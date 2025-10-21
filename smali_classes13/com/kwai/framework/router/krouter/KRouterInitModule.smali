.class public Lcom/kwai/framework/router/krouter/KRouterInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/router/krouter/KRouterInitModule;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lcom/kwai/framework/router/krouter/KRouterInitModule;

    .line 65548
    .line 65549
    const-string v1, "2"

    .line 65550
    .line 65551
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    new-instance v0, Lcom/kwai/framework/router/krouter/KwaiRootHandler;

    .line 65559
    .line 65560
    invoke-direct {v0}, Lcom/kwai/framework/router/krouter/KwaiRootHandler;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    invoke-static {v0}, Ltab/e;->a(Lcom/kwai/platform/krouter/handler/RootUriHandler;)V

    .line 65564
    .line 65565
    .line 65566
    new-instance v0, Lcom/kwai/framework/router/krouter/KRouterGlobalListener;

    .line 65567
    .line 65568
    invoke-direct {v0}, Lcom/kwai/framework/router/krouter/KRouterGlobalListener;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    invoke-static {v0}, Lxab/b;->a(Lxab/a;)V

    .line 65572
    .line 65573
    .line 65574
    :goto_0
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method
