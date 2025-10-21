.class public final synthetic Lcom/kwai/framework/switchs/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/switchs/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/switchs/b;

    invoke-direct {v0}, Lcom/kwai/framework/switchs/b;-><init>()V

    sput-object v0, Lcom/kwai/framework/switchs/b;->b:Lcom/kwai/framework/switchs/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 65536
    sget-object v0, Lfe9/b;->a:Lfe9/b;

    .line 65537
    .line 65538
    const-class v0, Lfe9/b;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "6"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v3, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Landroid/os/Handler;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const-string v1, "live-switch-config-handler-executor"

    .line 65555
    .line 65556
    invoke-static {v1}, Ltpc/e;->c(Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 65561
    .line 65562
    .line 65563
    new-instance v3, Landroid/os/Handler;

    .line 65564
    .line 65565
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65570
    .line 65571
    .line 65572
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    move-object v1, v3

    .line 65576
    :goto_0
    return-object v1
.end method
