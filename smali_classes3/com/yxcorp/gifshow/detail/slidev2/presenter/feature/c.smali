.class public abstract Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final t:Ljava/util/regex/Pattern;

.field public static final u:I


# instance fields
.field public final b:Lcom/yxcorp/gifshow/widget/AtUserHandler;

.field public final c:Lcom/yxcorp/gifshow/widget/d;

.field public final d:Z

.field public final e:Ldxi/f;

.field public final f:Luid/a;

.field public final g:Lcom/yxcorp/gifshow/topic/c;

.field public final h:Lebj/r6;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/text/SpannableStringBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/text/SpannableStringBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/mix/AtUserItem;",
            ">;"
        }
    .end annotation
.end field

.field public final m:I

.field public final n:I

.field public final o:I

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "(@[^@]+?)\\(O(\\d+)\\)"

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->t:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    const v0, 0x7f060887

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->u:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;IIILjava/lang/Boolean;Z)V
    .locals 15

    .line 103219200
    move-object v0, p0

    .line 103219201
    move-object/from16 v1, p1

    .line 103219202
    .line 103219203
    move/from16 v2, p2

    .line 103219204
    .line 103219205
    move/from16 v3, p3

    .line 103219206
    .line 103219207
    move/from16 v4, p4

    .line 103219208
    .line 103219209
    const-class v5, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;

    .line 103219210
    .line 103219211
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103219212
    .line 103219213
    .line 103219214
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219215
    .line 103219216
    .line 103219217
    move-result v6

    .line 103219218
    const/4 v7, 0x3

    .line 103219219
    const/4 v8, 0x1

    .line 103219220
    const/4 v9, 0x0

    .line 103219221
    if-eqz v6, :cond_0

    .line 103219222
    .line 103219223
    const/4 v6, 0x6

    .line 103219224
    new-array v6, v6, [Ljava/lang/Object;

    .line 103219225
    .line 103219226
    aput-object v1, v6, v9

    .line 103219227
    .line 103219228
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219229
    .line 103219230
    .line 103219231
    move-result-object v10

    .line 103219232
    aput-object v10, v6, v8

    .line 103219233
    .line 103219234
    const/4 v10, 0x2

    .line 103219235
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219236
    .line 103219237
    .line 103219238
    move-result-object v11

    .line 103219239
    aput-object v11, v6, v10

    .line 103219240
    .line 103219241
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219242
    .line 103219243
    .line 103219244
    move-result-object v10

    .line 103219245
    aput-object v10, v6, v7

    .line 103219246
    .line 103219247
    const/4 v10, 0x4

    .line 103219248
    aput-object p5, v6, v10

    .line 103219249
    .line 103219250
    const/4 v10, 0x5

    .line 103219251
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219252
    .line 103219253
    .line 103219254
    move-result-object v11

    .line 103219255
    aput-object v11, v6, v10

    .line 103219256
    .line 103219257
    const-string v10, "1"

    .line 103219258
    .line 103219259
    invoke-static {v6, p0, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219260
    .line 103219261
    .line 103219262
    move-result v5

    .line 103219263
    if-eqz v5, :cond_0

    .line 103219264
    .line 103219265
    return-void

    .line 103219266
    :cond_0
    new-instance v5, Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 103219267
    .line 103219268
    invoke-direct {v5}, Lcom/yxcorp/gifshow/widget/AtUserHandler;-><init>()V

    .line 103219269
    .line 103219270
    .line 103219271
    iput-object v5, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->b:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 103219272
    .line 103219273
    new-instance v6, Lcom/yxcorp/gifshow/widget/d;

    .line 103219274
    .line 103219275
    invoke-direct {v6}, Lcom/yxcorp/gifshow/widget/d;-><init>()V

    .line 103219276
    .line 103219277
    .line 103219278
    iput-object v6, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->c:Lcom/yxcorp/gifshow/widget/d;

    .line 103219279
    .line 103219280
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 103219281
    .line 103219282
    .line 103219283
    move-result-object v10

    .line 103219284
    const-string v11, "SOURCE_LIVE"

    .line 103219285
    .line 103219286
    invoke-virtual {v10, v11}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 103219287
    .line 103219288
    .line 103219289
    move-result-object v10

    .line 103219290
    const-string v11, "enableShowCaptionAtUserLivingAnimation"

    .line 103219291
    .line 103219292
    invoke-interface {v10, v11, v9}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 103219293
    .line 103219294
    .line 103219295
    move-result v10

    .line 103219296
    iput-boolean v10, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->d:Z

    .line 103219297
    .line 103219298
    new-instance v11, Ldxi/f;

    .line 103219299
    .line 103219300
    invoke-direct {v11}, Ldxi/f;-><init>()V

    .line 103219301
    .line 103219302
    .line 103219303
    iput-object v11, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->e:Ldxi/f;

    .line 103219304
    .line 103219305
    new-instance v12, Lcom/yxcorp/gifshow/topic/c;

    .line 103219306
    .line 103219307
    invoke-direct {v12}, Lcom/yxcorp/gifshow/topic/c;-><init>()V

    .line 103219308
    .line 103219309
    .line 103219310
    iput-object v12, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->g:Lcom/yxcorp/gifshow/topic/c;

    .line 103219311
    .line 103219312
    new-instance v13, Lebj/r6;

    .line 103219313
    .line 103219314
    invoke-direct {v13}, Lebj/r6;-><init>()V

    .line 103219315
    .line 103219316
    .line 103219317
    iput-object v13, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->h:Lebj/r6;

    .line 103219318
    .line 103219319
    new-instance v14, Ljava/util/concurrent/atomic/AtomicReference;

    .line 103219320
    .line 103219321
    invoke-direct {v14}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 103219322
    .line 103219323
    .line 103219324
    iput-object v14, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 103219325
    .line 103219326
    new-instance v14, Ljava/util/concurrent/atomic/AtomicReference;

    .line 103219327
    .line 103219328
    invoke-direct {v14}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 103219329
    .line 103219330
    .line 103219331
    iput-object v14, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 103219332
    .line 103219333
    new-instance v14, Ljava/util/HashMap;

    .line 103219334
    .line 103219335
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 103219336
    .line 103219337
    .line 103219338
    iput-object v14, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->l:Ljava/util/Map;

    .line 103219339
    .line 103219340
    iput-boolean v9, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->p:Z

    .line 103219341
    .line 103219342
    iput-boolean v9, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->q:Z

    .line 103219343
    .line 103219344
    iput-boolean v9, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->r:Z

    .line 103219345
    .line 103219346
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103219347
    .line 103219348
    iput v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->n:I

    .line 103219349
    .line 103219350
    iput v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->o:I

    .line 103219351
    .line 103219352
    iput v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->m:I

    .line 103219353
    .line 103219354
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getTags()Ljava/util/List;

    .line 103219355
    .line 103219356
    .line 103219357
    move-result-object v14

    .line 103219358
    invoke-virtual {v11, v14}, Ldxi/f;->q(Ljava/util/List;)Ldxi/f;

    .line 103219359
    .line 103219360
    .line 103219361
    invoke-virtual {v11, v2}, Ldxi/f;->n(I)Ldxi/f;

    .line 103219362
    .line 103219363
    .line 103219364
    iput v3, v11, Ldxi/f;->h:I

    .line 103219365
    .line 103219366
    iget-object v2, v11, Ldxi/f;->q:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 103219367
    .line 103219368
    iput v3, v2, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->e:I

    .line 103219369
    .line 103219370
    invoke-static {}, Lgc9/b;->N()I

    .line 103219371
    .line 103219372
    .line 103219373
    move-result v2

    .line 103219374
    invoke-virtual {v11, v2}, Ldxi/f;->m(I)Ldxi/f;

    .line 103219375
    .line 103219376
    .line 103219377
    invoke-virtual {v11, v8}, Ldxi/f;->c(Z)Ldxi/f;

    .line 103219378
    .line 103219379
    .line 103219380
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 103219381
    .line 103219382
    .line 103219383
    move-result-object v2

    .line 103219384
    iput-object v2, v11, Ldxi/f;->l:Landroid/content/Context;

    .line 103219385
    .line 103219386
    iget-object v3, v11, Ldxi/f;->q:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 103219387
    .line 103219388
    iput-object v2, v3, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->a:Landroid/content/Context;

    .line 103219389
    .line 103219390
    iput-boolean v9, v11, Ldxi/f;->m:Z

    .line 103219391
    .line 103219392
    iput-boolean v9, v3, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->j:Z

    .line 103219393
    .line 103219394
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->n()Z

    .line 103219395
    .line 103219396
    .line 103219397
    move-result v2

    .line 103219398
    iput-boolean v2, v11, Ldxi/f;->n:Z

    .line 103219399
    .line 103219400
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getTagReasons()Ljava/util/List;

    .line 103219401
    .line 103219402
    .line 103219403
    move-result-object v2

    .line 103219404
    iput-object v2, v11, Ldxi/f;->r:Ljava/util/List;

    .line 103219405
    .line 103219406
    invoke-virtual {v11, v1, v7}, Ldxi/f;->l(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 103219407
    .line 103219408
    .line 103219409
    invoke-static {}, Lz18/g;->c()Z

    .line 103219410
    .line 103219411
    .line 103219412
    move-result v2

    .line 103219413
    xor-int/2addr v2, v8

    .line 103219414
    iput-boolean v2, v11, Ldxi/f;->d:Z

    .line 103219415
    .line 103219416
    iget-object v3, v11, Ldxi/f;->q:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 103219417
    .line 103219418
    iput-boolean v2, v3, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->b:Z

    .line 103219419
    .line 103219420
    if-eqz v1, :cond_2

    .line 103219421
    .line 103219422
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219423
    .line 103219424
    .line 103219425
    const-class v2, Lebj/r6;

    .line 103219426
    .line 103219427
    const-string v3, "3"

    .line 103219428
    .line 103219429
    invoke-static {v1, v13, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219430
    .line 103219431
    .line 103219432
    move-result v2

    .line 103219433
    if-eqz v2, :cond_1

    .line 103219434
    .line 103219435
    goto :goto_0

    .line 103219436
    :cond_1
    iput-object v1, v13, Lebj/r6;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103219437
    .line 103219438
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaptionSearchInfo()Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 103219439
    .line 103219440
    .line 103219441
    move-result-object v2

    .line 103219442
    iput-object v2, v13, Lebj/r6;->f:Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 103219443
    .line 103219444
    :goto_0
    const v2, 0x7f050171

    .line 103219445
    .line 103219446
    .line 103219447
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 103219448
    .line 103219449
    .line 103219450
    move-result v2

    .line 103219451
    invoke-virtual {v13, v2}, Lebj/r6;->j(I)V

    .line 103219452
    .line 103219453
    .line 103219454
    :cond_2
    const-string v2, "DESC_AT"

    .line 103219455
    .line 103219456
    if-eqz v10, :cond_3

    .line 103219457
    .line 103219458
    iput v4, v6, Lcom/yxcorp/gifshow/widget/d;->b:I

    .line 103219459
    .line 103219460
    iput-object v2, v6, Lcom/yxcorp/gifshow/widget/d;->s:Ljava/lang/String;

    .line 103219461
    .line 103219462
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/Map;

    .line 103219463
    .line 103219464
    .line 103219465
    move-result-object v2

    .line 103219466
    iput-object v2, v6, Lcom/yxcorp/gifshow/widget/d;->n:Ljava/util/Map;

    .line 103219467
    .line 103219468
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 103219469
    .line 103219470
    .line 103219471
    move-result-object v2

    .line 103219472
    iput-object v2, v6, Lcom/yxcorp/gifshow/widget/d;->o:Ljava/lang/String;

    .line 103219473
    .line 103219474
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103219475
    .line 103219476
    .line 103219477
    move-result v2

    .line 103219478
    iput-boolean v2, v6, Lcom/yxcorp/gifshow/widget/d;->g:Z

    .line 103219479
    .line 103219480
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 103219481
    .line 103219482
    .line 103219483
    move-result-object v2

    .line 103219484
    iput-object v2, v6, Lcom/yxcorp/gifshow/widget/d;->h:Landroid/content/Context;

    .line 103219485
    .line 103219486
    sget-object v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/a;

    .line 103219487
    .line 103219488
    iput-object v2, v6, Lcom/yxcorp/gifshow/widget/d;->d:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$a;

    .line 103219489
    .line 103219490
    goto :goto_1

    .line 103219491
    :cond_3
    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->m(I)Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 103219492
    .line 103219493
    .line 103219494
    iput-object v2, v5, Lcom/yxcorp/gifshow/widget/AtUserHandler;->p:Ljava/lang/String;

    .line 103219495
    .line 103219496
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/Map;

    .line 103219497
    .line 103219498
    .line 103219499
    move-result-object v2

    .line 103219500
    iput-object v2, v5, Lcom/yxcorp/gifshow/widget/AtUserHandler;->k:Ljava/util/Map;

    .line 103219501
    .line 103219502
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 103219503
    .line 103219504
    .line 103219505
    move-result-object v2

    .line 103219506
    iput-object v2, v5, Lcom/yxcorp/gifshow/widget/AtUserHandler;->l:Ljava/lang/String;

    .line 103219507
    .line 103219508
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103219509
    .line 103219510
    .line 103219511
    move-result v2

    .line 103219512
    iput-boolean v2, v5, Lcom/yxcorp/gifshow/widget/AtUserHandler;->e:Z

    .line 103219513
    .line 103219514
    sget-object v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/b;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/b;

    .line 103219515
    .line 103219516
    invoke-virtual {v5, v2}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->e(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$a;)Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 103219517
    .line 103219518
    .line 103219519
    :goto_1
    new-instance v2, Lvri/a;

    .line 103219520
    .line 103219521
    invoke-direct {v2, v8}, Lvri/a;-><init>(I)V

    .line 103219522
    .line 103219523
    .line 103219524
    invoke-virtual {v12, v2}, Lcom/yxcorp/gifshow/topic/c;->e(Lcom/yxcorp/gifshow/topic/c$a;)Lcom/yxcorp/gifshow/topic/c;

    .line 103219525
    .line 103219526
    .line 103219527
    const v2, 0x7f070713

    .line 103219528
    .line 103219529
    .line 103219530
    invoke-virtual {v12, v2}, Lcom/yxcorp/gifshow/topic/c;->b(I)Lcom/yxcorp/gifshow/topic/c;

    .line 103219531
    .line 103219532
    .line 103219533
    invoke-virtual {v12, v8}, Lcom/yxcorp/gifshow/topic/c;->d(Z)Lcom/yxcorp/gifshow/topic/c;

    .line 103219534
    .line 103219535
    .line 103219536
    invoke-virtual {v12, v4}, Lcom/yxcorp/gifshow/topic/c;->c(I)Lcom/yxcorp/gifshow/topic/c;

    .line 103219537
    .line 103219538
    .line 103219539
    new-instance v2, Luid/a;

    .line 103219540
    .line 103219541
    const-string v3, "FEED_LEFT_CORNER"

    .line 103219542
    .line 103219543
    invoke-direct {v2, v1, v3}, Luid/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 103219544
    .line 103219545
    .line 103219546
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->f:Luid/a;

    .line 103219547
    .line 103219548
    if-eqz p6, :cond_5

    .line 103219549
    .line 103219550
    sget-object v1, Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan$TYPE;->FEATURE_CAPTION_ANCHOR_NEW:Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan$TYPE;

    .line 103219551
    .line 103219552
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219553
    .line 103219554
    .line 103219555
    const-class v3, Luid/a;

    .line 103219556
    .line 103219557
    const-string v4, "2"

    .line 103219558
    .line 103219559
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219560
    .line 103219561
    .line 103219562
    move-result v3

    .line 103219563
    if-eqz v3, :cond_4

    .line 103219564
    .line 103219565
    goto :goto_2

    .line 103219566
    :cond_4
    const-string v3, "type"

    .line 103219567
    .line 103219568
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219569
    .line 103219570
    .line 103219571
    iput-object v1, v2, Luid/a;->q:Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan$TYPE;

    .line 103219572
    .line 103219573
    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$a;Luid/a$b;Lebj/r6$a;Z)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;

    .line 68288525
    .line 68288526
    const-string v7, "11"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v3, p3

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->e:Ldxi/f;

    .line 68288540
    .line 68288541
    invoke-virtual {v0, p1}, Ldxi/f;->k(Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$a;)Ldxi/f;

    .line 68288542
    .line 68288543
    .line 68288544
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->h:Lebj/r6;

    .line 68288545
    .line 68288546
    invoke-virtual {p1, p3}, Lebj/r6;->k(Lebj/r6$a;)V

    .line 68288547
    .line 68288548
    .line 68288549
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->d:Z

    .line 68288550
    .line 68288551
    if-eqz p1, :cond_1

    .line 68288552
    .line 68288553
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->c:Lcom/yxcorp/gifshow/widget/d;

    .line 68288554
    .line 68288555
    new-instance p3, Lwye/b;

    .line 68288556
    .line 68288557
    invoke-direct {p3, p0}, Lwye/b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;)V

    .line 68288558
    .line 68288559
    .line 68288560
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/widget/d;->c(Lcom/yxcorp/gifshow/widget/d$b;)Lcom/yxcorp/gifshow/widget/d;

    .line 68288561
    .line 68288562
    .line 68288563
    goto :goto_0

    .line 68288564
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->b:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 68288565
    .line 68288566
    new-instance p3, Lwye/a;

    .line 68288567
    .line 68288568
    invoke-direct {p3, p0}, Lwye/a;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;)V

    .line 68288569
    .line 68288570
    .line 68288571
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->f(Lcom/yxcorp/gifshow/widget/AtUserHandler$a;)Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 68288572
    .line 68288573
    .line 68288574
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->f:Luid/a;

    .line 68288575
    .line 68288576
    invoke-virtual {p1, p2}, Luid/a;->b(Luid/a$b;)V

    .line 68288577
    .line 68288578
    .line 68288579
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->p:Z

    .line 68288580
    .line 68288581
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/mix/AtUserItem;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/util/Map;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/android/model/mix/u;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v0

    .line 17367067
    if-eqz v0, :cond_1

    .line 17367068
    .line 17367069
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    check-cast v0, Lcom/kuaishou/android/model/mix/AtUserItem;

    .line 17367074
    .line 17367075
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->l:Ljava/util/Map;

    .line 17367076
    .line 17367077
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/AtUserItem;->userId:Ljava/lang/String;

    .line 17367078
    .line 17367079
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367080
    .line 17367081
    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->l:Ljava/util/Map;

    .line 17367084
    .line 17367085
    return-object p1
.end method

.method public c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->d:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->c:Lcom/yxcorp/gifshow/widget/d;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/d;->l:Ljava/util/List;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->b:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/AtUserHandler;->i:Ljava/util/List;

    .line 27
    .line 28
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ldxi/f;Lcom/yxcorp/gifshow/widget/AtUserHandler;Luid/a;Lcom/yxcorp/gifshow/topic/c;Lebj/r6;Z)Landroid/text/SpannableStringBuilder;
    .locals 7

    .line 121110528
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;

    .line 121110529
    .line 121110530
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121110531
    .line 121110532
    .line 121110533
    move-result v1

    .line 121110534
    const/4 v2, 0x2

    .line 121110535
    const/4 v3, 0x1

    .line 121110536
    const/4 v4, 0x0

    .line 121110537
    if-eqz v1, :cond_0

    .line 121110538
    .line 121110539
    const/4 v1, 0x7

    .line 121110540
    new-array v1, v1, [Ljava/lang/Object;

    .line 121110541
    .line 121110542
    aput-object p1, v1, v4

    .line 121110543
    .line 121110544
    aput-object p2, v1, v3

    .line 121110545
    .line 121110546
    aput-object p3, v1, v2

    .line 121110547
    .line 121110548
    const/4 v5, 0x3

    .line 121110549
    aput-object p4, v1, v5

    .line 121110550
    .line 121110551
    const/4 v5, 0x4

    .line 121110552
    aput-object p5, v1, v5

    .line 121110553
    .line 121110554
    const/4 v5, 0x5

    .line 121110555
    aput-object p6, v1, v5

    .line 121110556
    .line 121110557
    const/4 v5, 0x6

    .line 121110558
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121110559
    .line 121110560
    .line 121110561
    move-result-object v6

    .line 121110562
    aput-object v6, v1, v5

    .line 121110563
    .line 121110564
    const-string v5, "5"

    .line 121110565
    .line 121110566
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121110567
    .line 121110568
    .line 121110569
    move-result-object v0

    .line 121110570
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 121110571
    .line 121110572
    if-eq v0, v1, :cond_0

    .line 121110573
    .line 121110574
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 121110575
    .line 121110576
    return-object v0

    .line 121110577
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 121110578
    .line 121110579
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaptionSpliceAnnotation()Ljava/lang/String;

    .line 121110580
    .line 121110581
    .line 121110582
    move-result-object v0

    .line 121110583
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 121110584
    .line 121110585
    .line 121110586
    move-result v1

    .line 121110587
    if-eqz v1, :cond_1

    .line 121110588
    .line 121110589
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 121110590
    .line 121110591
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 121110592
    .line 121110593
    .line 121110594
    move-result-object p2

    .line 121110595
    invoke-direct {p1, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 121110596
    .line 121110597
    .line 121110598
    return-object p1

    .line 121110599
    :cond_1
    invoke-static {p1}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 121110600
    .line 121110601
    .line 121110602
    move-result-object p1

    .line 121110603
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 121110604
    .line 121110605
    .line 121110606
    move-result-object p1

    .line 121110607
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->t:Ljava/util/regex/Pattern;

    .line 121110608
    .line 121110609
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 121110610
    .line 121110611
    .line 121110612
    move-result-object v0

    .line 121110613
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 121110614
    .line 121110615
    .line 121110616
    move-result v1

    .line 121110617
    if-eqz v1, :cond_3

    .line 121110618
    .line 121110619
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 121110620
    .line 121110621
    .line 121110622
    move-result-object v1

    .line 121110623
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 121110624
    .line 121110625
    .line 121110626
    move-result-object v5

    .line 121110627
    if-eqz v1, :cond_2

    .line 121110628
    .line 121110629
    invoke-static {v5, v1}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121110630
    .line 121110631
    .line 121110632
    move-result-object v5

    .line 121110633
    invoke-virtual {p1, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 121110634
    .line 121110635
    .line 121110636
    move-result-object p1

    .line 121110637
    goto :goto_0

    .line 121110638
    :cond_3
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->f(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 121110639
    .line 121110640
    .line 121110641
    move-result-object p1

    .line 121110642
    if-eqz p6, :cond_4

    .line 121110643
    .line 121110644
    invoke-virtual {p6, p1}, Lebj/r6;->i(Landroid/text/SpannableStringBuilder;)V

    .line 121110645
    .line 121110646
    .line 121110647
    :cond_4
    if-eqz p7, :cond_5

    .line 121110648
    .line 121110649
    invoke-virtual {p2, p1}, Ldxi/f;->g(Landroid/text/SpannableStringBuilder;)Z

    .line 121110650
    .line 121110651
    .line 121110652
    move-result p6

    .line 121110653
    iput-boolean p6, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->r:Z

    .line 121110654
    .line 121110655
    goto :goto_1

    .line 121110656
    :cond_5
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->r:Z

    .line 121110657
    .line 121110658
    :goto_1
    invoke-virtual {p2, p7}, Ldxi/f;->b(Z)Ldxi/f;

    .line 121110659
    .line 121110660
    .line 121110661
    invoke-virtual {p2, p1}, Ldxi/f;->j(Landroid/text/SpannableStringBuilder;)V

    .line 121110662
    .line 121110663
    .line 121110664
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 121110665
    .line 121110666
    .line 121110667
    move-result-object p2

    .line 121110668
    const-string p6, "\n"

    .line 121110669
    .line 121110670
    const-string p7, ""

    .line 121110671
    .line 121110672
    invoke-virtual {p2, p6, p7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 121110673
    .line 121110674
    .line 121110675
    move-result-object p2

    .line 121110676
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 121110677
    .line 121110678
    .line 121110679
    move-result-object p2

    .line 121110680
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 121110681
    .line 121110682
    .line 121110683
    move-result p2

    .line 121110684
    if-nez p2, :cond_a

    .line 121110685
    .line 121110686
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->b(Landroid/text/Spannable;)V

    .line 121110687
    .line 121110688
    .line 121110689
    const-string p2, " "

    .line 121110690
    .line 121110691
    invoke-virtual {p0, p1, p6, p2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->o(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 121110692
    .line 121110693
    .line 121110694
    move-result-object p1

    .line 121110695
    const-string p3, "\r"

    .line 121110696
    .line 121110697
    invoke-virtual {p0, p1, p3, p2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->o(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 121110698
    .line 121110699
    .line 121110700
    move-result-object p1

    .line 121110701
    const-string p3, "  "

    .line 121110702
    .line 121110703
    invoke-virtual {p0, p1, p3, p2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->o(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 121110704
    .line 121110705
    .line 121110706
    move-result-object p1

    .line 121110707
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->p(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    .line 121110708
    .line 121110709
    .line 121110710
    move-result-object p1

    .line 121110711
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 121110712
    .line 121110713
    .line 121110714
    move-result p3

    .line 121110715
    const-class p6, Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 121110716
    .line 121110717
    invoke-virtual {p1, v4, p3, p6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 121110718
    .line 121110719
    .line 121110720
    move-result-object p3

    .line 121110721
    check-cast p3, [Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 121110722
    .line 121110723
    sget-object p6, Ldgh/a;->a:Ldgh/a;

    .line 121110724
    .line 121110725
    invoke-virtual {p6}, Ldgh/a;->a()Ljava/util/List;

    .line 121110726
    .line 121110727
    .line 121110728
    move-result-object p6

    .line 121110729
    if-eqz p3, :cond_8

    .line 121110730
    .line 121110731
    array-length p7, p3

    .line 121110732
    :goto_2
    if-ge v4, p7, :cond_8

    .line 121110733
    .line 121110734
    aget-object v0, p3, v4

    .line 121110735
    .line 121110736
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->b()Ljava/lang/String;

    .line 121110737
    .line 121110738
    .line 121110739
    move-result-object v1

    .line 121110740
    invoke-static {p6, v1}, Lh1d/a;->b(Ljava/util/List;Ljava/lang/String;)Lcom/yxcorp/gifshow/model/config/ActivityInfo;

    .line 121110741
    .line 121110742
    .line 121110743
    move-result-object v1

    .line 121110744
    if-eqz v1, :cond_6

    .line 121110745
    .line 121110746
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->j(Lcom/yxcorp/gifshow/util/ColorURLSpan;Lcom/yxcorp/gifshow/model/config/ActivityInfo;)V

    .line 121110747
    .line 121110748
    .line 121110749
    goto :goto_4

    .line 121110750
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->b()Ljava/lang/String;

    .line 121110751
    .line 121110752
    .line 121110753
    move-result-object v1

    .line 121110754
    const-string v2, "#"

    .line 121110755
    .line 121110756
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 121110757
    .line 121110758
    .line 121110759
    move-result v1

    .line 121110760
    if-eqz v1, :cond_7

    .line 121110761
    .line 121110762
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->n:I

    .line 121110763
    .line 121110764
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->j(I)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 121110765
    .line 121110766
    .line 121110767
    goto :goto_3

    .line 121110768
    :cond_7
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->m:I

    .line 121110769
    .line 121110770
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->j(I)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 121110771
    .line 121110772
    .line 121110773
    :goto_3
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->o:I

    .line 121110774
    .line 121110775
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->p(I)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 121110776
    .line 121110777
    .line 121110778
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 121110779
    .line 121110780
    goto :goto_2

    .line 121110781
    :cond_8
    invoke-virtual {p4, p1}, Luid/a;->c(Landroid/text/SpannableStringBuilder;)V

    .line 121110782
    .line 121110783
    .line 121110784
    invoke-virtual {p5, p1}, Lcom/yxcorp/gifshow/topic/c;->f(Landroid/text/SpannableStringBuilder;)V

    .line 121110785
    .line 121110786
    .line 121110787
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 121110788
    .line 121110789
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaptionSpliceAnnotation()Ljava/lang/String;

    .line 121110790
    .line 121110791
    .line 121110792
    move-result-object p3

    .line 121110793
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 121110794
    .line 121110795
    .line 121110796
    move-result p3

    .line 121110797
    if-nez p3, :cond_9

    .line 121110798
    .line 121110799
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 121110800
    .line 121110801
    .line 121110802
    move-result-object p2

    .line 121110803
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 121110804
    .line 121110805
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaptionSpliceAnnotation()Ljava/lang/String;

    .line 121110806
    .line 121110807
    .line 121110808
    move-result-object p3

    .line 121110809
    invoke-virtual {p2, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 121110810
    .line 121110811
    .line 121110812
    :cond_9
    return-object p1

    .line 121110813
    :cond_a
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 121110814
    .line 121110815
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 121110816
    .line 121110817
    .line 121110818
    return-object p1
.end method

.method public final e(Ljava/lang/String;Ldxi/f;Lcom/yxcorp/gifshow/widget/d;Luid/a;Lcom/yxcorp/gifshow/topic/c;Lebj/r6;Z)Landroid/text/SpannableStringBuilder;
    .locals 7

    .line 121176064
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;

    .line 121176065
    .line 121176066
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121176067
    .line 121176068
    .line 121176069
    move-result v1

    .line 121176070
    const/4 v2, 0x2

    .line 121176071
    const/4 v3, 0x1

    .line 121176072
    const/4 v4, 0x0

    .line 121176073
    if-eqz v1, :cond_0

    .line 121176074
    .line 121176075
    const/4 v1, 0x7

    .line 121176076
    new-array v1, v1, [Ljava/lang/Object;

    .line 121176077
    .line 121176078
    aput-object p1, v1, v4

    .line 121176079
    .line 121176080
    aput-object p2, v1, v3

    .line 121176081
    .line 121176082
    aput-object p3, v1, v2

    .line 121176083
    .line 121176084
    const/4 v5, 0x3

    .line 121176085
    aput-object p4, v1, v5

    .line 121176086
    .line 121176087
    const/4 v5, 0x4

    .line 121176088
    aput-object p5, v1, v5

    .line 121176089
    .line 121176090
    const/4 v5, 0x5

    .line 121176091
    aput-object p6, v1, v5

    .line 121176092
    .line 121176093
    const/4 v5, 0x6

    .line 121176094
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121176095
    .line 121176096
    .line 121176097
    move-result-object v6

    .line 121176098
    aput-object v6, v1, v5

    .line 121176099
    .line 121176100
    const-string v5, "6"

    .line 121176101
    .line 121176102
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121176103
    .line 121176104
    .line 121176105
    move-result-object v0

    .line 121176106
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 121176107
    .line 121176108
    if-eq v0, v1, :cond_0

    .line 121176109
    .line 121176110
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 121176111
    .line 121176112
    return-object v0

    .line 121176113
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 121176114
    .line 121176115
    const-string v1, ""

    .line 121176116
    .line 121176117
    if-eqz v0, :cond_1

    .line 121176118
    .line 121176119
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaptionSpliceAnnotation()Ljava/lang/String;

    .line 121176120
    .line 121176121
    .line 121176122
    move-result-object v0

    .line 121176123
    if-eqz v0, :cond_1

    .line 121176124
    .line 121176125
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 121176126
    .line 121176127
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaptionSpliceAnnotation()Ljava/lang/String;

    .line 121176128
    .line 121176129
    .line 121176130
    move-result-object v0

    .line 121176131
    goto :goto_0

    .line 121176132
    :cond_1
    move-object v0, v1

    .line 121176133
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 121176134
    .line 121176135
    .line 121176136
    move-result v5

    .line 121176137
    if-eqz v5, :cond_2

    .line 121176138
    .line 121176139
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 121176140
    .line 121176141
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 121176142
    .line 121176143
    .line 121176144
    move-result-object p2

    .line 121176145
    invoke-direct {p1, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 121176146
    .line 121176147
    .line 121176148
    return-object p1

    .line 121176149
    :cond_2
    invoke-static {p1}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 121176150
    .line 121176151
    .line 121176152
    move-result-object p1

    .line 121176153
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 121176154
    .line 121176155
    .line 121176156
    move-result-object p1

    .line 121176157
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->t:Ljava/util/regex/Pattern;

    .line 121176158
    .line 121176159
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 121176160
    .line 121176161
    .line 121176162
    move-result-object v0

    .line 121176163
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 121176164
    .line 121176165
    .line 121176166
    move-result v5

    .line 121176167
    if-eqz v5, :cond_4

    .line 121176168
    .line 121176169
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 121176170
    .line 121176171
    .line 121176172
    move-result-object v5

    .line 121176173
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 121176174
    .line 121176175
    .line 121176176
    move-result-object v6

    .line 121176177
    if-eqz v5, :cond_3

    .line 121176178
    .line 121176179
    invoke-static {v6, v5}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121176180
    .line 121176181
    .line 121176182
    move-result-object v6

    .line 121176183
    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 121176184
    .line 121176185
    .line 121176186
    move-result-object p1

    .line 121176187
    goto :goto_1

    .line 121176188
    :cond_4
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->f(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 121176189
    .line 121176190
    .line 121176191
    move-result-object p1

    .line 121176192
    if-eqz p6, :cond_5

    .line 121176193
    .line 121176194
    invoke-virtual {p6, p1}, Lebj/r6;->i(Landroid/text/SpannableStringBuilder;)V

    .line 121176195
    .line 121176196
    .line 121176197
    :cond_5
    if-eqz p7, :cond_6

    .line 121176198
    .line 121176199
    invoke-virtual {p2, p1}, Ldxi/f;->g(Landroid/text/SpannableStringBuilder;)Z

    .line 121176200
    .line 121176201
    .line 121176202
    move-result p6

    .line 121176203
    iput-boolean p6, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->r:Z

    .line 121176204
    .line 121176205
    goto :goto_2

    .line 121176206
    :cond_6
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->r:Z

    .line 121176207
    .line 121176208
    :goto_2
    invoke-virtual {p2, p7}, Ldxi/f;->b(Z)Ldxi/f;

    .line 121176209
    .line 121176210
    .line 121176211
    invoke-virtual {p2, p1}, Ldxi/f;->j(Landroid/text/SpannableStringBuilder;)V

    .line 121176212
    .line 121176213
    .line 121176214
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 121176215
    .line 121176216
    .line 121176217
    move-result-object p2

    .line 121176218
    const-string p6, "\n"

    .line 121176219
    .line 121176220
    invoke-virtual {p2, p6, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 121176221
    .line 121176222
    .line 121176223
    move-result-object p2

    .line 121176224
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 121176225
    .line 121176226
    .line 121176227
    move-result-object p2

    .line 121176228
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 121176229
    .line 121176230
    .line 121176231
    move-result p2

    .line 121176232
    if-nez p2, :cond_b

    .line 121176233
    .line 121176234
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/widget/d;->a(Landroid/text/Spannable;)V

    .line 121176235
    .line 121176236
    .line 121176237
    const-string p2, " "

    .line 121176238
    .line 121176239
    invoke-virtual {p0, p1, p6, p2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->o(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 121176240
    .line 121176241
    .line 121176242
    move-result-object p1

    .line 121176243
    const-string p3, "\r"

    .line 121176244
    .line 121176245
    invoke-virtual {p0, p1, p3, p2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->o(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 121176246
    .line 121176247
    .line 121176248
    move-result-object p1

    .line 121176249
    const-string p3, "  "

    .line 121176250
    .line 121176251
    invoke-virtual {p0, p1, p3, p2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->o(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 121176252
    .line 121176253
    .line 121176254
    move-result-object p1

    .line 121176255
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->p(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    .line 121176256
    .line 121176257
    .line 121176258
    move-result-object p1

    .line 121176259
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 121176260
    .line 121176261
    .line 121176262
    move-result p3

    .line 121176263
    const-class p6, Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 121176264
    .line 121176265
    invoke-virtual {p1, v4, p3, p6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 121176266
    .line 121176267
    .line 121176268
    move-result-object p3

    .line 121176269
    check-cast p3, [Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 121176270
    .line 121176271
    sget-object p6, Ldgh/a;->a:Ldgh/a;

    .line 121176272
    .line 121176273
    invoke-virtual {p6}, Ldgh/a;->a()Ljava/util/List;

    .line 121176274
    .line 121176275
    .line 121176276
    move-result-object p6

    .line 121176277
    if-eqz p3, :cond_9

    .line 121176278
    .line 121176279
    array-length p7, p3

    .line 121176280
    :goto_3
    if-ge v4, p7, :cond_9

    .line 121176281
    .line 121176282
    aget-object v0, p3, v4

    .line 121176283
    .line 121176284
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->b()Ljava/lang/String;

    .line 121176285
    .line 121176286
    .line 121176287
    move-result-object v1

    .line 121176288
    invoke-static {p6, v1}, Lh1d/a;->b(Ljava/util/List;Ljava/lang/String;)Lcom/yxcorp/gifshow/model/config/ActivityInfo;

    .line 121176289
    .line 121176290
    .line 121176291
    move-result-object v1

    .line 121176292
    if-eqz v1, :cond_7

    .line 121176293
    .line 121176294
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->j(Lcom/yxcorp/gifshow/util/ColorURLSpan;Lcom/yxcorp/gifshow/model/config/ActivityInfo;)V

    .line 121176295
    .line 121176296
    .line 121176297
    goto :goto_5

    .line 121176298
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->b()Ljava/lang/String;

    .line 121176299
    .line 121176300
    .line 121176301
    move-result-object v1

    .line 121176302
    const-string v2, "#"

    .line 121176303
    .line 121176304
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 121176305
    .line 121176306
    .line 121176307
    move-result v1

    .line 121176308
    if-eqz v1, :cond_8

    .line 121176309
    .line 121176310
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->n:I

    .line 121176311
    .line 121176312
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->j(I)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 121176313
    .line 121176314
    .line 121176315
    goto :goto_4

    .line 121176316
    :cond_8
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->m:I

    .line 121176317
    .line 121176318
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->j(I)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 121176319
    .line 121176320
    .line 121176321
    :goto_4
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->o:I

    .line 121176322
    .line 121176323
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->p(I)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 121176324
    .line 121176325
    .line 121176326
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 121176327
    .line 121176328
    goto :goto_3

    .line 121176329
    :cond_9
    invoke-virtual {p4, p1}, Luid/a;->c(Landroid/text/SpannableStringBuilder;)V

    .line 121176330
    .line 121176331
    .line 121176332
    invoke-virtual {p5, p1}, Lcom/yxcorp/gifshow/topic/c;->f(Landroid/text/SpannableStringBuilder;)V

    .line 121176333
    .line 121176334
    .line 121176335
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 121176336
    .line 121176337
    if-eqz p3, :cond_a

    .line 121176338
    .line 121176339
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaptionSpliceAnnotation()Ljava/lang/String;

    .line 121176340
    .line 121176341
    .line 121176342
    move-result-object p3

    .line 121176343
    if-eqz p3, :cond_a

    .line 121176344
    .line 121176345
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 121176346
    .line 121176347
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaptionSpliceAnnotation()Ljava/lang/String;

    .line 121176348
    .line 121176349
    .line 121176350
    move-result-object p3

    .line 121176351
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 121176352
    .line 121176353
    .line 121176354
    move-result p3

    .line 121176355
    if-nez p3, :cond_a

    .line 121176356
    .line 121176357
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 121176358
    .line 121176359
    .line 121176360
    move-result-object p2

    .line 121176361
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 121176362
    .line 121176363
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaptionSpliceAnnotation()Ljava/lang/String;

    .line 121176364
    .line 121176365
    .line 121176366
    move-result-object p3

    .line 121176367
    invoke-virtual {p2, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 121176368
    .line 121176369
    .line 121176370
    :cond_a
    return-object p1

    .line 121176371
    :cond_b
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 121176372
    .line 121176373
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 121176374
    .line 121176375
    .line 121176376
    return-object p1
.end method

.method public f(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    sget v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->u:I

    .line 17367056
    .line 17367057
    int-to-float v0, v0

    .line 17367058
    invoke-static {p1, v0}, Ljyf/c;->a(Ljava/lang/CharSequence;F)Ljava/lang/CharSequence;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    instance-of v0, p1, Landroid/text/SpannableStringBuilder;

    .line 17367063
    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    check-cast p1, Landroid/text/SpannableStringBuilder;

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 17367070
    .line 17367071
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 17367072
    .line 17367073
    .line 17367074
    move-object p1, v0

    .line 17367075
    :goto_0
    return-object p1
.end method

.method public g()Luid/a$c;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Luid/a$c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->f:Luid/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Luid/a;->a()Luid/a$c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public h()Lebj/r6;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->h:Lebj/r6;

    .line 1
    .line 2
    return-object v0
.end method

.method public final i(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    if-nez v0, :cond_1

    .line 17367060
    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 17367067
    .line 17367068
    if-eqz p1, :cond_2

    .line 17367069
    .line 17367070
    goto :goto_1

    .line 17367071
    :cond_2
    :goto_0
    const-string p1, ""

    .line 17367072
    .line 17367073
    :goto_1
    return-object p1
.end method

.method public abstract j(Lcom/yxcorp/gifshow/util/ColorURLSpan;Lcom/yxcorp/gifshow/model/config/ActivityInfo;)V
.end method

.method public final k(Lcom/kwai/framework/model/user/User;)V
    .locals 9
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;

    .line 18546689
    .line 18546690
    const-string v1, "18"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v1

    .line 18546696
    if-eqz v1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546700
    .line 18546701
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18546702
    .line 18546703
    .line 18546704
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18546705
    .line 18546706
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18546707
    .line 18546708
    .line 18546709
    const-string v3, "USER_NICKNAME_BUTTON"

    .line 18546710
    .line 18546711
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18546712
    .line 18546713
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546714
    .line 18546715
    if-eqz v3, :cond_1

    .line 18546716
    .line 18546717
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546718
    .line 18546719
    .line 18546720
    move-result-object v3

    .line 18546721
    if-eqz v3, :cond_1

    .line 18546722
    .line 18546723
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546724
    .line 18546725
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546726
    .line 18546727
    .line 18546728
    move-result-object v3

    .line 18546729
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18546730
    .line 18546731
    .line 18546732
    move-result-object v3

    .line 18546733
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18546734
    .line 18546735
    :cond_1
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;

    .line 18546736
    .line 18546737
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;-><init>()V

    .line 18546738
    .line 18546739
    .line 18546740
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18546741
    .line 18546742
    .line 18546743
    move-result-object v4

    .line 18546744
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;->identity:Ljava/lang/String;

    .line 18546745
    .line 18546746
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->targetUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;

    .line 18546747
    .line 18546748
    const/4 v3, 0x1

    .line 18546749
    invoke-static {v3, v1, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18546750
    .line 18546751
    .line 18546752
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->d:Z

    .line 18546753
    .line 18546754
    const-string v4, "YES"

    .line 18546755
    .line 18546756
    const-string v5, "NO"

    .line 18546757
    .line 18546758
    const-string v6, "DESCRIPT_AREA_CLICK_AT_FRIEND"

    .line 18546759
    .line 18546760
    if-eqz v1, :cond_7

    .line 18546761
    .line 18546762
    const-string v1, "19"

    .line 18546763
    .line 18546764
    invoke-static {p1, v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546765
    .line 18546766
    .line 18546767
    move-result v0

    .line 18546768
    if-eqz v0, :cond_2

    .line 18546769
    .line 18546770
    goto/16 :goto_2

    .line 18546771
    .line 18546772
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546773
    .line 18546774
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18546775
    .line 18546776
    .line 18546777
    iput-object v6, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18546778
    .line 18546779
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->l:Ljava/util/Map;

    .line 18546780
    .line 18546781
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18546782
    .line 18546783
    .line 18546784
    move-result-object v6

    .line 18546785
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546786
    .line 18546787
    .line 18546788
    move-result-object v1

    .line 18546789
    check-cast v1, Lcom/kuaishou/android/model/mix/AtUserItem;

    .line 18546790
    .line 18546791
    if-eqz v1, :cond_3

    .line 18546792
    .line 18546793
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/AtUserItem;->isCurrentLiving:Z

    .line 18546794
    .line 18546795
    if-eqz v1, :cond_3

    .line 18546796
    .line 18546797
    goto :goto_0

    .line 18546798
    :cond_3
    move-object v4, v5

    .line 18546799
    :goto_0
    const/4 v1, 0x0

    .line 18546800
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->s:Ljava/util/List;

    .line 18546801
    .line 18546802
    invoke-static {v5}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18546803
    .line 18546804
    .line 18546805
    move-result v5

    .line 18546806
    if-nez v5, :cond_5

    .line 18546807
    .line 18546808
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18546809
    .line 18546810
    .line 18546811
    move-result-object v5

    .line 18546812
    if-eqz v5, :cond_5

    .line 18546813
    .line 18546814
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->s:Ljava/util/List;

    .line 18546815
    .line 18546816
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18546817
    .line 18546818
    .line 18546819
    move-result-object v5

    .line 18546820
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18546821
    .line 18546822
    .line 18546823
    move-result v6

    .line 18546824
    if-eqz v6, :cond_5

    .line 18546825
    .line 18546826
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546827
    .line 18546828
    .line 18546829
    move-result-object v6

    .line 18546830
    check-cast v6, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;

    .line 18546831
    .line 18546832
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18546833
    .line 18546834
    .line 18546835
    move-result-object v7

    .line 18546836
    iget-object v8, v6, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->userId:Ljava/lang/String;

    .line 18546837
    .line 18546838
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546839
    .line 18546840
    .line 18546841
    move-result v7

    .line 18546842
    if-eqz v7, :cond_4

    .line 18546843
    .line 18546844
    iget-boolean v1, v6, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->isLiving:Z

    .line 18546845
    .line 18546846
    :cond_5
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546847
    .line 18546848
    .line 18546849
    move-result-object v5

    .line 18546850
    const-string v6, "is_live"

    .line 18546851
    .line 18546852
    invoke-virtual {v5, v6, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546853
    .line 18546854
    .line 18546855
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546856
    .line 18546857
    .line 18546858
    move-result-object v4

    .line 18546859
    const-string v6, "is_living"

    .line 18546860
    .line 18546861
    invoke-virtual {v5, v6, v4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18546862
    .line 18546863
    .line 18546864
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18546865
    .line 18546866
    .line 18546867
    move-result-object v4

    .line 18546868
    const-string v6, "target_user_id"

    .line 18546869
    .line 18546870
    invoke-virtual {v5, v6, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546871
    .line 18546872
    .line 18546873
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546874
    .line 18546875
    .line 18546876
    move-result-object v4

    .line 18546877
    iput-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18546878
    .line 18546879
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546880
    .line 18546881
    if-eqz v4, :cond_6

    .line 18546882
    .line 18546883
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546884
    .line 18546885
    .line 18546886
    move-result-object v4

    .line 18546887
    if-eqz v4, :cond_6

    .line 18546888
    .line 18546889
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546890
    .line 18546891
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546892
    .line 18546893
    .line 18546894
    move-result-object v4

    .line 18546895
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18546896
    .line 18546897
    .line 18546898
    move-result-object v4

    .line 18546899
    iput-object v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18546900
    .line 18546901
    :cond_6
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18546902
    .line 18546903
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18546904
    .line 18546905
    .line 18546906
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18546907
    .line 18546908
    .line 18546909
    move-result-object v4

    .line 18546910
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18546911
    .line 18546912
    .line 18546913
    move-result-object v0

    .line 18546914
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18546915
    .line 18546916
    .line 18546917
    move-result-object v0

    .line 18546918
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18546919
    .line 18546920
    .line 18546921
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546922
    .line 18546923
    if-eqz v0, :cond_a

    .line 18546924
    .line 18546925
    const v0, -0x1b1f6152

    .line 18546926
    .line 18546927
    .line 18546928
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546929
    .line 18546930
    .line 18546931
    move-result-object v0

    .line 18546932
    check-cast v0, Ltzd/a;

    .line 18546933
    .line 18546934
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546935
    .line 18546936
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18546937
    .line 18546938
    .line 18546939
    move-result-object p1

    .line 18546940
    invoke-interface {v0, v2, p1, v1, v3}, Ltzd/a;->YT0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ZZ)V

    .line 18546941
    .line 18546942
    .line 18546943
    goto :goto_2

    .line 18546944
    :cond_7
    const-string v1, "20"

    .line 18546945
    .line 18546946
    invoke-static {p1, v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546947
    .line 18546948
    .line 18546949
    move-result v0

    .line 18546950
    if-eqz v0, :cond_8

    .line 18546951
    .line 18546952
    goto :goto_2

    .line 18546953
    :cond_8
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546954
    .line 18546955
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18546956
    .line 18546957
    .line 18546958
    iput-object v6, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18546959
    .line 18546960
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->l:Ljava/util/Map;

    .line 18546961
    .line 18546962
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18546963
    .line 18546964
    .line 18546965
    move-result-object p1

    .line 18546966
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546967
    .line 18546968
    .line 18546969
    move-result-object p1

    .line 18546970
    check-cast p1, Lcom/kuaishou/android/model/mix/AtUserItem;

    .line 18546971
    .line 18546972
    if-eqz p1, :cond_9

    .line 18546973
    .line 18546974
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/AtUserItem;->isCurrentLiving:Z

    .line 18546975
    .line 18546976
    if-eqz p1, :cond_9

    .line 18546977
    .line 18546978
    goto :goto_1

    .line 18546979
    :cond_9
    move-object v4, v5

    .line 18546980
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18546981
    .line 18546982
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546983
    .line 18546984
    .line 18546985
    const-string v1, "{\"is_live\":\""

    .line 18546986
    .line 18546987
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546988
    .line 18546989
    .line 18546990
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546991
    .line 18546992
    .line 18546993
    const-string v1, "\"}"

    .line 18546994
    .line 18546995
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546996
    .line 18546997
    .line 18546998
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546999
    .line 18547000
    .line 18547001
    move-result-object p1

    .line 18547002
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18547003
    .line 18547004
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18547005
    .line 18547006
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18547007
    .line 18547008
    .line 18547009
    move-result-object p1

    .line 18547010
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18547011
    .line 18547012
    .line 18547013
    move-result-object p1

    .line 18547014
    iput-object p1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18547015
    .line 18547016
    invoke-static {v3, v0, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18547017
    .line 18547018
    .line 18547019
    :cond_a
    :goto_2
    return-void
.end method

.method public l()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;

    .line 1
    .line 2
    const-string v1, "17"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->g:Lcom/yxcorp/gifshow/topic/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/topic/c;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public m()V
    .locals 11

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;

    .line 2162689
    .line 2162690
    const-string v1, "4"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2162700
    .line 2162701
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2162702
    .line 2162703
    .line 2162704
    move-result-object v0

    .line 2162705
    if-nez v0, :cond_5

    .line 2162706
    .line 2162707
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2162708
    .line 2162709
    monitor-enter v0

    .line 2162710
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2162711
    .line 2162712
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2162713
    .line 2162714
    .line 2162715
    move-result-object v1

    .line 2162716
    if-nez v1, :cond_4

    .line 2162717
    .line 2162718
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->d:Z

    .line 2162719
    .line 2162720
    if-eqz v1, :cond_3

    .line 2162721
    .line 2162722
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->p:Z

    .line 2162723
    .line 2162724
    if-eqz v1, :cond_3

    .line 2162725
    .line 2162726
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162727
    .line 2162728
    if-eqz v1, :cond_1

    .line 2162729
    .line 2162730
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 2162731
    .line 2162732
    .line 2162733
    move-result-object v1

    .line 2162734
    if-eqz v1, :cond_1

    .line 2162735
    .line 2162736
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2162737
    .line 2162738
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162739
    .line 2162740
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 2162741
    .line 2162742
    .line 2162743
    move-result-object v4

    .line 2162744
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->e:Ldxi/f;

    .line 2162745
    .line 2162746
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->c:Lcom/yxcorp/gifshow/widget/d;

    .line 2162747
    .line 2162748
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->f:Luid/a;

    .line 2162749
    .line 2162750
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->g:Lcom/yxcorp/gifshow/topic/c;

    .line 2162751
    .line 2162752
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->h:Lebj/r6;

    .line 2162753
    .line 2162754
    const/4 v10, 0x0

    .line 2162755
    move-object v3, p0

    .line 2162756
    invoke-virtual/range {v3 .. v10}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->e(Ljava/lang/String;Ldxi/f;Lcom/yxcorp/gifshow/widget/d;Luid/a;Lcom/yxcorp/gifshow/topic/c;Lebj/r6;Z)Landroid/text/SpannableStringBuilder;

    .line 2162757
    .line 2162758
    .line 2162759
    move-result-object v2

    .line 2162760
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2162761
    .line 2162762
    .line 2162763
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2162764
    .line 2162765
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162766
    .line 2162767
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 2162768
    .line 2162769
    .line 2162770
    move-result-object v4

    .line 2162771
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->e:Ldxi/f;

    .line 2162772
    .line 2162773
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->c:Lcom/yxcorp/gifshow/widget/d;

    .line 2162774
    .line 2162775
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->f:Luid/a;

    .line 2162776
    .line 2162777
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->g:Lcom/yxcorp/gifshow/topic/c;

    .line 2162778
    .line 2162779
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->h:Lebj/r6;

    .line 2162780
    .line 2162781
    const/4 v10, 0x1

    .line 2162782
    move-object v3, p0

    .line 2162783
    invoke-virtual/range {v3 .. v10}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->e(Ljava/lang/String;Ldxi/f;Lcom/yxcorp/gifshow/widget/d;Luid/a;Lcom/yxcorp/gifshow/topic/c;Lebj/r6;Z)Landroid/text/SpannableStringBuilder;

    .line 2162784
    .line 2162785
    .line 2162786
    move-result-object v2

    .line 2162787
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2162788
    .line 2162789
    .line 2162790
    goto :goto_1

    .line 2162791
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162792
    .line 2162793
    if-eqz v1, :cond_2

    .line 2162794
    .line 2162795
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaptionSpliceAnnotation()Ljava/lang/String;

    .line 2162796
    .line 2162797
    .line 2162798
    move-result-object v1

    .line 2162799
    goto :goto_0

    .line 2162800
    :cond_2
    const-string v1, ""

    .line 2162801
    .line 2162802
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2162803
    .line 2162804
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 2162805
    .line 2162806
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2162807
    .line 2162808
    .line 2162809
    move-result-object v1

    .line 2162810
    invoke-direct {v3, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2162811
    .line 2162812
    .line 2162813
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2162814
    .line 2162815
    .line 2162816
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2162817
    .line 2162818
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2162819
    .line 2162820
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2162821
    .line 2162822
    .line 2162823
    move-result-object v2

    .line 2162824
    check-cast v2, Landroid/text/SpannableStringBuilder;

    .line 2162825
    .line 2162826
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2162827
    .line 2162828
    .line 2162829
    goto :goto_1

    .line 2162830
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2162831
    .line 2162832
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2162833
    .line 2162834
    .line 2162835
    move-result-object v1

    .line 2162836
    if-nez v1, :cond_4

    .line 2162837
    .line 2162838
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2162839
    .line 2162840
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162841
    .line 2162842
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 2162843
    .line 2162844
    .line 2162845
    move-result-object v4

    .line 2162846
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->e:Ldxi/f;

    .line 2162847
    .line 2162848
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->b:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 2162849
    .line 2162850
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->f:Luid/a;

    .line 2162851
    .line 2162852
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->g:Lcom/yxcorp/gifshow/topic/c;

    .line 2162853
    .line 2162854
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->h:Lebj/r6;

    .line 2162855
    .line 2162856
    const/4 v10, 0x0

    .line 2162857
    move-object v3, p0

    .line 2162858
    invoke-virtual/range {v3 .. v10}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->d(Ljava/lang/String;Ldxi/f;Lcom/yxcorp/gifshow/widget/AtUserHandler;Luid/a;Lcom/yxcorp/gifshow/topic/c;Lebj/r6;Z)Landroid/text/SpannableStringBuilder;

    .line 2162859
    .line 2162860
    .line 2162861
    move-result-object v2

    .line 2162862
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2162863
    .line 2162864
    .line 2162865
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2162866
    .line 2162867
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162868
    .line 2162869
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 2162870
    .line 2162871
    .line 2162872
    move-result-object v4

    .line 2162873
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->e:Ldxi/f;

    .line 2162874
    .line 2162875
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->b:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 2162876
    .line 2162877
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->f:Luid/a;

    .line 2162878
    .line 2162879
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->g:Lcom/yxcorp/gifshow/topic/c;

    .line 2162880
    .line 2162881
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->h:Lebj/r6;

    .line 2162882
    .line 2162883
    const/4 v10, 0x1

    .line 2162884
    move-object v3, p0

    .line 2162885
    invoke-virtual/range {v3 .. v10}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->d(Ljava/lang/String;Ldxi/f;Lcom/yxcorp/gifshow/widget/AtUserHandler;Luid/a;Lcom/yxcorp/gifshow/topic/c;Lebj/r6;Z)Landroid/text/SpannableStringBuilder;

    .line 2162886
    .line 2162887
    .line 2162888
    move-result-object v2

    .line 2162889
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2162890
    .line 2162891
    .line 2162892
    :cond_4
    :goto_1
    monitor-exit v0

    .line 2162893
    goto :goto_2

    .line 2162894
    :catchall_0
    move-exception v1

    .line 2162895
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2162896
    throw v1

    .line 2162897
    :cond_5
    :goto_2
    return-void
.end method

.method public n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 6

    .line 51773440
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;

    .line 51773441
    .line 51773442
    const-string v5, "9"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 51773457
    .line 51773458
    return-object v0

    .line 51773459
    :cond_0
    :goto_0
    invoke-static {p1, p2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 51773460
    .line 51773461
    .line 51773462
    move-result v0

    .line 51773463
    if-ltz v0, :cond_1

    .line 51773464
    .line 51773465
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 51773466
    .line 51773467
    .line 51773468
    move-result v1

    .line 51773469
    add-int/2addr v1, v0

    .line 51773470
    const/16 v2, 0x21

    .line 51773471
    .line 51773472
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 51773473
    .line 51773474
    .line 51773475
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 51773476
    .line 51773477
    .line 51773478
    move-result v0

    .line 51773479
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 51773480
    .line 51773481
    .line 51773482
    move-result v1

    .line 51773483
    if-ltz v0, :cond_1

    .line 51773484
    .line 51773485
    invoke-virtual {p1, v0, v1, p3}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 51773486
    .line 51773487
    .line 51773488
    goto :goto_0

    .line 51773489
    :cond_1
    return-object p1
.end method

.method public final p(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;
    .locals 9

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;

    .line 17563649
    .line 17563650
    const-string v1, "8"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v0

    .line 17563667
    const/4 v1, 0x0

    .line 17563668
    const/4 v2, 0x0

    .line 17563669
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v3

    .line 17563673
    const-string v4, "\u3000"

    .line 17563674
    .line 17563675
    const-string v5, "\u00a0"

    .line 17563676
    .line 17563677
    const-string v6, " "

    .line 17563678
    .line 17563679
    const/4 v7, 0x1

    .line 17563680
    if-lez v3, :cond_2

    .line 17563681
    .line 17563682
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v3

    .line 17563686
    if-nez v3, :cond_1

    .line 17563687
    .line 17563688
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v3

    .line 17563692
    if-nez v3, :cond_1

    .line 17563693
    .line 17563694
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v3

    .line 17563698
    if-eqz v3, :cond_2

    .line 17563699
    .line 17563700
    :cond_1
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v0

    .line 17563704
    add-int/lit8 v2, v2, 0x1

    .line 17563705
    .line 17563706
    goto :goto_0

    .line 17563707
    :cond_2
    const/4 v3, 0x0

    .line 17563708
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v8

    .line 17563712
    if-lez v8, :cond_4

    .line 17563713
    .line 17563714
    invoke-virtual {v0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v8

    .line 17563718
    if-nez v8, :cond_3

    .line 17563719
    .line 17563720
    invoke-virtual {v0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v8

    .line 17563724
    if-nez v8, :cond_3

    .line 17563725
    .line 17563726
    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v8

    .line 17563730
    if-eqz v8, :cond_4

    .line 17563731
    .line 17563732
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563733
    .line 17563734
    .line 17563735
    move-result v8

    .line 17563736
    sub-int/2addr v8, v7

    .line 17563737
    invoke-virtual {v0, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v0

    .line 17563741
    add-int/lit8 v3, v3, 0x1

    .line 17563742
    .line 17563743
    goto :goto_1

    .line 17563744
    :cond_4
    invoke-virtual {p1, v1, v2}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v0

    .line 17563748
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v1

    .line 17563752
    sub-int/2addr v1, v3

    .line 17563753
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17563754
    .line 17563755
    .line 17563756
    move-result p1

    .line 17563757
    invoke-virtual {v0, v1, p1}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object p1

    .line 17563761
    return-object p1
.end method

.method public q()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->e:Ldxi/f;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {v0, v1}, Ldxi/f;->k(Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$a;)Ldxi/f;

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->h:Lebj/r6;

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Lebj/r6;->k(Lebj/r6$a;)V

    .line 65556
    .line 65557
    .line 65558
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->d:Z

    .line 65559
    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->c:Lcom/yxcorp/gifshow/widget/d;

    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/d;->c(Lcom/yxcorp/gifshow/widget/d$b;)Lcom/yxcorp/gifshow/widget/d;

    .line 65565
    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->b:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->f(Lcom/yxcorp/gifshow/widget/AtUserHandler$a;)Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 65571
    .line 65572
    .line 65573
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->f:Luid/a;

    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Luid/a;->b(Luid/a$b;)V

    .line 65576
    .line 65577
    .line 65578
    return-void
.end method
