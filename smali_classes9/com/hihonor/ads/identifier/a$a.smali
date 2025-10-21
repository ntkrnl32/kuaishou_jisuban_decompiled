.class public Lcom/hihonor/ads/identifier/a$a;
.super Lcom/hihonor/a/a/b;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/hihonor/ads/identifier/a;


# direct methods
.method public constructor <init>(Lcom/hihonor/ads/identifier/a;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/ads/identifier/a$a;->a:Lcom/hihonor/ads/identifier/a;

    invoke-direct {p0}, Lcom/hihonor/a/a/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IJZFDLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(ILandroid/os/Bundle;)V
    .locals 2

    .line 33685504
    sget v0, Lhjd/b;->a:I

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685509
    .line 33685510
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685511
    .line 33685512
    .line 33685513
    const-string v1, "OAIDCallBack handleResult retCode="

    .line 33685514
    .line 33685515
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v1, " retInfo="

    .line 33685522
    .line 33685523
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    .line 33685529
    :cond_0
    if-nez p1, :cond_2

    .line 33685530
    .line 33685531
    if-nez p2, :cond_1

    .line 33685532
    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_1
    iget-object p1, p0, Lcom/hihonor/ads/identifier/a$a;->a:Lcom/hihonor/ads/identifier/a;

    .line 33685535
    .line 33685536
    iget-object p1, p1, Lcom/hihonor/ads/identifier/a;->a:Lcom/hihonor/ads/identifier/AdvertisingIdClient$Info;

    .line 33685537
    .line 33685538
    if-eqz p1, :cond_3

    .line 33685539
    .line 33685540
    const-string p1, "oa_id_flag"

    .line 33685541
    .line 33685542
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p1

    .line 33685546
    iget-object p2, p0, Lcom/hihonor/ads/identifier/a$a;->a:Lcom/hihonor/ads/identifier/a;

    .line 33685547
    .line 33685548
    iget-object p2, p2, Lcom/hihonor/ads/identifier/a;->a:Lcom/hihonor/ads/identifier/AdvertisingIdClient$Info;

    .line 33685549
    .line 33685550
    iput-object p1, p2, Lcom/hihonor/ads/identifier/AdvertisingIdClient$Info;->id:Ljava/lang/String;

    .line 33685551
    .line 33685552
    :cond_2
    :goto_0
    sget p1, Lhjd/b;->a:I

    .line 33685553
    .line 33685554
    :cond_3
    iget-object p1, p0, Lcom/hihonor/ads/identifier/a$a;->a:Lcom/hihonor/ads/identifier/a;

    .line 33685555
    .line 33685556
    iget-object p1, p1, Lcom/hihonor/ads/identifier/a;->e:Ljava/util/concurrent/CountDownLatch;

    .line 33685557
    .line 33685558
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 33685559
    .line 33685560
    .line 33685561
    return-void
.end method
