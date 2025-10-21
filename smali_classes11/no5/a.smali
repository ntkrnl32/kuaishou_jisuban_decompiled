.class public final Lno5/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lno5/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lno5/a;

    invoke-direct {v0}, Lno5/a;-><init>()V

    sput-object v0, Lno5/a;->a:Lno5/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;)Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;
    .locals 11

    .line 120324096
    move-object v8, p1

    .line 120324097
    move-object v6, p2

    .line 120324098
    move-object v7, p3

    .line 120324099
    move-object/from16 v2, p7

    .line 120324100
    .line 120324101
    move-object/from16 v3, p8

    .line 120324102
    .line 120324103
    const-class v0, Lno5/a;

    .line 120324104
    .line 120324105
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120324106
    .line 120324107
    .line 120324108
    move-result v1

    .line 120324109
    if-eqz v1, :cond_0

    .line 120324110
    .line 120324111
    const/4 v1, 0x7

    .line 120324112
    new-array v1, v1, [Ljava/lang/Object;

    .line 120324113
    .line 120324114
    const/4 v4, 0x0

    .line 120324115
    aput-object v8, v1, v4

    .line 120324116
    .line 120324117
    const/4 v4, 0x1

    .line 120324118
    aput-object v6, v1, v4

    .line 120324119
    .line 120324120
    const/4 v4, 0x2

    .line 120324121
    aput-object v7, v1, v4

    .line 120324122
    .line 120324123
    const/4 v4, 0x3

    .line 120324124
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120324125
    .line 120324126
    .line 120324127
    move-result-object v5

    .line 120324128
    aput-object v5, v1, v4

    .line 120324129
    .line 120324130
    const/4 v4, 0x4

    .line 120324131
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120324132
    .line 120324133
    .line 120324134
    move-result-object v5

    .line 120324135
    aput-object v5, v1, v4

    .line 120324136
    .line 120324137
    const/4 v4, 0x5

    .line 120324138
    aput-object v2, v1, v4

    .line 120324139
    .line 120324140
    const/4 v4, 0x6

    .line 120324141
    aput-object v3, v1, v4

    .line 120324142
    .line 120324143
    const-string v4, "1"

    .line 120324144
    .line 120324145
    move-object v9, p0

    .line 120324146
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120324147
    .line 120324148
    .line 120324149
    move-result-object v0

    .line 120324150
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 120324151
    .line 120324152
    if-eq v0, v1, :cond_1

    .line 120324153
    .line 120324154
    check-cast v0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;

    .line 120324155
    .line 120324156
    return-object v0

    .line 120324157
    :cond_0
    move-object v9, p0

    .line 120324158
    :cond_1
    const-string v0, "logType"

    .line 120324159
    .line 120324160
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324161
    .line 120324162
    .line 120324163
    const-string v0, "pageName"

    .line 120324164
    .line 120324165
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324166
    .line 120324167
    .line 120324168
    const-string v0, "actionName"

    .line 120324169
    .line 120324170
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324171
    .line 120324172
    .line 120324173
    const-string v0, "message"

    .line 120324174
    .line 120324175
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324176
    .line 120324177
    .line 120324178
    const-string v0, "extra"

    .line 120324179
    .line 120324180
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324181
    .line 120324182
    .line 120324183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120324184
    .line 120324185
    .line 120324186
    move-result-wide v0

    .line 120324187
    sub-long v4, v0, p4

    .line 120324188
    .line 120324189
    new-instance v10, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;

    .line 120324190
    .line 120324191
    move-object v0, v10

    .line 120324192
    move/from16 v1, p6

    .line 120324193
    .line 120324194
    move-object/from16 v2, p7

    .line 120324195
    .line 120324196
    move-object/from16 v3, p8

    .line 120324197
    .line 120324198
    move-object v6, p2

    .line 120324199
    move-object v7, p3

    .line 120324200
    move-object v8, p1

    .line 120324201
    invoke-direct/range {v0 .. v8}, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;-><init>(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120324202
    .line 120324203
    .line 120324204
    return-object v10
.end method

.method public final b(Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;)V
    .locals 5

    .line 16908288
    const-class v0, Lno5/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "log"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908305
    .line 16908306
    const/16 v1, 0x9

    .line 16908307
    .line 16908308
    new-array v1, v1, [Lkotlin/Pair;

    .line 16908309
    .line 16908310
    const/4 v2, 0x0

    .line 16908311
    sget-object v3, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->DATA_COLLECTION:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 16908312
    .line 16908313
    const-string v4, "logBiz"

    .line 16908314
    .line 16908315
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v3

    .line 16908319
    aput-object v3, v1, v2

    .line 16908320
    .line 16908321
    const/4 v2, 0x1

    .line 16908322
    const-string v3, "action"

    .line 16908323
    .line 16908324
    const-string v4, "data_collection_uploaded_log"

    .line 16908325
    .line 16908326
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v3

    .line 16908330
    aput-object v3, v1, v2

    .line 16908331
    .line 16908332
    const/4 v2, 0x2

    .line 16908333
    invoke-virtual {p1}, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->isError()Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v3

    .line 16908337
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v3

    .line 16908341
    const-string v4, "isError"

    .line 16908342
    .line 16908343
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v3

    .line 16908347
    aput-object v3, v1, v2

    .line 16908348
    .line 16908349
    const/4 v2, 0x3

    .line 16908350
    invoke-virtual {p1}, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->getMessage()Ljava/lang/String;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v3

    .line 16908354
    const-string v4, "message"

    .line 16908355
    .line 16908356
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v3

    .line 16908360
    aput-object v3, v1, v2

    .line 16908361
    .line 16908362
    const/4 v2, 0x4

    .line 16908363
    invoke-virtual {p1}, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->getExtraInfo()Ljava/lang/String;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v3

    .line 16908367
    const-string v4, "extraInfo"

    .line 16908368
    .line 16908369
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v3

    .line 16908373
    aput-object v3, v1, v2

    .line 16908374
    .line 16908375
    const/4 v2, 0x5

    .line 16908376
    invoke-virtual {p1}, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->getCostTime()J

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-wide v3

    .line 16908380
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object v3

    .line 16908384
    const-string v4, "costTime"

    .line 16908385
    .line 16908386
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-object v3

    .line 16908390
    aput-object v3, v1, v2

    .line 16908391
    .line 16908392
    const/4 v2, 0x6

    .line 16908393
    invoke-virtual {p1}, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->getPageName()Ljava/lang/String;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object v3

    .line 16908397
    const-string v4, "pageName"

    .line 16908398
    .line 16908399
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908400
    .line 16908401
    .line 16908402
    move-result-object v3

    .line 16908403
    aput-object v3, v1, v2

    .line 16908404
    .line 16908405
    const/4 v2, 0x7

    .line 16908406
    invoke-virtual {p1}, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->getActionName()Ljava/lang/String;

    .line 16908407
    .line 16908408
    .line 16908409
    move-result-object v3

    .line 16908410
    const-string v4, "actionName"

    .line 16908411
    .line 16908412
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908413
    .line 16908414
    .line 16908415
    move-result-object v3

    .line 16908416
    aput-object v3, v1, v2

    .line 16908417
    .line 16908418
    const/16 v2, 0x8

    .line 16908419
    .line 16908420
    invoke-virtual {p1}, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->getLogType()Ljava/lang/String;

    .line 16908421
    .line 16908422
    .line 16908423
    move-result-object p1

    .line 16908424
    const-string v3, "logType"

    .line 16908425
    .line 16908426
    invoke-static {v3, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908427
    .line 16908428
    .line 16908429
    move-result-object p1

    .line 16908430
    aput-object p1, v1, v2

    .line 16908431
    .line 16908432
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16908433
    .line 16908434
    .line 16908435
    move-result-object p1

    .line 16908436
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908437
    .line 16908438
    .line 16908439
    move-result-object p1

    .line 16908440
    const/16 v0, 0x25

    .line 16908441
    .line 16908442
    const-string v1, "LOCALLIFE_DATA_COLLECTION_LOG"

    .line 16908443
    .line 16908444
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16908445
    .line 16908446
    .line 16908447
    return-void
.end method
