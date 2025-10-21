.class public final Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam$a;

.field public static final serialVersionUID:J = -0x2c78eba914daaL


# instance fields
.field public animationRedPacketOpenedMs:J
    .annotation runtime Lxs/c;
        value = "animationRedPacketOpenedMs"
    .end annotation
.end field

.field public bundleInfo:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;
    .annotation runtime Lxs/c;
        value = "bundleInfo"
    .end annotation
.end field

.field public businessType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "businessType"
    .end annotation
.end field

.field public clickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;
    .annotation runtime Lxs/c;
        value = "clickEventConfig"
    .end annotation
.end field

.field public cycleFinishedTextConfig:Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;
    .annotation runtime Lxs/c;
        value = "cycleFinishedTextConfig"
    .end annotation
.end field

.field public cyclePacketIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cyclePacketIconUrl"
    .end annotation
.end field

.field public cyclePacketOpenIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cyclePacketOpenIconUrl"
    .end annotation
.end field

.field public expandConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;
    .annotation runtime Lxs/c;
        value = "expandButtonConfig"
    .end annotation
.end field

.field public extraParamMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extraParamMap"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public minPlaySecond:I
    .annotation runtime Lxs/c;
        value = "minPlaySecond"
    .end annotation
.end field

.field public pendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;
    .annotation runtime Lxs/c;
        value = "pendantDrawerConfig"
    .end annotation
.end field

.field public widgetAnimationFramePMs:I
    .annotation runtime Lxs/c;
        value = "widgetAnimationFramePMs"
    .end annotation
.end field

.field public widgetAnimationResourceUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetAnimationResourceUrl"
    .end annotation
.end field

