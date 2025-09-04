import Foundation
/*
class Carro {
    private var marca: String
    private var modelo: String
    private var senha: Int

    public init(marca: String, modelo: String, senha: Int){
        self.marca = marca
        self.modelo = modelo
        self.senha = senha
    }

    func acelerar(){
        print("O \(modelo) está acelerando")
    }

    func frear(){
        print("O \(modelo) está freando")
    }

    func setMarca() -> String{
        return self.marca
    }

    private func setMarca(marca: String) {
    self.marca = marca
    }

    public func alterarMarca(senha: Int, novaMarca: String) {
        if self.senha == senha{
            self.setMarca(marca: novaMarca)
        }
    }
    public func getModelo() -> String{
        return modelo
    }
}

var carro = CarroEsportivo(marca: "Ford", modelo: "Mustang", senha: 123, velocidadeMaxima: 300)

print(carro.getModelo())
*/
class Veiculo{
    var marca: String
    var ano: Int

    init(marca: String, ano: Int){
        self.marca = marca
        self.ano = ano
    }
}
class Carro: Veiculo{
    var NumeroDePortas: Int

    init(marca: String, ano: Int, NumeroDePortas: Int){
    self.NumeroDePortas = NumeroDePortas

    super.init(marca:marca, ano:ano)
    }
    public func apresentar(){
        print("Marca:\(marca)")
        print("Ano:\(ano)")
        print("Número de porta:\(NumeroDePortas)")
    }
}
let meuCarro = Carro(marca: "Toyota", ano: 2020, NumeroDePortas: 0)
meuCarro.NumeroDePortas = 4
meuCarro.apresentar()