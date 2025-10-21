.class public final synthetic Lcom/kwai/framework/plugin/incremental/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/plugin/incremental/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/plugin/incremental/k;

    invoke-direct {v0}, Lcom/kwai/framework/plugin/incremental/k;-><init>()V

    sput-object v0, Lcom/kwai/framework/plugin/incremental/k;->b:Lcom/kwai/framework/plugin/incremental/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    sget-object v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->q:Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$a;

    .line 65537
    .line 65538
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "47"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v3

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v3, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v3, Lxgk/d;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    sget-object v3, Loa9/e;->a:Loa9/e;

    .line 65555
    .line 65556
    invoke-virtual {v3}, Loa9/e;->c()I

    .line 65557
    .line 65558
    .line 65559
    move-result v3

    .line 65560
    if-lez v3, :cond_1

    .line 65561
    .line 65562
    const/4 v4, 0x0

    .line 65563
    const/4 v5, 0x2

    .line 65564
    invoke-static {v3, v4, v5, v1}, Lkotlinx/coroutines/sync/SemaphoreKt;->b(IIILjava/lang/Object;)Lxgk/d;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    move-object v3, v1

    .line 65572
    :goto_0
    return-object v3
.end method
