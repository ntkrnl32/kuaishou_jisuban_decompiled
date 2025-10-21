.class public final synthetic Lw52/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lw52/l;->a:Lw52/l$a;

    return-void
.end method

.method public static a(Lcom/kwai/video/waynelive/LivePlayerController;)Lw52/l;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    sget-object v0, Lw52/l;->a:Lw52/l$a;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v1, Lw52/l$a;

    .line 16973830
    .line 16973831
    const-string v2, "1"

    .line 16973832
    .line 16973833
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v0, v1, :cond_0

    .line 16973840
    .line 16973841
    check-cast v0, Lw52/l;

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    const-string v0, "livePlayerController"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    new-instance v0, Lw52/k;

    .line 16973850
    .line 16973851
    invoke-direct {v0, p0}, Lw52/k;-><init>(Lcom/kwai/video/waynelive/LivePlayerController;)V

    .line 16973852
    .line 16973853
    .line 16973854
    :goto_0
    return-object v0
.end method
