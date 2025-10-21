.class public Lkae/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkae/b$a;
    }
.end annotation


# static fields
.field public static final e:Lkae/b$a;


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkae/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkae/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkae/b;->e:Lkae/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lkae/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lkae/b;->b:I

    .line 65552
    .line 65553
    iput v0, p0, Lkae/b;->c:I

    .line 65554
    .line 65555
    const-wide/16 v0, -0x1

    .line 65556
    .line 65557
    iput-wide v0, p0, Lkae/b;->d:J

    .line 65558
    .line 65559
    return-void
.end method

.method public static synthetic b(Lkae/b;ZILjava/lang/Object;)V
    .locals 7

    .line 68747264
    const-class p3, Lkae/b;

    .line 68747265
    .line 68747266
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p3

    .line 68747270
    if-eqz p3, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    const/4 v4, 0x0

    .line 68747281
    const-class v5, Lkae/b;

    .line 68747282
    .line 68747283
    const/4 v3, 0x0

    .line 68747284
    const-string v6, "4"

    .line 68747285
    .line 68747286
    move-object v0, p0

    .line 68747287
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result p3

    .line 68747291
    if-eqz p3, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 68747295
    .line 68747296
    if-eqz p2, :cond_1

    .line 68747297
    .line 68747298
    const/4 p1, 0x0

    .line 68747299
    :cond_1
    invoke-virtual {p0, p1}, Lkae/b;->a(Z)V

    .line 68747300
    .line 68747301
    .line 68747302
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lkae/b;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const/4 v0, 0x0

    .line 18022412
    iput-boolean v0, p0, Lkae/b;->a:Z

    .line 18022413
    .line 18022414
    const-class v0, Llae/f;

    .line 18022415
    .line 18022416
    const/4 v1, 0x0

    .line 18022417
    const-string v2, "2"

    .line 18022418
    .line 18022419
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    if-eqz v0, :cond_1

    .line 18022424
    .line 18022425
    goto :goto_0

    .line 18022426
    :cond_1
    sget-object v0, Llae/f;->a:Loae/c;

    .line 18022427
    .line 18022428
    if-eqz v0, :cond_3

    .line 18022429
    .line 18022430
    sget-object v2, Llae/f;->b:Llae/f$a;

    .line 18022431
    .line 18022432
    if-nez v2, :cond_2

    .line 18022433
    .line 18022434
    goto :goto_0

    .line 18022435
    :cond_2
    invoke-interface {v0}, Loae/c;->dismiss()V

    .line 18022436
    .line 18022437
    .line 18022438
    sput-object v1, Llae/f;->a:Loae/c;

    .line 18022439
    .line 18022440
    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 18022441
    .line 18022442
    const/4 p1, -0x1

    .line 18022443
    iput p1, p0, Lkae/b;->b:I

    .line 18022444
    .line 18022445
    iput p1, p0, Lkae/b;->c:I

    .line 18022446
    .line 18022447
    const-wide/16 v0, -0x1

    .line 18022448
    .line 18022449
    iput-wide v0, p0, Lkae/b;->d:J

    .line 18022450
    .line 18022451
    :cond_4
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lkae/b;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d(ILcom/yxcorp/gifshow/csc/model/CscRtcCommonData;)V
    .locals 11

    .line 35848192
    const-class v0, Lkae/b;

    .line 35848193
    .line 35848194
    const-string v1, "2"

    .line 35848195
    .line 35848196
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v2

    .line 35848200
    if-eqz v2, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    const-string v2, "data"

    .line 35848204
    .line 35848205
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848206
    .line 35848207
    .line 35848208
    const v2, 0x3be1d532

    .line 35848209
    .line 35848210
    .line 35848211
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35848212
    .line 35848213
    .line 35848214
    move-result-object v2

    .line 35848215
    check-cast v2, Ldae/a;

    .line 35848216
    .line 35848217
    invoke-virtual {v2}, Ldae/a;->a()V

    .line 35848218
    .line 35848219
    .line 35848220
    const v2, 0x67d696db

    .line 35848221
    .line 35848222
    .line 35848223
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35848224
    .line 35848225
    .line 35848226
    move-result-object v2

    .line 35848227
    check-cast v2, Liae/a;

    .line 35848228
    .line 35848229
    invoke-virtual {v2}, Liae/a;->a()V

    .line 35848230
    .line 35848231
    .line 35848232
    const-class v2, Llae/f$a;

    .line 35848233
    .line 35848234
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35848235
    .line 35848236
    const-string v4, "7"

    .line 35848237
    .line 35848238
    invoke-static {v0, v4, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35848239
    .line 35848240
    .line 35848241
    move-result v4

    .line 35848242
    if-eqz v4, :cond_1

    .line 35848243
    .line 35848244
    goto/16 :goto_7

    .line 35848245
    .line 35848246
    :cond_1
    invoke-static {}, Llae/f;->a()Loae/c;

    .line 35848247
    .line 35848248
    .line 35848249
    move-result-object v4

    .line 35848250
    if-eqz v4, :cond_2

    .line 35848251
    .line 35848252
    goto/16 :goto_7

    .line 35848253
    .line 35848254
    :cond_2
    const-string v4, "6"

    .line 35848255
    .line 35848256
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848257
    .line 35848258
    .line 35848259
    move-result-object v4

    .line 35848260
    if-eq v4, v3, :cond_3

    .line 35848261
    .line 35848262
    check-cast v4, Loae/a;

    .line 35848263
    .line 35848264
    goto :goto_0

    .line 35848265
    :cond_3
    new-instance v4, Loae/a;

    .line 35848266
    .line 35848267
    const v5, 0x7f0600eb

    .line 35848268
    .line 35848269
    .line 35848270
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 35848271
    .line 35848272
    .line 35848273
    move-result v5

    .line 35848274
    const v6, 0x7f0602a5

    .line 35848275
    .line 35848276
    .line 35848277
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 35848278
    .line 35848279
    .line 35848280
    move-result v6

    .line 35848281
    const v7, 0x7f06004e

    .line 35848282
    .line 35848283
    .line 35848284
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 35848285
    .line 35848286
    .line 35848287
    move-result v8

    .line 35848288
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 35848289
    .line 35848290
    .line 35848291
    move-result v7

    .line 35848292
    invoke-direct {v4, v5, v6, v8, v7}, Loae/a;-><init>(IIII)V

    .line 35848293
    .line 35848294
    .line 35848295
    :goto_0
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 35848296
    .line 35848297
    invoke-static {v5}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 35848298
    .line 35848299
    .line 35848300
    move-result-object v5

    .line 35848301
    iget v6, v4, Loae/a;->a:I

    .line 35848302
    .line 35848303
    iget v6, v4, Loae/a;->c:I

    .line 35848304
    .line 35848305
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 35848306
    .line 35848307
    int-to-float v5, v5

    .line 35848308
    const v7, 0x3e3851ec    # 0.18f

    .line 35848309
    .line 35848310
    .line 35848311
    mul-float v5, v5, v7

    .line 35848312
    .line 35848313
    float-to-int v5, v5

    .line 35848314
    iget v7, p0, Lkae/b;->b:I

    .line 35848315
    .line 35848316
    if-lez v7, :cond_4

    .line 35848317
    .line 35848318
    move v6, v7

    .line 35848319
    :cond_4
    iget v7, p0, Lkae/b;->c:I

    .line 35848320
    .line 35848321
    if-lez v7, :cond_5

    .line 35848322
    .line 35848323
    move v5, v7

    .line 35848324
    :cond_5
    const-class v7, Llae/f;

    .line 35848325
    .line 35848326
    const/4 v8, 0x0

    .line 35848327
    const-string v9, "1"

    .line 35848328
    .line 35848329
    invoke-static {v8, v7, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848330
    .line 35848331
    .line 35848332
    move-result-object v7

    .line 35848333
    if-eq v7, v3, :cond_6

    .line 35848334
    .line 35848335
    check-cast v7, Llae/f$a;

    .line 35848336
    .line 35848337
    goto :goto_1

    .line 35848338
    :cond_6
    new-instance v7, Llae/f$a;

    .line 35848339
    .line 35848340
    invoke-direct {v7}, Llae/f$a;-><init>()V

    .line 35848341
    .line 35848342
    .line 35848343
    sput-object v7, Llae/f;->b:Llae/f$a;

    .line 35848344
    .line 35848345
    :goto_1
    const/4 v8, 0x0

    .line 35848346
    iput-boolean v8, v7, Llae/f$a;->h:Z

    .line 35848347
    .line 35848348
    const v9, 0x7f0c0eba

    .line 35848349
    .line 35848350
    .line 35848351
    iput v9, v7, Llae/f$a;->a:I

    .line 35848352
    .line 35848353
    invoke-virtual {v7, v4}, Llae/f$a;->b(Loae/a;)Llae/f$a;

    .line 35848354
    .line 35848355
    .line 35848356
    iput v6, v7, Llae/f$a;->b:I

    .line 35848357
    .line 35848358
    iput v5, v7, Llae/f$a;->c:I

    .line 35848359
    .line 35848360
    const-wide/16 v4, 0x190

    .line 35848361
    .line 35848362
    new-instance v6, Landroid/view/animation/DecelerateInterpolator;

    .line 35848363
    .line 35848364
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 35848365
    .line 35848366
    invoke-direct {v6, v9}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 35848367
    .line 35848368
    .line 35848369
    iput-wide v4, v7, Llae/f$a;->f:J

    .line 35848370
    .line 35848371
    iput-object v6, v7, Llae/f$a;->g:Landroid/animation/TimeInterpolator;

    .line 35848372
    .line 35848373
    new-instance v4, Lkae/c;

    .line 35848374
    .line 35848375
    invoke-direct {v4, p0}, Lkae/c;-><init>(Lkae/b;)V

    .line 35848376
    .line 35848377
    .line 35848378
    iput-object v4, v7, Llae/f$a;->i:Llae/f$b;

    .line 35848379
    .line 35848380
    const-string v4, "8"

    .line 35848381
    .line 35848382
    invoke-static {v0, v4, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 35848383
    .line 35848384
    .line 35848385
    move-result-object v0

    .line 35848386
    const-string v4, "3"

    .line 35848387
    .line 35848388
    if-eq v0, v3, :cond_7

    .line 35848389
    .line 35848390
    check-cast v0, Lkae/h;

    .line 35848391
    .line 35848392
    goto/16 :goto_5

    .line 35848393
    .line 35848394
    :cond_7
    new-instance v0, Lkae/h;

    .line 35848395
    .line 35848396
    invoke-direct {v0}, Lkae/h;-><init>()V

    .line 35848397
    .line 35848398
    .line 35848399
    iput p1, v0, Lkae/h;->b:I

    .line 35848400
    .line 35848401
    iget-object p1, p2, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;->talkingDuration:Ljava/lang/Long;

    .line 35848402
    .line 35848403
    const-wide/16 v5, 0x0

    .line 35848404
    .line 35848405
    if-eqz p1, :cond_8

    .line 35848406
    .line 35848407
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35848408
    .line 35848409
    .line 35848410
    move-result-wide v9

    .line 35848411
    goto :goto_2

    .line 35848412
    :cond_8
    move-wide v9, v5

    .line 35848413
    :goto_2
    cmp-long p1, v9, v5

    .line 35848414
    .line 35848415
    if-nez p1, :cond_a

    .line 35848416
    .line 35848417
    iget-wide v5, p0, Lkae/b;->d:J

    .line 35848418
    .line 35848419
    const-wide/16 v9, -0x1

    .line 35848420
    .line 35848421
    cmp-long p1, v5, v9

    .line 35848422
    .line 35848423
    if-nez p1, :cond_9

    .line 35848424
    .line 35848425
    invoke-static {}, Lw89/d;->a()J

    .line 35848426
    .line 35848427
    .line 35848428
    move-result-wide v5

    .line 35848429
    iput-wide v5, p0, Lkae/b;->d:J

    .line 35848430
    .line 35848431
    :cond_9
    iget-wide v5, p0, Lkae/b;->d:J

    .line 35848432
    .line 35848433
    invoke-virtual {v0, v5, v6}, Lkae/h;->c(J)V

    .line 35848434
    .line 35848435
    .line 35848436
    sget-object p1, Leae/g;->a:Leae/g$a;

    .line 35848437
    .line 35848438
    invoke-virtual {p1}, Leae/g$a;->a()Leae/g;

    .line 35848439
    .line 35848440
    .line 35848441
    move-result-object p1

    .line 35848442
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35848443
    .line 35848444
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848445
    .line 35848446
    .line 35848447
    const-string v6, "talkingDuration is 0, sessionStartTime: "

    .line 35848448
    .line 35848449
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848450
    .line 35848451
    .line 35848452
    iget-wide v9, p0, Lkae/b;->d:J

    .line 35848453
    .line 35848454
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35848455
    .line 35848456
    .line 35848457
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848458
    .line 35848459
    .line 35848460
    move-result-object v5

    .line 35848461
    new-array v6, v8, [Ljava/lang/Object;

    .line 35848462
    .line 35848463
    const-string v8, "FloatWindowManager"

    .line 35848464
    .line 35848465
    invoke-virtual {p1, v8, v5, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848466
    .line 35848467
    .line 35848468
    goto :goto_3

    .line 35848469
    :cond_a
    invoke-static {}, Lw89/d;->a()J

    .line 35848470
    .line 35848471
    .line 35848472
    move-result-wide v5

    .line 35848473
    sub-long/2addr v5, v9

    .line 35848474
    invoke-virtual {v0, v5, v6}, Lkae/h;->c(J)V

    .line 35848475
    .line 35848476
    .line 35848477
    invoke-virtual {v0}, Lkae/h;->b()J

    .line 35848478
    .line 35848479
    .line 35848480
    move-result-wide v5

    .line 35848481
    iput-wide v5, p0, Lkae/b;->d:J

    .line 35848482
    .line 35848483
    :goto_3
    iget-object p1, p2, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;->themeMode:Ljava/lang/String;

    .line 35848484
    .line 35848485
    if-nez p1, :cond_b

    .line 35848486
    .line 35848487
    const-string p1, "default"

    .line 35848488
    .line 35848489
    :cond_b
    const-class p2, Lkae/h;

    .line 35848490
    .line 35848491
    invoke-static {p1, v0, p2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848492
    .line 35848493
    .line 35848494
    move-result p2

    .line 35848495
    if-eqz p2, :cond_c

    .line 35848496
    .line 35848497
    goto :goto_4

    .line 35848498
    :cond_c
    const-string p2, "<set-?>"

    .line 35848499
    .line 35848500
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848501
    .line 35848502
    .line 35848503
    iput-object p1, v0, Lkae/h;->e:Ljava/lang/String;

    .line 35848504
    .line 35848505
    :goto_4
    invoke-virtual {v0}, Lkae/h;->a()Lpek/c;

    .line 35848506
    .line 35848507
    .line 35848508
    move-result-object p1

    .line 35848509
    const p2, -0x502e568b

    .line 35848510
    .line 35848511
    .line 35848512
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35848513
    .line 35848514
    .line 35848515
    move-result-object p2

    .line 35848516
    check-cast p2, Lhae/f;

    .line 35848517
    .line 35848518
    invoke-virtual {p2}, Lhae/f;->c()Ljava/lang/String;

    .line 35848519
    .line 35848520
    .line 35848521
    move-result-object p2

    .line 35848522
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 35848523
    .line 35848524
    .line 35848525
    :goto_5
    iput-object v0, v7, Llae/f$a;->j:Ljava/lang/Object;

    .line 35848526
    .line 35848527
    new-instance p1, Lkae/a;

    .line 35848528
    .line 35848529
    invoke-direct {p1}, Lkae/a;-><init>()V

    .line 35848530
    .line 35848531
    .line 35848532
    iput-object p1, v7, Llae/f$a;->e:Loae/e;

    .line 35848533
    .line 35848534
    new-instance p1, Lkae/d;

    .line 35848535
    .line 35848536
    invoke-direct {p1, p0}, Lkae/d;-><init>(Lkae/b;)V

    .line 35848537
    .line 35848538
    .line 35848539
    invoke-static {p1, v7, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848540
    .line 35848541
    .line 35848542
    move-result-object p2

    .line 35848543
    if-eq p2, v3, :cond_d

    .line 35848544
    .line 35848545
    move-object v7, p2

    .line 35848546
    check-cast v7, Llae/f$a;

    .line 35848547
    .line 35848548
    goto :goto_6

    .line 35848549
    :cond_d
    iget-object p2, v7, Llae/f$a;->l:Ljava/util/List;

    .line 35848550
    .line 35848551
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35848552
    .line 35848553
    .line 35848554
    :goto_6
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848555
    .line 35848556
    .line 35848557
    invoke-static {v7, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848558
    .line 35848559
    .line 35848560
    move-result-object p1

    .line 35848561
    if-eq p1, v3, :cond_e

    .line 35848562
    .line 35848563
    check-cast p1, Loae/c;

    .line 35848564
    .line 35848565
    goto :goto_7

    .line 35848566
    :cond_e
    iget p1, v7, Llae/f$a;->a:I

    .line 35848567
    .line 35848568
    if-eqz p1, :cond_10

    .line 35848569
    .line 35848570
    new-instance p1, Llae/i;

    .line 35848571
    .line 35848572
    invoke-direct {p1, v7}, Llae/i;-><init>(Llae/f$a;)V

    .line 35848573
    .line 35848574
    .line 35848575
    sput-object p1, Llae/f;->a:Loae/c;

    .line 35848576
    .line 35848577
    :goto_7
    invoke-static {}, Llae/f;->a()Loae/c;

    .line 35848578
    .line 35848579
    .line 35848580
    move-result-object p1

    .line 35848581
    if-eqz p1, :cond_f

    .line 35848582
    .line 35848583
    invoke-interface {p1}, Loae/c;->init()V

    .line 35848584
    .line 35848585
    .line 35848586
    invoke-interface {p1}, Loae/c;->h()V

    .line 35848587
    .line 35848588
    .line 35848589
    invoke-interface {p1}, Loae/c;->show()V

    .line 35848590
    .line 35848591
    .line 35848592
    const/4 p1, 0x1

    .line 35848593
    iput-boolean p1, p0, Lkae/b;->a:Z

    .line 35848594
    .line 35848595
    :cond_f
    return-void

    .line 35848596
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35848597
    .line 35848598
    const-string p2, "View has not been set!"

    .line 35848599
    .line 35848600
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35848601
    .line 35848602
    .line 35848603
    throw p1
.end method
