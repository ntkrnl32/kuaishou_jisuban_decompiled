.class public final Lw2e/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;)V
    .locals 0

    iput-object p1, p0, Lw2e/f;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 34209792
    const-class v0, Lw2e/f;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209816
    .line 34209817
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209818
    .line 34209819
    .line 34209820
    const-string v1, "mScaleHelpView event = "

    .line 34209821
    .line 34209822
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v0

    .line 34209832
    const/4 v1, 0x0

    .line 34209833
    new-array v2, v1, [Ljava/lang/Object;

    .line 34209834
    .line 34209835
    const-string v3, "MarketSurveyCard"

    .line 34209836
    .line 34209837
    invoke-virtual {p1, v3, v0, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209838
    .line 34209839
    .line 34209840
    const/4 p1, 0x1

    .line 34209841
    if-eqz p2, :cond_1

    .line 34209842
    .line 34209843
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34209844
    .line 34209845
    .line 34209846
    move-result p2

    .line 34209847
    if-ne p2, p1, :cond_1

    .line 34209848
    .line 34209849
    goto :goto_0

    .line 34209850
    :cond_1
    const/4 p1, 0x0

    .line 34209851
    :goto_0
    if-eqz p1, :cond_2

    .line 34209852
    .line 34209853
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object p1

    .line 34209857
    new-array p2, v1, [Ljava/lang/Object;

    .line 34209858
    .line 34209859
    const-string v0, "\u4e0a\u6ed1\u5c55\u793a\u95ee\u5377\uff0c\u91cd\u7f6e\u624b\u52bf\u72b6\u6001"

    .line 34209860
    .line 34209861
    invoke-virtual {p1, v3, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209862
    .line 34209863
    .line 34209864
    iget-object p1, p0, Lw2e/f;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 34209865
    .line 34209866
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->o0:Z

    .line 34209867
    .line 34209868
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->jf()V

    .line 34209869
    .line 34209870
    .line 34209871
    :cond_2
    return v1
.end method
