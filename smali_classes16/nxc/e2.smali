.class public Lnxc/e2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-string v0, ""

    .line 33751044
    .line 33751045
    iput-object v0, p0, Lnxc/e2;->b:Ljava/lang/String;

    .line 33751046
    .line 33751047
    iput-object p1, p0, Lnxc/e2;->d:Landroid/content/Context;

    .line 33751048
    .line 33751049
    iput-object p2, p0, Lnxc/e2;->b:Ljava/lang/String;

    .line 33751050
    .line 33751051
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 22675456
    new-instance v0, Lcom/xiaomi/push/gm;

    .line 22675457
    .line 22675458
    invoke-direct {v0}, Lcom/xiaomi/push/gm;-><init>()V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gm;->a(Ljava/lang/String;)Lcom/xiaomi/push/gm;

    .line 22675462
    .line 22675463
    .line 22675464
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22675465
    .line 22675466
    .line 22675467
    move-result-wide v1

    .line 22675468
    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/gm;->a(J)Lcom/xiaomi/push/gm;

    .line 22675469
    .line 22675470
    .line 22675471
    sget-object p1, Lcom/xiaomi/push/gg;->s:Lcom/xiaomi/push/gg;

    .line 22675472
    .line 22675473
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gm;->a(Lcom/xiaomi/push/gg;)Lcom/xiaomi/push/gm;

    .line 22675474
    .line 22675475
    .line 22675476
    iget-object p1, p0, Lnxc/e2;->d:Landroid/content/Context;

    .line 22675477
    .line 22675478
    invoke-static {p1, v0}, Lnxc/l2;->c(Landroid/content/Context;Lcom/xiaomi/push/gm;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 6

    .line 22085632
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 22085633
    .line 22085634
    .line 22085635
    move-result-object p1

    .line 22085636
    iget-object v0, p0, Lnxc/e2;->b:Ljava/lang/String;

    .line 22085637
    .line 22085638
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-nez v0, :cond_2

    .line 22085643
    .line 22085644
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085645
    .line 22085646
    .line 22085647
    move-result v0

    .line 22085648
    if-eqz v0, :cond_0

    .line 22085649
    .line 22085650
    goto :goto_0

    .line 22085651
    :cond_0
    const-string v0, ""

    .line 22085652
    .line 22085653
    iput-object v0, p0, Lnxc/e2;->c:Ljava/lang/String;

    .line 22085654
    .line 22085655
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085656
    .line 22085657
    .line 22085658
    move-result v1

    .line 22085659
    if-nez v1, :cond_1

    .line 22085660
    .line 22085661
    iget-object v1, p0, Lnxc/e2;->c:Ljava/lang/String;

    .line 22085662
    .line 22085663
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085664
    .line 22085665
    .line 22085666
    move-result v1

    .line 22085667
    if-nez v1, :cond_1

    .line 22085668
    .line 22085669
    iput-object v0, p0, Lnxc/e2;->b:Ljava/lang/String;

    .line 22085670
    .line 22085671
    return-void

    .line 22085672
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085673
    .line 22085674
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085675
    .line 22085676
    .line 22085677
    iget-object v2, p0, Lnxc/e2;->d:Landroid/content/Context;

    .line 22085678
    .line 22085679
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object v2

    .line 22085683
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085684
    .line 22085685
    .line 22085686
    const-string v2, "|"

    .line 22085687
    .line 22085688
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085689
    .line 22085690
    .line 22085691
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085692
    .line 22085693
    .line 22085694
    const-string p1, ":"

    .line 22085695
    .line 22085696
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085697
    .line 22085698
    .line 22085699
    iget-object p1, p0, Lnxc/e2;->b:Ljava/lang/String;

    .line 22085700
    .line 22085701
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085702
    .line 22085703
    .line 22085704
    const-string p1, ","

    .line 22085705
    .line 22085706
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085707
    .line 22085708
    .line 22085709
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-wide v2

    .line 22085713
    const-wide/16 v4, 0x3e8

    .line 22085714
    .line 22085715
    div-long/2addr v2, v4

    .line 22085716
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object p1

    .line 22085720
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085721
    .line 22085722
    .line 22085723
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085724
    .line 22085725
    .line 22085726
    move-result-object p1

    .line 22085727
    invoke-virtual {p0, p1}, Lnxc/e2;->a(Ljava/lang/String;)V

    .line 22085728
    .line 22085729
    .line 22085730
    iput-object v0, p0, Lnxc/e2;->b:Ljava/lang/String;

    .line 22085731
    .line 22085732
    iput-object v0, p0, Lnxc/e2;->c:Ljava/lang/String;

    .line 22085733
    .line 22085734
    :cond_2
    :goto_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 4

    .line 22675456
    iget-object v0, p0, Lnxc/e2;->c:Ljava/lang/String;

    .line 22675457
    .line 22675458
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22675459
    .line 22675460
    .line 22675461
    move-result v0

    .line 22675462
    if-eqz v0, :cond_0

    .line 22675463
    .line 22675464
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 22675465
    .line 22675466
    .line 22675467
    move-result-object p1

    .line 22675468
    iput-object p1, p0, Lnxc/e2;->c:Ljava/lang/String;

    .line 22675469
    .line 22675470
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-wide v0

    .line 22675474
    const-wide/16 v2, 0x3e8

    .line 22675475
    .line 22675476
    div-long/2addr v0, v2

    .line 22675477
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22675478
    .line 22675479
    .line 22675480
    move-result-object p1

    .line 22675481
    iput-object p1, p0, Lnxc/e2;->b:Ljava/lang/String;

    .line 22675482
    .line 22675483
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
