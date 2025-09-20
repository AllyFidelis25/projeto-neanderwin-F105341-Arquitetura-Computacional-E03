ORG 0
INICIO:   IN 0
          STA OPCAO
          IN 0
          STA NUM1
          IN 0
          STA NUM2
          LDA OPCAO
          SUB UM
          JZ SOMA
          LDA OPCAO
          SUB DOIS
          JZ SUBTRACAO
FIM:      HLT
SOMA:     LDA NUM1
          ADD NUM2
          OUT 0
          HLT
SUBTRACAO:LDA NUM1
          SUB NUM2
          OUT 0
          HLT
OPCAO:    DB 0
NUM1:     DB 0
NUM2:     DB 0
UM:       DB 1
DOIS:     DB 2
