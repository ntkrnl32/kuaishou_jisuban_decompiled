.class public Lcom/yxcorp/image/metrics/c;
.super Lyg/a;
.source "kSourceFile"


# static fields
.field public static final c:Lsdj/m;

.field public static final d:Lcf/b;

.field public static final e:Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lsdj/t;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lhdj/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    invoke-static {}, Lddj/j;->y()Lsdj/m;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    sput-object v0, Lcom/yxcorp/image/metrics/c;->c:Lsdj/m;

    .line 327685
    .line 327686
    invoke-static {}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->get()Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    sput-object v0, Lcom/yxcorp/image/metrics/c;->d:Lcf/b;

    .line 327691
    .line 327692
    invoke-static {}, Lddj/j;->z()Lhdj/c;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    invoke-interface {v0}, Lhdj/c;->i()Ljava/util/concurrent/Executor;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    sput-object v0, Lcom/yxcorp/image/metrics/c;->e:Ljava/util/concurrent/Executor;

    .line 327701
    .line 327702
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lyg/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/image/metrics/c;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/image/metrics/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327700
    .line 327701
    new-instance v0, Lhdj/d;

    .line 327702
    .line 327703
    invoke-direct {v0}, Lhdj/d;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/yxcorp/image/metrics/c;->b:Lhdj/d;

    .line 327707
    .line 327708
    return-void
.end method


