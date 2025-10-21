.class public final Lz52/b$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz52/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lz52/b;


# direct methods
.method public constructor <init>(Lqfk/l;Lz52/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;",
            "Lz52/b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lz52/b$i;->b:Lqfk/l;

    iput-object p2, p0, Lz52/b$i;->c:Lz52/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireSubmitAnswerResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lz52/b$i;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireSubmitAnswerResponse;->a()Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireSubmitAnswerResponse$QuestionToastInfo;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    if-eqz v0, :cond_2

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireSubmitAnswerResponse$QuestionToastInfo;->b()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    if-eqz v0, :cond_2

    .line 16973850
    .line 16973851
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v2

    .line 16973855
    xor-int/lit8 v2, v2, 0x1

    .line 16973856
    .line 16973857
    if-eqz v2, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    move-object v0, v1

    .line 16973861
    :goto_0
    if-eqz v0, :cond_2

    .line 16973862
    .line 16973863
    const v2, 0x7f120626

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-static {v2, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_2
    iget-object v0, p0, Lz52/b$i;->b:Lqfk/l;

    .line 16973870
    .line 16973871
    if-eqz v0, :cond_3

    .line 16973872
    .line 16973873
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973874
    .line 16973875
    invoke-interface {v0, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_3
    sget-object v0, Lz52/b;->q:Lz52/b$b;

    .line 16973879
    .line 16973880
    invoke-virtual {v0}, Lz52/b$b;->a()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-eqz v0, :cond_6

    .line 16973885
    .line 16973886
    iget-object v0, p0, Lz52/b$i;->c:Lz52/b;

    .line 16973887
    .line 16973888
    iget-object v2, v0, Lz52/b;->o:Ljava/util/List;

    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireSubmitAnswerResponse;->a()Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireSubmitAnswerResponse$QuestionToastInfo;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    if-eqz v0, :cond_4

    .line 16973895
    .line 16973896
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireSubmitAnswerResponse$QuestionToastInfo;->a()Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    if-eqz v0, :cond_4

    .line 16973901
    .line 16973902
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->h()Ljava/util/List;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    if-eqz v0, :cond_4

    .line 16973907
    .line 16973908
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    move-object v5, v0

    .line 16973913
    goto :goto_1

    .line 16973914
    :cond_4
    move-object v5, v1

    .line 16973915
    :goto_1
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireSubmitAnswerResponse;->a()Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireSubmitAnswerResponse$QuestionToastInfo;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    if-eqz v0, :cond_5

    .line 16973920
    .line 16973921
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireSubmitAnswerResponse$QuestionToastInfo;->a()Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v0

    .line 16973925
    if-eqz v0, :cond_5

    .line 16973926
    .line 16973927
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->toString()Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v1

    .line 16973931
    :cond_5
    move-object v7, v1

    .line 16973932
    const-string v3, "submitAnswer response"

    .line 16973933
    .line 16973934
    const-string v4, "option"

    .line 16973935
    .line 16973936
    const-string v6, "questionnaireInfo"

    .line 16973937
    .line 16973938
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireSubmitAnswerResponse;->a()Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireSubmitAnswerResponse$QuestionToastInfo;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    if-eqz p1, :cond_6

    .line 16973946
    .line 16973947
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireSubmitAnswerResponse$QuestionToastInfo;->a()Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object p1

    .line 16973951
    if-eqz p1, :cond_6

    .line 16973952
    .line 16973953
    iget-object v0, p0, Lz52/b$i;->c:Lz52/b;

    .line 16973954
    .line 16973955
    invoke-virtual {v0, p1}, Lz52/b;->a(Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;)Z

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v1

    .line 16973959
    if-eqz v1, :cond_6

    .line 16973960
    .line 16973961
    iget-object v0, v0, Lz52/b;->f:Lz52/b$a;

    .line 16973962
    .line 16973963
    if-eqz v0, :cond_6

    .line 16973964
    .line 16973965
    invoke-interface {v0, p1}, Lz52/b$a;->a(Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;)V

    .line 16973966
    .line 16973967
    .line 16973968
    :cond_6
    :goto_2
    return-void
.end method
