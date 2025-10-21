.class public final Lmk5/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmk5/a$b;,
        Lmk5/a$a;
    }
.end annotation


# static fields
.field public static final d:Lmk5/a$b;


# instance fields
.field public final a:I

.field public b:Lnk5/d;

.field public c:Lmk5/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmk5/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmk5/a$b;-><init>(Lrfk/u;)V

    sput-object v0, Lmk5/a;->d:Lmk5/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lmk5/a;-><init>(IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lmk5/a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput p1, p0, Lmk5/a;->a:I

    .line 16908303
    .line 16908304
    new-instance p1, Lnk5/a;

    .line 16908305
    .line 16908306
    invoke-direct {p1}, Lnk5/a;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    iput-object p1, p0, Lmk5/a;->b:Lnk5/d;

    .line 16908310
    .line 16908311
    sget-object p1, Lmk5/a$c;->a:Lmk5/a$c;

    .line 16908312
    .line 16908313
    iput-object p1, p0, Lmk5/a;->c:Lmk5/r;

    .line 16908314
    .line 16908315
    return-void
.end method

.method public synthetic constructor <init>(IILrfk/u;)V
    .locals 0

    .line 50855936
    and-int/lit8 p2, p2, 0x1

    .line 50855937
    .line 50855938
    if-eqz p2, :cond_0

    .line 50855939
    .line 50855940
    const/4 p1, 0x2

    .line 50855941
    :cond_0
    invoke-direct {p0, p1}, Lmk5/a;-><init>(I)V

    .line 50855942
    .line 50855943
    .line 50855944
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lwf/b;Ljava/util/List;IIZLcg/b;J)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lwf/b;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;IIZ",
            "Lcg/b;",
            "J)V"
        }
    .end annotation

    .line 140509184
    move-object/from16 v7, p0

    .line 140509185
    .line 140509186
    move-object/from16 v8, p1

    .line 140509187
    .line 140509188
    move-object/from16 v9, p2

    .line 140509189
    .line 140509190
    move-object/from16 v0, p3

    .line 140509191
    .line 140509192
    move/from16 v1, p4

    .line 140509193
    .line 140509194
    move-object/from16 v10, p7

    .line 140509195
    .line 140509196
    const-class v2, Lmk5/a;

    .line 140509197
    .line 140509198
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140509199
    .line 140509200
    .line 140509201
    move-result v3

    .line 140509202
    const/4 v11, 0x1

    .line 140509203
    const/4 v4, 0x3

    .line 140509204
    const/4 v5, 0x4

    .line 140509205
    const/4 v6, 0x5

    .line 140509206
    const/4 v12, 0x6

    .line 140509207
    const/4 v13, 0x7

    .line 140509208
    const/4 v14, 0x2

    .line 140509209
    const/4 v15, 0x0

    .line 140509210
    if-eqz v3, :cond_0

    .line 140509211
    .line 140509212
    const/16 v3, 0x8

    .line 140509213
    .line 140509214
    new-array v3, v3, [Ljava/lang/Object;

    .line 140509215
    .line 140509216
    aput-object v8, v3, v15

    .line 140509217
    .line 140509218
    aput-object v9, v3, v11

    .line 140509219
    .line 140509220
    aput-object v0, v3, v14

    .line 140509221
    .line 140509222
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140509223
    .line 140509224
    .line 140509225
    move-result-object v16

    .line 140509226
    aput-object v16, v3, v4

    .line 140509227
    .line 140509228
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140509229
    .line 140509230
    .line 140509231
    move-result-object v16

    .line 140509232
    aput-object v16, v3, v5

    .line 140509233
    .line 140509234
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140509235
    .line 140509236
    .line 140509237
    move-result-object v16

    .line 140509238
    aput-object v16, v3, v6

    .line 140509239
    .line 140509240
    aput-object v10, v3, v12

    .line 140509241
    .line 140509242
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140509243
    .line 140509244
    .line 140509245
    move-result-object v16

    .line 140509246
    aput-object v16, v3, v13

    .line 140509247
    .line 140509248
    const-string v12, "5"

    .line 140509249
    .line 140509250
    invoke-static {v3, v7, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 140509251
    .line 140509252
    .line 140509253
    move-result v3

    .line 140509254
    if-eqz v3, :cond_0

    .line 140509255
    .line 140509256
    return-void

    .line 140509257
    :cond_0
    const-string v3, "commentId"

    .line 140509258
    .line 140509259
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140509260
    .line 140509261
    .line 140509262
    const-string v3, "strBuilder"

    .line 140509263
    .line 140509264
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140509265
    .line 140509266
    .line 140509267
    const-string v3, "url"

    .line 140509268
    .line 140509269
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140509270
    .line 140509271
    .line 140509272
    iget-object v3, v7, Lmk5/a;->c:Lmk5/r;

    .line 140509273
    .line 140509274
    invoke-interface {v3}, Lmk5/r;->a()F

    .line 140509275
    .line 140509276
    .line 140509277
    move-result v3

    .line 140509278
    int-to-float v12, v1

    .line 140509279
    mul-float v6, v12, v3

    .line 140509280
    .line 140509281
    float-to-int v6, v6

    .line 140509282
    move/from16 v5, p5

    .line 140509283
    .line 140509284
    int-to-float v5, v5

    .line 140509285
    mul-float v3, v3, v5

    .line 140509286
    .line 140509287
    float-to-int v3, v3

    .line 140509288
    const/16 v4, 0x23

    .line 140509289
    .line 140509290
    if-le v1, v4, :cond_1

    .line 140509291
    .line 140509292
    const/high16 v1, 0x420c0000    # 35.0f

    .line 140509293
    .line 140509294
    div-float/2addr v1, v12

    .line 140509295
    mul-float v5, v5, v1

    .line 140509296
    .line 140509297
    float-to-int v3, v5

    .line 140509298
    const/16 v6, 0x23

    .line 140509299
    .line 140509300
    :cond_1
    int-to-float v1, v6

    .line 140509301
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 140509302
    .line 140509303
    .line 140509304
    move-result v12

    .line 140509305
    int-to-float v1, v3

    .line 140509306
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 140509307
    .line 140509308
    .line 140509309
    move-result v6

    .line 140509310
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140509311
    .line 140509312
    .line 140509313
    move-result v1

    .line 140509314
    if-eqz v1, :cond_2

    .line 140509315
    .line 140509316
    new-array v1, v13, [Ljava/lang/Object;

    .line 140509317
    .line 140509318
    aput-object v8, v1, v15

    .line 140509319
    .line 140509320
    aput-object v0, v1, v11

    .line 140509321
    .line 140509322
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140509323
    .line 140509324
    .line 140509325
    move-result-object v3

    .line 140509326
    aput-object v3, v1, v14

    .line 140509327
    .line 140509328
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140509329
    .line 140509330
    .line 140509331
    move-result-object v3

    .line 140509332
    const/4 v4, 0x3

    .line 140509333
    aput-object v3, v1, v4

    .line 140509334
    .line 140509335
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140509336
    .line 140509337
    .line 140509338
    move-result-object v3

    .line 140509339
    const/4 v4, 0x4

    .line 140509340
    aput-object v3, v1, v4

    .line 140509341
    .line 140509342
    const/4 v3, 0x5

    .line 140509343
    aput-object v10, v1, v3

    .line 140509344
    .line 140509345
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140509346
    .line 140509347
    .line 140509348
    move-result-object v3

    .line 140509349
    const/4 v4, 0x6

    .line 140509350
    aput-object v3, v1, v4

    .line 140509351
    .line 140509352
    const-string v3, "8"

    .line 140509353
    .line 140509354
    invoke-static {v1, v7, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 140509355
    .line 140509356
    .line 140509357
    move-result-object v1

    .line 140509358
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 140509359
    .line 140509360
    if-eq v1, v3, :cond_2

    .line 140509361
    .line 140509362
    check-cast v1, Lxf/a;

    .line 140509363
    .line 140509364
    move-object v13, v1

    .line 140509365
    move/from16 v17, v6

    .line 140509366
    .line 140509367
    goto/16 :goto_2

    .line 140509368
    .line 140509369
    :cond_2
    if-eqz p6, :cond_3

    .line 140509370
    .line 140509371
    sget-object v1, Lsf/s$b;->e:Lsf/s$b;

    .line 140509372
    .line 140509373
    goto :goto_0

    .line 140509374
    :cond_3
    sget-object v1, Lsf/s$b;->a:Lsf/s$b;

    .line 140509375
    .line 140509376
    :goto_0
    new-instance v3, Ltf/b;

    .line 140509377
    .line 140509378
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 140509379
    .line 140509380
    .line 140509381
    move-result-object v4

    .line 140509382
    invoke-direct {v3, v4}, Ltf/b;-><init>(Landroid/content/res/Resources;)V

    .line 140509383
    .line 140509384
    .line 140509385
    invoke-virtual {v3, v1}, Ltf/b;->t(Lsf/s$b;)Ltf/b;

    .line 140509386
    .line 140509387
    .line 140509388
    invoke-virtual {v3, v1}, Ltf/b;->j(Lsf/s$b;)Ltf/b;

    .line 140509389
    .line 140509390
    .line 140509391
    invoke-virtual {v3, v1}, Ltf/b;->p(Lsf/s$b;)Ltf/b;

    .line 140509392
    .line 140509393
    .line 140509394
    const v1, 0x7f0724dd

    .line 140509395
    .line 140509396
    .line 140509397
    invoke-virtual {v3, v1}, Ltf/b;->n(I)Ltf/b;

    .line 140509398
    .line 140509399
    .line 140509400
    invoke-virtual {v3, v15}, Ltf/b;->m(I)Ltf/b;

    .line 140509401
    .line 140509402
    .line 140509403
    invoke-virtual {v3}, Ltf/b;->a()Ltf/a;

    .line 140509404
    .line 140509405
    .line 140509406
    move-result-object v1

    .line 140509407
    const-string v3, "GenericDraweeHierarchyBu\u2026uration(0)\n      .build()"

    .line 140509408
    .line 140509409
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140509410
    .line 140509411
    .line 140509412
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 140509413
    .line 140509414
    invoke-static {v1, v3}, Lxf/a;->d(Lvf/b;Landroid/content/Context;)Lxf/a;

    .line 140509415
    .line 140509416
    .line 140509417
    move-result-object v13

    .line 140509418
    const-string v1, "create(hierarchy, AppEnv.APP)"

    .line 140509419
    .line 140509420
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140509421
    .line 140509422
    .line 140509423
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 140509424
    .line 140509425
    .line 140509426
    move-result-object v14

    .line 140509427
    if-eqz p6, :cond_4

    .line 140509428
    .line 140509429
    invoke-virtual {v14, v11}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 140509430
    .line 140509431
    .line 140509432
    :cond_4
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 140509433
    .line 140509434
    .line 140509435
    move-result v1

    .line 140509436
    xor-int/2addr v1, v11

    .line 140509437
    if-eqz v1, :cond_7

    .line 140509438
    .line 140509439
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 140509440
    .line 140509441
    .line 140509442
    move-result-object v1

    .line 140509443
    invoke-virtual {v1, v0}, Lwdj/f;->x(Ljava/util/Collection;)Lwdj/f;

    .line 140509444
    .line 140509445
    .line 140509446
    move-result-object v0

    .line 140509447
    invoke-virtual {v0, v12, v6}, Lwdj/a;->t(II)Lwdj/a;

    .line 140509448
    .line 140509449
    .line 140509450
    move-result-object v0

    .line 140509451
    check-cast v0, Lwdj/f;

    .line 140509452
    .line 140509453
    invoke-virtual {v0}, Lwdj/f;->E()[Lwdj/e;

    .line 140509454
    .line 140509455
    .line 140509456
    move-result-object v0

    .line 140509457
    invoke-virtual {v14, v0, v15}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 140509458
    .line 140509459
    .line 140509460
    if-eqz p6, :cond_7

    .line 140509461
    .line 140509462
    const-string v0, "builder"

    .line 140509463
    .line 140509464
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140509465
    .line 140509466
    .line 140509467
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140509468
    .line 140509469
    .line 140509470
    move-result v0

    .line 140509471
    if-eqz v0, :cond_5

    .line 140509472
    .line 140509473
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140509474
    .line 140509475
    .line 140509476
    move-result-object v3

    .line 140509477
    const-class v5, Lmk5/a;

    .line 140509478
    .line 140509479
    const-string v16, "10"

    .line 140509480
    .line 140509481
    move-object/from16 v0, p1

    .line 140509482
    .line 140509483
    move-object v1, v14

    .line 140509484
    move-object/from16 v2, p7

    .line 140509485
    .line 140509486
    move-object/from16 v4, p0

    .line 140509487
    .line 140509488
    move/from16 v17, v6

    .line 140509489
    .line 140509490
    move-object/from16 v6, v16

    .line 140509491
    .line 140509492
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 140509493
    .line 140509494
    .line 140509495
    move-result v0

    .line 140509496
    if-eqz v0, :cond_6

    .line 140509497
    .line 140509498
    goto :goto_1

    .line 140509499
    :cond_5
    move/from16 v17, v6

    .line 140509500
    .line 140509501
    :cond_6
    invoke-virtual {v14, v15}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 140509502
    .line 140509503
    .line 140509504
    new-instance v0, Lmk5/d;

    .line 140509505
    .line 140509506
    move-wide/from16 v1, p8

    .line 140509507
    .line 140509508
    invoke-direct {v0, v10, v8, v1, v2}, Lmk5/d;-><init>(Lcg/b;Ljava/lang/String;J)V

    .line 140509509
    .line 140509510
    .line 140509511
    invoke-virtual {v14, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 140509512
    .line 140509513
    .line 140509514
    goto :goto_1

    .line 140509515
    :cond_7
    move/from16 v17, v6

    .line 140509516
    .line 140509517
    :goto_1
    invoke-virtual {v14}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 140509518
    .line 140509519
    .line 140509520
    move-result-object v0

    .line 140509521
    invoke-virtual {v13, v0}, Lxf/a;->l(Lvf/a;)V

    .line 140509522
    .line 140509523
    .line 140509524
    :goto_2
    invoke-virtual/range {p2 .. p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 140509525
    .line 140509526
    .line 140509527
    move-result v0

    .line 140509528
    const-string v1, "  "

    .line 140509529
    .line 140509530
    invoke-virtual {v9, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 140509531
    .line 140509532
    .line 140509533
    invoke-virtual/range {p2 .. p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 140509534
    .line 140509535
    .line 140509536
    move-result v1

    .line 140509537
    sub-int/2addr v1, v11

    .line 140509538
    const/4 v2, 0x0

    .line 140509539
    iget v3, v7, Lmk5/a;->a:I

    .line 140509540
    .line 140509541
    move-object/from16 p1, p2

    .line 140509542
    .line 140509543
    move-object/from16 p2, v13

    .line 140509544
    .line 140509545
    move/from16 p3, v0

    .line 140509546
    .line 140509547
    move/from16 p4, v1

    .line 140509548
    .line 140509549
    move/from16 p5, v12

    .line 140509550
    .line 140509551
    move/from16 p6, v17

    .line 140509552
    .line 140509553
    move/from16 p7, v2

    .line 140509554
    .line 140509555
    move/from16 p8, v3

    .line 140509556
    .line 140509557
    invoke-virtual/range {p1 .. p8}, Lwf/b;->d(Lxf/a;IIIIZI)V

    .line 140509558
    .line 140509559
    .line 140509560
    return-void
.end method

.method public final b(Lwf/b;)V
    .locals 6

    .line 16908288
    const-class v0, Lmk5/a;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    const-string v0, "strBuilder"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    const v1, 0x7f0724dd

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    if-eqz v0, :cond_2

    .line 16908316
    .line 16908317
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v1

    .line 16908321
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v2

    .line 16908325
    iget-object v3, p0, Lmk5/a;->c:Lmk5/r;

    .line 16908326
    .line 16908327
    invoke-interface {v3}, Lmk5/r;->a()F

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v3

    .line 16908331
    int-to-float v1, v1

    .line 16908332
    mul-float v4, v1, v3

    .line 16908333
    .line 16908334
    float-to-int v4, v4

    .line 16908335
    int-to-float v2, v2

    .line 16908336
    mul-float v3, v3, v2

    .line 16908337
    .line 16908338
    float-to-int v3, v3

    .line 16908339
    const/high16 v5, 0x420c0000    # 35.0f

    .line 16908340
    .line 16908341
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v5

    .line 16908345
    if-le v4, v5, :cond_1

    .line 16908346
    .line 16908347
    int-to-float v3, v5

    .line 16908348
    const/high16 v4, 0x3f800000    # 1.0f

    .line 16908349
    .line 16908350
    mul-float v3, v3, v4

    .line 16908351
    .line 16908352
    div-float/2addr v3, v1

    .line 16908353
    mul-float v2, v2, v3

    .line 16908354
    .line 16908355
    float-to-int v3, v2

    .line 16908356
    move v4, v5

    .line 16908357
    :cond_1
    const/4 v1, 0x0

    .line 16908358
    invoke-virtual {v0, v1, v1, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16908359
    .line 16908360
    .line 16908361
    new-instance v1, Lkk/a;

    .line 16908362
    .line 16908363
    iget v2, p0, Lmk5/a;->a:I

    .line 16908364
    .line 16908365
    invoke-direct {v1, v0, v2}, Lkk/a;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 16908366
    .line 16908367
    .line 16908368
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 16908369
    .line 16908370
    .line 16908371
    move-result v0

    .line 16908372
    const-string v2, "--"

    .line 16908373
    .line 16908374
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16908375
    .line 16908376
    .line 16908377
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 16908378
    .line 16908379
    .line 16908380
    move-result v2

    .line 16908381
    const/16 v3, 0x21

    .line 16908382
    .line 16908383
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 16908384
    .line 16908385
    .line 16908386
    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentAtUserSegment;)Ljava/lang/CharSequence;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 33947648
    const-class v0, Lmk5/a;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/CharSequence;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "realUserName"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v0, "segment"

    .line 33947669
    .line 33947670
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    iget-object v0, p2, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentAtUserSegment;->userInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 33947674
    .line 33947675
    const-string v1, ""

    .line 33947676
    .line 33947677
    if-nez v0, :cond_1

    .line 33947678
    .line 33947679
    return-object v1

    .line 33947680
    :cond_1
    iget-object v0, p2, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentAtUserSegment;->textStyle:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;

    .line 33947681
    .line 33947682
    if-eqz v0, :cond_2

    .line 33947683
    .line 33947684
    iget v0, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->fontSize:I

    .line 33947685
    .line 33947686
    if-gtz v0, :cond_3

    .line 33947687
    .line 33947688
    :cond_2
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;

    .line 33947689
    .line 33947690
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;-><init>()V

    .line 33947691
    .line 33947692
    .line 33947693
    const/4 v2, -0x1

    .line 33947694
    iput v2, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->color:I

    .line 33947695
    .line 33947696
    const/16 v2, 0xe

    .line 33947697
    .line 33947698
    iput v2, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->fontSize:I

    .line 33947699
    .line 33947700
    const/4 v2, 0x1

    .line 33947701
    iput v2, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->fontFamily:I

    .line 33947702
    .line 33947703
    iput-object v0, p2, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentAtUserSegment;->textStyle:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;

    .line 33947704
    .line 33947705
    :cond_3
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947706
    .line 33947707
    .line 33947708
    move-result v0

    .line 33947709
    if-eqz v0, :cond_4

    .line 33947710
    .line 33947711
    return-object v1

    .line 33947712
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947713
    .line 33947714
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947715
    .line 33947716
    .line 33947717
    const/16 v1, 0x40

    .line 33947718
    .line 33947719
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947720
    .line 33947721
    .line 33947722
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947723
    .line 33947724
    .line 33947725
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object p1

    .line 33947729
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 33947730
    .line 33947731
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 33947732
    .line 33947733
    .line 33947734
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33947735
    .line 33947736
    .line 33947737
    move-result v1

    .line 33947738
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 33947739
    .line 33947740
    .line 33947741
    new-instance p1, Lmk5/a$a;

    .line 33947742
    .line 33947743
    iget-object p2, p2, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentAtUserSegment;->textStyle:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;

    .line 33947744
    .line 33947745
    const-string v2, "segment.textStyle"

    .line 33947746
    .line 33947747
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947748
    .line 33947749
    .line 33947750
    iget-object v2, p0, Lmk5/a;->c:Lmk5/r;

    .line 33947751
    .line 33947752
    iget-object v3, p0, Lmk5/a;->b:Lnk5/d;

    .line 33947753
    .line 33947754
    invoke-direct {p1, p2, v2, v3}, Lmk5/a$a;-><init>(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;Lmk5/r;Lnk5/d;)V

    .line 33947755
    .line 33947756
    .line 33947757
    const/4 p2, 0x0

    .line 33947758
    const/16 v2, 0x21

    .line 33947759
    .line 33947760
    invoke-virtual {v0, p1, p2, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33947761
    .line 33947762
    .line 33947763
    return-object v0
.end method

.method public final d(Lmk5/r;)V
    .locals 2

    .line 16908288
    const-class v0, Lmk5/a;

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lmk5/a;->c:Lmk5/r;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final e(Lnk5/d;)V
    .locals 2

    .line 16908288
    const-class v0, Lmk5/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lmk5/a;->b:Lnk5/d;

    .line 16908305
    .line 16908306
    return-void
.end method
