.class public final Ldc9/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldc9/s;

.field public static final b:Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 131072
    new-instance v0, Ldc9/s;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ldc9/s;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Ldc9/s;->a:Ldc9/s;

    .line 131078
    .line 131079
    sget-object v0, Lub9/c;->e:Lyb9/e;

    .line 131080
    .line 131081
    new-instance v1, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;

    .line 131082
    .line 131083
    invoke-virtual {v0}, Lyb9/e;->b()Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v2

    .line 131087
    invoke-static {v2}, Lcom/kwai/framework/poi/manager/d;->a(Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;)Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v2

    .line 131091
    invoke-virtual {v0}, Lyb9/e;->a()Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v3

    .line 131095
    invoke-static {v3}, Lcom/kwai/framework/poi/manager/d;->a(Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;)Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v3

    .line 131099
    invoke-direct {v1, v2, v3}, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;-><init>(Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;)V

    .line 131100
    .line 131101
    .line 131102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131103
    .line 131104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131105
    .line 131106
    .line 131107
    const-string v3, "PoiService current config is:"

    .line 131108
    .line 131109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131110
    .line 131111
    .line 131112
    invoke-virtual {v0}, Lyb9/e;->a()Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;

    .line 131113
    .line 131114
    .line 131115
    move-result-object v3

    .line 131116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131117
    .line 131118
    .line 131119
    const/16 v3, 0x2b

    .line 131120
    .line 131121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131122
    .line 131123
    .line 131124
    invoke-virtual {v0}, Lyb9/e;->b()Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;

    .line 131125
    .line 131126
    .line 131127
    move-result-object v0

    .line 131128
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131129
    .line 131130
    .line 131131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131132
    .line 131133
    .line 131134
    move-result-object v0

    .line 131135
    invoke-static {v0}, Lcc9/k;->b(Ljava/lang/String;)V

    .line 131136
    .line 131137
    .line 131138
    sput-object v1, Ldc9/s;->b:Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;

    .line 131139
    .line 131140
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/poi/api/model/KLocation;Ljava/util/ArrayList;Ljava/lang/String;Lwb9/g;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/poi/api/model/KLocation;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/framework/poi/api/model/KLocation;",
            ">;",
            "Ljava/lang/String;",
            "Lwb9/g;",
            "Z)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 120586240
    move-object/from16 v0, p0

    .line 120586241
    .line 120586242
    move-object/from16 v1, p1

    .line 120586243
    .line 120586244
    move-object/from16 v12, p5

    .line 120586245
    .line 120586246
    const-class v13, Lcom/kwai/framework/poi/manager/c;

    .line 120586247
    .line 120586248
    const-class v2, Ldc9/s;

    .line 120586249
    .line 120586250
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586251
    .line 120586252
    .line 120586253
    move-result v3

    .line 120586254
    const/4 v14, 0x0

    .line 120586255
    if-eqz v3, :cond_0

    .line 120586256
    .line 120586257
    const/4 v3, 0x7

    .line 120586258
    new-array v3, v3, [Ljava/lang/Object;

    .line 120586259
    .line 120586260
    const/4 v4, 0x0

    .line 120586261
    aput-object v0, v3, v4

    .line 120586262
    .line 120586263
    const/4 v4, 0x1

    .line 120586264
    aput-object v1, v3, v4

    .line 120586265
    .line 120586266
    const/4 v4, 0x2

    .line 120586267
    aput-object p2, v3, v4

    .line 120586268
    .line 120586269
    const/4 v4, 0x3

    .line 120586270
    aput-object p3, v3, v4

    .line 120586271
    .line 120586272
    const/4 v4, 0x4

    .line 120586273
    aput-object p4, v3, v4

    .line 120586274
    .line 120586275
    const/4 v4, 0x5

    .line 120586276
    aput-object v12, v3, v4

    .line 120586277
    .line 120586278
    const/4 v4, 0x6

    .line 120586279
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586280
    .line 120586281
    .line 120586282
    move-result-object v5

    .line 120586283
    aput-object v5, v3, v4

    .line 120586284
    .line 120586285
    const-string v4, "1"

    .line 120586286
    .line 120586287
    invoke-static {v3, v14, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586288
    .line 120586289
    .line 120586290
    move-result v2

    .line 120586291
    if-eqz v2, :cond_0

    .line 120586292
    .line 120586293
    return-void

    .line 120586294
    :cond_0
    const-string v2, "poiBiz"

    .line 120586295
    .line 120586296
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586297
    .line 120586298
    .line 120586299
    const-string v2, "poiSubBiz"

    .line 120586300
    .line 120586301
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586302
    .line 120586303
    .line 120586304
    const-string v15, "resultCallback"

    .line 120586305
    .line 120586306
    invoke-static {v12, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586307
    .line 120586308
    .line 120586309
    const/4 v5, 0x0

    .line 120586310
    const/4 v6, 0x0

    .line 120586311
    const/4 v7, 0x0

    .line 120586312
    sget-object v8, Ldc9/s;->b:Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;

    .line 120586313
    .line 120586314
    const/16 v10, 0xe0

    .line 120586315
    .line 120586316
    const/4 v11, 0x0

    .line 120586317
    move-object/from16 v0, p0

    .line 120586318
    .line 120586319
    move-object/from16 v1, p1

    .line 120586320
    .line 120586321
    move-object/from16 v2, p2

    .line 120586322
    .line 120586323
    move-object/from16 v3, p3

    .line 120586324
    .line 120586325
    move-object/from16 v4, p4

    .line 120586326
    .line 120586327
    move/from16 v9, p6

    .line 120586328
    .line 120586329
    invoke-static/range {v0 .. v11}, Lcom/kwai/framework/poi/manager/d;->b(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/poi/api/model/KLocation;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;ZILjava/lang/Object;)Lzb9/a$a;

    .line 120586330
    .line 120586331
    .line 120586332
    move-result-object v0

    .line 120586333
    invoke-virtual {v0}, Lzb9/a$a;->a()Lzb9/a;

    .line 120586334
    .line 120586335
    .line 120586336
    move-result-object v1

    .line 120586337
    invoke-virtual {v1}, Lzb9/a;->d()Ljava/lang/Double;

    .line 120586338
    .line 120586339
    .line 120586340
    move-result-object v0

    .line 120586341
    const-string v2, "NEARBY"

    .line 120586342
    .line 120586343
    if-eqz v0, :cond_4

    .line 120586344
    .line 120586345
    invoke-virtual {v1}, Lzb9/a;->e()Ljava/lang/Double;

    .line 120586346
    .line 120586347
    .line 120586348
    move-result-object v0

    .line 120586349
    if-nez v0, :cond_1

    .line 120586350
    .line 120586351
    goto :goto_0

    .line 120586352
    :cond_1
    const-string v0, "3"

    .line 120586353
    .line 120586354
    invoke-static {v1, v12, v14, v13, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586355
    .line 120586356
    .line 120586357
    move-result v0

    .line 120586358
    if-eqz v0, :cond_2

    .line 120586359
    .line 120586360
    goto :goto_1

    .line 120586361
    :cond_2
    const-string v0, "queryConfig"

    .line 120586362
    .line 120586363
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586364
    .line 120586365
    .line 120586366
    invoke-static {v12, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586367
    .line 120586368
    .line 120586369
    sget-object v0, Lcom/kwai/framework/poi/manager/c;->a:Lcom/kwai/framework/poi/manager/c;

    .line 120586370
    .line 120586371
    invoke-virtual {v0, v1, v2}, Lcom/kwai/framework/poi/manager/c;->a(Lzb9/a;Ljava/lang/String;)Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 120586372
    .line 120586373
    .line 120586374
    invoke-virtual {v0}, Lcom/kwai/framework/poi/manager/c;->c()Z

    .line 120586375
    .line 120586376
    .line 120586377
    move-result v2

    .line 120586378
    if-eqz v2, :cond_3

    .line 120586379
    .line 120586380
    const v0, 0x42537b97

    .line 120586381
    .line 120586382
    .line 120586383
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 120586384
    .line 120586385
    .line 120586386
    move-result-object v0

    .line 120586387
    check-cast v0, Lac9/a;

    .line 120586388
    .line 120586389
    invoke-interface {v0, v1, v12}, Lac9/a;->pB0(Lzb9/a;Lwb9/g;)V

    .line 120586390
    .line 120586391
    .line 120586392
    goto :goto_1

    .line 120586393
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/framework/poi/manager/c;->d()Lio/reactivex/Observable;

    .line 120586394
    .line 120586395
    .line 120586396
    move-result-object v0

    .line 120586397
    const-wide/16 v2, 0x320

    .line 120586398
    .line 120586399
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 120586400
    .line 120586401
    invoke-virtual {v0, v2, v3, v4}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 120586402
    .line 120586403
    .line 120586404
    move-result-object v0

    .line 120586405
    new-instance v2, Ldc9/h;

    .line 120586406
    .line 120586407
    invoke-direct {v2, v1, v12}, Ldc9/h;-><init>(Lzb9/a;Lwb9/g;)V

    .line 120586408
    .line 120586409
    .line 120586410
    new-instance v3, Ldc9/i;

    .line 120586411
    .line 120586412
    invoke-direct {v3, v1, v12}, Ldc9/i;-><init>(Lzb9/a;Lwb9/g;)V

    .line 120586413
    .line 120586414
    .line 120586415
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 120586416
    .line 120586417
    .line 120586418
    goto :goto_1

    .line 120586419
    :cond_4
    :goto_0
    const-string v0, "4"

    .line 120586420
    .line 120586421
    invoke-static {v1, v12, v14, v13, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586422
    .line 120586423
    .line 120586424
    move-result v0

    .line 120586425
    if-eqz v0, :cond_5

    .line 120586426
    .line 120586427
    goto :goto_1

    .line 120586428
    :cond_5
    const-string v0, "requestConfig"

    .line 120586429
    .line 120586430
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586431
    .line 120586432
    .line 120586433
    invoke-static {v12, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586434
    .line 120586435
    .line 120586436
    sget-object v0, Lcom/kwai/framework/poi/manager/c;->a:Lcom/kwai/framework/poi/manager/c;

    .line 120586437
    .line 120586438
    invoke-virtual {v0, v1, v2}, Lcom/kwai/framework/poi/manager/c;->a(Lzb9/a;Ljava/lang/String;)Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 120586439
    .line 120586440
    .line 120586441
    new-instance v7, Lbc9/n;

    .line 120586442
    .line 120586443
    const/4 v3, 0x0

    .line 120586444
    const/4 v4, 0x0

    .line 120586445
    const/4 v5, 0x4

    .line 120586446
    const/4 v6, 0x0

    .line 120586447
    move-object v0, v7

    .line 120586448
    move-object/from16 v2, p5

    .line 120586449
    .line 120586450
    invoke-direct/range {v0 .. v6}, Lbc9/n;-><init>(Lzb9/a;Lwb9/g;ZZILrfk/u;)V

    .line 120586451
    .line 120586452
    .line 120586453
    invoke-virtual {v7}, Lbc9/n;->j()V

    .line 120586454
    .line 120586455
    .line 120586456
    :goto_1
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/framework/poi/api/model/KLocation;Ljava/lang/String;Lwb9/g;)V
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 138805248
    move-object v0, p0

    .line 138805249
    move-object v1, p1

    .line 138805250
    move-object v2, p3

    .line 138805251
    move-object v3, p4

    .line 138805252
    move-object/from16 v4, p6

    .line 138805253
    .line 138805254
    move-object/from16 v5, p7

    .line 138805255
    .line 138805256
    const-class v6, Ldc9/s;

    .line 138805257
    .line 138805258
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805259
    .line 138805260
    .line 138805261
    move-result v7

    .line 138805262
    const/4 v8, 0x2

    .line 138805263
    const/4 v9, 0x0

    .line 138805264
    if-eqz v7, :cond_0

    .line 138805265
    .line 138805266
    const/16 v7, 0x8

    .line 138805267
    .line 138805268
    new-array v7, v7, [Ljava/lang/Object;

    .line 138805269
    .line 138805270
    const/4 v10, 0x0

    .line 138805271
    aput-object v0, v7, v10

    .line 138805272
    .line 138805273
    const/4 v10, 0x1

    .line 138805274
    aput-object v1, v7, v10

    .line 138805275
    .line 138805276
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138805277
    .line 138805278
    .line 138805279
    move-result-object v10

    .line 138805280
    aput-object v10, v7, v8

    .line 138805281
    .line 138805282
    const/4 v10, 0x3

    .line 138805283
    aput-object v2, v7, v10

    .line 138805284
    .line 138805285
    const/4 v10, 0x4

    .line 138805286
    aput-object v3, v7, v10

    .line 138805287
    .line 138805288
    const/4 v10, 0x5

    .line 138805289
    aput-object p5, v7, v10

    .line 138805290
    .line 138805291
    const/4 v10, 0x6

    .line 138805292
    aput-object v4, v7, v10

    .line 138805293
    .line 138805294
    const/4 v10, 0x7

    .line 138805295
    aput-object v5, v7, v10

    .line 138805296
    .line 138805297
    const-string v10, "7"

    .line 138805298
    .line 138805299
    invoke-static {v7, v9, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138805300
    .line 138805301
    .line 138805302
    move-result v6

    .line 138805303
    if-eqz v6, :cond_0

    .line 138805304
    .line 138805305
    return-void

    .line 138805306
    :cond_0
    const-string v6, "poiBiz"

    .line 138805307
    .line 138805308
    invoke-static {p0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138805309
    .line 138805310
    .line 138805311
    const-string v6, "poiSubBiz"

    .line 138805312
    .line 138805313
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138805314
    .line 138805315
    .line 138805316
    const-string v6, "resultCallback"

    .line 138805317
    .line 138805318
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138805319
    .line 138805320
    .line 138805321
    new-instance v7, Lzb9/a$a;

    .line 138805322
    .line 138805323
    invoke-direct {v7, p0, p1}, Lzb9/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 138805324
    .line 138805325
    .line 138805326
    if-eqz p2, :cond_1

    .line 138805327
    .line 138805328
    sget-object v0, Lcom/kwai/framework/poi/api/model/PoiRecallMode;->CITY:Lcom/kwai/framework/poi/api/model/PoiRecallMode;

    .line 138805329
    .line 138805330
    goto :goto_0

    .line 138805331
    :cond_1
    sget-object v0, Lcom/kwai/framework/poi/api/model/PoiRecallMode;->NATION:Lcom/kwai/framework/poi/api/model/PoiRecallMode;

    .line 138805332
    .line 138805333
    :goto_0
    invoke-virtual {v7, v0}, Lzb9/a$a;->l(Lcom/kwai/framework/poi/api/model/PoiRecallMode;)Lzb9/a$a;

    .line 138805334
    .line 138805335
    .line 138805336
    invoke-virtual {v7, p3}, Lzb9/a$a;->j(Ljava/lang/String;)Lzb9/a$a;

    .line 138805337
    .line 138805338
    .line 138805339
    invoke-virtual {v7, p4}, Lzb9/a$a;->n(Ljava/lang/String;)Lzb9/a$a;

    .line 138805340
    .line 138805341
    .line 138805342
    if-eqz p5, :cond_2

    .line 138805343
    .line 138805344
    invoke-virtual/range {p5 .. p5}, Lcom/kwai/framework/poi/api/model/KLocation;->b()D

    .line 138805345
    .line 138805346
    .line 138805347
    move-result-wide v0

    .line 138805348
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138805349
    .line 138805350
    .line 138805351
    move-result-object v0

    .line 138805352
    goto :goto_1

    .line 138805353
    :cond_2
    move-object v0, v9

    .line 138805354
    :goto_1
    invoke-virtual {v7, v0}, Lzb9/a$a;->f(Ljava/lang/Double;)Lzb9/a$a;

    .line 138805355
    .line 138805356
    .line 138805357
    if-eqz p5, :cond_3

    .line 138805358
    .line 138805359
    invoke-virtual/range {p5 .. p5}, Lcom/kwai/framework/poi/api/model/KLocation;->a()D

    .line 138805360
    .line 138805361
    .line 138805362
    move-result-wide v0

    .line 138805363
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138805364
    .line 138805365
    .line 138805366
    move-result-object v0

    .line 138805367
    goto :goto_2

    .line 138805368
    :cond_3
    move-object v0, v9

    .line 138805369
    :goto_2
    invoke-virtual {v7, v0}, Lzb9/a$a;->e(Ljava/lang/Double;)Lzb9/a$a;

    .line 138805370
    .line 138805371
    .line 138805372
    if-eqz v4, :cond_4

    .line 138805373
    .line 138805374
    invoke-virtual {v7, v4}, Lzb9/a$a;->i(Ljava/lang/String;)Lzb9/a$a;

    .line 138805375
    .line 138805376
    .line 138805377
    :cond_4
    invoke-virtual {v7}, Lzb9/a$a;->a()Lzb9/a;

    .line 138805378
    .line 138805379
    .line 138805380
    move-result-object v0

    .line 138805381
    const-class v1, Lcom/kwai/framework/poi/manager/c;

    .line 138805382
    .line 138805383
    const-string v2, "12"

    .line 138805384
    .line 138805385
    invoke-static {v0, v5, v9, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138805386
    .line 138805387
    .line 138805388
    move-result v1

    .line 138805389
    if-eqz v1, :cond_5

    .line 138805390
    .line 138805391
    goto :goto_3

    .line 138805392
    :cond_5
    const-string v1, "queryConfig"

    .line 138805393
    .line 138805394
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138805395
    .line 138805396
    .line 138805397
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138805398
    .line 138805399
    .line 138805400
    sget-object v1, Lcom/kwai/framework/poi/manager/c;->a:Lcom/kwai/framework/poi/manager/c;

    .line 138805401
    .line 138805402
    const-string v3, "RECOMMENDED"

    .line 138805403
    .line 138805404
    invoke-virtual {v1, v0, v3}, Lcom/kwai/framework/poi/manager/c;->a(Lzb9/a;Ljava/lang/String;)Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 138805405
    .line 138805406
    .line 138805407
    new-instance v1, Lbc9/n;

    .line 138805408
    .line 138805409
    const/4 v4, 0x0

    .line 138805410
    const/4 v6, 0x0

    .line 138805411
    const/16 v7, 0xc

    .line 138805412
    .line 138805413
    const/4 v9, 0x0

    .line 138805414
    move-object p0, v1

    .line 138805415
    move-object p1, v0

    .line 138805416
    move-object/from16 p2, p7

    .line 138805417
    .line 138805418
    move p3, v4

    .line 138805419
    move p4, v6

    .line 138805420
    move/from16 p5, v7

    .line 138805421
    .line 138805422
    move-object/from16 p6, v9

    .line 138805423
    .line 138805424
    invoke-direct/range {p0 .. p6}, Lbc9/n;-><init>(Lzb9/a;Lwb9/g;ZZILrfk/u;)V

    .line 138805425
    .line 138805426
    .line 138805427
    const-class v0, Lbc9/n;

    .line 138805428
    .line 138805429
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138805430
    .line 138805431
    .line 138805432
    move-result v0

    .line 138805433
    if-eqz v0, :cond_6

    .line 138805434
    .line 138805435
    goto :goto_3

    .line 138805436
    :cond_6
    invoke-virtual {v1}, Lbc9/n;->c()Lbc9/q;

    .line 138805437
    .line 138805438
    .line 138805439
    move-result-object v0

    .line 138805440
    invoke-virtual {v0, v8}, Lbc9/q;->r(I)V

    .line 138805441
    .line 138805442
    .line 138805443
    invoke-virtual {v1}, Lbc9/n;->e()Z

    .line 138805444
    .line 138805445
    .line 138805446
    move-result v0

    .line 138805447
    if-eqz v0, :cond_7

    .line 138805448
    .line 138805449
    iget-object v0, v1, Lbc9/n;->f:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 138805450
    .line 138805451
    if-eqz v0, :cond_8

    .line 138805452
    .line 138805453
    const/16 v1, 0x3fc

    .line 138805454
    .line 138805455
    const-string v2, "biz or subBiz is null"

    .line 138805456
    .line 138805457
    invoke-virtual {v0, v1, v2}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->g(ILjava/lang/String;)V

    .line 138805458
    .line 138805459
    .line 138805460
    goto :goto_3

    .line 138805461
    :cond_7
    iget-object v0, v1, Lbc9/n;->e:Lwb9/f;

    .line 138805462
    .line 138805463
    iget-object v2, v1, Lbc9/n;->a:Lzb9/a;

    .line 138805464
    .line 138805465
    invoke-virtual {v2}, Lzb9/a;->i()Ljava/lang/String;

    .line 138805466
    .line 138805467
    .line 138805468
    move-result-object v2

    .line 138805469
    iget-object v4, v1, Lbc9/n;->a:Lzb9/a;

    .line 138805470
    .line 138805471
    invoke-virtual {v4}, Lzb9/a;->k()Ljava/lang/String;

    .line 138805472
    .line 138805473
    .line 138805474
    move-result-object v4

    .line 138805475
    invoke-virtual {v0, v2, v4, v3}, Lwb9/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138805476
    .line 138805477
    .line 138805478
    invoke-virtual {v1}, Lbc9/n;->c()Lbc9/q;

    .line 138805479
    .line 138805480
    .line 138805481
    move-result-object v0

    .line 138805482
    invoke-virtual {v0}, Lbc9/q;->g()V

    .line 138805483
    .line 138805484
    .line 138805485
    :cond_8
    :goto_3
    return-void
.end method