# virtual methods
.method public final a(Ldh/n0;Ljava/lang/String;Ljava/util/Map;Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;)V
    .locals 7
    .param p1    # Ldh/n0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/n0;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;",
            ")V"
        }
    .end annotation

    .line 72155136
    const-class v5, Lcom/yxcorp/image/metrics/c;

    .line 72155137
    .line 72155138
    const-string v6, "13"

    .line 72155139
    .line 72155140
    move-object v0, p1

    .line 72155141
    move-object v1, p2

    .line 72155142
    move-object v2, p3

    .line 72155143
    move-object v3, p4

    .line 72155144
    move-object v4, p0

    .line 72155145
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155146
    .line 72155147
    .line 72155148
    move-result v0

    .line 72155149
    if-eqz v0, :cond_0

    .line 72155150
    .line 72155151
    return-void

    .line 72155152
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/metrics/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72155153
    .line 72155154
    invoke-interface {p1}, Ldh/n0;->getId()Ljava/lang/String;

    .line 72155155
    .line 72155156
    .line 72155157
    move-result-object p1

    .line 72155158
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72155159
    .line 72155160
    .line 72155161
    move-result-object p1

    .line 72155162
    check-cast p1, Lsdj/t;

    .line 72155163
    .line 72155164
    if-nez p1, :cond_1

    .line 72155165
    .line 72155166
    return-void

    .line 72155167
    :cond_1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72155168
    .line 72155169
    .line 72155170
    const/4 v0, -0x1

    .line 72155171
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 72155172
    .line 72155173
    .line 72155174
    move-result v1

    .line 72155175
    const/4 v2, 0x2

    .line 72155176
    const/4 v3, 0x0

    .line 72155177
    const/4 v4, 0x1

    .line 72155178
    sparse-switch v1, :sswitch_data_0

    .line 72155179
    .line 72155180
    .line 72155181
    goto/16 :goto_0

    .line 72155182
    .line 72155183
    :sswitch_0
    const-string v1, "LocalContentUriFetchProducer"

    .line 72155184
    .line 72155185
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72155186
    .line 72155187
    .line 72155188
    move-result p2

    .line 72155189
    if-nez p2, :cond_2

    .line 72155190
    .line 72155191
    goto/16 :goto_0

    .line 72155192
    .line 72155193
    :cond_2
    const/16 v0, 0x10

    .line 72155194
    .line 72155195
    goto/16 :goto_0

    .line 72155196
    .line 72155197
    :sswitch_1
    const-string v1, "PartialDiskCacheProducer"

    .line 72155198
    .line 72155199
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72155200
    .line 72155201
    .line 72155202
    move-result p2

    .line 72155203
    if-nez p2, :cond_3

    .line 72155204
    .line 72155205
    goto/16 :goto_0

    .line 72155206
    .line 72155207
    :cond_3
    const/16 v0, 0xf

    .line 72155208
    .line 72155209
    goto/16 :goto_0

    .line 72155210
    .line 72155211
    :sswitch_2
    const-string v1, "LocalContentUriThumbnailFetchProducer"

    .line 72155212
    .line 72155213
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72155214
    .line 72155215
    .line 72155216
    move-result p2

    .line 72155217
    if-nez p2, :cond_4

    .line 72155218
    .line 72155219
    goto/16 :goto_0

    .line 72155220
    .line 72155221
    :cond_4
    const/16 v0, 0xe

    .line 72155222
    .line 72155223
    goto/16 :goto_0

    .line 72155224
    .line 72155225
    :sswitch_3
    const-string v1, "DecodeProducer"

    .line 72155226
    .line 72155227
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72155228
    .line 72155229
    .line 72155230
    move-result p2

    .line 72155231
    if-nez p2, :cond_5

    .line 72155232
    .line 72155233
    goto/16 :goto_0

    .line 72155234
    .line 72155235
    :cond_5
    const/16 v0, 0xd

    .line 72155236
    .line 72155237
    goto/16 :goto_0

    .line 72155238
    .line 72155239
    :sswitch_4
    const-string v1, "PostprocessedBitmapMemoryCacheProducer"

    .line 72155240
    .line 72155241
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72155242
    .line 72155243
    .line 72155244
    move-result p2

    .line 72155245
    if-nez p2, :cond_6

    .line 72155246
    .line 72155247
    goto/16 :goto_0

    .line 72155248
    .line 72155249
    :cond_6
    const/16 v0, 0xc

    .line 72155250
    .line 72155251
    goto/16 :goto_0

    .line 72155252
    .line 72155253
    :sswitch_5
    const-string v1, "LocalAssetFetchProducer"

    .line 72155254
    .line 72155255
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72155256
    .line 72155257
    .line 72155258
    move-result p2

    .line 72155259
    if-nez p2, :cond_7

    .line 72155260
    .line 72155261
    goto/16 :goto_0

    .line 72155262
    .line 72155263
    :cond_7
    const/16 v0, 0xb

    .line 72155264
    .line 72155265
    goto/16 :goto_0

    .line 72155266
    .line 72155267
    :sswitch_6
    const-string v1, "BackgroundThreadHandoffProducer"

    .line 72155268
    .line 72155269
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72155270
    .line 72155271
    .line 72155272
    move-result p2

    .line 72155273
    if-nez p2, :cond_8

    .line 72155274
    .line 72155275
    goto/16 :goto_0

    .line 72155276
    .line 72155277
    :cond_8
    const/16 v0, 0xa

    .line 72155278
    .line 72155279
    goto/16 :goto_0

    .line 72155280
    .line 72155281
    :sswitch_7
    const-string v1, "BitmapMemoryCacheProducer"

    .line 72155282
    .line 72155283
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72155284
    .line 72155285
    .line 72155286
    move-result p2

    .line 72155287
    if-nez p2, :cond_9

    .line 72155288
    .line 72155289
    goto/16 :goto_0

    .line 72155290
    .line 72155291
    :cond_9
    const/16 v0, 0x9

    .line 72155292
    .line 72155293
    goto/16 :goto_0

    .line 72155294
    .line 72155295
    :sswitch_8
    const-string v1, "BitmapMemoryCacheKeyMultiplexProducer"

    .line 72155296
    .line 72155297
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72155298
    .line 72155299
    .line 72155300
    move-result p2

    .line 72155301
    if-nez p2, :cond_a

    .line 72155302
    .line 72155303
    goto/16 :goto_0

    .line 72155304
    .line 72155305
    :cond_a
    const/16 v0, 0x8

    .line 72155306
    .line 72155307
    goto/16 :goto_0

    .line 72155308
    .line 72155309
    :sswitch_9
    const-string v1, "DiskCacheProducer"

    .line 72155310
    .line 72155311
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72155312
    .line 72155313
    .line 72155314
    move-result p2

    .line 72155315
    if-nez p2, :cond_b

    .line 72155316
    .line 72155317
    goto :goto_0

    .line 72155318
    :cond_b
    const/4 v0, 0x7

    .line 72155319
    goto :goto_0

    .line 72155320
    :sswitch_a
    const-string v1, "PostprocessorProducer"

    .line 72155321
    .line 72155322
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72155323
    .line 72155324
    .line 72155325
    move-result p2

    .line 72155326
    if-nez p2, :cond_c

    .line 72155327
    .line 72155328
    goto :goto_0

    .line 72155329
    :cond_c
    const/4 v0, 0x6

    .line 72155330
    goto :goto_0

    .line 72155331
    :sswitch_b
    const-string v1, "EncodedCacheKeyMultiplexProducer"

    .line 72155332
    .line 72155333
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72155334
    .line 72155335
    .line 72155336
    move-result p2

    .line 72155337
    if-nez p2, :cond_d

    .line 72155338
    .line 72155339
    goto :goto_0

    .line 72155340
    :cond_d
    const/4 v0, 0x5

    .line 72155341
    goto :goto_0

    .line 72155342
    :sswitch_c
    const-string v1, "NetworkFetchProducer"

    .line 72155343
    .line 72155344
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72155345
    .line 72155346
    .line 72155347
    move-result p2

    .line 72155348
    if-nez p2, :cond_e

    .line 72155349
    .line 72155350
    goto :goto_0

    .line 72155351
    :cond_e
    const/4 v0, 0x4

    .line 72155352
    goto :goto_0

    .line 72155353
    :sswitch_d
    const-string v1, "EncodedMemoryCacheProducer"

    .line 72155354
    .line 72155355
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72155356
    .line 72155357
    .line 72155358
    move-result p2

    .line 72155359
    if-nez p2, :cond_f

    .line 72155360
    .line 72155361
    goto :goto_0

    .line 72155362
    :cond_f
    const/4 v0, 0x3

    .line 72155363
    goto :goto_0

    .line 72155364
    :sswitch_e
    const-string v1, "LocalFileFetchProducer"

    .line 72155365
    .line 72155366
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72155367
    .line 72155368
    .line 72155369
    move-result p2

    .line 72155370
    if-nez p2, :cond_10

    .line 72155371
    .line 72155372
    goto :goto_0

    .line 72155373
    :cond_10
    const/4 v0, 0x2

    .line 72155374
    goto :goto_0

    .line 72155375
    :sswitch_f
    const-string v1, "LocalResourceFetchProducer"

    .line 72155376
    .line 72155377
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72155378
    .line 72155379
    .line 72155380
    move-result p2

    .line 72155381
    if-nez p2, :cond_11

    .line 72155382
    .line 72155383
    goto :goto_0

    .line 72155384
    :cond_11
    const/4 v0, 0x1

    .line 72155385
    goto :goto_0

    .line 72155386
    :sswitch_10
    const-string v1, "BitmapMemoryCacheGetProducer"

    .line 72155387
    .line 72155388
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72155389
    .line 72155390
    .line 72155391
    move-result p2

    .line 72155392
    if-nez p2, :cond_12

    .line 72155393
    .line 72155394
    goto :goto_0

    .line 72155395
    :cond_12
    const/4 v0, 0x0

    .line 72155396
    :goto_0
    const-wide/16 v5, -0x1

    .line 72155397
    .line 72155398
    packed-switch v0, :pswitch_data_0

    .line 72155399
    .line 72155400
    .line 72155401
    goto/16 :goto_4

    .line 72155402
    .line 72155403
    :pswitch_0
    invoke-virtual {p1}, Lsdj/t;->b()J

    .line 72155404
    .line 72155405
    .line 72155406
    move-result-wide p2

    .line 72155407
    cmp-long p4, p2, v5

    .line 72155408
    .line 72155409
    if-eqz p4, :cond_1f

    .line 72155410
    .line 72155411
    sget-object p2, Lcom/yxcorp/image/metrics/c;->d:Lcf/b;

    .line 72155412
    .line 72155413
    invoke-interface {p2}, Lcf/b;->now()J

    .line 72155414
    .line 72155415
    .line 72155416
    move-result-wide p2

    .line 72155417
    invoke-virtual {p1, p2, p3}, Lsdj/t;->I(J)V

    .line 72155418
    .line 72155419
    .line 72155420
    goto/16 :goto_4

    .line 72155421
    .line 72155422
    :pswitch_1
    sget-object p2, Lcom/yxcorp/image/metrics/c;->d:Lcf/b;

    .line 72155423
    .line 72155424
    invoke-interface {p2}, Lcf/b;->now()J

    .line 72155425
    .line 72155426
    .line 72155427
    move-result-wide v0

    .line 72155428
    iput-wide v0, p1, Lsdj/t;->f:J

    .line 72155429
    .line 72155430
    const-class p2, Lcom/yxcorp/image/metrics/c;

    .line 72155431
    .line 72155432
    const-string v0, "18"

    .line 72155433
    .line 72155434
    invoke-static {p1, p3, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155435
    .line 72155436
    .line 72155437
    move-result p2

    .line 72155438
    if-eqz p2, :cond_13

    .line 72155439
    .line 72155440
    goto :goto_1

    .line 72155441
    :cond_13
    if-nez p3, :cond_14

    .line 72155442
    .line 72155443
    goto :goto_1

    .line 72155444
    :cond_14
    invoke-virtual {p1}, Lsdj/t;->v()Lcom/yxcorp/image/metrics/b;

    .line 72155445
    .line 72155446
    .line 72155447
    move-result-object p2

    .line 72155448
    const-string v0, "bitmapSize"

    .line 72155449
    .line 72155450
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72155451
    .line 72155452
    .line 72155453
    move-result-object v0

    .line 72155454
    check-cast v0, Ljava/lang/String;

    .line 72155455
    .line 72155456
    if-eqz v0, :cond_15

    .line 72155457
    .line 72155458
    iget-object v1, p2, Lcom/yxcorp/image/metrics/b;->b:Lcom/yxcorp/image/metrics/b$i;

    .line 72155459
    .line 72155460
    iput v4, v1, Lcom/yxcorp/image/metrics/b$i;->e:I

    .line 72155461
    .line 72155462
    const-string v1, "x"

    .line 72155463
    .line 72155464
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 72155465
    .line 72155466
    .line 72155467
    move-result-object v0

    .line 72155468
    array-length v1, v0

    .line 72155469
    if-ne v1, v2, :cond_16

    .line 72155470
    .line 72155471
    iget-object v1, p2, Lcom/yxcorp/image/metrics/b;->f:Lcom/yxcorp/image/metrics/b$e;

    .line 72155472
    .line 72155473
    aget-object v2, v0, v3

    .line 72155474
    .line 72155475
    invoke-static {v2}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->b(Ljava/lang/String;)I

    .line 72155476
    .line 72155477
    .line 72155478
    move-result v2

    .line 72155479
    iput v2, v1, Lcom/yxcorp/image/metrics/b$e;->e:I

    .line 72155480
    .line 72155481
    iget-object p2, p2, Lcom/yxcorp/image/metrics/b;->f:Lcom/yxcorp/image/metrics/b$e;

    .line 72155482
    .line 72155483
    aget-object v0, v0, v4

    .line 72155484
    .line 72155485
    invoke-static {v0}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->b(Ljava/lang/String;)I

    .line 72155486
    .line 72155487
    .line 72155488
    move-result v0

    .line 72155489
    iput v0, p2, Lcom/yxcorp/image/metrics/b$e;->f:I

    .line 72155490
    .line 72155491
    goto :goto_1

    .line 72155492
    :cond_15
    iget-object p2, p2, Lcom/yxcorp/image/metrics/b;->f:Lcom/yxcorp/image/metrics/b$e;

    .line 72155493
    .line 72155494
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 72155495
    .line 72155496
    invoke-virtual {v0}, Landroid/graphics/Bitmap$Config;->name()Ljava/lang/String;

    .line 72155497
    .line 72155498
    .line 72155499
    move-result-object v0

    .line 72155500
    iput-object v0, p2, Lcom/yxcorp/image/metrics/b$e;->g:Ljava/lang/String;

    .line 72155501
    .line 72155502
    :cond_16
    :goto_1
    invoke-static {p4}, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;->convertProducerStatusToDecodeStatus(Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;)I

    .line 72155503
    .line 72155504
    .line 72155505
    move-result p2

    .line 72155506
    iput p2, p1, Lsdj/t;->h:I

    .line 72155507
    .line 72155508
    if-eqz p3, :cond_17

    .line 72155509
    .line 72155510
    const-string p2, "queueTime"

    .line 72155511
    .line 72155512
    invoke-interface {p3, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 72155513
    .line 72155514
    .line 72155515
    move-result p4

    .line 72155516
    if-eqz p4, :cond_17

    .line 72155517
    .line 72155518
    :try_start_0
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72155519
    .line 72155520
    .line 72155521
    move-result-object p2

    .line 72155522
    check-cast p2, Ljava/lang/String;

    .line 72155523
    .line 72155524
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 72155525
    .line 72155526
    .line 72155527
    move-result-wide v0

    .line 72155528
    iput-wide v0, p1, Lsdj/t;->g:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72155529
    .line 72155530
    goto :goto_2

    .line 72155531
    :catch_0
    const-class p2, Lnf/c;

    .line 72155532
    .line 72155533
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 72155534
    .line 72155535
    .line 72155536
    move-result-object p2

    .line 72155537
    const-string p4, "Decoded queue time is invalid"

    .line 72155538
    .line 72155539
    invoke-static {p2, p4}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72155540
    .line 72155541
    .line 72155542
    :cond_17
    :goto_2
    if-eqz p3, :cond_1f

    .line 72155543
    .line 72155544
    const-string p2, "single_color"

    .line 72155545
    .line 72155546
    invoke-interface {p3, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 72155547
    .line 72155548
    .line 72155549
    move-result p4

    .line 72155550
    if-eqz p4, :cond_1f

    .line 72155551
    .line 72155552
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72155553
    .line 72155554
    .line 72155555
    move-result-object p2

    .line 72155556
    check-cast p2, Ljava/lang/String;

    .line 72155557
    .line 72155558
    iput-object p2, p1, Lsdj/t;->B:Ljava/lang/String;

    .line 72155559
    .line 72155560
    goto/16 :goto_4

    .line 72155561
    .line 72155562
    :pswitch_2
    invoke-virtual {p1}, Lsdj/t;->H()J

    .line 72155563
    .line 72155564
    .line 72155565
    move-result-wide p2

    .line 72155566
    cmp-long p4, p2, v5

    .line 72155567
    .line 72155568
    if-eqz p4, :cond_1f

    .line 72155569
    .line 72155570
    sget-object p2, Lcom/yxcorp/image/metrics/c;->d:Lcf/b;

    .line 72155571
    .line 72155572
    invoke-interface {p2}, Lcf/b;->now()J

    .line 72155573
    .line 72155574
    .line 72155575
    move-result-wide p2

    .line 72155576
    iput-wide p2, p1, Lsdj/t;->t:J

    .line 72155577
    .line 72155578
    goto/16 :goto_4

    .line 72155579
    .line 72155580
    :pswitch_3
    invoke-virtual {p1}, Lsdj/t;->o()J

    .line 72155581
    .line 72155582
    .line 72155583
    move-result-wide v0

    .line 72155584
    cmp-long p2, v0, v5

    .line 72155585
    .line 72155586
    if-eqz p2, :cond_18

    .line 72155587
    .line 72155588
    sget-object p2, Lcom/yxcorp/image/metrics/c;->d:Lcf/b;

    .line 72155589
    .line 72155590
    invoke-interface {p2}, Lcf/b;->now()J

    .line 72155591
    .line 72155592
    .line 72155593
    move-result-wide v0

    .line 72155594
    iput-wide v0, p1, Lsdj/t;->p:J

    .line 72155595
    .line 72155596
    :cond_18
    invoke-virtual {p1}, Lsdj/t;->b()J

    .line 72155597
    .line 72155598
    .line 72155599
    move-result-wide v0

    .line 72155600
    cmp-long p2, v0, v5

    .line 72155601
    .line 72155602
    if-eqz p2, :cond_19

    .line 72155603
    .line 72155604
    sget-object p2, Lcom/yxcorp/image/metrics/c;->d:Lcf/b;

    .line 72155605
    .line 72155606
    invoke-interface {p2}, Lcf/b;->now()J

    .line 72155607
    .line 72155608
    .line 72155609
    move-result-wide v0

    .line 72155610
    invoke-virtual {p1, v0, v1}, Lsdj/t;->I(J)V

    .line 72155611
    .line 72155612
    .line 72155613
    :cond_19
    if-eqz p3, :cond_1f

    .line 72155614
    .line 72155615
    const-string p2, "disk_cache_type"

    .line 72155616
    .line 72155617
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72155618
    .line 72155619
    .line 72155620
    move-result-object p4

    .line 72155621
    if-eqz p4, :cond_1f

    .line 72155622
    .line 72155623
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72155624
    .line 72155625
    .line 72155626
    move-result-object p2

    .line 72155627
    check-cast p2, Ljava/lang/String;

    .line 72155628
    .line 72155629
    iput-object p2, p1, Lsdj/t;->M:Ljava/lang/String;

    .line 72155630
    .line 72155631
    goto/16 :goto_4

    .line 72155632
    .line 72155633
    :pswitch_4
    invoke-virtual {p1}, Lsdj/t;->E()J

    .line 72155634
    .line 72155635
    .line 72155636
    move-result-wide p2

    .line 72155637
    cmp-long p4, p2, v5

    .line 72155638
    .line 72155639
    if-eqz p4, :cond_1f

    .line 72155640
    .line 72155641
    sget-object p2, Lcom/yxcorp/image/metrics/c;->d:Lcf/b;

    .line 72155642
    .line 72155643
    invoke-interface {p2}, Lcf/b;->now()J

    .line 72155644
    .line 72155645
    .line 72155646
    move-result-wide p2

    .line 72155647
    iput-wide p2, p1, Lsdj/t;->F:J

    .line 72155648
    .line 72155649
    goto/16 :goto_4

    .line 72155650
    .line 72155651
    :pswitch_5
    invoke-virtual {p1}, Lsdj/t;->C()J

    .line 72155652
    .line 72155653
    .line 72155654
    move-result-wide p2

    .line 72155655
    cmp-long p4, p2, v5

    .line 72155656
    .line 72155657
    if-eqz p4, :cond_1f

    .line 72155658
    .line 72155659
    sget-object p2, Lcom/yxcorp/image/metrics/c;->d:Lcf/b;

    .line 72155660
    .line 72155661
    invoke-interface {p2}, Lcf/b;->now()J

    .line 72155662
    .line 72155663
    .line 72155664
    move-result-wide p2

    .line 72155665
    iput-wide p2, p1, Lsdj/t;->v:J

    .line 72155666
    .line 72155667
    goto/16 :goto_4

    .line 72155668
    .line 72155669
    :pswitch_6
    sget-object p2, Lcom/yxcorp/image/metrics/c;->d:Lcf/b;

    .line 72155670
    .line 72155671
    invoke-interface {p2}, Lcf/b;->now()J

    .line 72155672
    .line 72155673
    .line 72155674
    move-result-wide v0

    .line 72155675
    iput-wide v0, p1, Lsdj/t;->I:J

    .line 72155676
    .line 72155677
    invoke-static {p4}, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;->convertProducerStatusToDownloadStatus(Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;)I

    .line 72155678
    .line 72155679
    .line 72155680
    move-result p2

    .line 72155681
    iput p2, p1, Lsdj/t;->K:I

    .line 72155682
    .line 72155683
    if-eqz p3, :cond_1f

    .line 72155684
    .line 72155685
    invoke-static {p3}, Lcom/yxcorp/image/network/ImageHttpStatistics;->restoreFromMap(Ljava/util/Map;)Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 72155686
    .line 72155687
    .line 72155688
    move-result-object p2

    .line 72155689
    if-eqz p2, :cond_1f

    .line 72155690
    .line 72155691
    iget-object p3, p2, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Ltdj/e;

    .line 72155692
    .line 72155693
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72155694
    .line 72155695
    .line 72155696
    move-result-wide v0

    .line 72155697
    iput-wide v0, p3, Ltdj/e;->i:J

    .line 72155698
    .line 72155699
    invoke-static {p2}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->a(Lcom/yxcorp/image/network/ImageHttpStatistics;)V

    .line 72155700
    .line 72155701
    .line 72155702
    invoke-static {}, Lddj/j;->e()Z

    .line 72155703
    .line 72155704
    .line 72155705
    move-result p3

    .line 72155706
    if-eqz p3, :cond_1a

    .line 72155707
    .line 72155708
    iget-object p3, p2, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    .line 72155709
    .line 72155710
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 72155711
    .line 72155712
    .line 72155713
    move-result p3

    .line 72155714
    if-lez p3, :cond_1a

    .line 72155715
    .line 72155716
    iget-object p3, p2, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    .line 72155717
    .line 72155718
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 72155719
    .line 72155720
    .line 72155721
    move-result p4

    .line 72155722
    sub-int/2addr p4, v4

    .line 72155723
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72155724
    .line 72155725
    .line 72155726
    move-result-object p3

    .line 72155727
    check-cast p3, Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 72155728
    .line 72155729
    goto :goto_3

    .line 72155730
    :cond_1a
    iget-object p3, p2, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 72155731
    .line 72155732
    :goto_3
    iget p4, p1, Lsdj/t;->K:I

    .line 72155733
    .line 72155734
    invoke-static {p4}, Lmf/k;->d(I)Ljava/lang/String;

    .line 72155735
    .line 72155736
    .line 72155737
    move-result-object p4

    .line 72155738
    iput-object p4, p3, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDownloadStatus:Ljava/lang/String;

    .line 72155739
    .line 72155740
    const-class p3, Lsdj/t;

    .line 72155741
    .line 72155742
    const-string p4, "12"

    .line 72155743
    .line 72155744
    invoke-static {p2, p1, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155745
    .line 72155746
    .line 72155747
    move-result p3

    .line 72155748
    if-eqz p3, :cond_1b

    .line 72155749
    .line 72155750
    goto :goto_4

    .line 72155751
    :cond_1b
    iget-object p3, p1, Lsdj/t;->J:Ljava/util/List;

    .line 72155752
    .line 72155753
    if-nez p3, :cond_1c

    .line 72155754
    .line 72155755
    new-instance p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 72155756
    .line 72155757
    invoke-direct {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 72155758
    .line 72155759
    .line 72155760
    iput-object p3, p1, Lsdj/t;->J:Ljava/util/List;

    .line 72155761
    .line 72155762
    :cond_1c
    iget-object p1, p1, Lsdj/t;->J:Ljava/util/List;

    .line 72155763
    .line 72155764
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72155765
    .line 72155766
    .line 72155767
    goto :goto_4

    .line 72155768
    :pswitch_7
    invoke-virtual {p1}, Lsdj/t;->s()J

    .line 72155769
    .line 72155770
    .line 72155771
    move-result-wide p2

    .line 72155772
    cmp-long p4, p2, v5

    .line 72155773
    .line 72155774
    if-eqz p4, :cond_1d

    .line 72155775
    .line 72155776
    sget-object p2, Lcom/yxcorp/image/metrics/c;->d:Lcf/b;

    .line 72155777
    .line 72155778
    invoke-interface {p2}, Lcf/b;->now()J

    .line 72155779
    .line 72155780
    .line 72155781
    move-result-wide p2

    .line 72155782
    iput-wide p2, p1, Lsdj/t;->n:J

    .line 72155783
    .line 72155784
    :cond_1d
    invoke-virtual {p1}, Lsdj/t;->b()J

    .line 72155785
    .line 72155786
    .line 72155787
    move-result-wide p2

    .line 72155788
    cmp-long p4, p2, v5

    .line 72155789
    .line 72155790
    if-eqz p4, :cond_1f

    .line 72155791
    .line 72155792
    sget-object p2, Lcom/yxcorp/image/metrics/c;->d:Lcf/b;

    .line 72155793
    .line 72155794
    invoke-interface {p2}, Lcf/b;->now()J

    .line 72155795
    .line 72155796
    .line 72155797
    move-result-wide p2

    .line 72155798
    invoke-virtual {p1, p2, p3}, Lsdj/t;->I(J)V

    .line 72155799
    .line 72155800
    .line 72155801
    goto :goto_4

    .line 72155802
    :pswitch_8
    invoke-static {p4}, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;->convertProducerStatusToLocalStatus(Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;)I

    .line 72155803
    .line 72155804
    .line 72155805
    move-result p2

    .line 72155806
    iput p2, p1, Lsdj/t;->A:I

    .line 72155807
    .line 72155808
    invoke-virtual {p1}, Lsdj/t;->A()J

    .line 72155809
    .line 72155810
    .line 72155811
    move-result-wide p2

    .line 72155812
    cmp-long p4, p2, v5

    .line 72155813
    .line 72155814
    if-eqz p4, :cond_1f

    .line 72155815
    .line 72155816
    sget-object p2, Lcom/yxcorp/image/metrics/c;->d:Lcf/b;

    .line 72155817
    .line 72155818
    invoke-interface {p2}, Lcf/b;->now()J

    .line 72155819
    .line 72155820
    .line 72155821
    move-result-wide p2

    .line 72155822
    iput-wide p2, p1, Lsdj/t;->x:J

    .line 72155823
    .line 72155824
    goto :goto_4

    .line 72155825
    :pswitch_9
    invoke-virtual {p1}, Lsdj/t;->h()J

    .line 72155826
    .line 72155827
    .line 72155828
    move-result-wide p2

    .line 72155829
    cmp-long p4, p2, v5

    .line 72155830
    .line 72155831
    if-eqz p4, :cond_1e

    .line 72155832
    .line 72155833
    sget-object p2, Lcom/yxcorp/image/metrics/c;->d:Lcf/b;

    .line 72155834
    .line 72155835
    invoke-interface {p2}, Lcf/b;->now()J

    .line 72155836
    .line 72155837
    .line 72155838
    move-result-wide p2

    .line 72155839
    iput-wide p2, p1, Lsdj/t;->l:J

    .line 72155840
    .line 72155841
    :cond_1e
    invoke-virtual {p1}, Lsdj/t;->b()J

    .line 72155842
    .line 72155843
    .line 72155844
    move-result-wide p2

    .line 72155845
    cmp-long p4, p2, v5

    .line 72155846
    .line 72155847
    if-eqz p4, :cond_1f

    .line 72155848
    .line 72155849
    sget-object p2, Lcom/yxcorp/image/metrics/c;->d:Lcf/b;

    .line 72155850
    .line 72155851
    invoke-interface {p2}, Lcf/b;->now()J

    .line 72155852
    .line 72155853
    .line 72155854
    move-result-wide p2

    .line 72155855
    invoke-virtual {p1, p2, p3}, Lsdj/t;->I(J)V

    .line 72155856
    .line 72155857
    .line 72155858
    :cond_1f
    :goto_4
    return-void

    .line 72155859
    nop

    .line 72155860
    :sswitch_data_0
    .sparse-switch
        -0x72166c8a -> :sswitch_10
        -0x645fbf8d -> :sswitch_f
        -0x5e2cabbb -> :sswitch_e
        -0x4df0ea1b -> :sswitch_d
        -0x48fa9b02 -> :sswitch_c
        -0x25833331 -> :sswitch_b
        0xc5dd984 -> :sswitch_a
        0x271e6a77 -> :sswitch_9
        0x2eea88cd -> :sswitch_8
        0x39158fe4 -> :sswitch_7
        0x392a263a -> :sswitch_6
        0x3cc4fa07 -> :sswitch_5
        0x3cfad516 -> :sswitch_4
        0x552dc3c0 -> :sswitch_3
        0x6ae0f45e -> :sswitch_2
        0x7dbdd736 -> :sswitch_1
        0x7dfbc52e -> :sswitch_0
    .end sparse-switch

    .line 72155861
    .line 72155862
    .line 72155863
    .line 72155864
    .line 72155865
    .line 72155866
    .line 72155867
    .line 72155868
    .line 72155869
    .line 72155870
    .line 72155871
    .line 72155872
    .line 72155873
    .line 72155874
    .line 72155875
    .line 72155876
    .line 72155877
    .line 72155878
    .line 72155879
    .line 72155880
    .line 72155881
    .line 72155882
    .line 72155883
    .line 72155884
    .line 72155885
    .line 72155886
    .line 72155887
    .line 72155888
    .line 72155889
    .line 72155890
    .line 72155891
    .line 72155892
    .line 72155893
    .line 72155894
    .line 72155895
    .line 72155896
    .line 72155897
    .line 72155898
    .line 72155899
    .line 72155900
    .line 72155901
    .line 72155902
    .line 72155903
    .line 72155904
    .line 72155905
    .line 72155906
    .line 72155907
    .line 72155908
    .line 72155909
    .line 72155910
    .line 72155911
    .line 72155912
    .line 72155913
    .line 72155914
    .line 72155915
    .line 72155916
    .line 72155917
    .line 72155918
    .line 72155919
    .line 72155920
    .line 72155921
    .line 72155922
    .line 72155923
    .line 72155924
    .line 72155925
    .line 72155926
    .line 72155927
    .line 72155928
    .line 72155929
    .line 72155930
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_9
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public final b(Ldh/n0;ILjava/lang/Throwable;)V
    .locals 26
    .param p1    # Ldh/n0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55443456
    move-object/from16 v6, p0

    .line 55443457
    .line 55443458
    move-object/from16 v7, p1

    .line 55443459
    .line 55443460
    move/from16 v8, p2

    .line 55443461
    .line 55443462
    move-object/from16 v9, p3

    .line 55443463
    .line 55443464
    const-class v10, Lcom/yxcorp/image/metrics/c;

    .line 55443465
    .line 55443466
    const-class v0, Lcom/yxcorp/image/metrics/c;

    .line 55443467
    .line 55443468
    const-string v1, "14"

    .line 55443469
    .line 55443470
    move-object/from16 v2, p0

    .line 55443471
    .line 55443472
    move-object/from16 v3, p1

    .line 55443473
    .line 55443474
    move/from16 v4, p2

    .line 55443475
    .line 55443476
    move-object/from16 v5, p3

    .line 55443477
    .line 55443478
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 55443479
    .line 55443480
    .line 55443481
    move-result v0

    .line 55443482
    if-eqz v0, :cond_0

    .line 55443483
    .line 55443484
    return-void

    .line 55443485
    :cond_0
    iget-object v0, v6, Lcom/yxcorp/image/metrics/c;->b:Lhdj/d;

    .line 55443486
    .line 55443487
    invoke-virtual {v0}, Lhdj/d;->a()V

    .line 55443488
    .line 55443489
    .line 55443490
    iget-object v0, v6, Lcom/yxcorp/image/metrics/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55443491
    .line 55443492
    invoke-interface/range {p1 .. p1}, Ldh/n0;->getId()Ljava/lang/String;

    .line 55443493
    .line 55443494
    .line 55443495
    move-result-object v1

    .line 55443496
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55443497
    .line 55443498
    .line 55443499
    move-result-object v0

    .line 55443500
    move-object v11, v0

    .line 55443501
    check-cast v11, Lsdj/t;

    .line 55443502
    .line 55443503
    invoke-interface/range {p1 .. p1}, Ldh/n0;->getId()Ljava/lang/String;

    .line 55443504
    .line 55443505
    .line 55443506
    move-result-object v0

    .line 55443507
    invoke-static {v0}, Lxg/c;->c(Ljava/lang/String;)V

    .line 55443508
    .line 55443509
    .line 55443510
    if-nez v11, :cond_1

    .line 55443511
    .line 55443512
    return-void

    .line 55443513
    :cond_1
    const-string v12, "5"

    .line 55443514
    .line 55443515
    const/4 v13, 0x5

    .line 55443516
    if-ne v8, v13, :cond_6

    .line 55443517
    .line 55443518
    if-eqz v9, :cond_6

    .line 55443519
    .line 55443520
    invoke-static {v9, v11, v6, v10, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55443521
    .line 55443522
    .line 55443523
    move-result v0

    .line 55443524
    if-eqz v0, :cond_2

    .line 55443525
    .line 55443526
    goto :goto_1

    .line 55443527
    :cond_2
    invoke-virtual {v11}, Lsdj/t;->u()I

    .line 55443528
    .line 55443529
    .line 55443530
    move-result v0

    .line 55443531
    sget-object v1, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->SUCCESS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 55443532
    .line 55443533
    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 55443534
    .line 55443535
    .line 55443536
    move-result v1

    .line 55443537
    if-ne v0, v1, :cond_6

    .line 55443538
    .line 55443539
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55443540
    .line 55443541
    .line 55443542
    move-result-object v0

    .line 55443543
    if-nez v0, :cond_3

    .line 55443544
    .line 55443545
    goto :goto_1

    .line 55443546
    :cond_3
    invoke-static {}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getBasicErrorCodeMap()Ljava/util/Map;

    .line 55443547
    .line 55443548
    .line 55443549
    move-result-object v0

    .line 55443550
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 55443551
    .line 55443552
    .line 55443553
    move-result-object v0

    .line 55443554
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55443555
    .line 55443556
    .line 55443557
    move-result-object v0

    .line 55443558
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55443559
    .line 55443560
    .line 55443561
    move-result v1

    .line 55443562
    if-eqz v1, :cond_5

    .line 55443563
    .line 55443564
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55443565
    .line 55443566
    .line 55443567
    move-result-object v1

    .line 55443568
    check-cast v1, Ljava/util/Map$Entry;

    .line 55443569
    .line 55443570
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55443571
    .line 55443572
    .line 55443573
    move-result-object v2

    .line 55443574
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55443575
    .line 55443576
    .line 55443577
    move-result-object v3

    .line 55443578
    check-cast v3, Ljava/lang/CharSequence;

    .line 55443579
    .line 55443580
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 55443581
    .line 55443582
    .line 55443583
    move-result v2

    .line 55443584
    if-eqz v2, :cond_4

    .line 55443585
    .line 55443586
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55443587
    .line 55443588
    .line 55443589
    move-result-object v1

    .line 55443590
    check-cast v1, Ljava/lang/Integer;

    .line 55443591
    .line 55443592
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 55443593
    .line 55443594
    .line 55443595
    move-result v1

    .line 55443596
    invoke-virtual {v11, v1}, Lsdj/t;->K(I)V

    .line 55443597
    .line 55443598
    .line 55443599
    goto :goto_0

    .line 55443600
    :cond_5
    invoke-virtual {v11}, Lsdj/t;->u()I

    .line 55443601
    .line 55443602
    .line 55443603
    move-result v0

    .line 55443604
    sget-object v1, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->SUCCESS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 55443605
    .line 55443606
    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 55443607
    .line 55443608
    .line 55443609
    move-result v1

    .line 55443610
    if-ne v0, v1, :cond_6

    .line 55443611
    .line 55443612
    sget-object v0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->ILLEGAL_URL_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 55443613
    .line 55443614
    invoke-virtual {v0}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 55443615
    .line 55443616
    .line 55443617
    move-result v0

    .line 55443618
    invoke-virtual {v11, v0}, Lsdj/t;->K(I)V

    .line 55443619
    .line 55443620
    .line 55443621
    :cond_6
    :goto_1
    invoke-virtual {v11}, Lsdj/t;->v()Lcom/yxcorp/image/metrics/b;

    .line 55443622
    .line 55443623
    .line 55443624
    move-result-object v0

    .line 55443625
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b;->a:Lcom/yxcorp/image/metrics/b$l;

    .line 55443626
    .line 55443627
    invoke-interface/range {p1 .. p1}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 55443628
    .line 55443629
    .line 55443630
    move-result-object v1

    .line 55443631
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 55443632
    .line 55443633
    .line 55443634
    move-result-object v1

    .line 55443635
    invoke-interface/range {p1 .. p1}, Ldh/n0;->d()Ljava/lang/Object;

    .line 55443636
    .line 55443637
    .line 55443638
    move-result-object v2

    .line 55443639
    invoke-static {v8, v1, v2}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->w(ILandroid/net/Uri;Ljava/lang/Object;)D

    .line 55443640
    .line 55443641
    .line 55443642
    move-result-wide v1

    .line 55443643
    double-to-float v1, v1

    .line 55443644
    iput v1, v0, Lcom/yxcorp/image/metrics/b$l;->a:F

    .line 55443645
    .line 55443646
    invoke-interface/range {p1 .. p1}, Ldh/n0;->getExtras()Ljava/util/Map;

    .line 55443647
    .line 55443648
    .line 55443649
    move-result-object v0

    .line 55443650
    const-string v1, "hit_big_image_rule"

    .line 55443651
    .line 55443652
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55443653
    .line 55443654
    .line 55443655
    move-result-object v0

    .line 55443656
    const/4 v15, 0x0

    .line 55443657
    if-eqz v0, :cond_8

    .line 55443658
    .line 55443659
    invoke-interface/range {p1 .. p1}, Ldh/n0;->getExtras()Ljava/util/Map;

    .line 55443660
    .line 55443661
    .line 55443662
    move-result-object v0

    .line 55443663
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55443664
    .line 55443665
    .line 55443666
    move-result-object v0

    .line 55443667
    if-eqz v0, :cond_7

    .line 55443668
    .line 55443669
    check-cast v0, Ljava/lang/Boolean;

    .line 55443670
    .line 55443671
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55443672
    .line 55443673
    .line 55443674
    move-result v0

    .line 55443675
    if-eqz v0, :cond_7

    .line 55443676
    .line 55443677
    const/4 v0, 0x1

    .line 55443678
    goto :goto_2

    .line 55443679
    :cond_7
    const/4 v0, 0x0

    .line 55443680
    :goto_2
    move v5, v0

    .line 55443681
    goto :goto_3

    .line 55443682
    :cond_8
    const/4 v5, 0x0

    .line 55443683
    :goto_3
    if-eqz v5, :cond_9

    .line 55443684
    .line 55443685
    invoke-virtual {v11}, Lsdj/t;->v()Lcom/yxcorp/image/metrics/b;

    .line 55443686
    .line 55443687
    .line 55443688
    move-result-object v0

    .line 55443689
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b;->a:Lcom/yxcorp/image/metrics/b$l;

    .line 55443690
    .line 55443691
    const/high16 v1, 0x3f800000    # 1.0f

    .line 55443692
    .line 55443693
    iput v1, v0, Lcom/yxcorp/image/metrics/b$l;->a:F

    .line 55443694
    .line 55443695
    :cond_9
    invoke-interface/range {p1 .. p1}, Ldh/n0;->d()Ljava/lang/Object;

    .line 55443696
    .line 55443697
    .line 55443698
    move-result-object v0

    .line 55443699
    instance-of v0, v0, Lcom/yxcorp/image/callercontext/a;

    .line 55443700
    .line 55443701
    if-eqz v0, :cond_b

    .line 55443702
    .line 55443703
    invoke-virtual {v11}, Lsdj/t;->v()Lcom/yxcorp/image/metrics/b;

    .line 55443704
    .line 55443705
    .line 55443706
    move-result-object v0

    .line 55443707
    invoke-interface/range {p1 .. p1}, Ldh/n0;->d()Ljava/lang/Object;

    .line 55443708
    .line 55443709
    .line 55443710
    move-result-object v1

    .line 55443711
    check-cast v1, Lcom/yxcorp/image/callercontext/a;

    .line 55443712
    .line 55443713
    iget-wide v2, v1, Lcom/yxcorp/image/callercontext/a;->t:J

    .line 55443714
    .line 55443715
    sget v4, Lcom/yxcorp/image/callercontext/a;->u:I

    .line 55443716
    .line 55443717
    int-to-long v13, v4

    .line 55443718
    cmp-long v4, v2, v13

    .line 55443719
    .line 55443720
    if-eqz v4, :cond_b

    .line 55443721
    .line 55443722
    if-nez v4, :cond_a

    .line 55443723
    .line 55443724
    goto :goto_4

    .line 55443725
    :cond_a
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b;->o:Lcom/yxcorp/image/metrics/b$n;

    .line 55443726
    .line 55443727
    iget-wide v13, v1, Lcom/yxcorp/image/callercontext/a;->s:J

    .line 55443728
    .line 55443729
    sub-long/2addr v2, v13

    .line 55443730
    iput-wide v2, v0, Lcom/yxcorp/image/metrics/b$n;->a:J

    .line 55443731
    .line 55443732
    :cond_b
    :goto_4
    invoke-virtual {v11}, Lsdj/t;->v()Lcom/yxcorp/image/metrics/b;

    .line 55443733
    .line 55443734
    .line 55443735
    move-result-object v0

    .line 55443736
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b;->o:Lcom/yxcorp/image/metrics/b$n;

    .line 55443737
    .line 55443738
    iget-wide v0, v0, Lcom/yxcorp/image/metrics/b$n;->a:J

    .line 55443739
    .line 55443740
    const-wide/16 v13, -0x1

    .line 55443741
    .line 55443742
    cmp-long v2, v0, v13

    .line 55443743
    .line 55443744
    if-lez v2, :cond_c

    .line 55443745
    .line 55443746
    invoke-virtual {v11}, Lsdj/t;->v()Lcom/yxcorp/image/metrics/b;

    .line 55443747
    .line 55443748
    .line 55443749
    move-result-object v0

    .line 55443750
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 55443751
    .line 55443752
    iget-wide v1, v0, Lcom/yxcorp/image/metrics/b$p;->f:J

    .line 55443753
    .line 55443754
    invoke-virtual {v11}, Lsdj/t;->v()Lcom/yxcorp/image/metrics/b;

    .line 55443755
    .line 55443756
    .line 55443757
    move-result-object v3

    .line 55443758
    iget-object v3, v3, Lcom/yxcorp/image/metrics/b;->o:Lcom/yxcorp/image/metrics/b$n;

    .line 55443759
    .line 55443760
    iget-wide v3, v3, Lcom/yxcorp/image/metrics/b$n;->a:J

    .line 55443761
    .line 55443762
    add-long/2addr v1, v3

    .line 55443763
    iput-wide v1, v0, Lcom/yxcorp/image/metrics/b$p;->f:J

    .line 55443764
    .line 55443765
    :cond_c
    const/4 v4, 0x3

    .line 55443766
    if-ne v8, v4, :cond_d

    .line 55443767
    .line 55443768
    invoke-virtual {v11}, Lsdj/t;->v()Lcom/yxcorp/image/metrics/b;

    .line 55443769
    .line 55443770
    .line 55443771
    move-result-object v0

    .line 55443772
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b;->a:Lcom/yxcorp/image/metrics/b$l;

    .line 55443773
    .line 55443774
    iget v0, v0, Lcom/yxcorp/image/metrics/b$l;->a:F

    .line 55443775
    .line 55443776
    invoke-static {v0}, Lidj/g;->a(F)Z

    .line 55443777
    .line 55443778
    .line 55443779
    move-result v0

    .line 55443780
    if-nez v0, :cond_d

    .line 55443781
    .line 55443782
    return-void

    .line 55443783
    :cond_d
    sget-object v0, Lcom/yxcorp/image/metrics/c;->d:Lcf/b;

    .line 55443784
    .line 55443785
    invoke-interface {v0}, Lcf/b;->now()J

    .line 55443786
    .line 55443787
    .line 55443788
    move-result-wide v0

    .line 55443789
    iput-wide v0, v11, Lsdj/t;->d:J

    .line 55443790
    .line 55443791
    invoke-virtual {v11}, Lsdj/t;->v()Lcom/yxcorp/image/metrics/b;

    .line 55443792
    .line 55443793
    .line 55443794
    move-result-object v0

    .line 55443795
    const/4 v3, 0x0

    .line 55443796
    invoke-static {v3, v0, v8, v9}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->k(Lmf/f;Lcom/yxcorp/image/metrics/b;ILjava/lang/Throwable;)V

    .line 55443797
    .line 55443798
    .line 55443799
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 55443800
    .line 55443801
    const-class v9, Lsdj/t;

    .line 55443802
    .line 55443803
    const-class v0, Lcom/yxcorp/image/metrics/c;

    .line 55443804
    .line 55443805
    const-string v1, "15"

    .line 55443806
    .line 55443807
    move-object/from16 v2, p0

    .line 55443808
    .line 55443809
    move-object/from16 v17, v3

    .line 55443810
    .line 55443811
    move-object/from16 v3, p1

    .line 55443812
    .line 55443813
    const/16 v18, 0x3

    .line 55443814
    .line 55443815
    move-object v4, v11

    .line 55443816
    move/from16 p2, v5

    .line 55443817
    .line 55443818
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 55443819
    .line 55443820
    .line 55443821
    move-result v0

    .line 55443822
    if-eqz v0, :cond_e

    .line 55443823
    .line 55443824
    goto/16 :goto_1c

    .line 55443825
    .line 55443826
    :cond_e
    invoke-virtual {v11}, Lsdj/t;->v()Lcom/yxcorp/image/metrics/b;

    .line 55443827
    .line 55443828
    .line 55443829
    move-result-object v0

    .line 55443830
    invoke-interface/range {p1 .. p1}, Ldh/n0;->getExtras()Ljava/util/Map;

    .line 55443831
    .line 55443832
    .line 55443833
    move-result-object v1

    .line 55443834
    invoke-static {v0, v1}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->z(Lcom/yxcorp/image/metrics/b;Ljava/util/Map;)V

    .line 55443835
    .line 55443836
    .line 55443837
    invoke-interface/range {p1 .. p1}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 55443838
    .line 55443839
    .line 55443840
    move-result-object v1

    .line 55443841
    iget-object v2, v0, Lcom/yxcorp/image/metrics/b;->a:Lcom/yxcorp/image/metrics/b$l;

    .line 55443842
    .line 55443843
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 55443844
    .line 55443845
    .line 55443846
    move-result-object v3

    .line 55443847
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 55443848
    .line 55443849
    .line 55443850
    move-result-object v3

    .line 55443851
    iput-object v3, v2, Lcom/yxcorp/image/metrics/b$l;->b:Ljava/lang/String;

    .line 55443852
    .line 55443853
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->e()Ljava/lang/String;

    .line 55443854
    .line 55443855
    .line 55443856
    move-result-object v2

    .line 55443857
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 55443858
    .line 55443859
    .line 55443860
    move-result v2

    .line 55443861
    if-nez v2, :cond_f

    .line 55443862
    .line 55443863
    iget-object v2, v0, Lcom/yxcorp/image/metrics/b;->a:Lcom/yxcorp/image/metrics/b$l;

    .line 55443864
    .line 55443865
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->e()Ljava/lang/String;

    .line 55443866
    .line 55443867
    .line 55443868
    move-result-object v3

    .line 55443869
    iput-object v3, v2, Lcom/yxcorp/image/metrics/b$l;->g:Ljava/lang/String;

    .line 55443870
    .line 55443871
    :cond_f
    iget-object v2, v0, Lcom/yxcorp/image/metrics/b;->a:Lcom/yxcorp/image/metrics/b$l;

    .line 55443872
    .line 55443873
    iput-boolean v15, v2, Lcom/yxcorp/image/metrics/b$l;->d:Z

    .line 55443874
    .line 55443875
    invoke-interface/range {p1 .. p1}, Ldh/n0;->n()Z

    .line 55443876
    .line 55443877
    .line 55443878
    move-result v3

    .line 55443879
    if-eqz v3, :cond_10

    .line 55443880
    .line 55443881
    const/4 v3, 0x2

    .line 55443882
    invoke-static {v3}, Lmf/k;->a(I)Ljava/lang/String;

    .line 55443883
    .line 55443884
    .line 55443885
    move-result-object v3

    .line 55443886
    goto :goto_5

    .line 55443887
    :cond_10
    const/4 v3, 0x1

    .line 55443888
    invoke-static {v3}, Lmf/k;->a(I)Ljava/lang/String;

    .line 55443889
    .line 55443890
    .line 55443891
    move-result-object v3

    .line 55443892
    :goto_5
    iput-object v3, v2, Lcom/yxcorp/image/metrics/b$l;->j:Ljava/lang/String;

    .line 55443893
    .line 55443894
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55443895
    .line 55443896
    const-string v3, "is_time_out"

    .line 55443897
    .line 55443898
    invoke-interface {v7, v3, v2}, Ldh/n0;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55443899
    .line 55443900
    .line 55443901
    move-result-object v3

    .line 55443902
    check-cast v3, Ljava/lang/Boolean;

    .line 55443903
    .line 55443904
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55443905
    .line 55443906
    .line 55443907
    move-result v3

    .line 55443908
    if-eqz v3, :cond_11

    .line 55443909
    .line 55443910
    iget-object v3, v0, Lcom/yxcorp/image/metrics/b;->d:Lcom/yxcorp/image/metrics/b$c;

    .line 55443911
    .line 55443912
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55443913
    .line 55443914
    iput-object v4, v3, Lcom/yxcorp/image/metrics/b$c;->p:Ljava/lang/Boolean;

    .line 55443915
    .line 55443916
    :cond_11
    iget-object v3, v0, Lcom/yxcorp/image/metrics/b;->a:Lcom/yxcorp/image/metrics/b$l;

    .line 55443917
    .line 55443918
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->f()Ljava/lang/String;

    .line 55443919
    .line 55443920
    .line 55443921
    move-result-object v4

    .line 55443922
    iput-object v4, v3, Lcom/yxcorp/image/metrics/b$l;->k:Ljava/lang/String;

    .line 55443923
    .line 55443924
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->x()Lpg/d;

    .line 55443925
    .line 55443926
    .line 55443927
    move-result-object v3

    .line 55443928
    invoke-static {v0, v3}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->t(Lcom/yxcorp/image/metrics/b;Lpg/d;)V

    .line 55443929
    .line 55443930
    .line 55443931
    iget-object v3, v0, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 55443932
    .line 55443933
    const-string v4, "2"

    .line 55443934
    .line 55443935
    invoke-static {v11, v9, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55443936
    .line 55443937
    .line 55443938
    move-result-object v4

    .line 55443939
    if-eq v4, v8, :cond_12

    .line 55443940
    .line 55443941
    check-cast v4, Ljava/lang/Number;

    .line 55443942
    .line 55443943
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 55443944
    .line 55443945
    .line 55443946
    move-result-wide v4

    .line 55443947
    goto :goto_7

    .line 55443948
    :cond_12
    invoke-virtual {v11}, Lsdj/t;->x()J

    .line 55443949
    .line 55443950
    .line 55443951
    move-result-wide v4

    .line 55443952
    cmp-long v16, v4, v13

    .line 55443953
    .line 55443954
    if-eqz v16, :cond_14

    .line 55443955
    .line 55443956
    invoke-virtual {v11}, Lsdj/t;->w()J

    .line 55443957
    .line 55443958
    .line 55443959
    move-result-wide v4

    .line 55443960
    cmp-long v16, v4, v13

    .line 55443961
    .line 55443962
    if-nez v16, :cond_13

    .line 55443963
    .line 55443964
    goto :goto_6

    .line 55443965
    :cond_13
    invoke-virtual {v11}, Lsdj/t;->w()J

    .line 55443966
    .line 55443967
    .line 55443968
    move-result-wide v4

    .line 55443969
    invoke-virtual {v11}, Lsdj/t;->x()J

    .line 55443970
    .line 55443971
    .line 55443972
    move-result-wide v19

    .line 55443973
    sub-long v4, v4, v19

    .line 55443974
    .line 55443975
    goto :goto_7

    .line 55443976
    :cond_14
    :goto_6
    move-wide v4, v13

    .line 55443977
    :goto_7
    iput-wide v4, v3, Lcom/yxcorp/image/metrics/b$p;->f:J

    .line 55443978
    .line 55443979
    const-string v3, "19"

    .line 55443980
    .line 55443981
    invoke-static {v11, v6, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55443982
    .line 55443983
    .line 55443984
    move-result v3

    .line 55443985
    const-string v4, "ImageMetricsCollectorWithoutDraweeView"

    .line 55443986
    .line 55443987
    if-eqz v3, :cond_15

    .line 55443988
    .line 55443989
    goto/16 :goto_c

    .line 55443990
    .line 55443991
    :cond_15
    invoke-virtual {v11}, Lsdj/t;->v()Lcom/yxcorp/image/metrics/b;

    .line 55443992
    .line 55443993
    .line 55443994
    move-result-object v3

    .line 55443995
    iget-object v5, v3, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 55443996
    .line 55443997
    invoke-virtual {v11}, Lsdj/t;->F()I

    .line 55443998
    .line 55443999
    .line 55444000
    move-result v13

    .line 55444001
    iput v13, v5, Lcom/yxcorp/image/metrics/b$k;->f:I

    .line 55444002
    .line 55444003
    iget-object v5, v3, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 55444004
    .line 55444005
    iget v13, v5, Lcom/yxcorp/image/metrics/b$k;->f:I

    .line 55444006
    .line 55444007
    const/4 v14, -0x1

    .line 55444008
    if-gt v13, v14, :cond_16

    .line 55444009
    .line 55444010
    invoke-static/range {v18 .. v18}, Lmf/k;->d(I)Ljava/lang/String;

    .line 55444011
    .line 55444012
    .line 55444013
    move-result-object v3

    .line 55444014
    iput-object v3, v5, Lcom/yxcorp/image/metrics/b$k;->a:Ljava/lang/String;

    .line 55444015
    .line 55444016
    goto/16 :goto_c

    .line 55444017
    .line 55444018
    :cond_16
    const-string v13, "11"

    .line 55444019
    .line 55444020
    invoke-static {v11, v9, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55444021
    .line 55444022
    .line 55444023
    move-result-object v13

    .line 55444024
    if-eq v13, v8, :cond_17

    .line 55444025
    .line 55444026
    check-cast v13, Ljava/lang/Number;

    .line 55444027
    .line 55444028
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 55444029
    .line 55444030
    .line 55444031
    move-result-wide v19

    .line 55444032
    goto :goto_8

    .line 55444033
    :cond_17
    invoke-virtual {v11}, Lsdj/t;->q()J

    .line 55444034
    .line 55444035
    .line 55444036
    move-result-wide v19

    .line 55444037
    const-wide/16 v21, -0x1

    .line 55444038
    .line 55444039
    cmp-long v13, v19, v21

    .line 55444040
    .line 55444041
    if-eqz v13, :cond_19

    .line 55444042
    .line 55444043
    invoke-virtual {v11}, Lsdj/t;->p()J

    .line 55444044
    .line 55444045
    .line 55444046
    move-result-wide v19

    .line 55444047
    cmp-long v13, v19, v21

    .line 55444048
    .line 55444049
    if-nez v13, :cond_18

    .line 55444050
    .line 55444051
    goto :goto_9

    .line 55444052
    :cond_18
    invoke-virtual {v11}, Lsdj/t;->p()J

    .line 55444053
    .line 55444054
    .line 55444055
    move-result-wide v19

    .line 55444056
    invoke-virtual {v11}, Lsdj/t;->q()J

    .line 55444057
    .line 55444058
    .line 55444059
    move-result-wide v21

    .line 55444060
    sub-long v19, v19, v21

    .line 55444061
    .line 55444062
    :goto_8
    move-wide/from16 v14, v19

    .line 55444063
    .line 55444064
    goto :goto_a

    .line 55444065
    :cond_19
    :goto_9
    const-wide/16 v14, 0x0

    .line 55444066
    .line 55444067
    :goto_a
    iput-wide v14, v5, Lcom/yxcorp/image/metrics/b$k;->c:J

    .line 55444068
    .line 55444069
    iget-object v5, v3, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 55444070
    .line 55444071
    invoke-static {}, Lddj/j;->i()Z

    .line 55444072
    .line 55444073
    .line 55444074
    move-result v14

    .line 55444075
    if-eqz v14, :cond_1a

    .line 55444076
    .line 55444077
    const-string v14, "hodor"

    .line 55444078
    .line 55444079
    goto :goto_b

    .line 55444080
    :cond_1a
    const-string v14, "aegon"

    .line 55444081
    .line 55444082
    :goto_b
    iput-object v14, v5, Lcom/yxcorp/image/metrics/b$k;->b:Ljava/lang/String;

    .line 55444083
    .line 55444084
    invoke-virtual {v11}, Lsdj/t;->D()Ljava/util/List;

    .line 55444085
    .line 55444086
    .line 55444087
    move-result-object v5

    .line 55444088
    if-nez v5, :cond_1b

    .line 55444089
    .line 55444090
    const-string v3, "Image download started, but no network info could be reached!!!"

    .line 55444091
    .line 55444092
    invoke-static {v4, v3}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 55444093
    .line 55444094
    .line 55444095
    goto :goto_c

    .line 55444096
    :cond_1b
    invoke-static {}, Lddj/j;->e()Z

    .line 55444097
    .line 55444098
    .line 55444099
    move-result v14

    .line 55444100
    if-eqz v14, :cond_1c

    .line 55444101
    .line 55444102
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 55444103
    .line 55444104
    .line 55444105
    move-result v14

    .line 55444106
    if-lez v14, :cond_1c

    .line 55444107
    .line 55444108
    iget-object v14, v3, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 55444109
    .line 55444110
    const/4 v13, 0x0

    .line 55444111
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55444112
    .line 55444113
    .line 55444114
    move-result-object v15

    .line 55444115
    check-cast v15, Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 55444116
    .line 55444117
    iget-object v15, v15, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    .line 55444118
    .line 55444119
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 55444120
    .line 55444121
    .line 55444122
    move-result v15

    .line 55444123
    const/16 v16, -0x1

    .line 55444124
    .line 55444125
    add-int/lit8 v15, v15, -0x1

    .line 55444126
    .line 55444127
    iput v15, v14, Lcom/yxcorp/image/metrics/b$k;->f:I

    .line 55444128
    .line 55444129
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55444130
    .line 55444131
    .line 55444132
    move-result-object v5

    .line 55444133
    check-cast v5, Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 55444134
    .line 55444135
    invoke-static {v5, v3}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->p(Lcom/yxcorp/image/network/ImageHttpStatistics;Lcom/yxcorp/image/metrics/b;)V

    .line 55444136
    .line 55444137
    .line 55444138
    goto :goto_c

    .line 55444139
    :cond_1c
    invoke-static {v5, v3}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->o(Ljava/util/List;Lcom/yxcorp/image/metrics/b;)V

    .line 55444140
    .line 55444141
    .line 55444142
    :goto_c
    iget v3, v11, Lsdj/t;->h:I

    .line 55444143
    .line 55444144
    invoke-virtual {v11}, Lsdj/t;->e()J

    .line 55444145
    .line 55444146
    .line 55444147
    move-result-wide v14

    .line 55444148
    const-wide/16 v19, -0x1

    .line 55444149
    .line 55444150
    cmp-long v5, v14, v19

    .line 55444151
    .line 55444152
    if-nez v5, :cond_1d

    .line 55444153
    .line 55444154
    iget-object v3, v0, Lcom/yxcorp/image/metrics/b;->f:Lcom/yxcorp/image/metrics/b$e;

    .line 55444155
    .line 55444156
    const-wide/16 v14, 0x0

    .line 55444157
    .line 55444158
    iput-wide v14, v3, Lcom/yxcorp/image/metrics/b$e;->b:J

    .line 55444159
    .line 55444160
    invoke-static/range {v18 .. v18}, Lmf/k;->c(I)Ljava/lang/String;

    .line 55444161
    .line 55444162
    .line 55444163
    move-result-object v5

    .line 55444164
    iput-object v5, v3, Lcom/yxcorp/image/metrics/b$e;->a:Ljava/lang/String;

    .line 55444165
    .line 55444166
    const/4 v3, 0x3

    .line 55444167
    goto :goto_d

    .line 55444168
    :cond_1d
    iget-object v5, v0, Lcom/yxcorp/image/metrics/b;->f:Lcom/yxcorp/image/metrics/b$e;

    .line 55444169
    .line 55444170
    invoke-static {v3}, Lmf/k;->c(I)Ljava/lang/String;

    .line 55444171
    .line 55444172
    .line 55444173
    move-result-object v14

    .line 55444174
    iput-object v14, v5, Lcom/yxcorp/image/metrics/b$e;->a:Ljava/lang/String;

    .line 55444175
    .line 55444176
    iget-object v5, v0, Lcom/yxcorp/image/metrics/b;->f:Lcom/yxcorp/image/metrics/b$e;

    .line 55444177
    .line 55444178
    invoke-virtual {v11}, Lsdj/t;->f()J

    .line 55444179
    .line 55444180
    .line 55444181
    move-result-wide v14

    .line 55444182
    iput-wide v14, v5, Lcom/yxcorp/image/metrics/b$e;->d:J

    .line 55444183
    .line 55444184
    iget-object v5, v0, Lcom/yxcorp/image/metrics/b;->f:Lcom/yxcorp/image/metrics/b$e;

    .line 55444185
    .line 55444186
    invoke-virtual {v11}, Lsdj/t;->i()J

    .line 55444187
    .line 55444188
    .line 55444189
    move-result-wide v14

    .line 55444190
    iput-wide v14, v5, Lcom/yxcorp/image/metrics/b$e;->c:J

    .line 55444191
    .line 55444192
    iget-object v5, v0, Lcom/yxcorp/image/metrics/b;->f:Lcom/yxcorp/image/metrics/b$e;

    .line 55444193
    .line 55444194
    invoke-virtual {v11}, Lsdj/t;->f()J

    .line 55444195
    .line 55444196
    .line 55444197
    move-result-wide v14

    .line 55444198
    invoke-virtual {v11}, Lsdj/t;->i()J

    .line 55444199
    .line 55444200
    .line 55444201
    move-result-wide v19

    .line 55444202
    add-long v14, v14, v19

    .line 55444203
    .line 55444204
    iput-wide v14, v5, Lcom/yxcorp/image/metrics/b$e;->b:J

    .line 55444205
    .line 55444206
    iget-object v5, v0, Lcom/yxcorp/image/metrics/b;->m:Lcom/yxcorp/image/metrics/b$g;

    .line 55444207
    .line 55444208
    iget-object v14, v11, Lsdj/t;->B:Ljava/lang/String;

    .line 55444209
    .line 55444210
    iput-object v14, v5, Lcom/yxcorp/image/metrics/b$g;->a:Ljava/lang/String;

    .line 55444211
    .line 55444212
    :goto_d
    invoke-virtual {v11}, Lsdj/t;->c()J

    .line 55444213
    .line 55444214
    .line 55444215
    move-result-wide v14

    .line 55444216
    const-wide/16 v19, -0x1

    .line 55444217
    .line 55444218
    cmp-long v5, v14, v19

    .line 55444219
    .line 55444220
    if-nez v5, :cond_1f

    .line 55444221
    .line 55444222
    iget-object v5, v0, Lcom/yxcorp/image/metrics/b;->d:Lcom/yxcorp/image/metrics/b$c;

    .line 55444223
    .line 55444224
    const-wide/16 v14, 0x0

    .line 55444225
    .line 55444226
    iput-wide v14, v5, Lcom/yxcorp/image/metrics/b$c;->a:J

    .line 55444227
    .line 55444228
    iput-wide v14, v5, Lcom/yxcorp/image/metrics/b$c;->b:J

    .line 55444229
    .line 55444230
    :cond_1e
    :goto_e
    move/from16 v15, p2

    .line 55444231
    .line 55444232
    goto/16 :goto_16

    .line 55444233
    .line 55444234
    :cond_1f
    const-wide/16 v14, 0x0

    .line 55444235
    .line 55444236
    iget-object v5, v0, Lcom/yxcorp/image/metrics/b;->d:Lcom/yxcorp/image/metrics/b$c;

    .line 55444237
    .line 55444238
    invoke-virtual {v11}, Lsdj/t;->c()J

    .line 55444239
    .line 55444240
    .line 55444241
    move-result-wide v13

    .line 55444242
    iput-wide v13, v5, Lcom/yxcorp/image/metrics/b$c;->a:J

    .line 55444243
    .line 55444244
    iget-object v5, v0, Lcom/yxcorp/image/metrics/b;->d:Lcom/yxcorp/image/metrics/b$c;

    .line 55444245
    .line 55444246
    iget-wide v13, v5, Lcom/yxcorp/image/metrics/b$c;->a:J

    .line 55444247
    .line 55444248
    const-wide/16 v19, 0x0

    .line 55444249
    .line 55444250
    cmp-long v15, v13, v19

    .line 55444251
    .line 55444252
    if-ltz v15, :cond_1e

    .line 55444253
    .line 55444254
    invoke-static {v11, v9, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55444255
    .line 55444256
    .line 55444257
    move-result-object v12

    .line 55444258
    if-eq v12, v8, :cond_20

    .line 55444259
    .line 55444260
    check-cast v12, Ljava/lang/Number;

    .line 55444261
    .line 55444262
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 55444263
    .line 55444264
    .line 55444265
    move-result-wide v12

    .line 55444266
    goto :goto_11

    .line 55444267
    :cond_20
    invoke-virtual {v11}, Lsdj/t;->h()J

    .line 55444268
    .line 55444269
    .line 55444270
    move-result-wide v12

    .line 55444271
    const-wide/16 v14, -0x1

    .line 55444272
    .line 55444273
    cmp-long v16, v12, v14

    .line 55444274
    .line 55444275
    if-eqz v16, :cond_23

    .line 55444276
    .line 55444277
    invoke-virtual {v11}, Lsdj/t;->g()J

    .line 55444278
    .line 55444279
    .line 55444280
    move-result-wide v12

    .line 55444281
    cmp-long v16, v12, v14

    .line 55444282
    .line 55444283
    if-nez v16, :cond_21

    .line 55444284
    .line 55444285
    goto :goto_10

    .line 55444286
    :cond_21
    invoke-virtual {v11}, Lsdj/t;->t()J

    .line 55444287
    .line 55444288
    .line 55444289
    move-result-wide v12

    .line 55444290
    cmp-long v16, v12, v14

    .line 55444291
    .line 55444292
    if-nez v16, :cond_22

    .line 55444293
    .line 55444294
    invoke-virtual {v11}, Lsdj/t;->g()J

    .line 55444295
    .line 55444296
    .line 55444297
    move-result-wide v12

    .line 55444298
    invoke-virtual {v11}, Lsdj/t;->h()J

    .line 55444299
    .line 55444300
    .line 55444301
    move-result-wide v14

    .line 55444302
    goto :goto_f

    .line 55444303
    :cond_22
    invoke-virtual {v11}, Lsdj/t;->g()J

    .line 55444304
    .line 55444305
    .line 55444306
    move-result-wide v12

    .line 55444307
    invoke-virtual {v11}, Lsdj/t;->h()J

    .line 55444308
    .line 55444309
    .line 55444310
    move-result-wide v14

    .line 55444311
    sub-long/2addr v12, v14

    .line 55444312
    invoke-virtual {v11}, Lsdj/t;->t()J

    .line 55444313
    .line 55444314
    .line 55444315
    move-result-wide v14

    .line 55444316
    :goto_f
    sub-long/2addr v12, v14

    .line 55444317
    goto :goto_11

    .line 55444318
    :cond_23
    :goto_10
    const-wide/16 v12, -0x1

    .line 55444319
    .line 55444320
    :goto_11
    iput-wide v12, v5, Lcom/yxcorp/image/metrics/b$c;->b:J

    .line 55444321
    .line 55444322
    iget-object v5, v0, Lcom/yxcorp/image/metrics/b;->d:Lcom/yxcorp/image/metrics/b$c;

    .line 55444323
    .line 55444324
    const-string v12, "6"

    .line 55444325
    .line 55444326
    invoke-static {v11, v9, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55444327
    .line 55444328
    .line 55444329
    move-result-object v12

    .line 55444330
    if-eq v12, v8, :cond_24

    .line 55444331
    .line 55444332
    check-cast v12, Ljava/lang/Number;

    .line 55444333
    .line 55444334
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 55444335
    .line 55444336
    .line 55444337
    move-result-wide v12

    .line 55444338
    goto :goto_13

    .line 55444339
    :cond_24
    invoke-virtual {v11}, Lsdj/t;->s()J

    .line 55444340
    .line 55444341
    .line 55444342
    move-result-wide v12

    .line 55444343
    const-wide/16 v14, -0x1

    .line 55444344
    .line 55444345
    cmp-long v16, v12, v14

    .line 55444346
    .line 55444347
    if-eqz v16, :cond_26

    .line 55444348
    .line 55444349
    invoke-virtual {v11}, Lsdj/t;->r()J

    .line 55444350
    .line 55444351
    .line 55444352
    move-result-wide v12

    .line 55444353
    cmp-long v16, v12, v14

    .line 55444354
    .line 55444355
    if-nez v16, :cond_25

    .line 55444356
    .line 55444357
    goto :goto_12

    .line 55444358
    :cond_25
    invoke-virtual {v11}, Lsdj/t;->r()J

    .line 55444359
    .line 55444360
    .line 55444361
    move-result-wide v12

    .line 55444362
    invoke-virtual {v11}, Lsdj/t;->s()J

    .line 55444363
    .line 55444364
    .line 55444365
    move-result-wide v14

    .line 55444366
    sub-long/2addr v12, v14

    .line 55444367
    goto :goto_13

    .line 55444368
    :cond_26
    :goto_12
    const-wide/16 v12, -0x1

    .line 55444369
    .line 55444370
    :goto_13
    iput-wide v12, v5, Lcom/yxcorp/image/metrics/b$c;->d:J

    .line 55444371
    .line 55444372
    iget-object v5, v0, Lcom/yxcorp/image/metrics/b;->d:Lcom/yxcorp/image/metrics/b$c;

    .line 55444373
    .line 55444374
    invoke-virtual {v11}, Lsdj/t;->j()J

    .line 55444375
    .line 55444376
    .line 55444377
    move-result-wide v12

    .line 55444378
    iput-wide v12, v5, Lcom/yxcorp/image/metrics/b$c;->f:J

    .line 55444379
    .line 55444380
    iget-object v5, v0, Lcom/yxcorp/image/metrics/b;->d:Lcom/yxcorp/image/metrics/b$c;

    .line 55444381
    .line 55444382
    invoke-virtual {v11}, Lsdj/t;->t()J

    .line 55444383
    .line 55444384
    .line 55444385
    move-result-wide v12

    .line 55444386
    iput-wide v12, v5, Lcom/yxcorp/image/metrics/b$c;->c:J

    .line 55444387
    .line 55444388
    iget-object v5, v0, Lcom/yxcorp/image/metrics/b;->d:Lcom/yxcorp/image/metrics/b$c;

    .line 55444389
    .line 55444390
    invoke-virtual {v11}, Lsdj/t;->m()J

    .line 55444391
    .line 55444392
    .line 55444393
    move-result-wide v12

    .line 55444394
    const-wide/16 v14, -0x1

    .line 55444395
    .line 55444396
    cmp-long v16, v12, v14

    .line 55444397
    .line 55444398
    if-eqz v16, :cond_28

    .line 55444399
    .line 55444400
    invoke-virtual {v11}, Lsdj/t;->j()J

    .line 55444401
    .line 55444402
    .line 55444403
    move-result-wide v12

    .line 55444404
    cmp-long v16, v12, v14

    .line 55444405
    .line 55444406
    if-nez v16, :cond_27

    .line 55444407
    .line 55444408
    goto :goto_14

    .line 55444409
    :cond_27
    invoke-virtual {v11}, Lsdj/t;->m()J

    .line 55444410
    .line 55444411
    .line 55444412
    move-result-wide v12

    .line 55444413
    invoke-virtual {v11}, Lsdj/t;->j()J

    .line 55444414
    .line 55444415
    .line 55444416
    move-result-wide v14

    .line 55444417
    sub-long v21, v12, v14

    .line 55444418
    .line 55444419
    move-wide/from16 v12, v21

    .line 55444420
    .line 55444421
    goto :goto_15

    .line 55444422
    :cond_28
    :goto_14
    const-wide/16 v12, -0x1

    .line 55444423
    .line 55444424
    :goto_15
    iput-wide v12, v5, Lcom/yxcorp/image/metrics/b$c;->e:J

    .line 55444425
    .line 55444426
    goto/16 :goto_e

    .line 55444427
    .line 55444428
    :goto_16
    invoke-static {v0, v15}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->e(Lcom/yxcorp/image/metrics/b;Z)V

    .line 55444429
    .line 55444430
    .line 55444431
    invoke-interface/range {p1 .. p1}, Ldh/n0;->n()Z

    .line 55444432
    .line 55444433
    .line 55444434
    move-result v5

    .line 55444435
    invoke-static {v0, v1, v5}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->j(Lcom/yxcorp/image/metrics/b;Lcom/facebook/imagepipeline/request/ImageRequest;Z)V

    .line 55444436
    .line 55444437
    .line 55444438
    iget-object v5, v0, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 55444439
    .line 55444440
    iget v12, v11, Lsdj/t;->L:I

    .line 55444441
    .line 55444442
    iget-object v13, v5, Lcom/yxcorp/image/metrics/b$p;->a:Ljava/lang/String;

    .line 55444443
    .line 55444444
    iget-object v14, v0, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 55444445
    .line 55444446
    iget-object v14, v14, Lcom/yxcorp/image/metrics/b$k;->a:Ljava/lang/String;

    .line 55444447
    .line 55444448
    invoke-static {v12, v3, v13, v14}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->v(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55444449
    .line 55444450
    .line 55444451
    move-result-object v3

    .line 55444452
    iput-object v3, v5, Lcom/yxcorp/image/metrics/b$p;->c:Ljava/lang/String;

    .line 55444453
    .line 55444454
    invoke-static {v0, v1}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->d(Lcom/yxcorp/image/metrics/b;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 55444455
    .line 55444456
    .line 55444457
    iget-object v3, v0, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 55444458
    .line 55444459
    iget-object v3, v3, Lcom/yxcorp/image/metrics/b$p;->c:Ljava/lang/String;

    .line 55444460
    .line 55444461
    invoke-static/range {v18 .. v18}, Lmf/e;->b(I)Ljava/lang/String;

    .line 55444462
    .line 55444463
    .line 55444464
    move-result-object v5

    .line 55444465
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55444466
    .line 55444467
    .line 55444468
    move-result v3

    .line 55444469
    if-eqz v3, :cond_29

    .line 55444470
    .line 55444471
    iget-object v3, v0, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 55444472
    .line 55444473
    iget-object v5, v11, Lsdj/t;->M:Ljava/lang/String;

    .line 55444474
    .line 55444475
    iput-object v5, v3, Lcom/yxcorp/image/metrics/b$p;->d:Ljava/lang/String;

    .line 55444476
    .line 55444477
    :cond_29
    iget-object v3, v0, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 55444478
    .line 55444479
    iget-object v3, v3, Lcom/yxcorp/image/metrics/b$p;->c:Ljava/lang/String;

    .line 55444480
    .line 55444481
    const-string v5, "memory_decoded"

    .line 55444482
    .line 55444483
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55444484
    .line 55444485
    .line 55444486
    move-result v3

    .line 55444487
    if-eqz v3, :cond_2a

    .line 55444488
    .line 55444489
    invoke-interface/range {p1 .. p1}, Ldh/n0;->getExtras()Ljava/util/Map;

    .line 55444490
    .line 55444491
    .line 55444492
    move-result-object v3

    .line 55444493
    invoke-static {v0, v3}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->A(Lcom/yxcorp/image/metrics/b;Ljava/util/Map;)V

    .line 55444494
    .line 55444495
    .line 55444496
    :cond_2a
    invoke-interface/range {p1 .. p1}, Ldh/n0;->d()Ljava/lang/Object;

    .line 55444497
    .line 55444498
    .line 55444499
    move-result-object v3

    .line 55444500
    instance-of v5, v3, Lcom/yxcorp/image/callercontext/b;

    .line 55444501
    .line 55444502
    if-eqz v5, :cond_2b

    .line 55444503
    .line 55444504
    check-cast v3, Lcom/yxcorp/image/callercontext/b;

    .line 55444505
    .line 55444506
    invoke-static {v3, v0}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->f(Lcom/yxcorp/image/callercontext/b;Lcom/yxcorp/image/metrics/b;)V

    .line 55444507
    .line 55444508
    .line 55444509
    iget-object v3, v3, Lcom/yxcorp/image/callercontext/b;->o:Ljava/lang/Object;

    .line 55444510
    .line 55444511
    instance-of v5, v3, Lddj/d$c;

    .line 55444512
    .line 55444513
    if-eqz v5, :cond_2b

    .line 55444514
    .line 55444515
    check-cast v3, Lddj/d$c;

    .line 55444516
    .line 55444517
    goto :goto_17

    .line 55444518
    :cond_2b
    move-object/from16 v3, v17

    .line 55444519
    .line 55444520
    :goto_17
    invoke-static {v0}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->u(Lcom/yxcorp/image/metrics/b;)V

    .line 55444521
    .line 55444522
    .line 55444523
    iget-wide v12, v11, Lsdj/t;->F:J

    .line 55444524
    .line 55444525
    invoke-virtual {v11}, Lsdj/t;->E()J

    .line 55444526
    .line 55444527
    .line 55444528
    move-result-wide v23

    .line 55444529
    iget v5, v11, Lsdj/t;->D:I

    .line 55444530
    .line 55444531
    move-object/from16 v19, v0

    .line 55444532
    .line 55444533
    move-object/from16 v20, v1

    .line 55444534
    .line 55444535
    move-wide/from16 v21, v12

    .line 55444536
    .line 55444537
    move/from16 v25, v5

    .line 55444538
    .line 55444539
    invoke-static/range {v19 .. v25}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->r(Lcom/yxcorp/image/metrics/b;Lcom/facebook/imagepipeline/request/ImageRequest;JJI)V

    .line 55444540
    .line 55444541
    .line 55444542
    iget-wide v12, v11, Lsdj/t;->y:J

    .line 55444543
    .line 55444544
    iget-wide v14, v11, Lsdj/t;->z:J

    .line 55444545
    .line 55444546
    iget v1, v11, Lsdj/t;->A:I

    .line 55444547
    .line 55444548
    move-wide/from16 v20, v12

    .line 55444549
    .line 55444550
    move-wide/from16 v22, v14

    .line 55444551
    .line 55444552
    move/from16 v24, v1

    .line 55444553
    .line 55444554
    invoke-static/range {v19 .. v24}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->l(Lcom/yxcorp/image/metrics/b;JJI)V

    .line 55444555
    .line 55444556
    .line 55444557
    invoke-static {v0}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->h(Lcom/yxcorp/image/metrics/b;)V

    .line 55444558
    .line 55444559
    .line 55444560
    invoke-virtual {v11}, Lsdj/t;->u()I

    .line 55444561
    .line 55444562
    .line 55444563
    move-result v1

    .line 55444564
    invoke-static {v0, v1}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->i(Lcom/yxcorp/image/metrics/b;I)V

    .line 55444565
    .line 55444566
    .line 55444567
    invoke-interface/range {p1 .. p1}, Ldh/n0;->getExtras()Ljava/util/Map;

    .line 55444568
    .line 55444569
    .line 55444570
    move-result-object v1

    .line 55444571
    if-eqz v1, :cond_2c

    .line 55444572
    .line 55444573
    invoke-interface/range {p1 .. p1}, Ldh/n0;->getExtras()Ljava/util/Map;

    .line 55444574
    .line 55444575
    .line 55444576
    move-result-object v1

    .line 55444577
    invoke-static {v0, v1}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->s(Lcom/yxcorp/image/metrics/b;Ljava/util/Map;)V

    .line 55444578
    .line 55444579
    .line 55444580
    :cond_2c
    iget-object v1, v0, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 55444581
    .line 55444582
    iget-object v1, v1, Lcom/yxcorp/image/metrics/b$p;->l:Ljava/lang/Boolean;

    .line 55444583
    .line 55444584
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55444585
    .line 55444586
    .line 55444587
    move-result v1

    .line 55444588
    if-eqz v1, :cond_30

    .line 55444589
    .line 55444590
    const-string v1, "4"

    .line 55444591
    .line 55444592
    invoke-static {v11, v9, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55444593
    .line 55444594
    .line 55444595
    move-result-object v1

    .line 55444596
    if-eq v1, v8, :cond_2d

    .line 55444597
    .line 55444598
    check-cast v1, Ljava/lang/Number;

    .line 55444599
    .line 55444600
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 55444601
    .line 55444602
    .line 55444603
    move-result-wide v13

    .line 55444604
    goto :goto_19

    .line 55444605
    :cond_2d
    invoke-virtual {v11}, Lsdj/t;->B()J

    .line 55444606
    .line 55444607
    .line 55444608
    move-result-wide v8

    .line 55444609
    const-wide/16 v12, -0x1

    .line 55444610
    .line 55444611
    cmp-long v1, v8, v12

    .line 55444612
    .line 55444613
    if-eqz v1, :cond_2f

    .line 55444614
    .line 55444615
    invoke-virtual {v11}, Lsdj/t;->C()J

    .line 55444616
    .line 55444617
    .line 55444618
    move-result-wide v8

    .line 55444619
    cmp-long v1, v8, v12

    .line 55444620
    .line 55444621
    if-nez v1, :cond_2e

    .line 55444622
    .line 55444623
    goto :goto_18

    .line 55444624
    :cond_2e
    invoke-virtual {v11}, Lsdj/t;->B()J

    .line 55444625
    .line 55444626
    .line 55444627
    move-result-wide v8

    .line 55444628
    invoke-virtual {v11}, Lsdj/t;->C()J

    .line 55444629
    .line 55444630
    .line 55444631
    move-result-wide v12

    .line 55444632
    sub-long v13, v8, v12

    .line 55444633
    .line 55444634
    goto :goto_19

    .line 55444635
    :cond_2f
    :goto_18
    move-wide v13, v12

    .line 55444636
    :goto_19
    invoke-static {v0, v13, v14}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->n(Lcom/yxcorp/image/metrics/b;J)V

    .line 55444637
    .line 55444638
    .line 55444639
    :cond_30
    iget-object v1, v0, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 55444640
    .line 55444641
    const-string v5, "is_priority_upgraded"

    .line 55444642
    .line 55444643
    invoke-interface {v7, v5, v2}, Ldh/n0;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55444644
    .line 55444645
    .line 55444646
    move-result-object v2

    .line 55444647
    check-cast v2, Ljava/lang/Boolean;

    .line 55444648
    .line 55444649
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55444650
    .line 55444651
    .line 55444652
    move-result v2

    .line 55444653
    iput-boolean v2, v1, Lcom/yxcorp/image/metrics/b$k;->D:Z

    .line 55444654
    .line 55444655
    invoke-static {}, Lddj/j;->R()Z

    .line 55444656
    .line 55444657
    .line 55444658
    move-result v1

    .line 55444659
    if-nez v1, :cond_31

    .line 55444660
    .line 55444661
    invoke-static {}, Lddj/j;->S()Z

    .line 55444662
    .line 55444663
    .line 55444664
    move-result v1

    .line 55444665
    if-eqz v1, :cond_35

    .line 55444666
    .line 55444667
    :cond_31
    const-string v1, "17"

    .line 55444668
    .line 55444669
    invoke-static {v7, v11, v6, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55444670
    .line 55444671
    .line 55444672
    move-result v1

    .line 55444673
    if-eqz v1, :cond_32

    .line 55444674
    .line 55444675
    goto :goto_1a

    .line 55444676
    :cond_32
    invoke-virtual {v11}, Lsdj/t;->v()Lcom/yxcorp/image/metrics/b;

    .line 55444677
    .line 55444678
    .line 55444679
    move-result-object v1

    .line 55444680
    iget-object v2, v1, Lcom/yxcorp/image/metrics/b;->q:Lcom/google/gson/JsonObject;

    .line 55444681
    .line 55444682
    invoke-interface/range {p1 .. p1}, Ldh/n0;->getId()Ljava/lang/String;

    .line 55444683
    .line 55444684
    .line 55444685
    move-result-object v5

    .line 55444686
    const-string v8, "request_id"

    .line 55444687
    .line 55444688
    invoke-virtual {v2, v8, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 55444689
    .line 55444690
    .line 55444691
    invoke-virtual {v11}, Lsdj/t;->x()J

    .line 55444692
    .line 55444693
    .line 55444694
    move-result-wide v8

    .line 55444695
    const-wide/16 v12, 0x0

    .line 55444696
    .line 55444697
    cmp-long v5, v8, v12

    .line 55444698
    .line 55444699
    if-eqz v5, :cond_33

    .line 55444700
    .line 55444701
    iget-object v5, v1, Lcom/yxcorp/image/metrics/b;->q:Lcom/google/gson/JsonObject;

    .line 55444702
    .line 55444703
    iget-wide v8, v11, Lsdj/t;->c:J

    .line 55444704
    .line 55444705
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55444706
    .line 55444707
    .line 55444708
    move-result-object v8

    .line 55444709
    const-string v9, "image_request_start_time"

    .line 55444710
    .line 55444711
    invoke-virtual {v5, v9, v8}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 55444712
    .line 55444713
    .line 55444714
    :cond_33
    iget-object v5, v1, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 55444715
    .line 55444716
    iget-wide v8, v5, Lcom/yxcorp/image/metrics/b$k;->c:J

    .line 55444717
    .line 55444718
    cmp-long v5, v8, v12

    .line 55444719
    .line 55444720
    if-ltz v5, :cond_34

    .line 55444721
    .line 55444722
    invoke-virtual {v11}, Lsdj/t;->D()Ljava/util/List;

    .line 55444723
    .line 55444724
    .line 55444725
    move-result-object v5

    .line 55444726
    if-eqz v5, :cond_34

    .line 55444727
    .line 55444728
    invoke-virtual {v11}, Lsdj/t;->D()Ljava/util/List;

    .line 55444729
    .line 55444730
    .line 55444731
    move-result-object v5

    .line 55444732
    const/4 v8, 0x0

    .line 55444733
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55444734
    .line 55444735
    .line 55444736
    move-result-object v5

    .line 55444737
    check-cast v5, Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 55444738
    .line 55444739
    iget-object v5, v5, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Ltdj/e;

    .line 55444740
    .line 55444741
    iget-wide v8, v5, Ltdj/e;->c:J

    .line 55444742
    .line 55444743
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55444744
    .line 55444745
    .line 55444746
    move-result-object v5

    .line 55444747
    const-string v8, "start_fetch_time"

    .line 55444748
    .line 55444749
    invoke-virtual {v2, v8, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 55444750
    .line 55444751
    .line 55444752
    :cond_34
    invoke-interface/range {p1 .. p1}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 55444753
    .line 55444754
    .line 55444755
    move-result-object v2

    .line 55444756
    invoke-interface/range {p1 .. p1}, Ldh/n0;->d()Ljava/lang/Object;

    .line 55444757
    .line 55444758
    .line 55444759
    move-result-object v5

    .line 55444760
    invoke-static {v2, v1, v5}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->g(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/metrics/b;Ljava/lang/Object;)V

    .line 55444761
    .line 55444762
    .line 55444763
    :cond_35
    :goto_1a
    const-string v1, "16"

    .line 55444764
    .line 55444765
    invoke-static {v7, v11, v6, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55444766
    .line 55444767
    .line 55444768
    move-result v1

    .line 55444769
    if-eqz v1, :cond_36

    .line 55444770
    .line 55444771
    goto :goto_1b

    .line 55444772
    :cond_36
    const-string v1, "merged_request_type"

    .line 55444773
    .line 55444774
    invoke-interface {v7, v1}, Ldh/n0;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 55444775
    .line 55444776
    .line 55444777
    move-result-object v2

    .line 55444778
    if-eqz v2, :cond_37

    .line 55444779
    .line 55444780
    invoke-virtual {v11}, Lsdj/t;->v()Lcom/yxcorp/image/metrics/b;

    .line 55444781
    .line 55444782
    .line 55444783
    move-result-object v2

    .line 55444784
    invoke-interface {v7, v1}, Ldh/n0;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 55444785
    .line 55444786
    .line 55444787
    move-result-object v1

    .line 55444788
    check-cast v1, Ljava/lang/String;

    .line 55444789
    .line 55444790
    invoke-static {v2, v1}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->m(Lcom/yxcorp/image/metrics/b;Ljava/lang/String;)V

    .line 55444791
    .line 55444792
    .line 55444793
    :cond_37
    invoke-virtual {v11}, Lsdj/t;->v()Lcom/yxcorp/image/metrics/b;

    .line 55444794
    .line 55444795
    .line 55444796
    move-result-object v1

    .line 55444797
    invoke-static {v1}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->q(Lcom/yxcorp/image/metrics/b;)V

    .line 55444798
    .line 55444799
    .line 55444800
    :goto_1b
    invoke-virtual {v0}, Lcom/yxcorp/image/metrics/b;->toString()Ljava/lang/String;

    .line 55444801
    .line 55444802
    .line 55444803
    move-result-object v1

    .line 55444804
    iget-object v2, v0, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 55444805
    .line 55444806
    iget-object v2, v2, Lcom/yxcorp/image/metrics/b$p;->a:Ljava/lang/String;

    .line 55444807
    .line 55444808
    invoke-static/range {v18 .. v18}, Lmf/k;->h(I)Ljava/lang/String;

    .line 55444809
    .line 55444810
    .line 55444811
    move-result-object v5

    .line 55444812
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55444813
    .line 55444814
    .line 55444815
    move-result v2

    .line 55444816
    if-eqz v2, :cond_38

    .line 55444817
    .line 55444818
    sget-object v0, Lcom/yxcorp/image/metrics/c;->c:Lsdj/m;

    .line 55444819
    .line 55444820
    invoke-virtual {v0, v1}, Lsdj/m;->a(Ljava/lang/String;)V

    .line 55444821
    .line 55444822
    .line 55444823
    if-eqz v3, :cond_3b

    .line 55444824
    .line 55444825
    invoke-interface {v3, v1}, Lddj/d$c;->a(Ljava/lang/String;)V

    .line 55444826
    .line 55444827
    .line 55444828
    goto :goto_1c

    .line 55444829
    :cond_38
    iget-object v2, v0, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 55444830
    .line 55444831
    iget-object v2, v2, Lcom/yxcorp/image/metrics/b$p;->a:Ljava/lang/String;

    .line 55444832
    .line 55444833
    const/4 v5, 0x4

    .line 55444834
    invoke-static {v5}, Lmf/k;->h(I)Ljava/lang/String;

    .line 55444835
    .line 55444836
    .line 55444837
    move-result-object v5

    .line 55444838
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55444839
    .line 55444840
    .line 55444841
    move-result v2

    .line 55444842
    if-nez v2, :cond_39

    .line 55444843
    .line 55444844
    iget-object v2, v0, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 55444845
    .line 55444846
    iget-object v2, v2, Lcom/yxcorp/image/metrics/b$p;->a:Ljava/lang/String;

    .line 55444847
    .line 55444848
    const/4 v5, 0x5

    .line 55444849
    invoke-static {v5}, Lmf/k;->h(I)Ljava/lang/String;

    .line 55444850
    .line 55444851
    .line 55444852
    move-result-object v5

    .line 55444853
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55444854
    .line 55444855
    .line 55444856
    move-result v2

    .line 55444857
    if-eqz v2, :cond_3b

    .line 55444858
    .line 55444859
    :cond_39
    iget-object v2, v0, Lcom/yxcorp/image/metrics/b;->a:Lcom/yxcorp/image/metrics/b$l;

    .line 55444860
    .line 55444861
    iget v2, v2, Lcom/yxcorp/image/metrics/b$l;->a:F

    .line 55444862
    .line 55444863
    invoke-static {v2}, Lidj/g;->a(F)Z

    .line 55444864
    .line 55444865
    .line 55444866
    move-result v2

    .line 55444867
    if-eqz v2, :cond_3a

    .line 55444868
    .line 55444869
    sget-object v2, Lcom/yxcorp/image/metrics/c;->c:Lsdj/m;

    .line 55444870
    .line 55444871
    invoke-virtual {v2, v1}, Lsdj/m;->a(Ljava/lang/String;)V

    .line 55444872
    .line 55444873
    .line 55444874
    if-eqz v3, :cond_3a

    .line 55444875
    .line 55444876
    invoke-interface {v3, v1}, Lddj/d$c;->a(Ljava/lang/String;)V

    .line 55444877
    .line 55444878
    .line 55444879
    :cond_3a
    invoke-virtual {v0}, Lcom/yxcorp/image/metrics/b;->toString()Ljava/lang/String;

    .line 55444880
    .line 55444881
    .line 55444882
    move-result-object v1

    .line 55444883
    invoke-static {v4, v1}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55444884
    .line 55444885
    .line 55444886
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 55444887
    .line 55444888
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b$p;->b:Ljava/lang/String;

    .line 55444889
    .line 55444890
    invoke-static {v0}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->y(Ljava/lang/String;)V

    .line 55444891
    .line 55444892
    .line 55444893
    :cond_3b
    :goto_1c
    return-void
.end method

.method public onProducerFinishWithCancellation(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .param p1    # Ldh/n0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/n0;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/yxcorp/image/metrics/c;

    .line 51118081
    .line 51118082
    const-string v5, "12"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget-object v0, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;->CANCELED:Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;

    .line 51118096
    .line 51118097
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yxcorp/image/metrics/c;->a(Ldh/n0;Ljava/lang/String;Ljava/util/Map;Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;)V

    .line 51118098
    .line 51118099
    .line 51118100
    return-void
.end method

.method public onProducerFinishWithFailure(Ldh/n0;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 7
    .param p1    # Ldh/n0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/n0;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 70516736
    const-class v5, Lcom/yxcorp/image/metrics/c;

    .line 70516737
    .line 70516738
    const-string v6, "11"

    .line 70516739
    .line 70516740
    move-object v0, p1

    .line 70516741
    move-object v1, p2

    .line 70516742
    move-object v2, p3

    .line 70516743
    move-object v3, p4

    .line 70516744
    move-object v4, p0

    .line 70516745
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70516746
    .line 70516747
    .line 70516748
    move-result v0

    .line 70516749
    if-eqz v0, :cond_0

    .line 70516750
    .line 70516751
    return-void

    .line 70516752
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/metrics/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70516753
    .line 70516754
    invoke-interface {p1}, Ldh/n0;->getId()Ljava/lang/String;

    .line 70516755
    .line 70516756
    .line 70516757
    move-result-object v1

    .line 70516758
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70516759
    .line 70516760
    .line 70516761
    move-result-object v0

    .line 70516762
    check-cast v0, Lsdj/t;

    .line 70516763
    .line 70516764
    if-nez v0, :cond_1

    .line 70516765
    .line 70516766
    return-void

    .line 70516767
    :cond_1
    const-class v5, Lcom/yxcorp/image/metrics/c;

    .line 70516768
    .line 70516769
    const-string v6, "6"

    .line 70516770
    .line 70516771
    move-object v1, p3

    .line 70516772
    move-object v2, p2

    .line 70516773
    move-object v3, v0

    .line 70516774
    move-object v4, p0

    .line 70516775
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70516776
    .line 70516777
    .line 70516778
    move-result v1

    .line 70516779
    if-eqz v1, :cond_2

    .line 70516780
    .line 70516781
    goto/16 :goto_1

    .line 70516782
    .line 70516783
    :cond_2
    sget-object v1, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->UNKNOWN:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 70516784
    .line 70516785
    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 70516786
    .line 70516787
    .line 70516788
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70516789
    .line 70516790
    .line 70516791
    const/4 v2, -0x1

    .line 70516792
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 70516793
    .line 70516794
    .line 70516795
    move-result v3

    .line 70516796
    sparse-switch v3, :sswitch_data_0

    .line 70516797
    .line 70516798
    .line 70516799
    goto/16 :goto_0

    .line 70516800
    .line 70516801
    :sswitch_0
    const-string v3, "LocalContentUriFetchProducer"

    .line 70516802
    .line 70516803
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70516804
    .line 70516805
    .line 70516806
    move-result v3

    .line 70516807
    if-nez v3, :cond_3

    .line 70516808
    .line 70516809
    goto :goto_0

    .line 70516810
    :cond_3
    const/4 v2, 0x7

    .line 70516811
    goto :goto_0

    .line 70516812
    :sswitch_1
    const-string v3, "LocalContentUriThumbnailFetchProducer"

    .line 70516813
    .line 70516814
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70516815
    .line 70516816
    .line 70516817
    move-result v3

    .line 70516818
    if-nez v3, :cond_4

    .line 70516819
    .line 70516820
    goto :goto_0

    .line 70516821
    :cond_4
    const/4 v2, 0x6

    .line 70516822
    goto :goto_0

    .line 70516823
    :sswitch_2
    const-string v3, "DecodeProducer"

    .line 70516824
    .line 70516825
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70516826
    .line 70516827
    .line 70516828
    move-result v3

    .line 70516829
    if-nez v3, :cond_5

    .line 70516830
    .line 70516831
    goto :goto_0

    .line 70516832
    :cond_5
    const/4 v2, 0x5

    .line 70516833
    goto :goto_0

    .line 70516834
    :sswitch_3
    const-string v3, "LocalAssetFetchProducer"

    .line 70516835
    .line 70516836
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70516837
    .line 70516838
    .line 70516839
    move-result v3

    .line 70516840
    if-nez v3, :cond_6

    .line 70516841
    .line 70516842
    goto :goto_0

    .line 70516843
    :cond_6
    const/4 v2, 0x4

    .line 70516844
    goto :goto_0

    .line 70516845
    :sswitch_4
    const-string v3, "PostprocessorProducer"

    .line 70516846
    .line 70516847
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70516848
    .line 70516849
    .line 70516850
    move-result v3

    .line 70516851
    if-nez v3, :cond_7

    .line 70516852
    .line 70516853
    goto :goto_0

    .line 70516854
    :cond_7
    const/4 v2, 0x3

    .line 70516855
    goto :goto_0

    .line 70516856
    :sswitch_5
    const-string v3, "NetworkFetchProducer"

    .line 70516857
    .line 70516858
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70516859
    .line 70516860
    .line 70516861
    move-result v3

    .line 70516862
    if-nez v3, :cond_8

    .line 70516863
    .line 70516864
    goto :goto_0

    .line 70516865
    :cond_8
    const/4 v2, 0x2

    .line 70516866
    goto :goto_0

    .line 70516867
    :sswitch_6
    const-string v3, "LocalFileFetchProducer"

    .line 70516868
    .line 70516869
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70516870
    .line 70516871
    .line 70516872
    move-result v3

    .line 70516873
    if-nez v3, :cond_9

    .line 70516874
    .line 70516875
    goto :goto_0

    .line 70516876
    :cond_9
    const/4 v2, 0x1

    .line 70516877
    goto :goto_0

    .line 70516878
    :sswitch_7
    const-string v3, "LocalResourceFetchProducer"

    .line 70516879
    .line 70516880
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70516881
    .line 70516882
    .line 70516883
    move-result v3

    .line 70516884
    if-nez v3, :cond_a

    .line 70516885
    .line 70516886
    goto :goto_0

    .line 70516887
    :cond_a
    const/4 v2, 0x0

    .line 70516888
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 70516889
    .line 70516890
    .line 70516891
    goto :goto_1

    .line 70516892
    :pswitch_0
    invoke-static {}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getDecodeErrorCodeMap()Ljava/util/Map;

    .line 70516893
    .line 70516894
    .line 70516895
    move-result-object v2

    .line 70516896
    invoke-static {p3, v2}, Lmf/k;->e(Ljava/lang/Throwable;Ljava/util/Map;)I

    .line 70516897
    .line 70516898
    .line 70516899
    move-result p3

    .line 70516900
    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 70516901
    .line 70516902
    .line 70516903
    move-result v1

    .line 70516904
    if-ne p3, v1, :cond_b

    .line 70516905
    .line 70516906
    sget-object p3, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->UNKNOWN_DECODE_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 70516907
    .line 70516908
    invoke-virtual {p3}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 70516909
    .line 70516910
    .line 70516911
    move-result p3

    .line 70516912
    :cond_b
    invoke-virtual {v0, p3}, Lsdj/t;->K(I)V

    .line 70516913
    .line 70516914
    .line 70516915
    goto :goto_1

    .line 70516916
    :pswitch_1
    invoke-static {}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getPostProcessErrorCodeMap()Ljava/util/Map;

    .line 70516917
    .line 70516918
    .line 70516919
    move-result-object v2

    .line 70516920
    invoke-static {p3, v2}, Lmf/k;->f(Ljava/lang/Throwable;Ljava/util/Map;)I

    .line 70516921
    .line 70516922
    .line 70516923
    move-result p3

    .line 70516924
    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 70516925
    .line 70516926
    .line 70516927
    move-result v1

    .line 70516928
    if-ne p3, v1, :cond_c

    .line 70516929
    .line 70516930
    sget-object p3, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->UNKNOWN_POST_PROCESS_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 70516931
    .line 70516932
    invoke-virtual {p3}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 70516933
    .line 70516934
    .line 70516935
    move-result p3

    .line 70516936
    :cond_c
    invoke-virtual {v0, p3}, Lsdj/t;->K(I)V

    .line 70516937
    .line 70516938
    .line 70516939
    goto :goto_1

    .line 70516940
    :pswitch_2
    sget-object p3, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->UNKNOWN_NETWORK_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 70516941
    .line 70516942
    invoke-virtual {p3}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 70516943
    .line 70516944
    .line 70516945
    move-result p3

    .line 70516946
    invoke-virtual {v0, p3}, Lsdj/t;->K(I)V

    .line 70516947
    .line 70516948
    .line 70516949
    goto :goto_1

    .line 70516950
    :pswitch_3
    invoke-static {}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getLocalFileErrorCodeMap()Ljava/util/Map;

    .line 70516951
    .line 70516952
    .line 70516953
    move-result-object v2

    .line 70516954
    invoke-static {p3, v2}, Lmf/k;->f(Ljava/lang/Throwable;Ljava/util/Map;)I

    .line 70516955
    .line 70516956
    .line 70516957
    move-result p3

    .line 70516958
    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 70516959
    .line 70516960
    .line 70516961
    move-result v1

    .line 70516962
    if-ne p3, v1, :cond_d

    .line 70516963
    .line 70516964
    sget-object p3, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->UNKNOWN_LOCAL_FILE_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 70516965
    .line 70516966
    invoke-virtual {p3}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 70516967
    .line 70516968
    .line 70516969
    move-result p3

    .line 70516970
    :cond_d
    invoke-virtual {v0, p3}, Lsdj/t;->K(I)V

    .line 70516971
    .line 70516972
    .line 70516973
    :goto_1
    sget-object p3, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;->ERROR:Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;

    .line 70516974
    .line 70516975
    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/yxcorp/image/metrics/c;->a(Ldh/n0;Ljava/lang/String;Ljava/util/Map;Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;)V

    .line 70516976
    .line 70516977
    .line 70516978
    return-void

    .line 70516979
    nop

    .line 70516980
    :sswitch_data_0
    .sparse-switch
        -0x645fbf8d -> :sswitch_7
        -0x5e2cabbb -> :sswitch_6
        -0x48fa9b02 -> :sswitch_5
        0xc5dd984 -> :sswitch_4
        0x3cc4fa07 -> :sswitch_3
        0x552dc3c0 -> :sswitch_2
        0x6ae0f45e -> :sswitch_1
        0x7dfbc52e -> :sswitch_0
    .end sparse-switch

    .line 70516981
    .line 70516982
    .line 70516983
    .line 70516984
    .line 70516985
    .line 70516986
    .line 70516987
    .line 70516988
    .line 70516989
    .line 70516990
    .line 70516991
    .line 70516992
    .line 70516993
    .line 70516994
    .line 70516995
    .line 70516996
    .line 70516997
    .line 70516998
    .line 70516999
    .line 70517000
    .line 70517001
    .line 70517002
    .line 70517003
    .line 70517004
    .line 70517005
    .line 70517006
    .line 70517007
    .line 70517008
    .line 70517009
    .line 70517010
    .line 70517011
    .line 70517012
    .line 70517013
    .line 70517014
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .param p1    # Ldh/n0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/n0;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/yxcorp/image/metrics/c;

    .line 51118081
    .line 51118082
    const-string v5, "10"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget-object v0, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;->SUCCESS:Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;

    .line 51118096
    .line 51118097
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yxcorp/image/metrics/c;->a(Ldh/n0;Ljava/lang/String;Ljava/util/Map;Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;)V

    .line 51118098
    .line 51118099
    .line 51118100
    return-void
.end method

.method public onProducerStart(Ldh/n0;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ldh/n0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36110336
    const-class v0, Lcom/yxcorp/image/metrics/c;

    .line 36110337
    .line 36110338
    const-string v1, "8"

    .line 36110339
    .line 36110340
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36110341
    .line 36110342
    .line 36110343
    move-result v0

    .line 36110344
    if-eqz v0, :cond_0

    .line 36110345
    .line 36110346
    return-void

    .line 36110347
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/metrics/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36110348
    .line 36110349
    invoke-interface {p1}, Ldh/n0;->getId()Ljava/lang/String;

    .line 36110350
    .line 36110351
    .line 36110352
    move-result-object p1

    .line 36110353
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36110354
    .line 36110355
    .line 36110356
    move-result-object p1

    .line 36110357
    check-cast p1, Lsdj/t;

    .line 36110358
    .line 36110359
    if-nez p1, :cond_1

    .line 36110360
    .line 36110361
    return-void

    .line 36110362
    :cond_1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36110363
    .line 36110364
    .line 36110365
    const/4 v0, -0x1

    .line 36110366
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 36110367
    .line 36110368
    .line 36110369
    move-result v1

    .line 36110370
    const/4 v2, 0x1

    .line 36110371
    sparse-switch v1, :sswitch_data_0

    .line 36110372
    .line 36110373
    .line 36110374
    goto/16 :goto_0

    .line 36110375
    .line 36110376
    :sswitch_0
    const-string v1, "LocalContentUriFetchProducer"

    .line 36110377
    .line 36110378
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36110379
    .line 36110380
    .line 36110381
    move-result p2

    .line 36110382
    if-nez p2, :cond_2

    .line 36110383
    .line 36110384
    goto/16 :goto_0

    .line 36110385
    .line 36110386
    :cond_2
    const/16 v0, 0xf

    .line 36110387
    .line 36110388
    goto/16 :goto_0

    .line 36110389
    .line 36110390
    :sswitch_1
    const-string v1, "LocalContentUriThumbnailFetchProducer"

    .line 36110391
    .line 36110392
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36110393
    .line 36110394
    .line 36110395
    move-result p2

    .line 36110396
    if-nez p2, :cond_3

    .line 36110397
    .line 36110398
    goto/16 :goto_0

    .line 36110399
    .line 36110400
    :cond_3
    const/16 v0, 0xe

    .line 36110401
    .line 36110402
    goto/16 :goto_0

    .line 36110403
    .line 36110404
    :sswitch_2
    const-string v1, "DecodeProducer"

    .line 36110405
    .line 36110406
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36110407
    .line 36110408
    .line 36110409
    move-result p2

    .line 36110410
    if-nez p2, :cond_4

    .line 36110411
    .line 36110412
    goto/16 :goto_0

    .line 36110413
    .line 36110414
    :cond_4
    const/16 v0, 0xd

    .line 36110415
    .line 36110416
    goto/16 :goto_0

    .line 36110417
    .line 36110418
    :sswitch_3
    const-string v1, "PostprocessedBitmapMemoryCacheProducer"

    .line 36110419
    .line 36110420
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36110421
    .line 36110422
    .line 36110423
    move-result p2

    .line 36110424
    if-nez p2, :cond_5

    .line 36110425
    .line 36110426
    goto/16 :goto_0

    .line 36110427
    .line 36110428
    :cond_5
    const/16 v0, 0xc

    .line 36110429
    .line 36110430
    goto/16 :goto_0

    .line 36110431
    .line 36110432
    :sswitch_4
    const-string v1, "LocalAssetFetchProducer"

    .line 36110433
    .line 36110434
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36110435
    .line 36110436
    .line 36110437
    move-result p2

    .line 36110438
    if-nez p2, :cond_6

    .line 36110439
    .line 36110440
    goto/16 :goto_0

    .line 36110441
    .line 36110442
    :cond_6
    const/16 v0, 0xb

    .line 36110443
    .line 36110444
    goto/16 :goto_0

    .line 36110445
    .line 36110446
    :sswitch_5
    const-string v1, "BackgroundThreadHandoffProducer"

    .line 36110447
    .line 36110448
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36110449
    .line 36110450
    .line 36110451
    move-result p2

    .line 36110452
    if-nez p2, :cond_7

    .line 36110453
    .line 36110454
    goto/16 :goto_0

    .line 36110455
    .line 36110456
    :cond_7
    const/16 v0, 0xa

    .line 36110457
    .line 36110458
    goto/16 :goto_0

    .line 36110459
    .line 36110460
    :sswitch_6
    const-string v1, "BitmapMemoryCacheProducer"

    .line 36110461
    .line 36110462
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36110463
    .line 36110464
    .line 36110465
    move-result p2

    .line 36110466
    if-nez p2, :cond_8

    .line 36110467
    .line 36110468
    goto/16 :goto_0

    .line 36110469
    .line 36110470
    :cond_8
    const/16 v0, 0x9

    .line 36110471
    .line 36110472
    goto/16 :goto_0

    .line 36110473
    .line 36110474
    :sswitch_7
    const-string v1, "BitmapMemoryCacheKeyMultiplexProducer"

    .line 36110475
    .line 36110476
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36110477
    .line 36110478
    .line 36110479
    move-result p2

    .line 36110480
    if-nez p2, :cond_9

    .line 36110481
    .line 36110482
    goto/16 :goto_0

    .line 36110483
    .line 36110484
    :cond_9
    const/16 v0, 0x8

    .line 36110485
    .line 36110486
    goto/16 :goto_0

    .line 36110487
    .line 36110488
    :sswitch_8
    const-string v1, "DiskCacheProducer"

    .line 36110489
    .line 36110490
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36110491
    .line 36110492
    .line 36110493
    move-result p2

    .line 36110494
    if-nez p2, :cond_a

    .line 36110495
    .line 36110496
    goto :goto_0

    .line 36110497
    :cond_a
    const/4 v0, 0x7

    .line 36110498
    goto :goto_0

    .line 36110499
    :sswitch_9
    const-string v1, "PostprocessorProducer"

    .line 36110500
    .line 36110501
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36110502
    .line 36110503
    .line 36110504
    move-result p2

    .line 36110505
    if-nez p2, :cond_b

    .line 36110506
    .line 36110507
    goto :goto_0

    .line 36110508
    :cond_b
    const/4 v0, 0x6

    .line 36110509
    goto :goto_0

    .line 36110510
    :sswitch_a
    const-string v1, "EncodedCacheKeyMultiplexProducer"

    .line 36110511
    .line 36110512
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36110513
    .line 36110514
    .line 36110515
    move-result p2

    .line 36110516
    if-nez p2, :cond_c

    .line 36110517
    .line 36110518
    goto :goto_0

    .line 36110519
    :cond_c
    const/4 v0, 0x5

    .line 36110520
    goto :goto_0

    .line 36110521
    :sswitch_b
    const-string v1, "NetworkFetchProducer"

    .line 36110522
    .line 36110523
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36110524
    .line 36110525
    .line 36110526
    move-result p2

    .line 36110527
    if-nez p2, :cond_d

    .line 36110528
    .line 36110529
    goto :goto_0

    .line 36110530
    :cond_d
    const/4 v0, 0x4

    .line 36110531
    goto :goto_0

    .line 36110532
    :sswitch_c
    const-string v1, "EncodedMemoryCacheProducer"

    .line 36110533
    .line 36110534
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36110535
    .line 36110536
    .line 36110537
    move-result p2

    .line 36110538
    if-nez p2, :cond_e

    .line 36110539
    .line 36110540
    goto :goto_0

    .line 36110541
    :cond_e
    const/4 v0, 0x3

    .line 36110542
    goto :goto_0

    .line 36110543
    :sswitch_d
    const-string v1, "LocalFileFetchProducer"

    .line 36110544
    .line 36110545
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36110546
    .line 36110547
    .line 36110548
    move-result p2

    .line 36110549
    if-nez p2, :cond_f

    .line 36110550
    .line 36110551
    goto :goto_0

    .line 36110552
    :cond_f
    const/4 v0, 0x2

    .line 36110553
    goto :goto_0

    .line 36110554
    :sswitch_e
    const-string v1, "LocalResourceFetchProducer"

    .line 36110555
    .line 36110556
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36110557
    .line 36110558
    .line 36110559
    move-result p2

    .line 36110560
    if-nez p2, :cond_10

    .line 36110561
    .line 36110562
    goto :goto_0

    .line 36110563
    :cond_10
    const/4 v0, 0x1

    .line 36110564
    goto :goto_0

    .line 36110565
    :sswitch_f
    const-string v1, "BitmapMemoryCacheGetProducer"

    .line 36110566
    .line 36110567
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36110568
    .line 36110569
    .line 36110570
    move-result p2

    .line 36110571
    if-nez p2, :cond_11

    .line 36110572
    .line 36110573
    goto :goto_0

    .line 36110574
    :cond_11
    const/4 v0, 0x0

    .line 36110575
    :goto_0
    const-wide/16 v3, -0x1

    .line 36110576
    .line 36110577
    packed-switch v0, :pswitch_data_0

    .line 36110578
    .line 36110579
    .line 36110580
    goto/16 :goto_1

    .line 36110581
    .line 36110582
    :pswitch_0
    sget-object p2, Lcom/yxcorp/image/metrics/c;->d:Lcf/b;

    .line 36110583
    .line 36110584
    invoke-interface {p2}, Lcf/b;->now()J

    .line 36110585
    .line 36110586
    .line 36110587
    move-result-wide v0

    .line 36110588
    iput-wide v0, p1, Lsdj/t;->e:J

    .line 36110589
    .line 36110590
    goto/16 :goto_1

    .line 36110591
    .line 36110592
    :pswitch_1
    sget-object p2, Lcom/yxcorp/image/metrics/c;->d:Lcf/b;

    .line 36110593
    .line 36110594
    invoke-interface {p2}, Lcf/b;->now()J

    .line 36110595
    .line 36110596
    .line 36110597
    move-result-wide v0

    .line 36110598
    iput-wide v0, p1, Lsdj/t;->s:J

    .line 36110599
    .line 36110600
    goto/16 :goto_1

    .line 36110601
    .line 36110602
    :pswitch_2
    invoke-virtual {p1}, Lsdj/t;->o()J

    .line 36110603
    .line 36110604
    .line 36110605
    move-result-wide v0

    .line 36110606
    cmp-long p2, v0, v3

    .line 36110607
    .line 36110608
    if-nez p2, :cond_14

    .line 36110609
    .line 36110610
    sget-object p2, Lcom/yxcorp/image/metrics/c;->d:Lcf/b;

    .line 36110611
    .line 36110612
    invoke-interface {p2}, Lcf/b;->now()J

    .line 36110613
    .line 36110614
    .line 36110615
    move-result-wide v0

    .line 36110616
    iput-wide v0, p1, Lsdj/t;->o:J

    .line 36110617
    .line 36110618
    goto/16 :goto_1

    .line 36110619
    .line 36110620
    :pswitch_3
    sget-object p2, Lcom/yxcorp/image/metrics/c;->d:Lcf/b;

    .line 36110621
    .line 36110622
    invoke-interface {p2}, Lcf/b;->now()J

    .line 36110623
    .line 36110624
    .line 36110625
    move-result-wide v0

    .line 36110626
    iput-wide v0, p1, Lsdj/t;->E:J

    .line 36110627
    .line 36110628
    goto/16 :goto_1

    .line 36110629
    .line 36110630
    :pswitch_4
    sget-object p2, Lcom/yxcorp/image/metrics/c;->d:Lcf/b;

    .line 36110631
    .line 36110632
    invoke-interface {p2}, Lcf/b;->now()J

    .line 36110633
    .line 36110634
    .line 36110635
    move-result-wide v0

    .line 36110636
    iput-wide v0, p1, Lsdj/t;->u:J

    .line 36110637
    .line 36110638
    goto/16 :goto_1

    .line 36110639
    .line 36110640
    :pswitch_5
    invoke-virtual {p1}, Lsdj/t;->F()I

    .line 36110641
    .line 36110642
    .line 36110643
    move-result p2

    .line 36110644
    add-int/2addr p2, v2

    .line 36110645
    iput p2, p1, Lsdj/t;->G:I

    .line 36110646
    .line 36110647
    invoke-virtual {p1}, Lsdj/t;->q()J

    .line 36110648
    .line 36110649
    .line 36110650
    move-result-wide v0

    .line 36110651
    cmp-long p2, v0, v3

    .line 36110652
    .line 36110653
    if-nez p2, :cond_14

    .line 36110654
    .line 36110655
    sget-object p2, Lcom/yxcorp/image/metrics/c;->d:Lcf/b;

    .line 36110656
    .line 36110657
    invoke-interface {p2}, Lcf/b;->now()J

    .line 36110658
    .line 36110659
    .line 36110660
    move-result-wide v0

    .line 36110661
    iput-wide v0, p1, Lsdj/t;->H:J

    .line 36110662
    .line 36110663
    goto :goto_1

    .line 36110664
    :pswitch_6
    invoke-virtual {p1}, Lsdj/t;->s()J

    .line 36110665
    .line 36110666
    .line 36110667
    move-result-wide v0

    .line 36110668
    cmp-long p2, v0, v3

    .line 36110669
    .line 36110670
    if-nez p2, :cond_14

    .line 36110671
    .line 36110672
    sget-object p2, Lcom/yxcorp/image/metrics/c;->d:Lcf/b;

    .line 36110673
    .line 36110674
    invoke-interface {p2}, Lcf/b;->now()J

    .line 36110675
    .line 36110676
    .line 36110677
    move-result-wide v0

    .line 36110678
    iput-wide v0, p1, Lsdj/t;->m:J

    .line 36110679
    .line 36110680
    goto :goto_1

    .line 36110681
    :pswitch_7
    invoke-virtual {p1}, Lsdj/t;->A()J

    .line 36110682
    .line 36110683
    .line 36110684
    move-result-wide v0

    .line 36110685
    cmp-long p2, v0, v3

    .line 36110686
    .line 36110687
    if-nez p2, :cond_12

    .line 36110688
    .line 36110689
    sget-object p2, Lcom/yxcorp/image/metrics/c;->d:Lcf/b;

    .line 36110690
    .line 36110691
    invoke-interface {p2}, Lcf/b;->now()J

    .line 36110692
    .line 36110693
    .line 36110694
    move-result-wide v0

    .line 36110695
    iput-wide v0, p1, Lsdj/t;->w:J

    .line 36110696
    .line 36110697
    goto :goto_1

    .line 36110698
    :cond_12
    invoke-virtual {p1}, Lsdj/t;->F()I

    .line 36110699
    .line 36110700
    .line 36110701
    move-result p2

    .line 36110702
    if-ltz p2, :cond_14

    .line 36110703
    .line 36110704
    invoke-virtual {p1}, Lsdj/t;->y()J

    .line 36110705
    .line 36110706
    .line 36110707
    move-result-wide v0

    .line 36110708
    cmp-long p2, v0, v3

    .line 36110709
    .line 36110710
    if-lez p2, :cond_14

    .line 36110711
    .line 36110712
    sget-object p2, Lcom/yxcorp/image/metrics/c;->d:Lcf/b;

    .line 36110713
    .line 36110714
    invoke-interface {p2}, Lcf/b;->now()J

    .line 36110715
    .line 36110716
    .line 36110717
    move-result-wide v0

    .line 36110718
    invoke-virtual {p1}, Lsdj/t;->y()J

    .line 36110719
    .line 36110720
    .line 36110721
    move-result-wide v2

    .line 36110722
    sub-long/2addr v0, v2

    .line 36110723
    iput-wide v0, p1, Lsdj/t;->y:J

    .line 36110724
    .line 36110725
    goto :goto_1

    .line 36110726
    :pswitch_8
    invoke-virtual {p1}, Lsdj/t;->h()J

    .line 36110727
    .line 36110728
    .line 36110729
    move-result-wide v0

    .line 36110730
    cmp-long p2, v0, v3

    .line 36110731
    .line 36110732
    if-nez p2, :cond_13

    .line 36110733
    .line 36110734
    sget-object p2, Lcom/yxcorp/image/metrics/c;->d:Lcf/b;

    .line 36110735
    .line 36110736
    invoke-interface {p2}, Lcf/b;->now()J

    .line 36110737
    .line 36110738
    .line 36110739
    move-result-wide v0

    .line 36110740
    iput-wide v0, p1, Lsdj/t;->k:J

    .line 36110741
    .line 36110742
    :cond_13
    invoke-virtual {p1}, Lsdj/t;->c()J

    .line 36110743
    .line 36110744
    .line 36110745
    move-result-wide v0

    .line 36110746
    cmp-long p2, v0, v3

    .line 36110747
    .line 36110748
    if-nez p2, :cond_14

    .line 36110749
    .line 36110750
    sget-object p2, Lcom/yxcorp/image/metrics/c;->d:Lcf/b;

    .line 36110751
    .line 36110752
    invoke-interface {p2}, Lcf/b;->now()J

    .line 36110753
    .line 36110754
    .line 36110755
    move-result-wide v0

    .line 36110756
    iput-wide v0, p1, Lsdj/t;->i:J

    .line 36110757
    .line 36110758
    :cond_14
    :goto_1
    return-void

    .line 36110759
    nop

    .line 36110760
    :sswitch_data_0
    .sparse-switch
        -0x72166c8a -> :sswitch_f
        -0x645fbf8d -> :sswitch_e
        -0x5e2cabbb -> :sswitch_d
        -0x4df0ea1b -> :sswitch_c
        -0x48fa9b02 -> :sswitch_b
        -0x25833331 -> :sswitch_a
        0xc5dd984 -> :sswitch_9
        0x271e6a77 -> :sswitch_8
        0x2eea88cd -> :sswitch_7
        0x39158fe4 -> :sswitch_6
        0x392a263a -> :sswitch_5
        0x3cc4fa07 -> :sswitch_4
        0x3cfad516 -> :sswitch_3
        0x552dc3c0 -> :sswitch_2
        0x6ae0f45e -> :sswitch_1
        0x7dfbc52e -> :sswitch_0
    .end sparse-switch

    .line 36110761
    .line 36110762
    .line 36110763
    .line 36110764
    .line 36110765
    .line 36110766
    .line 36110767
    .line 36110768
    .line 36110769
    .line 36110770
    .line 36110771
    .line 36110772
    .line 36110773
    .line 36110774
    .line 36110775
    .line 36110776
    .line 36110777
    .line 36110778
    .line 36110779
    .line 36110780
    .line 36110781
    .line 36110782
    .line 36110783
    .line 36110784
    .line 36110785
    .line 36110786
    .line 36110787
    .line 36110788
    .line 36110789
    .line 36110790
    .line 36110791
    .line 36110792
    .line 36110793
    .line 36110794
    .line 36110795
    .line 36110796
    .line 36110797
    .line 36110798
    .line 36110799
    .line 36110800
    .line 36110801
    .line 36110802
    .line 36110803
    .line 36110804
    .line 36110805
    .line 36110806
    .line 36110807
    .line 36110808
    .line 36110809
    .line 36110810
    .line 36110811
    .line 36110812
    .line 36110813
    .line 36110814
    .line 36110815
    .line 36110816
    .line 36110817
    .line 36110818
    .line 36110819
    .line 36110820
    .line 36110821
    .line 36110822
    .line 36110823
    .line 36110824
    .line 36110825
    .line 36110826
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_8
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public onRequestCancellation(Ldh/n0;)V
    .locals 2
    .param p1    # Ldh/n0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/image/metrics/c;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lcom/yxcorp/image/metrics/c;->e:Ljava/util/concurrent/Executor;

    .line 17235980
    .line 17235981
    new-instance v1, Lsdj/p;

    .line 17235982
    .line 17235983
    invoke-direct {v1, p0, p1}, Lsdj/p;-><init>(Lcom/yxcorp/image/metrics/c;Ldh/n0;)V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string p1, "dqn0zzdqsr/knchg/ofvskdu/KnchgNgutjetEpnmgdvptXkujpwuFscxgfXjgx"

    .line 17235987
    .line 17235988
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public onRequestFailure(Ldh/n0;Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ldh/n0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/image/metrics/c;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    sget-object v0, Lcom/yxcorp/image/metrics/c;->e:Ljava/util/concurrent/Executor;

    .line 33751052
    .line 33751053
    new-instance v1, Lsdj/q;

    .line 33751054
    .line 33751055
    invoke-direct {v1, p0, p1, p2}, Lsdj/q;-><init>(Lcom/yxcorp/image/metrics/c;Ldh/n0;Ljava/lang/Throwable;)V

    .line 33751056
    .line 33751057
    .line 33751058
    const-string p1, "dqn0zzdqsr/knchg/ofvskdu/KnchgNgutjetEpnmgdvptXkujpwuFscxgfXjgx"

    .line 33751059
    .line 33751060
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33751061
    .line 33751062
    .line 33751063
    return-void
.end method

.method public onRequestStart(Ldh/n0;)V
    .locals 4
    .param p1    # Ldh/n0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/image/metrics/c;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-interface {p1}, Ldh/n0;->w()Ljava/lang/String;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    invoke-interface {p1}, Ldh/n0;->getId()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-nez v1, :cond_2

    .line 17235995
    .line 17235996
    new-instance v1, Lsdj/t;

    .line 17235997
    .line 17235998
    new-instance v2, Lcom/yxcorp/image/metrics/b;

    .line 17235999
    .line 17236000
    invoke-direct {v2}, Lcom/yxcorp/image/metrics/b;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-direct {v1, v2}, Lsdj/t;-><init>(Lcom/yxcorp/image/metrics/b;)V

    .line 17236004
    .line 17236005
    .line 17236006
    new-instance v2, Lxg/a;

    .line 17236007
    .line 17236008
    sget-object v3, Lcom/yxcorp/image/metrics/c;->d:Lcf/b;

    .line 17236009
    .line 17236010
    invoke-direct {v2, v3, v1}, Lxg/a;-><init>(Lcf/b;Lsdj/t;)V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-interface {p1}, Ldh/n0;->getId()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    invoke-static {v2, p1}, Lxg/c;->a(Lxg/c$a;Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-interface {v3}, Lcf/b;->now()J

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-wide v2

    .line 17236024
    iput-wide v2, v1, Lsdj/t;->b:J

    .line 17236025
    .line 17236026
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-wide v2

    .line 17236030
    iput-wide v2, v1, Lsdj/t;->c:J

    .line 17236031
    .line 17236032
    iget-object p1, p0, Lcom/yxcorp/image/metrics/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17236033
    .line 17236034
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236035
    .line 17236036
    .line 17236037
    :cond_2
    return-void
.end method

.method public onRequestSuccess(Ldh/n0;)V
    .locals 2
    .param p1    # Ldh/n0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/image/metrics/c;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lcom/yxcorp/image/metrics/c;->e:Ljava/util/concurrent/Executor;

    .line 17235980
    .line 17235981
    new-instance v1, Lsdj/o;

    .line 17235982
    .line 17235983
    invoke-direct {v1, p0, p1}, Lsdj/o;-><init>(Lcom/yxcorp/image/metrics/c;Ldh/n0;)V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string p1, "dqn0zzdqsr/knchg/ofvskdu/KnchgNgutjetEpnmgdvptXkujpwuFscxgfXjgx"

    .line 17235987
    .line 17235988
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public onUltimateProducerReached(Ldh/n0;Ljava/lang/String;Z)V
    .locals 6
    .param p1    # Ldh/n0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    const-class v0, Lcom/yxcorp/image/metrics/c;

    .line 51707905
    .line 51707906
    const-string v1, "9"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move-object v3, p1

    .line 51707910
    move-object v4, p2

    .line 51707911
    move v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result p3

    .line 51707916
    if-eqz p3, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    iget-object p3, p0, Lcom/yxcorp/image/metrics/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51707920
    .line 51707921
    invoke-interface {p1}, Ldh/n0;->getId()Ljava/lang/String;

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-object p1

    .line 51707925
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707926
    .line 51707927
    .line 51707928
    move-result-object p1

    .line 51707929
    check-cast p1, Lsdj/t;

    .line 51707930
    .line 51707931
    if-nez p1, :cond_1

    .line 51707932
    .line 51707933
    return-void

    .line 51707934
    :cond_1
    invoke-static {p2}, Lmf/e;->a(Ljava/lang/String;)I

    .line 51707935
    .line 51707936
    .line 51707937
    move-result p2

    .line 51707938
    iput p2, p1, Lsdj/t;->L:I

    .line 51707939
    .line 51707940
    return-void
.end method
