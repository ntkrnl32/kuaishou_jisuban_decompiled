.class public final Lz52/b$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz52/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;Ljava/lang/Integer;Lqfk/l;)V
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


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lz52/b$g;->b:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireSubmitAnswerResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lz52/b$g;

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
    goto :goto_1

    .line 16973837
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireSubmitAnswerResponse;->a()Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireSubmitAnswerResponse$QuestionToastInfo;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    if-eqz p1, :cond_2

    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireSubmitAnswerResponse$QuestionToastInfo;->b()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    if-eqz p1, :cond_2

    .line 16973848
    .line 16973849
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    xor-int/lit8 v0, v0, 0x1

    .line 16973854
    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 p1, 0x0

    .line 16973859
    :goto_0
    if-eqz p1, :cond_2

    .line 16973860
    .line 16973861
    const v0, 0x7f120626

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_2
    iget-object p1, p0, Lz52/b$g;->b:Lqfk/l;

    .line 16973868
    .line 16973869
    if-eqz p1, :cond_3

    .line 16973870
    .line 16973871
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973872
    .line 16973873
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_3
    :goto_1
    return-void
.end method
