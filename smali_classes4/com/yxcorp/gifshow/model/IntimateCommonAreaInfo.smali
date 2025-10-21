.class public final Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo$a;

.field public static final serialVersionUID:J = -0x764fd4ef67615a3bL


# instance fields
.field public final actionUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public final clickToRefresh:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "clickToRefresh"
    .end annotation
.end field

.field public final count:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public final extraParams:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "extraParams"
    .end annotation
.end field

.field public mShowed:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final relationList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/ItemInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "relationList"
    .end annotation
.end field

.field public final relationType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "relationType"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public final trackType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "trackType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->Companion:Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/ItemInfo;",
            ">;III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 153288704
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153288705
    .line 153288706
    .line 153288707
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;

    .line 153288708
    .line 153288709
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153288710
    .line 153288711
    .line 153288712
    move-result v0

    .line 153288713
    if-eqz v0, :cond_0

    .line 153288714
    .line 153288715
    const/16 v0, 0x9

    .line 153288716
    .line 153288717
    new-array v0, v0, [Ljava/lang/Object;

    .line 153288718
    .line 153288719
    const/4 v1, 0x0

    .line 153288720
    aput-object p1, v0, v1

    .line 153288721
    .line 153288722
    const/4 v1, 0x1

    .line 153288723
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288724
    .line 153288725
    .line 153288726
    move-result-object v2

    .line 153288727
    aput-object v2, v0, v1

    .line 153288728
    .line 153288729
    const/4 v1, 0x2

    .line 153288730
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288731
    .line 153288732
    .line 153288733
    move-result-object v2

    .line 153288734
    aput-object v2, v0, v1

    .line 153288735
    .line 153288736
    const/4 v1, 0x3

    .line 153288737
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288738
    .line 153288739
    .line 153288740
    move-result-object v2

    .line 153288741
    aput-object v2, v0, v1

    .line 153288742
    .line 153288743
    const/4 v1, 0x4

    .line 153288744
    aput-object p5, v0, v1

    .line 153288745
    .line 153288746
    const/4 v1, 0x5

    .line 153288747
    aput-object p6, v0, v1

    .line 153288748
    .line 153288749
    const/4 v1, 0x6

    .line 153288750
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153288751
    .line 153288752
    .line 153288753
    move-result-object v2

    .line 153288754
    aput-object v2, v0, v1

    .line 153288755
    .line 153288756
    const/4 v1, 0x7

    .line 153288757
    aput-object p8, v0, v1

    .line 153288758
    .line 153288759
    const/16 v1, 0x8

    .line 153288760
    .line 153288761
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153288762
    .line 153288763
    .line 153288764
    move-result-object v2

    .line 153288765
    aput-object v2, v0, v1

    .line 153288766
    .line 153288767
    const-class v1, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;

    .line 153288768
    .line 153288769
    const-string v2, "1"

    .line 153288770
    .line 153288771
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153288772
    .line 153288773
    .line 153288774
    move-result v0

    .line 153288775
    if-eqz v0, :cond_0

    .line 153288776
    .line 153288777
    return-void

    .line 153288778
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->relationList:Ljava/util/List;

    .line 153288779
    .line 153288780
    iput p2, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->count:I

    .line 153288781
    .line 153288782
    iput p3, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->trackType:I

    .line 153288783
    .line 153288784
    iput p4, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->relationType:I

    .line 153288785
    .line 153288786
    iput-object p5, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->title:Ljava/lang/String;

    .line 153288787
    .line 153288788
    iput-object p6, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->actionUrl:Ljava/lang/String;

    .line 153288789
    .line 153288790
    iput-boolean p7, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->clickToRefresh:Z

    .line 153288791
    .line 153288792
    iput-object p8, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->extraParams:Ljava/lang/String;

    .line 153288793
    .line 153288794
    iput-boolean p9, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->mShowed:Z

    .line 153288795
    .line 153288796
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILrfk/u;)V
    .locals 13

    .line 186646528
    move/from16 v0, p10

    .line 186646529
    .line 186646530
    and-int/lit8 v1, v0, 0x2

    .line 186646531
    .line 186646532
    const/4 v2, 0x0

    .line 186646533
    if-eqz v1, :cond_0

    .line 186646534
    .line 186646535
    const/4 v5, 0x0

    .line 186646536
    goto :goto_0

    .line 186646537
    :cond_0
    move v5, p2

    .line 186646538
    :goto_0
    and-int/lit8 v1, v0, 0x4

    .line 186646539
    .line 186646540
    if-eqz v1, :cond_1

    .line 186646541
    .line 186646542
    const/4 v6, 0x0

    .line 186646543
    goto :goto_1

    .line 186646544
    :cond_1
    move/from16 v6, p3

    .line 186646545
    .line 186646546
    :goto_1
    and-int/lit8 v1, v0, 0x8

    .line 186646547
    .line 186646548
    if-eqz v1, :cond_2

    .line 186646549
    .line 186646550
    const/4 v7, 0x0

    .line 186646551
    goto :goto_2

    .line 186646552
    :cond_2
    move/from16 v7, p4

    .line 186646553
    .line 186646554
    :goto_2
    and-int/lit8 v1, v0, 0x40

    .line 186646555
    .line 186646556
    if-eqz v1, :cond_3

    .line 186646557
    .line 186646558
    const/4 v10, 0x0

    .line 186646559
    goto :goto_3

    .line 186646560
    :cond_3
    move/from16 v10, p7

    .line 186646561
    .line 186646562
    :goto_3
    and-int/lit16 v0, v0, 0x100

    .line 186646563
    .line 186646564
    if-eqz v0, :cond_4

    .line 186646565
    .line 186646566
    const/4 v12, 0x0

    .line 186646567
    goto :goto_4

    .line 186646568
    :cond_4
    move/from16 v12, p9

    .line 186646569
    .line 186646570
    :goto_4
    move-object v3, p0

    .line 186646571
    move-object v4, p1

    .line 186646572
    move-object/from16 v8, p5

    .line 186646573
    .line 186646574
    move-object/from16 v9, p6

    .line 186646575
    .line 186646576
    move-object/from16 v11, p8

    .line 186646577
    .line 186646578
    invoke-direct/range {v3 .. v12}, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;-><init>(Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 186646579
    .line 186646580
    .line 186646581
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    const-class v2, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xc

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->relationList:Ljava/util/List;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget v3, v0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->count:I

    goto :goto_1

    :cond_2
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget v4, v0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->trackType:I

    goto :goto_2

    :cond_3
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget v5, v0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->relationType:I

    goto :goto_3

    :cond_4
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->title:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->actionUrl:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-boolean v8, v0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->clickToRefresh:Z

    goto :goto_6

    :cond_7
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->extraParams:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_9

    iget-boolean v1, v0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->mShowed:Z

    goto :goto_8

    :cond_9
    move/from16 v1, p9

    :goto_8
    move-object p1, v2

    move p2, v3

    move p3, v4

    move p4, v5

    move-object p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->copy(Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/ItemInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->relationList:Ljava/util/List;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->count:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->trackType:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->relationType:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->actionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->clickToRefresh:Z

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->extraParams:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->mShowed:Z

    return v0
.end method

.method public final copy(Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/ItemInfo;",
            ">;III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const/16 v1, 0x8

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;

    const-string v2, "2"

    move-object v12, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;

    return-object v0

    :cond_0
    move-object v12, p0

    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;

    move-object v2, v0

    move-object v3, p1

    move v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    invoke-direct/range {v2 .. v11}, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;-><init>(Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;

    iget-object v1, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->relationList:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->relationList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->count:I

    iget v3, p1, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->count:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->trackType:I

    iget v3, p1, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->trackType:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->relationType:I

    iget v3, p1, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->relationType:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->actionUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->actionUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->clickToRefresh:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->clickToRefresh:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->extraParams:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->extraParams:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->mShowed:Z

    iget-boolean p1, p1, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->mShowed:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->relationList:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->count:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->trackType:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->relationType:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->title:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->actionUrl:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->clickToRefresh:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->extraParams:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->mShowed:Z

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    move v3, v1

    :goto_4
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;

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

    const-string v1, "IntimateCommonAreaInfo(relationList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->relationList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->count:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", trackType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->trackType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", relationType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->relationType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actionUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->actionUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", clickToRefresh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->clickToRefresh:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", extraParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->extraParams:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mShowed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->mShowed:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