.field public widgetExposureLimit:I
    .annotation runtime Lxs/c;
        value = "widgetExposureLimit"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->Companion:Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;ILcom/kwai/feature/api/pendant/model/PendantDrawerConfig;Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;JILjava/util/Map;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;",
            "I",
            "Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;",
            "Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;",
            "Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;",
            "JI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;",
            ")V"
        }
    .end annotation

    .line 258473984
    move-object v0, p0

    .line 258473985
    move-object/from16 v1, p1

    .line 258473986
    .line 258473987
    move-object/from16 v2, p2

    .line 258473988
    .line 258473989
    move-object/from16 v3, p3

    .line 258473990
    .line 258473991
    move-object/from16 v4, p5

    .line 258473992
    .line 258473993
    move-object/from16 v5, p6

    .line 258473994
    .line 258473995
    move-object/from16 v6, p7

    .line 258473996
    .line 258473997
    move-object/from16 v7, p9

    .line 258473998
    .line 258473999
    move-object/from16 v8, p10

    .line 258474000
    .line 258474001
    move-object/from16 v9, p11

    .line 258474002
    .line 258474003
    move-object/from16 v10, p15

    .line 258474004
    .line 258474005
    move-object/from16 v11, p16

    .line 258474006
    .line 258474007
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 258474008
    .line 258474009
    .line 258474010
    const-class v12, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;

    .line 258474011
    .line 258474012
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 258474013
    .line 258474014
    .line 258474015
    move-result v12

    .line 258474016
    if-eqz v12, :cond_0

    .line 258474017
    .line 258474018
    const/16 v12, 0xf

    .line 258474019
    .line 258474020
    new-array v12, v12, [Ljava/lang/Object;

    .line 258474021
    .line 258474022
    const/4 v13, 0x0

    .line 258474023
    aput-object v1, v12, v13

    .line 258474024
    .line 258474025
    const/4 v13, 0x1

    .line 258474026
    aput-object v2, v12, v13

    .line 258474027
    .line 258474028
    const/4 v13, 0x2

    .line 258474029
    aput-object v3, v12, v13

    .line 258474030
    .line 258474031
    const/4 v13, 0x3

    .line 258474032
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258474033
    .line 258474034
    .line 258474035
    move-result-object v14

    .line 258474036
    aput-object v14, v12, v13

    .line 258474037
    .line 258474038
    const/4 v13, 0x4

    .line 258474039
    aput-object v4, v12, v13

    .line 258474040
    .line 258474041
    const/4 v13, 0x5

    .line 258474042
    aput-object v5, v12, v13

    .line 258474043
    .line 258474044
    const/4 v13, 0x6

    .line 258474045
    aput-object v6, v12, v13

    .line 258474046
    .line 258474047
    const/4 v13, 0x7

    .line 258474048
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258474049
    .line 258474050
    .line 258474051
    move-result-object v14

    .line 258474052
    aput-object v14, v12, v13

    .line 258474053
    .line 258474054
    const/16 v13, 0x8

    .line 258474055
    .line 258474056
    aput-object v7, v12, v13

    .line 258474057
    .line 258474058
    const/16 v13, 0x9

    .line 258474059
    .line 258474060
    aput-object v8, v12, v13

    .line 258474061
    .line 258474062
    const/16 v13, 0xa

    .line 258474063
    .line 258474064
    aput-object v9, v12, v13

    .line 258474065
    .line 258474066
    const/16 v13, 0xb

    .line 258474067
    .line 258474068
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 258474069
    .line 258474070
    .line 258474071
    move-result-object v14

    .line 258474072
    aput-object v14, v12, v13

    .line 258474073
    .line 258474074
    const/16 v13, 0xc

    .line 258474075
    .line 258474076
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258474077
    .line 258474078
    .line 258474079
    move-result-object v14

    .line 258474080
    aput-object v14, v12, v13

    .line 258474081
    .line 258474082
    const/16 v13, 0xd

    .line 258474083
    .line 258474084
    aput-object v10, v12, v13

    .line 258474085
    .line 258474086
    const/16 v13, 0xe

    .line 258474087
    .line 258474088
    aput-object v11, v12, v13

    .line 258474089
    .line 258474090
    const-class v13, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;

    .line 258474091
    .line 258474092
    const-string v14, "1"

    .line 258474093
    .line 258474094
    invoke-static {v12, p0, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 258474095
    .line 258474096
    .line 258474097
    move-result v12

    .line 258474098
    if-eqz v12, :cond_0

    .line 258474099
    .line 258474100
    return-void

    .line 258474101
    :cond_0
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->id:Ljava/lang/String;

    .line 258474102
    .line 258474103
    iput-object v2, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->businessType:Ljava/lang/String;

    .line 258474104
    .line 258474105
    iput-object v3, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->widgetAnimationResourceUrl:Ljava/lang/String;

    .line 258474106
    .line 258474107
    move/from16 v1, p4

    .line 258474108
    .line 258474109
    iput v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->widgetAnimationFramePMs:I

    .line 258474110
    .line 258474111
    iput-object v4, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->cyclePacketIconUrl:Ljava/lang/String;

    .line 258474112
    .line 258474113
    iput-object v5, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->cyclePacketOpenIconUrl:Ljava/lang/String;

    .line 258474114
    .line 258474115
    iput-object v6, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->cycleFinishedTextConfig:Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    .line 258474116
    .line 258474117
    move/from16 v1, p8

    .line 258474118
    .line 258474119
    iput v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->minPlaySecond:I

    .line 258474120
    .line 258474121
    iput-object v7, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->pendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 258474122
    .line 258474123
    iput-object v8, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->clickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    .line 258474124
    .line 258474125
    iput-object v9, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->expandConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 258474126
    .line 258474127
    move-wide/from16 v1, p12

    .line 258474128
    .line 258474129
    iput-wide v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->animationRedPacketOpenedMs:J

    .line 258474130
    .line 258474131
    move/from16 v1, p14

    .line 258474132
    .line 258474133
    iput v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->widgetExposureLimit:I

    .line 258474134
    .line 258474135
    iput-object v10, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->extraParamMap:Ljava/util/Map;

    .line 258474136
    .line 258474137
    iput-object v11, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->bundleInfo:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    .line 258474138
    .line 258474139
    return-void
.end method

.method public static synthetic copy$default(Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;ILcom/kwai/feature/api/pendant/model/PendantDrawerConfig;Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;JILjava/util/Map;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;ILjava/lang/Object;)Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p17

    const-class v2, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x12

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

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

    aput-object p9, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    const/16 v3, 0xc

    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xd

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xe

    aput-object p15, v2, v3

    const/16 v3, 0xf

    aput-object p16, v2, v3

    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x10

    aput-object v3, v2, v4

    const/16 v3, 0x11

    aput-object p18, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->id:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->businessType:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->widgetAnimationResourceUrl:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget v5, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->widgetAnimationFramePMs:I

    goto :goto_3

    :cond_4
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->cyclePacketIconUrl:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->cyclePacketOpenIconUrl:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->cycleFinishedTextConfig:Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget v9, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->minPlaySecond:I

    goto :goto_7

    :cond_8
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-object v10, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->pendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    goto :goto_8

    :cond_9
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-object v11, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->clickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    goto :goto_9

    :cond_a
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget-object v12, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->expandConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    goto :goto_a

    :cond_b
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_c

    iget-wide v13, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->animationRedPacketOpenedMs:J

    goto :goto_b

    :cond_c
    move-wide/from16 v13, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->widgetExposureLimit:I

    goto :goto_c

    :cond_d
    move/from16 v15, p14

    :goto_c
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->extraParamMap:Ljava/util/Map;

    goto :goto_d

    :cond_e
    move-object/from16 v15, p15

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->bundleInfo:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    goto :goto_e

    :cond_f
    move-object/from16 v1, p16

    :goto_e
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-wide/from16 p12, v13

    move-object/from16 p15, v15

    move-object/from16 p16, v1

    invoke-virtual/range {p0 .. p16}, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;ILcom/kwai/feature/api/pendant/model/PendantDrawerConfig;Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;JILjava/util/Map;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;
    .locals 1

    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->clickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    return-object v0
.end method

.method public final component11()Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;
    .locals 1

    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->expandConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    return-object v0
.end method

.method public final component12()J
    .locals 2

    iget-wide v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->animationRedPacketOpenedMs:J

    return-wide v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->widgetExposureLimit:I

    return v0
.end method

.method public final component14()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->extraParamMap:Ljava/util/Map;

    return-object v0
.end method

.method public final component15()Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;
    .locals 1

    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->bundleInfo:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->businessType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->widgetAnimationResourceUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->widgetAnimationFramePMs:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->cyclePacketIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->cyclePacketOpenIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;
    .locals 1

    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->cycleFinishedTextConfig:Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->minPlaySecond:I

    return v0
.end method

.method public final component9()Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;
    .locals 1

    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->pendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;ILcom/kwai/feature/api/pendant/model/PendantDrawerConfig;Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;JILjava/util/Map;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;",
            "I",
            "Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;",
            "Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;",
            "Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;",
            "JI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;",
            ")",
            "Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;"
        }
    .end annotation

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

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

    const/16 v1, 0x8

    aput-object p9, v0, v1

    const/16 v1, 0x9

    aput-object p10, v0, v1

    const/16 v1, 0xa

    aput-object p11, v0, v1

    const/16 v1, 0xb

    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xc

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xd

    aput-object p15, v0, v1

    const/16 v1, 0xe

    aput-object p16, v0, v1

    const-class v1, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;

    const-string v2, "2"

    move-object/from16 v14, p0

    invoke-static {v0, v14, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;

    return-object v0

    :cond_0
    move-object/from16 v14, p0

    :cond_1
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-wide/from16 v14, p12

    move/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    invoke-direct/range {v2 .. v18}, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;ILcom/kwai/feature/api/pendant/model/PendantDrawerConfig;Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;JILjava/util/Map;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;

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
    instance-of v1, p1, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->businessType:Ljava/lang/String;

    iget-object v3, p1, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->businessType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->widgetAnimationResourceUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->widgetAnimationResourceUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->widgetAnimationFramePMs:I

    iget v3, p1, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->widgetAnimationFramePMs:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->cyclePacketIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->cyclePacketIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->cyclePacketOpenIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->cyclePacketOpenIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->cycleFinishedTextConfig:Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    iget-object v3, p1, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->cycleFinishedTextConfig:Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->minPlaySecond:I

    iget v3, p1, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->minPlaySecond:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->pendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    iget-object v3, p1, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->pendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->clickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    iget-object v3, p1, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->clickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->expandConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    iget-object v3, p1, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->expandConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->animationRedPacketOpenedMs:J

    iget-wide v5, p1, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->animationRedPacketOpenedMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->widgetExposureLimit:I

    iget v3, p1, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->widgetExposureLimit:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->extraParamMap:Ljava/util/Map;

    iget-object v3, p1, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->extraParamMap:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->bundleInfo:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    iget-object p1, p1, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->bundleInfo:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getAnimationRedPacketOpenedMs()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->animationRedPacketOpenedMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getBundleInfo()Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->bundleInfo:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBusinessType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->businessType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getClickEventConfig()Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->clickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCycleFinishedTextConfig()Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->cycleFinishedTextConfig:Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCyclePacketIconUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->cyclePacketIconUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCyclePacketOpenIconUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->cyclePacketOpenIconUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getExpandConfig()Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->expandConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getExtraParamMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->extraParamMap:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->id:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMinPlaySecond()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->minPlaySecond:I

    .line 1
    .line 2
    return v0
.end method

.method public final getPendantDrawerConfig()Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->pendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getWidgetAnimationFramePMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->widgetAnimationFramePMs:I

    .line 1
    .line 2
    return v0
.end method

.method public final getWidgetAnimationResourceUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->widgetAnimationResourceUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getWidgetExposureLimit()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->widgetExposureLimit:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;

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
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->businessType:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->widgetAnimationResourceUrl:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->widgetAnimationFramePMs:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->cyclePacketIconUrl:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->cyclePacketOpenIconUrl:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->cycleFinishedTextConfig:Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->minPlaySecond:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->pendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->clickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->expandConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    goto :goto_8

    :cond_9
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->animationRedPacketOpenedMs:J

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->widgetExposureLimit:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->extraParamMap:Ljava/util/Map;

    if-nez v2, :cond_a

    const/4 v2, 0x0

    goto :goto_9

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->bundleInfo:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    if-nez v2, :cond_b

    goto :goto_a

    :cond_b
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    return v0
.end method

.method public final setAnimationRedPacketOpenedMs(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->animationRedPacketOpenedMs:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setBundleInfo(Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->bundleInfo:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setBusinessType(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->businessType:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setClickEventConfig(Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->clickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setCycleFinishedTextConfig(Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->cycleFinishedTextConfig:Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setCyclePacketIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->cyclePacketIconUrl:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setCyclePacketOpenIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->cyclePacketOpenIconUrl:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setExpandConfig(Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->expandConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setExtraParamMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->extraParamMap:Ljava/util/Map;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->id:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMinPlaySecond(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->minPlaySecond:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setPendantDrawerConfig(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->pendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setWidgetAnimationFramePMs(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->widgetAnimationFramePMs:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setWidgetAnimationResourceUrl(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->widgetAnimationResourceUrl:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setWidgetExposureLimit(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->widgetExposureLimit:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;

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

    const-string v1, "EncourageWidgetParam(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", businessType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->businessType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", widgetAnimationResourceUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->widgetAnimationResourceUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", widgetAnimationFramePMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->widgetAnimationFramePMs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cyclePacketIconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->cyclePacketIconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cyclePacketOpenIconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->cyclePacketOpenIconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cycleFinishedTextConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->cycleFinishedTextConfig:Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minPlaySecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->minPlaySecond:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pendantDrawerConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->pendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clickEventConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->clickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expandConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->expandConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animationRedPacketOpenedMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->animationRedPacketOpenedMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", widgetExposureLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->widgetExposureLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", extraParamMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->extraParamMap:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bundleInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->bundleInfo:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
