.class public final Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig$a;

.field public static final serialVersionUID:J = 0x5498830fbc702e7dL


# instance fields
.field public final abValue:I
    .annotation runtime Lxs/c;
        value = "abValue"
    .end annotation
.end field

.field public final enableShowNewUserGuide:Z
    .annotation runtime Lxs/c;
        value = "enableShowNewUserGuide"
    .end annotation
.end field

.field public final imprintUpdateCount:I
    .annotation runtime Lxs/c;
        value = "imprintUpdateCount"
    .end annotation
.end field

.field public final imprintUpdateTime:I
    .annotation runtime Lxs/c;
        value = "imprintUpdateTime"
    .end annotation
.end field

.field public final isSupportPublicGroup:Z
    .annotation runtime Lxs/c;
        value = "isSupportPublicGroup"
    .end annotation
.end field

.field public final newLevelDialogThresholdDays:I
    .annotation runtime Lxs/c;
        value = "newLevelDialogThresholdDays"
    .end annotation
.end field

.field public final sparkLevelUserAB:I
    .annotation runtime Lxs/c;
        value = "sparkLevelUserAB"
    .end annotation
.end field

.field public final sparkLevels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/SparkLevelConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "sparkLevels"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->Companion:Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;-><init>(ZZIIIILjava/util/List;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZIIIILjava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZIIII",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/SparkLevelConfig;",
            ">;I)V"
        }
    .end annotation

    .line 136445952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136445953
    .line 136445954
    .line 136445955
    const-class v0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;

    .line 136445956
    .line 136445957
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136445958
    .line 136445959
    .line 136445960
    move-result v0

    .line 136445961
    if-eqz v0, :cond_0

    .line 136445962
    .line 136445963
    const/16 v0, 0x8

    .line 136445964
    .line 136445965
    new-array v0, v0, [Ljava/lang/Object;

    .line 136445966
    .line 136445967
    const/4 v1, 0x0

    .line 136445968
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136445969
    .line 136445970
    .line 136445971
    move-result-object v2

    .line 136445972
    aput-object v2, v0, v1

    .line 136445973
    .line 136445974
    const/4 v1, 0x1

    .line 136445975
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136445976
    .line 136445977
    .line 136445978
    move-result-object v2

    .line 136445979
    aput-object v2, v0, v1

    .line 136445980
    .line 136445981
    const/4 v1, 0x2

    .line 136445982
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445983
    .line 136445984
    .line 136445985
    move-result-object v2

    .line 136445986
    aput-object v2, v0, v1

    .line 136445987
    .line 136445988
    const/4 v1, 0x3

    .line 136445989
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445990
    .line 136445991
    .line 136445992
    move-result-object v2

    .line 136445993
    aput-object v2, v0, v1

    .line 136445994
    .line 136445995
    const/4 v1, 0x4

    .line 136445996
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445997
    .line 136445998
    .line 136445999
    move-result-object v2

    .line 136446000
    aput-object v2, v0, v1

    .line 136446001
    .line 136446002
    const/4 v1, 0x5

    .line 136446003
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136446004
    .line 136446005
    .line 136446006
    move-result-object v2

    .line 136446007
    aput-object v2, v0, v1

    .line 136446008
    .line 136446009
    const/4 v1, 0x6

    .line 136446010
    aput-object p7, v0, v1

    .line 136446011
    .line 136446012
    const/4 v1, 0x7

    .line 136446013
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136446014
    .line 136446015
    .line 136446016
    move-result-object v2

    .line 136446017
    aput-object v2, v0, v1

    .line 136446018
    .line 136446019
    const-class v1, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;

    .line 136446020
    .line 136446021
    const-string v2, "1"

    .line 136446022
    .line 136446023
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136446024
    .line 136446025
    .line 136446026
    move-result v0

    .line 136446027
    if-eqz v0, :cond_0

    .line 136446028
    .line 136446029
    return-void

    .line 136446030
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->enableShowNewUserGuide:Z

    .line 136446031
    .line 136446032
    iput-boolean p2, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->isSupportPublicGroup:Z

    .line 136446033
    .line 136446034
    iput p3, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->imprintUpdateCount:I

    .line 136446035
    .line 136446036
    iput p4, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->abValue:I

    .line 136446037
    .line 136446038
    iput p5, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->imprintUpdateTime:I

    .line 136446039
    .line 136446040
    iput p6, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->sparkLevelUserAB:I

    .line 136446041
    .line 136446042
    iput-object p7, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->sparkLevels:Ljava/util/List;

    .line 136446043
    .line 136446044
    iput p8, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->newLevelDialogThresholdDays:I

    .line 136446045
    .line 136446046
    return-void
.end method

.method public synthetic constructor <init>(ZZIIIILjava/util/List;IILrfk/u;)V
    .locals 9

    .line 170524672
    move/from16 v0, p9

    .line 170524673
    .line 170524674
    and-int/lit8 v1, v0, 0x1

    .line 170524675
    .line 170524676
    const/4 v2, 0x0

    .line 170524677
    if-eqz v1, :cond_0

    .line 170524678
    .line 170524679
    const/4 v1, 0x0

    .line 170524680
    goto :goto_0

    .line 170524681
    :cond_0
    move v1, p1

    .line 170524682
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 170524683
    .line 170524684
    if-eqz v3, :cond_1

    .line 170524685
    .line 170524686
    const/4 v3, 0x0

    .line 170524687
    goto :goto_1

    .line 170524688
    :cond_1
    move v3, p2

    .line 170524689
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 170524690
    .line 170524691
    if-eqz v4, :cond_2

    .line 170524692
    .line 170524693
    const/16 v4, 0x14

    .line 170524694
    .line 170524695
    goto :goto_2

    .line 170524696
    :cond_2
    move v4, p3

    .line 170524697
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 170524698
    .line 170524699
    if-eqz v5, :cond_3

    .line 170524700
    .line 170524701
    const/4 v5, 0x0

    .line 170524702
    goto :goto_3

    .line 170524703
    :cond_3
    move v5, p4

    .line 170524704
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 170524705
    .line 170524706
    if-eqz v6, :cond_4

    .line 170524707
    .line 170524708
    const/4 v6, 0x1

    .line 170524709
    goto :goto_4

    .line 170524710
    :cond_4
    move v6, p5

    .line 170524711
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 170524712
    .line 170524713
    if-eqz v7, :cond_5

    .line 170524714
    .line 170524715
    const/4 v7, 0x0

    .line 170524716
    goto :goto_5

    .line 170524717
    :cond_5
    move v7, p6

    .line 170524718
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 170524719
    .line 170524720
    if-eqz v8, :cond_6

    .line 170524721
    .line 170524722
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 170524723
    .line 170524724
    .line 170524725
    move-result-object v8

    .line 170524726
    goto :goto_6

    .line 170524727
    :cond_6
    move-object/from16 v8, p7

    .line 170524728
    .line 170524729
    :goto_6
    and-int/lit16 v0, v0, 0x80

    .line 170524730
    .line 170524731
    if-eqz v0, :cond_7

    .line 170524732
    .line 170524733
    goto :goto_7

    .line 170524734
    :cond_7
    move/from16 v2, p8

    .line 170524735
    .line 170524736
    :goto_7
    move-object p1, p0

    .line 170524737
    move p2, v1

    .line 170524738
    move p3, v3

    .line 170524739
    move p4, v4

    .line 170524740
    move p5, v5

    .line 170524741
    move p6, v6

    .line 170524742
    move/from16 p7, v7

    .line 170524743
    .line 170524744
    move-object/from16 p8, v8

    .line 170524745
    .line 170524746
    move/from16 p9, v2

    .line 170524747
    .line 170524748
    invoke-direct/range {p1 .. p9}, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;-><init>(ZZIIIILjava/util/List;I)V

    .line 170524749
    .line 170524750
    .line 170524751
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;ZZIIIILjava/util/List;IILjava/lang/Object;)Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    const-class v2, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xb

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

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

    const-class v4, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->enableShowNewUserGuide:Z

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-boolean v3, v0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->isSupportPublicGroup:Z

    goto :goto_1

    :cond_2
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget v4, v0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->imprintUpdateCount:I

    goto :goto_2

    :cond_3
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget v5, v0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->abValue:I

    goto :goto_3

    :cond_4
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget v6, v0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->imprintUpdateTime:I

    goto :goto_4

    :cond_5
    move v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget v7, v0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->sparkLevelUserAB:I

    goto :goto_5

    :cond_6
    move v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->sparkLevels:Ljava/util/List;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    iget v1, v0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->newLevelDialogThresholdDays:I

    goto :goto_7

    :cond_8
    move/from16 v1, p8

    :goto_7
    move p1, v2

    move p2, v3

    move p3, v4

    move p4, v5

    move p5, v6

    move p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->copy(ZZIIIILjava/util/List;I)Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->enableShowNewUserGuide:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->isSupportPublicGroup:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->imprintUpdateCount:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->abValue:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->imprintUpdateTime:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->sparkLevelUserAB:I

    return v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/SparkLevelConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->sparkLevels:Ljava/util/List;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->newLevelDialogThresholdDays:I

    return v0
