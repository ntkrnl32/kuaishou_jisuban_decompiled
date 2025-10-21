.class public final Lfb9/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfb9/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public b()Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lfb9/k;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Leek/z;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lfb9/k$a;->b:Lfb9/k$a;

    .line 65552
    .line 65553
    invoke-static {v0}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "fromCallable {\n      Add\u2026Helper.getPlugins()\n    }"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v0
.end method

.method public synthetic clear()V
    .locals 0

    invoke-static {p0}, Lfb9/e;->a(Lfb9/f;)V

    return-void
.end method

.method public synthetic init()V
    .locals 0

    invoke-static {p0}, Lfb9/e;->b(Lfb9/f;)V

    return-void
.end method

.method public synthetic refresh()V
    .locals 0

    invoke-static {p0}, Lfb9/e;->c(Lfb9/f;)V

    return-void
.end method
