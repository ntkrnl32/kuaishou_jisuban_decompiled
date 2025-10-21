.class public final Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public activityExpireTime:J

.field public bizFt:Ljava/lang/String;

.field public bizType:Ljava/lang/String;

.field public curRange:I

.field public customParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public diskCacheKey:Ljava/lang/String;

.field public diskCachePath:Ljava/lang/String;

.field public diskDDCCachePath:Ljava/lang/String;

.field public downloadPriority:I

.field public downloadUrl:Ljava/lang/String;

.field public ftList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public isActivity:Z

.field public isCustomWhitelist:Z

.field public lastAccessTimeSeconds:J

.field public topNRange:I

.field public totalRange:I


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const v19, 0xffff

    const/16 v20, 0x0

    invoke-direct/range {v0 .. v20}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZJIIILjava/util/Map;Ljava/lang/String;IZJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZJIIILjava/util/Map;Ljava/lang/String;IZJ)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJIII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "IZJ)V"
        }
    .end annotation

    .line 273154048
    move-object v0, p0

    .line 273154049
    move-object v1, p1

    .line 273154050
    move-object v2, p2

    .line 273154051
    move-object v3, p3

    .line 273154052
    move-object v4, p4

    .line 273154053
    move-object v5, p5

    .line 273154054
    move-object/from16 v6, p6

    .line 273154055
    .line 273154056
    move-object/from16 v7, p13

    .line 273154057
    .line 273154058
    move-object/from16 v8, p14

    .line 273154059
    .line 273154060
    const-string v9, "bizType"

    .line 273154061
    .line 273154062
    invoke-static {p1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273154063
    .line 273154064
    .line 273154065
    const-string v9, "bizFt"

    .line 273154066
    .line 273154067
    invoke-static {p2, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273154068
    .line 273154069
    .line 273154070
    const-string v9, "downloadUrl"

    .line 273154071
    .line 273154072
    invoke-static {p3, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273154073
    .line 273154074
    .line 273154075
    const-string v9, "ftList"

    .line 273154076
    .line 273154077
    invoke-static {p4, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273154078
    .line 273154079
    .line 273154080
    const-string v9, "diskCachePath"

    .line 273154081
    .line 273154082
    invoke-static {p5, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273154083
    .line 273154084
    .line 273154085
    const-string v9, "diskCacheKey"

    .line 273154086
    .line 273154087
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273154088
    .line 273154089
    .line 273154090
    const-string v9, "customParams"

    .line 273154091
    .line 273154092
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273154093
    .line 273154094
    .line 273154095
    const-string v9, "diskDDCCachePath"

    .line 273154096
    .line 273154097
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273154098
    .line 273154099
    .line 273154100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 273154101
    .line 273154102
    .line 273154103
    iput-object v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->bizType:Ljava/lang/String;

    .line 273154104
    .line 273154105
    iput-object v2, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->bizFt:Ljava/lang/String;

    .line 273154106
    .line 273154107
    iput-object v3, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->downloadUrl:Ljava/lang/String;

    .line 273154108
    .line 273154109
    iput-object v4, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->ftList:Ljava/util/List;

    .line 273154110
    .line 273154111
    iput-object v5, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->diskCachePath:Ljava/lang/String;

    .line 273154112
    .line 273154113
    iput-object v6, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->diskCacheKey:Ljava/lang/String;

    .line 273154114
    .line 273154115
    move/from16 v1, p7

    .line 273154116
    .line 273154117
    iput-boolean v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->isActivity:Z

    .line 273154118
    .line 273154119
    move-wide/from16 v1, p8

    .line 273154120
    .line 273154121
    iput-wide v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->activityExpireTime:J

    .line 273154122
    .line 273154123
    move/from16 v1, p10

    .line 273154124
    .line 273154125
    iput v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->totalRange:I

    .line 273154126
    .line 273154127
    move/from16 v1, p11

    .line 273154128
    .line 273154129
    iput v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->topNRange:I

    .line 273154130
    .line 273154131
    move/from16 v1, p12

    .line 273154132
    .line 273154133
    iput v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->curRange:I

    .line 273154134
    .line 273154135
    iput-object v7, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->customParams:Ljava/util/Map;

    .line 273154136
    .line 273154137
    iput-object v8, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->diskDDCCachePath:Ljava/lang/String;

    .line 273154138
    .line 273154139
    move/from16 v1, p15

    .line 273154140
    .line 273154141
    iput v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->downloadPriority:I

    .line 273154142
    .line 273154143
    move/from16 v1, p16

    .line 273154144
    .line 273154145
    iput-boolean v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->isCustomWhitelist:Z

    .line 273154146
    .line 273154147
    move-wide/from16 v1, p17

    .line 273154148
    .line 273154149
    iput-wide v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->lastAccessTimeSeconds:J

    .line 273154150
    .line 273154151
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZJIIILjava/util/Map;Ljava/lang/String;IZJILrfk/u;)V
    .locals 18

    .line 306774016
    move/from16 v0, p19

    .line 306774017
    .line 306774018
    and-int/lit8 v1, v0, 0x1

    .line 306774019
    .line 306774020
    const-string v2, ""

    .line 306774021
    .line 306774022
    if-eqz v1, :cond_0

    .line 306774023
    .line 306774024
    move-object v1, v2

    .line 306774025
    goto :goto_0

    .line 306774026
    :cond_0
    move-object/from16 v1, p1

    .line 306774027
    .line 306774028
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 306774029
    .line 306774030
    if-eqz v3, :cond_1

    .line 306774031
    .line 306774032
    move-object v3, v2

    .line 306774033
    goto :goto_1

    .line 306774034
    :cond_1
    move-object/from16 v3, p2

    .line 306774035
    .line 306774036
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 306774037
    .line 306774038
    if-eqz v4, :cond_2

    .line 306774039
    .line 306774040
    move-object v4, v2

    .line 306774041
    goto :goto_2

    .line 306774042
    :cond_2
    move-object/from16 v4, p3

    .line 306774043
    .line 306774044
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 306774045
    .line 306774046
    if-eqz v5, :cond_3

    .line 306774047
    .line 306774048
    new-instance v5, Ljava/util/ArrayList;

    .line 306774049
    .line 306774050
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 306774051
    .line 306774052
    .line 306774053
    goto :goto_3

    .line 306774054
    :cond_3
    move-object/from16 v5, p4

    .line 306774055
    .line 306774056
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 306774057
    .line 306774058
    if-eqz v6, :cond_4

    .line 306774059
    .line 306774060
    move-object v6, v2

    .line 306774061
    goto :goto_4

    .line 306774062
    :cond_4
    move-object/from16 v6, p5

    .line 306774063
    .line 306774064
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 306774065
    .line 306774066
    if-eqz v7, :cond_5

    .line 306774067
    .line 306774068
    const-string v7, "NULL"

    .line 306774069
    .line 306774070
    goto :goto_5

    .line 306774071
    :cond_5
    move-object/from16 v7, p6

    .line 306774072
    .line 306774073
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 306774074
    .line 306774075
    if-eqz v8, :cond_6

    .line 306774076
    .line 306774077
    const/4 v8, 0x0

    .line 306774078
    goto :goto_6

    .line 306774079
    :cond_6
    move/from16 v8, p7

    .line 306774080
    .line 306774081
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 306774082
    .line 306774083
    if-eqz v10, :cond_7

    .line 306774084
    .line 306774085
    const-wide/16 v10, -0x1

    .line 306774086
    .line 306774087
    goto :goto_7

    .line 306774088
    :cond_7
    move-wide/from16 v10, p8

    .line 306774089
    .line 306774090
    :goto_7
    and-int/lit16 v12, v0, 0x100

    .line 306774091
    .line 306774092
    if-eqz v12, :cond_8

    .line 306774093
    .line 306774094
    const/4 v12, -0x1

    .line 306774095
    goto :goto_8

    .line 306774096
    :cond_8
    move/from16 v12, p10

    .line 306774097
    .line 306774098
    :goto_8
    and-int/lit16 v14, v0, 0x200

    .line 306774099
    .line 306774100
    if-eqz v14, :cond_9

    .line 306774101
    .line 306774102
    const/4 v14, -0x1

    .line 306774103
    goto :goto_9

    .line 306774104
    :cond_9
    move/from16 v14, p11

    .line 306774105
    .line 306774106
    :goto_9
    and-int/lit16 v15, v0, 0x400

    .line 306774107
    .line 306774108
    if-eqz v15, :cond_a

    .line 306774109
    .line 306774110
    const/4 v15, -0x1

    .line 306774111
    goto :goto_a

    .line 306774112
    :cond_a
    move/from16 v15, p12

    .line 306774113
    .line 306774114
    :goto_a
    and-int/lit16 v9, v0, 0x800

    .line 306774115
    .line 306774116
    if-eqz v9, :cond_b

    .line 306774117
    .line 306774118
    new-instance v9, Ljava/util/HashMap;

    .line 306774119
    .line 306774120
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 306774121
    .line 306774122
    .line 306774123
    goto :goto_b

    .line 306774124
    :cond_b
    move-object/from16 v9, p13

    .line 306774125
    .line 306774126
    :goto_b
    and-int/lit16 v13, v0, 0x1000

    .line 306774127
    .line 306774128
    if-eqz v13, :cond_c

    .line 306774129
    .line 306774130
    goto :goto_c

    .line 306774131
    :cond_c
    move-object/from16 v2, p14

    .line 306774132
    .line 306774133
    :goto_c
    and-int/lit16 v13, v0, 0x2000

    .line 306774134
    .line 306774135
    if-eqz v13, :cond_d

    .line 306774136
    .line 306774137
    const/4 v13, -0x1

    .line 306774138
    goto :goto_d

    .line 306774139
    :cond_d
    move/from16 v13, p15

    .line 306774140
    .line 306774141
    :goto_d
    move/from16 p20, v13

    .line 306774142
    .line 306774143
    and-int/lit16 v13, v0, 0x4000

    .line 306774144
    .line 306774145
    if-eqz v13, :cond_e

    .line 306774146
    .line 306774147
    const/4 v13, 0x0

    .line 306774148
    goto :goto_e

    .line 306774149
    :cond_e
    move/from16 v13, p16

    .line 306774150
    .line 306774151
    :goto_e
    const v16, 0x8000

    .line 306774152
    .line 306774153
    .line 306774154
    and-int v0, v0, v16

    .line 306774155
    .line 306774156
    if-eqz v0, :cond_f

    .line 306774157
    .line 306774158
    const-wide/16 v16, 0x0

    .line 306774159
    .line 306774160
    goto :goto_f

    .line 306774161
    :cond_f
    move-wide/from16 v16, p17

    .line 306774162
    .line 306774163
    :goto_f
    move-object/from16 p1, p0

    .line 306774164
    .line 306774165
    move-object/from16 p2, v1

    .line 306774166
    .line 306774167
    move-object/from16 p3, v3

    .line 306774168
    .line 306774169
    move-object/from16 p4, v4

    .line 306774170
    .line 306774171
    move-object/from16 p5, v5

    .line 306774172
    .line 306774173
    move-object/from16 p6, v6

    .line 306774174
    .line 306774175
    move-object/from16 p7, v7

    .line 306774176
    .line 306774177
    move/from16 p8, v8

    .line 306774178
    .line 306774179
    move-wide/from16 p9, v10

    .line 306774180
    .line 306774181
    move/from16 p11, v12

    .line 306774182
    .line 306774183
    move/from16 p12, v14

    .line 306774184
    .line 306774185
    move/from16 p13, v15

    .line 306774186
    .line 306774187
    move-object/from16 p14, v9

    .line 306774188
    .line 306774189
    move-object/from16 p15, v2

    .line 306774190
    .line 306774191
    move/from16 p16, p20

    .line 306774192
    .line 306774193
    move/from16 p17, v13

    .line 306774194
    .line 306774195
    move-wide/from16 p18, v16

    .line 306774196
    .line 306774197
    invoke-direct/range {p1 .. p19}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZJIIILjava/util/Map;Ljava/lang/String;IZJ)V

    .line 306774198
    .line 306774199
    .line 306774200
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZJIIILjava/util/Map;Ljava/lang/String;IZJILjava/lang/Object;)Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p19

    const-class v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x13

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    const/4 v4, 0x2

    aput-object p2, v3, v4

    const/4 v4, 0x3

    aput-object p3, v3, v4

    const/4 v4, 0x4

    aput-object p4, v3, v4

    const/4 v4, 0x5

    aput-object p5, v3, v4

    const/4 v4, 0x6

    aput-object p6, v3, v4

    const/4 v4, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v5, 0x8

    aput-object v4, v3, v5

    const/16 v4, 0x9

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xa

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xb

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xc

    aput-object p13, v3, v4

    const/16 v4, 0xd

    aput-object p14, v3, v4

    const/16 v4, 0xe

    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xf

    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static/range {p17 .. p18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v5, 0x10

    aput-object v4, v3, v5

    const/16 v4, 0x11

    invoke-static/range {p19 .. p19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0x12

    aput-object p20, v3, v4

    const/4 v4, 0x0

    const-string v5, "10"

    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->bizType:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->bizFt:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->downloadUrl:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->ftList:Ljava/util/List;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->diskCachePath:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->diskCacheKey:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-boolean v8, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->isActivity:Z

    goto :goto_6

    :cond_7
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-wide v9, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->activityExpireTime:J

    goto :goto_7

    :cond_8
    move-wide/from16 v9, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->totalRange:I

    goto :goto_8

    :cond_9
    move/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->topNRange:I

    goto :goto_9

    :cond_a
    move/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_b

    iget v13, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->curRange:I

    goto :goto_a

    :cond_b
    move/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->customParams:Ljava/util/Map;

    goto :goto_b

    :cond_c
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->diskDDCCachePath:Ljava/lang/String;

    goto :goto_c

    :cond_d
    move-object/from16 v15, p14

    :goto_c
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_e

    iget v15, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->downloadPriority:I

    goto :goto_d

    :cond_e
    move/from16 v15, p15

    :goto_d
    move/from16 p15, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_f

    iget-boolean v15, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->isCustomWhitelist:Z

    goto :goto_e

    :cond_f
    move/from16 v15, p16

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    move-object/from16 p13, v14

    move/from16 p16, v15

    if-eqz v1, :cond_10

    iget-wide v14, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->lastAccessTimeSeconds:J

    goto :goto_f

    :cond_10
    move-wide/from16 v14, p17

    :goto_f
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move-wide/from16 p8, v9

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move-wide/from16 p17, v14

    invoke-virtual/range {p0 .. p18}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZJIIILjava/util/Map;Ljava/lang/String;IZJ)Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->bizType:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->topNRange:I

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->curRange:I

    return v0
.end method

.method public final component12()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->customParams:Ljava/util/Map;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->diskDDCCachePath:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->downloadPriority:I

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->isCustomWhitelist:Z

    return v0
.end method

.method public final component16()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->lastAccessTimeSeconds:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->bizFt:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->downloadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->ftList:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->diskCachePath:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->diskCacheKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->isActivity:Z

    return v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->activityExpireTime:J

    return-wide v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->totalRange:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZJIIILjava/util/Map;Ljava/lang/String;IZJ)Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJIII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "IZJ)",
            "Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x10

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v1, v7, v8

    const/4 v8, 0x1

    aput-object v2, v7, v8

    const/4 v8, 0x2

    aput-object v3, v7, v8

    const/4 v8, 0x3

    aput-object v4, v7, v8

    const/4 v8, 0x4

    aput-object v5, v7, v8

    const/4 v8, 0x5

    aput-object v6, v7, v8

    const/4 v8, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v7, v8

    const/4 v8, 0x7

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v7, v8

    const/16 v8, 0x8

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v8

    const/16 v8, 0x9

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v8

    const/16 v8, 0xa

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v8

    const/16 v8, 0xb

    aput-object v13, v7, v8

    const/16 v8, 0xc

    aput-object v14, v7, v8

    const/16 v8, 0xd

    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v8

    const/16 v8, 0xe

    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v7, v8

    const/16 v8, 0xf

    invoke-static/range {p17 .. p18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v7, v8

    const-string v8, "9"

    move-object/from16 v15, p0

    invoke-static {v7, v15, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v7, :cond_1

    check-cast v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;

    return-object v0

    :cond_0
    move-object/from16 v15, p0

    :cond_1
    const-string v0, "bizType"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizFt"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadUrl"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ftList"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "diskCachePath"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "diskCacheKey"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customParams"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "diskDDCCachePath"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;

    move-object/from16 v0, v19

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-wide/from16 v8, p8

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-wide/from16 v17, p17

    invoke-direct/range {v0 .. v18}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZJIIILjava/util/Map;Ljava/lang/String;IZJ)V

    return-object v19
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;

    const-string v1, "13"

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
    instance-of v1, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->bizType:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->bizType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->bizFt:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->bizFt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->downloadUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->downloadUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->ftList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->ftList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->diskCachePath:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->diskCachePath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->diskCacheKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->diskCacheKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->isActivity:Z

    iget-boolean v3, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->isActivity:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->activityExpireTime:J

    iget-wide v5, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->activityExpireTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->totalRange:I

    iget v3, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->totalRange:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->topNRange:I

    iget v3, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->topNRange:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->curRange:I

    iget v3, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->curRange:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->customParams:Ljava/util/Map;

    iget-object v3, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->customParams:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->diskDDCCachePath:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->diskDDCCachePath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->downloadPriority:I

    iget v3, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->downloadPriority:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->isCustomWhitelist:Z

    iget-boolean v3, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->isCustomWhitelist:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->lastAccessTimeSeconds:J

    iget-wide v5, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->lastAccessTimeSeconds:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getActivityExpireTime()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->activityExpireTime:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getBizFt()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->bizFt:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getBizType()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->bizType:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getCurRange()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->curRange:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getCustomParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->customParams:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getDiskCacheKey()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->diskCacheKey:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getDiskCachePath()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->diskCachePath:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getDiskDDCCachePath()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->diskDDCCachePath:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getDownloadPriority()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->downloadPriority:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getDownloadUrl()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->downloadUrl:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getFtList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->ftList:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getLastAccessTimeSeconds()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->lastAccessTimeSeconds:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getTopNRange()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->topNRange:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getTotalRange()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->totalRange:I

    .line 131073
    .line 131074
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;

    const-string v1, "12"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->bizType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->bizFt:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->downloadUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->ftList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->diskCachePath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->diskCacheKey:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->isActivity:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->activityExpireTime:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->totalRange:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->topNRange:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->curRange:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->customParams:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->diskDDCCachePath:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->downloadPriority:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->isCustomWhitelist:Z

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->lastAccessTimeSeconds:J

    ushr-long v4, v2, v1

    xor-long v1, v2, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public final isActivity()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->isActivity:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final isCustomWhitelist()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->isCustomWhitelist:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final setActivity(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->isActivity:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setActivityExpireTime(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->activityExpireTime:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setBizFt(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->bizFt:Ljava/lang/String;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final setBizType(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->bizType:Ljava/lang/String;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final setCurRange(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->curRange:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCustomParams(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->customParams:Ljava/util/Map;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final setCustomWhitelist(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->isCustomWhitelist:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setDiskCacheKey(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->diskCacheKey:Ljava/lang/String;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final setDiskCachePath(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->diskCachePath:Ljava/lang/String;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final setDiskDDCCachePath(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->diskDDCCachePath:Ljava/lang/String;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final setDownloadPriority(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->downloadPriority:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setDownloadUrl(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->downloadUrl:Ljava/lang/String;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final setFtList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->ftList:Ljava/util/List;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final setLastAccessTimeSeconds(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->lastAccessTimeSeconds:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTopNRange(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->topNRange:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTotalRange(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->totalRange:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;

    const-string v1, "11"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KwaiDDCDownloadBizMessage(bizType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->bizType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bizFt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->bizFt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", downloadUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->downloadUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ftList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->ftList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", diskCachePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->diskCachePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", diskCacheKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->diskCacheKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isActivity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->isActivity:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", activityExpireTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->activityExpireTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", totalRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->totalRange:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", topNRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->topNRange:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", curRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->curRange:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", customParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->customParams:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", diskDDCCachePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->diskDDCCachePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", downloadPriority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->downloadPriority:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isCustomWhitelist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->isCustomWhitelist:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lastAccessTimeSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->lastAccessTimeSeconds:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
