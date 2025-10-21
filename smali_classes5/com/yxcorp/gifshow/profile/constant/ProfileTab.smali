.class public final enum Lcom/yxcorp/gifshow/profile/constant/ProfileTab;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/profile/constant/ProfileTab;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

.field public static final enum TAB_ACFUN:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

.field public static final enum TAB_AD_BUSINESS_CUSTOM:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

.field public static final enum TAB_COLLECT:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

.field public static final enum TAB_COMMENT:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

.field public static final enum TAB_LIKE:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

.field public static final enum TAB_LIVE_PLAY_BACK:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

.field public static final enum TAB_MAGIC_FACE:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

.field public static final enum TAB_MOMENT:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

.field public static final enum TAB_MUSIC:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

.field public static final enum TAB_PHOTO:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

.field public static final enum TAB_PRIVACY:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

.field public static final enum TAB_RECOMMEND:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;


# instance fields
.field public mTabId:I

.field public mTabName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 786433
    .line 786434
    const-string v1, "TAB_PHOTO"

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const/4 v3, 0x1

    .line 786438
    const-string v4, "photo"

    .line 786439
    .line 786440
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786441
    .line 786442
    .line 786443
    sput-object v0, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_PHOTO:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 786444
    .line 786445
    new-instance v1, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 786446
    .line 786447
    const-string v4, "TAB_PRIVACY"

    .line 786448
    .line 786449
    const/4 v5, 0x2

    .line 786450
    const-string v6, "privacy"

    .line 786451
    .line 786452
    invoke-direct {v1, v4, v3, v5, v6}, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    sput-object v1, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_PRIVACY:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 786456
    .line 786457
    new-instance v4, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 786458
    .line 786459
    const-string v6, "TAB_LIKE"

    .line 786460
    .line 786461
    const/4 v7, 0x3

    .line 786462
    const-string v8, "like"

    .line 786463
    .line 786464
    invoke-direct {v4, v6, v5, v7, v8}, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    sput-object v4, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_LIKE:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 786468
    .line 786469
    new-instance v6, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 786470
    .line 786471
    const-string v8, "TAB_RECOMMEND"

    .line 786472
    .line 786473
    const/16 v9, 0x17

    .line 786474
    .line 786475
    const-string v10, "recommend"

    .line 786476
    .line 786477
    invoke-direct {v6, v8, v7, v9, v10}, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    sput-object v6, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_RECOMMEND:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 786481
    .line 786482
    new-instance v8, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 786483
    .line 786484
    const-string v9, "TAB_MUSIC"

    .line 786485
    .line 786486
    const/4 v10, 0x4

    .line 786487
    const-string v11, "music"

    .line 786488
    .line 786489
    invoke-direct {v8, v9, v10, v10, v11}, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    sput-object v8, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_MUSIC:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 786493
    .line 786494
    new-instance v9, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 786495
    .line 786496
    const-string v11, "TAB_MOMENT"

    .line 786497
    .line 786498
    const/4 v12, 0x5

    .line 786499
    const-string v13, "moment"

    .line 786500
    .line 786501
    invoke-direct {v9, v11, v12, v12, v13}, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786502
    .line 786503
    .line 786504
    sput-object v9, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_MOMENT:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 786505
    .line 786506
    new-instance v11, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 786507
    .line 786508
    const-string v13, "TAB_COLLECT"

    .line 786509
    .line 786510
    const/4 v14, 0x6

    .line 786511
    const-string v15, "collect"

    .line 786512
    .line 786513
    invoke-direct {v11, v13, v14, v14, v15}, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786514
    .line 786515
    .line 786516
    sput-object v11, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_COLLECT:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 786517
    .line 786518
    new-instance v13, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 786519
    .line 786520
    const-string v15, "TAB_AD_BUSINESS_CUSTOM"

    .line 786521
    .line 786522
    const/4 v14, 0x7

    .line 786523
    const/16 v12, 0x9

    .line 786524
    .line 786525
    const-string v10, "adBusinessCustom"

    .line 786526
    .line 786527
    invoke-direct {v13, v15, v14, v12, v10}, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786528
    .line 786529
    .line 786530
    sput-object v13, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_AD_BUSINESS_CUSTOM:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 786531
    .line 786532
    new-instance v10, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 786533
    .line 786534
    const-string v15, "TAB_LIVE_PLAY_BACK"

    .line 786535
    .line 786536
    const/16 v14, 0x8

    .line 786537
    .line 786538
    const/16 v7, 0xc

    .line 786539
    .line 786540
    const-string v5, "livePlayBack"

    .line 786541
    .line 786542
    invoke-direct {v10, v15, v14, v7, v5}, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786543
    .line 786544
    .line 786545
    sput-object v10, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_LIVE_PLAY_BACK:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 786546
    .line 786547
    new-instance v5, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 786548
    .line 786549
    const-string v15, "TAB_MAGIC_FACE"

    .line 786550
    .line 786551
    const/16 v14, 0xd

    .line 786552
    .line 786553
    const-string v3, "magicFace"

    .line 786554
    .line 786555
    invoke-direct {v5, v15, v12, v14, v3}, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786556
    .line 786557
    .line 786558
    sput-object v5, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_MAGIC_FACE:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 786559
    .line 786560
    new-instance v3, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 786561
    .line 786562
    const-string v14, "TAB_COMMENT"

    .line 786563
    .line 786564
    const/16 v15, 0xa

    .line 786565
    .line 786566
    const/16 v12, 0x18

    .line 786567
    .line 786568
    const-string v2, "comment"

    .line 786569
    .line 786570
    invoke-direct {v3, v14, v15, v12, v2}, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786571
    .line 786572
    .line 786573
    sput-object v3, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_COMMENT:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 786574
    .line 786575
    new-instance v2, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 786576
    .line 786577
    const-string v12, "TAB_ACFUN"

    .line 786578
    .line 786579
    const/16 v14, 0xb

    .line 786580
    .line 786581
    const/16 v15, 0xe

    .line 786582
    .line 786583
    const-string v7, "acFun"

    .line 786584
    .line 786585
    invoke-direct {v2, v12, v14, v15, v7}, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786586
    .line 786587
    .line 786588
    sput-object v2, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_ACFUN:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 786589
    .line 786590
    const/16 v7, 0xc

    .line 786591
    .line 786592
    new-array v7, v7, [Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 786593
    .line 786594
    const/4 v12, 0x0

    .line 786595
    aput-object v0, v7, v12

    .line 786596
    .line 786597
    const/4 v0, 0x1

    .line 786598
    aput-object v1, v7, v0

    .line 786599
    .line 786600
    const/4 v0, 0x2

    .line 786601
    aput-object v4, v7, v0

    .line 786602
    .line 786603
    const/4 v0, 0x3

    .line 786604
    aput-object v6, v7, v0

    .line 786605
    .line 786606
    const/4 v0, 0x4

    .line 786607
    aput-object v8, v7, v0

    .line 786608
    .line 786609
    const/4 v0, 0x5

    .line 786610
    aput-object v9, v7, v0

    .line 786611
    .line 786612
    const/4 v0, 0x6

    .line 786613
    aput-object v11, v7, v0

    .line 786614
    .line 786615
    const/4 v0, 0x7

    .line 786616
    aput-object v13, v7, v0

    .line 786617
    .line 786618
    const/16 v0, 0x8

    .line 786619
    .line 786620
    aput-object v10, v7, v0

    .line 786621
    .line 786622
    const/16 v0, 0x9

    .line 786623
    .line 786624
    aput-object v5, v7, v0

    .line 786625
    .line 786626
    const/16 v0, 0xa

    .line 786627
    .line 786628
    aput-object v3, v7, v0

    .line 786629
    .line 786630
    aput-object v2, v7, v14

    .line 786631
    .line 786632
    sput-object v7, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->$VALUES:[Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 786633
    .line 786634
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68091904
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v0, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 68091908
    .line 68091909
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091910
    .line 68091911
    .line 68091912
    move-result v0

    .line 68091913
    if-eqz v0, :cond_0

    .line 68091914
    .line 68091915
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091916
    .line 68091917
    .line 68091918
    move-result-object v2

    .line 68091919
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091920
    .line 68091921
    .line 68091922
    move-result-object v3

    .line 68091923
    const-class v6, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 68091924
    .line 68091925
    const-string v7, "3"

    .line 68091926
    .line 68091927
    move-object v1, p1

    .line 68091928
    move-object v4, p4

    .line 68091929
    move-object v5, p0

    .line 68091930
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091931
    .line 68091932
    .line 68091933
    move-result p1

    .line 68091934
    if-eqz p1, :cond_0

    .line 68091935
    .line 68091936
    return-void

    .line 68091937
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->mTabId:I

    .line 68091938
    .line 68091939
    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->mTabName:Ljava/lang/String;

    .line 68091940
    .line 68091941
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/constant/ProfileTab;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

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
    check-cast v1, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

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
    check-cast p0, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/profile/constant/ProfileTab;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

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
    check-cast v0, [Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->$VALUES:[Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 524305
    .line 524306
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->clone()Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    check-cast v0, [Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 524311
    .line 524312
    return-object v0
.end method


# virtual methods
.method public getTabId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->mTabId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getTabName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->mTabName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
