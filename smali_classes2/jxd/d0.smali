.class public final Ljxd/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljxd/d0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljxd/d0;

    invoke-direct {v0}, Ljxd/d0;-><init>()V

    sput-object v0, Ljxd/d0;->a:Ljxd/d0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/android/model/mix/QComment;)I
    .locals 6

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Ljxd/d0;

    .line 18022403
    .line 18022404
    const-string v2, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v2

    .line 18022410
    if-eq v2, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const-string v2, "comment"

    .line 18022420
    .line 18022421
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    const-string v2, "3"

    .line 18022425
    .line 18022426
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v2

    .line 18022430
    const/4 v3, 0x1

    .line 18022431
    const/4 v4, 0x0

    .line 18022432
    if-eq v2, v0, :cond_1

    .line 18022433
    .line 18022434
    check-cast v2, Ljava/lang/Boolean;

    .line 18022435
    .line 18022436
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v2

    .line 18022440
    goto :goto_1

    .line 18022441
    :cond_1
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/QComment;->mQMedia:Lcom/yxcorp/gifshow/models/QMedia;

    .line 18022442
    .line 18022443
    invoke-static {v2}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->getAsAIGCQMedia(Lcom/yxcorp/gifshow/models/QMedia;)Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v2

    .line 18022447
    if-nez v2, :cond_3

    .line 18022448
    .line 18022449
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/QComment;->mCommentAIGCInfo:Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;

    .line 18022450
    .line 18022451
    if-eqz v2, :cond_2

    .line 18022452
    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_2
    const/4 v2, 0x0

    .line 18022455
    goto :goto_1

    .line 18022456
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 18022457
    :goto_1
    if-nez v2, :cond_d

    .line 18022458
    .line 18022459
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 18022460
    .line 18022461
    if-eqz v2, :cond_4

    .line 18022462
    .line 18022463
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v2

    .line 18022467
    check-cast v2, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 18022468
    .line 18022469
    goto :goto_2

    .line 18022470
    :cond_4
    const/4 v2, 0x0

    .line 18022471
    :goto_2
    const-string v5, "4"

    .line 18022472
    .line 18022473
    invoke-static {p1, v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v5

    .line 18022477
    if-eq v5, v0, :cond_5

    .line 18022478
    .line 18022479
    check-cast v5, Ljava/lang/Boolean;

    .line 18022480
    .line 18022481
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022482
    .line 18022483
    .line 18022484
    move-result v2

    .line 18022485
    goto :goto_4

    .line 18022486
    :cond_5
    iget-object v5, p1, Lcom/kuaishou/android/model/mix/QComment;->mQMedia:Lcom/yxcorp/gifshow/models/QMedia;

    .line 18022487
    .line 18022488
    if-nez v5, :cond_7

    .line 18022489
    .line 18022490
    if-eqz v2, :cond_6

    .line 18022491
    .line 18022492
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->isImage()Z

    .line 18022493
    .line 18022494
    .line 18022495
    move-result v2

    .line 18022496
    if-eqz v2, :cond_6

    .line 18022497
    .line 18022498
    goto :goto_3

    .line 18022499
    :cond_6
    const/4 v2, 0x0

    .line 18022500
    goto :goto_4

    .line 18022501
    :cond_7
    :goto_3
    const/4 v2, 0x1

    .line 18022502
    :goto_4
    if-eqz v2, :cond_8

    .line 18022503
    .line 18022504
    goto :goto_7

    .line 18022505
    :cond_8
    invoke-static {p1}, Ljxd/n0;->b(Lcom/kuaishou/android/model/mix/QComment;)Z

    .line 18022506
    .line 18022507
    .line 18022508
    move-result v2

    .line 18022509
    if-eqz v2, :cond_9

    .line 18022510
    .line 18022511
    const/4 v3, 0x3

    .line 18022512
    goto :goto_7

    .line 18022513
    :cond_9
    const-string v2, "2"

    .line 18022514
    .line 18022515
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object v1

    .line 18022519
    if-eq v1, v0, :cond_a

    .line 18022520
    .line 18022521
    check-cast v1, Ljava/lang/Boolean;

    .line 18022522
    .line 18022523
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022524
    .line 18022525
    .line 18022526
    move-result p1

    .line 18022527
    goto :goto_6

    .line 18022528
    :cond_a
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/QComment;->mEmotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 18022529
    .line 18022530
    if-eqz p1, :cond_b

    .line 18022531
    .line 18022532
    iget-object p1, p1, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageBigUrl:Ljava/util/List;

    .line 18022533
    .line 18022534
    if-eqz p1, :cond_b

    .line 18022535
    .line 18022536
    const-string v0, "mEmotionImageBigUrl"

    .line 18022537
    .line 18022538
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022539
    .line 18022540
    .line 18022541
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 18022542
    .line 18022543
    .line 18022544
    move-result-object p1

    .line 18022545
    check-cast p1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022546
    .line 18022547
    if-eqz p1, :cond_b

    .line 18022548
    .line 18022549
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 18022550
    .line 18022551
    .line 18022552
    move-result-object p1

    .line 18022553
    if-eqz p1, :cond_b

    .line 18022554
    .line 18022555
    const-string v0, "url"

    .line 18022556
    .line 18022557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022558
    .line 18022559
    .line 18022560
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18022561
    .line 18022562
    .line 18022563
    move-result p1

    .line 18022564
    if-lez p1, :cond_b

    .line 18022565
    .line 18022566
    goto :goto_5

    .line 18022567
    :cond_b
    const/4 v3, 0x0

    .line 18022568
    :goto_5
    move p1, v3

    .line 18022569
    :goto_6
    if-eqz p1, :cond_c

    .line 18022570
    .line 18022571
    const/4 v3, 0x2

    .line 18022572
    goto :goto_7

    .line 18022573
    :cond_c
    const/4 v3, 0x0

    .line 18022574
    :cond_d
    :goto_7
    return v3
.end method
