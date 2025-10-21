.class public final synthetic Lcom/yxcorp/gifshow/detail/common/information/marquee/model/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$b;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/a;->a:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 4

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;

    .line 18022401
    .line 18022402
    sget v0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;->q:I

    .line 18022403
    .line 18022404
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;

    .line 18022405
    .line 18022406
    const/4 v1, 0x0

    .line 18022407
    const-string v2, "5"

    .line 18022408
    .line 18022409
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object v0

    .line 18022413
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022414
    .line 18022415
    const/4 v2, 0x0

    .line 18022416
    const/4 v3, 0x1

    .line 18022417
    if-eq v0, v1, :cond_0

    .line 18022418
    .line 18022419
    check-cast v0, Ljava/lang/Boolean;

    .line 18022420
    .line 18022421
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    goto :goto_0

    .line 18022426
    :cond_0
    if-eqz p1, :cond_3

    .line 18022427
    .line 18022428
    iget v0, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mMarqueeType:I

    .line 18022429
    .line 18022430
    if-eq v0, v3, :cond_1

    .line 18022431
    .line 18022432
    const/4 v1, 0x6

    .line 18022433
    if-ne v0, v1, :cond_3

    .line 18022434
    .line 18022435
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 18022436
    .line 18022437
    if-eqz v0, :cond_3

    .line 18022438
    .line 18022439
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v0

    .line 18022443
    if-eqz v0, :cond_3

    .line 18022444
    .line 18022445
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 18022446
    .line 18022447
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/QComment;->getComment()Ljava/lang/String;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v0

    .line 18022451
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v0

    .line 18022455
    if-eqz v0, :cond_2

    .line 18022456
    .line 18022457
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 18022458
    .line 18022459
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/QComment;->mEmotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 18022460
    .line 18022461
    if-nez v1, :cond_2

    .line 18022462
    .line 18022463
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 18022464
    .line 18022465
    if-eqz v0, :cond_3

    .line 18022466
    .line 18022467
    :cond_2
    const/4 v0, 0x1

    .line 18022468
    goto :goto_0

    .line 18022469
    :cond_3
    const/4 v0, 0x0

    .line 18022470
    :goto_0
    if-eqz v0, :cond_4

    .line 18022471
    .line 18022472
    goto :goto_3

    .line 18022473
    :cond_4
    if-eqz p1, :cond_5

    .line 18022474
    .line 18022475
    iget v0, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mMarqueeType:I

    .line 18022476
    .line 18022477
    const/4 v1, 0x3

    .line 18022478
    if-ne v0, v1, :cond_5

    .line 18022479
    .line 18022480
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18022481
    .line 18022482
    if-eqz v0, :cond_5

    .line 18022483
    .line 18022484
    const/4 v0, 0x1

    .line 18022485
    goto :goto_1

    .line 18022486
    :cond_5
    const/4 v0, 0x0

    .line 18022487
    :goto_1
    if-eqz v0, :cond_6

    .line 18022488
    .line 18022489
    goto :goto_3

    .line 18022490
    :cond_6
    if-eqz p1, :cond_7

    .line 18022491
    .line 18022492
    iget v0, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mMarqueeType:I

    .line 18022493
    .line 18022494
    const/4 v1, 0x5

    .line 18022495
    if-ne v0, v1, :cond_7

    .line 18022496
    .line 18022497
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18022498
    .line 18022499
    if-eqz v0, :cond_7

    .line 18022500
    .line 18022501
    const/4 v0, 0x1

    .line 18022502
    goto :goto_2

    .line 18022503
    :cond_7
    const/4 v0, 0x0

    .line 18022504
    :goto_2
    if-eqz v0, :cond_8

    .line 18022505
    .line 18022506
    goto :goto_3

    .line 18022507
    :cond_8
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->i(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z

    .line 18022508
    .line 18022509
    .line 18022510
    move-result v0

    .line 18022511
    if-eqz v0, :cond_9

    .line 18022512
    .line 18022513
    goto :goto_3

    .line 18022514
    :cond_9
    if-eqz p1, :cond_b

    .line 18022515
    .line 18022516
    iget v0, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mMarqueeType:I

    .line 18022517
    .line 18022518
    const/4 v1, 0x2

    .line 18022519
    if-eq v0, v1, :cond_a

    .line 18022520
    .line 18022521
    const/4 v1, 0x7

    .line 18022522
    if-ne v0, v1, :cond_b

    .line 18022523
    .line 18022524
    :cond_a
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18022525
    .line 18022526
    if-eqz p1, :cond_b

    .line 18022527
    .line 18022528
    const/4 v2, 0x1

    .line 18022529
    :cond_b
    move v3, v2

    .line 18022530
    :goto_3
    return v3
.end method
