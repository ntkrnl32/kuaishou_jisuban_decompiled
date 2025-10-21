.class public final Lvfe/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvfe/b$a;
    }
.end annotation


# static fields
.field public static final d:Lvfe/b$a;

.field public static final e:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Leqe/a;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile h:Lvfe/b;


# instance fields
.field public a:Lfek/b;

.field public b:Z

.field public c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    new-instance v0, Lvfe/b$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lvfe/b$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lvfe/b;->d:Lvfe/b$a;

    .line 786439
    .line 786440
    sget-object v0, Lcom/yxcorp/gifshow/detail/afk/a;->b:Lcom/yxcorp/gifshow/detail/afk/a;

    .line 786441
    .line 786442
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786443
    .line 786444
    .line 786445
    move-result-object v0

    .line 786446
    sput-object v0, Lvfe/b;->e:Ltek/u;

    .line 786447
    .line 786448
    sget-object v0, Lcom/yxcorp/gifshow/detail/afk/c;->b:Lcom/yxcorp/gifshow/detail/afk/c;

    .line 786449
    .line 786450
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    sput-object v0, Lvfe/b;->f:Ltek/u;

    .line 786455
    .line 786456
    sget-object v0, Lcom/yxcorp/gifshow/detail/afk/b;->b:Lcom/yxcorp/gifshow/detail/afk/b;

    .line 786457
    .line 786458
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    sput-object v0, Lvfe/b;->g:Ltek/u;

    .line 786463
    .line 786464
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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lvfe/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 10

    .line 34996224
    const-class v0, Lvfe/b;

    .line 34996225
    .line 34996226
    const-string v1, "4"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    sget-object v6, Lvfe/b;->d:Lvfe/b$a;

    .line 34996236
    .line 34996237
    invoke-virtual {v6}, Lvfe/b$a;->d()I

    .line 34996238
    .line 34996239
    .line 34996240
    move-result v1

    .line 34996241
    if-gtz v1, :cond_1

    .line 34996242
    .line 34996243
    return-void

    .line 34996244
    :cond_1
    const-wide/16 v1, 0x0

    .line 34996245
    .line 34996246
    if-eqz p1, :cond_2

    .line 34996247
    .line 34996248
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996249
    .line 34996250
    .line 34996251
    move-result-wide v3

    .line 34996252
    move-wide v7, v1

    .line 34996253
    move-wide v1, v3

    .line 34996254
    goto :goto_1

    .line 34996255
    :cond_2
    iget-wide v3, p0, Lvfe/b;->c:J

    .line 34996256
    .line 34996257
    cmp-long v5, v3, v1

    .line 34996258
    .line 34996259
    if-lez v5, :cond_3

    .line 34996260
    .line 34996261
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996262
    .line 34996263
    .line 34996264
    move-result-wide v3

    .line 34996265
    iget-wide v7, p0, Lvfe/b;->c:J

    .line 34996266
    .line 34996267
    sub-long/2addr v3, v7

    .line 34996268
    goto :goto_0

    .line 34996269
    :cond_3
    move-wide v3, v1

    .line 34996270
    :goto_0
    move-wide v7, v3

    .line 34996271
    :goto_1
    iput-wide v1, p0, Lvfe/b;->c:J

    .line 34996272
    .line 34996273
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34996274
    .line 34996275
    .line 34996276
    move-result v0

    .line 34996277
    const-string v9, "AFKPowerConsumeOpt"

    .line 34996278
    .line 34996279
    if-eqz v0, :cond_4

    .line 34996280
    .line 34996281
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996282
    .line 34996283
    .line 34996284
    move-result-object v0

    .line 34996285
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996286
    .line 34996287
    .line 34996288
    move-result-object v1

    .line 34996289
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34996290
    .line 34996291
    .line 34996292
    move-result-object v2

    .line 34996293
    const-class v4, Lvfe/b;

    .line 34996294
    .line 34996295
    const-string v5, "6"

    .line 34996296
    .line 34996297
    move-object v3, p0

    .line 34996298
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996299
    .line 34996300
    .line 34996301
    move-result v0

    .line 34996302
    if-eqz v0, :cond_4

    .line 34996303
    .line 34996304
    goto :goto_2

    .line 34996305
    :cond_4
    new-instance v0, Lorg/json/JSONObject;

    .line 34996306
    .line 34996307
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34996308
    .line 34996309
    .line 34996310
    const-string v1, "isAFK"

    .line 34996311
    .line 34996312
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 34996313
    .line 34996314
    .line 34996315
    const-string v1, "isError"

    .line 34996316
    .line 34996317
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 34996318
    .line 34996319
    .line 34996320
    invoke-virtual {v6}, Lvfe/b$a;->d()I

    .line 34996321
    .line 34996322
    .line 34996323
    move-result v1

    .line 34996324
    const-string v2, "checkFlag"

    .line 34996325
    .line 34996326
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34996327
    .line 34996328
    .line 34996329
    const-string v1, "afkDuration"

    .line 34996330
    .line 34996331
    invoke-virtual {v0, v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34996332
    .line 34996333
    .line 34996334
    invoke-virtual {v6}, Lvfe/b$a;->b()Ljava/lang/Float;

    .line 34996335
    .line 34996336
    .line 34996337
    move-result-object v1

    .line 34996338
    const-string v2, "adjustScreenBrightnessRate"

    .line 34996339
    .line 34996340
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34996341
    .line 34996342
    .line 34996343
    sget-object v1, Lwzf/i0;->a:Lwzf/i0;

    .line 34996344
    .line 34996345
    invoke-virtual {v1}, Lwzf/i0;->i()Z

    .line 34996346
    .line 34996347
    .line 34996348
    move-result v1

    .line 34996349
    const-string v2, "interceptInvalidate"

    .line 34996350
    .line 34996351
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 34996352
    .line 34996353
    .line 34996354
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34996355
    .line 34996356
    .line 34996357
    move-result-object v0

    .line 34996358
    const/16 v1, 0xe

    .line 34996359
    .line 34996360
    invoke-static {v9, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34996361
    .line 34996362
    .line 34996363
    :goto_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996364
    .line 34996365
    .line 34996366
    move-result-object v0

    .line 34996367
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996368
    .line 34996369
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996370
    .line 34996371
    .line 34996372
    const-string v2, "checkAFK mIsAFK:"

    .line 34996373
    .line 34996374
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996375
    .line 34996376
    .line 34996377
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996378
    .line 34996379
    .line 34996380
    const-string v2, ", fromError:"

    .line 34996381
    .line 34996382
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996383
    .line 34996384
    .line 34996385
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996386
    .line 34996387
    .line 34996388
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996389
    .line 34996390
    .line 34996391
    move-result-object v1

    .line 34996392
    const/4 v2, 0x0

    .line 34996393
    new-array v3, v2, [Ljava/lang/Object;

    .line 34996394
    .line 34996395
    invoke-virtual {v0, v9, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996396
    .line 34996397
    .line 34996398
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 34996399
    .line 34996400
    .line 34996401
    move-result v0

    .line 34996402
    if-eqz v0, :cond_5

    .line 34996403
    .line 34996404
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34996405
    .line 34996406
    .line 34996407
    move-result-object v0

    .line 34996408
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 34996409
    .line 34996410
    .line 34996411
    move-result v0

    .line 34996412
    if-eqz v0, :cond_5

    .line 34996413
    .line 34996414
    const v0, 0x7f120626

    .line 34996415
    .line 34996416
    .line 34996417
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996418
    .line 34996419
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996420
    .line 34996421
    .line 34996422
    const-string v3, "\u89e6\u53d1\u6302\u673a\u8c03\u8282\uff1aisAFK = "

    .line 34996423
    .line 34996424
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996425
    .line 34996426
    .line 34996427
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996428
    .line 34996429
    .line 34996430
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996431
    .line 34996432
    .line 34996433
    move-result-object v1

    .line 34996434
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34996435
    .line 34996436
    .line 34996437
    :cond_5
    if-eqz p1, :cond_6

    .line 34996438
    .line 34996439
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34996440
    .line 34996441
    new-instance v1, Ltmb/b;

    .line 34996442
    .line 34996443
    const/4 v2, 0x1

    .line 34996444
    invoke-direct {v1, v2}, Ltmb/b;-><init>(Z)V

    .line 34996445
    .line 34996446
    .line 34996447
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34996448
    .line 34996449
    .line 34996450
    goto :goto_3

    .line 34996451
    :cond_6
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34996452
    .line 34996453
    new-instance v1, Ltmb/b;

    .line 34996454
    .line 34996455
    invoke-direct {v1, v2}, Ltmb/b;-><init>(Z)V

    .line 34996456
    .line 34996457
    .line 34996458
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34996459
    .line 34996460
    .line 34996461
    :goto_3
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 4

    .line 18022400
    const-class v0, Lvfe/b;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/4 v0, 0x1

    .line 18022412
    const/4 v1, 0x0

    .line 18022413
    invoke-virtual {p0, v1, v0}, Lvfe/b;->a(ZZ)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    const-string v2, "AFKPowerConsumeOpt"

    .line 18022421
    .line 18022422
    const-string v3, "AFKLevel.HIGH_PRECITION_LEVEL, error"

    .line 18022423
    .line 18022424
    invoke-virtual {v0, v2, v3, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-static {}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->c()Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result p1

    .line 18022431
    if-eqz p1, :cond_1

    .line 18022432
    .line 18022433
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022434
    .line 18022435
    new-instance v0, Ltmb/a;

    .line 18022436
    .line 18022437
    invoke-direct {v0, v1}, Ltmb/a;-><init>(Z)V

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022441
    .line 18022442
    .line 18022443
    :cond_1
    sget-object p1, Lvfe/b;->d:Lvfe/b$a;

    .line 18022444
    .line 18022445
    invoke-virtual {p1}, Lvfe/b$a;->c()Leqe/a;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    invoke-virtual {p1}, Leqe/a;->d()I

    .line 18022450
    .line 18022451
    .line 18022452
    move-result p1

    .line 18022453
    if-lez p1, :cond_2

    .line 18022454
    .line 18022455
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022456
    .line 18022457
    new-instance v0, Ltmb/c;

    .line 18022458
    .line 18022459
    invoke-direct {v0, v1}, Ltmb/c;-><init>(Z)V

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022463
    .line 18022464
    .line 18022465
    :cond_2
    return-void
.end method

.method public final c(Lg48/b;)V
    .locals 7

    .line 18284544
    const-class v0, Lvfe/b;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object v0

    .line 18284559
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284560
    .line 18284561
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284562
    .line 18284563
    .line 18284564
    const-string v2, "AFKLevel.HIGH_PRECITION_LEVEL, mIsAFK: "

    .line 18284565
    .line 18284566
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284567
    .line 18284568
    .line 18284569
    iget-boolean v2, p0, Lvfe/b;->b:Z

    .line 18284570
    .line 18284571
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284572
    .line 18284573
    .line 18284574
    const-string v2, " afkLevel:"

    .line 18284575
    .line 18284576
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284577
    .line 18284578
    .line 18284579
    invoke-virtual {p1}, Lg48/b;->a()Ljava/lang/String;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v2

    .line 18284583
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284584
    .line 18284585
    .line 18284586
    const-string v2, " , isAFK:"

    .line 18284587
    .line 18284588
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284589
    .line 18284590
    .line 18284591
    invoke-virtual {p1}, Lg48/b;->c()Z

    .line 18284592
    .line 18284593
    .line 18284594
    move-result v2

    .line 18284595
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284596
    .line 18284597
    .line 18284598
    const-string v2, " , next:"

    .line 18284599
    .line 18284600
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284601
    .line 18284602
    .line 18284603
    invoke-virtual {p1}, Lg48/b;->b()J

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-wide v2

    .line 18284607
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18284608
    .line 18284609
    .line 18284610
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object v1

    .line 18284614
    const/4 v2, 0x0

    .line 18284615
    new-array v3, v2, [Ljava/lang/Object;

    .line 18284616
    .line 18284617
    const-string v4, "AFKPowerConsumeOpt"

    .line 18284618
    .line 18284619
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284620
    .line 18284621
    .line 18284622
    iget-boolean v0, p0, Lvfe/b;->b:Z

    .line 18284623
    .line 18284624
    invoke-virtual {p1}, Lg48/b;->c()Z

    .line 18284625
    .line 18284626
    .line 18284627
    move-result v1

    .line 18284628
    if-eq v0, v1, :cond_6

    .line 18284629
    .line 18284630
    invoke-virtual {p1}, Lg48/b;->c()Z

    .line 18284631
    .line 18284632
    .line 18284633
    move-result p1

    .line 18284634
    iput-boolean p1, p0, Lvfe/b;->b:Z

    .line 18284635
    .line 18284636
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 18284637
    .line 18284638
    .line 18284639
    iget-boolean p1, p0, Lvfe/b;->b:Z

    .line 18284640
    .line 18284641
    if-eqz p1, :cond_4

    .line 18284642
    .line 18284643
    sget-object p1, Lvfe/b;->d:Lvfe/b$a;

    .line 18284644
    .line 18284645
    invoke-virtual {p1}, Lvfe/b$a;->d()I

    .line 18284646
    .line 18284647
    .line 18284648
    move-result v0

    .line 18284649
    const-wide/16 v1, 0x3e8

    .line 18284650
    .line 18284651
    if-lez v0, :cond_1

    .line 18284652
    .line 18284653
    new-instance v0, Lvfe/b$b;

    .line 18284654
    .line 18284655
    invoke-direct {v0, p0}, Lvfe/b$b;-><init>(Lvfe/b;)V

    .line 18284656
    .line 18284657
    .line 18284658
    invoke-virtual {p1}, Lvfe/b$a;->d()I

    .line 18284659
    .line 18284660
    .line 18284661
    move-result v3

    .line 18284662
    int-to-long v3, v3

    .line 18284663
    mul-long v3, v3, v1

    .line 18284664
    .line 18284665
    invoke-static {v0, p0, v3, v4}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 18284666
    .line 18284667
    .line 18284668
    :cond_1
    invoke-static {}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->c()Z

    .line 18284669
    .line 18284670
    .line 18284671
    move-result v0

    .line 18284672
    if-eqz v0, :cond_3

    .line 18284673
    .line 18284674
    sget-object v0, Lvfe/b$c;->b:Lvfe/b$c;

    .line 18284675
    .line 18284676
    sget-object v3, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->a:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 18284677
    .line 18284678
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284679
    .line 18284680
    .line 18284681
    const-class v4, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 18284682
    .line 18284683
    const-string v5, "12"

    .line 18284684
    .line 18284685
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284686
    .line 18284687
    .line 18284688
    move-result-object v4

    .line 18284689
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18284690
    .line 18284691
    if-eq v4, v5, :cond_2

    .line 18284692
    .line 18284693
    check-cast v4, Ljava/lang/Number;

    .line 18284694
    .line 18284695
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 18284696
    .line 18284697
    .line 18284698
    move-result-wide v3

    .line 18284699
    goto :goto_0

    .line 18284700
    :cond_2
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 18284701
    .line 18284702
    invoke-virtual {v3}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->i()Ly18/a;

    .line 18284703
    .line 18284704
    .line 18284705
    move-result-object v3

    .line 18284706
    invoke-virtual {v3}, Ly18/a;->b()J

    .line 18284707
    .line 18284708
    .line 18284709
    move-result-wide v5

    .line 18284710
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 18284711
    .line 18284712
    .line 18284713
    move-result-wide v3

    .line 18284714
    :goto_0
    invoke-static {v0, p0, v3, v4}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 18284715
    .line 18284716
    .line 18284717
    :cond_3
    invoke-virtual {p1}, Lvfe/b$a;->c()Leqe/a;

    .line 18284718
    .line 18284719
    .line 18284720
    move-result-object v0

    .line 18284721
    invoke-virtual {v0}, Leqe/a;->d()I

    .line 18284722
    .line 18284723
    .line 18284724
    move-result v0

    .line 18284725
    if-lez v0, :cond_6

    .line 18284726
    .line 18284727
    sget-object v0, Lvfe/b$d;->b:Lvfe/b$d;

    .line 18284728
    .line 18284729
    invoke-virtual {p1}, Lvfe/b$a;->c()Leqe/a;

    .line 18284730
    .line 18284731
    .line 18284732
    move-result-object p1

    .line 18284733
    invoke-virtual {p1}, Leqe/a;->d()I

    .line 18284734
    .line 18284735
    .line 18284736
    move-result p1

    .line 18284737
    int-to-long v3, p1

    .line 18284738
    mul-long v3, v3, v1

    .line 18284739
    .line 18284740
    invoke-static {v0, p0, v3, v4}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 18284741
    .line 18284742
    .line 18284743
    goto :goto_1

    .line 18284744
    :cond_4
    invoke-virtual {p0, v2, v2}, Lvfe/b;->a(ZZ)V

    .line 18284745
    .line 18284746
    .line 18284747
    invoke-static {}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->c()Z

    .line 18284748
    .line 18284749
    .line 18284750
    move-result p1

    .line 18284751
    if-eqz p1, :cond_5

    .line 18284752
    .line 18284753
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18284754
    .line 18284755
    new-instance v0, Ltmb/a;

    .line 18284756
    .line 18284757
    invoke-direct {v0, v2}, Ltmb/a;-><init>(Z)V

    .line 18284758
    .line 18284759
    .line 18284760
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18284761
    .line 18284762
    .line 18284763
    :cond_5
    sget-object p1, Lvfe/b;->d:Lvfe/b$a;

    .line 18284764
    .line 18284765
    invoke-virtual {p1}, Lvfe/b$a;->c()Leqe/a;

    .line 18284766
    .line 18284767
    .line 18284768
    move-result-object p1

    .line 18284769
    invoke-virtual {p1}, Leqe/a;->d()I

    .line 18284770
    .line 18284771
    .line 18284772
    move-result p1

    .line 18284773
    if-lez p1, :cond_6

    .line 18284774
    .line 18284775
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18284776
    .line 18284777
    new-instance v0, Ltmb/c;

    .line 18284778
    .line 18284779
    invoke-direct {v0, v2}, Ltmb/c;-><init>(Z)V

    .line 18284780
    .line 18284781
    .line 18284782
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18284783
    .line 18284784
    .line 18284785
    :cond_6
    :goto_1
    return-void
.end method
