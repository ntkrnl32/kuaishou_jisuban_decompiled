.class public final Lm8b/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm8b/e$a;
    }
.end annotation


# static fields
.field public static final a:Lm8b/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lm8b/e;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lm8b/e;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lm8b/e;->a:Lm8b/e;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;ILjava/lang/String;Lqfk/l;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "I",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lm8b/e$a;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 69206016
    move-object/from16 v0, p3

    .line 69206017
    .line 69206018
    move-object/from16 v1, p4

    .line 69206019
    .line 69206020
    const-string v2, "hprofFile"

    .line 69206021
    .line 69206022
    move-object/from16 v3, p1

    .line 69206023
    .line 69206024
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206025
    .line 69206026
    .line 69206027
    const-string v2, "scene"

    .line 69206028
    .line 69206029
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206030
    .line 69206031
    .line 69206032
    const-string v4, "OOMHprofInfoHelper"

    .line 69206033
    .line 69206034
    const-string v5, "start save"

    .line 69206035
    .line 69206036
    invoke-static {v4, v5}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69206037
    .line 69206038
    .line 69206039
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 69206040
    .line 69206041
    .line 69206042
    move-result-object v5

    .line 69206043
    new-instance v6, Ljava/io/File;

    .line 69206044
    .line 69206045
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 69206046
    .line 69206047
    .line 69206048
    move-result-object v7

    .line 69206049
    const-string v3, "hprofFile.name"

    .line 69206050
    .line 69206051
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206052
    .line 69206053
    .line 69206054
    const-string v8, ".hprof"

    .line 69206055
    .line 69206056
    const-string v9, ".info"

    .line 69206057
    .line 69206058
    const/4 v10, 0x0

    .line 69206059
    const/4 v11, 0x4

    .line 69206060
    const/4 v12, 0x0

    .line 69206061
    invoke-static/range {v7 .. v12}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 69206062
    .line 69206063
    .line 69206064
    move-result-object v3

    .line 69206065
    invoke-direct {v6, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 69206066
    .line 69206067
    .line 69206068
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 69206069
    .line 69206070
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69206071
    .line 69206072
    .line 69206073
    invoke-virtual {v3, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206074
    .line 69206075
    .line 69206076
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69206077
    .line 69206078
    .line 69206079
    move-result-object v0

    .line 69206080
    const-string v2, "dumpType"

    .line 69206081
    .line 69206082
    invoke-virtual {v3, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69206083
    .line 69206084
    .line 69206085
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->k()Ljava/lang/String;

    .line 69206086
    .line 69206087
    .line 69206088
    move-result-object v0

    .line 69206089
    const-string/jumbo v2, "version"

    .line 69206090
    .line 69206091
    .line 69206092
    invoke-virtual {v3, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206093
    .line 69206094
    .line 69206095
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69206096
    .line 69206097
    .line 69206098
    move-result-wide v7

    .line 69206099
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69206100
    .line 69206101
    .line 69206102
    move-result-object v0

    .line 69206103
    const-string/jumbo v2, "timestamp"

    .line 69206104
    .line 69206105
    .line 69206106
    invoke-virtual {v3, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69206107
    .line 69206108
    .line 69206109
    sget-object v0, Lo8b/a;->b:Lo8b/a;

    .line 69206110
    .line 69206111
    invoke-virtual {v0}, Lo8b/a;->a()Ljava/lang/String;

    .line 69206112
    .line 69206113
    .line 69206114
    move-result-object v0

    .line 69206115
    const-string v2, "packageTaskID"

    .line 69206116
    .line 69206117
    invoke-virtual {v3, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206118
    .line 69206119
    .line 69206120
    invoke-static {}, Lh5b/y;->a()Ljava/lang/String;

    .line 69206121
    .line 69206122
    .line 69206123
    move-result-object v0

    .line 69206124
    const-string v2, "process"

    .line 69206125
    .line 69206126
    invoke-virtual {v3, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206127
    .line 69206128
    .line 69206129
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 69206130
    .line 69206131
    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->b()J

    .line 69206132
    .line 69206133
    .line 69206134
    move-result-wide v7

    .line 69206135
    const/high16 v0, 0x100000

    .line 69206136
    .line 69206137
    int-to-long v9, v0

    .line 69206138
    div-long/2addr v7, v9

    .line 69206139
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69206140
    .line 69206141
    .line 69206142
    move-result-object v0

    .line 69206143
    const-string v2, "deviceMemoryCapacity"

    .line 69206144
    .line 69206145
    invoke-virtual {v3, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69206146
    .line 69206147
    .line 69206148
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 69206149
    .line 69206150
    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->e()J

    .line 69206151
    .line 69206152
    .line 69206153
    move-result-wide v7

    .line 69206154
    div-long/2addr v7, v9

    .line 69206155
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69206156
    .line 69206157
    .line 69206158
    move-result-object v0

    .line 69206159
    const-string v2, "memoryUsage"

    .line 69206160
    .line 69206161
    invoke-virtual {v3, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69206162
    .line 69206163
    .line 69206164
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 69206165
    .line 69206166
    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->b()J

    .line 69206167
    .line 69206168
    .line 69206169
    move-result-wide v7

    .line 69206170
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 69206171
    .line 69206172
    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->e()J

    .line 69206173
    .line 69206174
    .line 69206175
    move-result-wide v11

    .line 69206176
    sub-long/2addr v7, v11

    .line 69206177
    div-long/2addr v7, v9

    .line 69206178
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69206179
    .line 69206180
    .line 69206181
    move-result-object v0

    .line 69206182
    const-string v2, "freeMemoryUsage"

    .line 69206183
    .line 69206184
    invoke-virtual {v3, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69206185
    .line 69206186
    .line 69206187
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->p:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;

    .line 69206188
    .line 69206189
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206190
    .line 69206191
    .line 69206192
    :try_start_0
    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;

    .line 69206193
    .line 69206194
    const-wide/16 v12, 0x0

    .line 69206195
    .line 69206196
    const-wide/16 v14, 0x0

    .line 69206197
    .line 69206198
    const/16 v16, 0x3

    .line 69206199
    .line 69206200
    const/16 v17, 0x0

    .line 69206201
    .line 69206202
    move-object v11, v0

    .line 69206203
    invoke-direct/range {v11 .. v17}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;-><init>(JJILrfk/u;)V

    .line 69206204
    .line 69206205
    .line 69206206
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->k:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;

    .line 69206207
    .line 69206208
    new-instance v0, Landroid/os/StatFs;

    .line 69206209
    .line 69206210
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 69206211
    .line 69206212
    .line 69206213
    move-result-object v2

    .line 69206214
    const-string v5, "Environment.getDataDirectory()"

    .line 69206215
    .line 69206216
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206217
    .line 69206218
    .line 69206219
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 69206220
    .line 69206221
    .line 69206222
    move-result-object v2

    .line 69206223
    invoke-direct {v0, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 69206224
    .line 69206225
    .line 69206226
    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->k:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;

    .line 69206227
    .line 69206228
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 69206229
    .line 69206230
    .line 69206231
    move-result-wide v7

    .line 69206232
    iput-wide v7, v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;->a:J

    .line 69206233
    .line 69206234
    const-string v0, "mounted"

    .line 69206235
    .line 69206236
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 69206237
    .line 69206238
    .line 69206239
    move-result-object v2

    .line 69206240
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69206241
    .line 69206242
    .line 69206243
    move-result v0

    .line 69206244
    if-eqz v0, :cond_0

    .line 69206245
    .line 69206246
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 69206247
    .line 69206248
    .line 69206249
    move-result-object v0

    .line 69206250
    if-eqz v0, :cond_0

    .line 69206251
    .line 69206252
    new-instance v2, Landroid/os/StatFs;

    .line 69206253
    .line 69206254
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 69206255
    .line 69206256
    .line 69206257
    move-result-object v0

    .line 69206258
    invoke-direct {v2, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 69206259
    .line 69206260
    .line 69206261
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->k:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;

    .line 69206262
    .line 69206263
    invoke-virtual {v2}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 69206264
    .line 69206265
    .line 69206266
    move-result-wide v7

    .line 69206267
    iput-wide v7, v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;->b:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69206268
    .line 69206269
    goto :goto_0

    .line 69206270
    :catch_0
    move-exception v0

    .line 69206271
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 69206272
    .line 69206273
    .line 69206274
    :cond_0
    :goto_0
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->k:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;

    .line 69206275
    .line 69206276
    iget-wide v7, v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;->b:J

    .line 69206277
    .line 69206278
    div-long/2addr v7, v9

    .line 69206279
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69206280
    .line 69206281
    .line 69206282
    move-result-object v0

    .line 69206283
    const-string v2, "freeDiskUsage"

    .line 69206284
    .line 69206285
    invoke-virtual {v3, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69206286
    .line 69206287
    .line 69206288
    if-eqz v1, :cond_1

    .line 69206289
    .line 69206290
    new-instance v0, Lm8b/e$a;

    .line 69206291
    .line 69206292
    invoke-direct {v0, v3}, Lm8b/e$a;-><init>(Lcom/google/gson/JsonObject;)V

    .line 69206293
    .line 69206294
    .line 69206295
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206296
    .line 69206297
    .line 69206298
    move-result-object v0

    .line 69206299
    check-cast v0, Ltek/q1;

    .line 69206300
    .line 69206301
    :cond_1
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 69206302
    .line 69206303
    .line 69206304
    move-result-object v0

    .line 69206305
    const-string v1, "json.toString()"

    .line 69206306
    .line 69206307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206308
    .line 69206309
    .line 69206310
    const/4 v1, 0x2

    .line 69206311
    const/4 v2, 0x0

    .line 69206312
    invoke-static {v6, v0, v2, v1, v2}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 69206313
    .line 69206314
    .line 69206315
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69206316
    .line 69206317
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206318
    .line 69206319
    .line 69206320
    const-string v1, "save hprof info: "

    .line 69206321
    .line 69206322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206323
    .line 69206324
    .line 69206325
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69206326
    .line 69206327
    .line 69206328
    const-string v1, " into "

    .line 69206329
    .line 69206330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206331
    .line 69206332
    .line 69206333
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 69206334
    .line 69206335
    .line 69206336
    move-result-object v1

    .line 69206337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206338
    .line 69206339
    .line 69206340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206341
    .line 69206342
    .line 69206343
    move-result-object v0

    .line 69206344
    invoke-static {v4, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69206345
    .line 69206346
    .line 69206347
    return-void
.end method
