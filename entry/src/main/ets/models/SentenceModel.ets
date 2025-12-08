export class SentenceModel {
  character: string = ''
  translate: string = ''
  Tips: (string | InvolvedGrammarModel)[] = []
  involvedGrammar: InvolvedGrammarModel[] = []
}

export class InvolvedGrammarModel {
  grammarName: string = ''
  grammarNum: string = ''
}