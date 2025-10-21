.class public Lh6/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh6/e;
.implements Li6/a$a;
.implements Lh6/k;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Z

.field public final c:Lcom/airbnb/lottie/model/layer/a;

.field public final d:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Landroid/graphics/LinearGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Landroid/graphics/RadialGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroid/graphics/Matrix;

.field public final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/RectF;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh6/n;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/airbnb/lottie/model/content/GradientType;

.field public final l:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Lm6/c;",
            "Lm6/c;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public p:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field

.field public q:Li6/p;

.field public final r:Lf6/s;

.field public final s:I


# direct methods
.method public constructor <init>(Lf6/s;Lcom/airbnb/lottie/model/layer/a;Lm6/d;)V
    .locals 3

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    new-instance v0, Landroidx/collection/LongSparseArray;

    .line 50528260
    .line 50528261
    invoke-direct {v0}, Landroidx/collection/LongSparseArray;-><init>()V

    .line 50528262
    .line 50528263
    .line 50528264
    iput-object v0, p0, Lh6/h;->d:Landroidx/collection/LongSparseArray;

    .line 50528265
    .line 50528266
    new-instance v0, Landroidx/collection/LongSparseArray;

    .line 50528267
    .line 50528268
    invoke-direct {v0}, Landroidx/collection/LongSparseArray;-><init>()V

    .line 50528269
    .line 50528270
    .line 50528271
    iput-object v0, p0, Lh6/h;->e:Landroidx/collection/LongSparseArray;

    .line 50528272
    .line 50528273
    new-instance v0, Landroid/graphics/Matrix;

    .line 50528274
    .line 50528275
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 50528276
    .line 50528277
    .line 50528278
    iput-object v0, p0, Lh6/h;->f:Landroid/graphics/Matrix;

    .line 50528279
    .line 50528280
    new-instance v0, Landroid/graphics/Path;

    .line 50528281
    .line 50528282
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 50528283
    .line 50528284
    .line 50528285
    iput-object v0, p0, Lh6/h;->g:Landroid/graphics/Path;

    .line 50528286
    .line 50528287
    new-instance v1, Lg6/a;

    .line 50528288
    .line 50528289
    const/4 v2, 0x1

    .line 50528290
    invoke-direct {v1, v2}, Lg6/a;-><init>(I)V

    .line 50528291
    .line 50528292
    .line 50528293
    iput-object v1, p0, Lh6/h;->h:Landroid/graphics/Paint;

    .line 50528294
    .line 50528295
    new-instance v1, Landroid/graphics/RectF;

    .line 50528296
    .line 50528297
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 50528298
    .line 50528299
    .line 50528300
    iput-object v1, p0, Lh6/h;->i:Landroid/graphics/RectF;

    .line 50528301
    .line 50528302
    new-instance v1, Ljava/util/ArrayList;

    .line 50528303
    .line 50528304
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 50528305
    .line 50528306
    .line 50528307
    iput-object v1, p0, Lh6/h;->j:Ljava/util/List;

    .line 50528308
    .line 50528309
    iput-object p2, p0, Lh6/h;->c:Lcom/airbnb/lottie/model/layer/a;

    .line 50528310
    .line 50528311
    iget-object v1, p3, Lm6/d;->g:Ljava/lang/String;

    .line 50528312
    .line 50528313
    iput-object v1, p0, Lh6/h;->a:Ljava/lang/String;

    .line 50528314
    .line 50528315
    iget-boolean v1, p3, Lm6/d;->j:Z

    .line 50528316
    .line 50528317
    iput-boolean v1, p0, Lh6/h;->b:Z

    .line 50528318
    .line 50528319
    iput-object p1, p0, Lh6/h;->r:Lf6/s;

    .line 50528320
    .line 50528321
    iget-object v1, p3, Lm6/d;->a:Lcom/airbnb/lottie/model/content/GradientType;

    .line 50528322
    .line 50528323
    iput-object v1, p0, Lh6/h;->k:Lcom/airbnb/lottie/model/content/GradientType;

    .line 50528324
    .line 50528325
    iget-object v1, p3, Lm6/d;->b:Landroid/graphics/Path$FillType;

    .line 50528326
    .line 50528327
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 50528328
    .line 50528329
    .line 50528330
    invoke-virtual {p1}, Lf6/s;->h()Lf6/f;

    .line 50528331
    .line 50528332
    .line 50528333
    move-result-object p1

    .line 50528334
    invoke-virtual {p1}, Lf6/f;->e()F

    .line 50528335
    .line 50528336
    .line 50528337
    move-result p1

    .line 50528338
    const/high16 v0, 0x42000000    # 32.0f

    .line 50528339
    .line 50528340
    div-float/2addr p1, v0

    .line 50528341
    float-to-int p1, p1

    .line 50528342
    iput p1, p0, Lh6/h;->s:I

    .line 50528343
    .line 50528344
    iget-object p1, p3, Lm6/d;->c:Ll6/c;

    .line 50528345
    .line 50528346
    invoke-virtual {p1}, Ll6/c;->c()Li6/a;

    .line 50528347
    .line 50528348
    .line 50528349
    move-result-object p1

    .line 50528350
    iput-object p1, p0, Lh6/h;->l:Li6/a;

    .line 50528351
    .line 50528352
    invoke-virtual {p1, p0}, Li6/a;->a(Li6/a$a;)V

    .line 50528353
    .line 50528354
    .line 50528355
    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 50528356
    .line 50528357
    .line 50528358
    iget-object p1, p3, Lm6/d;->d:Ll6/d;

    .line 50528359
    .line 50528360
    invoke-virtual {p1}, Ll6/d;->c()Li6/a;

    .line 50528361
    .line 50528362
    .line 50528363
    move-result-object p1

    .line 50528364
    iput-object p1, p0, Lh6/h;->m:Li6/a;

    .line 50528365
    .line 50528366
    invoke-virtual {p1, p0}, Li6/a;->a(Li6/a$a;)V

    .line 50528367
    .line 50528368
    .line 50528369
    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 50528370
    .line 50528371
    .line 50528372
    iget-object p1, p3, Lm6/d;->e:Ll6/f;

    .line 50528373
    .line 50528374
    invoke-virtual {p1}, Ll6/f;->c()Li6/a;

    .line 50528375
    .line 50528376
    .line 50528377
    move-result-object p1

    .line 50528378
    iput-object p1, p0, Lh6/h;->n:Li6/a;

    .line 50528379
    .line 50528380
    invoke-virtual {p1, p0}, Li6/a;->a(Li6/a$a;)V

    .line 50528381
    .line 50528382
    .line 50528383
    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 50528384
    .line 50528385
    .line 50528386
    iget-object p1, p3, Lm6/d;->f:Ll6/f;

    .line 50528387
    .line 50528388
    invoke-virtual {p1}, Ll6/f;->c()Li6/a;

    .line 50528389
    .line 50528390
    .line 50528391
    move-result-object p1

    .line 50528392
    iput-object p1, p0, Lh6/h;->o:Li6/a;

    .line 50528393
    .line 50528394
    invoke-virtual {p1, p0}, Li6/a;->a(Li6/a$a;)V

    .line 50528395
    .line 50528396
    .line 50528397
    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 50528398
    .line 50528399
    .line 50528400
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 18

    .line 50528256
    move-object/from16 v0, p0

    .line 50528257
    .line 50528258
    move-object/from16 v1, p2

    .line 50528259
    .line 50528260
    iget-boolean v2, v0, Lh6/h;->b:Z

    .line 50528261
    .line 50528262
    if-eqz v2, :cond_0

    .line 50528263
    .line 50528264
    return-void

    .line 50528265
    :cond_0
    const-string v2, "GradientFillContent#draw"

    .line 50528266
    .line 50528267
    invoke-static {v2}, Lf6/d;->a(Ljava/lang/String;)V

    .line 50528268
    .line 50528269
    .line 50528270
    iget-object v3, v0, Lh6/h;->g:Landroid/graphics/Path;

    .line 50528271
    .line 50528272
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 50528273
    .line 50528274
    .line 50528275
    const/4 v3, 0x0

    .line 50528276
    const/4 v4, 0x0

    .line 50528277
    :goto_0
    iget-object v5, v0, Lh6/h;->j:Ljava/util/List;

    .line 50528278
    .line 50528279
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 50528280
    .line 50528281
    .line 50528282
    move-result v5

    .line 50528283
    if-ge v4, v5, :cond_1

    .line 50528284
    .line 50528285
    iget-object v5, v0, Lh6/h;->g:Landroid/graphics/Path;

    .line 50528286
    .line 50528287
    iget-object v6, v0, Lh6/h;->j:Ljava/util/List;

    .line 50528288
    .line 50528289
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object v6

    .line 50528293
    check-cast v6, Lh6/n;

    .line 50528294
    .line 50528295
    invoke-interface {v6}, Lh6/n;->getPath()Landroid/graphics/Path;

    .line 50528296
    .line 50528297
    .line 50528298
    move-result-object v6

    .line 50528299
    invoke-virtual {v5, v6, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 50528300
    .line 50528301
    .line 50528302
    add-int/lit8 v4, v4, 0x1

    .line 50528303
    .line 50528304
    goto :goto_0

    .line 50528305
    :cond_1
    iget-object v4, v0, Lh6/h;->g:Landroid/graphics/Path;

    .line 50528306
    .line 50528307
    iget-object v5, v0, Lh6/h;->i:Landroid/graphics/RectF;

    .line 50528308
    .line 50528309
    invoke-virtual {v4, v5, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 50528310
    .line 50528311
    .line 50528312
    iget-object v4, v0, Lh6/h;->k:Lcom/airbnb/lottie/model/content/GradientType;

    .line 50528313
    .line 50528314
    sget-object v5, Lcom/airbnb/lottie/model/content/GradientType;->LINEAR:Lcom/airbnb/lottie/model/content/GradientType;

    .line 50528315
    .line 50528316
    if-ne v4, v5, :cond_3

    .line 50528317
    .line 50528318
    invoke-virtual/range {p0 .. p0}, Lh6/h;->h()I

    .line 50528319
    .line 50528320
    .line 50528321
    move-result v4

    .line 50528322
    iget-object v5, v0, Lh6/h;->d:Landroidx/collection/LongSparseArray;

    .line 50528323
    .line 50528324
    int-to-long v6, v4

    .line 50528325
    invoke-virtual {v5, v6, v7}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 50528326
    .line 50528327
    .line 50528328
    move-result-object v4

    .line 50528329
    check-cast v4, Landroid/graphics/LinearGradient;

    .line 50528330
    .line 50528331
    if-eqz v4, :cond_2

    .line 50528332
    .line 50528333
    goto/16 :goto_2

    .line 50528334
    .line 50528335
    :cond_2
    iget-object v4, v0, Lh6/h;->n:Li6/a;

    .line 50528336
    .line 50528337
    invoke-virtual {v4}, Li6/a;->h()Ljava/lang/Object;

    .line 50528338
    .line 50528339
    .line 50528340
    move-result-object v4

    .line 50528341
    check-cast v4, Landroid/graphics/PointF;

    .line 50528342
    .line 50528343
    iget-object v5, v0, Lh6/h;->o:Li6/a;

    .line 50528344
    .line 50528345
    invoke-virtual {v5}, Li6/a;->h()Ljava/lang/Object;

    .line 50528346
    .line 50528347
    .line 50528348
    move-result-object v5

    .line 50528349
    check-cast v5, Landroid/graphics/PointF;

    .line 50528350
    .line 50528351
    iget-object v8, v0, Lh6/h;->l:Li6/a;

    .line 50528352
    .line 50528353
    invoke-virtual {v8}, Li6/a;->h()Ljava/lang/Object;

    .line 50528354
    .line 50528355
    .line 50528356
    move-result-object v8

    .line 50528357
    check-cast v8, Lm6/c;

    .line 50528358
    .line 50528359
    invoke-virtual {v8}, Lm6/c;->a()[I

    .line 50528360
    .line 50528361
    .line 50528362
    move-result-object v9

    .line 50528363
    invoke-virtual {v0, v9}, Lh6/h;->d([I)[I

    .line 50528364
    .line 50528365
    .line 50528366
    move-result-object v15

    .line 50528367
    invoke-virtual {v8}, Lm6/c;->b()[F

    .line 50528368
    .line 50528369
    .line 50528370
    move-result-object v16

    .line 50528371
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 50528372
    .line 50528373
    iget v11, v4, Landroid/graphics/PointF;->x:F

    .line 50528374
    .line 50528375
    iget v12, v4, Landroid/graphics/PointF;->y:F

    .line 50528376
    .line 50528377
    iget v13, v5, Landroid/graphics/PointF;->x:F

    .line 50528378
    .line 50528379
    iget v14, v5, Landroid/graphics/PointF;->y:F

    .line 50528380
    .line 50528381
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 50528382
    .line 50528383
    move-object v10, v8

    .line 50528384
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 50528385
    .line 50528386
    .line 50528387
    iget-object v4, v0, Lh6/h;->d:Landroidx/collection/LongSparseArray;

    .line 50528388
    .line 50528389
    invoke-virtual {v4, v6, v7, v8}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 50528390
    .line 50528391
    .line 50528392
    move-object v4, v8

    .line 50528393
    goto :goto_2

    .line 50528394
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lh6/h;->h()I

    .line 50528395
    .line 50528396
    .line 50528397
    move-result v4

    .line 50528398
    iget-object v5, v0, Lh6/h;->e:Landroidx/collection/LongSparseArray;

    .line 50528399
    .line 50528400
    int-to-long v6, v4

    .line 50528401
    invoke-virtual {v5, v6, v7}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 50528402
    .line 50528403
    .line 50528404
    move-result-object v4

    .line 50528405
    check-cast v4, Landroid/graphics/RadialGradient;

    .line 50528406
    .line 50528407
    if-eqz v4, :cond_4

    .line 50528408
    .line 50528409
    goto :goto_2

    .line 50528410
    :cond_4
    iget-object v4, v0, Lh6/h;->n:Li6/a;

    .line 50528411
    .line 50528412
    invoke-virtual {v4}, Li6/a;->h()Ljava/lang/Object;

    .line 50528413
    .line 50528414
    .line 50528415
    move-result-object v4

    .line 50528416
    check-cast v4, Landroid/graphics/PointF;

    .line 50528417
    .line 50528418
    iget-object v5, v0, Lh6/h;->o:Li6/a;

    .line 50528419
    .line 50528420
    invoke-virtual {v5}, Li6/a;->h()Ljava/lang/Object;

    .line 50528421
    .line 50528422
    .line 50528423
    move-result-object v5

    .line 50528424
    check-cast v5, Landroid/graphics/PointF;

    .line 50528425
    .line 50528426
    iget-object v8, v0, Lh6/h;->l:Li6/a;

    .line 50528427
    .line 50528428
    invoke-virtual {v8}, Li6/a;->h()Ljava/lang/Object;

    .line 50528429
    .line 50528430
    .line 50528431
    move-result-object v8

    .line 50528432
    check-cast v8, Lm6/c;

    .line 50528433
    .line 50528434
    invoke-virtual {v8}, Lm6/c;->a()[I

    .line 50528435
    .line 50528436
    .line 50528437
    move-result-object v9

    .line 50528438
    invoke-virtual {v0, v9}, Lh6/h;->d([I)[I

    .line 50528439
    .line 50528440
    .line 50528441
    move-result-object v14

    .line 50528442
    invoke-virtual {v8}, Lm6/c;->b()[F

    .line 50528443
    .line 50528444
    .line 50528445
    move-result-object v15

    .line 50528446
    iget v11, v4, Landroid/graphics/PointF;->x:F

    .line 50528447
    .line 50528448
    iget v12, v4, Landroid/graphics/PointF;->y:F

    .line 50528449
    .line 50528450
    iget v4, v5, Landroid/graphics/PointF;->x:F

    .line 50528451
    .line 50528452
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 50528453
    .line 50528454
    sub-float/2addr v4, v11

    .line 50528455
    float-to-double v8, v4

    .line 50528456
    sub-float/2addr v5, v12

    .line 50528457
    float-to-double v4, v5

    .line 50528458
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 50528459
    .line 50528460
    .line 50528461
    move-result-wide v4

    .line 50528462
    double-to-float v4, v4

    .line 50528463
    const/4 v5, 0x0

    .line 50528464
    cmpg-float v5, v4, v5

    .line 50528465
    .line 50528466
    if-gtz v5, :cond_5

    .line 50528467
    .line 50528468
    const v4, 0x3a83126f    # 0.001f

    .line 50528469
    .line 50528470
    .line 50528471
    const v13, 0x3a83126f    # 0.001f

    .line 50528472
    .line 50528473
    .line 50528474
    goto :goto_1

    .line 50528475
    :cond_5
    move v13, v4

    .line 50528476
    :goto_1
    new-instance v4, Landroid/graphics/RadialGradient;

    .line 50528477
    .line 50528478
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 50528479
    .line 50528480
    move-object v10, v4

    .line 50528481
    invoke-direct/range {v10 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 50528482
    .line 50528483
    .line 50528484
    iget-object v5, v0, Lh6/h;->e:Landroidx/collection/LongSparseArray;

    .line 50528485
    .line 50528486
    invoke-virtual {v5, v6, v7, v4}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 50528487
    .line 50528488
    .line 50528489
    :goto_2
    iget-object v5, v0, Lh6/h;->f:Landroid/graphics/Matrix;

    .line 50528490
    .line 50528491
    invoke-virtual {v5, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 50528492
    .line 50528493
    .line 50528494
    iget-object v1, v0, Lh6/h;->f:Landroid/graphics/Matrix;

    .line 50528495
    .line 50528496
    invoke-virtual {v4, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 50528497
    .line 50528498
    .line 50528499
    iget-object v1, v0, Lh6/h;->h:Landroid/graphics/Paint;

    .line 50528500
    .line 50528501
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 50528502
    .line 50528503
    .line 50528504
    iget-object v1, v0, Lh6/h;->p:Li6/a;

    .line 50528505
    .line 50528506
    if-eqz v1, :cond_6

    .line 50528507
    .line 50528508
    iget-object v4, v0, Lh6/h;->h:Landroid/graphics/Paint;

    .line 50528509
    .line 50528510
    invoke-virtual {v1}, Li6/a;->h()Ljava/lang/Object;

    .line 50528511
    .line 50528512
    .line 50528513
    move-result-object v1

    .line 50528514
    check-cast v1, Landroid/graphics/ColorFilter;

    .line 50528515
    .line 50528516
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 50528517
    .line 50528518
    .line 50528519
    :cond_6
    move/from16 v1, p3

    .line 50528520
    .line 50528521
    int-to-float v1, v1

    .line 50528522
    const/high16 v4, 0x437f0000    # 255.0f

    .line 50528523
    .line 50528524
    div-float/2addr v1, v4

    .line 50528525
    iget-object v5, v0, Lh6/h;->m:Li6/a;

    .line 50528526
    .line 50528527
    invoke-virtual {v5}, Li6/a;->h()Ljava/lang/Object;

    .line 50528528
    .line 50528529
    .line 50528530
    move-result-object v5

    .line 50528531
    check-cast v5, Ljava/lang/Integer;

    .line 50528532
    .line 50528533
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 50528534
    .line 50528535
    .line 50528536
    move-result v5

    .line 50528537
    int-to-float v5, v5

    .line 50528538
    mul-float v1, v1, v5

    .line 50528539
    .line 50528540
    const/high16 v5, 0x42c80000    # 100.0f

    .line 50528541
    .line 50528542
    div-float/2addr v1, v5

    .line 50528543
    mul-float v1, v1, v4

    .line 50528544
    .line 50528545
    float-to-int v1, v1

    .line 50528546
    iget-object v4, v0, Lh6/h;->h:Landroid/graphics/Paint;

    .line 50528547
    .line 50528548
    const/16 v5, 0xff

    .line 50528549
    .line 50528550
    invoke-static {v1, v3, v5}, Lq6/e;->c(III)I

    .line 50528551
    .line 50528552
    .line 50528553
    move-result v1

    .line 50528554
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 50528555
    .line 50528556
    .line 50528557
    iget-object v1, v0, Lh6/h;->g:Landroid/graphics/Path;

    .line 50528558
    .line 50528559
    iget-object v3, v0, Lh6/h;->h:Landroid/graphics/Paint;

    .line 50528560
    .line 50528561
    move-object/from16 v4, p1

    .line 50528562
    .line 50528563
    invoke-virtual {v4, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 50528564
    .line 50528565
    .line 50528566
    invoke-static {v2}, Lf6/d;->c(Ljava/lang/String;)F

    .line 50528567
    .line 50528568
    .line 50528569
    return-void
.end method

.method public b(Lk6/d;ILjava/util/List;Lk6/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk6/d;",
            "I",
            "Ljava/util/List<",
            "Lk6/d;",
            ">;",
            "Lk6/d;",
            ")V"
        }
    .end annotation

    .line 67633152
    invoke-static {p1, p2, p3, p4, p0}, Lq6/e;->f(Lk6/d;ILjava/util/List;Lk6/d;Lh6/k;)V

    .line 67633153
    .line 67633154
    .line 67633155
    return-void
.end method

.method public c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    .line 55771136
    iget-object p3, p0, Lh6/h;->g:Landroid/graphics/Path;

    .line 55771137
    .line 55771138
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 55771139
    .line 55771140
    .line 55771141
    const/4 p3, 0x0

    .line 55771142
    const/4 v0, 0x0

    .line 55771143
    :goto_0
    iget-object v1, p0, Lh6/h;->j:Ljava/util/List;

    .line 55771144
    .line 55771145
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 55771146
    .line 55771147
    .line 55771148
    move-result v1

    .line 55771149
    if-ge v0, v1, :cond_0

    .line 55771150
    .line 55771151
    iget-object v1, p0, Lh6/h;->g:Landroid/graphics/Path;

    .line 55771152
    .line 55771153
    iget-object v2, p0, Lh6/h;->j:Ljava/util/List;

    .line 55771154
    .line 55771155
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55771156
    .line 55771157
    .line 55771158
    move-result-object v2

    .line 55771159
    check-cast v2, Lh6/n;

    .line 55771160
    .line 55771161
    invoke-interface {v2}, Lh6/n;->getPath()Landroid/graphics/Path;

    .line 55771162
    .line 55771163
    .line 55771164
    move-result-object v2

    .line 55771165
    invoke-virtual {v1, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 55771166
    .line 55771167
    .line 55771168
    add-int/lit8 v0, v0, 0x1

    .line 55771169
    .line 55771170
    goto :goto_0

    .line 55771171
    :cond_0
    iget-object p2, p0, Lh6/h;->g:Landroid/graphics/Path;

    .line 55771172
    .line 55771173
    invoke-virtual {p2, p1, p3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 55771174
    .line 55771175
    .line 55771176
    iget p2, p1, Landroid/graphics/RectF;->left:F

    .line 55771177
    .line 55771178
    const/high16 p3, 0x3f800000    # 1.0f

    .line 55771179
    .line 55771180
    sub-float/2addr p2, p3

    .line 55771181
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 55771182
    .line 55771183
    sub-float/2addr v0, p3

    .line 55771184
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 55771185
    .line 55771186
    add-float/2addr v1, p3

    .line 55771187
    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    .line 55771188
    .line 55771189
    add-float/2addr v2, p3

    .line 55771190
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 55771191
    .line 55771192
    .line 55771193
    return-void
.end method

.method public final d([I)[I
    .locals 4

    .line 19070976
    iget-object v0, p0, Lh6/h;->q:Li6/p;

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

.method public e()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lh6/h;->r:Lf6/s;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lf6/s;->invalidateSelf()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public f(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lh6/c;",
            ">;",
            "Ljava/util/List<",
            "Lh6/c;",
            ">;)V"
        }
    .end annotation

    .line 40239104
    const/4 p1, 0x0

    .line 40239105
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 40239106
    .line 40239107
    .line 40239108
    move-result v0

    .line 40239109
    if-ge p1, v0, :cond_1

    .line 40239110
    .line 40239111
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40239112
    .line 40239113
    .line 40239114
    move-result-object v0

    .line 40239115
    check-cast v0, Lh6/c;

    .line 40239116
    .line 40239117
    instance-of v1, v0, Lh6/n;

    .line 40239118
    .line 40239119
    if-eqz v1, :cond_0

    .line 40239120
    .line 40239121
    iget-object v1, p0, Lh6/h;->j:Ljava/util/List;

    .line 40239122
    .line 40239123
    check-cast v0, Lh6/n;

    .line 40239124
    .line 40239125
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40239126
    .line 40239127
    .line 40239128
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 40239129
    .line 40239130
    goto :goto_0

    .line 40239131
    :cond_1
    return-void
.end method

.method public g(Ljava/lang/Object;Lr6/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lr6/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 37945344
    sget-object v0, Lf6/x;->d:Ljava/lang/Integer;

    .line 37945345
    .line 37945346
    if-ne p1, v0, :cond_0

    .line 37945347
    .line 37945348
    iget-object p1, p0, Lh6/h;->m:Li6/a;

    .line 37945349
    .line 37945350
    invoke-virtual {p1, p2}, Li6/a;->l(Lr6/c;)V

    .line 37945351
    .line 37945352
    .line 37945353
    goto :goto_0

    .line 37945354
    :cond_0
    sget-object v0, Lf6/x;->B:Landroid/graphics/ColorFilter;

    .line 37945355
    .line 37945356
    const/4 v1, 0x0

    .line 37945357
    if-ne p1, v0, :cond_2

    .line 37945358
    .line 37945359
    if-nez p2, :cond_1

    .line 37945360
    .line 37945361
    iput-object v1, p0, Lh6/h;->p:Li6/a;

    .line 37945362
    .line 37945363
    goto :goto_0

    .line 37945364
    :cond_1
    new-instance p1, Li6/p;

    .line 37945365
    .line 37945366
    invoke-direct {p1, p2}, Li6/p;-><init>(Lr6/c;)V

    .line 37945367
    .line 37945368
    .line 37945369
    iput-object p1, p0, Lh6/h;->p:Li6/a;

    .line 37945370
    .line 37945371
    invoke-virtual {p1, p0}, Li6/a;->a(Li6/a$a;)V

    .line 37945372
    .line 37945373
    .line 37945374
    iget-object p1, p0, Lh6/h;->c:Lcom/airbnb/lottie/model/layer/a;

    .line 37945375
    .line 37945376
    iget-object p2, p0, Lh6/h;->p:Li6/a;

    .line 37945377
    .line 37945378
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 37945379
    .line 37945380
    .line 37945381
    goto :goto_0

    .line 37945382
    :cond_2
    sget-object v0, Lf6/x;->C:[Ljava/lang/Integer;

    .line 37945383
    .line 37945384
    if-ne p1, v0, :cond_5

    .line 37945385
    .line 37945386
    if-nez p2, :cond_4

    .line 37945387
    .line 37945388
    iget-object p1, p0, Lh6/h;->q:Li6/p;

    .line 37945389
    .line 37945390
    if-eqz p1, :cond_3

    .line 37945391
    .line 37945392
    iget-object p2, p0, Lh6/h;->c:Lcom/airbnb/lottie/model/layer/a;

    .line 37945393
    .line 37945394
    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/model/layer/a;->p(Li6/a;)V

    .line 37945395
    .line 37945396
    .line 37945397
    :cond_3
    iput-object v1, p0, Lh6/h;->q:Li6/p;

    .line 37945398
    .line 37945399
    goto :goto_0

    .line 37945400
    :cond_4
    new-instance p1, Li6/p;

    .line 37945401
    .line 37945402
    invoke-direct {p1, p2}, Li6/p;-><init>(Lr6/c;)V

    .line 37945403
    .line 37945404
    .line 37945405
    iput-object p1, p0, Lh6/h;->q:Li6/p;

    .line 37945406
    .line 37945407
    invoke-virtual {p1, p0}, Li6/a;->a(Li6/a$a;)V

    .line 37945408
    .line 37945409
    .line 37945410
    iget-object p1, p0, Lh6/h;->c:Lcom/airbnb/lottie/model/layer/a;

    .line 37945411
    .line 37945412
    iget-object p2, p0, Lh6/h;->q:Li6/p;

    .line 37945413
    .line 37945414
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 37945415
    .line 37945416
    .line 37945417
    :cond_5
    :goto_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lh6/h;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()I
    .locals 4

    .line 262144
    iget-object v0, p0, Lh6/h;->n:Li6/a;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Li6/a;->f()F

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    iget v1, p0, Lh6/h;->s:I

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
    iget-object v1, p0, Lh6/h;->o:Li6/a;

    .line 262160
    .line 262161
    invoke-virtual {v1}, Li6/a;->f()F

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    iget v2, p0, Lh6/h;->s:I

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
    iget-object v2, p0, Lh6/h;->l:Li6/a;

    .line 262175
    .line 262176
    invoke-virtual {v2}, Li6/a;->f()F

    .line 262177
    .line 262178
    .line 262179
    move-result v2

    .line 262180
    iget v3, p0, Lh6/h;->s:I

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
