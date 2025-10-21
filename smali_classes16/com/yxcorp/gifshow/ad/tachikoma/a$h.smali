.class public final Lcom/yxcorp/gifshow/ad/tachikoma/a$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/tachikoma/a;->m(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;ZLfed/a0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/tachikoma/a;

.field public final synthetic b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

.field public final synthetic c:Lfed/a0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/a;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$h;->a:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$h;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$h;->c:Lfed/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 21823488
    check-cast p1, Ljava/lang/String;

    .line 21823489
    .line 21823490
    const-class v0, Lfed/d0;

    .line 21823491
    .line 21823492
    const-class v1, Lcom/yxcorp/gifshow/ad/tachikoma/a$h;

    .line 21823493
    .line 21823494
    const-string v2, "1"

    .line 21823495
    .line 21823496
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823497
    .line 21823498
    .line 21823499
    move-result v1

    .line 21823500
    if-eqz v1, :cond_0

    .line 21823501
    .line 21823502
    goto/16 :goto_2

    .line 21823503
    .line 21823504
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$h;->a:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 21823505
    .line 21823506
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/tachikoma/a;->g:Lfed/d0;

    .line 21823507
    .line 21823508
    invoke-virtual {v1}, Lfed/d0;->b()V

    .line 21823509
    .line 21823510
    .line 21823511
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$h;->a:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 21823512
    .line 21823513
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21823514
    .line 21823515
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823516
    .line 21823517
    .line 21823518
    const-string v3, "render ()  current templateInfo "

    .line 21823519
    .line 21823520
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823521
    .line 21823522
    .line 21823523
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$h;->a:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 21823524
    .line 21823525
    iget-object v3, v3, Lcom/yxcorp/gifshow/ad/tachikoma/a;->f:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 21823526
    .line 21823527
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823528
    .line 21823529
    .line 21823530
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823531
    .line 21823532
    .line 21823533
    move-result-object v2

    .line 21823534
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->j(Ljava/lang/String;)V

    .line 21823535
    .line 21823536
    .line 21823537
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$h;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 21823538
    .line 21823539
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$h;->a:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 21823540
    .line 21823541
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/tachikoma/a;->f:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 21823542
    .line 21823543
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21823544
    .line 21823545
    .line 21823546
    move-result v1

    .line 21823547
    if-nez v1, :cond_1

    .line 21823548
    .line 21823549
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$h;->a:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 21823550
    .line 21823551
    const-string v0, " current manager maybe destroy or render other template,"

    .line 21823552
    .line 21823553
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->j(Ljava/lang/String;)V

    .line 21823554
    .line 21823555
    .line 21823556
    goto/16 :goto_2

    .line 21823557
    .line 21823558
    :cond_1
    if-eqz p1, :cond_6

    .line 21823559
    .line 21823560
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$h;->c:Lfed/a0;

    .line 21823561
    .line 21823562
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$h;->a:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 21823563
    .line 21823564
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$h;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 21823565
    .line 21823566
    if-eqz v1, :cond_3

    .line 21823567
    .line 21823568
    new-instance v4, Lfed/s;

    .line 21823569
    .line 21823570
    iget-object v5, v2, Lcom/yxcorp/gifshow/ad/tachikoma/a;->g:Lfed/d0;

    .line 21823571
    .line 21823572
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823573
    .line 21823574
    .line 21823575
    const-string v6, "10"

    .line 21823576
    .line 21823577
    invoke-static {v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823578
    .line 21823579
    .line 21823580
    move-result-object v6

    .line 21823581
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 21823582
    .line 21823583
    if-eq v6, v7, :cond_2

    .line 21823584
    .line 21823585
    check-cast v6, Ljava/lang/Number;

    .line 21823586
    .line 21823587
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 21823588
    .line 21823589
    .line 21823590
    move-result-wide v5

    .line 21823591
    goto :goto_0

    .line 21823592
    :cond_2
    iget-wide v6, v5, Lfed/d0;->d:J

    .line 21823593
    .line 21823594
    iget-wide v8, v5, Lfed/d0;->c:J

    .line 21823595
    .line 21823596
    sub-long/2addr v6, v8

    .line 21823597
    const-wide/16 v8, 0x0

    .line 21823598
    .line 21823599
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 21823600
    .line 21823601
    .line 21823602
    move-result-wide v5

    .line 21823603
    :goto_0
    sget-object v7, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 21823604
    .line 21823605
    invoke-virtual {p1, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 21823606
    .line 21823607
    .line 21823608
    move-result-object v7

    .line 21823609
    const-string v8, "this as java.lang.String).getBytes(charset)"

    .line 21823610
    .line 21823611
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823612
    .line 21823613
    .line 21823614
    array-length v7, v7

    .line 21823615
    invoke-direct {v4, v5, v6, v7}, Lfed/s;-><init>(JI)V

    .line 21823616
    .line 21823617
    .line 21823618
    invoke-interface {v1, v4}, Lfed/a0;->c(Lfed/s;)V

    .line 21823619
    .line 21823620
    .line 21823621
    :cond_3
    iget-object v4, v2, Lcom/yxcorp/gifshow/ad/tachikoma/a;->g:Lfed/d0;

    .line 21823622
    .line 21823623
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823624
    .line 21823625
    .line 21823626
    const-string v5, "7"

    .line 21823627
    .line 21823628
    invoke-static {v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823629
    .line 21823630
    .line 21823631
    move-result v0

    .line 21823632
    if-eqz v0, :cond_4

    .line 21823633
    .line 21823634
    goto :goto_1

    .line 21823635
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21823636
    .line 21823637
    .line 21823638
    move-result-wide v5

    .line 21823639
    iput-wide v5, v4, Lfed/d0;->e:J

    .line 21823640
    .line 21823641
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21823642
    .line 21823643
    .line 21823644
    move-result-wide v5

    .line 21823645
    iput-wide v5, v4, Lfed/d0;->g:J

    .line 21823646
    .line 21823647
    :goto_1
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c:Lfb7/e;

    .line 21823648
    .line 21823649
    if-eqz v0, :cond_5

    .line 21823650
    .line 21823651
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->d(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)Lgb7/z;

    .line 21823652
    .line 21823653
    .line 21823654
    move-result-object v4

    .line 21823655
    const-string v5, "Ad"

    .line 21823656
    .line 21823657
    invoke-interface {v0, v4, v5}, Lfb7/e;->j(Lgb7/z;Ljava/lang/String;)V

    .line 21823658
    .line 21823659
    .line 21823660
    :cond_5
    invoke-virtual {v3}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->getId()Ljava/lang/String;

    .line 21823661
    .line 21823662
    .line 21823663
    move-result-object v0

    .line 21823664
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->f(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)Ljava/lang/String;

    .line 21823665
    .line 21823666
    .line 21823667
    move-result-object v4

    .line 21823668
    iget-object v5, v2, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c:Lfb7/e;

    .line 21823669
    .line 21823670
    if-eqz v5, :cond_6

    .line 21823671
    .line 21823672
    new-instance v6, Lcom/yxcorp/gifshow/ad/tachikoma/b;

    .line 21823673
    .line 21823674
    invoke-direct {v6, v2, v3, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/b;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/a;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V

    .line 21823675
    .line 21823676
    .line 21823677
    invoke-interface {v5, p1, v0, v4, v6}, Lfb7/e;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfb7/e$b;)V

    .line 21823678
    .line 21823679
    .line 21823680
    :cond_6
    if-nez p1, :cond_8

    .line 21823681
    .line 21823682
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$h;->a:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 21823683
    .line 21823684
    const-string v0, "render() fileContent is null "

    .line 21823685
    .line 21823686
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->h(Ljava/lang/String;)V

    .line 21823687
    .line 21823688
    .line 21823689
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$h;->c:Lfed/a0;

    .line 21823690
    .line 21823691
    if-eqz p1, :cond_7

    .line 21823692
    .line 21823693
    new-instance v0, Ljava/lang/Exception;

    .line 21823694
    .line 21823695
    const-string v1, "empty fileContent"

    .line 21823696
    .line 21823697
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 21823698
    .line 21823699
    .line 21823700
    invoke-interface {p1, v0}, Lfed/a0;->b(Ljava/lang/Exception;)V

    .line 21823701
    .line 21823702
    .line 21823703
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$h;->a:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 21823704
    .line 21823705
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/tachikoma/a;->g:Lfed/d0;

    .line 21823706
    .line 21823707
    invoke-virtual {p1}, Lfed/d0;->k()V

    .line 21823708
    .line 21823709
    .line 21823710
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$h;->a:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 21823711
    .line 21823712
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823713
    .line 21823714
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823715
    .line 21823716
    .line 21823717
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$h;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 21823718
    .line 21823719
    invoke-virtual {v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->getId()Ljava/lang/String;

    .line 21823720
    .line 21823721
    .line 21823722
    move-result-object v1

    .line 21823723
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823724
    .line 21823725
    .line 21823726
    const-string v1, "JS\u83b7\u53d6\u4e3a\u7a7a"

    .line 21823727
    .line 21823728
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823729
    .line 21823730
    .line 21823731
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823732
    .line 21823733
    .line 21823734
    move-result-object v0

    .line 21823735
    new-instance v1, Ljava/lang/Exception;

    .line 21823736
    .line 21823737
    const-string v2, "\n1.mock\u6570\u636e\u7684cdn\u662f\u5426\u6b63\u786e\n2.\u68c0\u67e5Charles\u662f\u5426\u62e6\u622a\u4e86cdn\n3.\u68c0\u67e5\u662f\u5426\u5f3a\u5236\u5185\u7f6e\n4.\u68c0\u67e5md5\u662f\u5426\u6b63\u786e\n5.\u662f\u5426\u626b\u7801\u6d4b\u8bd5\u4e86"

    .line 21823738
    .line 21823739
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 21823740
    .line 21823741
    .line 21823742
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->r(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 21823743
    .line 21823744
    .line 21823745
    :cond_8
    :goto_2
    return-void
.end method
