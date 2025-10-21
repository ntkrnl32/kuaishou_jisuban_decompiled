.class public final synthetic Lcki/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcki/j;


# direct methods
.method public synthetic constructor <init>(Lcki/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcki/e;->b:Lcki/j;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lcki/e;->b:Lcki/j;

    .line 16973825
    .line 16973826
    check-cast p1, Lfki/c;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcki/j;

    .line 16973832
    .line 16973833
    const-string v2, "6"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_1

    .line 16973842
    :cond_0
    iget-boolean p1, v0, Lcki/j;->v:Z

    .line 16973843
    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_1

    .line 16973847
    :cond_1
    iget-object p1, v0, Lcki/j;->t:Landroid/animation/ValueAnimator;

    .line 16973848
    .line 16973849
    if-nez p1, :cond_3

    .line 16973850
    .line 16973851
    const-string p1, "8"

    .line 16973852
    .line 16973853
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973858
    .line 16973859
    if-eq p1, v1, :cond_2

    .line 16973860
    .line 16973861
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_2
    new-instance p1, Lbnb/l;

    .line 16973865
    .line 16973866
    const/high16 v1, 0x3f000000    # 0.5f

    .line 16973867
    .line 16973868
    const/4 v2, 0x0

    .line 16973869
    const v3, 0x3e99999a    # 0.3f

    .line 16973870
    .line 16973871
    .line 16973872
    const/high16 v4, 0x3f800000    # 1.0f

    .line 16973873
    .line 16973874
    invoke-direct {p1, v1, v2, v3, v4}, Lbnb/l;-><init>(FFFF)V

    .line 16973875
    .line 16973876
    .line 16973877
    const/4 v1, 0x2

    .line 16973878
    new-array v1, v1, [F

    .line 16973879
    .line 16973880
    fill-array-data v1, :array_0

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973888
    .line 16973889
    .line 16973890
    const-wide/16 v2, 0xfa

    .line 16973891
    .line 16973892
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16973893
    .line 16973894
    .line 16973895
    new-instance p1, Lcki/b;

    .line 16973896
    .line 16973897
    invoke-direct {p1, v0}, Lcki/b;-><init>(Lcki/j;)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16973901
    .line 16973902
    .line 16973903
    new-instance p1, Lcki/i;

    .line 16973904
    .line 16973905
    invoke-direct {p1, v0, v1}, Lcki/i;-><init>(Lcki/j;Landroid/animation/ValueAnimator;)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973909
    .line 16973910
    .line 16973911
    move-object p1, v1

    .line 16973912
    :goto_0
    iput-object p1, v0, Lcki/j;->t:Landroid/animation/ValueAnimator;

    .line 16973913
    .line 16973914
    :cond_3
    iget-object p1, v0, Lcki/j;->t:Landroid/animation/ValueAnimator;

    .line 16973915
    .line 16973916
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result p1

    .line 16973920
    if-eqz p1, :cond_4

    .line 16973921
    .line 16973922
    goto :goto_1

    .line 16973923
    :cond_4
    iget-object p1, v0, Lcki/j;->t:Landroid/animation/ValueAnimator;

    .line 16973924
    .line 16973925
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973926
    .line 16973927
    .line 16973928
    :goto_1
    return-void

    .line 16973929
    nop

    .line 16973930
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
