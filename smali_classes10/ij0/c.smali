.class public final synthetic Lij0/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij0/c;->b:Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lij0/c;->b:Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    .line 16973825
    .line 16973826
    check-cast p1, Lhj0/h;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    .line 16973832
    .line 16973833
    const-string v2, "24"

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
    const/4 p1, 0x0

    .line 16973843
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973844
    .line 16973845
    const-string v1, "SplashFragment"

    .line 16973846
    .line 16973847
    const-string v2, " handleSplashPageFinishEvent >>> "

    .line 16973848
    .line 16973849
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->po()V

    .line 16973853
    .line 16973854
    .line 16973855
    :goto_0
    return-void
.end method
