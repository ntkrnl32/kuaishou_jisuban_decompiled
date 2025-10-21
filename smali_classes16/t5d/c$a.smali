.class public final Lt5d/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt5d/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;Ljava/lang/Boolean;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lt5d/c$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lt5d/c$a;->b:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;

    iput-object p3, p0, Lt5d/c$a;->c:Ljava/lang/Boolean;

    iput-object p4, p0, Lt5d/c$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 6

    .line 21823488
    const-class v0, Lt5d/c$a;

    .line 21823489
    .line 21823490
    const-string v1, "1"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->THANOS:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 21823500
    .line 21823501
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 21823502
    .line 21823503
    .line 21823504
    sget-object v0, Lzi7/d;->b:Lzi7/d;

    .line 21823505
    .line 21823506
    invoke-virtual {p1, v0}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 21823507
    .line 21823508
    .line 21823509
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_INSTREAM:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 21823510
    .line 21823511
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 21823512
    .line 21823513
    .line 21823514
    move-result-object v0

    .line 21823515
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 21823516
    .line 21823517
    .line 21823518
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 21823519
    .line 21823520
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 21823521
    .line 21823522
    .line 21823523
    iget-object v1, p0, Lt5d/c$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823524
    .line 21823525
    iget-object v2, p0, Lt5d/c$a;->b:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;

    .line 21823526
    .line 21823527
    iget-object v3, p0, Lt5d/c$a;->c:Ljava/lang/Boolean;

    .line 21823528
    .line 21823529
    iget-object v4, p0, Lt5d/c$a;->d:Ljava/lang/String;

    .line 21823530
    .line 21823531
    invoke-static {v0, v1}, Ltdd/q;->e(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 21823532
    .line 21823533
    .line 21823534
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;->getValue()I

    .line 21823535
    .line 21823536
    .line 21823537
    move-result v2

    .line 21823538
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823539
    .line 21823540
    .line 21823541
    move-result-object v2

    .line 21823542
    const-string v5, "in_stream_ad_status"

    .line 21823543
    .line 21823544
    invoke-virtual {v0, v5, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 21823545
    .line 21823546
    .line 21823547
    invoke-static {v1}, Luy/p4;->B1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21823548
    .line 21823549
    .line 21823550
    move-result v2

    .line 21823551
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21823552
    .line 21823553
    .line 21823554
    move-result-object v2

    .line 21823555
    const-string v5, "in_stream_ad_type"

    .line 21823556
    .line 21823557
    invoke-virtual {v0, v5, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 21823558
    .line 21823559
    .line 21823560
    if-eqz v3, :cond_1

    .line 21823561
    .line 21823562
    const-string v2, "is_no_ad"

    .line 21823563
    .line 21823564
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 21823565
    .line 21823566
    .line 21823567
    :cond_1
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 21823568
    .line 21823569
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 21823570
    .line 21823571
    .line 21823572
    move-result-object v3

    .line 21823573
    if-eqz v3, :cond_2

    .line 21823574
    .line 21823575
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->inStreamAdInfo:Lcom/kuaishou/android/model/mix/InStreamAdInfo;

    .line 21823576
    .line 21823577
    if-eqz v3, :cond_2

    .line 21823578
    .line 21823579
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/InStreamAdInfo;->getMEnterAdTimeMs()Ljava/util/List;

    .line 21823580
    .line 21823581
    .line 21823582
    move-result-object v3

    .line 21823583
    if-nez v3, :cond_3

    .line 21823584
    .line 21823585
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 21823586
    .line 21823587
    .line 21823588
    move-result-object v3

    .line 21823589
    :cond_3
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 21823590
    .line 21823591
    .line 21823592
    move-result-object v2

    .line 21823593
    const-string v3, "enter_ad_time"

    .line 21823594
    .line 21823595
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 21823596
    .line 21823597
    .line 21823598
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 21823599
    .line 21823600
    .line 21823601
    move-result-object v2

    .line 21823602
    const-string v3, ""

    .line 21823603
    .line 21823604
    if-eqz v2, :cond_4

    .line 21823605
    .line 21823606
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->inStreamAdInfo:Lcom/kuaishou/android/model/mix/InStreamAdInfo;

    .line 21823607
    .line 21823608
    if-eqz v2, :cond_4

    .line 21823609
    .line 21823610
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/InStreamAdInfo;->getMPosId()Ljava/lang/String;

    .line 21823611
    .line 21823612
    .line 21823613
    move-result-object v2

    .line 21823614
    if-nez v2, :cond_5

    .line 21823615
    .line 21823616
    :cond_4
    move-object v2, v3

    .line 21823617
    :cond_5
    const-string v5, "pos_id"

    .line 21823618
    .line 21823619
    invoke-virtual {v0, v5, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823620
    .line 21823621
    .line 21823622
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 21823623
    .line 21823624
    .line 21823625
    move-result-object v2

    .line 21823626
    if-eqz v2, :cond_6

    .line 21823627
    .line 21823628
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->inStreamAdInfo:Lcom/kuaishou/android/model/mix/InStreamAdInfo;

    .line 21823629
    .line 21823630
    if-eqz v2, :cond_6

    .line 21823631
    .line 21823632
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/InStreamAdInfo;->getMSubPageId()Ljava/lang/String;

    .line 21823633
    .line 21823634
    .line 21823635
    move-result-object v2

    .line 21823636
    if-nez v2, :cond_7

    .line 21823637
    .line 21823638
    :cond_6
    move-object v2, v3

    .line 21823639
    :cond_7
    const-string v5, "sub_page_id"

    .line 21823640
    .line 21823641
    invoke-virtual {v0, v5, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823642
    .line 21823643
    .line 21823644
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 21823645
    .line 21823646
    .line 21823647
    move-result-object v2

    .line 21823648
    if-eqz v2, :cond_8

    .line 21823649
    .line 21823650
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->inStreamAdInfo:Lcom/kuaishou/android/model/mix/InStreamAdInfo;

    .line 21823651
    .line 21823652
    if-eqz v2, :cond_8

    .line 21823653
    .line 21823654
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/InStreamAdInfo;->getMPageId()Ljava/lang/String;

    .line 21823655
    .line 21823656
    .line 21823657
    move-result-object v2

    .line 21823658
    if-nez v2, :cond_9

    .line 21823659
    .line 21823660
    :cond_8
    move-object v2, v3

    .line 21823661
    :cond_9
    const-string v5, "page_id"

    .line 21823662
    .line 21823663
    invoke-virtual {v0, v5, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823664
    .line 21823665
    .line 21823666
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21823667
    .line 21823668
    .line 21823669
    move-result-object v2

    .line 21823670
    const-string v5, "origin_photo_id"

    .line 21823671
    .line 21823672
    invoke-virtual {v0, v5, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823673
    .line 21823674
    .line 21823675
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823676
    .line 21823677
    invoke-static {v1}, Luy/p4;->r3(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 21823678
    .line 21823679
    .line 21823680
    move-result-wide v1

    .line 21823681
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21823682
    .line 21823683
    .line 21823684
    move-result-object v1

    .line 21823685
    if-nez v1, :cond_a

    .line 21823686
    .line 21823687
    goto :goto_0

    .line 21823688
    :cond_a
    move-object v3, v1

    .line 21823689
    :goto_0
    const-string v1, "origin_llsid"

    .line 21823690
    .line 21823691
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823692
    .line 21823693
    .line 21823694
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21823695
    .line 21823696
    .line 21823697
    move-result v1

    .line 21823698
    if-nez v1, :cond_b

    .line 21823699
    .line 21823700
    const-string v1, "reason"

    .line 21823701
    .line 21823702
    invoke-virtual {v0, v1, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823703
    .line 21823704
    .line 21823705
    :cond_b
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 21823706
    .line 21823707
    .line 21823708
    return-void
.end method
