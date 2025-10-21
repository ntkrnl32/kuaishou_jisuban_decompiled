.class public Lcom/kwai/performance/bianque/probe/amperes/device/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La9b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/bianque/probe/amperes/device/a;->i(Landroid/content/Context;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/bianque/probe/amperes/device/a;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/bianque/probe/amperes/device/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/bianque/probe/amperes/device/a$a;->a:Lcom/kwai/performance/bianque/probe/amperes/device/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 5

    .line 51052544
    const-string v0, "BianQue.DevicePowerProbe"

    .line 51052545
    .line 51052546
    if-nez p3, :cond_0

    .line 51052547
    .line 51052548
    sget v1, Lhjd/b;->a:I

    .line 51052549
    .line 51052550
    if-eqz v1, :cond_0

    .line 51052551
    .line 51052552
    const-string v1, "powerCallback EVENT_APP_DEVICE_POWER, bundle is null!!!"

    .line 51052553
    .line 51052554
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052555
    .line 51052556
    .line 51052557
    :cond_0
    const/4 v1, -0x1

    .line 51052558
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 51052559
    .line 51052560
    .line 51052561
    move-result v2

    .line 51052562
    const v3, 0xfc8d

    .line 51052563
    .line 51052564
    .line 51052565
    const/4 v4, 0x1

    .line 51052566
    if-eq v2, v3, :cond_2

    .line 51052567
    .line 51052568
    const v3, 0x584fd04f

    .line 51052569
    .line 51052570
    .line 51052571
    if-eq v2, v3, :cond_1

    .line 51052572
    .line 51052573
    goto :goto_0

    .line 51052574
    :cond_1
    const-string v2, "exception"

    .line 51052575
    .line 51052576
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052577
    .line 51052578
    .line 51052579
    move-result p1

    .line 51052580
    if-eqz p1, :cond_3

    .line 51052581
    .line 51052582
    const/4 v1, 0x0

    .line 51052583
    goto :goto_0

    .line 51052584
    :cond_2
    const-string v2, "ADP"

    .line 51052585
    .line 51052586
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052587
    .line 51052588
    .line 51052589
    move-result p1

    .line 51052590
    if-eqz p1, :cond_3

    .line 51052591
    .line 51052592
    const/4 v1, 0x1

    .line 51052593
    :cond_3
    :goto_0
    if-eqz v1, :cond_5

    .line 51052594
    .line 51052595
    if-eq v1, v4, :cond_4

    .line 51052596
    .line 51052597
    goto :goto_1

    .line 51052598
    :cond_4
    iget-object p1, p0, Lcom/kwai/performance/bianque/probe/amperes/device/a$a;->a:Lcom/kwai/performance/bianque/probe/amperes/device/a;

    .line 51052599
    .line 51052600
    iget-object p1, p1, Lwza/a;->c:Landroid/os/Handler;

    .line 51052601
    .line 51052602
    new-instance v0, Lyza/b;

    .line 51052603
    .line 51052604
    invoke-direct {v0, p0, p2, p3}, Lyza/b;-><init>(Lcom/kwai/performance/bianque/probe/amperes/device/a$a;ILandroid/os/Bundle;)V

    .line 51052605
    .line 51052606
    .line 51052607
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51052608
    .line 51052609
    .line 51052610
    goto :goto_1

    .line 51052611
    :cond_5
    sget p1, Lhjd/b;->a:I

    .line 51052612
    .line 51052613
    if-eqz p1, :cond_7

    .line 51052614
    .line 51052615
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51052616
    .line 51052617
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052618
    .line 51052619
    .line 51052620
    const-string p2, "powerCallback EVENT_EXCEPTION"

    .line 51052621
    .line 51052622
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052623
    .line 51052624
    .line 51052625
    invoke-virtual {p3}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 51052626
    .line 51052627
    .line 51052628
    move-result-object p2

    .line 51052629
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052630
    .line 51052631
    .line 51052632
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052633
    .line 51052634
    .line 51052635
    move-result-object p1

    .line 51052636
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052637
    .line 51052638
    .line 51052639
    goto :goto_1

    .line 51052640
    :catchall_0
    move-exception p1

    .line 51052641
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51052642
    .line 51052643
    .line 51052644
    move-result-object p1

    .line 51052645
    sget p2, Lhjd/b;->a:I

    .line 51052646
    .line 51052647
    if-eqz p2, :cond_6

    .line 51052648
    .line 51052649
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052650
    .line 51052651
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052652
    .line 51052653
    .line 51052654
    const-string p3, "powerCallback() | error by\n"

    .line 51052655
    .line 51052656
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052657
    .line 51052658
    .line 51052659
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052660
    .line 51052661
    .line 51052662
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052663
    .line 51052664
    .line 51052665
    move-result-object p2

    .line 51052666
    const-string p3, "BianQue"

    .line 51052667
    .line 51052668
    invoke-static {p3, p2}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052669
    .line 51052670
    .line 51052671
    :cond_6
    invoke-static {}, Lmza/p;->b()Lmza/p;

    .line 51052672
    .line 51052673
    .line 51052674
    move-result-object p2

    .line 51052675
    invoke-virtual {p2, p1}, Lmza/p;->v(Ljava/lang/String;)V

    .line 51052676
    .line 51052677
    .line 51052678
    :cond_7
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method
