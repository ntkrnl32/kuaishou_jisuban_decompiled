.class public Lcom/hpplay/sdk/source/process/LelinkSdkService$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/browse/api/IBrowseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/process/LelinkSdkService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/hpplay/sdk/source/process/LelinkSdkService;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/process/LelinkSdkService;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$d;->a:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onBrowse(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v1, "sdk service device callback -- >   "

    .line 33685510
    .line 33685511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685515
    .line 33685516
    .line 33685517
    const-string v1, "  "

    .line 33685518
    .line 33685519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v1

    .line 33685526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    .line 33685529
    const-string v1, "  mBrowseResultListener is null "

    .line 33685530
    .line 33685531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685532
    .line 33685533
    .line 33685534
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$d;->a:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 33685535
    .line 33685536
    invoke-static {v1}, Lcom/hpplay/sdk/source/process/LelinkSdkService;->a(Lcom/hpplay/sdk/source/process/LelinkSdkService;)Lcom/hpplay/sdk/source/a;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v1

    .line 33685540
    if-nez v1, :cond_0

    .line 33685541
    .line 33685542
    const/4 v1, 0x1

    .line 33685543
    goto :goto_0

    .line 33685544
    :cond_0
    const/4 v1, 0x0

    .line 33685545
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v0

    .line 33685552
    const-string v1, "LelinkSdkService"

    .line 33685553
    .line 33685554
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685555
    .line 33685556
    .line 33685557
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$d;->a:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 33685558
    .line 33685559
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/LelinkSdkService;->a(Lcom/hpplay/sdk/source/process/LelinkSdkService;)Lcom/hpplay/sdk/source/a;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object v0

    .line 33685563
    if-eqz v0, :cond_1

    .line 33685564
    .line 33685565
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$d;->a:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 33685566
    .line 33685567
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/LelinkSdkService;->a(Lcom/hpplay/sdk/source/process/LelinkSdkService;)Lcom/hpplay/sdk/source/a;

    .line 33685568
    .line 33685569
    .line 33685570
    move-result-object v0

    .line 33685571
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/a;->onResult(ILjava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685572
    .line 33685573
    .line 33685574
    goto :goto_1

    .line 33685575
    :catch_0
    move-exception p1

    .line 33685576
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33685577
    .line 33685578
    .line 33685579
    :cond_1
    :goto_1
    return-void
.end method
