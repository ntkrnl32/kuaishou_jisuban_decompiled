.class public Lh6/i;
.super Lh6/a;
.source "kSourceFile"


# instance fields
.field public final o:Ljava/lang/String;

.field public final p:Z

.field public final q:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Landroid/graphics/LinearGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Landroid/graphics/RadialGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Landroid/graphics/RectF;

.field public final t:Lcom/airbnb/lottie/model/content/GradientType;

.field public final u:I

.field public final v:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Lm6/c;",
            "Lm6/c;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public y:Li6/p;


# direct methods
.method public constructor <init>(Lf6/s;Lcom/airbnb/lottie/model/layer/a;Lcom/airbnb/lottie/model/content/a;)V
    .locals 11

    .line 50528256
    iget-object v0, p3, Lcom/airbnb/lottie/model/content/a;->h:Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

    .line 50528257
    .line 50528258
    invoke-virtual {v0}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;->toPaintCap()Landroid/graphics/Paint$Cap;

    .line 50528259
    .line 50528260
    .line 50528261
    move-result-object v4

    .line 50528262
    iget-object v0, p3, Lcom/airbnb/lottie/model/content/a;->i:Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

    .line 50528263
    .line 50528264
    invoke-virtual {v0}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;->toPaintJoin()Landroid/graphics/Paint$Join;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v5

    .line 50528268
    iget v6, p3, Lcom/airbnb/lottie/model/content/a;->j:F

    .line 50528269
    .line 50528270
    iget-object v7, p3, Lcom/airbnb/lottie/model/content/a;->d:Ll6/d;

    .line 50528271
    .line 50528272
    iget-object v8, p3, Lcom/airbnb/lottie/model/content/a;->g:Ll6/b;

    .line 50528273
    .line 50528274
    iget-object v9, p3, Lcom/airbnb/lottie/model/content/a;->k:Ljava/util/List;

    .line 50528275
    .line 50528276
    iget-object v10, p3, Lcom/airbnb/lottie/model/content/a;->l:Ll6/b;

    .line 50528277
    .line 50528278
    move-object v1, p0

    .line 50528279
    move-object v2, p1

    .line 50528280
    move-object v3, p2

    .line 50528281
    invoke-direct/range {v1 .. v10}, Lh6/a;-><init>(Lf6/s;Lcom/airbnb/lottie/model/layer/a;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLl6/d;Ll6/b;Ljava/util/List;Ll6/b;)V

    .line 50528282
    .line 50528283
    .line 50528284
    new-instance v0, Landroidx/collection/LongSparseArray;

    .line 50528285
    .line 50528286
    invoke-direct {v0}, Landroidx/collection/LongSparseArray;-><init>()V

    .line 50528287
    .line 50528288
    .line 50528289
    iput-object v0, p0, Lh6/i;->q:Landroidx/collection/LongSparseArray;

    .line 50528290
    .line 50528291
    new-instance v0, Landroidx/collection/LongSparseArray;

    .line 50528292
    .line 50528293
    invoke-direct {v0}, Landroidx/collection/LongSparseArray;-><init>()V

    .line 50528294
    .line 50528295
    .line 50528296
    iput-object v0, p0, Lh6/i;->r:Landroidx/collection/LongSparseArray;

    .line 50528297
    .line 50528298
    new-instance v0, Landroid/graphics/RectF;

    .line 50528299
    .line 50528300
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 50528301
    .line 50528302
    .line 50528303
    iput-object v0, p0, Lh6/i;->s:Landroid/graphics/RectF;

    .line 50528304
    .line 50528305
    iget-object v0, p3, Lcom/airbnb/lottie/model/content/a;->a:Ljava/lang/String;

    .line 50528306
    .line 50528307
    iput-object v0, p0, Lh6/i;->o:Ljava/lang/String;

    .line 50528308
    .line 50528309
    iget-object v0, p3, Lcom/airbnb/lottie/model/content/a;->b:Lcom/airbnb/lottie/model/content/GradientType;

    .line 50528310
    .line 50528311
    iput-object v0, p0, Lh6/i;->t:Lcom/airbnb/lottie/model/content/GradientType;

    .line 50528312
    .line 50528313
    iget-boolean v0, p3, Lcom/airbnb/lottie/model/content/a;->m:Z

    .line 50528314
    .line 50528315
    iput-boolean v0, p0, Lh6/i;->p:Z

    .line 50528316
    .line 50528317
    invoke-virtual {p1}, Lf6/s;->h()Lf6/f;

    .line 50528318
    .line 50528319
    .line 50528320
    move-result-object p1

    .line 50528321
    invoke-virtual {p1}, Lf6/f;->e()F

    .line 50528322
    .line 50528323
    .line 50528324
    move-result p1

    .line 50528325
    const/high16 v0, 0x42000000    # 32.0f

    .line 50528326
    .line 50528327
    div-float/2addr p1, v0

    .line 50528328
    float-to-int p1, p1

    .line 50528329
    iput p1, p0, Lh6/i;->u:I

    .line 50528330
    .line 50528331
    iget-object p1, p3, Lcom/airbnb/lottie/model/content/a;->c:Ll6/c;

    .line 50528332
    .line 50528333
    invoke-virtual {p1}, Ll6/c;->c()Li6/a;

    .line 50528334
    .line 50528335
    .line 50528336
    move-result-object p1

    .line 50528337
    iput-object p1, p0, Lh6/i;->v:Li6/a;

    .line 50528338
    .line 50528339
    invoke-virtual {p1, p0}, Li6/a;->a(Li6/a$a;)V

    .line 50528340
    .line 50528341
    .line 50528342
    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 50528343
    .line 50528344
    .line 50528345
    iget-object p1, p3, Lcom/airbnb/lottie/model/content/a;->e:Ll6/f;

    .line 50528346
    .line 50528347
    invoke-virtual {p1}, Ll6/f;->c()Li6/a;

    .line 50528348
    .line 50528349
    .line 50528350
    move-result-object p1

    .line 50528351
    iput-object p1, p0, Lh6/i;->w:Li6/a;

    .line 50528352
    .line 50528353
    invoke-virtual {p1, p0}, Li6/a;->a(Li6/a$a;)V

    .line 50528354
    .line 50528355
    .line 50528356
    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 50528357
    .line 50528358
    .line 50528359
    iget-object p1, p3, Lcom/airbnb/lottie/model/content/a;->f:Ll6/f;

    .line 50528360
    .line 50528361
    invoke-virtual {p1}, Ll6/f;->c()Li6/a;

    .line 50528362
    .line 50528363
    .line 50528364
    move-result-object p1

    .line 50528365
    iput-object p1, p0, Lh6/i;->x:Li6/a;

    .line 50528366
    .line 50528367
    invoke-virtual {p1, p0}, Li6/a;->a(Li6/a$a;)V

    .line 50528368
    .line 50528369
    .line 50528370
    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 50528371
    .line 50528372
    .line 50528373
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 17

    .line 50528256
    move-object/from16 v0, p0

    .line 50528257
    .line 50528258
    iget-boolean v1, v0, Lh6/i;->p:Z

    .line 50528259
    .line 50528260
    if-eqz v1, :cond_0

    .line 50528261
    .line 50528262
    return-void

    .line 50528263
    :cond_0
    iget-object v1, v0, Lh6/i;->s:Landroid/graphics/RectF;

    .line 50528264
    .line 50528265
    const/4 v2, 0x0

    .line 50528266
    move-object/from16 v3, p2

    .line 50528267
    .line 50528268
    invoke-virtual {v0, v1, v3, v2}, Lh6/a;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 50528269
    .line 50528270
    .line 50528271
    iget-object v1, v0, Lh6/i;->t:Lcom/airbnb/lottie/model/content/GradientType;

    .line 50528272
    .line 50528273
    sget-object v2, Lcom/airbnb/lottie/model/content/GradientType;->LINEAR:Lcom/airbnb/lottie/model/content/GradientType;

    .line 50528274
    .line 50528275
    const/high16 v4, 0x40000000    # 2.0f

    .line 50528276
    .line 50528277
    if-ne v1, v2, :cond_2

    .line 50528278
    .line 50528279
    invoke-virtual/range {p0 .. p0}, Lh6/i;->h()I

    .line 50528280
    .line 50528281
    .line 50528282
    move-result v1

    .line 50528283
    iget-object v2, v0, Lh6/i;->q:Landroidx/collection/LongSparseArray;

    .line 50528284
    .line 50528285
    int-to-long v5, v1

    .line 50528286
    invoke-virtual {v2, v5, v6}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object v1

    .line 50528290
    check-cast v1, Landroid/graphics/LinearGradient;

    .line 50528291
    .line 50528292
    if-eqz v1, :cond_1

    .line 50528293
    .line 50528294
    goto/16 :goto_0

    .line 50528295
    .line 50528296
    :cond_1
    iget-object v1, v0, Lh6/i;->w:Li6/a;

    .line 50528297
    .line 50528298
    invoke-virtual {v1}, Li6/a;->h()Ljava/lang/Object;

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-object v1

    .line 50528302
    check-cast v1, Landroid/graphics/PointF;

    .line 50528303
    .line 50528304
    iget-object v2, v0, Lh6/i;->x:Li6/a;

    .line 50528305
    .line 50528306
    invoke-virtual {v2}, Li6/a;->h()Ljava/lang/Object;

    .line 50528307
    .line 50528308
    .line 50528309
    move-result-object v2

    .line 50528310
    check-cast v2, Landroid/graphics/PointF;

    .line 50528311
    .line 50528312
    iget-object v7, v0, Lh6/i;->v:Li6/a;

    .line 50528313
    .line 50528314
    invoke-virtual {v7}, Li6/a;->h()Ljava/lang/Object;

    .line 50528315
    .line 50528316
    .line 50528317
    move-result-object v7

    .line 50528318
    check-cast v7, Lm6/c;

    .line 50528319
    .line 50528320
    invoke-virtual {v7}, Lm6/c;->a()[I

    .line 50528321
    .line 50528322
    .line 50528323
    move-result-object v8

    .line 50528324
    invoke-virtual {v0, v8}, Lh6/i;->d([I)[I

    .line 50528325
    .line 50528326
    .line 50528327
    move-result-object v14

    .line 50528328
    invoke-virtual {v7}, Lm6/c;->b()[F

    .line 50528329
    .line 50528330
    .line 50528331
    move-result-object v15

    .line 50528332
    iget-object v7, v0, Lh6/i;->s:Landroid/graphics/RectF;

    .line 50528333
    .line 50528334
    iget v8, v7, Landroid/graphics/RectF;->left:F

    .line 50528335
    .line 50528336
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 50528337
    .line 50528338
    .line 50528339
    move-result v7

    .line 50528340
    div-float/2addr v7, v4

    .line 50528341
    add-float/2addr v8, v7

    .line 50528342
    iget v7, v1, Landroid/graphics/PointF;->x:F

    .line 50528343
    .line 50528344
    add-float/2addr v8, v7

    .line 50528345
    float-to-int v7, v8

    .line 50528346
    iget-object v8, v0, Lh6/i;->s:Landroid/graphics/RectF;

    .line 50528347
    .line 50528348
    iget v9, v8, Landroid/graphics/RectF;->top:F

    .line 50528349
    .line 50528350
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 50528351
    .line 50528352
    .line 50528353
    move-result v8

    .line 50528354
    div-float/2addr v8, v4

    .line 50528355
    add-float/2addr v9, v8

    .line 50528356
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 50528357
    .line 50528358
    add-float/2addr v9, v1

    .line 50528359
    float-to-int v1, v9

    .line 50528360
    iget-object v8, v0, Lh6/i;->s:Landroid/graphics/RectF;

    .line 50528361
    .line 50528362
    iget v9, v8, Landroid/graphics/RectF;->left:F

    .line 50528363
    .line 50528364
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 50528365
    .line 50528366
    .line 50528367
    move-result v8

    .line 50528368
    div-float/2addr v8, v4

    .line 50528369
    add-float/2addr v9, v8

    .line 50528370
    iget v8, v2, Landroid/graphics/PointF;->x:F

    .line 50528371
    .line 50528372
    add-float/2addr v9, v8

    .line 50528373
    float-to-int v8, v9

    .line 50528374
    iget-object v9, v0, Lh6/i;->s:Landroid/graphics/RectF;

    .line 50528375
    .line 50528376
    iget v10, v9, Landroid/graphics/RectF;->top:F

    .line 50528377
    .line 50528378
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 50528379
    .line 50528380
    .line 50528381
    move-result v9

    .line 50528382
    div-float/2addr v9, v4

    .line 50528383
    add-float/2addr v10, v9

    .line 50528384
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 50528385
    .line 50528386
    add-float/2addr v10, v2

    .line 50528387
    float-to-int v2, v10

    .line 50528388
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 50528389
    .line 50528390
    int-to-float v10, v7

    .line 50528391
    int-to-float v11, v1

    .line 50528392
    int-to-float v12, v8

    .line 50528393
    int-to-float v13, v2

    .line 50528394
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 50528395
    .line 50528396
    move-object v9, v4

    .line 50528397
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 50528398
    .line 50528399
    .line 50528400
    iget-object v1, v0, Lh6/i;->q:Landroidx/collection/LongSparseArray;

    .line 50528401
    .line 50528402
    invoke-virtual {v1, v5, v6, v4}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 50528403
    .line 50528404
    .line 50528405
    move-object v1, v4

    .line 50528406
    goto/16 :goto_0

    .line 50528407
    .line 50528408
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lh6/i;->h()I

    .line 50528409
    .line 50528410
    .line 50528411
    move-result v1

    .line 50528412
    iget-object v2, v0, Lh6/i;->r:Landroidx/collection/LongSparseArray;

    .line 50528413
    .line 50528414
    int-to-long v5, v1

    .line 50528415
    invoke-virtual {v2, v5, v6}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 50528416
    .line 50528417
    .line 50528418
    move-result-object v1

    .line 50528419
    check-cast v1, Landroid/graphics/RadialGradient;

    .line 50528420
    .line 50528421
    if-eqz v1, :cond_3

    .line 50528422
    .line 50528423
    goto :goto_0

    .line 50528424
    :cond_3
    iget-object v1, v0, Lh6/i;->w:Li6/a;

    .line 50528425
    .line 50528426
    invoke-virtual {v1}, Li6/a;->h()Ljava/lang/Object;

    .line 50528427
    .line 50528428
    .line 50528429
    move-result-object v1

    .line 50528430
    check-cast v1, Landroid/graphics/PointF;

    .line 50528431
    .line 50528432
    iget-object v2, v0, Lh6/i;->x:Li6/a;

    .line 50528433
    .line 50528434
    invoke-virtual {v2}, Li6/a;->h()Ljava/lang/Object;

    .line 50528435
    .line 50528436
    .line 50528437
    move-result-object v2

    .line 50528438
    check-cast v2, Landroid/graphics/PointF;

    .line 50528439
    .line 50528440
    iget-object v7, v0, Lh6/i;->v:Li6/a;

    .line 50528441
    .line 50528442
    invoke-virtual {v7}, Li6/a;->h()Ljava/lang/Object;

    .line 50528443
    .line 50528444
    .line 50528445
    move-result-object v7

    .line 50528446
    check-cast v7, Lm6/c;

    .line 50528447
    .line 50528448
    invoke-virtual {v7}, Lm6/c;->a()[I

    .line 50528449
    .line 50528450
    .line 50528451
    move-result-object v8

    .line 50528452
    invoke-virtual {v0, v8}, Lh6/i;->d([I)[I

    .line 50528453
    .line 50528454
    .line 50528455
    move-result-object v13

    .line 50528456
    invoke-virtual {v7}, Lm6/c;->b()[F

    .line 50528457
    .line 50528458
    .line 50528459
    move-result-object v14

    .line 50528460
    iget-object v7, v0, Lh6/i;->s:Landroid/graphics/RectF;

    .line 50528461
    .line 50528462
    iget v8, v7, Landroid/graphics/RectF;->left:F

    .line 50528463
    .line 50528464
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 50528465
    .line 50528466
    .line 50528467
    move-result v7

    .line 50528468
    div-float/2addr v7, v4

    .line 50528469
    add-float/2addr v8, v7

    .line 50528470
    iget v7, v1, Landroid/graphics/PointF;->x:F

    .line 50528471
    .line 50528472
    add-float/2addr v8, v7

    .line 50528473
    float-to-int v7, v8

    .line 50528474
    iget-object v8, v0, Lh6/i;->s:Landroid/graphics/RectF;

    .line 50528475
    .line 50528476
    iget v9, v8, Landroid/graphics/RectF;->top:F

    .line 50528477
    .line 50528478
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 50528479
    .line 50528480
    .line 50528481
    move-result v8

    .line 50528482
    div-float/2addr v8, v4

    .line 50528483
    add-float/2addr v9, v8

    .line 50528484
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 50528485
    .line 50528486
    add-float/2addr v9, v1

    .line 50528487
    float-to-int v1, v9

    .line 50528488
    iget-object v8, v0, Lh6/i;->s:Landroid/graphics/RectF;

    .line 50528489
    .line 50528490
    iget v9, v8, Landroid/graphics/RectF;->left:F

    .line 50528491
    .line 50528492
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 50528493
    .line 50528494
    .line 50528495
    move-result v8

    .line 50528496
    div-float/2addr v8, v4

    .line 50528497
    add-float/2addr v9, v8

    .line 50528498
    iget v8, v2, Landroid/graphics/PointF;->x:F

    .line 50528499
    .line 50528500
    add-float/2addr v9, v8

    .line 50528501
    float-to-int v8, v9

    .line 50528502
    iget-object v9, v0, Lh6/i;->s:Landroid/graphics/RectF;

    .line 50528503
    .line 50528504
    iget v10, v9, Landroid/graphics/RectF;->top:F

    .line 50528505
    .line 50528506
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 50528507
    .line 50528508
    .line 50528509
    move-result v9

    .line 50528510
    div-float/2addr v9, v4

    .line 50528511
    add-float/2addr v10, v9

    .line 50528512
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 50528513
    .line 50528514
    add-float/2addr v10, v2

    .line 50528515
    float-to-int v2, v10

    .line 50528516
    sub-int/2addr v8, v7

    .line 50528517
    int-to-double v8, v8

    .line 50528518
    sub-int/2addr v2, v1

    .line 50528519
    int-to-double v10, v2

    .line 50528520
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 50528521
    .line 50528522
    .line 50528523
    move-result-wide v8

    .line 50528524
    double-to-float v12, v8

    .line 50528525
    new-instance v2, Landroid/graphics/RadialGradient;

    .line 50528526
    .line 50528527
    int-to-float v10, v7

    .line 50528528
    int-to-float v11, v1

    .line 50528529
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 50528530
    .line 50528531
    move-object v9, v2

    .line 50528532
    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 50528533
    .line 50528534
    .line 50528535
    iget-object v1, v0, Lh6/i;->r:Landroidx/collection/LongSparseArray;

    .line 50528536
    .line 50528537
    invoke-virtual {v1, v5, v6, v2}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 50528538
    .line 50528539
    .line 50528540
    move-object v1, v2

    .line 50528541
    :goto_0
    iget-object v2, v0, Lh6/a;->i:Landroid/graphics/Paint;

    .line 50528542
    .line 50528543
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 50528544
    .line 50528545
    .line 50528546
    invoke-super/range {p0 .. p3}, Lh6/a;->a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 50528547
    .line 50528548
    .line 50528549
    return-void
.end method

.method public final d([I)[I
    .locals 4

    .line 19070976
    iget-object v0, p0, Lh6/i;->y:Li6/p;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_1

    .line 19070979
    .line 19070980
    invoke-virtual {v0}, Li6/p;->h()Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    check-cast v0, [Ljava/lang/Integer;

    .line 19070985
    .line 19070986
    array-length v1, p1

    .line 19070987
    array-length v2, v0

    .line 19070988
    const/4 v3, 0x0

    .line 19070989
    if-ne v1, v2, :cond_0

    .line 19070990
    .line 19070991
    :goto_0
    array-length v1, p1

    .line 19070992
    if-ge v3, v1, :cond_1

    .line 19070993
    .line 19070994
    aget-object v1, v0, v3

    .line 19070995
    .line 19070996
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v1

    .line 19071000
    aput v1, p1, v3

    .line 19071001
    .line 19071002
    add-int/lit8 v3, v3, 0x1

    .line 19071003
    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_0
    array-length p1, v0

    .line 19071006
    new-array p1, p1, [I

    .line 19071007
    .line 19071008
    :goto_1
    array-length v1, v0

    .line 19071009
    if-ge v3, v1, :cond_1

    .line 19071010
    .line 19071011
    aget-object v1, v0, v3

    .line 19071012
    .line 19071013
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19071014
    .line 19071015
    .line 19071016
    move-result v1

    .line 19071017
    aput v1, p1, v3

    .line 19071018
    .line 19071019
    add-int/lit8 v3, v3, 0x1

    .line 19071020
    .line 19071021
    goto :goto_1

    .line 19071022
    :cond_1
    return-object p1
.end method

.method public g(Ljava/lang/Object;Lr6/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lr6/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 38207488
    invoke-super {p0, p1, p2}, Lh6/a;->g(Ljava/lang/Object;Lr6/c;)V

    .line 38207489
    .line 38207490
    .line 38207491
    sget-object v0, Lf6/x;->C:[Ljava/lang/Integer;

    .line 38207492
    .line 38207493
    if-ne p1, v0, :cond_2

    .line 38207494
    .line 38207495
    if-nez p2, :cond_1

    .line 38207496
    .line 38207497
    iget-object p1, p0, Lh6/i;->y:Li6/p;

    .line 38207498
    .line 38207499
    if-eqz p1, :cond_0

    .line 38207500
    .line 38207501
    iget-object p2, p0, Lh6/a;->f:Lcom/airbnb/lottie/model/layer/a;

    .line 38207502
    .line 38207503
    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/model/layer/a;->p(Li6/a;)V

    .line 38207504
    .line 38207505
    .line 38207506
    :cond_0
    const/4 p1, 0x0

    .line 38207507
    iput-object p1, p0, Lh6/i;->y:Li6/p;

    .line 38207508
    .line 38207509
    goto :goto_0

    .line 38207510
    :cond_1
    new-instance p1, Li6/p;

    .line 38207511
    .line 38207512
    invoke-direct {p1, p2}, Li6/p;-><init>(Lr6/c;)V

    .line 38207513
    .line 38207514
    .line 38207515
    iput-object p1, p0, Lh6/i;->y:Li6/p;

    .line 38207516
    .line 38207517
    invoke-virtual {p1, p0}, Li6/a;->a(Li6/a$a;)V

    .line 38207518
    .line 38207519
    .line 38207520
    iget-object p1, p0, Lh6/a;->f:Lcom/airbnb/lottie/model/layer/a;

    .line 38207521
    .line 38207522
    iget-object p2, p0, Lh6/i;->y:Li6/p;

    .line 38207523
    .line 38207524
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 38207525
    .line 38207526
    .line 38207527
    :cond_2
    :goto_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lh6/i;->o:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()I
    .locals 4

    .line 262144
    iget-object v0, p0, Lh6/i;->w:Li6/a;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Li6/a;->f()F

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    iget v1, p0, Lh6/i;->u:I

    .line 262151
    .line 262152
    int-to-float v1, v1

    .line 262153
    mul-float v0, v0, v1

    .line 262154
    .line 262155
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    iget-object v1, p0, Lh6/i;->x:Li6/a;

    .line 262160
    .line 262161
    invoke-virtual {v1}, Li6/a;->f()F

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    iget v2, p0, Lh6/i;->u:I

    .line 262166
    .line 262167
    int-to-float v2, v2

    .line 262168
    mul-float v1, v1, v2

    .line 262169
    .line 262170
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 262171
    .line 262172
    .line 262173
    move-result v1

    .line 262174
    iget-object v2, p0, Lh6/i;->v:Li6/a;

    .line 262175
    .line 262176
    invoke-virtual {v2}, Li6/a;->f()F

    .line 262177
    .line 262178
    .line 262179
    move-result v2

    .line 262180
    iget v3, p0, Lh6/i;->u:I

    .line 262181
    .line 262182
    int-to-float v3, v3

    .line 262183
    mul-float v2, v2, v3

    .line 262184
    .line 262185
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 262186
    .line 262187
    .line 262188
    move-result v2

    .line 262189
    if-eqz v0, :cond_0

    .line 262190
    .line 262191
    const/16 v3, 0x20f

    .line 262192
    .line 262193
    mul-int v3, v3, v0

    .line 262194
    .line 262195
    goto :goto_0

    .line 262196
    :cond_0
    const/16 v3, 0x11

    .line 262197
    .line 262198
    :goto_0
    if-eqz v1, :cond_1

    .line 262199
    .line 262200
    mul-int/lit8 v3, v3, 0x1f

    .line 262201
    .line 262202
    mul-int v3, v3, v1

    .line 262203
    .line 262204
    :cond_1
    if-eqz v2, :cond_2

    .line 262205
    .line 262206
    mul-int/lit8 v3, v3, 0x1f

    .line 262207
    .line 262208
    mul-int v3, v3, v2

    .line 262209
    .line 262210
    :cond_2
    return v3
.end method
