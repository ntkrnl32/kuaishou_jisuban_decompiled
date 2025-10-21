.class public abstract enum Lcom/yxcorp/gifshow/relation/user/model/UserListMode;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/relation/user/model/UserListMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

.field public static final enum FOLLOWER_IN_GROUP:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

.field public static final enum FOLLOWING_IN_GROUP:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

.field public static final enum FRIEND_FOLLOWERS:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

.field public static final enum FRIEND_IN_GROUP:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

.field public static final enum MISSU_USERS:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

.field public static final enum NOTICE_USERS:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

.field public static final enum PHOTO_DETAIL_SAME_RELATION:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

.field public static final enum PHOTO_LIKE_USERS:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

.field public static final enum SAME_FOLLOWERS:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

.field public static final enum SAME_RELATION:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;


# instance fields
.field public final mUriPath:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/relation/user/model/UserListMode$1;

    .line 786433
    .line 786434
    const-string v1, "PHOTO_LIKE_USERS"

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "liker"

    .line 786438
    .line 786439
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/relation/user/model/UserListMode$1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 786440
    .line 786441
    .line 786442
    sput-object v0, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->PHOTO_LIKE_USERS:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 786443
    .line 786444
    new-instance v1, Lcom/yxcorp/gifshow/relation/user/model/UserListMode$2;

    .line 786445
    .line 786446
    const-string v3, "FRIEND_FOLLOWERS"

    .line 786447
    .line 786448
    const/4 v4, 0x1

    .line 786449
    const-string v5, "friend_followers"

    .line 786450
    .line 786451
    invoke-direct {v1, v3, v4, v5}, Lcom/yxcorp/gifshow/relation/user/model/UserListMode$2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    sput-object v1, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->FRIEND_FOLLOWERS:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 786455
    .line 786456
    new-instance v3, Lcom/yxcorp/gifshow/relation/user/model/UserListMode$3;

    .line 786457
    .line 786458
    const-string v5, "NOTICE_USERS"

    .line 786459
    .line 786460
    const/4 v6, 0x2

    .line 786461
    const-string v7, "notice"

    .line 786462
    .line 786463
    invoke-direct {v3, v5, v6, v7}, Lcom/yxcorp/gifshow/relation/user/model/UserListMode$3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    sput-object v3, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->NOTICE_USERS:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 786467
    .line 786468
    new-instance v5, Lcom/yxcorp/gifshow/relation/user/model/UserListMode$4;

    .line 786469
    .line 786470
    const-string v7, "MISSU_USERS"

    .line 786471
    .line 786472
    const/4 v8, 0x3

    .line 786473
    const-string v9, "missu"

    .line 786474
    .line 786475
    invoke-direct {v5, v7, v8, v9}, Lcom/yxcorp/gifshow/relation/user/model/UserListMode$4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    sput-object v5, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->MISSU_USERS:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 786479
    .line 786480
    new-instance v7, Lcom/yxcorp/gifshow/relation/user/model/UserListMode$5;

    .line 786481
    .line 786482
    const-string v9, "SAME_FOLLOWERS"

    .line 786483
    .line 786484
    const/4 v10, 0x4

    .line 786485
    const-string v11, "same_followers"

    .line 786486
    .line 786487
    invoke-direct {v7, v9, v10, v11}, Lcom/yxcorp/gifshow/relation/user/model/UserListMode$5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    sput-object v7, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->SAME_FOLLOWERS:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 786491
    .line 786492
    new-instance v9, Lcom/yxcorp/gifshow/relation/user/model/UserListMode$6;

    .line 786493
    .line 786494
    const-string v11, "SAME_RELATION"

    .line 786495
    .line 786496
    const/4 v12, 0x5

    .line 786497
    const-string v13, "relation"

    .line 786498
    .line 786499
    invoke-direct {v9, v11, v12, v13}, Lcom/yxcorp/gifshow/relation/user/model/UserListMode$6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 786500
    .line 786501
    .line 786502
    sput-object v9, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->SAME_RELATION:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 786503
    .line 786504
    new-instance v11, Lcom/yxcorp/gifshow/relation/user/model/UserListMode$7;

    .line 786505
    .line 786506
    const-string v13, "PHOTO_DETAIL_SAME_RELATION"

    .line 786507
    .line 786508
    const/4 v14, 0x6

    .line 786509
    const-string v15, "feed_relation_list"

    .line 786510
    .line 786511
    invoke-direct {v11, v13, v14, v15}, Lcom/yxcorp/gifshow/relation/user/model/UserListMode$7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    sput-object v11, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->PHOTO_DETAIL_SAME_RELATION:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 786515
    .line 786516
    new-instance v13, Lcom/yxcorp/gifshow/relation/user/model/UserListMode$8;

    .line 786517
    .line 786518
    const-string v15, "FOLLOWING_IN_GROUP"

    .line 786519
    .line 786520
    const/4 v14, 0x7

    .line 786521
    const-string v12, "following_in_group"

    .line 786522
    .line 786523
    invoke-direct {v13, v15, v14, v12}, Lcom/yxcorp/gifshow/relation/user/model/UserListMode$8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 786524
    .line 786525
    .line 786526
    sput-object v13, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->FOLLOWING_IN_GROUP:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 786527
    .line 786528
    new-instance v12, Lcom/yxcorp/gifshow/relation/user/model/UserListMode$9;

    .line 786529
    .line 786530
    const-string v15, "FRIEND_IN_GROUP"

    .line 786531
    .line 786532
    const/16 v14, 0x8

    .line 786533
    .line 786534
    const-string v10, "friend_in_group"

    .line 786535
    .line 786536
    invoke-direct {v12, v15, v14, v10}, Lcom/yxcorp/gifshow/relation/user/model/UserListMode$9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 786537
    .line 786538
    .line 786539
    sput-object v12, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->FRIEND_IN_GROUP:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 786540
    .line 786541
    new-instance v10, Lcom/yxcorp/gifshow/relation/user/model/UserListMode$10;

    .line 786542
    .line 786543
    const-string v15, "FOLLOWER_IN_GROUP"

    .line 786544
    .line 786545
    const/16 v14, 0x9

    .line 786546
    .line 786547
    const-string v8, "follower_in_group"

    .line 786548
    .line 786549
    invoke-direct {v10, v15, v14, v8}, Lcom/yxcorp/gifshow/relation/user/model/UserListMode$10;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 786550
    .line 786551
    .line 786552
    sput-object v10, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->FOLLOWER_IN_GROUP:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 786553
    .line 786554
    const/16 v8, 0xa

    .line 786555
    .line 786556
    new-array v8, v8, [Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 786557
    .line 786558
    aput-object v0, v8, v2

    .line 786559
    .line 786560
    aput-object v1, v8, v4

    .line 786561
    .line 786562
    aput-object v3, v8, v6

    .line 786563
    .line 786564
    const/4 v0, 0x3

    .line 786565
    aput-object v5, v8, v0

    .line 786566
    .line 786567
    const/4 v0, 0x4

    .line 786568
    aput-object v7, v8, v0

    .line 786569
    .line 786570
    const/4 v0, 0x5

    .line 786571
    aput-object v9, v8, v0

    .line 786572
    .line 786573
    const/4 v0, 0x6

    .line 786574
    aput-object v11, v8, v0

    .line 786575
    .line 786576
    const/4 v0, 0x7

    .line 786577
    aput-object v13, v8, v0

    .line 786578
    .line 786579
    const/16 v0, 0x8

    .line 786580
    .line 786581
    aput-object v12, v8, v0

    .line 786582
    .line 786583
    aput-object v10, v8, v14

    .line 786584
    .line 786585
    sput-object v8, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->$VALUES:[Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 786586
    .line 786587
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50331648
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 50331652
    .line 50331653
    const-string v1, "3"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move-object v3, p1

    .line 50331657
    move v4, p2

    .line 50331658
    move-object v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result p1

    .line 50331663
    if-eqz p1, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->mUriPath:Ljava/lang/String;

    .line 50331667
    .line 50331668
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/relation/user/model/UserListMode$1;)V
    .locals 0

    .line 68091904
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 68091905
    .line 68091906
    .line 68091907
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/relation/user/model/UserListMode;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v1, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    check-cast p0, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/relation/user/model/UserListMode;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, [Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->$VALUES:[Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 524305
    .line 524306
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->clone()Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    check-cast v0, [Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 524311
    .line 524312
    return-object v0
.end method


# virtual methods
.method public abstract createFragment(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lio/reactivex/Observable;
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;"
        }
    .end annotation
.end method
