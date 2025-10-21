.class public final Lcve/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcve/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcve/b;

    invoke-direct {v0}, Lcve/b;-><init>()V

    sput-object v0, Lcve/b;->a:Lcve/b;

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
.method public final a(Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;)Lcom/yxcorp/gifshow/model/ContactTargetItem;
    .locals 6

    .line 18022400
    const-class v0, Lcve/b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const-string v0, "response"

    .line 18022416
    .line 18022417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    if-eqz v0, :cond_1

    .line 18022432
    .line 18022433
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v0

    .line 18022441
    if-nez v0, :cond_2

    .line 18022442
    .line 18022443
    :cond_1
    const-string v0, ""

    .line 18022444
    .line 18022445
    :cond_2
    invoke-static {v0}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v0

    .line 18022449
    invoke-static {v0}, Ly4k/i0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v1

    .line 18022453
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v2

    .line 18022457
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-static {v2}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v2

    .line 18022464
    const-string v3, "getAliasName(response.user!!)"

    .line 18022465
    .line 18022466
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v2

    .line 18022473
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v2

    .line 18022477
    invoke-static {v2}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v2

    .line 18022481
    invoke-static {v2}, Ly4k/i0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v3

    .line 18022485
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v4

    .line 18022489
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022490
    .line 18022491
    .line 18022492
    const/4 v5, 0x0

    .line 18022493
    iput v5, v4, Lcom/kwai/framework/model/user/User;->mPlatform:I

    .line 18022494
    .line 18022495
    new-instance v4, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 18022496
    .line 18022497
    invoke-direct {v4}, Lcom/yxcorp/gifshow/model/ContactTargetItem;-><init>()V

    .line 18022498
    .line 18022499
    .line 18022500
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object v5

    .line 18022504
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022505
    .line 18022506
    .line 18022507
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object v5

    .line 18022511
    iput-object v5, v4, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mId:Ljava/lang/String;

    .line 18022512
    .line 18022513
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->getSection()Ljava/lang/String;

    .line 18022514
    .line 18022515
    .line 18022516
    move-result-object v5

    .line 18022517
    iput-object v5, v4, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mSection:Ljava/lang/String;

    .line 18022518
    .line 18022519
    iput-object v0, v4, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mName:Ljava/lang/String;

    .line 18022520
    .line 18022521
    iput-object v1, v4, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mNamePinyin:Ljava/lang/String;

    .line 18022522
    .line 18022523
    iput-object v2, v4, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mAliasName:Ljava/lang/String;

    .line 18022524
    .line 18022525
    iput-object v3, v4, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mAliasNamePinyin:Ljava/lang/String;

    .line 18022526
    .line 18022527
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-object p1

    .line 18022531
    iput-object p1, v4, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18022532
    .line 18022533
    return-object v4
.end method
