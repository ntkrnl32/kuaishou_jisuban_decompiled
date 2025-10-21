.class public Lotc/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final s:Ljava/lang/String; = "absoluteSize"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final t:Ljava/lang/String; = "textStyle"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:I

.field public n:F

.field public o:I

.field public p:F

.field public q:F

.field public r:Lcom/tkruntime/v8/V8Function;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map;",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lotc/g;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "4"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    return-object v0

    .line 50659345
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659349
    if-nez p0, :cond_1

    .line 50659350
    .line 50659351
    return-object p2

    .line 50659352
    :cond_1
    return-object p0

    .line 50659353
    :catchall_0
    move-exception p0

    .line 50659354
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659355
    .line 50659356
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659357
    .line 50659358
    .line 50659359
    const-string v1, "parseV8Object --> key --> "

    .line 50659360
    .line 50659361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659362
    .line 50659363
    .line 50659364
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659365
    .line 50659366
    .line 50659367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659368
    .line 50659369
    .line 50659370
    move-result-object p1

    .line 50659371
    const-string v0, "Component"

    .line 50659372
    .line 50659373
    const-string v1, "SpanItemModel"

    .line 50659374
    .line 50659375
    invoke-static {v0, v1, p1, p0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659376
    .line 50659377
    .line 50659378
    return-object p2
.end method

.method public static b(IIILjava/util/Map;)Lotc/g;
    .locals 8

    .line 70451200
    const-class v0, Lotc/g;

    .line 70451201
    .line 70451202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70451203
    .line 70451204
    .line 70451205
    move-result v0

    .line 70451206
    if-eqz v0, :cond_0

    .line 70451207
    .line 70451208
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70451209
    .line 70451210
    .line 70451211
    move-result-object v1

    .line 70451212
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70451213
    .line 70451214
    .line 70451215
    move-result-object v2

    .line 70451216
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70451217
    .line 70451218
    .line 70451219
    move-result-object v3

    .line 70451220
    const/4 v5, 0x0

    .line 70451221
    const-class v6, Lotc/g;

    .line 70451222
    .line 70451223
    const-string v7, "3"

    .line 70451224
    .line 70451225
    move-object v4, p3

    .line 70451226
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70451227
    .line 70451228
    .line 70451229
    move-result-object v0

    .line 70451230
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 70451231
    .line 70451232
    if-eq v0, v1, :cond_0

    .line 70451233
    .line 70451234
    check-cast v0, Lotc/g;

    .line 70451235
    .line 70451236
    return-object v0

    .line 70451237
    :cond_0
    new-instance v0, Lotc/g;

    .line 70451238
    .line 70451239
    invoke-direct {v0}, Lotc/g;-><init>()V

    .line 70451240
    .line 70451241
    .line 70451242
    iput p0, v0, Lotc/g;->c:I

    .line 70451243
    .line 70451244
    iput p1, v0, Lotc/g;->d:I

    .line 70451245
    .line 70451246
    iput p2, v0, Lotc/g;->o:I

    .line 70451247
    .line 70451248
    const-string p0, "spanType"

    .line 70451249
    .line 70451250
    const/4 p1, 0x0

    .line 70451251
    invoke-static {p3, p0, p1}, Lotc/g;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451252
    .line 70451253
    .line 70451254
    move-result-object p0

    .line 70451255
    check-cast p0, Ljava/lang/String;

    .line 70451256
    .line 70451257
    iput-object p0, v0, Lotc/g;->a:Ljava/lang/String;

    .line 70451258
    .line 70451259
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451260
    .line 70451261
    .line 70451262
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 70451263
    .line 70451264
    .line 70451265
    move-result p2

    .line 70451266
    const-string v1, "url"

    .line 70451267
    .line 70451268
    const-string v2, "fontFamily"

    .line 70451269
    .line 70451270
    const-string v3, "textStyle"

    .line 70451271
    .line 70451272
    const/4 v4, -0x1

    .line 70451273
    const/4 v5, 0x0

    .line 70451274
    sparse-switch p2, :sswitch_data_0

    .line 70451275
    .line 70451276
    .line 70451277
    :goto_0
    const/4 p0, -0x1

    .line 70451278
    goto/16 :goto_1

    .line 70451279
    .line 70451280
    :sswitch_0
    const-string p2, "backgroundColor"

    .line 70451281
    .line 70451282
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451283
    .line 70451284
    .line 70451285
    move-result p0

    .line 70451286
    if-nez p0, :cond_1

    .line 70451287
    .line 70451288
    goto :goto_0

    .line 70451289
    :cond_1
    const/16 p0, 0x9

    .line 70451290
    .line 70451291
    goto/16 :goto_1

    .line 70451292
    .line 70451293
    :sswitch_1
    const-string p2, "strikeThrough"

    .line 70451294
    .line 70451295
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451296
    .line 70451297
    .line 70451298
    move-result p0

    .line 70451299
    if-nez p0, :cond_2

    .line 70451300
    .line 70451301
    goto :goto_0

    .line 70451302
    :cond_2
    const/16 p0, 0x8

    .line 70451303
    .line 70451304
    goto :goto_1

    .line 70451305
    :sswitch_2
    const-string p2, "image"

    .line 70451306
    .line 70451307
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451308
    .line 70451309
    .line 70451310
    move-result p0

    .line 70451311
    if-nez p0, :cond_3

    .line 70451312
    .line 70451313
    goto :goto_0

    .line 70451314
    :cond_3
    const/4 p0, 0x7

    .line 70451315
    goto :goto_1

    .line 70451316
    :sswitch_3
    const-string p2, "click"

    .line 70451317
    .line 70451318
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451319
    .line 70451320
    .line 70451321
    move-result p0

    .line 70451322
    if-nez p0, :cond_4

    .line 70451323
    .line 70451324
    goto :goto_0

    .line 70451325
    :cond_4
    const/4 p0, 0x6

    .line 70451326
    goto :goto_1

    .line 70451327
    :sswitch_4
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451328
    .line 70451329
    .line 70451330
    move-result p0

    .line 70451331
    if-nez p0, :cond_5

    .line 70451332
    .line 70451333
    goto :goto_0

    .line 70451334
    :cond_5
    const/4 p0, 0x5

    .line 70451335
    goto :goto_1

    .line 70451336
    :sswitch_5
    const-string p2, "foregroundColor"

    .line 70451337
    .line 70451338
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451339
    .line 70451340
    .line 70451341
    move-result p0

    .line 70451342
    if-nez p0, :cond_6

    .line 70451343
    .line 70451344
    goto :goto_0

    .line 70451345
    :cond_6
    const/4 p0, 0x4

    .line 70451346
    goto :goto_1

    .line 70451347
    :sswitch_6
    const-string p2, "underLine"

    .line 70451348
    .line 70451349
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451350
    .line 70451351
    .line 70451352
    move-result p0

    .line 70451353
    if-nez p0, :cond_7

    .line 70451354
    .line 70451355
    goto :goto_0

    .line 70451356
    :cond_7
    const/4 p0, 0x3

    .line 70451357
    goto :goto_1

    .line 70451358
    :sswitch_7
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451359
    .line 70451360
    .line 70451361
    move-result p0

    .line 70451362
    if-nez p0, :cond_8

    .line 70451363
    .line 70451364
    goto :goto_0

    .line 70451365
    :cond_8
    const/4 p0, 0x2

    .line 70451366
    goto :goto_1

    .line 70451367
    :sswitch_8
    const-string p2, "absoluteSize"

    .line 70451368
    .line 70451369
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451370
    .line 70451371
    .line 70451372
    move-result p0

    .line 70451373
    if-nez p0, :cond_9

    .line 70451374
    .line 70451375
    goto :goto_0

    .line 70451376
    :cond_9
    const/4 p0, 0x1

    .line 70451377
    goto :goto_1

    .line 70451378
    :sswitch_9
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451379
    .line 70451380
    .line 70451381
    move-result p0

    .line 70451382
    if-nez p0, :cond_a

    .line 70451383
    .line 70451384
    goto :goto_0

    .line 70451385
    :cond_a
    const/4 p0, 0x0

    .line 70451386
    :goto_1
    const-string p2, "size"

    .line 70451387
    .line 70451388
    packed-switch p0, :pswitch_data_0

    .line 70451389
    .line 70451390
    .line 70451391
    :goto_2
    move-object v0, p1

    .line 70451392
    goto/16 :goto_3

    .line 70451393
    .line 70451394
    :pswitch_0
    const-string p0, "imageUrl"

    .line 70451395
    .line 70451396
    invoke-static {p3, p0, p1}, Lotc/g;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451397
    .line 70451398
    .line 70451399
    move-result-object p0

    .line 70451400
    check-cast p0, Ljava/lang/String;

    .line 70451401
    .line 70451402
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70451403
    .line 70451404
    .line 70451405
    move-result p2

    .line 70451406
    if-eqz p2, :cond_b

    .line 70451407
    .line 70451408
    goto :goto_2

    .line 70451409
    :cond_b
    iput-object p0, v0, Lotc/g;->i:Ljava/lang/String;

    .line 70451410
    .line 70451411
    const-string p0, "imagePlaceholder"

    .line 70451412
    .line 70451413
    invoke-static {p3, p0, p1}, Lotc/g;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451414
    .line 70451415
    .line 70451416
    move-result-object p0

    .line 70451417
    check-cast p0, Ljava/lang/String;

    .line 70451418
    .line 70451419
    iput-object p0, v0, Lotc/g;->j:Ljava/lang/String;

    .line 70451420
    .line 70451421
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70451422
    .line 70451423
    .line 70451424
    move-result-object p0

    .line 70451425
    const-string p1, "imageWidth"

    .line 70451426
    .line 70451427
    invoke-static {p3, p1, p0}, Lotc/g;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451428
    .line 70451429
    .line 70451430
    move-result-object p0

    .line 70451431
    check-cast p0, Ljava/lang/Integer;

    .line 70451432
    .line 70451433
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 70451434
    .line 70451435
    .line 70451436
    move-result p0

    .line 70451437
    iput p0, v0, Lotc/g;->k:I

    .line 70451438
    .line 70451439
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70451440
    .line 70451441
    .line 70451442
    move-result-object p0

    .line 70451443
    const-string p1, "imageHeight"

    .line 70451444
    .line 70451445
    invoke-static {p3, p1, p0}, Lotc/g;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451446
    .line 70451447
    .line 70451448
    move-result-object p0

    .line 70451449
    check-cast p0, Ljava/lang/Integer;

    .line 70451450
    .line 70451451
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 70451452
    .line 70451453
    .line 70451454
    move-result p0

    .line 70451455
    iput p0, v0, Lotc/g;->l:I

    .line 70451456
    .line 70451457
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70451458
    .line 70451459
    .line 70451460
    move-result-object p0

    .line 70451461
    const-string p1, "marginLeft"

    .line 70451462
    .line 70451463
    invoke-static {p3, p1, p0}, Lotc/g;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451464
    .line 70451465
    .line 70451466
    move-result-object p0

    .line 70451467
    check-cast p0, Ljava/lang/Integer;

    .line 70451468
    .line 70451469
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 70451470
    .line 70451471
    .line 70451472
    move-result p0

    .line 70451473
    int-to-float p0, p0

    .line 70451474
    iput p0, v0, Lotc/g;->p:F

    .line 70451475
    .line 70451476
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70451477
    .line 70451478
    .line 70451479
    move-result-object p0

    .line 70451480
    const-string p1, "marginRight"

    .line 70451481
    .line 70451482
    invoke-static {p3, p1, p0}, Lotc/g;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451483
    .line 70451484
    .line 70451485
    move-result-object p0

    .line 70451486
    check-cast p0, Ljava/lang/Integer;

    .line 70451487
    .line 70451488
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 70451489
    .line 70451490
    .line 70451491
    move-result p0

    .line 70451492
    int-to-float p0, p0

    .line 70451493
    iput p0, v0, Lotc/g;->q:F

    .line 70451494
    .line 70451495
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70451496
    .line 70451497
    .line 70451498
    move-result-object p0

    .line 70451499
    const-string p1, "offsetX"

    .line 70451500
    .line 70451501
    invoke-static {p3, p1, p0}, Lotc/g;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451502
    .line 70451503
    .line 70451504
    move-result-object p0

    .line 70451505
    check-cast p0, Ljava/lang/Integer;

    .line 70451506
    .line 70451507
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 70451508
    .line 70451509
    .line 70451510
    move-result p0

    .line 70451511
    iput p0, v0, Lotc/g;->m:I

    .line 70451512
    .line 70451513
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70451514
    .line 70451515
    .line 70451516
    move-result-object p0

    .line 70451517
    const-string p1, "offsetY"

    .line 70451518
    .line 70451519
    invoke-static {p3, p1, p0}, Lotc/g;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451520
    .line 70451521
    .line 70451522
    move-result-object p0

    .line 70451523
    check-cast p0, Ljava/lang/Integer;

    .line 70451524
    .line 70451525
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 70451526
    .line 70451527
    .line 70451528
    move-result p0

    .line 70451529
    int-to-float p0, p0

    .line 70451530
    iput p0, v0, Lotc/g;->n:F

    .line 70451531
    .line 70451532
    goto/16 :goto_3

    .line 70451533
    .line 70451534
    :pswitch_1
    const-string p0, "clickListener"

    .line 70451535
    .line 70451536
    invoke-static {p3, p0, p1}, Lotc/g;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451537
    .line 70451538
    .line 70451539
    move-result-object p0

    .line 70451540
    instance-of p1, p0, Lcom/tkruntime/v8/V8Function;

    .line 70451541
    .line 70451542
    if-eqz p1, :cond_c

    .line 70451543
    .line 70451544
    check-cast p0, Lcom/tkruntime/v8/V8Function;

    .line 70451545
    .line 70451546
    invoke-static {p0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 70451547
    .line 70451548
    .line 70451549
    move-result p1

    .line 70451550
    if-eqz p1, :cond_c

    .line 70451551
    .line 70451552
    iput-object p0, v0, Lotc/g;->r:Lcom/tkruntime/v8/V8Function;

    .line 70451553
    .line 70451554
    goto :goto_3

    .line 70451555
    :pswitch_2
    invoke-static {p3, v1, p1}, Lotc/g;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451556
    .line 70451557
    .line 70451558
    move-result-object p0

    .line 70451559
    check-cast p0, Ljava/lang/String;

    .line 70451560
    .line 70451561
    iput-object p0, v0, Lotc/g;->b:Ljava/lang/String;

    .line 70451562
    .line 70451563
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70451564
    .line 70451565
    .line 70451566
    move-result p0

    .line 70451567
    if-eqz p0, :cond_c

    .line 70451568
    .line 70451569
    goto/16 :goto_2

    .line 70451570
    .line 70451571
    :pswitch_3
    const-string p0, "color"

    .line 70451572
    .line 70451573
    invoke-static {p3, p0, p1}, Lotc/g;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451574
    .line 70451575
    .line 70451576
    move-result-object p0

    .line 70451577
    check-cast p0, Ljava/lang/String;

    .line 70451578
    .line 70451579
    iput-object p0, v0, Lotc/g;->e:Ljava/lang/String;

    .line 70451580
    .line 70451581
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70451582
    .line 70451583
    .line 70451584
    move-result p0

    .line 70451585
    if-eqz p0, :cond_c

    .line 70451586
    .line 70451587
    goto/16 :goto_2

    .line 70451588
    .line 70451589
    :pswitch_4
    invoke-static {p3, v3, p1}, Lotc/g;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451590
    .line 70451591
    .line 70451592
    move-result-object p0

    .line 70451593
    check-cast p0, Ljava/lang/String;

    .line 70451594
    .line 70451595
    iput-object p0, v0, Lotc/g;->h:Ljava/lang/String;

    .line 70451596
    .line 70451597
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70451598
    .line 70451599
    .line 70451600
    move-result p0

    .line 70451601
    if-eqz p0, :cond_c

    .line 70451602
    .line 70451603
    goto/16 :goto_2

    .line 70451604
    .line 70451605
    :pswitch_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70451606
    .line 70451607
    .line 70451608
    move-result-object p0

    .line 70451609
    invoke-static {p3, p2, p0}, Lotc/g;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451610
    .line 70451611
    .line 70451612
    move-result-object p0

    .line 70451613
    check-cast p0, Ljava/lang/Integer;

    .line 70451614
    .line 70451615
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 70451616
    .line 70451617
    .line 70451618
    move-result p0

    .line 70451619
    iput p0, v0, Lotc/g;->f:I

    .line 70451620
    .line 70451621
    if-ne v4, p0, :cond_c

    .line 70451622
    .line 70451623
    goto/16 :goto_2

    .line 70451624
    .line 70451625
    :pswitch_6
    invoke-static {p3, v2, p1}, Lotc/g;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451626
    .line 70451627
    .line 70451628
    move-result-object p0

    .line 70451629
    check-cast p0, Ljava/lang/String;

    .line 70451630
    .line 70451631
    iput-object p0, v0, Lotc/g;->g:Ljava/lang/String;

    .line 70451632
    .line 70451633
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70451634
    .line 70451635
    .line 70451636
    move-result-object p0

    .line 70451637
    invoke-static {p3, p2, p0}, Lotc/g;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451638
    .line 70451639
    .line 70451640
    move-result-object p0

    .line 70451641
    check-cast p0, Ljava/lang/Integer;

    .line 70451642
    .line 70451643
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 70451644
    .line 70451645
    .line 70451646
    move-result p0

    .line 70451647
    iput p0, v0, Lotc/g;->f:I

    .line 70451648
    .line 70451649
    invoke-static {p3, v3, p1}, Lotc/g;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451650
    .line 70451651
    .line 70451652
    move-result-object p0

    .line 70451653
    check-cast p0, Ljava/lang/String;

    .line 70451654
    .line 70451655
    iput-object p0, v0, Lotc/g;->h:Ljava/lang/String;

    .line 70451656
    .line 70451657
    :cond_c
    :goto_3
    :pswitch_7
    return-object v0

    .line 70451658
    :sswitch_data_0
    .sparse-switch
        -0x48ff636d -> :sswitch_9
        -0x439931e8 -> :sswitch_8
        -0x3e80e37c -> :sswitch_7
        -0x3d44c514 -> :sswitch_6
        -0x2635d820 -> :sswitch_5
        0x1c56f -> :sswitch_4
        0x5a5c588 -> :sswitch_3
        0x5faa95b -> :sswitch_2
        0x294116b3 -> :sswitch_1
        0x4cb7f6d5 -> :sswitch_0
    .end sparse-switch

    .line 70451659
    .line 70451660
    .line 70451661
    .line 70451662
    .line 70451663
    .line 70451664
    .line 70451665
    .line 70451666
    .line 70451667
    .line 70451668
    .line 70451669
    .line 70451670
    .line 70451671
    .line 70451672
    .line 70451673
    .line 70451674
    .line 70451675
    .line 70451676
    .line 70451677
    .line 70451678
    .line 70451679
    .line 70451680
    .line 70451681
    .line 70451682
    .line 70451683
    .line 70451684
    .line 70451685
    .line 70451686
    .line 70451687
    .line 70451688
    .line 70451689
    .line 70451690
    .line 70451691
    .line 70451692
    .line 70451693
    .line 70451694
    .line 70451695
    .line 70451696
    .line 70451697
    .line 70451698
    .line 70451699
    .line 70451700
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_3
    .end packed-switch
.end method
