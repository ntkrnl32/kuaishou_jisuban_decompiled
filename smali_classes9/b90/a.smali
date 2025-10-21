.class public final Lb90/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final detectionStopThreshold:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "detectionStopThreshold"
    .end annotation
.end field

.field public final enableAdClientCheater:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableAdClientCheater"
    .end annotation
.end field

.field public final enableAdClientCheaterDetection:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableAdClientCheaterDetection"
    .end annotation
.end field

.field public final enableDetectionMinDuration:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableDetectionMinDuration"
    .end annotation
.end field

.field public final enableNormalResultUpload:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableNormalResultUpload"
    .end annotation
.end field

.field public final featuredUploadSampleRate:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "featuredSampleRate"
    .end annotation
.end field

.field public final gyroscope:Lcom/kuaishou/commercial/eve/anticheat/GyroScope;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "gyroscope"
    .end annotation
.end field

.field public final isCheatUser:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isCheatUser"
    .end annotation
.end field

.field public final maximumDetectionTimes:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "maximumDetectionTimes"
    .end annotation
.end field

.field public final sampleRate:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "reportSampleRate"
    .end annotation
.end field

.field public final slidingTrajectory:Lcom/kuaishou/commercial/eve/anticheat/SlidingTrajectory;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "slidingTrajectory"
    .end annotation
.end field

