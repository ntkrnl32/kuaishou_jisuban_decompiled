.class public final Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final gender:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gender"
    .end annotation
.end field

.field public final headUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headUrl"
    .end annotation
.end field

.field public final isRecommend:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "isRecommend"
    .end annotation
.end field

.field public final relation:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "relation"
    .end annotation
.end field

.field public final userAliasName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userAliasName"
    .end annotation
.end field

.field public final userAliasNameAbbr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userAliasNameAbbr"
    .end annotation
.end field

.field public final userAliasNamePY:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userAliasNamePY"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field

.field public final userImprintInfo:Lcom/yxcorp/gifshow/model/UserImprintInfo;
    .annotation runtime Lxs/c;
        value = "userImprintInfo"
    .end annotation
.end field

.field public final userName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userName"
    .end annotation
.end field

.field public final userNameAbbr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userNameAbbr"
    .end annotation
.end field

.field public final userNamePY:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userNamePY"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/model/UserImprintInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 206700544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206700545
    .line 206700546
    .line 206700547
    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;

    .line 206700548
    .line 206700549
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 206700550
    .line 206700551
    .line 206700552
    move-result v0

    .line 206700553
    if-eqz v0, :cond_0

    .line 206700554
    .line 206700555
    const/16 v0, 0xc

    .line 206700556
    .line 206700557
    new-array v0, v0, [Ljava/lang/Object;

    .line 206700558
    .line 206700559
    const/4 v1, 0x0

    .line 206700560
    aput-object p1, v0, v1

    .line 206700561
    .line 206700562
    const/4 v1, 0x1

    .line 206700563
    aput-object p2, v0, v1

    .line 206700564
    .line 206700565
    const/4 v1, 0x2

    .line 206700566
    aput-object p3, v0, v1

    .line 206700567
    .line 206700568
    const/4 v1, 0x3

    .line 206700569
    aput-object p4, v0, v1

    .line 206700570
    .line 206700571
    const/4 v1, 0x4

    .line 206700572
    aput-object p5, v0, v1

    .line 206700573
    .line 206700574
    const/4 v1, 0x5

    .line 206700575
    aput-object p6, v0, v1

    .line 206700576
    .line 206700577
    const/4 v1, 0x6

    .line 206700578
    aput-object p7, v0, v1

    .line 206700579
    .line 206700580
    const/4 v1, 0x7

    .line 206700581
    aput-object p8, v0, v1

    .line 206700582
    .line 206700583
    const/16 v1, 0x8

    .line 206700584
    .line 206700585
    aput-object p9, v0, v1

    .line 206700586
    .line 206700587
    const/16 v1, 0x9

    .line 206700588
    .line 206700589
    aput-object p10, v0, v1

    .line 206700590
    .line 206700591
    const/16 v1, 0xa

    .line 206700592
    .line 206700593
    aput-object p11, v0, v1

    .line 206700594
    .line 206700595
    const/16 v1, 0xb

    .line 206700596
    .line 206700597
    aput-object p12, v0, v1

    .line 206700598
    .line 206700599
    const-class v1, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;

    .line 206700600
    .line 206700601
    const-string v2, "1"

    .line 206700602
    .line 206700603
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 206700604
    .line 206700605
    .line 206700606
    move-result v0

    .line 206700607
    if-eqz v0, :cond_0

    .line 206700608
    .line 206700609
    return-void

    .line 206700610
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userId:Ljava/lang/String;

    .line 206700611
    .line 206700612
    iput-object p2, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userName:Ljava/lang/String;

    .line 206700613
    .line 206700614
    iput-object p3, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->headUrl:Ljava/lang/String;

    .line 206700615
    .line 206700616
    iput-object p4, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->gender:Ljava/lang/String;

    .line 206700617
    .line 206700618
    iput-object p5, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->relation:Ljava/lang/String;

    .line 206700619
    .line 206700620
    iput-object p6, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->isRecommend:Ljava/lang/Boolean;

    .line 206700621
    .line 206700622
    iput-object p7, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userNamePY:Ljava/lang/String;

    .line 206700623
    .line 206700624
    iput-object p8, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userAliasName:Ljava/lang/String;

    .line 206700625
    .line 206700626
    iput-object p9, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userAliasNamePY:Ljava/lang/String;

    .line 206700627
    .line 206700628
    iput-object p10, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userImprintInfo:Lcom/yxcorp/gifshow/model/UserImprintInfo;

    .line 206700629
    .line 206700630
    iput-object p11, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userNameAbbr:Ljava/lang/String;

    .line 206700631
    .line 206700632
    iput-object p12, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userAliasNameAbbr:Ljava/lang/String;

    .line 206700633
    .line 206700634
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/model/UserImprintInfo;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 15

    .line 239337472
    move/from16 v0, p13

    .line 239337473
    .line 239337474
    and-int/lit8 v1, v0, 0x20

    .line 239337475
    .line 239337476
    if-eqz v1, :cond_0

    .line 239337477
    .line 239337478
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 239337479
    .line 239337480
    move-object v8, v1

    .line 239337481
    goto :goto_0

    .line 239337482
    :cond_0
    move-object/from16 v8, p6

    .line 239337483
    .line 239337484
    :goto_0
    and-int/lit16 v1, v0, 0x200

    .line 239337485
    .line 239337486
    const/4 v2, 0x0

    .line 239337487
    if-eqz v1, :cond_1

    .line 239337488
    .line 239337489
    move-object v12, v2

    .line 239337490
    goto :goto_1

    .line 239337491
    :cond_1
    move-object/from16 v12, p10

    .line 239337492
    .line 239337493
    :goto_1
    and-int/lit16 v1, v0, 0x400

    .line 239337494
    .line 239337495
    if-eqz v1, :cond_2

    .line 239337496
    .line 239337497
    move-object v13, v2

    .line 239337498
    goto :goto_2

    .line 239337499
    :cond_2
    move-object/from16 v13, p11

    .line 239337500
    .line 239337501
    :goto_2
    and-int/lit16 v0, v0, 0x800

    .line 239337502
    .line 239337503
    if-eqz v0, :cond_3

    .line 239337504
    .line 239337505
    move-object v14, v2

    .line 239337506
    goto :goto_3

    .line 239337507
    :cond_3
    move-object/from16 v14, p12

    .line 239337508
    .line 239337509
    :goto_3
    move-object v2, p0

    .line 239337510
    move-object/from16 v3, p1

    .line 239337511
    .line 239337512
    move-object/from16 v4, p2

    .line 239337513
    .line 239337514
    move-object/from16 v5, p3

    .line 239337515
    .line 239337516
    move-object/from16 v6, p4

    .line 239337517
    .line 239337518
    move-object/from16 v7, p5

    .line 239337519
    .line 239337520
    move-object/from16 v9, p7

    .line 239337521
    .line 239337522
    move-object/from16 v10, p8

    .line 239337523
    .line 239337524
    move-object/from16 v11, p9

    .line 239337525
    .line 239337526
    invoke-direct/range {v2 .. v14}, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/model/UserImprintInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 239337527
    .line 239337528
    .line 239337529
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/model/UserImprintInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    const-class v2, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xf

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    aput-object p9, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    const/16 v3, 0xc

    aput-object p12, v2, v3

    const/16 v3, 0xd

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xe

    aput-object p14, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userName:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->headUrl:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->gender:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->relation:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->isRecommend:Ljava/lang/Boolean;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userNamePY:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userAliasName:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-object v10, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userAliasNamePY:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-object v11, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userImprintInfo:Lcom/yxcorp/gifshow/model/UserImprintInfo;

    goto :goto_9

    :cond_a
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget-object v12, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userNameAbbr:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userAliasNameAbbr:Ljava/lang/String;

    goto :goto_b

    :cond_c
    move-object/from16 v1, p12

    :goto_b
    move-object p1, v2

    move-object p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/model/UserImprintInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/yxcorp/gifshow/model/UserImprintInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userImprintInfo:Lcom/yxcorp/gifshow/model/UserImprintInfo;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userNameAbbr:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userAliasNameAbbr:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->headUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->gender:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->relation:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->isRecommend:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userNamePY:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userAliasName:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userAliasNamePY:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/model/UserImprintInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;
    .locals 16

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const/16 v1, 0x8

    aput-object p9, v0, v1

    const/16 v1, 0x9

    aput-object p10, v0, v1

    const/16 v1, 0xa

    aput-object p11, v0, v1

    const/16 v1, 0xb

    aput-object p12, v0, v1

    const-class v1, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;

    const-string v2, "2"

    move-object/from16 v15, p0

    invoke-static {v0, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;

    return-object v0

    :cond_0
    move-object/from16 v15, p0

    :cond_1
    new-instance v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    invoke-direct/range {v2 .. v14}, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/model/UserImprintInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->headUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->headUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->gender:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->gender:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->relation:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->relation:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->isRecommend:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->isRecommend:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userNamePY:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userNamePY:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userAliasName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userAliasName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userAliasNamePY:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userAliasNamePY:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userImprintInfo:Lcom/yxcorp/gifshow/model/UserImprintInfo;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userImprintInfo:Lcom/yxcorp/gifshow/model/UserImprintInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userNameAbbr:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userNameAbbr:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userAliasNameAbbr:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userAliasNameAbbr:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getGender()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->gender:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getHeadUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->headUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getRelation()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->relation:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserAliasName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userAliasName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserAliasNameAbbr()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userAliasNameAbbr:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserAliasNamePY()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userAliasNamePY:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserImprintInfo()Lcom/yxcorp/gifshow/model/UserImprintInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userImprintInfo:Lcom/yxcorp/gifshow/model/UserImprintInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserNameAbbr()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userNameAbbr:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserNamePY()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userNamePY:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userName:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->headUrl:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->gender:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->relation:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->isRecommend:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userNamePY:Ljava/lang/String;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userAliasName:Ljava/lang/String;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userAliasNamePY:Ljava/lang/String;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    goto :goto_8

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userImprintInfo:Lcom/yxcorp/gifshow/model/UserImprintInfo;

    if-nez v2, :cond_a

    const/4 v2, 0x0

    goto :goto_9

    :cond_a
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/UserImprintInfo;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userNameAbbr:Ljava/lang/String;

    if-nez v2, :cond_b

    const/4 v2, 0x0

    goto :goto_a

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userAliasNameAbbr:Ljava/lang/String;

    if-nez v2, :cond_c

    goto :goto_b

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    return v0
.end method

.method public final isRecommend()Ljava/lang/Boolean;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->isRecommend:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KrnFollowUser(userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", headUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->headUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gender="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->gender:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", relation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->relation:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isRecommend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->isRecommend:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userNamePY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userNamePY:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userAliasName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userAliasName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userAliasNamePY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userAliasNamePY:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userImprintInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userImprintInfo:Lcom/yxcorp/gifshow/model/UserImprintInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userNameAbbr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userNameAbbr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userAliasNameAbbr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/KrnFollowUser;->userAliasNameAbbr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
