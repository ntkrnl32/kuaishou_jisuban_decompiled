.class public final synthetic Lri0/f1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/r;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/f1;->b:Lcom/kuaishou/commercial/splash/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lri0/f1;->b:Lcom/kuaishou/commercial/splash/r;

    .line 16973825
    .line 16973826
    check-cast p1, Lf0e/y0;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kuaishou/commercial/splash/r;

    .line 16973832
    .line 16973833
    const-string v2, "16"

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
    goto :goto_0

    .line 16973842
    :cond_0
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/r;->u:Ljava/lang/Runnable;

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/r;->o:Lfek/b;

    .line 16973848
    .line 16973849
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973850
    .line 16973851
    .line 16973852
    const/4 p1, 0x0

    .line 16973853
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973854
    .line 16973855
    const-string v0, "SplashDataManager"

    .line 16973856
    .line 16973857
    const-string v1, "handleSplashImproveActiveEvent >>> "

    .line 16973858
    .line 16973859
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :goto_0
    return-void
.end method