.field public final whitePageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "whitePageList"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xfff

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Lb90/a;-><init>(ZZZZFFJJFLjava/util/List;Lcom/kuaishou/commercial/eve/anticheat/SlidingTrajectory;Lcom/kuaishou/commercial/eve/anticheat/GyroScope;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZZFFJJFLjava/util/List;Lcom/kuaishou/commercial/eve/anticheat/SlidingTrajectory;Lcom/kuaishou/commercial/eve/anticheat/GyroScope;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZFFJJF",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kuaishou/commercial/eve/anticheat/SlidingTrajectory;",
            "Lcom/kuaishou/commercial/eve/anticheat/GyroScope;",
            ")V"
        }
    .end annotation

    .line 203096064
    const-string v0, "whitePageList"

    .line 203096065
    .line 203096066
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203096067
    .line 203096068
    .line 203096069
    const-string v0, "slidingTrajectory"

    .line 203096070
    .line 203096071
    invoke-static {p13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203096072
    .line 203096073
    .line 203096074
    const-string v0, "gyroscope"

    .line 203096075
    .line 203096076
    invoke-static {p14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203096077
    .line 203096078
    .line 203096079
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 203096080
    .line 203096081
    .line 203096082
    iput-boolean p1, p0, Lb90/a;->isCheatUser:Z

    .line 203096083
    .line 203096084
    iput-boolean p2, p0, Lb90/a;->enableAdClientCheater:Z

    .line 203096085
    .line 203096086
    iput-boolean p3, p0, Lb90/a;->enableAdClientCheaterDetection:Z

    .line 203096087
    .line 203096088
    iput-boolean p4, p0, Lb90/a;->enableNormalResultUpload:Z

    .line 203096089
    .line 203096090
    iput p5, p0, Lb90/a;->sampleRate:F

    .line 203096091
    .line 203096092
    iput p6, p0, Lb90/a;->featuredUploadSampleRate:F

    .line 203096093
    .line 203096094
    iput-wide p7, p0, Lb90/a;->enableDetectionMinDuration:J

    .line 203096095
    .line 203096096
    iput-wide p9, p0, Lb90/a;->maximumDetectionTimes:J

    .line 203096097
    .line 203096098
    iput p11, p0, Lb90/a;->detectionStopThreshold:F

    .line 203096099
    .line 203096100
    iput-object p12, p0, Lb90/a;->whitePageList:Ljava/util/List;

    .line 203096101
    .line 203096102
    iput-object p13, p0, Lb90/a;->slidingTrajectory:Lcom/kuaishou/commercial/eve/anticheat/SlidingTrajectory;

    .line 203096103
    .line 203096104
    iput-object p14, p0, Lb90/a;->gyroscope:Lcom/kuaishou/commercial/eve/anticheat/GyroScope;

    .line 203096105
    .line 203096106
    return-void
.end method

.method public synthetic constructor <init>(ZZZZFFJJFLjava/util/List;Lcom/kuaishou/commercial/eve/anticheat/SlidingTrajectory;Lcom/kuaishou/commercial/eve/anticheat/GyroScope;ILrfk/u;)V
    .locals 19

    .line 236716032
    move/from16 v0, p15

    .line 236716033
    .line 236716034
    and-int/lit8 v1, v0, 0x1

    .line 236716035
    .line 236716036
    const/4 v2, 0x0

    .line 236716037
    if-eqz v1, :cond_0

    .line 236716038
    .line 236716039
    const/4 v1, 0x0

    .line 236716040
    goto :goto_0

    .line 236716041
    :cond_0
    move/from16 v1, p1

    .line 236716042
    .line 236716043
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 236716044
    .line 236716045
    if-eqz v3, :cond_1

    .line 236716046
    .line 236716047
    const/4 v3, 0x0

    .line 236716048
    goto :goto_1

    .line 236716049
    :cond_1
    move/from16 v3, p2

    .line 236716050
    .line 236716051
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 236716052
    .line 236716053
    if-eqz v4, :cond_2

    .line 236716054
    .line 236716055
    const/4 v4, 0x0

    .line 236716056
    goto :goto_2

    .line 236716057
    :cond_2
    move/from16 v4, p3

    .line 236716058
    .line 236716059
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 236716060
    .line 236716061
    if-eqz v5, :cond_3

    .line 236716062
    .line 236716063
    const/4 v5, 0x0

    .line 236716064
    goto :goto_3

    .line 236716065
    :cond_3
    move/from16 v5, p4

    .line 236716066
    .line 236716067
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 236716068
    .line 236716069
    const/4 v7, 0x0

    .line 236716070
    if-eqz v6, :cond_4

    .line 236716071
    .line 236716072
    const/4 v6, 0x0

    .line 236716073
    goto :goto_4

    .line 236716074
    :cond_4
    move/from16 v6, p5

    .line 236716075
    .line 236716076
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 236716077
    .line 236716078
    if-eqz v8, :cond_5

    .line 236716079
    .line 236716080
    goto :goto_5

    .line 236716081
    :cond_5
    move/from16 v7, p6

    .line 236716082
    .line 236716083
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 236716084
    .line 236716085
    if-eqz v8, :cond_6

    .line 236716086
    .line 236716087
    const-wide/32 v8, 0x493e0

    .line 236716088
    .line 236716089
    .line 236716090
    goto :goto_6

    .line 236716091
    :cond_6
    move-wide/from16 v8, p7

    .line 236716092
    .line 236716093
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 236716094
    .line 236716095
    if-eqz v10, :cond_7

    .line 236716096
    .line 236716097
    const-wide/16 v10, 0x14

    .line 236716098
    .line 236716099
    goto :goto_7

    .line 236716100
    :cond_7
    move-wide/from16 v10, p9

    .line 236716101
    .line 236716102
    :goto_7
    and-int/lit16 v12, v0, 0x100

    .line 236716103
    .line 236716104
    if-eqz v12, :cond_8

    .line 236716105
    .line 236716106
    const v12, 0x3f4ccccd    # 0.8f

    .line 236716107
    .line 236716108
    .line 236716109
    goto :goto_8

    .line 236716110
    :cond_8
    move/from16 v12, p11

    .line 236716111
    .line 236716112
    :goto_8
    and-int/lit16 v13, v0, 0x200

    .line 236716113
    .line 236716114
    const/4 v14, 0x0

    .line 236716115
    if-eqz v13, :cond_9

    .line 236716116
    .line 236716117
    new-instance v13, Ljava/util/ArrayList;

    .line 236716118
    .line 236716119
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 236716120
    .line 236716121
    .line 236716122
    goto :goto_9

    .line 236716123
    :cond_9
    move-object v13, v14

    .line 236716124
    :goto_9
    and-int/lit16 v15, v0, 0x400

    .line 236716125
    .line 236716126
    if-eqz v15, :cond_a

    .line 236716127
    .line 236716128
    new-instance v15, Lcom/kuaishou/commercial/eve/anticheat/SlidingTrajectory;

    .line 236716129
    .line 236716130
    move-object/from16 p13, v13

    .line 236716131
    .line 236716132
    const/4 v13, 0x1

    .line 236716133
    invoke-direct {v15, v2, v13, v14}, Lcom/kuaishou/commercial/eve/anticheat/SlidingTrajectory;-><init>(ZILrfk/u;)V

    .line 236716134
    .line 236716135
    .line 236716136
    goto :goto_a

    .line 236716137
    :cond_a
    move-object/from16 p13, v13

    .line 236716138
    .line 236716139
    move-object v15, v14

    .line 236716140
    :goto_a
    and-int/lit16 v0, v0, 0x800

    .line 236716141
    .line 236716142
    if-eqz v0, :cond_b

    .line 236716143
    .line 236716144
    new-instance v0, Lcom/kuaishou/commercial/eve/anticheat/GyroScope;

    .line 236716145
    .line 236716146
    const/4 v2, 0x0

    .line 236716147
    const-wide/16 v13, 0x0

    .line 236716148
    .line 236716149
    const/16 v16, 0x0

    .line 236716150
    .line 236716151
    const/16 v17, 0x7

    .line 236716152
    .line 236716153
    const/16 v18, 0x0

    .line 236716154
    .line 236716155
    move-object/from16 p1, v0

    .line 236716156
    .line 236716157
    move/from16 p2, v2

    .line 236716158
    .line 236716159
    move-wide/from16 p3, v13

    .line 236716160
    .line 236716161
    move/from16 p5, v16

    .line 236716162
    .line 236716163
    move/from16 p6, v17

    .line 236716164
    .line 236716165
    move-object/from16 p7, v18

    .line 236716166
    .line 236716167
    invoke-direct/range {p1 .. p7}, Lcom/kuaishou/commercial/eve/anticheat/GyroScope;-><init>(ZJFILrfk/u;)V

    .line 236716168
    .line 236716169
    .line 236716170
    goto :goto_b

    .line 236716171
    :cond_b
    move-object v0, v14

    .line 236716172
    :goto_b
    move-object/from16 p1, p0

    .line 236716173
    .line 236716174
    move/from16 p2, v1

    .line 236716175
    .line 236716176
    move/from16 p3, v3

    .line 236716177
    .line 236716178
    move/from16 p4, v4

    .line 236716179
    .line 236716180
    move/from16 p5, v5

    .line 236716181
    .line 236716182
    move/from16 p6, v6

    .line 236716183
    .line 236716184
    move/from16 p7, v7

    .line 236716185
    .line 236716186
    move-wide/from16 p8, v8

    .line 236716187
    .line 236716188
    move-wide/from16 p10, v10

    .line 236716189
    .line 236716190
    move/from16 p12, v12

    .line 236716191
    .line 236716192
    move-object/from16 p14, v15

    .line 236716193
    .line 236716194
    move-object/from16 p15, v0

    .line 236716195
    .line 236716196
    invoke-direct/range {p1 .. p15}, Lb90/a;-><init>(ZZZZFFJJFLjava/util/List;Lcom/kuaishou/commercial/eve/anticheat/SlidingTrajectory;Lcom/kuaishou/commercial/eve/anticheat/GyroScope;)V

    .line 236716197
    .line 236716198
    .line 236716199
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 16973824
    const-class v0, Lb90/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "page"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lb90/a;->whitePageList:Ljava/util/List;

    .line 16973849
    .line 16973850
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-eqz v1, :cond_2

    .line 16973859
    .line 16973860
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    check-cast v1, Ljava/lang/String;

    .line 16973865
    .line 16973866
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    if-eqz v1, :cond_1

    .line 16973871
    .line 16973872
    const/4 p1, 0x1

    .line 16973873
    return p1

    .line 16973874
    :cond_2
    const/4 p1, 0x0

    .line 16973875
    return p1
.end method
