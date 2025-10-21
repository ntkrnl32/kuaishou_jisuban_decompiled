.class public final Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig$a;

.field public static final serialVersionUID:J = -0x575f4ba97fcdc691L


# instance fields
.field public final anonymousLiveEncryptedUserId:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "anonymousLiveEncryptedUserId"
    .end annotation
.end field

.field public final darkUserAtNewInputTextColor:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "darkUserAtNewInputTextColor"
    .end annotation
.end field

.field public disableRedefinedTypes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "disableRedefinedTypes"
    .end annotation
.end field

.field public final enableAtMeFlash:Z
    .annotation runtime Lxs/c;
        value = "enableAtMeFlash"
    .end annotation
.end field

.field public final enableAtMeMentionButton:Z
    .annotation runtime Lxs/c;
        value = "enableAtMeMentionButton"
    .end annotation
.end field

.field public final enableAtMeNewStyle:Z
    .annotation runtime Lxs/c;
        value = "enableAtMeNewStyle"
    .end annotation
.end field

.field public final enableAtMeReplyButton:Z
    .annotation runtime Lxs/c;
        value = "enableAtMeReplyButton"
    .end annotation
.end field

.field public final enableUserAtInputColor:Z
    .annotation runtime Lxs/c;
        value = "enableUserAtInputColor"
    .end annotation
.end field

.field public final enableUserAtNewInputFeature:Z
    .annotation runtime Lxs/c;
        value = "enableUserAtNewInputFeature"
    .end annotation
.end field

.field public final enableUserAtNewStyle:Z
    .annotation runtime Lxs/c;
        value = "enableUserAtNewStyle"
    .end annotation
.end field

.field public final userAtMeFlashRes:Lcom/kuaishou/live/core/basic/model/UserAtMeFlashRes;
    .annotation runtime Lxs/c;
        value = "userAtMeFlashRes"
    .end annotation
.end field

