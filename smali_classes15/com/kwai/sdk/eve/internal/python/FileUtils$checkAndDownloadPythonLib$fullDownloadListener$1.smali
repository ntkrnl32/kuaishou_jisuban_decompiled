.class public final Lcom/kwai/sdk/eve/internal/python/FileUtils$checkAndDownloadPythonLib$fullDownloadListener$1;
.super Lphb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/python/FileUtils;->checkAndDownloadPythonLib(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lphb/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/python/FileUtils$checkAndDownloadPythonLib$fullDownloadListener$1;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object p1, Lcom/kwai/sdk/eve/internal/python/FileUtils;->INSTANCE:Lcom/kwai/sdk/eve/internal/python/FileUtils;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/python/FileUtils;->access$getLatch$p(Lcom/kwai/sdk/eve/internal/python/FileUtils;)Ljava/util/concurrent/CountDownLatch;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/python/FileUtils$checkAndDownloadPythonLib$fullDownloadListener$1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object p1, Lcom/kwai/sdk/eve/internal/python/FileUtils;->INSTANCE:Lcom/kwai/sdk/eve/internal/python/FileUtils;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/python/FileUtils;->access$getLatch$p(Lcom/kwai/sdk/eve/internal/python/FileUtils;)Ljava/util/concurrent/CountDownLatch;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/python/FileUtils$checkAndDownloadPythonLib$fullDownloadListener$1;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 34078732
    .line 34078733
    if-eqz p1, :cond_1

    .line 34078734
    .line 34078735
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v0, "py lib download error, e: "

    .line 34078741
    .line 34078742
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    .line 34078748
    :cond_1
    sget-object p1, Lcom/kwai/sdk/eve/internal/python/FileUtils;->INSTANCE:Lcom/kwai/sdk/eve/internal/python/FileUtils;

    .line 34078749
    .line 34078750
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/python/FileUtils;->access$getLatch$p(Lcom/kwai/sdk/eve/internal/python/FileUtils;)Ljava/util/concurrent/CountDownLatch;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p1

    .line 34078754
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 34078755
    .line 34078756
    .line 34078757
    return-void
.end method
