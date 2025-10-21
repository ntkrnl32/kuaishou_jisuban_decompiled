.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final groupHeadUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "groupHeadUrl"
    .end annotation
.end field

.field public final groupId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "groupId"
    .end annotation
.end field

.field public final groupMemberCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "groupMemberCount"
    .end annotation
.end field

.field public final groupName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "groupName"
    .end annotation
.end field

.field public final groupNumber:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "groupNumber"
    .end annotation
.end field

.field public final rootTag:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "rootTag"
    .end annotation
.end field

.field public final shareInfo:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "shareInfo"
    .end annotation
.end field

.field public final shareSource:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "shareSource"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 136511488
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136511489
    .line 136511490
    .line 136511491
    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;

    .line 136511492
    .line 136511493
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136511494
    .line 136511495
    .line 136511496
    move-result v0

    .line 136511497
    if-eqz v0, :cond_0

    .line 136511498
    .line 136511499
    const/16 v0, 0x8

    .line 136511500
    .line 136511501
    new-array v0, v0, [Ljava/lang/Object;

    .line 136511502
    .line 136511503
    const/4 v1, 0x0

    .line 136511504
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511505
    .line 136511506
    .line 136511507
    move-result-object v2

    .line 136511508
    aput-object v2, v0, v1

    .line 136511509
    .line 136511510
    const/4 v1, 0x1

    .line 136511511
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511512
    .line 136511513
    .line 136511514
    move-result-object v2

    .line 136511515
    aput-object v2, v0, v1

    .line 136511516
    .line 136511517
    const/4 v1, 0x2

    .line 136511518
    aput-object p3, v0, v1

    .line 136511519
    .line 136511520
    const/4 v1, 0x3

    .line 136511521
    aput-object p4, v0, v1

    .line 136511522
    .line 136511523
    const/4 v1, 0x4

    .line 136511524
    aput-object p5, v0, v1

    .line 136511525
    .line 136511526
    const/4 v1, 0x5

    .line 136511527
    aput-object p6, v0, v1

    .line 136511528
    .line 136511529
    const/4 v1, 0x6

    .line 136511530
    aput-object p7, v0, v1

    .line 136511531
    .line 136511532
    const/4 v1, 0x7

    .line 136511533
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511534
    .line 136511535
    .line 136511536
    move-result-object v2

    .line 136511537
    aput-object v2, v0, v1

    .line 136511538
    .line 136511539
    const-class v1, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;

    .line 136511540
    .line 136511541
    const-string v2, "1"

    .line 136511542
    .line 136511543
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136511544
    .line 136511545
    .line 136511546
    move-result v0

    .line 136511547
    if-eqz v0, :cond_0

    .line 136511548
    .line 136511549
    return-void

    .line 136511550
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->rootTag:I

    .line 136511551
    .line 136511552
    iput p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->shareSource:I

    .line 136511553
    .line 136511554
    iput-object p3, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->groupId:Ljava/lang/String;

    .line 136511555
    .line 136511556
    iput-object p4, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->groupHeadUrl:Ljava/lang/String;

    .line 136511557
    .line 136511558
    iput-object p5, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->groupName:Ljava/lang/String;

    .line 136511559
    .line 136511560
    iput-object p6, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->shareInfo:Ljava/lang/String;

    .line 136511561
    .line 136511562
    iput-object p7, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->groupNumber:Ljava/lang/String;

    .line 136511563
    .line 136511564
    iput p8, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->groupMemberCount:I

    .line 136511565
    .line 136511566
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILrfk/u;)V
    .locals 12

    .line 172490752
    move/from16 v0, p9

    .line 172490753
    .line 172490754
    and-int/lit8 v1, v0, 0x1

    .line 172490755
    .line 172490756
    const/4 v2, 0x0

    .line 172490757
    if-eqz v1, :cond_0

    .line 172490758
    .line 172490759
    const/4 v4, 0x0

    .line 172490760
    goto :goto_0

    .line 172490761
    :cond_0
    move v4, p1

    .line 172490762
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 172490763
    .line 172490764
    if-eqz v1, :cond_1

    .line 172490765
    .line 172490766
    const/4 v5, 0x0

    .line 172490767
    goto :goto_1

    .line 172490768
    :cond_1
    move v5, p2

    .line 172490769
    :goto_1
    and-int/lit16 v0, v0, 0x80

    .line 172490770
    .line 172490771
    if-eqz v0, :cond_2

    .line 172490772
    .line 172490773
    const/4 v11, 0x0

    .line 172490774
    goto :goto_2

    .line 172490775
    :cond_2
    move/from16 v11, p8

    .line 172490776
    .line 172490777
    :goto_2
    move-object v3, p0

    .line 172490778
    move-object v6, p3

    .line 172490779
    move-object/from16 v7, p4

    .line 172490780
    .line 172490781
    move-object/from16 v8, p5

    .line 172490782
    .line 172490783
    move-object/from16 v9, p6

    .line 172490784
    .line 172490785
    move-object/from16 v10, p7

    .line 172490786
    .line 172490787
    invoke-direct/range {v3 .. v11}, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 172490788
    .line 172490789
    .line 172490790
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    const-class v2, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xb

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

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

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget v2, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->rootTag:I

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget v3, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->shareSource:I

    goto :goto_1

    :cond_2
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->groupId:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->groupHeadUrl:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->groupName:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->shareInfo:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->groupNumber:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    iget v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->groupMemberCount:I

    goto :goto_7

    :cond_8
    move/from16 v1, p8

    :goto_7
    move p1, v2

    move p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    move-object p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->copy(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->rootTag:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->shareSource:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->groupId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->groupHeadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->groupName:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->shareInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->groupNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->groupMemberCount:I

    return v0
.end method

.method public final copy(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;
    .locals 12

    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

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

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;

    const-string v2, "2"

    move-object v11, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;

    return-object v0

    :cond_0
    move-object v11, p0

    :cond_1
    new-instance v0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;

    move-object v2, v0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    invoke-direct/range {v2 .. v10}, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;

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
    instance-of v1, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;

    iget v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->rootTag:I

    iget v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->rootTag:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->shareSource:I

    iget v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->shareSource:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->groupId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->groupId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->groupHeadUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->groupHeadUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->groupName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->groupName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->shareInfo:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->shareInfo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->groupNumber:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->groupNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->groupMemberCount:I

    iget p1, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->groupMemberCount:I

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;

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
    iget v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->rootTag:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->shareSource:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->groupId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->groupHeadUrl:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->groupName:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->shareInfo:Ljava/lang/String;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->groupNumber:Ljava/lang/String;

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->groupMemberCount:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;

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

    const-string v1, "ImGroupShareParams(rootTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->rootTag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", shareSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->shareSource:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", groupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->groupId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", groupHeadUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->groupHeadUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", groupName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->groupName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shareInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->shareInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", groupNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->groupNumber:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", groupMemberCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareParams;->groupMemberCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
