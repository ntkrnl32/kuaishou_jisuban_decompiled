.class public final Ljxh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm8b/h;


# static fields
.field public static final a:Ljxh/c;

.field public static b:Z = false

.field public static c:Z = false

.field public static d:Z = false

.field public static e:Z = false

.field public static f:Z = false

.field public static g:F = 0.5f

.field public static h:Z = true

.field public static i:Z

.field public static j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljxh/c;

    invoke-direct {v0}, Ljxh/c;-><init>()V

    sput-object v0, Ljxh/c;->a:Ljxh/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;Lcom/kwai/performance/stability/oom/monitor/HprofType;)Z
    .locals 18

    .line 34603008
    move-object/from16 v0, p0

    .line 34603009
    .line 34603010
    move-object/from16 v1, p1

    .line 34603011
    .line 34603012
    move-object/from16 v2, p2

    .line 34603013
    .line 34603014
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34603015
    .line 34603016
    const-class v4, Ljxh/c;

    .line 34603017
    .line 34603018
    const-string v5, "3"

    .line 34603019
    .line 34603020
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603021
    .line 34603022
    .line 34603023
    move-result-object v5

    .line 34603024
    if-eq v5, v3, :cond_0

    .line 34603025
    .line 34603026
    check-cast v5, Ljava/lang/Boolean;

    .line 34603027
    .line 34603028
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603029
    .line 34603030
    .line 34603031
    move-result v1

    .line 34603032
    return v1

    .line 34603033
    :cond_0
    const-string v5, "file"

    .line 34603034
    .line 34603035
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603036
    .line 34603037
    .line 34603038
    const-string v5, "type"

    .line 34603039
    .line 34603040
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603041
    .line 34603042
    .line 34603043
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object v6

    .line 34603047
    const-string v5, "file.name"

    .line 34603048
    .line 34603049
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603050
    .line 34603051
    .line 34603052
    const/4 v8, 0x0

    .line 34603053
    const/4 v9, 0x0

    .line 34603054
    const/4 v10, 0x6

    .line 34603055
    const/4 v11, 0x0

    .line 34603056
    const-string v7, "_mini"

    .line 34603057
    .line 34603058
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 34603059
    .line 34603060
    .line 34603061
    move-result v6

    .line 34603062
    const/4 v7, 0x0

    .line 34603063
    const/4 v8, 0x1

    .line 34603064
    if-ltz v6, :cond_1

    .line 34603065
    .line 34603066
    const/4 v6, 0x1

    .line 34603067
    goto :goto_0

    .line 34603068
    :cond_1
    const/4 v6, 0x0

    .line 34603069
    :goto_0
    sget-object v9, Lcom/kwai/performance/stability/oom/monitor/HprofType;->ANALYSIS_SUCCESS:Lcom/kwai/performance/stability/oom/monitor/HprofType;

    .line 34603070
    .line 34603071
    if-ne v2, v9, :cond_2

    .line 34603072
    .line 34603073
    sget-boolean v9, Ljxh/c;->b:Z

    .line 34603074
    .line 34603075
    if-nez v9, :cond_2

    .line 34603076
    .line 34603077
    if-nez v6, :cond_2

    .line 34603078
    .line 34603079
    return v8

    .line 34603080
    :cond_2
    sget-object v9, Lcom/kwai/performance/stability/oom/monitor/HprofType;->ANALYSIS_FAILURE:Lcom/kwai/performance/stability/oom/monitor/HprofType;

    .line 34603081
    .line 34603082
    if-ne v2, v9, :cond_3

    .line 34603083
    .line 34603084
    sget-boolean v9, Ljxh/c;->c:Z

    .line 34603085
    .line 34603086
    if-nez v9, :cond_3

    .line 34603087
    .line 34603088
    if-nez v6, :cond_3

    .line 34603089
    .line 34603090
    return v8

    .line 34603091
    :cond_3
    if-eqz v6, :cond_4

    .line 34603092
    .line 34603093
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v6

    .line 34603097
    const-string v9, "mini_enable_koom_upload_hprof"

    .line 34603098
    .line 34603099
    invoke-interface {v6, v9, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34603100
    .line 34603101
    .line 34603102
    move-result v6

    .line 34603103
    if-nez v6, :cond_4

    .line 34603104
    .line 34603105
    return v8

    .line 34603106
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34603107
    .line 34603108
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603109
    .line 34603110
    .line 34603111
    const-string v9, "upload "

    .line 34603112
    .line 34603113
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603114
    .line 34603115
    .line 34603116
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object v9

    .line 34603120
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603121
    .line 34603122
    .line 34603123
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object v6

    .line 34603127
    const-string v9, "OOMHprofHelper"

    .line 34603128
    .line 34603129
    invoke-static {v9, v6}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34603130
    .line 34603131
    .line 34603132
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v6

    .line 34603136
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603137
    .line 34603138
    .line 34603139
    const-string v5, "4"

    .line 34603140
    .line 34603141
    invoke-static {v6, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object v4

    .line 34603145
    if-eq v4, v3, :cond_5

    .line 34603146
    .line 34603147
    check-cast v4, Ljava/lang/String;

    .line 34603148
    .line 34603149
    goto :goto_1

    .line 34603150
    :cond_5
    const/4 v3, 0x0

    .line 34603151
    const/4 v4, 0x0

    .line 34603152
    const/4 v5, 0x6

    .line 34603153
    const/16 v16, 0x0

    .line 34603154
    .line 34603155
    const/4 v12, 0x0

    .line 34603156
    const/4 v13, 0x0

    .line 34603157
    const/4 v14, 0x6

    .line 34603158
    const/4 v15, 0x0

    .line 34603159
    const-string v11, "_"

    .line 34603160
    .line 34603161
    move-object v10, v6

    .line 34603162
    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 34603163
    .line 34603164
    .line 34603165
    move-result v17

    .line 34603166
    const-string v11, "."

    .line 34603167
    .line 34603168
    move v12, v3

    .line 34603169
    move v13, v4

    .line 34603170
    move v14, v5

    .line 34603171
    move-object/from16 v15, v16

    .line 34603172
    .line 34603173
    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt__StringsKt;->E3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 34603174
    .line 34603175
    .line 34603176
    move-result v3

    .line 34603177
    if-lez v17, :cond_6

    .line 34603178
    .line 34603179
    if-lez v3, :cond_6

    .line 34603180
    .line 34603181
    add-int/lit8 v4, v17, 0x1

    .line 34603182
    .line 34603183
    invoke-virtual {v6, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34603184
    .line 34603185
    .line 34603186
    move-result-object v4

    .line 34603187
    const-string v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 34603188
    .line 34603189
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603190
    .line 34603191
    .line 34603192
    goto :goto_1

    .line 34603193
    :cond_6
    const/4 v4, 0x0

    .line 34603194
    :goto_1
    invoke-static {}, Lff9/b;->a()Z

    .line 34603195
    .line 34603196
    .line 34603197
    move-result v3

    .line 34603198
    if-eqz v4, :cond_8

    .line 34603199
    .line 34603200
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 34603201
    .line 34603202
    .line 34603203
    move-result v5

    .line 34603204
    if-nez v5, :cond_7

    .line 34603205
    .line 34603206
    goto :goto_2

    .line 34603207
    :cond_7
    const/4 v5, 0x0

    .line 34603208
    goto :goto_3

    .line 34603209
    :cond_8
    :goto_2
    const/4 v5, 0x1

    .line 34603210
    :goto_3
    if-nez v5, :cond_9

    .line 34603211
    .line 34603212
    sget-object v5, Lcom/kwai/performance/stability/oom/monitor/HprofType;->OOM:Lcom/kwai/performance/stability/oom/monitor/HprofType;

    .line 34603213
    .line 34603214
    if-ne v2, v5, :cond_9

    .line 34603215
    .line 34603216
    const/4 v5, 0x1

    .line 34603217
    goto :goto_4

    .line 34603218
    :cond_9
    const/4 v5, 0x0

    .line 34603219
    :goto_4
    if-eqz v5, :cond_a

    .line 34603220
    .line 34603221
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 34603222
    .line 34603223
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34603224
    .line 34603225
    .line 34603226
    const-string v10, "uuid"

    .line 34603227
    .line 34603228
    invoke-virtual {v6, v10, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603229
    .line 34603230
    .line 34603231
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603232
    .line 34603233
    .line 34603234
    move-result-wide v10

    .line 34603235
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603236
    .line 34603237
    .line 34603238
    move-result-object v10

    .line 34603239
    const-string v11, "timestamp"

    .line 34603240
    .line 34603241
    invoke-virtual {v6, v11, v10}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603242
    .line 34603243
    .line 34603244
    const-string v10, "state"

    .line 34603245
    .line 34603246
    const-string v11, "uploading"

    .line 34603247
    .line 34603248
    invoke-virtual {v6, v10, v11}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603249
    .line 34603250
    .line 34603251
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603252
    .line 34603253
    .line 34603254
    move-result-object v10

    .line 34603255
    const-string v11, "zstd"

    .line 34603256
    .line 34603257
    invoke-virtual {v6, v11, v10}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34603258
    .line 34603259
    .line 34603260
    sget-object v10, Lh5b/o;->a:Lh5b/o;

    .line 34603261
    .line 34603262
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34603263
    .line 34603264
    .line 34603265
    move-result-object v6

    .line 34603266
    const-string v11, "OOM_HPROF_DUMP"

    .line 34603267
    .line 34603268
    invoke-virtual {v10, v11, v6, v7}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34603269
    .line 34603270
    .line 34603271
    :cond_a
    if-nez v3, :cond_b

    .line 34603272
    .line 34603273
    const-string v1, "zstd not loaded!"

    .line 34603274
    .line 34603275
    invoke-static {v9, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34603276
    .line 34603277
    .line 34603278
    return v7

    .line 34603279
    :cond_b
    new-instance v3, Ljava/io/File;

    .line 34603280
    .line 34603281
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34603282
    .line 34603283
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603284
    .line 34603285
    .line 34603286
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34603287
    .line 34603288
    .line 34603289
    move-result-object v7

    .line 34603290
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603291
    .line 34603292
    .line 34603293
    const-string v7, ".zip"

    .line 34603294
    .line 34603295
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603296
    .line 34603297
    .line 34603298
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603299
    .line 34603300
    .line 34603301
    move-result-object v6

    .line 34603302
    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34603303
    .line 34603304
    .line 34603305
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 34603306
    .line 34603307
    .line 34603308
    invoke-virtual {v3, v8}, Ljava/io/File;->setWritable(Z)Z

    .line 34603309
    .line 34603310
    .line 34603311
    invoke-virtual {v3, v8}, Ljava/io/File;->setReadable(Z)Z

    .line 34603312
    .line 34603313
    .line 34603314
    const/4 v6, 0x6

    .line 34603315
    invoke-static {v1, v3, v6}, Lcom/yxcorp/zcompress/ZstdUtil;->compressFile(Ljava/io/File;Ljava/io/File;I)V

    .line 34603316
    .line 34603317
    .line 34603318
    if-eqz v4, :cond_c

    .line 34603319
    .line 34603320
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 34603321
    .line 34603322
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34603323
    .line 34603324
    .line 34603325
    const-string v7, "mLogUUID"

    .line 34603326
    .line 34603327
    invoke-virtual {v6, v7, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603328
    .line 34603329
    .line 34603330
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34603331
    .line 34603332
    .line 34603333
    move-result-object v6

    .line 34603334
    if-nez v6, :cond_d

    .line 34603335
    .line 34603336
    :cond_c
    const-string v6, ""

    .line 34603337
    .line 34603338
    :cond_d
    const-string v7, "zip"

    .line 34603339
    .line 34603340
    invoke-static {v3, v6, v7}, Lcom/kwai/framework/fileuploader/UploadUtils;->uploadHprofFile(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34603341
    .line 34603342
    .line 34603343
    move-result-object v6

    .line 34603344
    new-instance v7, Ljxh/c$a;

    .line 34603345
    .line 34603346
    invoke-direct {v7, v1, v3}, Ljxh/c$a;-><init>(Ljava/io/File;Ljava/io/File;)V

    .line 34603347
    .line 34603348
    .line 34603349
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 34603350
    .line 34603351
    .line 34603352
    move-result-object v3

    .line 34603353
    sget-object v6, Ljk7/f;->g:Leek/y;

    .line 34603354
    .line 34603355
    invoke-virtual {v3, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603356
    .line 34603357
    .line 34603358
    move-result-object v3

    .line 34603359
    new-instance v6, Ljxh/c$b;

    .line 34603360
    .line 34603361
    invoke-direct {v6, v5, v4, v2, v1}, Ljxh/c$b;-><init>(ZLjava/lang/String;Lcom/kwai/performance/stability/oom/monitor/HprofType;Ljava/io/File;)V

    .line 34603362
    .line 34603363
    .line 34603364
    new-instance v1, Ljxh/c$c;

    .line 34603365
    .line 34603366
    invoke-direct {v1, v5, v4}, Ljxh/c$c;-><init>(ZLjava/lang/String;)V

    .line 34603367
    .line 34603368
    .line 34603369
    invoke-virtual {v3, v6, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603370
    .line 34603371
    .line 34603372
    return v8
.end method

.method public final b()V
    .locals 8

    .line 851968
    const-class v0, Ljxh/c;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    const-string v1, "koom_upload_analysis_hprof"

    .line 851984
    .line 851985
    const/4 v2, 0x0

    .line 851986
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 851987
    .line 851988
    .line 851989
    move-result v0

    .line 851990
    sput-boolean v0, Ljxh/c;->b:Z

    .line 851991
    .line 851992
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    const-string v1, "koom_upload_analysis_failure_hprof"

    .line 851997
    .line 851998
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 851999
    .line 852000
    .line 852001
    move-result v0

    .line 852002
    sput-boolean v0, Ljxh/c;->c:Z

    .line 852003
    .line 852004
    invoke-static {}, Ljz8/a;->d()Z

    .line 852005
    .line 852006
    .line 852007
    move-result v0

    .line 852008
    const/4 v1, 0x1

    .line 852009
    if-eqz v0, :cond_1

    .line 852010
    .line 852011
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    const-string v3, "koom_upload_crash_dump_hprof_monkey"

    .line 852016
    .line 852017
    invoke-interface {v0, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852018
    .line 852019
    .line 852020
    move-result v0

    .line 852021
    goto :goto_1

    .line 852022
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 852023
    .line 852024
    .line 852025
    move-result v0

    .line 852026
    if-nez v0, :cond_4

    .line 852027
    .line 852028
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->L()Z

    .line 852029
    .line 852030
    .line 852031
    move-result v0

    .line 852032
    if-eqz v0, :cond_2

    .line 852033
    .line 852034
    goto :goto_0

    .line 852035
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->T()Z

    .line 852036
    .line 852037
    .line 852038
    move-result v0

    .line 852039
    if-eqz v0, :cond_3

    .line 852040
    .line 852041
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    const-string v3, "koom_upload_crash_dump_hprof"

    .line 852046
    .line 852047
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852048
    .line 852049
    .line 852050
    move-result v0

    .line 852051
    goto :goto_1

    .line 852052
    :cond_3
    const/4 v0, 0x0

    .line 852053
    goto :goto_1

    .line 852054
    :cond_4
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v0

    .line 852058
    const-string v3, "koom_upload_crash_dump_hprof_huidu"

    .line 852059
    .line 852060
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852061
    .line 852062
    .line 852063
    move-result v0

    .line 852064
    :goto_1
    sput-boolean v0, Ljxh/c;->d:Z

    .line 852065
    .line 852066
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v0

    .line 852070
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 852071
    .line 852072
    const/high16 v4, 0x3f000000    # 0.5f

    .line 852073
    .line 852074
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 852075
    .line 852076
    .line 852077
    move-result-object v4

    .line 852078
    const-string v5, "koom_dump_crash_hprof_memery_threshold"

    .line 852079
    .line 852080
    invoke-interface {v0, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852081
    .line 852082
    .line 852083
    move-result-object v0

    .line 852084
    const-string v3, "getInstance().getValue(K\u2026 Float::class.java, 0.5f)"

    .line 852085
    .line 852086
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852087
    .line 852088
    .line 852089
    check-cast v0, Ljava/lang/Number;

    .line 852090
    .line 852091
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 852092
    .line 852093
    .line 852094
    move-result v0

    .line 852095
    sput v0, Ljxh/c;->g:F

    .line 852096
    .line 852097
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852098
    .line 852099
    .line 852100
    move-result-object v0

    .line 852101
    const-string v3, "koom_wait_pid_when_fork_dump"

    .line 852102
    .line 852103
    invoke-interface {v0, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852104
    .line 852105
    .line 852106
    move-result v0

    .line 852107
    sput-boolean v0, Ljxh/c;->h:Z

    .line 852108
    .line 852109
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852110
    .line 852111
    .line 852112
    move-result-object v0

    .line 852113
    const-string v3, "koom_fork_dump_when_oom_crash"

    .line 852114
    .line 852115
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852116
    .line 852117
    .line 852118
    move-result v0

    .line 852119
    sput-boolean v0, Ljxh/c;->e:Z

    .line 852120
    .line 852121
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852122
    .line 852123
    .line 852124
    move-result-object v0

    .line 852125
    const-string v3, "koom_strip_dump_when_oom_crash"

    .line 852126
    .line 852127
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852128
    .line 852129
    .line 852130
    move-result v0

    .line 852131
    sput-boolean v0, Ljxh/c;->f:Z

    .line 852132
    .line 852133
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852134
    .line 852135
    .line 852136
    move-result-object v0

    .line 852137
    const-string v3, "koom_report_hprof_upload_event"

    .line 852138
    .line 852139
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852140
    .line 852141
    .line 852142
    move-result v0

    .line 852143
    sput-boolean v0, Ljxh/c;->i:Z

    .line 852144
    .line 852145
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852146
    .line 852147
    .line 852148
    move-result-object v0

    .line 852149
    const-string v3, "koom_report_hprof_upload_event_for_analysis_failure"

    .line 852150
    .line 852151
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852152
    .line 852153
    .line 852154
    move-result v0

    .line 852155
    sput-boolean v0, Ljxh/c;->j:Z

    .line 852156
    .line 852157
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852158
    .line 852159
    .line 852160
    move-result-object v0

    .line 852161
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 852162
    .line 852163
    .line 852164
    move-result-object v2

    .line 852165
    if-eqz v2, :cond_5

    .line 852166
    .line 852167
    const/4 v4, 0x0

    .line 852168
    const/4 v5, 0x0

    .line 852169
    const/4 v6, 0x6

    .line 852170
    const/4 v7, 0x0

    .line 852171
    const-string v3, ":mini"

    .line 852172
    .line 852173
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 852174
    .line 852175
    .line 852176
    move-result v0

    .line 852177
    if-ltz v0, :cond_5

    .line 852178
    .line 852179
    sput-boolean v1, Ljxh/c;->d:Z

    .line 852180
    .line 852181
    :cond_5
    return-void
.end method
