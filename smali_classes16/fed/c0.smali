.class public final Lfed/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfed/c0;

.field public static final b:Ljava/lang/String; = "TachikomaTrace"

.field public static final c:Ljava/lang/String; = "ad_tk_template_unzip"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfed/c0;

    invoke-direct {v0}, Lfed/c0;-><init>()V

    sput-object v0, Lfed/c0;->a:Lfed/c0;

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

.method public static final a(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJ)V
    .locals 14
    .annotation runtime Lpfk/l;
    .end annotation

    .line 122290176
    move-object/from16 v0, p3

    .line 122290177
    .line 122290178
    const-class v1, Lfed/c0;

    .line 122290179
    .line 122290180
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122290181
    .line 122290182
    .line 122290183
    move-result v2

    .line 122290184
    const/4 v3, 0x6

    .line 122290185
    const/4 v4, 0x5

    .line 122290186
    const/4 v5, 0x4

    .line 122290187
    const/4 v6, 0x3

    .line 122290188
    const/4 v7, 0x2

    .line 122290189
    const/4 v8, 0x1

    .line 122290190
    const/4 v9, 0x0

    .line 122290191
    const/4 v10, 0x7

    .line 122290192
    if-eqz v2, :cond_0

    .line 122290193
    .line 122290194
    new-array v2, v10, [Ljava/lang/Object;

    .line 122290195
    .line 122290196
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122290197
    .line 122290198
    .line 122290199
    move-result-object v11

    .line 122290200
    aput-object v11, v2, v9

    .line 122290201
    .line 122290202
    aput-object p1, v2, v8

    .line 122290203
    .line 122290204
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122290205
    .line 122290206
    .line 122290207
    move-result-object v11

    .line 122290208
    aput-object v11, v2, v7

    .line 122290209
    .line 122290210
    aput-object v0, v2, v6

    .line 122290211
    .line 122290212
    aput-object p4, v2, v5

    .line 122290213
    .line 122290214
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122290215
    .line 122290216
    .line 122290217
    move-result-object v11

    .line 122290218
    aput-object v11, v2, v4

    .line 122290219
    .line 122290220
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122290221
    .line 122290222
    .line 122290223
    move-result-object v11

    .line 122290224
    aput-object v11, v2, v3

    .line 122290225
    .line 122290226
    const/4 v11, 0x0

    .line 122290227
    const-string v12, "2"

    .line 122290228
    .line 122290229
    invoke-static {v2, v11, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 122290230
    .line 122290231
    .line 122290232
    move-result v1

    .line 122290233
    if-eqz v1, :cond_0

    .line 122290234
    .line 122290235
    return-void

    .line 122290236
    :cond_0
    const-string v1, "cdnUrl"

    .line 122290237
    .line 122290238
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122290239
    .line 122290240
    .line 122290241
    sget-object v1, Lfed/j;->a:Lfed/j;

    .line 122290242
    .line 122290243
    const-string v2, ""

    .line 122290244
    .line 122290245
    if-nez p1, :cond_1

    .line 122290246
    .line 122290247
    move-object v11, v2

    .line 122290248
    goto :goto_0

    .line 122290249
    :cond_1
    move-object v11, p1

    .line 122290250
    :goto_0
    if-nez p4, :cond_2

    .line 122290251
    .line 122290252
    goto :goto_1

    .line 122290253
    :cond_2
    move-object/from16 v2, p4

    .line 122290254
    .line 122290255
    :goto_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122290256
    .line 122290257
    .line 122290258
    const-class v12, Lfed/j;

    .line 122290259
    .line 122290260
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122290261
    .line 122290262
    .line 122290263
    move-result v13

    .line 122290264
    if-eqz v13, :cond_3

    .line 122290265
    .line 122290266
    new-array v10, v10, [Ljava/lang/Object;

    .line 122290267
    .line 122290268
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122290269
    .line 122290270
    .line 122290271
    move-result-object v13

    .line 122290272
    aput-object v13, v10, v9

    .line 122290273
    .line 122290274
    aput-object v11, v10, v8

    .line 122290275
    .line 122290276
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122290277
    .line 122290278
    .line 122290279
    move-result-object v8

    .line 122290280
    aput-object v8, v10, v7

    .line 122290281
    .line 122290282
    aput-object v2, v10, v6

    .line 122290283
    .line 122290284
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122290285
    .line 122290286
    .line 122290287
    move-result-object v6

    .line 122290288
    aput-object v6, v10, v5

    .line 122290289
    .line 122290290
    aput-object v0, v10, v4

    .line 122290291
    .line 122290292
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122290293
    .line 122290294
    .line 122290295
    move-result-object v4

    .line 122290296
    aput-object v4, v10, v3

    .line 122290297
    .line 122290298
    const-string v3, "3"

    .line 122290299
    .line 122290300
    invoke-static {v10, v1, v12, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 122290301
    .line 122290302
    .line 122290303
    move-result v1

    .line 122290304
    if-eqz v1, :cond_3

    .line 122290305
    .line 122290306
    goto/16 :goto_4

    .line 122290307
    .line 122290308
    :cond_3
    const-string v1, "templateId"

    .line 122290309
    .line 122290310
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122290311
    .line 122290312
    .line 122290313
    const-string v3, "errorReason"

    .line 122290314
    .line 122290315
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122290316
    .line 122290317
    .line 122290318
    const-string v4, "templateUrl"

    .line 122290319
    .line 122290320
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122290321
    .line 122290322
    .line 122290323
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 122290324
    .line 122290325
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 122290326
    .line 122290327
    .line 122290328
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122290329
    .line 122290330
    .line 122290331
    move-result-object v6

    .line 122290332
    const-string v7, "preload"

    .line 122290333
    .line 122290334
    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 122290335
    .line 122290336
    .line 122290337
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122290338
    .line 122290339
    .line 122290340
    move-result-object v6

    .line 122290341
    const-string v7, "downloadState"

    .line 122290342
    .line 122290343
    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 122290344
    .line 122290345
    .line 122290346
    invoke-virtual {v5, v1, v11}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 122290347
    .line 122290348
    .line 122290349
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122290350
    .line 122290351
    .line 122290352
    move-result-object v1

    .line 122290353
    const-string v6, "versionCode"

    .line 122290354
    .line 122290355
    invoke-virtual {v5, v6, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 122290356
    .line 122290357
    .line 122290358
    invoke-virtual {v5, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 122290359
    .line 122290360
    .line 122290361
    invoke-virtual {v5, v4, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 122290362
    .line 122290363
    .line 122290364
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122290365
    .line 122290366
    .line 122290367
    move-result-object v0

    .line 122290368
    const-string v1, "downloadTime"

    .line 122290369
    .line 122290370
    invoke-virtual {v5, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 122290371
    .line 122290372
    .line 122290373
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 122290374
    .line 122290375
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 122290376
    .line 122290377
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 122290378
    .line 122290379
    .line 122290380
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 122290381
    .line 122290382
    .line 122290383
    move-result-object v1

    .line 122290384
    const-string v2, "adTKGrayscaleInfo"

    .line 122290385
    .line 122290386
    const-class v3, Lcom/google/gson/JsonObject;

    .line 122290387
    .line 122290388
    invoke-interface {v1, v2, v3, v0}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122290389
    .line 122290390
    .line 122290391
    move-result-object v0

    .line 122290392
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 122290393
    .line 122290394
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122290395
    .line 122290396
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122290397
    .line 122290398
    .line 122290399
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122290400
    .line 122290401
    .line 122290402
    const/16 v2, 0x23

    .line 122290403
    .line 122290404
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122290405
    .line 122290406
    .line 122290407
    move/from16 v2, p2

    .line 122290408
    .line 122290409
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122290410
    .line 122290411
    .line 122290412
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122290413
    .line 122290414
    .line 122290415
    move-result-object v1

    .line 122290416
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 122290417
    .line 122290418
    .line 122290419
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122290420
    const-string v1, "tk_publish_type"

    .line 122290421
    .line 122290422
    if-nez v0, :cond_4

    .line 122290423
    .line 122290424
    :try_start_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122290425
    .line 122290426
    .line 122290427
    move-result-object v0

    .line 122290428
    invoke-virtual {v5, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 122290429
    .line 122290430
    .line 122290431
    goto :goto_2

    .line 122290432
    :cond_4
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->D()Ljava/lang/Number;

    .line 122290433
    .line 122290434
    .line 122290435
    move-result-object v0

    .line 122290436
    invoke-virtual {v5, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 122290437
    .line 122290438
    .line 122290439
    :goto_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 122290440
    .line 122290441
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122290442
    .line 122290443
    .line 122290444
    goto :goto_3

    .line 122290445
    :catchall_0
    move-exception v0

    .line 122290446
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 122290447
    .line 122290448
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 122290449
    .line 122290450
    .line 122290451
    move-result-object v0

    .line 122290452
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122290453
    .line 122290454
    .line 122290455
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122290456
    .line 122290457
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122290458
    .line 122290459
    .line 122290460
    const-string v1, "download log: "

    .line 122290461
    .line 122290462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122290463
    .line 122290464
    .line 122290465
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122290466
    .line 122290467
    .line 122290468
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122290469
    .line 122290470
    .line 122290471
    move-result-object v0

    .line 122290472
    new-array v1, v9, [Ljava/lang/Object;

    .line 122290473
    .line 122290474
    const-string v2, "AdTachikomaTrace"

    .line 122290475
    .line 122290476
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122290477
    .line 122290478
    .line 122290479
    if-nez p0, :cond_5

    .line 122290480
    .line 122290481
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 122290482
    .line 122290483
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 122290484
    .line 122290485
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->b()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 122290486
    .line 122290487
    .line 122290488
    move-result-object v1

    .line 122290489
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 122290490
    .line 122290491
    .line 122290492
    move-result-object v0

    .line 122290493
    const/high16 v1, 0x3f800000    # 1.0f

    .line 122290494
    .line 122290495
    invoke-interface {v0, v1}, Ludd/j;->g(F)Ludd/j;

    .line 122290496
    .line 122290497
    .line 122290498
    move-result-object v0

    .line 122290499
    new-instance v1, Lfed/l;

    .line 122290500
    .line 122290501
    invoke-direct {v1, v5}, Lfed/l;-><init>(Lcom/google/gson/JsonObject;)V

    .line 122290502
    .line 122290503
    .line 122290504
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 122290505
    .line 122290506
    .line 122290507
    goto :goto_4

    .line 122290508
    :cond_5
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 122290509
    .line 122290510
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 122290511
    .line 122290512
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122290513
    .line 122290514
    .line 122290515
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->AD_TK_DOWNLOAD_GENERA:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 122290516
    .line 122290517
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 122290518
    .line 122290519
    .line 122290520
    move-result-object v0

    .line 122290521
    const v1, 0x38d1b717    # 1.0E-4f

    .line 122290522
    .line 122290523
    .line 122290524
    invoke-interface {v0, v1}, Ludd/j;->g(F)Ludd/j;

    .line 122290525
    .line 122290526
    .line 122290527
    move-result-object v0

    .line 122290528
    new-instance v1, Lfed/m;

    .line 122290529
    .line 122290530
    invoke-direct {v1, v5}, Lfed/m;-><init>(Lcom/google/gson/JsonObject;)V

    .line 122290531
    .line 122290532
    .line 122290533
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 122290534
    .line 122290535
    .line 122290536
    :goto_4
    return-void
.end method

.method public static final b(ZZLjava/lang/String;IJLjava/lang/String;)V
    .locals 15
    .annotation runtime Lpfk/l;
    .end annotation

    .line 102825984
    move-object/from16 v0, p2

    .line 102825985
    .line 102825986
    move-object/from16 v1, p6

    .line 102825987
    .line 102825988
    const-class v2, Lfed/c0;

    .line 102825989
    .line 102825990
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825991
    .line 102825992
    .line 102825993
    move-result v3

    .line 102825994
    const/4 v4, 0x0

    .line 102825995
    const/4 v5, 0x2

    .line 102825996
    const/4 v6, 0x0

    .line 102825997
    if-eqz v3, :cond_0

    .line 102825998
    .line 102825999
    const/4 v3, 0x6

    .line 102826000
    new-array v3, v3, [Ljava/lang/Object;

    .line 102826001
    .line 102826002
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102826003
    .line 102826004
    .line 102826005
    move-result-object v7

    .line 102826006
    aput-object v7, v3, v6

    .line 102826007
    .line 102826008
    const/4 v7, 0x1

    .line 102826009
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102826010
    .line 102826011
    .line 102826012
    move-result-object v8

    .line 102826013
    aput-object v8, v3, v7

    .line 102826014
    .line 102826015
    aput-object v0, v3, v5

    .line 102826016
    .line 102826017
    const/4 v7, 0x3

    .line 102826018
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826019
    .line 102826020
    .line 102826021
    move-result-object v8

    .line 102826022
    aput-object v8, v3, v7

    .line 102826023
    .line 102826024
    const/4 v7, 0x4

    .line 102826025
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102826026
    .line 102826027
    .line 102826028
    move-result-object v8

    .line 102826029
    aput-object v8, v3, v7

    .line 102826030
    .line 102826031
    const/4 v7, 0x5

    .line 102826032
    aput-object v1, v3, v7

    .line 102826033
    .line 102826034
    const-string v7, "1"

    .line 102826035
    .line 102826036
    invoke-static {v3, v4, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826037
    .line 102826038
    .line 102826039
    move-result v2

    .line 102826040
    if-eqz v2, :cond_0

    .line 102826041
    .line 102826042
    return-void

    .line 102826043
    :cond_0
    new-instance v8, Lcom/google/gson/JsonObject;

    .line 102826044
    .line 102826045
    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    .line 102826046
    .line 102826047
    .line 102826048
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826049
    .line 102826050
    .line 102826051
    move-result-object v2

    .line 102826052
    const-string v3, "isSuccess"

    .line 102826053
    .line 102826054
    invoke-virtual {v8, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 102826055
    .line 102826056
    .line 102826057
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826058
    .line 102826059
    .line 102826060
    move-result-object v2

    .line 102826061
    const-string v3, "isPreset"

    .line 102826062
    .line 102826063
    invoke-virtual {v8, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 102826064
    .line 102826065
    .line 102826066
    const-string v2, "errInfo"

    .line 102826067
    .line 102826068
    invoke-virtual {v8, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 102826069
    .line 102826070
    .line 102826071
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102826072
    .line 102826073
    .line 102826074
    move-result-object v1

    .line 102826075
    const-string v2, "unZipTime"

    .line 102826076
    .line 102826077
    invoke-virtual {v8, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 102826078
    .line 102826079
    .line 102826080
    const-string v1, "templateId"

    .line 102826081
    .line 102826082
    invoke-virtual {v8, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 102826083
    .line 102826084
    .line 102826085
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826086
    .line 102826087
    .line 102826088
    move-result-object v0

    .line 102826089
    const-string v1, "versionCode"

    .line 102826090
    .line 102826091
    invoke-virtual {v8, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 102826092
    .line 102826093
    .line 102826094
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 102826095
    .line 102826096
    .line 102826097
    move-result-object v0

    .line 102826098
    const-string v1, "data.toString()"

    .line 102826099
    .line 102826100
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826101
    .line 102826102
    .line 102826103
    sget-object v1, Lfed/c0;->b:Ljava/lang/String;

    .line 102826104
    .line 102826105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102826106
    .line 102826107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102826108
    .line 102826109
    .line 102826110
    const-string v3, "traceUnzipState: "

    .line 102826111
    .line 102826112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102826113
    .line 102826114
    .line 102826115
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102826116
    .line 102826117
    .line 102826118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102826119
    .line 102826120
    .line 102826121
    move-result-object v0

    .line 102826122
    new-array v2, v6, [Ljava/lang/Object;

    .line 102826123
    .line 102826124
    invoke-static {v1, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102826125
    .line 102826126
    .line 102826127
    new-instance v7, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 102826128
    .line 102826129
    sget-object v0, Lfed/c0;->c:Ljava/lang/String;

    .line 102826130
    .line 102826131
    const/4 v1, 0x0

    .line 102826132
    invoke-direct {v7, v0, v1, v5, v4}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;-><init>(Ljava/lang/String;FILrfk/u;)V

    .line 102826133
    .line 102826134
    .line 102826135
    const/4 v9, 0x0

    .line 102826136
    const/4 v10, 0x0

    .line 102826137
    const/4 v11, 0x0

    .line 102826138
    const/4 v12, 0x0

    .line 102826139
    const/16 v13, 0x3c

    .line 102826140
    .line 102826141
    const/4 v14, 0x0

    .line 102826142
    invoke-static/range {v7 .. v14}, Lfed/j;->b(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ILjava/lang/Object;)V

    .line 102826143
    .line 102826144
    .line 102826145
    return-void
.end method
