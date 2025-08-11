class QuestionsController < ApplicationController
  # si la méthode ask et que le fichier html associé sont vides
  # alors la page http://localhost:3000/ask est vide
  def ask
  end
  def answer
    @question = params[:question] # pour récup la valeur du champ question
    if @question == "I am going to work"
      @answer = "Great!"
    elsif
      @question.end_with?("?")
      @answer = "Silly question, get dressed and go to work!"
    else
      @answer = "I don't care, get dressed and go to work"
    end
  end
end
