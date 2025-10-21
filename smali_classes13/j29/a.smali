.class public Lj29/a;
.super Lsoa/e;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/yxcorp/download/DownloadTask;


# direct methods
.method public constructor <init>(Lsoa/d;Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 33554432
    invoke-direct {p0, p1}, Lsoa/e;-><init>(Lsoa/d;)V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lj29/a;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result p1

    .line 33554443
    if-eqz p1, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    iput-object p2, p0, Lj29/a;->b:Lcom/yxcorp/download/DownloadTask;

    .line 33554447
    .line 33554448
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public b()J
    .locals 2

    .line 65536
    const-class v0, Lj29/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lj29/a;->b:Lcom/yxcorp/download/DownloadTask;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getCostTime()J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v0

    .line 65561
    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 65536
    const-class v0, Lj29/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lj29/a;->b:Lcom/yxcorp/download/DownloadTask;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v0

    .line 65561
    return-wide v0
.end method

.method public d()I
    .locals 2

    .line 65536
    const-class v0, Lj29/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lj29/a;->b:Lcom/yxcorp/download/DownloadTask;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getSpeed()J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v0

    .line 65561
    long-to-int v1, v0

    .line 65562
    return v1
.end method

.method public e()I
    .locals 2

    .line 196608
    const-class v0, Lj29/a;

    .line 196609
    .line 196610
    const-string v1, "5"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/Number;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    iget-object v0, p0, Lj29/a;->b:Lcom/yxcorp/download/DownloadTask;

    .line 196628
    .line 196629
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getStatus()I

    .line 196630
    .line 196631
    .line 196632
    move-result v0

    .line 196633
    packed-switch v0, :pswitch_data_0

    .line 196634
    .line 196635
    .line 196636
    :pswitch_0
    const/4 v0, 0x0

    .line 196637
    goto :goto_0

    .line 196638
    :pswitch_1
    const/4 v0, 0x6

    .line 196639
    goto :goto_0

    .line 196640
    :pswitch_2
    const/4 v0, 0x5

    .line 196641
    goto :goto_0

    .line 196642
    :pswitch_3
    const/4 v0, 0x4

    .line 196643
    goto :goto_0

    .line 196644
    :pswitch_4
    const/4 v0, 0x3

    .line 196645
    goto :goto_0

    .line 196646
    :pswitch_5
    const/4 v0, 0x2

    .line 196647
    goto :goto_0

    .line 196648
    :pswitch_6
    const/4 v0, 0x1

    .line 196649
    goto :goto_0

    .line 196650
    :pswitch_7
    const/4 v0, -0x1

    .line 196651
    goto :goto_0

    .line 196652
    :pswitch_8
    const/4 v0, -0x2

    .line 196653
    goto :goto_0

    .line 196654
    :pswitch_9
    const/4 v0, -0x3

    .line 196655
    goto :goto_0

    .line 196656
    :pswitch_a
    const/4 v0, -0x4

    .line 196657
    :goto_0
    return v0

    .line 196658
    :pswitch_data_0
    .packed-switch -0x4
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public f()I
    .locals 2

    .line 65536
    const-class v0, Lj29/a;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lj29/a;->b:Lcom/yxcorp/download/DownloadTask;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public g()J
    .locals 2

    .line 65536
    const-class v0, Lj29/a;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lj29/a;->b:Lcom/yxcorp/download/DownloadTask;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getTotalBytes()J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v0

    .line 65561
    return-wide v0
.end method

.method public h(I)V
    .locals 2

    .line 18612224
    const-class v0, Lj29/a;

    .line 18612225
    .line 18612226
    const-string v1, "8"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lj29/a;->b:Lcom/yxcorp/download/DownloadTask;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadTask;->setMaxSpeedKbps(I)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method
