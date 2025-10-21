.class public Lcom/kwai/performance/overhead/io/monitor/NativeHandler;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static MIN_ANDROID_API:I = 0x15

.field public static ddcCacheHookConfig:La6b/a;

.field public static final ourInstance:Lcom/kwai/performance/overhead/io/monitor/NativeHandler;


# instance fields
.field public initSuc:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->ourInstance:Lcom/kwai/performance/overhead/io/monitor/NativeHandler;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131076
    .line 131077
    const/4 v1, 0x0

    .line 131078
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 131079
    .line 131080
    .line 131081
    iput-object v0, p0, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->initSuc:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131082
    .line 131083
    return-void
.end method

.method public static getInstance()Lcom/kwai/performance/overhead/io/monitor/NativeHandler;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->ourInstance:Lcom/kwai/performance/overhead/io/monitor/NativeHandler;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static onIoTraceStateEvent(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 33882112
    invoke-static {}, La6b/d;->b()La6b/d;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object v0

    .line 33882116
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    sget-object v0, Lh5b/o;->a:Lh5b/o;

    .line 33882120
    .line 33882121
    const/4 v1, 0x0

    .line 33882122
    invoke-virtual {v0, p0, p1, v1}, Lh5b/o;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33882123
    .line 33882124
    .line 33882125
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33882126
    .line 33882127
    .line 33882128
    move-result v2

    .line 33882129
    if-nez v2, :cond_0

    .line 33882130
    .line 33882131
    new-instance v2, La6b/d$c;

    .line 33882132
    .line 33882133
    invoke-direct {v2}, La6b/d$c;-><init>()V

    .line 33882134
    .line 33882135
    .line 33882136
    iput-object p0, v2, La6b/d$c;->key:Ljava/lang/String;

    .line 33882137
    .line 33882138
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33882139
    .line 33882140
    .line 33882141
    move-result p0

    .line 33882142
    iput p0, v2, La6b/d$c;->length:I

    .line 33882143
    .line 33882144
    new-instance p0, Lcom/google/gson/Gson;

    .line 33882145
    .line 33882146
    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    .line 33882147
    .line 33882148
    .line 33882149
    invoke-virtual {p0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33882150
    .line 33882151
    .line 33882152
    move-result-object p0

    .line 33882153
    const-string p1, "report_length"

    .line 33882154
    .line 33882155
    invoke-virtual {v0, p1, p0, v1}, Lh5b/o;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33882156
    .line 33882157
    .line 33882158
    :cond_0
    const/4 p0, 0x1

    .line 33882159
    return p0
.end method

.method public static onOpenCallBack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 118816768
    sget-object v0, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->ddcCacheHookConfig:La6b/a;

    .line 118816769
    .line 118816770
    iget-object v1, v0, La6b/a;->c:Lqfk/u;

    .line 118816771
    .line 118816772
    move-object v2, p0

    .line 118816773
    move-object v3, p1

    .line 118816774
    move-object v4, p2

    .line 118816775
    move-object v5, p3

    .line 118816776
    move-object v6, p4

    .line 118816777
    move-object v7, p5

    .line 118816778
    move-object v8, p6

    .line 118816779
    invoke-interface/range {v1 .. v8}, Lqfk/u;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118816780
    .line 118816781
    .line 118816782
    return-void
.end method


# virtual methods
.method public final native configArgs(ZJZZZDIIIIIIIII)V
.end method

.method public final native configDDCCache(Z[Ljava/lang/String;)V
.end method

.method public final native configDiskUsage(ZLjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
.end method

.method public native configFdOverLimitArgs(IIIF)V
.end method

.method public final native configPds([I)V
.end method

.method public final native configWhiteBlackList([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
.end method

.method public native getMaxFd()I
.end method

.method public native getWriteBytes()J
.end method

.method public init(Landroid/content/Context;La6b/b;I)V
    .locals 22

    .line 51838976
    move-object/from16 v15, p0

    .line 51838977
    .line 51838978
    move-object/from16 v14, p2

    .line 51838979
    .line 51838980
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->notSupport()Z

    .line 51838981
    .line 51838982
    .line 51838983
    move-result v0

    .line 51838984
    if-eqz v0, :cond_0

    .line 51838985
    .line 51838986
    return-void

    .line 51838987
    :cond_0
    iget-object v0, v14, La6b/b;->a:Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;

    .line 51838988
    .line 51838989
    iget-object v13, v14, La6b/b;->b:Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;

    .line 51838990
    .line 51838991
    iget-object v12, v14, La6b/b;->c:Lcom/kwai/performance/overhead/io/monitor/IoMonitorPdConfig;

    .line 51838992
    .line 51838993
    iget-object v11, v14, La6b/b;->d:Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;

    .line 51838994
    .line 51838995
    iget-object v10, v14, La6b/b;->f:Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;

    .line 51838996
    .line 51838997
    iget-object v1, v14, La6b/b;->g:La6b/a;

    .line 51838998
    .line 51838999
    sput-object v1, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->ddcCacheHookConfig:La6b/a;

    .line 51839000
    .line 51839001
    iget-object v1, v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->overviewElfs:[Ljava/lang/String;

    .line 51839002
    .line 51839003
    iget-object v2, v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->ignoreElfs:[Ljava/lang/String;

    .line 51839004
    .line 51839005
    iget-object v3, v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->overviewWhiteFiles:[Ljava/lang/String;

    .line 51839006
    .line 51839007
    iget-object v4, v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->overviewFiles:[Ljava/lang/String;

    .line 51839008
    .line 51839009
    iget-object v5, v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->overviewBlackFiles:[Ljava/lang/String;

    .line 51839010
    .line 51839011
    iget-object v6, v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->monitorWhiteFiles:[Ljava/lang/String;

    .line 51839012
    .line 51839013
    iget-object v7, v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->monitorBlackFiles:[Ljava/lang/String;

    .line 51839014
    .line 51839015
    move-object/from16 v0, p0

    .line 51839016
    .line 51839017
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->configWhiteBlackList([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 51839018
    .line 51839019
    .line 51839020
    iget-boolean v1, v13, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->debug:Z

    .line 51839021
    .line 51839022
    iget-wide v2, v13, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->nativeLogPtr:J

    .line 51839023
    .line 51839024
    iget-boolean v4, v13, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->replaceEnable:Z

    .line 51839025
    .line 51839026
    iget-boolean v5, v13, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->detectInMainThread:Z

    .line 51839027
    .line 51839028
    iget-boolean v6, v13, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->fileIssueCollect:Z

    .line 51839029
    .line 51839030
    iget-wide v7, v13, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->traceRatio:D

    .line 51839031
    .line 51839032
    iget v9, v13, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->fileReportCount:I

    .line 51839033
    .line 51839034
    iget v0, v13, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->overviewSaveDurationMs:I

    .line 51839035
    .line 51839036
    move-object/from16 v18, v10

    .line 51839037
    .line 51839038
    move v10, v0

    .line 51839039
    iget v0, v13, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->overviewSaveSizeByte:I

    .line 51839040
    .line 51839041
    move-object/from16 v19, v11

    .line 51839042
    .line 51839043
    move v11, v0

    .line 51839044
    iget v0, v13, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->startTimeMs:I

    .line 51839045
    .line 51839046
    move-object/from16 v20, v12

    .line 51839047
    .line 51839048
    move v12, v0

    .line 51839049
    iget v0, v13, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->smallBufferByte:I

    .line 51839050
    .line 51839051
    move/from16 v21, v1

    .line 51839052
    .line 51839053
    move-object v1, v13

    .line 51839054
    move v13, v0

    .line 51839055
    iget v0, v1, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->smallBufferCount:I

    .line 51839056
    .line 51839057
    move v14, v0

    .line 51839058
    iget v0, v1, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->bigFileSizeByte:I

    .line 51839059
    .line 51839060
    move v15, v0

    .line 51839061
    iget v0, v1, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->traceReportCount:I

    .line 51839062
    .line 51839063
    move/from16 v16, v0

    .line 51839064
    .line 51839065
    iget v0, v1, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->traceReportSeconds:I

    .line 51839066
    .line 51839067
    move/from16 v17, v0

    .line 51839068
    .line 51839069
    move-object/from16 v0, p0

    .line 51839070
    .line 51839071
    move/from16 v1, v21

    .line 51839072
    .line 51839073
    invoke-virtual/range {v0 .. v17}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->configArgs(ZJZZZDIIIIIIIII)V

    .line 51839074
    .line 51839075
    .line 51839076
    move-object/from16 v0, v20

    .line 51839077
    .line 51839078
    iget-object v0, v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorPdConfig;->bufferPdRulesByte:[I

    .line 51839079
    .line 51839080
    move-object/from16 v9, p0

    .line 51839081
    .line 51839082
    invoke-virtual {v9, v0}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->configPds([I)V

    .line 51839083
    .line 51839084
    .line 51839085
    move-object/from16 v0, v18

    .line 51839086
    .line 51839087
    iget-boolean v1, v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->isDiskUsageMode:Z

    .line 51839088
    .line 51839089
    iget-object v2, v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->monitorAppVersion:Ljava/lang/String;

    .line 51839090
    .line 51839091
    iget-object v3, v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->monitorDirs:[Ljava/lang/String;

    .line 51839092
    .line 51839093
    iget-object v4, v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->monitorBlackDirs:[Ljava/lang/String;

    .line 51839094
    .line 51839095
    iget-object v5, v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->innerDirName:Ljava/lang/String;

    .line 51839096
    .line 51839097
    iget-object v6, v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->sdcardDirName:Ljava/lang/String;

    .line 51839098
    .line 51839099
    iget-boolean v7, v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->enableThreadFilter:Z

    .line 51839100
    .line 51839101
    iget-object v8, v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->monitorThreadStr:Ljava/lang/String;

    .line 51839102
    .line 51839103
    move-object/from16 v0, p0

    .line 51839104
    .line 51839105
    invoke-virtual/range {v0 .. v8}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->configDiskUsage(ZLjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 51839106
    .line 51839107
    .line 51839108
    sget-object v0, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->ddcCacheHookConfig:La6b/a;

    .line 51839109
    .line 51839110
    if-eqz v0, :cond_1

    .line 51839111
    .line 51839112
    invoke-virtual {v0}, La6b/a;->b()Z

    .line 51839113
    .line 51839114
    .line 51839115
    move-result v0

    .line 51839116
    sget-object v1, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->ddcCacheHookConfig:La6b/a;

    .line 51839117
    .line 51839118
    invoke-virtual {v1}, La6b/a;->a()[Ljava/lang/String;

    .line 51839119
    .line 51839120
    .line 51839121
    move-result-object v1

    .line 51839122
    invoke-virtual {v9, v0, v1}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->configDDCCache(Z[Ljava/lang/String;)V

    .line 51839123
    .line 51839124
    .line 51839125
    :cond_1
    move-object/from16 v0, v19

    .line 51839126
    .line 51839127
    iget v1, v0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdTraceThreshold:I

    .line 51839128
    .line 51839129
    iget v2, v0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdAbortThreshold:I

    .line 51839130
    .line 51839131
    if-lez v1, :cond_2

    .line 51839132
    .line 51839133
    if-gtz v2, :cond_4

    .line 51839134
    .line 51839135
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51839136
    .line 51839137
    const/16 v2, 0x1b

    .line 51839138
    .line 51839139
    if-gt v1, v2, :cond_3

    .line 51839140
    .line 51839141
    const/16 v1, 0x190

    .line 51839142
    .line 51839143
    iput v1, v0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdTraceThreshold:I

    .line 51839144
    .line 51839145
    const/16 v1, 0x320

    .line 51839146
    .line 51839147
    iput v1, v0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdAbortThreshold:I

    .line 51839148
    .line 51839149
    const/16 v1, 0xc8

    .line 51839150
    .line 51839151
    iput v1, v0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdAbortStep:I

    .line 51839152
    .line 51839153
    goto :goto_0

    .line 51839154
    :cond_3
    const/16 v1, 0x400

    .line 51839155
    .line 51839156
    iput v1, v0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdTraceThreshold:I

    .line 51839157
    .line 51839158
    const/16 v1, 0x578

    .line 51839159
    .line 51839160
    iput v1, v0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdAbortThreshold:I

    .line 51839161
    .line 51839162
    const/16 v1, 0x12c

    .line 51839163
    .line 51839164
    iput v1, v0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdAbortStep:I

    .line 51839165
    .line 51839166
    :goto_0
    const v1, 0x38d1b717    # 1.0E-4f

    .line 51839167
    .line 51839168
    .line 51839169
    iput v1, v0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdMonitorRate:F

    .line 51839170
    .line 51839171
    iput v1, v0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdRandomTraceRate:F

    .line 51839172
    .line 51839173
    :cond_4
    iget v1, v0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdTraceThreshold:I

    .line 51839174
    .line 51839175
    iget v2, v0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdAbortThreshold:I

    .line 51839176
    .line 51839177
    iget v3, v0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdAbortStep:I

    .line 51839178
    .line 51839179
    iget v0, v0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdRandomTraceRate:F

    .line 51839180
    .line 51839181
    invoke-virtual {v9, v1, v2, v3, v0}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->configFdOverLimitArgs(IIIF)V

    .line 51839182
    .line 51839183
    .line 51839184
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 51839185
    .line 51839186
    .line 51839187
    move-result-object v0

    .line 51839188
    if-nez v0, :cond_5

    .line 51839189
    .line 51839190
    return-void

    .line 51839191
    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 51839192
    .line 51839193
    .line 51839194
    move-result-object v0

    .line 51839195
    if-nez v0, :cond_6

    .line 51839196
    .line 51839197
    return-void

    .line 51839198
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 51839199
    .line 51839200
    .line 51839201
    move-result-object v0

    .line 51839202
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51839203
    .line 51839204
    .line 51839205
    move-result-object v0

    .line 51839206
    invoke-virtual/range {p2 .. p2}, La6b/b;->a()Ljava/lang/String;

    .line 51839207
    .line 51839208
    .line 51839209
    move-result-object v1

    .line 51839210
    move/from16 v2, p3

    .line 51839211
    .line 51839212
    invoke-virtual {v9, v0, v1, v2}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->init(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51839213
    .line 51839214
    .line 51839215
    iget-object v0, v9, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->initSuc:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51839216
    .line 51839217
    const/4 v1, 0x1

    .line 51839218
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 51839219
    .line 51839220
    .line 51839221
    return-void
.end method

.method public final native init(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public native loopCheck()Z
.end method

.method public final notSupport()Z
    .locals 2

    .line 131072
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 131073
    .line 131074
    sget v1, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->MIN_ANDROID_API:I

    .line 131075
    .line 131076
    if-ge v0, v1, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method

.method public native setCurrentActivity(Ljava/lang/String;)V
.end method

.method public native setCurrentPage(Ljava/lang/String;)V
.end method

.method public final native setIODetectorStatus(Z)V
.end method

.method public native setLaunchStatus(Z)V
.end method

.method public startDetect()V
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->notSupport()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->initSuc:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    const/4 v0, 0x1

    .line 262161
    invoke-virtual {p0, v0}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->setIODetectorStatus(Z)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public stopDetect()V
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->notSupport()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->initSuc:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    const/4 v0, 0x0

    .line 262161
    invoke-virtual {p0, v0}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->setIODetectorStatus(Z)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public native testHwasan()V
.end method

.method public native testNativeFile(Ljava/lang/String;)V
.end method
