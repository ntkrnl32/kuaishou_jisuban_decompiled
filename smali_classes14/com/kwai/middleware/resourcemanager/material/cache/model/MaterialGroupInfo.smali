.class public final Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llqa/b;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llqa/b<",
        "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;",
        "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo$a;

.field public static final serialVersionUID:J = -0x756f974e13f32ebfL


# instance fields
.field public detailInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;",
            ">;"
        }
    .end annotation
.end field

.field public extParams:Ljava/lang/String;
    .annotation runtime Lxs/b;
        value = Lcom/kwai/middleware/resourcemanager/material/cache/parser/RawJsonAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public groupId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "groupId"
    .end annotation
.end field

.field public groupName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "groupName"
    .end annotation
.end field

.field public groupRank:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "groupRank"
    .end annotation
.end field

.field public groupType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "groupType"
    .end annotation
.end field

.field public isShowRedDot:Z

.field public simpleInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "material"
    .end annotation
.end field

.field public version:J
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->Companion:Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 118816768
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118816769
    .line 118816770
    .line 118816771
    const-class v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;

    .line 118816772
    .line 118816773
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118816774
    .line 118816775
    .line 118816776
    move-result v0

    .line 118816777
    if-eqz v0, :cond_0

    .line 118816778
    .line 118816779
    const/4 v0, 0x7

    .line 118816780
    new-array v0, v0, [Ljava/lang/Object;

    .line 118816781
    .line 118816782
    const/4 v1, 0x0

    .line 118816783
    aput-object p1, v0, v1

    .line 118816784
    .line 118816785
    const/4 v1, 0x1

    .line 118816786
    aput-object p2, v0, v1

    .line 118816787
    .line 118816788
    const/4 v1, 0x2

    .line 118816789
    aput-object p3, v0, v1

    .line 118816790
    .line 118816791
    const/4 v1, 0x3

    .line 118816792
    aput-object p4, v0, v1

    .line 118816793
    .line 118816794
    const/4 v1, 0x4

    .line 118816795
    aput-object p5, v0, v1

    .line 118816796
    .line 118816797
    const/4 v1, 0x5

    .line 118816798
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118816799
    .line 118816800
    .line 118816801
    move-result-object v2

    .line 118816802
    aput-object v2, v0, v1

    .line 118816803
    .line 118816804
    const/4 v1, 0x6

    .line 118816805
    aput-object p8, v0, v1

    .line 118816806
    .line 118816807
    const-class v1, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;

    .line 118816808
    .line 118816809
    const-string v2, "1"

    .line 118816810
    .line 118816811
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118816812
    .line 118816813
    .line 118816814
    move-result v0

    .line 118816815
    if-eqz v0, :cond_0

    .line 118816816
    .line 118816817
    return-void

    .line 118816818
    :cond_0
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->groupType:Ljava/lang/Integer;

    .line 118816819
    .line 118816820
    iput-object p2, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->groupRank:Ljava/lang/Integer;

    .line 118816821
    .line 118816822
    iput-object p3, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->groupId:Ljava/lang/String;

    .line 118816823
    .line 118816824
    iput-object p4, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->groupName:Ljava/lang/String;

    .line 118816825
    .line 118816826
    iput-object p5, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->simpleInfoList:Ljava/util/List;

    .line 118816827
    .line 118816828
    iput-wide p6, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->version:J

    .line 118816829
    .line 118816830
    iput-object p8, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->extParams:Ljava/lang/String;

    .line 118816831
    .line 118816832
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;ILrfk/u;)V
    .locals 9

    .line 153157632
    and-int/lit8 v0, p9, 0x1

    .line 153157633
    .line 153157634
    const/4 v1, 0x0

    .line 153157635
    if-eqz v0, :cond_0

    .line 153157636
    .line 153157637
    move-object v0, v1

    .line 153157638
    goto :goto_0

    .line 153157639
    :cond_0
    move-object v0, p1

    .line 153157640
    :goto_0
    and-int/lit8 v2, p9, 0x2

    .line 153157641
    .line 153157642
    if-eqz v2, :cond_1

    .line 153157643
    .line 153157644
    move-object v2, v1

    .line 153157645
    goto :goto_1

    .line 153157646
    :cond_1
    move-object v2, p2

    .line 153157647
    :goto_1
    and-int/lit8 v3, p9, 0x4

    .line 153157648
    .line 153157649
    if-eqz v3, :cond_2

    .line 153157650
    .line 153157651
    move-object v3, v1

    .line 153157652
    goto :goto_2

    .line 153157653
    :cond_2
    move-object v3, p3

    .line 153157654
    :goto_2
    and-int/lit8 v4, p9, 0x8

    .line 153157655
    .line 153157656
    if-eqz v4, :cond_3

    .line 153157657
    .line 153157658
    move-object v4, v1

    .line 153157659
    goto :goto_3

    .line 153157660
    :cond_3
    move-object v4, p4

    .line 153157661
    :goto_3
    and-int/lit8 v5, p9, 0x10

    .line 153157662
    .line 153157663
    if-eqz v5, :cond_4

    .line 153157664
    .line 153157665
    move-object v5, v1

    .line 153157666
    goto :goto_4

    .line 153157667
    :cond_4
    move-object v5, p5

    .line 153157668
    :goto_4
    and-int/lit8 v6, p9, 0x20

    .line 153157669
    .line 153157670
    if-eqz v6, :cond_5

    .line 153157671
    .line 153157672
    const-wide/16 v6, 0x0

    .line 153157673
    .line 153157674
    goto :goto_5

    .line 153157675
    :cond_5
    move-wide v6, p6

    .line 153157676
    :goto_5
    and-int/lit8 v8, p9, 0x40

    .line 153157677
    .line 153157678
    if-eqz v8, :cond_6

    .line 153157679
    .line 153157680
    goto :goto_6

    .line 153157681
    :cond_6
    move-object/from16 v1, p8

    .line 153157682
    .line 153157683
    :goto_6
    move-object p1, p0

    .line 153157684
    move-object p2, v0

    .line 153157685
    move-object p3, v2

    .line 153157686
    move-object p4, v3

    .line 153157687
    move-object p5, v4

    .line 153157688
    move-object p6, v5

    .line 153157689
    move-wide/from16 p7, v6

    .line 153157690
    .line 153157691
    move-object/from16 p9, v1

    .line 153157692
    .line 153157693
    invoke-direct/range {p1 .. p9}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;)V

    .line 153157694
    .line 153157695
    .line 153157696
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;
    .locals 9

    move-object v0, p0

    const-class v1, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;

    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xa

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 v2, 0x2

    aput-object p2, v1, v2

    const/4 v2, 0x3

    aput-object p3, v1, v2

    const/4 v2, 0x4

    aput-object p4, v1, v2

    const/4 v2, 0x5

    aput-object p5, v1, v2

    const/4 v2, 0x6

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x7

    aput-object p8, v1, v2

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v1, v3

    const/16 v2, 0x9

    aput-object p10, v1, v2

    const/4 v2, 0x0

    const-class v3, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;

    const-string v4, "6"

    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;

    return-object v1

    :cond_0
    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->groupType:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->groupRank:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    move-object v2, p2

    :goto_1
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, p3

    :goto_2
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getGroupName()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    move-object v4, p4

    :goto_3
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getSimpleInfoList()Ljava/util/List;

    move-result-object v5

    goto :goto_4

    :cond_5
    move-object v5, p5

    :goto_4
    and-int/lit8 v6, p9, 0x20

    if-eqz v6, :cond_6

    iget-wide v6, v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->version:J

    goto :goto_5

    :cond_6
    move-wide v6, p6

    :goto_5
    and-int/lit8 v8, p9, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->extParams:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p8

    :goto_6
    move-object p1, v1

    move-object p2, v2

    move-object p3, v3

    move-object p4, v4

    move-object p5, v5

    move-wide p6, v6

    move-object/from16 p8, v8

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;)Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->groupType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->groupRank:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getGroupName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getSimpleInfoList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->version:J

    return-wide v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->extParams:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;)Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;",
            ">;J",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;"
        }
    .end annotation

    const-class v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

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

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p8, v0, v1

    const-class v1, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;

    const-string v2, "5"

    move-object v11, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;

    return-object v0

    :cond_0
    move-object v11, p0

    :cond_1
    new-instance v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-wide/from16 v8, p6

    move-object/from16 v10, p8

    invoke-direct/range {v2 .. v10}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const-class v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->groupType:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->groupType:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->groupRank:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->groupRank:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getGroupName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getGroupName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getSimpleInfoList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getSimpleInfoList()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->version:J

    iget-wide v2, p1, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->version:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->extParams:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->extParams:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public getDetailInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->detailInfoList:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getExtParams()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->extParams:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getGroupId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->groupId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->groupName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getGroupRank()Ljava/lang/Integer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->groupRank:Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getGroupType()Ljava/lang/Integer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->groupType:Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getSimpleInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->simpleInfoList:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getVersion()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->version:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->groupType:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->groupRank:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getGroupName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getSimpleInfoList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->version:J

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->extParams:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_6
    add-int/2addr v0, v1

    return v0
.end method

.method public isShowRedDot()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->isShowRedDot:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public setDetailInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->detailInfoList:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setExtParams(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->extParams:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setGroupId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->groupId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setGroupName(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->groupName:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setGroupRank(Ljava/lang/Integer;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->groupRank:Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setGroupType(Ljava/lang/Integer;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->groupType:Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setShowRedDot(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->isShowRedDot:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setSimpleInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->simpleInfoList:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setVersion(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->version:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MaterialGroupInfo(groupType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->groupType:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", groupRank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->groupRank:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", groupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", groupName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getGroupName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", simpleInfoList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getSimpleInfoList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->version:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", extParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->extParams:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
