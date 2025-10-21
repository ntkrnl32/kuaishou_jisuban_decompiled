.class public Lcom/hpplay/sdk/source/process/c$e;
.super Lcom/hpplay/sdk/source/a$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/process/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/hpplay/sdk/source/process/c;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/process/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/c$e;->c:Lcom/hpplay/sdk/source/process/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/hpplay/sdk/source/a$b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onResult(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c$e;->c:Lcom/hpplay/sdk/source/process/c;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/c;->d(Lcom/hpplay/sdk/source/process/c;)Ljava/lang/String;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685511
    .line 33685512
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685513
    .line 33685514
    .line 33685515
    const-string v2, " controller device callback -- >   "

    .line 33685516
    .line 33685517
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685521
    .line 33685522
    .line 33685523
    const-string v2, "  "

    .line 33685524
    .line 33685525
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v2

    .line 33685532
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    .line 33685535
    const-string v2, " mIBrowseListener == null "

    .line 33685536
    .line 33685537
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685538
    .line 33685539
    .line 33685540
    iget-object v2, p0, Lcom/hpplay/sdk/source/process/c$e;->c:Lcom/hpplay/sdk/source/process/c;

    .line 33685541
    .line 33685542
    invoke-static {v2}, Lcom/hpplay/sdk/source/process/c;->g(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v2

    .line 33685546
    if-nez v2, :cond_0

    .line 33685547
    .line 33685548
    const-string v2, "null"

    .line 33685549
    .line 33685550
    goto :goto_0

    .line 33685551
    :cond_0
    iget-object v2, p0, Lcom/hpplay/sdk/source/process/c$e;->c:Lcom/hpplay/sdk/source/process/c;

    .line 33685552
    .line 33685553
    invoke-static {v2}, Lcom/hpplay/sdk/source/process/c;->g(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object v2

    .line 33685557
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33685558
    .line 33685559
    .line 33685560
    move-result v2

    .line 33685561
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685562
    .line 33685563
    .line 33685564
    move-result-object v2

    .line 33685565
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685566
    .line 33685567
    .line 33685568
    const-string v2, "    "

    .line 33685569
    .line 33685570
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685571
    .line 33685572
    .line 33685573
    iget-object v2, p0, Lcom/hpplay/sdk/source/process/c$e;->c:Lcom/hpplay/sdk/source/process/c;

    .line 33685574
    .line 33685575
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33685576
    .line 33685577
    .line 33685578
    move-result v2

    .line 33685579
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685580
    .line 33685581
    .line 33685582
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685583
    .line 33685584
    .line 33685585
    move-result-object v1

    .line 33685586
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685587
    .line 33685588
    .line 33685589
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c$e;->c:Lcom/hpplay/sdk/source/process/c;

    .line 33685590
    .line 33685591
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/c;->g(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 33685592
    .line 33685593
    .line 33685594
    move-result-object v0

    .line 33685595
    if-eqz v0, :cond_1

    .line 33685596
    .line 33685597
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c$e;->c:Lcom/hpplay/sdk/source/process/c;

    .line 33685598
    .line 33685599
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/c;->g(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 33685600
    .line 33685601
    .line 33685602
    move-result-object v0

    .line 33685603
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/browse/api/IBrowseListener;->onBrowse(ILjava/util/List;)V

    .line 33685604
    .line 33685605
    .line 33685606
    :cond_1
    return-void
.end method
