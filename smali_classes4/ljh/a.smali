.class public Lljh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(ZZJ)V
    .locals 7

    .line 51052544
    const-class v0, Lljh/a;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v2

    .line 51052560
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object v3

    .line 51052564
    const/4 v4, 0x0

    .line 51052565
    const-class v5, Lljh/a;

    .line 51052566
    .line 51052567
    const-string v6, "2"

    .line 51052568
    .line 51052569
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result v0

    .line 51052573
    if-eqz v0, :cond_0

    .line 51052574
    .line 51052575
    return-void

    .line 51052576
    :cond_0
    const-string v0, "customEvent"

    .line 51052577
    .line 51052578
    const-string v1, "MomentPluginLogger"

    .line 51052579
    .line 51052580
    invoke-static {v0, v1}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51052581
    .line 51052582
    .line 51052583
    move-result v0

    .line 51052584
    if-nez v0, :cond_1

    .line 51052585
    .line 51052586
    return-void

    .line 51052587
    :cond_1
    const-wide/16 v2, 0x0

    .line 51052588
    .line 51052589
    if-nez p0, :cond_2

    .line 51052590
    .line 51052591
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-wide v2

    .line 51052595
    sub-long/2addr v2, p2

    .line 51052596
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51052597
    .line 51052598
    .line 51052599
    move-result-object p2

    .line 51052600
    const-string p3, "status"

    .line 51052601
    .line 51052602
    const-string v0, "finish"

    .line 51052603
    .line 51052604
    invoke-virtual {p2, p3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51052605
    .line 51052606
    .line 51052607
    const-string p3, "plugin"

    .line 51052608
    .line 51052609
    const-string v0, "moment"

    .line 51052610
    .line 51052611
    invoke-virtual {p2, p3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51052612
    .line 51052613
    .line 51052614
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052615
    .line 51052616
    .line 51052617
    move-result-object p0

    .line 51052618
    const-string p3, "hasInstalled"

    .line 51052619
    .line 51052620
    invoke-virtual {p2, p3, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51052621
    .line 51052622
    .line 51052623
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052624
    .line 51052625
    .line 51052626
    move-result-object p0

    .line 51052627
    const-string p1, "isSuccess"

    .line 51052628
    .line 51052629
    invoke-virtual {p2, p1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51052630
    .line 51052631
    .line 51052632
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052633
    .line 51052634
    .line 51052635
    move-result-object p0

    .line 51052636
    const-string p1, "timeCost"

    .line 51052637
    .line 51052638
    invoke-virtual {p2, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51052639
    .line 51052640
    .line 51052641
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51052642
    .line 51052643
    .line 51052644
    move-result-object p0

    .line 51052645
    const/16 p1, 0xd

    .line 51052646
    .line 51052647
    invoke-static {v1, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51052648
    .line 51052649
    .line 51052650
    invoke-static {v1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052651
    .line 51052652
    .line 51052653
    return-void
.end method
