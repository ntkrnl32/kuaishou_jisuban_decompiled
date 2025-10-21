.class public Lwse/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;
    .locals 3

    .line 18022400
    const-class v0, Lwse/d;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "2"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v2, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    if-eqz v0, :cond_3

    .line 18022421
    .line 18022422
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 18022423
    .line 18022424
    if-nez v2, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isWeakValid()Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v2

    .line 18022431
    if-eqz v2, :cond_2

    .line 18022432
    .line 18022433
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/adapter/WeakStyleDataAdapter;

    .line 18022434
    .line 18022435
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v1

    .line 18022439
    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/WeakStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 18022440
    .line 18022441
    .line 18022442
    return-object v0

    .line 18022443
    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isStrongValid()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v0

    .line 18022447
    if-eqz v0, :cond_3

    .line 18022448
    .line 18022449
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/adapter/StrongStyleDataAdapter;

    .line 18022450
    .line 18022451
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v1

    .line 18022455
    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/StrongStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 18022456
    .line 18022457
    .line 18022458
    return-object v0

    .line 18022459
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static b(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Ljava/lang/String;
    .locals 6

    .line 52035584
    const-class v4, Lwse/d;

    .line 52035585
    .line 52035586
    const/4 v3, 0x0

    .line 52035587
    const-string v5, "1"

    .line 52035588
    .line 52035589
    move-object v0, p0

    .line 52035590
    move-object v1, p1

    .line 52035591
    move-object v2, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Ljava/lang/String;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result v0

    .line 52035607
    if-nez v0, :cond_4

    .line 52035608
    .line 52035609
    if-eqz p1, :cond_4

    .line 52035610
    .line 52035611
    if-nez p2, :cond_1

    .line 52035612
    .line 52035613
    goto :goto_1

    .line 52035614
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 52035615
    .line 52035616
    .line 52035617
    move-result v0

    .line 52035618
    if-nez v0, :cond_3

    .line 52035619
    .line 52035620
    iget p2, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 52035621
    .line 52035622
    const/4 v0, 0x1

    .line 52035623
    if-eq p2, v0, :cond_3

    .line 52035624
    .line 52035625
    const/16 v0, 0x17

    .line 52035626
    .line 52035627
    if-eq p2, v0, :cond_3

    .line 52035628
    .line 52035629
    const/16 v0, 0x27

    .line 52035630
    .line 52035631
    if-eq p2, v0, :cond_3

    .line 52035632
    .line 52035633
    const/16 v0, 0x46

    .line 52035634
    .line 52035635
    if-eq p2, v0, :cond_3

    .line 52035636
    .line 52035637
    const/16 v0, 0x45

    .line 52035638
    .line 52035639
    if-ne p2, v0, :cond_2

    .line 52035640
    .line 52035641
    goto :goto_0

    .line 52035642
    :cond_2
    return-object p0

    .line 52035643
    :cond_3
    :goto_0
    const p2, -0x650477e4

    .line 52035644
    .line 52035645
    .line 52035646
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 52035647
    .line 52035648
    .line 52035649
    move-result-object p2

    .line 52035650
    check-cast p2, Lqzd/l0;

    .line 52035651
    .line 52035652
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52035653
    .line 52035654
    invoke-interface {p2, p0, p1}, Lqzd/l0;->ll(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 52035655
    .line 52035656
    .line 52035657
    move-result-object p0

    .line 52035658
    :cond_4
    :goto_1
    return-object p0
.end method
