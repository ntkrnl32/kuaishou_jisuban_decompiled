.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadViewKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/animation/Animator;Ldfk/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/animation/Animator;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadViewKt;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "1"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    return-object v0

    .line 34209806
    :cond_0
    new-instance v0, Lngk/o;

    .line 34209807
    .line 34209808
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v1

    .line 34209812
    const/4 v2, 0x1

    .line 34209813
    invoke-direct {v0, v1, v2}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {v0}, Lngk/o;->P()V

    .line 34209817
    .line 34209818
    .line 34209819
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadViewKt$awaitEnd$2$1;

    .line 34209820
    .line 34209821
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadViewKt$awaitEnd$2$1;-><init>(Landroid/animation/Animator;)V

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-interface {v0, v1}, Lngk/n;->N(Lqfk/l;)V

    .line 34209825
    .line 34209826
    .line 34209827
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadViewKt$a;

    .line 34209828
    .line 34209829
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadViewKt$a;-><init>(Lngk/n;)V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {v0}, Lngk/o;->v()Ljava/lang/Object;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p0

    .line 34209839
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v0

    .line 34209843
    if-ne p0, v0, :cond_1

    .line 34209844
    .line 34209845
    invoke-static {p1}, Lgfk/e;->c(Ldfk/c;)V

    .line 34209846
    .line 34209847
    .line 34209848
    :cond_1
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p1

    .line 34209852
    if-ne p0, p1, :cond_2

    .line 34209853
    .line 34209854
    return-object p0

    .line 34209855
    :cond_2
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 34209856
    .line 34209857
    return-object p0
.end method