.field public final userAtTextColor:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "userAtNewInputTextColor"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->Companion:Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;ZZZZZLjava/lang/Integer;Ljava/lang/Integer;ZLcom/kuaishou/live/core/basic/model/UserAtMeFlashRes;ZLjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "ZZZZZ",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Z",
            "Lcom/kuaishou/live/core/basic/model/UserAtMeFlashRes;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 203882496
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 203882497
    .line 203882498
    .line 203882499
    const-class v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 203882500
    .line 203882501
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 203882502
    .line 203882503
    .line 203882504
    move-result v0

    .line 203882505
    if-eqz v0, :cond_0

    .line 203882506
    .line 203882507
    const/16 v0, 0xc

    .line 203882508
    .line 203882509
    new-array v0, v0, [Ljava/lang/Object;

    .line 203882510
    .line 203882511
    const/4 v1, 0x0

    .line 203882512
    aput-object p1, v0, v1

    .line 203882513
    .line 203882514
    const/4 v1, 0x1

    .line 203882515
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203882516
    .line 203882517
    .line 203882518
    move-result-object v2

    .line 203882519
    aput-object v2, v0, v1

    .line 203882520
    .line 203882521
    const/4 v1, 0x2

    .line 203882522
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203882523
    .line 203882524
    .line 203882525
    move-result-object v2

    .line 203882526
    aput-object v2, v0, v1

    .line 203882527
    .line 203882528
    const/4 v1, 0x3

    .line 203882529
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203882530
    .line 203882531
    .line 203882532
    move-result-object v2

    .line 203882533
    aput-object v2, v0, v1

    .line 203882534
    .line 203882535
    const/4 v1, 0x4

    .line 203882536
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203882537
    .line 203882538
    .line 203882539
    move-result-object v2

    .line 203882540
    aput-object v2, v0, v1

    .line 203882541
    .line 203882542
    const/4 v1, 0x5

    .line 203882543
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203882544
    .line 203882545
    .line 203882546
    move-result-object v2

    .line 203882547
    aput-object v2, v0, v1

    .line 203882548
    .line 203882549
    const/4 v1, 0x6

    .line 203882550
    aput-object p7, v0, v1

    .line 203882551
    .line 203882552
    const/4 v1, 0x7

    .line 203882553
    aput-object p8, v0, v1

    .line 203882554
    .line 203882555
    const/16 v1, 0x8

    .line 203882556
    .line 203882557
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203882558
    .line 203882559
    .line 203882560
    move-result-object v2

    .line 203882561
    aput-object v2, v0, v1

    .line 203882562
    .line 203882563
    const/16 v1, 0x9

    .line 203882564
    .line 203882565
    aput-object p10, v0, v1

    .line 203882566
    .line 203882567
    const/16 v1, 0xa

    .line 203882568
    .line 203882569
    invoke-static {p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203882570
    .line 203882571
    .line 203882572
    move-result-object v2

    .line 203882573
    aput-object v2, v0, v1

    .line 203882574
    .line 203882575
    const/16 v1, 0xb

    .line 203882576
    .line 203882577
    aput-object p12, v0, v1

    .line 203882578
    .line 203882579
    const-class v1, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 203882580
    .line 203882581
    const-string v2, "1"

    .line 203882582
    .line 203882583
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 203882584
    .line 203882585
    .line 203882586
    move-result v0

    .line 203882587
    if-eqz v0, :cond_0

    .line 203882588
    .line 203882589
    return-void

    .line 203882590
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->anonymousLiveEncryptedUserId:Ljava/lang/Long;

    .line 203882591
    .line 203882592
    iput-boolean p2, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableUserAtNewStyle:Z

    .line 203882593
    .line 203882594
    iput-boolean p3, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeNewStyle:Z

    .line 203882595
    .line 203882596
    iput-boolean p4, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeReplyButton:Z

    .line 203882597
    .line 203882598
    iput-boolean p5, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableUserAtNewInputFeature:Z

    .line 203882599
    .line 203882600
    iput-boolean p6, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableUserAtInputColor:Z

    .line 203882601
    .line 203882602
    iput-object p7, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->userAtTextColor:Ljava/lang/Integer;

    .line 203882603
    .line 203882604
    iput-object p8, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->darkUserAtNewInputTextColor:Ljava/lang/Integer;

    .line 203882605
    .line 203882606
    iput-boolean p9, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeFlash:Z

    .line 203882607
    .line 203882608
    iput-object p10, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->userAtMeFlashRes:Lcom/kuaishou/live/core/basic/model/UserAtMeFlashRes;

    .line 203882609
    .line 203882610
    iput-boolean p11, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeMentionButton:Z

    .line 203882611
    .line 203882612
    iput-object p12, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->disableRedefinedTypes:Ljava/util/Map;

    .line 203882613
    .line 203882614
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;ZZZZZLjava/lang/Integer;Ljava/lang/Integer;ZLcom/kuaishou/live/core/basic/model/UserAtMeFlashRes;ZLjava/util/Map;ILrfk/u;)V
    .locals 16

    .line 238354432
    move/from16 v0, p13

    .line 238354433
    .line 238354434
    and-int/lit8 v1, v0, 0x2

    .line 238354435
    .line 238354436
    const/4 v2, 0x0

    .line 238354437
    if-eqz v1, :cond_0

    .line 238354438
    .line 238354439
    const/4 v5, 0x0

    .line 238354440
    goto :goto_0

    .line 238354441
    :cond_0
    move/from16 v5, p2

    .line 238354442
    .line 238354443
    :goto_0
    and-int/lit8 v1, v0, 0x4

    .line 238354444
    .line 238354445
    if-eqz v1, :cond_1

    .line 238354446
    .line 238354447
    const/4 v6, 0x0

    .line 238354448
    goto :goto_1

    .line 238354449
    :cond_1
    move/from16 v6, p3

    .line 238354450
    .line 238354451
    :goto_1
    and-int/lit8 v1, v0, 0x8

    .line 238354452
    .line 238354453
    if-eqz v1, :cond_2

    .line 238354454
    .line 238354455
    const/4 v7, 0x0

    .line 238354456
    goto :goto_2

    .line 238354457
    :cond_2
    move/from16 v7, p4

    .line 238354458
    .line 238354459
    :goto_2
    and-int/lit8 v1, v0, 0x10

    .line 238354460
    .line 238354461
    if-eqz v1, :cond_3

    .line 238354462
    .line 238354463
    const/4 v8, 0x0

    .line 238354464
    goto :goto_3

    .line 238354465
    :cond_3
    move/from16 v8, p5

    .line 238354466
    .line 238354467
    :goto_3
    and-int/lit8 v1, v0, 0x20

    .line 238354468
    .line 238354469
    if-eqz v1, :cond_4

    .line 238354470
    .line 238354471
    const/4 v9, 0x0

    .line 238354472
    goto :goto_4

    .line 238354473
    :cond_4
    move/from16 v9, p6

    .line 238354474
    .line 238354475
    :goto_4
    and-int/lit16 v1, v0, 0x100

    .line 238354476
    .line 238354477
    if-eqz v1, :cond_5

    .line 238354478
    .line 238354479
    const/4 v12, 0x0

    .line 238354480
    goto :goto_5

    .line 238354481
    :cond_5
    move/from16 v12, p9

    .line 238354482
    .line 238354483
    :goto_5
    and-int/lit16 v1, v0, 0x200

    .line 238354484
    .line 238354485
    const/4 v3, 0x0

    .line 238354486
    if-eqz v1, :cond_6

    .line 238354487
    .line 238354488
    move-object v13, v3

    .line 238354489
    goto :goto_6

    .line 238354490
    :cond_6
    move-object/from16 v13, p10

    .line 238354491
    .line 238354492
    :goto_6
    and-int/lit16 v1, v0, 0x400

    .line 238354493
    .line 238354494
    if-eqz v1, :cond_7

    .line 238354495
    .line 238354496
    const/4 v14, 0x0

    .line 238354497
    goto :goto_7

    .line 238354498
    :cond_7
    move/from16 v14, p11

    .line 238354499
    .line 238354500
    :goto_7
    and-int/lit16 v0, v0, 0x800

    .line 238354501
    .line 238354502
    if-eqz v0, :cond_8

    .line 238354503
    .line 238354504
    move-object v15, v3

    .line 238354505
    goto :goto_8

    .line 238354506
    :cond_8
    move-object/from16 v15, p12

    .line 238354507
    .line 238354508
    :goto_8
    move-object/from16 v3, p0

    .line 238354509
    .line 238354510
    move-object/from16 v4, p1

    .line 238354511
    .line 238354512
    move-object/from16 v10, p7

    .line 238354513
    .line 238354514
    move-object/from16 v11, p8

    .line 238354515
    .line 238354516
    invoke-direct/range {v3 .. v15}, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;-><init>(Ljava/lang/Long;ZZZZZLjava/lang/Integer;Ljava/lang/Integer;ZLcom/kuaishou/live/core/basic/model/UserAtMeFlashRes;ZLjava/util/Map;)V

    .line 238354517
    .line 238354518
    .line 238354519
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;Ljava/lang/Long;ZZZZZLjava/lang/Integer;Ljava/lang/Integer;ZLcom/kuaishou/live/core/basic/model/UserAtMeFlashRes;ZLjava/util/Map;ILjava/lang/Object;)Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    const-class v2, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xf

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/16 v3, 0xb

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xc

    aput-object p12, v2, v3

    const/16 v3, 0xd

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xe

    aput-object p14, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    const-string v5, "21"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->anonymousLiveEncryptedUserId:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-boolean v3, v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableUserAtNewStyle:Z

    goto :goto_1

    :cond_2
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-boolean v4, v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeNewStyle:Z

    goto :goto_2

    :cond_3
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-boolean v5, v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeReplyButton:Z

    goto :goto_3

    :cond_4
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-boolean v6, v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableUserAtNewInputFeature:Z

    goto :goto_4

    :cond_5
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-boolean v7, v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableUserAtInputColor:Z

    goto :goto_5

    :cond_6
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->userAtTextColor:Ljava/lang/Integer;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->darkUserAtNewInputTextColor:Ljava/lang/Integer;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-boolean v10, v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeFlash:Z

    goto :goto_8

    :cond_9
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-object v11, v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->userAtMeFlashRes:Lcom/kuaishou/live/core/basic/model/UserAtMeFlashRes;

    goto :goto_9

    :cond_a
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget-boolean v12, v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeMentionButton:Z

    goto :goto_a

    :cond_b
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->disableRedefinedTypes:Ljava/util/Map;

    goto :goto_b

    :cond_c
    move-object/from16 v1, p12

    :goto_b
    move-object p1, v2

    move p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->copy(Ljava/lang/Long;ZZZZZLjava/lang/Integer;Ljava/lang/Integer;ZLcom/kuaishou/live/core/basic/model/UserAtMeFlashRes;ZLjava/util/Map;)Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic enableAtMeFlash$default(Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;Lcom/kuaishou/android/model/feed/LiveStreamFeed;ZILjava/lang/Object;)Z
    .locals 5

    .line 85196800
    const-class v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v0

    .line 85196806
    const/4 v1, 0x0

    .line 85196807
    const/4 v2, 0x1

    .line 85196808
    if-eqz v0, :cond_0

    .line 85196809
    .line 85196810
    const/4 v0, 0x5

    .line 85196811
    new-array v0, v0, [Ljava/lang/Object;

    .line 85196812
    .line 85196813
    const/4 v3, 0x0

    .line 85196814
    aput-object p0, v0, v3

    .line 85196815
    .line 85196816
    aput-object p1, v0, v2

    .line 85196817
    .line 85196818
    const/4 v3, 0x2

    .line 85196819
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196820
    .line 85196821
    .line 85196822
    move-result-object v4

    .line 85196823
    aput-object v4, v0, v3

    .line 85196824
    .line 85196825
    const/4 v3, 0x3

    .line 85196826
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196827
    .line 85196828
    .line 85196829
    move-result-object v4

    .line 85196830
    aput-object v4, v0, v3

    .line 85196831
    .line 85196832
    const/4 v3, 0x4

    .line 85196833
    aput-object p4, v0, v3

    .line 85196834
    .line 85196835
    const-class p4, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 85196836
    .line 85196837
    const-string v3, "15"

    .line 85196838
    .line 85196839
    invoke-static {v0, v1, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196840
    .line 85196841
    .line 85196842
    move-result-object p4

    .line 85196843
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85196844
    .line 85196845
    if-eq p4, v0, :cond_0

    .line 85196846
    .line 85196847
    check-cast p4, Ljava/lang/Boolean;

    .line 85196848
    .line 85196849
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85196850
    .line 85196851
    .line 85196852
    move-result p0

    .line 85196853
    return p0

    .line 85196854
    :cond_0
    and-int/2addr p3, v2

    .line 85196855
    if-eqz p3, :cond_1

    .line 85196856
    .line 85196857
    move-object p1, v1

    .line 85196858
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeFlash(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Z)Z

    .line 85196859
    .line 85196860
    .line 85196861
    move-result p0

    .line 85196862
    return p0
.end method

.method public static synthetic enableAtMeNewStyle$default(Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;Lcom/kuaishou/android/model/feed/LiveStreamFeed;ZILjava/lang/Object;)Z
    .locals 5

    .line 85196800
    const-class v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v0

    .line 85196806
    const/4 v1, 0x0

    .line 85196807
    const/4 v2, 0x1

    .line 85196808
    if-eqz v0, :cond_0

    .line 85196809
    .line 85196810
    const/4 v0, 0x5

    .line 85196811
    new-array v0, v0, [Ljava/lang/Object;

    .line 85196812
    .line 85196813
    const/4 v3, 0x0

    .line 85196814
    aput-object p0, v0, v3

    .line 85196815
    .line 85196816
    aput-object p1, v0, v2

    .line 85196817
    .line 85196818
    const/4 v3, 0x2

    .line 85196819
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196820
    .line 85196821
    .line 85196822
    move-result-object v4

    .line 85196823
    aput-object v4, v0, v3

    .line 85196824
    .line 85196825
    const/4 v3, 0x3

    .line 85196826
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196827
    .line 85196828
    .line 85196829
    move-result-object v4

    .line 85196830
    aput-object v4, v0, v3

    .line 85196831
    .line 85196832
    const/4 v3, 0x4

    .line 85196833
    aput-object p4, v0, v3

    .line 85196834
    .line 85196835
    const-class p4, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 85196836
    .line 85196837
    const-string v3, "5"

    .line 85196838
    .line 85196839
    invoke-static {v0, v1, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196840
    .line 85196841
    .line 85196842
    move-result-object p4

    .line 85196843
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85196844
    .line 85196845
    if-eq p4, v0, :cond_0

    .line 85196846
    .line 85196847
    check-cast p4, Ljava/lang/Boolean;

    .line 85196848
    .line 85196849
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85196850
    .line 85196851
    .line 85196852
    move-result p0

    .line 85196853
    return p0

    .line 85196854
    :cond_0
    and-int/2addr p3, v2

    .line 85196855
    if-eqz p3, :cond_1

    .line 85196856
    .line 85196857
    move-object p1, v1

    .line 85196858
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeNewStyle(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Z)Z

    .line 85196859
    .line 85196860
    .line 85196861
    move-result p0

    .line 85196862
    return p0
.end method

.method public static synthetic enableAtMeReplyButton$default(Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;Lcom/kuaishou/android/model/feed/LiveStreamFeed;ZILjava/lang/Object;)Z
    .locals 5

    .line 85196800
    const-class v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v0

    .line 85196806
    const/4 v1, 0x0

    .line 85196807
    const/4 v2, 0x1

    .line 85196808
    if-eqz v0, :cond_0

    .line 85196809
    .line 85196810
    const/4 v0, 0x5

    .line 85196811
    new-array v0, v0, [Ljava/lang/Object;

    .line 85196812
    .line 85196813
    const/4 v3, 0x0

    .line 85196814
    aput-object p0, v0, v3

    .line 85196815
    .line 85196816
    aput-object p1, v0, v2

    .line 85196817
    .line 85196818
    const/4 v3, 0x2

    .line 85196819
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196820
    .line 85196821
    .line 85196822
    move-result-object v4

    .line 85196823
    aput-object v4, v0, v3

    .line 85196824
    .line 85196825
    const/4 v3, 0x3

    .line 85196826
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196827
    .line 85196828
    .line 85196829
    move-result-object v4

    .line 85196830
    aput-object v4, v0, v3

    .line 85196831
    .line 85196832
    const/4 v3, 0x4

    .line 85196833
    aput-object p4, v0, v3

    .line 85196834
    .line 85196835
    const-class p4, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 85196836
    .line 85196837
    const-string v3, "7"

    .line 85196838
    .line 85196839
    invoke-static {v0, v1, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196840
    .line 85196841
    .line 85196842
    move-result-object p4

    .line 85196843
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85196844
    .line 85196845
    if-eq p4, v0, :cond_0

    .line 85196846
    .line 85196847
    check-cast p4, Ljava/lang/Boolean;

    .line 85196848
    .line 85196849
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85196850
    .line 85196851
    .line 85196852
    move-result p0

    .line 85196853
    return p0

    .line 85196854
    :cond_0
    and-int/2addr p3, v2

    .line 85196855
    if-eqz p3, :cond_1

    .line 85196856
    .line 85196857
    move-object p1, v1

    .line 85196858
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeReplyButton(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Z)Z

    .line 85196859
    .line 85196860
    .line 85196861
    move-result p0

    .line 85196862
    return p0
.end method

.method public static synthetic enableEnhanceInputAtColor$default(Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;Lcom/kuaishou/android/model/feed/LiveStreamFeed;ZILjava/lang/Object;)Z
    .locals 5

    .line 85196800
    const-class v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v0

    .line 85196806
    const/4 v1, 0x0

    .line 85196807
    const/4 v2, 0x1

    .line 85196808
    if-eqz v0, :cond_0

    .line 85196809
    .line 85196810
    const/4 v0, 0x5

    .line 85196811
    new-array v0, v0, [Ljava/lang/Object;

    .line 85196812
    .line 85196813
    const/4 v3, 0x0

    .line 85196814
    aput-object p0, v0, v3

    .line 85196815
    .line 85196816
    aput-object p1, v0, v2

    .line 85196817
    .line 85196818
    const/4 v3, 0x2

    .line 85196819
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196820
    .line 85196821
    .line 85196822
    move-result-object v4

    .line 85196823
    aput-object v4, v0, v3

    .line 85196824
    .line 85196825
    const/4 v3, 0x3

    .line 85196826
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196827
    .line 85196828
    .line 85196829
    move-result-object v4

    .line 85196830
    aput-object v4, v0, v3

    .line 85196831
    .line 85196832
    const/4 v3, 0x4

    .line 85196833
    aput-object p4, v0, v3

    .line 85196834
    .line 85196835
    const-class p4, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 85196836
    .line 85196837
    const-string v3, "11"

    .line 85196838
    .line 85196839
    invoke-static {v0, v1, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196840
    .line 85196841
    .line 85196842
    move-result-object p4

    .line 85196843
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85196844
    .line 85196845
    if-eq p4, v0, :cond_0

    .line 85196846
    .line 85196847
    check-cast p4, Ljava/lang/Boolean;

    .line 85196848
    .line 85196849
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85196850
    .line 85196851
    .line 85196852
    move-result p0

    .line 85196853
    return p0

    .line 85196854
    :cond_0
    and-int/2addr p3, v2

    .line 85196855
    if-eqz p3, :cond_1

    .line 85196856
    .line 85196857
    move-object p1, v1

    .line 85196858
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableEnhanceInputAtColor(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Z)Z

    .line 85196859
    .line 85196860
    .line 85196861
    move-result p0

    .line 85196862
    return p0
.end method

.method public static synthetic enableEnhanceInputAtComment$default(Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;Lcom/kuaishou/android/model/feed/LiveStreamFeed;ZILjava/lang/Object;)Z
    .locals 5

    .line 85196800
    const-class v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v0

    .line 85196806
    const/4 v1, 0x0

    .line 85196807
    const/4 v2, 0x1

    .line 85196808
    if-eqz v0, :cond_0

    .line 85196809
    .line 85196810
    const/4 v0, 0x5

    .line 85196811
    new-array v0, v0, [Ljava/lang/Object;

    .line 85196812
    .line 85196813
    const/4 v3, 0x0

    .line 85196814
    aput-object p0, v0, v3

    .line 85196815
    .line 85196816
    aput-object p1, v0, v2

    .line 85196817
    .line 85196818
    const/4 v3, 0x2

    .line 85196819
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196820
    .line 85196821
    .line 85196822
    move-result-object v4

    .line 85196823
    aput-object v4, v0, v3

    .line 85196824
    .line 85196825
    const/4 v3, 0x3

    .line 85196826
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196827
    .line 85196828
    .line 85196829
    move-result-object v4

    .line 85196830
    aput-object v4, v0, v3

    .line 85196831
    .line 85196832
    const/4 v3, 0x4

    .line 85196833
    aput-object p4, v0, v3

    .line 85196834
    .line 85196835
    const-class p4, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 85196836
    .line 85196837
    const-string v3, "9"

    .line 85196838
    .line 85196839
    invoke-static {v0, v1, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196840
    .line 85196841
    .line 85196842
    move-result-object p4

    .line 85196843
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85196844
    .line 85196845
    if-eq p4, v0, :cond_0

    .line 85196846
    .line 85196847
    check-cast p4, Ljava/lang/Boolean;

    .line 85196848
    .line 85196849
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85196850
    .line 85196851
    .line 85196852
    move-result p0

    .line 85196853
    return p0

    .line 85196854
    :cond_0
    and-int/2addr p3, v2

    .line 85196855
    if-eqz p3, :cond_1

    .line 85196856
    .line 85196857
    move-object p1, v1

    .line 85196858
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableEnhanceInputAtComment(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Z)Z

    .line 85196859
    .line 85196860
    .line 85196861
    move-result p0

    .line 85196862
    return p0
.end method

.method public static synthetic enableUnreadAtMeMessageTip$default(Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;Lcom/kuaishou/android/model/feed/LiveStreamFeed;ZILjava/lang/Object;)Z
    .locals 5

    .line 85196800
    const-class v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v0

    .line 85196806
    const/4 v1, 0x0

    .line 85196807
    const/4 v2, 0x1

    .line 85196808
    if-eqz v0, :cond_0

    .line 85196809
    .line 85196810
    const/4 v0, 0x5

    .line 85196811
    new-array v0, v0, [Ljava/lang/Object;

    .line 85196812
    .line 85196813
    const/4 v3, 0x0

    .line 85196814
    aput-object p0, v0, v3

    .line 85196815
    .line 85196816
    aput-object p1, v0, v2

    .line 85196817
    .line 85196818
    const/4 v3, 0x2

    .line 85196819
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196820
    .line 85196821
    .line 85196822
    move-result-object v4

    .line 85196823
    aput-object v4, v0, v3

    .line 85196824
    .line 85196825
    const/4 v3, 0x3

    .line 85196826
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196827
    .line 85196828
    .line 85196829
    move-result-object v4

    .line 85196830
    aput-object v4, v0, v3

    .line 85196831
    .line 85196832
    const/4 v3, 0x4

    .line 85196833
    aput-object p4, v0, v3

    .line 85196834
    .line 85196835
    const-class p4, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 85196836
    .line 85196837
    const-string v3, "13"

    .line 85196838
    .line 85196839
    invoke-static {v0, v1, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196840
    .line 85196841
    .line 85196842
    move-result-object p4

    .line 85196843
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85196844
    .line 85196845
    if-eq p4, v0, :cond_0

    .line 85196846
    .line 85196847
    check-cast p4, Ljava/lang/Boolean;

    .line 85196848
    .line 85196849
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85196850
    .line 85196851
    .line 85196852
    move-result p0

    .line 85196853
    return p0

    .line 85196854
    :cond_0
    and-int/2addr p3, v2

    .line 85196855
    if-eqz p3, :cond_1

    .line 85196856
    .line 85196857
    move-object p1, v1

    .line 85196858
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableUnreadAtMeMessageTip(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Z)Z

    .line 85196859
    .line 85196860
    .line 85196861
    move-result p0

    .line 85196862
    return p0
.end method

.method public static synthetic enableUserAtNewStyle$default(Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;Lcom/kuaishou/android/model/feed/LiveStreamFeed;ZILjava/lang/Object;)Z
    .locals 5

    .line 85196800
    const-class v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v0

    .line 85196806
    const/4 v1, 0x0

    .line 85196807
    const/4 v2, 0x1

    .line 85196808
    if-eqz v0, :cond_0

    .line 85196809
    .line 85196810
    const/4 v0, 0x5

    .line 85196811
    new-array v0, v0, [Ljava/lang/Object;

    .line 85196812
    .line 85196813
    const/4 v3, 0x0

    .line 85196814
    aput-object p0, v0, v3

    .line 85196815
    .line 85196816
    aput-object p1, v0, v2

    .line 85196817
    .line 85196818
    const/4 v3, 0x2

    .line 85196819
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196820
    .line 85196821
    .line 85196822
    move-result-object v4

    .line 85196823
    aput-object v4, v0, v3

    .line 85196824
    .line 85196825
    const/4 v3, 0x3

    .line 85196826
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196827
    .line 85196828
    .line 85196829
    move-result-object v4

    .line 85196830
    aput-object v4, v0, v3

    .line 85196831
    .line 85196832
    const/4 v3, 0x4

    .line 85196833
    aput-object p4, v0, v3

    .line 85196834
    .line 85196835
    const-class p4, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 85196836
    .line 85196837
    const-string v3, "3"

    .line 85196838
    .line 85196839
    invoke-static {v0, v1, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196840
    .line 85196841
    .line 85196842
    move-result-object p4

    .line 85196843
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85196844
    .line 85196845
    if-eq p4, v0, :cond_0

    .line 85196846
    .line 85196847
    check-cast p4, Ljava/lang/Boolean;

    .line 85196848
    .line 85196849
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85196850
    .line 85196851
    .line 85196852
    move-result p0

    .line 85196853
    return p0

    .line 85196854
    :cond_0
    and-int/2addr p3, v2

    .line 85196855
    if-eqz p3, :cond_1

    .line 85196856
    .line 85196857
    move-object p1, v1

    .line 85196858
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableUserAtNewStyle(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Z)Z

    .line 85196859
    .line 85196860
    .line 85196861
    move-result p0

    .line 85196862
    return p0
.end method


# virtual methods
.method public final a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 16973827
    .line 16973828
    const-string v2, "17"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamRedefinedType:Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveStreamRedefinedType;

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    const/4 p1, 0x0

    .line 16973849
    :goto_0
    const/4 v1, 0x0

    .line 16973850
    if-nez p1, :cond_2

    .line 16973851
    .line 16973852
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->RICH_CONTENT_COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973853
    .line 16973854
    const-string v0, "liveStreamFeed?.mLiveStreamRedefinedType is null"

    .line 16973855
    .line 16973856
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    return v1

    .line 16973860
    :cond_2
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->disableRedefinedTypes:Ljava/util/Map;

    .line 16973861
    .line 16973862
    if-nez v2, :cond_3

    .line 16973863
    .line 16973864
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    :cond_3
    iget v3, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveStreamRedefinedType;->mMainType:I

    .line 16973869
    .line 16973870
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v3

    .line 16973874
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v2

    .line 16973878
    check-cast v2, Ljava/util/List;

    .line 16973879
    .line 16973880
    const/4 v3, 0x1

    .line 16973881
    if-eqz v2, :cond_6

    .line 16973882
    .line 16973883
    iget-object v4, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveStreamRedefinedType;->mSubType:Ljava/util/List;

    .line 16973884
    .line 16973885
    const-class v5, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 16973886
    .line 16973887
    const-string v6, "18"

    .line 16973888
    .line 16973889
    invoke-static {v4, v2, p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v5

    .line 16973893
    if-eq v5, v0, :cond_4

    .line 16973894
    .line 16973895
    check-cast v5, Ljava/lang/Boolean;

    .line 16973896
    .line 16973897
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v0

    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_4
    if-eqz v4, :cond_5

    .line 16973903
    .line 16973904
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->b3(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    if-eqz v0, :cond_5

    .line 16973913
    .line 16973914
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v0

    .line 16973918
    xor-int/2addr v0, v3

    .line 16973919
    if-ne v0, v3, :cond_5

    .line 16973920
    .line 16973921
    const/4 v0, 0x1

    .line 16973922
    goto :goto_1

    .line 16973923
    :cond_5
    const/4 v0, 0x0

    .line 16973924
    :goto_1
    if-eqz v0, :cond_6

    .line 16973925
    .line 16973926
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->RICH_CONTENT_COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973927
    .line 16973928
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973931
    .line 16973932
    .line 16973933
    const-string v3, "at enhance disable live type:"

    .line 16973934
    .line 16973935
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    iget p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveStreamRedefinedType;->mMainType:I

    .line 16973939
    .line 16973940
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p1

    .line 16973947
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    return v1

    .line 16973951
    :cond_6
    return v3
.end method

.method public final component1()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->anonymousLiveEncryptedUserId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component10()Lcom/kuaishou/live/core/basic/model/UserAtMeFlashRes;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->userAtMeFlashRes:Lcom/kuaishou/live/core/basic/model/UserAtMeFlashRes;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeMentionButton:Z

    return v0
.end method

.method public final component12()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->disableRedefinedTypes:Ljava/util/Map;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableUserAtNewStyle:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeNewStyle:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeReplyButton:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableUserAtNewInputFeature:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableUserAtInputColor:Z

    return v0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->userAtTextColor:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component8()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->darkUserAtNewInputTextColor:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeFlash:Z

    return v0
.end method

.method public final copy(Ljava/lang/Long;ZZZZZLjava/lang/Integer;Ljava/lang/Integer;ZLcom/kuaishou/live/core/basic/model/UserAtMeFlashRes;ZLjava/util/Map;)Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "ZZZZZ",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Z",
            "Lcom/kuaishou/live/core/basic/model/UserAtMeFlashRes;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const/16 v1, 0x8

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    aput-object p10, v0, v1

    const/16 v1, 0xa

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xb

    aput-object p12, v0, v1

    const-class v1, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    const-string v2, "20"

    move-object/from16 v15, p0

    invoke-static {v0, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    return-object v0

    :cond_0
    move-object/from16 v15, p0

    :cond_1
    new-instance v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    move-object v2, v0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    move-object/from16 v14, p12

    invoke-direct/range {v2 .. v14}, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;-><init>(Ljava/lang/Long;ZZZZZLjava/lang/Integer;Ljava/lang/Integer;ZLcom/kuaishou/live/core/basic/model/UserAtMeFlashRes;ZLjava/util/Map;)V

    return-object v0
.end method

.method public final enableAtMeFlash(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Z)Z
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 34013185
    .line 34013186
    const-string v1, "14"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeFlash:Z

    .line 34013204
    .line 34013205
    const/4 v1, 0x1

    .line 34013206
    const/4 v2, 0x0

    .line 34013207
    if-eqz v0, :cond_1

    .line 34013208
    .line 34013209
    const-string v0, "enableLiveCommentAt"

    .line 34013210
    .line 34013211
    invoke-static {v0, v2}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 34013212
    .line 34013213
    .line 34013214
    move-result v0

    .line 34013215
    if-eqz v0, :cond_1

    .line 34013216
    .line 34013217
    const/4 v0, 0x1

    .line 34013218
    goto :goto_0

    .line 34013219
    :cond_1
    const/4 v0, 0x0

    .line 34013220
    :goto_0
    if-eqz p2, :cond_3

    .line 34013221
    .line 34013222
    if-eqz v0, :cond_2

    .line 34013223
    .line 34013224
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 34013225
    .line 34013226
    .line 34013227
    move-result p1

    .line 34013228
    if-eqz p1, :cond_2

    .line 34013229
    .line 34013230
    goto :goto_1

    .line 34013231
    :cond_2
    const/4 v1, 0x0

    .line 34013232
    :goto_1
    return v1

    .line 34013233
    :cond_3
    return v0
.end method

.method public final enableAtMeNewStyle(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Z)Z
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeNewStyle:Z

    .line 34013204
    .line 34013205
    const/4 v1, 0x1

    .line 34013206
    const/4 v2, 0x0

    .line 34013207
    if-eqz v0, :cond_1

    .line 34013208
    .line 34013209
    const-string v0, "enableLiveCommentAt"

    .line 34013210
    .line 34013211
    invoke-static {v0, v2}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 34013212
    .line 34013213
    .line 34013214
    move-result v0

    .line 34013215
    if-eqz v0, :cond_1

    .line 34013216
    .line 34013217
    const/4 v0, 0x1

    .line 34013218
    goto :goto_0

    .line 34013219
    :cond_1
    const/4 v0, 0x0

    .line 34013220
    :goto_0
    if-eqz p2, :cond_3

    .line 34013221
    .line 34013222
    if-eqz v0, :cond_2

    .line 34013223
    .line 34013224
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 34013225
    .line 34013226
    .line 34013227
    move-result p1

    .line 34013228
    if-eqz p1, :cond_2

    .line 34013229
    .line 34013230
    goto :goto_1

    .line 34013231
    :cond_2
    const/4 v1, 0x0

    .line 34013232
    :goto_1
    return v1

    .line 34013233
    :cond_3
    return v0
.end method

.method public final enableAtMeReplyButton(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Z)Z
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeReplyButton:Z

    .line 34013204
    .line 34013205
    const/4 v1, 0x1

    .line 34013206
    const/4 v2, 0x0

    .line 34013207
    if-eqz v0, :cond_1

    .line 34013208
    .line 34013209
    const-string v0, "enableLiveCommentAt"

    .line 34013210
    .line 34013211
    invoke-static {v0, v2}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 34013212
    .line 34013213
    .line 34013214
    move-result v0

    .line 34013215
    if-eqz v0, :cond_1

    .line 34013216
    .line 34013217
    const/4 v0, 0x1

    .line 34013218
    goto :goto_0

    .line 34013219
    :cond_1
    const/4 v0, 0x0

    .line 34013220
    :goto_0
    if-eqz p2, :cond_3

    .line 34013221
    .line 34013222
    if-eqz v0, :cond_2

    .line 34013223
    .line 34013224
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 34013225
    .line 34013226
    .line 34013227
    move-result p1

    .line 34013228
    if-eqz p1, :cond_2

    .line 34013229
    .line 34013230
    goto :goto_1

    .line 34013231
    :cond_2
    const/4 v1, 0x0

    .line 34013232
    :goto_1
    return v1

    .line 34013233
    :cond_3
    return v0
.end method

.method public final enableEnhanceInputAtColor(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Z)Z
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 34013185
    .line 34013186
    const-string v1, "10"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableUserAtInputColor:Z

    .line 34013204
    .line 34013205
    const/4 v1, 0x1

    .line 34013206
    const/4 v2, 0x0

    .line 34013207
    if-eqz v0, :cond_1

    .line 34013208
    .line 34013209
    const-string v0, "enableLiveCommentAt"

    .line 34013210
    .line 34013211
    invoke-static {v0, v2}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 34013212
    .line 34013213
    .line 34013214
    move-result v0

    .line 34013215
    if-eqz v0, :cond_1

    .line 34013216
    .line 34013217
    const/4 v0, 0x1

    .line 34013218
    goto :goto_0

    .line 34013219
    :cond_1
    const/4 v0, 0x0

    .line 34013220
    :goto_0
    if-eqz p2, :cond_3

    .line 34013221
    .line 34013222
    if-eqz v0, :cond_2

    .line 34013223
    .line 34013224
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 34013225
    .line 34013226
    .line 34013227
    move-result p1

    .line 34013228
    if-eqz p1, :cond_2

    .line 34013229
    .line 34013230
    goto :goto_1

    .line 34013231
    :cond_2
    const/4 v1, 0x0

    .line 34013232
    :goto_1
    return v1

    .line 34013233
    :cond_3
    return v0
.end method

.method public final enableEnhanceInputAtComment(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Z)Z
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 34013185
    .line 34013186
    const-string v1, "8"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableUserAtNewInputFeature:Z

    .line 34013204
    .line 34013205
    const/4 v1, 0x1

    .line 34013206
    const/4 v2, 0x0

    .line 34013207
    if-eqz v0, :cond_1

    .line 34013208
    .line 34013209
    const-string v0, "enableLiveCommentAt"

    .line 34013210
    .line 34013211
    invoke-static {v0, v2}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 34013212
    .line 34013213
    .line 34013214
    move-result v0

    .line 34013215
    if-eqz v0, :cond_1

    .line 34013216
    .line 34013217
    const/4 v0, 0x1

    .line 34013218
    goto :goto_0

    .line 34013219
    :cond_1
    const/4 v0, 0x0

    .line 34013220
    :goto_0
    if-eqz p2, :cond_3

    .line 34013221
    .line 34013222
    if-eqz v0, :cond_2

    .line 34013223
    .line 34013224
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 34013225
    .line 34013226
    .line 34013227
    move-result p1

    .line 34013228
    if-eqz p1, :cond_2

    .line 34013229
    .line 34013230
    goto :goto_1

    .line 34013231
    :cond_2
    const/4 v1, 0x0

    .line 34013232
    :goto_1
    return v1

    .line 34013233
    :cond_3
    return v0
.end method

.method public final enableUnreadAtMeMessageTip(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Z)Z
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 34013185
    .line 34013186
    const-string v1, "12"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeMentionButton:Z

    .line 34013204
    .line 34013205
    const/4 v1, 0x1

    .line 34013206
    const/4 v2, 0x0

    .line 34013207
    if-eqz v0, :cond_1

    .line 34013208
    .line 34013209
    const-string v0, "enableLiveCommentAt"

    .line 34013210
    .line 34013211
    invoke-static {v0, v2}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 34013212
    .line 34013213
    .line 34013214
    move-result v0

    .line 34013215
    if-eqz v0, :cond_1

    .line 34013216
    .line 34013217
    const/4 v0, 0x1

    .line 34013218
    goto :goto_0

    .line 34013219
    :cond_1
    const/4 v0, 0x0

    .line 34013220
    :goto_0
    if-eqz p2, :cond_3

    .line 34013221
    .line 34013222
    if-eqz v0, :cond_2

    .line 34013223
    .line 34013224
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 34013225
    .line 34013226
    .line 34013227
    move-result p1

    .line 34013228
    if-eqz p1, :cond_2

    .line 34013229
    .line 34013230
    goto :goto_1

    .line 34013231
    :cond_2
    const/4 v1, 0x0

    .line 34013232
    :goto_1
    return v1

    .line 34013233
    :cond_3
    return v0
.end method

.method public final enableUserAtNewStyle(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Z)Z
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableUserAtNewStyle:Z

    .line 34013204
    .line 34013205
    const/4 v1, 0x1

    .line 34013206
    const/4 v2, 0x0

    .line 34013207
    if-eqz v0, :cond_1

    .line 34013208
    .line 34013209
    const-string v0, "enableLiveCommentAt"

    .line 34013210
    .line 34013211
    invoke-static {v0, v2}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 34013212
    .line 34013213
    .line 34013214
    move-result v0

    .line 34013215
    if-eqz v0, :cond_1

    .line 34013216
    .line 34013217
    const/4 v0, 0x1

    .line 34013218
    goto :goto_0

    .line 34013219
    :cond_1
    const/4 v0, 0x0

    .line 34013220
    :goto_0
    if-eqz p2, :cond_3

    .line 34013221
    .line 34013222
    if-eqz v0, :cond_2

    .line 34013223
    .line 34013224
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 34013225
    .line 34013226
    .line 34013227
    move-result p1

    .line 34013228
    if-eqz p1, :cond_2

    .line 34013229
    .line 34013230
    goto :goto_1

    .line 34013231
    :cond_2
    const/4 v1, 0x0

    .line 34013232
    :goto_1
    return v1

    .line 34013233
    :cond_3
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    const-string v1, "23"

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
    instance-of v1, p1, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->anonymousLiveEncryptedUserId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->anonymousLiveEncryptedUserId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableUserAtNewStyle:Z

    iget-boolean v3, p1, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableUserAtNewStyle:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeNewStyle:Z

    iget-boolean v3, p1, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeNewStyle:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeReplyButton:Z

    iget-boolean v3, p1, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeReplyButton:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableUserAtNewInputFeature:Z

    iget-boolean v3, p1, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableUserAtNewInputFeature:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableUserAtInputColor:Z

    iget-boolean v3, p1, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableUserAtInputColor:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->userAtTextColor:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->userAtTextColor:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->darkUserAtNewInputTextColor:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->darkUserAtNewInputTextColor:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeFlash:Z

    iget-boolean v3, p1, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeFlash:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->userAtMeFlashRes:Lcom/kuaishou/live/core/basic/model/UserAtMeFlashRes;

    iget-object v3, p1, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->userAtMeFlashRes:Lcom/kuaishou/live/core/basic/model/UserAtMeFlashRes;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeMentionButton:Z

    iget-boolean v3, p1, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeMentionButton:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->disableRedefinedTypes:Ljava/util/Map;

    iget-object p1, p1, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->disableRedefinedTypes:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getAnonymousLiveEncryptedUserId()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->anonymousLiveEncryptedUserId:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDarkUserAtNewInputTextColor()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->darkUserAtNewInputTextColor:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDisableRedefinedTypes()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->disableRedefinedTypes:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEnableAtMeFlash()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeFlash:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableAtMeMentionButton()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeMentionButton:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableAtMeNewStyle()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeNewStyle:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableAtMeReplyButton()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeReplyButton:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableUserAtInputColor()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableUserAtInputColor:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableUserAtNewInputFeature()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableUserAtNewInputFeature:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableUserAtNewStyle()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableUserAtNewStyle:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getUserAtMeFlashRes()Lcom/kuaishou/live/core/basic/model/UserAtMeFlashRes;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->userAtMeFlashRes:Lcom/kuaishou/live/core/basic/model/UserAtMeFlashRes;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUserAtMeFlashResUrls()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->userAtMeFlashRes:Lcom/kuaishou/live/core/basic/model/UserAtMeFlashRes;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/kuaishou/live/core/basic/model/UserAtMeFlashRes;->b()Ljava/util/List;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    :goto_0
    return-object v0
.end method

.method public final getUserAtTextColor()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->userAtTextColor:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    const-string v1, "22"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->anonymousLiveEncryptedUserId:Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableUserAtNewStyle:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeNewStyle:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeReplyButton:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableUserAtNewInputFeature:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableUserAtInputColor:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->userAtTextColor:Ljava/lang/Integer;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->darkUserAtNewInputTextColor:Ljava/lang/Integer;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeFlash:Z

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    :cond_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->userAtMeFlashRes:Lcom/kuaishou/live/core/basic/model/UserAtMeFlashRes;

    if-nez v2, :cond_a

    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Lcom/kuaishou/live/core/basic/model/UserAtMeFlashRes;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeMentionButton:Z

    if-eqz v2, :cond_b

    goto :goto_4

    :cond_b
    move v3, v2

    :goto_4
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->disableRedefinedTypes:Ljava/util/Map;

    if-nez v2, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final setDisableRedefinedTypes(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->disableRedefinedTypes:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 720897
    .line 720898
    const-string v1, "19"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "UserAtCommentConfig(anonymousLiveEncryptedUserId="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->anonymousLiveEncryptedUserId:Ljava/lang/Long;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", enableUserAtNewStyle="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableUserAtNewStyle:Z

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, ", enableAtMeNewStyle="

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeNewStyle:Z

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v1, ", enableAtMeReplyButton="

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeReplyButton:Z

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const-string v1, ", enableUserAtNewInputFeature="

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableUserAtNewInputFeature:Z

    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    const-string v1, ", enableUserAtInputColor="

    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableUserAtInputColor:Z

    .line 720972
    .line 720973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    const-string v1, ", userAtTextColor="

    .line 720977
    .line 720978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->userAtTextColor:Ljava/lang/Integer;

    .line 720982
    .line 720983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    const-string v1, ", darkUserAtNewInputTextColor="

    .line 720987
    .line 720988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->darkUserAtNewInputTextColor:Ljava/lang/Integer;

    .line 720992
    .line 720993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    const-string v1, ", enableAtMeFlash="

    .line 720997
    .line 720998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->enableAtMeFlash:Z

    .line 721002
    .line 721003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    const-string v1, ", userAtMeFlashRes="

    .line 721007
    .line 721008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721009
    .line 721010
    .line 721011
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;->userAtMeFlashRes:Lcom/kuaishou/live/core/basic/model/UserAtMeFlashRes;

    .line 721012
    .line 721013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721014
    .line 721015
    .line 721016
    const/16 v1, 0x29

    .line 721017
    .line 721018
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721019
    .line 721020
    .line 721021
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v0

    .line 721025
    return-object v0
.end method
