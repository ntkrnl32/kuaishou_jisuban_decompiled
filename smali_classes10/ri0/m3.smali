.class public final synthetic Lri0/m3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/m0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/m3;->b:Lcom/kuaishou/commercial/splash/m0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lri0/m3;->b:Lcom/kuaishou/commercial/splash/m0;

    .line 16973825
    .line 16973826
    check-cast p1, Lui0/a;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kuaishou/commercial/splash/m0;

    .line 16973832
    .line 16973833
    const-string v2, "12"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    iget p1, p1, Lui0/a;->a:I

    .line 16973843
    .line 16973844
    const/4 v1, 0x2

    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    const-string v3, "SplashTopPlayControlPresenter"

    .line 16973847
    .line 16973848
    if-ne p1, v1, :cond_1

    .line 16973849
    .line 16973850
    const/4 p1, 0x1

    .line 16973851
    iput-boolean p1, v0, Lcom/kuaishou/commercial/splash/m0;->K:Z

    .line 16973852
    .line 16973853
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973854
    .line 16973855
    const-string v0, "onSplashDisplayFinish: Posting SplashFinishByConvertedEvent to RxBus"

    .line 16973856
    .line 16973857
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973861
    .line 16973862
    new-instance v0, Lui0/c;

    .line 16973863
    .line 16973864
    invoke-direct {v0}, Lui0/c;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973872
    .line 16973873
    const-string v0, "onSplashDisplayFinish: Posting SplashTopRemoveEvent to RxBus (skip)"

    .line 16973874
    .line 16973875
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973876
    .line 16973877
    .line 16973878
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973879
    .line 16973880
    new-instance v0, Lui0/e;

    .line 16973881
    .line 16973882
    invoke-direct {v0}, Lui0/e;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973886
    .line 16973887
    .line 16973888
    const p1, -0x1ff73b07

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    check-cast p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 16973896
    .line 16973897
    invoke-interface {p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->xP()Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result p1

    .line 16973901
    if-eqz p1, :cond_2

    .line 16973902
    .line 16973903
    const p1, -0x500d8a20

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 16973911
    .line 16973912
    invoke-interface {p1}, Lcom/yxcorp/gifshow/l0;->t1()V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_2
    :goto_0
    return-void
.end method
