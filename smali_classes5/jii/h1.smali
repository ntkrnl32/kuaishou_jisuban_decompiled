.class public final Ljii/h1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljii/c1;


# direct methods
.method public constructor <init>(Ljii/c1;)V
    .locals 0

    iput-object p1, p0, Ljii/h1;->b:Ljii/c1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Ljii/h1;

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
    iget-object v0, p0, Ljii/h1;->b:Ljii/c1;

    .line 16973838
    .line 16973839
    const-string v1, "it"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    const-class v1, Ljii/c1;

    .line 16973852
    .line 16973853
    const-string v2, "5"

    .line 16973854
    .line 16973855
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    if-eqz v2, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_1

    .line 16973862
    :cond_1
    if-eqz p1, :cond_4

    .line 16973863
    .line 16973864
    const-string p1, "6"

    .line 16973865
    .line 16973866
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973871
    .line 16973872
    if-eq p1, v1, :cond_2

    .line 16973873
    .line 16973874
    check-cast p1, Landroid/animation/Animator;

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    const/4 p1, 0x2

    .line 16973878
    new-array p1, p1, [F

    .line 16973879
    .line 16973880
    fill-array-data p1, :array_0

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    new-instance v1, Ljii/d1;

    .line 16973888
    .line 16973889
    invoke-direct {v1, v0}, Ljii/d1;-><init>(Ljii/c1;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16973893
    .line 16973894
    .line 16973895
    new-instance v1, Lbnb/l;

    .line 16973896
    .line 16973897
    const v2, 0x3ea3d70a    # 0.32f

    .line 16973898
    .line 16973899
    .line 16973900
    const v3, 0x3f2b851f    # 0.67f

    .line 16973901
    .line 16973902
    .line 16973903
    const/high16 v4, 0x3f800000    # 1.0f

    .line 16973904
    .line 16973905
    invoke-direct {v1, v2, v4, v3, v4}, Lbnb/l;-><init>(FFFF)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973909
    .line 16973910
    .line 16973911
    const-wide/16 v1, 0xc8

    .line 16973912
    .line 16973913
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16973914
    .line 16973915
    .line 16973916
    const-string v1, "alpha"

    .line 16973917
    .line 16973918
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    :goto_0
    iput-object p1, v0, Ljii/c1;->q:Landroid/animation/Animator;

    .line 16973922
    .line 16973923
    if-eqz p1, :cond_3

    .line 16973924
    .line 16973925
    new-instance v1, Ljii/e1;

    .line 16973926
    .line 16973927
    invoke-direct {v1, v0}, Ljii/e1;-><init>(Ljii/c1;)V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_3
    iget-object p1, v0, Ljii/c1;->q:Landroid/animation/Animator;

    .line 16973934
    .line 16973935
    if-eqz p1, :cond_5

    .line 16973936
    .line 16973937
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973938
    .line 16973939
    .line 16973940
    goto :goto_1

    .line 16973941
    :cond_4
    invoke-virtual {v0}, Lgkb/r;->R()Lgkb/q;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    sget-object v0, Ljii/c1;->t:Lgkb/a0;

    .line 16973946
    .line 16973947
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 16973948
    .line 16973949
    .line 16973950
    :cond_5
    :goto_1
    return-void

    .line 16973951
    nop

    .line 16973952
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