.end method

.method public final copy(ZZIIIILjava/util/List;I)Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZIIII",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/SparkLevelConfig;",
            ">;I)",
            "Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;"
        }
    .end annotation

    const-class v0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 v1, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;

    const-string v2, "2"

    move-object v11, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;

    return-object v0

    :cond_0
    move-object v11, p0

    :cond_1
    new-instance v0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;

    move-object v2, v0

    move v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    invoke-direct/range {v2 .. v10}, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;-><init>(ZZIIIILjava/util/List;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;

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
    instance-of v1, p1, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;

    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->enableShowNewUserGuide:Z

    iget-boolean v3, p1, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->enableShowNewUserGuide:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->isSupportPublicGroup:Z

    iget-boolean v3, p1, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->isSupportPublicGroup:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->imprintUpdateCount:I

    iget v3, p1, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->imprintUpdateCount:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->abValue:I

    iget v3, p1, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->abValue:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->imprintUpdateTime:I

    iget v3, p1, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->imprintUpdateTime:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->sparkLevelUserAB:I

    iget v3, p1, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->sparkLevelUserAB:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->sparkLevels:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->sparkLevels:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->newLevelDialogThresholdDays:I

    iget p1, p1, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->newLevelDialogThresholdDays:I

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAbValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->abValue:I

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableShowNewUserGuide()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->enableShowNewUserGuide:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getImprintUpdateCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->imprintUpdateCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getImprintUpdateTime()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->imprintUpdateTime:I

    .line 1
    .line 2
    return v0
.end method

.method public final getNewLevelDialogThresholdDays()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->newLevelDialogThresholdDays:I

    .line 1
    .line 2
    return v0
.end method

.method public final getSparkLevelUserAB()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->sparkLevelUserAB:I

    .line 1
    .line 2
    return v0
.end method

.method public final getSparkLevels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/SparkLevelConfig;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->sparkLevels:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;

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
    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->enableShowNewUserGuide:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->isSupportPublicGroup:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->imprintUpdateCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->abValue:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->imprintUpdateTime:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->sparkLevelUserAB:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->sparkLevels:Ljava/util/List;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->newLevelDialogThresholdDays:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final isSupportPublicGroup()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->isSupportPublicGroup:Z

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;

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

    const-string v1, "IMGroupSparkConfig(enableShowNewUserGuide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->enableShowNewUserGuide:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSupportPublicGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->isSupportPublicGroup:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", imprintUpdateCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->imprintUpdateCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", abValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->abValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", imprintUpdateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->imprintUpdateTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sparkLevelUserAB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->sparkLevelUserAB:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sparkLevels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->sparkLevels:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", newLevelDialogThresholdDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;->newLevelDialogThresholdDays:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
