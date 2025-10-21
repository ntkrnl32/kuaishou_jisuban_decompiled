.class public final Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig$a;

.field public static final serialVersionUID:J = 0x14c88f86f14d2c22L


# instance fields
.field public final countStepSize:I
    .annotation runtime Lxs/c;
        value = "countStepSize"
    .end annotation
.end field

.field public final downShiftCountThreshold:I
    .annotation runtime Lxs/c;
        value = "downShift"
    .end annotation
.end field

.field public final initOffset:I
    .annotation runtime Lxs/c;
        value = "initOffset"
    .end annotation
.end field

.field public final initPageSize:I
    .annotation runtime Lxs/c;
        value = "initPageSize"
    .end annotation
.end field

.field public final maxOffset:I
    .annotation runtime Lxs/c;
        value = "maxOffset"
    .end annotation
.end field

.field public final maxPageSize:I
    .annotation runtime Lxs/c;
        value = "maxPageSize"
    .end annotation
.end field

.field public final offsetStepSize:I
    .annotation runtime Lxs/c;
        value = "offsetStepSize"
    .end annotation
.end field

.field public final reachEndTimeThreshold:J
    .annotation runtime Lxs/c;
        value = "reachEndTimeThreshold"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;->Companion:Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;-><init>(IIIIIJIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIIIIJII)V
    .locals 3

    .line 134742016
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134742017
    .line 134742018
    .line 134742019
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;

    .line 134742020
    .line 134742021
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134742022
    .line 134742023
    .line 134742024
    move-result v0

    .line 134742025
    if-eqz v0, :cond_0

    .line 134742026
    .line 134742027
    const/16 v0, 0x8

    .line 134742028
    .line 134742029
    new-array v0, v0, [Ljava/lang/Object;

    .line 134742030
    .line 134742031
    const/4 v1, 0x0

    .line 134742032
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742033
    .line 134742034
    .line 134742035
    move-result-object v2

    .line 134742036
    aput-object v2, v0, v1

    .line 134742037
    .line 134742038
    const/4 v1, 0x1

    .line 134742039
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742040
    .line 134742041
    .line 134742042
    move-result-object v2

    .line 134742043
    aput-object v2, v0, v1

    .line 134742044
    .line 134742045
    const/4 v1, 0x2

    .line 134742046
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742047
    .line 134742048
    .line 134742049
    move-result-object v2

    .line 134742050
    aput-object v2, v0, v1

    .line 134742051
    .line 134742052
    const/4 v1, 0x3

    .line 134742053
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742054
    .line 134742055
    .line 134742056
    move-result-object v2

    .line 134742057
    aput-object v2, v0, v1

    .line 134742058
    .line 134742059
    const/4 v1, 0x4

    .line 134742060
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742061
    .line 134742062
    .line 134742063
    move-result-object v2

    .line 134742064
    aput-object v2, v0, v1

    .line 134742065
    .line 134742066
    const/4 v1, 0x5

    .line 134742067
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134742068
    .line 134742069
    .line 134742070
    move-result-object v2

    .line 134742071
    aput-object v2, v0, v1

    .line 134742072
    .line 134742073
    const/4 v1, 0x6

    .line 134742074
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742075
    .line 134742076
    .line 134742077
    move-result-object v2

    .line 134742078
    aput-object v2, v0, v1

    .line 134742079
    .line 134742080
    const/4 v1, 0x7

    .line 134742081
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742082
    .line 134742083
    .line 134742084
    move-result-object v2

    .line 134742085
    aput-object v2, v0, v1

    .line 134742086
    .line 134742087
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;

    .line 134742088
    .line 134742089
    const-string v2, "1"

    .line 134742090
    .line 134742091
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134742092
    .line 134742093
    .line 134742094
    move-result v0

    .line 134742095
    if-eqz v0, :cond_0

    .line 134742096
    .line 134742097
    return-void

    .line 134742098
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;->initOffset:I

    .line 134742099
    .line 134742100
    iput p2, p0, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;->maxOffset:I

    .line 134742101
    .line 134742102
    iput p3, p0, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;->initPageSize:I

    .line 134742103
    .line 134742104
    iput p4, p0, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;->maxPageSize:I

    .line 134742105
    .line 134742106
    iput p5, p0, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;->downShiftCountThreshold:I

    .line 134742107
    .line 134742108
    iput-wide p6, p0, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;->reachEndTimeThreshold:J

    .line 134742109
    .line 134742110
    iput p8, p0, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;->offsetStepSize:I

    .line 134742111
    .line 134742112
    iput p9, p0, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;->countStepSize:I

    .line 134742113
    .line 134742114
    return-void
.end method

.method public synthetic constructor <init>(IIIIIJIIILrfk/u;)V
    .locals 10

    .line 170786816
    move/from16 v0, p10

    .line 170786817
    .line 170786818
    and-int/lit8 v1, v0, 0x1

    .line 170786819
    .line 170786820
    const/4 v2, 0x1

    .line 170786821
    if-eqz v1, :cond_0

    .line 170786822
    .line 170786823
    const/4 v1, 0x1

    .line 170786824
    goto :goto_0

    .line 170786825
    :cond_0
    move v1, p1

    .line 170786826
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 170786827
    .line 170786828
    if-eqz v3, :cond_1

    .line 170786829
    .line 170786830
    const/4 v3, 0x1

    .line 170786831
    goto :goto_1

    .line 170786832
    :cond_1
    move v3, p2

    .line 170786833
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 170786834
    .line 170786835
    const/16 v5, 0x14

    .line 170786836
    .line 170786837
    if-eqz v4, :cond_2

    .line 170786838
    .line 170786839
    const/16 v4, 0x14

    .line 170786840
    .line 170786841
    goto :goto_2

    .line 170786842
    :cond_2
    move v4, p3

    .line 170786843
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 170786844
    .line 170786845
    if-eqz v6, :cond_3

    .line 170786846
    .line 170786847
    goto :goto_3

    .line 170786848
    :cond_3
    move v5, p4

    .line 170786849
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 170786850
    .line 170786851
    if-eqz v6, :cond_4

    .line 170786852
    .line 170786853
    const/4 v6, 0x0

    .line 170786854
    goto :goto_4

    .line 170786855
    :cond_4
    move v6, p5

    .line 170786856
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 170786857
    .line 170786858
    if-eqz v7, :cond_5

    .line 170786859
    .line 170786860
    const-wide/16 v7, 0x64

    .line 170786861
    .line 170786862
    goto :goto_5

    .line 170786863
    :cond_5
    move-wide/from16 v7, p6

    .line 170786864
    .line 170786865
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 170786866
    .line 170786867
    if-eqz v9, :cond_6

    .line 170786868
    .line 170786869
    goto :goto_6

    .line 170786870
    :cond_6
    move/from16 v2, p8

    .line 170786871
    .line 170786872
    :goto_6
    and-int/lit16 v0, v0, 0x80

    .line 170786873
    .line 170786874
    if-eqz v0, :cond_7

    .line 170786875
    .line 170786876
    const/4 v0, 0x4

    .line 170786877
    goto :goto_7

    .line 170786878
    :cond_7
    move/from16 v0, p9

    .line 170786879
    .line 170786880
    :goto_7
    move-object p1, p0

    .line 170786881
    move p2, v1

    .line 170786882
    move p3, v3

    .line 170786883
    move p4, v4

    .line 170786884
    move p5, v5

    .line 170786885
    move/from16 p6, v6

    .line 170786886
    .line 170786887
    move-wide/from16 p7, v7

    .line 170786888
    .line 170786889
    move/from16 p9, v2

    .line 170786890
    .line 170786891
    move/from16 p10, v0

    .line 170786892
    .line 170786893
    invoke-direct/range {p1 .. p10}, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;-><init>(IIIIIJII)V

    .line 170786894
    .line 170786895
    .line 170786896
    return-void
.end method


# virtual methods
.method public final getCountStepSize()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;->countStepSize:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getDownShiftCountThreshold()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;->downShiftCountThreshold:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getInitOffset()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;->initOffset:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getInitPageSize()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;->initPageSize:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getMaxOffset()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;->maxOffset:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getMaxPageSize()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;->maxPageSize:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getOffsetStepSize()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;->offsetStepSize:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getReachEndTimeThreshold()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;->reachEndTimeThreshold:J

    .line 327681
    .line 327682
    return-wide v0
.end method
