.class public Lcom/kuaishou/android/model/mix/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/QComment;
    .locals 3

    .line 17301504
    const-class v0, Lcom/kuaishou/android/model/mix/v;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "1"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    if-nez p0, :cond_1

    .line 17301521
    .line 17301522
    new-instance p0, Lcom/kuaishou/android/model/mix/QComment;

    .line 17301523
    .line 17301524
    invoke-direct {p0}, Lcom/kuaishou/android/model/mix/QComment;-><init>()V

    .line 17301525
    .line 17301526
    .line 17301527
    return-object p0

    .line 17301528
    :cond_1
    new-instance v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 17301529
    .line 17301530
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/QComment;-><init>()V

    .line 17301531
    .line 17301532
    .line 17301533
    const-string v1, ""

    .line 17301534
    .line 17301535
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 17301536
    .line 17301537
    invoke-static {p0}, Luy/p4;->C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 17301538
    .line 17301539
    .line 17301540
    move-result-object v1

    .line 17301541
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/QComment;->mUser:Lcom/kwai/framework/model/user/User;

    .line 17301542
    .line 17301543
    invoke-static {p0}, Luy/p4;->c2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object v1

    .line 17301547
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17301548
    .line 17301549
    .line 17301550
    move-result v2

    .line 17301551
    if-eqz v2, :cond_2

    .line 17301552
    .line 17301553
    invoke-static {p0}, Luy/p4;->Z1(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17301554
    .line 17301555
    .line 17301556
    move-result-object v1

    .line 17301557
    :cond_2
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 17301558
    .line 17301559
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17301560
    .line 17301561
    .line 17301562
    move-result v1

    .line 17301563
    if-eqz v1, :cond_3

    .line 17301564
    .line 17301565
    invoke-static {p0}, Luy/p4;->a2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17301566
    .line 17301567
    .line 17301568
    move-result-object p0

    .line 17301569
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17301570
    .line 17301571
    .line 17301572
    move-result-object p0

    .line 17301573
    iput-object p0, v0, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 17301574
    .line 17301575
    goto :goto_0

    .line 17301576
    :cond_3
    invoke-static {p0}, Luy/p4;->a2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17301577
    .line 17301578
    .line 17301579
    move-result-object v1

    .line 17301580
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17301581
    .line 17301582
    .line 17301583
    move-result v1

    .line 17301584
    if-nez v1, :cond_4

    .line 17301585
    .line 17301586
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301587
    .line 17301588
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301589
    .line 17301590
    .line 17301591
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 17301592
    .line 17301593
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301594
    .line 17301595
    .line 17301596
    const-string v2, " "

    .line 17301597
    .line 17301598
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301599
    .line 17301600
    .line 17301601
    invoke-static {p0}, Luy/p4;->a2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17301602
    .line 17301603
    .line 17301604
    move-result-object p0

    .line 17301605
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301606
    .line 17301607
    .line 17301608
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301609
    .line 17301610
    .line 17301611
    move-result-object p0

    .line 17301612
    iput-object p0, v0, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 17301613
    .line 17301614
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/QComment;->getEntity()Lcom/kuaishou/android/model/mix/QComment$CommentViewBindEntity;

    .line 17301615
    .line 17301616
    .line 17301617
    move-result-object p0

    .line 17301618
    const/4 v1, 0x1

    .line 17301619
    iput-boolean v1, p0, Lcom/kuaishou/android/model/mix/QComment$CommentViewBindEntity;->mIsUserInfo:Z

    .line 17301620
    .line 17301621
    return-object v0
.end method

.method public static b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/tube/SerialInfo;Ljava/lang/String;)Lcom/kuaishou/android/model/mix/QComment;
    .locals 6

    .line 51511296
    const-class v4, Lcom/kuaishou/android/model/mix/v;

    .line 51511297
    .line 51511298
    const/4 v3, 0x0

    .line 51511299
    const-string v5, "2"

    .line 51511300
    .line 51511301
    move-object v0, p0

    .line 51511302
    move-object v1, p1

    .line 51511303
    move-object v2, p2

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51511305
    .line 51511306
    .line 51511307
    move-result-object v0

    .line 51511308
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51511309
    .line 51511310
    if-eq v0, v1, :cond_0

    .line 51511311
    .line 51511312
    check-cast v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 51511313
    .line 51511314
    return-object v0

    .line 51511315
    :cond_0
    if-nez p0, :cond_1

    .line 51511316
    .line 51511317
    new-instance p0, Lcom/kuaishou/android/model/mix/QComment;

    .line 51511318
    .line 51511319
    invoke-direct {p0}, Lcom/kuaishou/android/model/mix/QComment;-><init>()V

    .line 51511320
    .line 51511321
    .line 51511322
    return-object p0

    .line 51511323
    :cond_1
    if-eqz p1, :cond_2

    .line 51511324
    .line 51511325
    iget-object v0, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTubeEntranceCard:Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 51511326
    .line 51511327
    if-eqz v0, :cond_2

    .line 51511328
    .line 51511329
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->tubeDescription:Ljava/lang/String;

    .line 51511330
    .line 51511331
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51511332
    .line 51511333
    .line 51511334
    move-result v0

    .line 51511335
    if-nez v0, :cond_2

    .line 51511336
    .line 51511337
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTubeEntranceCard:Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 51511338
    .line 51511339
    iget-object p2, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->tubeDescription:Ljava/lang/String;

    .line 51511340
    .line 51511341
    goto :goto_0

    .line 51511342
    :cond_2
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51511343
    .line 51511344
    .line 51511345
    move-result p1

    .line 51511346
    if-nez p1, :cond_3

    .line 51511347
    .line 51511348
    goto :goto_0

    .line 51511349
    :cond_3
    const-string p2, "..."

    .line 51511350
    .line 51511351
    :goto_0
    new-instance p1, Lcom/kuaishou/android/model/mix/QComment;

    .line 51511352
    .line 51511353
    invoke-direct {p1}, Lcom/kuaishou/android/model/mix/QComment;-><init>()V

    .line 51511354
    .line 51511355
    .line 51511356
    const-string v0, ""

    .line 51511357
    .line 51511358
    iput-object v0, p1, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 51511359
    .line 51511360
    invoke-static {p0}, Luy/p4;->C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 51511361
    .line 51511362
    .line 51511363
    move-result-object p0

    .line 51511364
    iput-object p0, p1, Lcom/kuaishou/android/model/mix/QComment;->mUser:Lcom/kwai/framework/model/user/User;

    .line 51511365
    .line 51511366
    iput-object p2, p1, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 51511367
    .line 51511368
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/QComment;->getEntity()Lcom/kuaishou/android/model/mix/QComment$CommentViewBindEntity;

    .line 51511369
    .line 51511370
    .line 51511371
    move-result-object p0

    .line 51511372
    const/4 p2, 0x1

    .line 51511373
    iput-boolean p2, p0, Lcom/kuaishou/android/model/mix/QComment$CommentViewBindEntity;->mIsUserInfo:Z

    .line 51511374
    .line 51511375
    return-object p1
.end method
