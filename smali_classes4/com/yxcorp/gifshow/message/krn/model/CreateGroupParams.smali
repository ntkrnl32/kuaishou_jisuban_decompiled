.class public final Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final autoSendEmotionChain:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "autoSendEmotionChain"
    .end annotation
.end field

.field public final emotionChainPanelIndex:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "emotionChainPanelIndex"
    .end annotation
.end field

.field public final extra:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field

.field public final groupExtraSetting:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "groupExtraSetting"
    .end annotation
.end field

.field public final groupHeadUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "groupHeadUrl"
    .end annotation
.end field

.field public final groupLocation:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "groupLocation"
    .end annotation
.end field

.field public final groupName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "groupName"
    .end annotation
.end field

.field public final introduction:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "introduction"
    .end annotation
.end field

.field public final labelIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "labelIds"
    .end annotation
.end field

.field public final poiId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "poiId"
    .end annotation
.end field

.field public final subCategoryId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subCategoryId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 186646528
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186646529
    .line 186646530
    .line 186646531
    const-class v0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;

    .line 186646532
    .line 186646533
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 186646534
    .line 186646535
    .line 186646536
    move-result v0

    .line 186646537
    if-eqz v0, :cond_0

    .line 186646538
    .line 186646539
    const/16 v0, 0xb

    .line 186646540
    .line 186646541
    new-array v0, v0, [Ljava/lang/Object;

    .line 186646542
    .line 186646543
    const/4 v1, 0x0

    .line 186646544
    aput-object p1, v0, v1

    .line 186646545
    .line 186646546
    const/4 v1, 0x1

    .line 186646547
    aput-object p2, v0, v1

    .line 186646548
    .line 186646549
    const/4 v1, 0x2

    .line 186646550
    aput-object p3, v0, v1

    .line 186646551
    .line 186646552
    const/4 v1, 0x3

    .line 186646553
    aput-object p4, v0, v1

    .line 186646554
    .line 186646555
    const/4 v1, 0x4

    .line 186646556
    aput-object p5, v0, v1

    .line 186646557
    .line 186646558
    const/4 v1, 0x5

    .line 186646559
    aput-object p6, v0, v1

    .line 186646560
    .line 186646561
    const/4 v1, 0x6

    .line 186646562
    aput-object p7, v0, v1

    .line 186646563
    .line 186646564
    const/4 v1, 0x7

    .line 186646565
    aput-object p8, v0, v1

    .line 186646566
    .line 186646567
    const/16 v1, 0x8

    .line 186646568
    .line 186646569
    aput-object p9, v0, v1

    .line 186646570
    .line 186646571
    const/16 v1, 0x9

    .line 186646572
    .line 186646573
    aput-object p10, v0, v1

    .line 186646574
    .line 186646575
    const/16 v1, 0xa

    .line 186646576
    .line 186646577
    aput-object p11, v0, v1

    .line 186646578
    .line 186646579
    const-class v1, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;

    .line 186646580
    .line 186646581
    const-string v2, "1"

    .line 186646582
    .line 186646583
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 186646584
    .line 186646585
    .line 186646586
    move-result v0

    .line 186646587
    if-eqz v0, :cond_0

    .line 186646588
    .line 186646589
    return-void

    .line 186646590
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->subCategoryId:Ljava/lang/String;

    .line 186646591
    .line 186646592
    iput-object p2, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->groupName:Ljava/lang/String;

    .line 186646593
    .line 186646594
    iput-object p3, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->groupHeadUrl:Ljava/lang/String;

    .line 186646595
    .line 186646596
    iput-object p4, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->introduction:Ljava/lang/String;

    .line 186646597
    .line 186646598
    iput-object p5, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->groupLocation:Ljava/lang/String;

    .line 186646599
    .line 186646600
    iput-object p6, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->poiId:Ljava/lang/String;

    .line 186646601
    .line 186646602
    iput-object p7, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->extra:Ljava/lang/String;

    .line 186646603
    .line 186646604
    iput-object p8, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->groupExtraSetting:Ljava/lang/Long;

    .line 186646605
    .line 186646606
    iput-object p9, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->labelIds:Ljava/util/List;

    .line 186646607
    .line 186646608
    iput-object p10, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->autoSendEmotionChain:Ljava/lang/Boolean;

    .line 186646609
    .line 186646610
    iput-object p11, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->emotionChainPanelIndex:Ljava/lang/Integer;

    .line 186646611
    .line 186646612
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;
    .locals 12

    move-object v0, p0

    move/from16 v1, p12

    const-class v2, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xe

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

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xd

    aput-object p13, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->subCategoryId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->groupName:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->groupHeadUrl:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->introduction:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->groupLocation:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->poiId:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->extra:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->groupExtraSetting:Ljava/lang/Long;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-object v10, v0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->labelIds:Ljava/util/List;

    goto :goto_8

    :cond_9
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-object v11, v0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->autoSendEmotionChain:Ljava/lang/Boolean;

    goto :goto_9

    :cond_a
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->emotionChainPanelIndex:Ljava/lang/Integer;

    goto :goto_a

    :cond_b
    move-object/from16 v1, p11

    :goto_a
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v1

    invoke-virtual/range {p0 .. p11}, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;)Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->subCategoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->autoSendEmotionChain:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component11()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->emotionChainPanelIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->groupName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->groupHeadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->introduction:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->groupLocation:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->poiId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->groupExtraSetting:Ljava/lang/Long;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->labelIds:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;)Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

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

    const-class v1, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;

    const-string v2, "2"

    move-object v14, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;

    return-object v0

    :cond_0
    move-object v14, p0

    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;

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

    invoke-direct/range {v2 .. v13}, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;

    iget-object v1, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->subCategoryId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->subCategoryId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->groupName:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->groupName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->groupHeadUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->groupHeadUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->introduction:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->introduction:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->groupLocation:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->groupLocation:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->poiId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->poiId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->extra:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->extra:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->groupExtraSetting:Ljava/lang/Long;

    iget-object v3, p1, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->groupExtraSetting:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->labelIds:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->labelIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->autoSendEmotionChain:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->autoSendEmotionChain:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->emotionChainPanelIndex:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->emotionChainPanelIndex:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAutoSendEmotionChain()Ljava/lang/Boolean;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->autoSendEmotionChain:Ljava/lang/Boolean;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getEmotionChainPanelIndex()Ljava/lang/Integer;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->emotionChainPanelIndex:Ljava/lang/Integer;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getExtra()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->extra:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getGroupExtraSetting()Ljava/lang/Long;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->groupExtraSetting:Ljava/lang/Long;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getGroupHeadUrl()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->groupHeadUrl:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getGroupLocation()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->groupLocation:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getGroupName()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->groupName:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getIntroduction()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->introduction:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getLabelIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->labelIds:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getPoiId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->poiId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getSubCategoryId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->subCategoryId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->subCategoryId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->groupName:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->groupHeadUrl:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->introduction:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->groupLocation:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->poiId:Ljava/lang/String;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->extra:Ljava/lang/String;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->groupExtraSetting:Ljava/lang/Long;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->labelIds:Ljava/util/List;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    goto :goto_8

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->autoSendEmotionChain:Ljava/lang/Boolean;

    if-nez v2, :cond_a

    const/4 v2, 0x0

    goto :goto_9

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->emotionChainPanelIndex:Ljava/lang/Integer;

    if-nez v2, :cond_b

    goto :goto_a

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;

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

    const-string v1, "CreateGroupParams(subCategoryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->subCategoryId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", groupName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->groupName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", groupHeadUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->groupHeadUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", introduction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->introduction:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", groupLocation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->groupLocation:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", poiId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->poiId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->extra:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", groupExtraSetting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->groupExtraSetting:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", labelIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->labelIds:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoSendEmotionChain="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->autoSendEmotionChain:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", emotionChainPanelIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->emotionChainPanelIndex:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
