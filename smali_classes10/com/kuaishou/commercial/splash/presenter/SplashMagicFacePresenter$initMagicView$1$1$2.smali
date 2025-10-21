.class public final synthetic Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$initMagicView$1$1$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->Ke(Ljava/lang/String;Ln8j/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/l<",
        "Ljava/lang/String;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;

    const/4 v1, 0x1

    const-string v4, "mFMEffectReceivedBoomGameInfoListener"

    const-string v5, "mFMEffectReceivedBoomGameInfoListener(Ljava/lang/String;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Ljava/lang/String;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$initMagicView$1$1$2;->invoke(Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16842758
    .line 16842759
    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$initMagicView$1$1$2;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;

    .line 16973843
    .line 16973844
    const-string v2, "3"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v2, "method: onReceivedBoomGameInfo(), gameInfo: "

    .line 16973859
    .line 16973860
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    const/4 v2, 0x0

    .line 16973871
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973872
    .line 16973873
    const-string v3, "SplashMagicFacePresenter"

    .line 16973874
    .line 16973875
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973876
    .line 16973877
    .line 16973878
    sget-object v1, Lwyh/a;->a:Lwyh/a;

    .line 16973879
    .line 16973880
    invoke-virtual {v1, p1}, Lwyh/a;->e(Ljava/lang/String;)Lkotlin/Pair;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    if-nez p1, :cond_2

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_2
    new-instance v1, Lbj0/o4;

    .line 16973888
    .line 16973889
    invoke-direct {v1, p1, v0}, Lbj0/o4;-><init>(Lkotlin/Pair;Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973893
    .line 16973894
    .line 16973895
    :goto_0
    return-void
.end method
