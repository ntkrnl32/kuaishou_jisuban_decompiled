.class public Lgr/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final t:Ljava/lang/Object;


# instance fields
.field public a:Lorg/benjinus/pdfium/a;

.field public b:Lorg/benjinus/pdfium/PdfiumCore;

.field public c:I

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/benjinus/pdfium/util/Size;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfjk/b;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/util/SparseBooleanArray;

.field public g:Lorg/benjinus/pdfium/util/Size;

.field public h:Lorg/benjinus/pdfium/util/Size;

.field public i:Lfjk/b;

.field public j:Lfjk/b;

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public p:F

.field public final q:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

.field public final r:Z

.field public s:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lgr/f;->t:Ljava/lang/Object;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lorg/benjinus/pdfium/PdfiumCore;Lorg/benjinus/pdfium/a;Lcom/github/barteksc/pdfviewer/util/FitPolicy;Lorg/benjinus/pdfium/util/Size;[IZIZZ)V
    .locals 3

    .line 154337280
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154337281
    .line 154337282
    .line 154337283
    const/4 v0, 0x0

    .line 154337284
    iput v0, p0, Lgr/f;->c:I

    .line 154337285
    .line 154337286
    new-instance v1, Ljava/util/ArrayList;

    .line 154337287
    .line 154337288
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 154337289
    .line 154337290
    .line 154337291
    iput-object v1, p0, Lgr/f;->d:Ljava/util/List;

    .line 154337292
    .line 154337293
    new-instance v1, Ljava/util/ArrayList;

    .line 154337294
    .line 154337295
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 154337296
    .line 154337297
    .line 154337298
    iput-object v1, p0, Lgr/f;->e:Ljava/util/List;

    .line 154337299
    .line 154337300
    new-instance v1, Landroid/util/SparseBooleanArray;

    .line 154337301
    .line 154337302
    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 154337303
    .line 154337304
    .line 154337305
    iput-object v1, p0, Lgr/f;->f:Landroid/util/SparseBooleanArray;

    .line 154337306
    .line 154337307
    new-instance v1, Lorg/benjinus/pdfium/util/Size;

    .line 154337308
    .line 154337309
    invoke-direct {v1, v0, v0}, Lorg/benjinus/pdfium/util/Size;-><init>(II)V

    .line 154337310
    .line 154337311
    .line 154337312
    iput-object v1, p0, Lgr/f;->g:Lorg/benjinus/pdfium/util/Size;

    .line 154337313
    .line 154337314
    new-instance v1, Lorg/benjinus/pdfium/util/Size;

    .line 154337315
    .line 154337316
    invoke-direct {v1, v0, v0}, Lorg/benjinus/pdfium/util/Size;-><init>(II)V

    .line 154337317
    .line 154337318
    .line 154337319
    iput-object v1, p0, Lgr/f;->h:Lorg/benjinus/pdfium/util/Size;

    .line 154337320
    .line 154337321
    new-instance v1, Lfjk/b;

    .line 154337322
    .line 154337323
    const/4 v2, 0x0

    .line 154337324
    invoke-direct {v1, v2, v2}, Lfjk/b;-><init>(FF)V

    .line 154337325
    .line 154337326
    .line 154337327
    iput-object v1, p0, Lgr/f;->i:Lfjk/b;

    .line 154337328
    .line 154337329
    new-instance v1, Lfjk/b;

    .line 154337330
    .line 154337331
    invoke-direct {v1, v2, v2}, Lfjk/b;-><init>(FF)V

    .line 154337332
    .line 154337333
    .line 154337334
    iput-object v1, p0, Lgr/f;->j:Lfjk/b;

    .line 154337335
    .line 154337336
    new-instance v1, Ljava/util/ArrayList;

    .line 154337337
    .line 154337338
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 154337339
    .line 154337340
    .line 154337341
    iput-object v1, p0, Lgr/f;->n:Ljava/util/List;

    .line 154337342
    .line 154337343
    new-instance v1, Ljava/util/ArrayList;

    .line 154337344
    .line 154337345
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 154337346
    .line 154337347
    .line 154337348
    iput-object v1, p0, Lgr/f;->o:Ljava/util/List;

    .line 154337349
    .line 154337350
    iput v2, p0, Lgr/f;->p:F

    .line 154337351
    .line 154337352
    iput-object p1, p0, Lgr/f;->b:Lorg/benjinus/pdfium/PdfiumCore;

    .line 154337353
    .line 154337354
    iput-object p2, p0, Lgr/f;->a:Lorg/benjinus/pdfium/a;

    .line 154337355
    .line 154337356
    iput-object p3, p0, Lgr/f;->q:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

    .line 154337357
    .line 154337358
    iput-object p5, p0, Lgr/f;->s:[I

    .line 154337359
    .line 154337360
    iput-boolean p6, p0, Lgr/f;->k:Z

    .line 154337361
    .line 154337362
    iput p7, p0, Lgr/f;->l:I

    .line 154337363
    .line 154337364
    iput-boolean p8, p0, Lgr/f;->m:Z

    .line 154337365
    .line 154337366
    iput-boolean p9, p0, Lgr/f;->r:Z

    .line 154337367
    .line 154337368
    if-eqz p5, :cond_0

    .line 154337369
    .line 154337370
    array-length p1, p5

    .line 154337371
    iput p1, p0, Lgr/f;->c:I

    .line 154337372
    .line 154337373
    goto :goto_0

    .line 154337374
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154337375
    .line 154337376
    .line 154337377
    sget-object p3, Lorg/benjinus/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    .line 154337378
    .line 154337379
    monitor-enter p3

    .line 154337380
    :try_start_0
    iget-wide p5, p2, Lorg/benjinus/pdfium/a;->a:J

    .line 154337381
    .line 154337382
    invoke-virtual {p1, p5, p6}, Lorg/benjinus/pdfium/PdfiumCore;->nativeGetPageCount(J)I

    .line 154337383
    .line 154337384
    .line 154337385
    move-result p1

    .line 154337386
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 154337387
    iput p1, p0, Lgr/f;->c:I

    .line 154337388
    .line 154337389
    :goto_0
    iget p1, p0, Lgr/f;->c:I

    .line 154337390
    .line 154337391
    if-ge v0, p1, :cond_3

    .line 154337392
    .line 154337393
    iget-object p1, p0, Lgr/f;->b:Lorg/benjinus/pdfium/PdfiumCore;

    .line 154337394
    .line 154337395
    iget-object p2, p0, Lgr/f;->a:Lorg/benjinus/pdfium/a;

    .line 154337396
    .line 154337397
    invoke-virtual {p0, v0}, Lgr/f;->b(I)I

    .line 154337398
    .line 154337399
    .line 154337400
    move-result p3

    .line 154337401
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154337402
    .line 154337403
    .line 154337404
    sget-object p5, Lorg/benjinus/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    .line 154337405
    .line 154337406
    monitor-enter p5

    .line 154337407
    :try_start_1
    iget-wide p6, p2, Lorg/benjinus/pdfium/a;->a:J

    .line 154337408
    .line 154337409
    iget p2, p1, Lorg/benjinus/pdfium/PdfiumCore;->a:I

    .line 154337410
    .line 154337411
    invoke-virtual {p1, p6, p7, p3, p2}, Lorg/benjinus/pdfium/PdfiumCore;->nativeGetPageSizeByIndex(JII)Lorg/benjinus/pdfium/util/Size;

    .line 154337412
    .line 154337413
    .line 154337414
    move-result-object p1

    .line 154337415
    monitor-exit p5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154337416
    invoke-virtual {p1}, Lorg/benjinus/pdfium/util/Size;->b()I

    .line 154337417
    .line 154337418
    .line 154337419
    move-result p2

    .line 154337420
    iget-object p3, p0, Lgr/f;->g:Lorg/benjinus/pdfium/util/Size;

    .line 154337421
    .line 154337422
    invoke-virtual {p3}, Lorg/benjinus/pdfium/util/Size;->b()I

    .line 154337423
    .line 154337424
    .line 154337425
    move-result p3

    .line 154337426
    if-le p2, p3, :cond_1

    .line 154337427
    .line 154337428
    iput-object p1, p0, Lgr/f;->g:Lorg/benjinus/pdfium/util/Size;

    .line 154337429
    .line 154337430
    :cond_1
    invoke-virtual {p1}, Lorg/benjinus/pdfium/util/Size;->a()I

    .line 154337431
    .line 154337432
    .line 154337433
    move-result p2

    .line 154337434
    iget-object p3, p0, Lgr/f;->h:Lorg/benjinus/pdfium/util/Size;

    .line 154337435
    .line 154337436
    invoke-virtual {p3}, Lorg/benjinus/pdfium/util/Size;->a()I

    .line 154337437
    .line 154337438
    .line 154337439
    move-result p3

    .line 154337440
    if-le p2, p3, :cond_2

    .line 154337441
    .line 154337442
    iput-object p1, p0, Lgr/f;->h:Lorg/benjinus/pdfium/util/Size;

    .line 154337443
    .line 154337444
    :cond_2
    iget-object p2, p0, Lgr/f;->d:Ljava/util/List;

    .line 154337445
    .line 154337446
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154337447
    .line 154337448
    .line 154337449
    add-int/lit8 v0, v0, 0x1

    .line 154337450
    .line 154337451
    goto :goto_0

    .line 154337452
    :catchall_0
    move-exception p1

    .line 154337453
    :try_start_2
    monitor-exit p5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154337454
    throw p1

    .line 154337455
    :cond_3
    invoke-virtual {p0, p4}, Lgr/f;->n(Lorg/benjinus/pdfium/util/Size;)V

    .line 154337456
    .line 154337457
    .line 154337458
    return-void

    .line 154337459
    :catchall_1
    move-exception p1

    .line 154337460
    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 154337461
    throw p1
.end method


# virtual methods
.method public a(I)I
    .locals 2

    .line 16973824
    if-gtz p1, :cond_0

    .line 16973825
    .line 16973826
    const/4 p1, 0x0

    .line 16973827
    return p1

    .line 16973828
    :cond_0
    iget-object v0, p0, Lgr/f;->s:[I

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_1

    .line 16973831
    .line 16973832
    array-length v1, v0

    .line 16973833
    if-lt p1, v1, :cond_2

    .line 16973834
    .line 16973835
    array-length p1, v0

    .line 16973836
    :goto_0
    add-int/lit8 p1, p1, -0x1

    .line 16973837
    .line 16973838
    return p1

    .line 16973839
    :cond_1
    invoke-virtual {p0}, Lgr/f;->k()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-lt p1, v0, :cond_2

    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lgr/f;->k()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_2
    return p1
.end method

.method public b(I)I
    .locals 3

    .line 16973824
    iget-object v0, p0, Lgr/f;->s:[I

    .line 16973825
    .line 16973826
    const/4 v1, -0x1

    .line 16973827
    if-eqz v0, :cond_2

    .line 16973828
    .line 16973829
    if-ltz p1, :cond_1

    .line 16973830
    .line 16973831
    array-length v2, v0

    .line 16973832
    if-lt p1, v2, :cond_0

    .line 16973833
    .line 16973834
    goto :goto_0

    .line 16973835
    :cond_0
    aget v0, v0, p1

    .line 16973836
    .line 16973837
    goto :goto_1

    .line 16973838
    :cond_1
    :goto_0
    return v1

    .line 16973839
    :cond_2
    move v0, p1

    .line 16973840
    :goto_1
    if-ltz v0, :cond_4

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Lgr/f;->k()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v2

    .line 16973846
    if-lt p1, v2, :cond_3

    .line 16973847
    .line 16973848
    goto :goto_2

    .line 16973849
    :cond_3
    return v0

    .line 16973850
    :cond_4
    :goto_2
    return v1
.end method

.method public c(F)F
    .locals 1

    .line 20512768
    iget v0, p0, Lgr/f;->p:F

    .line 20512769
    .line 20512770
    mul-float v0, v0, p1

    .line 20512771
    .line 20512772
    return v0
.end method

.method public d()F
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lgr/f;->e()Lfjk/b;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lfjk/b;->a()F

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public e()Lfjk/b;
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lgr/f;->k:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lgr/f;->j:Lfjk/b;

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    iget-object v0, p0, Lgr/f;->i:Lfjk/b;

    .line 262152
    .line 262153
    :goto_0
    return-object v0
.end method

.method public f()F
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lgr/f;->e()Lfjk/b;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lfjk/b;->b()F

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public g(FF)I
    .locals 6

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    const/4 v1, 0x0

    .line 33685506
    const/4 v2, 0x0

    .line 33685507
    :goto_0
    invoke-virtual {p0}, Lgr/f;->k()I

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v3

    .line 33685511
    if-ge v1, v3, :cond_2

    .line 33685512
    .line 33685513
    iget-object v3, p0, Lgr/f;->n:Ljava/util/List;

    .line 33685514
    .line 33685515
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v3

    .line 33685519
    check-cast v3, Ljava/lang/Float;

    .line 33685520
    .line 33685521
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v3

    .line 33685525
    mul-float v3, v3, p2

    .line 33685526
    .line 33685527
    iget-boolean v4, p0, Lgr/f;->m:Z

    .line 33685528
    .line 33685529
    if-eqz v4, :cond_0

    .line 33685530
    .line 33685531
    iget-object v4, p0, Lgr/f;->o:Ljava/util/List;

    .line 33685532
    .line 33685533
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v4

    .line 33685537
    check-cast v4, Ljava/lang/Float;

    .line 33685538
    .line 33685539
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 33685540
    .line 33685541
    .line 33685542
    move-result v4

    .line 33685543
    goto :goto_1

    .line 33685544
    :cond_0
    iget v4, p0, Lgr/f;->l:I

    .line 33685545
    .line 33685546
    int-to-float v4, v4

    .line 33685547
    :goto_1
    mul-float v4, v4, p2

    .line 33685548
    .line 33685549
    const/high16 v5, 0x40000000    # 2.0f

    .line 33685550
    .line 33685551
    div-float/2addr v4, v5

    .line 33685552
    sub-float/2addr v3, v4

    .line 33685553
    cmpl-float v3, v3, p1

    .line 33685554
    .line 33685555
    if-ltz v3, :cond_1

    .line 33685556
    .line 33685557
    goto :goto_2

    .line 33685558
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33685559
    .line 33685560
    add-int/lit8 v1, v1, 0x1

    .line 33685561
    .line 33685562
    goto :goto_0

    .line 33685563
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 33685564
    .line 33685565
    if-ltz v2, :cond_3

    .line 33685566
    .line 33685567
    move v0, v2

    .line 33685568
    :cond_3
    return v0
.end method

.method public h(IF)F
    .locals 1

    .line 33685504
    invoke-virtual {p0, p1}, Lgr/f;->j(I)Lfjk/b;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    iget-boolean v0, p0, Lgr/f;->k:Z

    .line 33685509
    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    invoke-virtual {p1}, Lfjk/b;->a()F

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p1

    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    invoke-virtual {p1}, Lfjk/b;->b()F

    .line 33685518
    .line 33685519
    .line 33685520
    move-result p1

    .line 33685521
    :goto_0
    mul-float p1, p1, p2

    .line 33685522
    .line 33685523
    return p1
.end method

.method public i(IF)F
    .locals 1

    .line 33685504
    invoke-virtual {p0, p1}, Lgr/f;->b(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-gez v0, :cond_0

    .line 33685509
    .line 33685510
    const/4 p1, 0x0

    .line 33685511
    return p1

    .line 33685512
    :cond_0
    iget-object v0, p0, Lgr/f;->n:Ljava/util/List;

    .line 33685513
    .line 33685514
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p1

    .line 33685518
    check-cast p1, Ljava/lang/Float;

    .line 33685519
    .line 33685520
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p1

    .line 33685524
    mul-float p1, p1, p2

    .line 33685525
    .line 33685526
    return p1
.end method

.method public j(I)Lfjk/b;
    .locals 1

    .line 22020096
    invoke-virtual {p0, p1}, Lgr/f;->b(I)I

    .line 22020097
    .line 22020098
    .line 22020099
    move-result v0

    .line 22020100
    if-gez v0, :cond_0

    .line 22020101
    .line 22020102
    new-instance p1, Lfjk/b;

    .line 22020103
    .line 22020104
    const/4 v0, 0x0

    .line 22020105
    invoke-direct {p1, v0, v0}, Lfjk/b;-><init>(FF)V

    .line 22020106
    .line 22020107
    .line 22020108
    return-object p1

    .line 22020109
    :cond_0
    iget-object v0, p0, Lgr/f;->e:Ljava/util/List;

    .line 22020110
    .line 22020111
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22020112
    .line 22020113
    .line 22020114
    move-result-object p1

    .line 22020115
    check-cast p1, Lfjk/b;

    .line 22020116
    .line 22020117
    return-object p1
.end method

.method public k()I
    .locals 1

    .line 262144
    iget v0, p0, Lgr/f;->c:I

    .line 262145
    .line 262146
    return v0
.end method

.method public l(IF)Lfjk/b;
    .locals 2

    .line 33685504
    invoke-virtual {p0, p1}, Lgr/f;->j(I)Lfjk/b;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    new-instance v0, Lfjk/b;

    .line 33685509
    .line 33685510
    invoke-virtual {p1}, Lfjk/b;->b()F

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v1

    .line 33685514
    mul-float v1, v1, p2

    .line 33685515
    .line 33685516
    invoke-virtual {p1}, Lfjk/b;->a()F

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p1

    .line 33685520
    mul-float p1, p1, p2

    .line 33685521
    .line 33685522
    invoke-direct {v0, v1, p1}, Lfjk/b;-><init>(FF)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-object v0
.end method

.method public m(IF)F
    .locals 2

    .line 33685504
    invoke-virtual {p0, p1}, Lgr/f;->j(I)Lfjk/b;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    iget-boolean v0, p0, Lgr/f;->k:Z

    .line 33685509
    .line 33685510
    const/high16 v1, 0x40000000    # 2.0f

    .line 33685511
    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    invoke-virtual {p0}, Lgr/f;->f()F

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    invoke-virtual {p1}, Lfjk/b;->b()F

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    :goto_0
    sub-float/2addr v0, p1

    .line 33685523
    mul-float p2, p2, v0

    .line 33685524
    .line 33685525
    div-float/2addr p2, v1

    .line 33685526
    return p2

    .line 33685527
    :cond_0
    invoke-virtual {p0}, Lgr/f;->d()F

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v0

    .line 33685531
    invoke-virtual {p1}, Lfjk/b;->a()F

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p1

    .line 33685535
    goto :goto_0
.end method

.method public n(Lorg/benjinus/pdfium/util/Size;)V
    .locals 8

    .line 19136512
    iget-object v0, p0, Lgr/f;->e:Ljava/util/List;

    .line 19136513
    .line 19136514
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19136515
    .line 19136516
    .line 19136517
    new-instance v0, Lmr/c;

    .line 19136518
    .line 19136519
    iget-object v2, p0, Lgr/f;->q:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

    .line 19136520
    .line 19136521
    iget-object v3, p0, Lgr/f;->g:Lorg/benjinus/pdfium/util/Size;

    .line 19136522
    .line 19136523
    iget-object v4, p0, Lgr/f;->h:Lorg/benjinus/pdfium/util/Size;

    .line 19136524
    .line 19136525
    iget-boolean v6, p0, Lgr/f;->r:Z

    .line 19136526
    .line 19136527
    move-object v1, v0

    .line 19136528
    move-object v5, p1

    .line 19136529
    invoke-direct/range {v1 .. v6}, Lmr/c;-><init>(Lcom/github/barteksc/pdfviewer/util/FitPolicy;Lorg/benjinus/pdfium/util/Size;Lorg/benjinus/pdfium/util/Size;Lorg/benjinus/pdfium/util/Size;Z)V

    .line 19136530
    .line 19136531
    .line 19136532
    iget-object v1, v0, Lmr/c;->e:Lfjk/b;

    .line 19136533
    .line 19136534
    iput-object v1, p0, Lgr/f;->j:Lfjk/b;

    .line 19136535
    .line 19136536
    iget-object v1, v0, Lmr/c;->f:Lfjk/b;

    .line 19136537
    .line 19136538
    iput-object v1, p0, Lgr/f;->i:Lfjk/b;

    .line 19136539
    .line 19136540
    iget-object v1, p0, Lgr/f;->d:Ljava/util/List;

    .line 19136541
    .line 19136542
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19136543
    .line 19136544
    .line 19136545
    move-result-object v1

    .line 19136546
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19136547
    .line 19136548
    .line 19136549
    move-result v2

    .line 19136550
    const/4 v3, 0x0

    .line 19136551
    if-eqz v2, :cond_6

    .line 19136552
    .line 19136553
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19136554
    .line 19136555
    .line 19136556
    move-result-object v2

    .line 19136557
    check-cast v2, Lorg/benjinus/pdfium/util/Size;

    .line 19136558
    .line 19136559
    iget-object v4, p0, Lgr/f;->e:Ljava/util/List;

    .line 19136560
    .line 19136561
    invoke-virtual {v2}, Lorg/benjinus/pdfium/util/Size;->b()I

    .line 19136562
    .line 19136563
    .line 19136564
    move-result v5

    .line 19136565
    if-lez v5, :cond_5

    .line 19136566
    .line 19136567
    invoke-virtual {v2}, Lorg/benjinus/pdfium/util/Size;->a()I

    .line 19136568
    .line 19136569
    .line 19136570
    move-result v5

    .line 19136571
    if-gtz v5, :cond_0

    .line 19136572
    .line 19136573
    goto :goto_3

    .line 19136574
    :cond_0
    iget-boolean v3, v0, Lmr/c;->i:Z

    .line 19136575
    .line 19136576
    if-eqz v3, :cond_1

    .line 19136577
    .line 19136578
    iget-object v3, v0, Lmr/c;->d:Lorg/benjinus/pdfium/util/Size;

    .line 19136579
    .line 19136580
    invoke-virtual {v3}, Lorg/benjinus/pdfium/util/Size;->b()I

    .line 19136581
    .line 19136582
    .line 19136583
    move-result v3

    .line 19136584
    int-to-float v3, v3

    .line 19136585
    goto :goto_1

    .line 19136586
    :cond_1
    invoke-virtual {v2}, Lorg/benjinus/pdfium/util/Size;->b()I

    .line 19136587
    .line 19136588
    .line 19136589
    move-result v3

    .line 19136590
    int-to-float v3, v3

    .line 19136591
    iget v5, v0, Lmr/c;->g:F

    .line 19136592
    .line 19136593
    mul-float v3, v3, v5

    .line 19136594
    .line 19136595
    :goto_1
    iget-boolean v5, v0, Lmr/c;->i:Z

    .line 19136596
    .line 19136597
    if-eqz v5, :cond_2

    .line 19136598
    .line 19136599
    iget-object v5, v0, Lmr/c;->d:Lorg/benjinus/pdfium/util/Size;

    .line 19136600
    .line 19136601
    invoke-virtual {v5}, Lorg/benjinus/pdfium/util/Size;->a()I

    .line 19136602
    .line 19136603
    .line 19136604
    move-result v5

    .line 19136605
    int-to-float v5, v5

    .line 19136606
    goto :goto_2

    .line 19136607
    :cond_2
    invoke-virtual {v2}, Lorg/benjinus/pdfium/util/Size;->a()I

    .line 19136608
    .line 19136609
    .line 19136610
    move-result v5

    .line 19136611
    int-to-float v5, v5

    .line 19136612
    iget v6, v0, Lmr/c;->h:F

    .line 19136613
    .line 19136614
    mul-float v5, v5, v6

    .line 19136615
    .line 19136616
    :goto_2
    sget-object v6, Lmr/c$a;->a:[I

    .line 19136617
    .line 19136618
    iget-object v7, v0, Lmr/c;->a:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

    .line 19136619
    .line 19136620
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 19136621
    .line 19136622
    .line 19136623
    move-result v7

    .line 19136624
    aget v6, v6, v7

    .line 19136625
    .line 19136626
    const/4 v7, 0x1

    .line 19136627
    if-eq v6, v7, :cond_4

    .line 19136628
    .line 19136629
    const/4 v7, 0x2

    .line 19136630
    if-eq v6, v7, :cond_3

    .line 19136631
    .line 19136632
    invoke-virtual {v0, v2, v3}, Lmr/c;->c(Lorg/benjinus/pdfium/util/Size;F)Lfjk/b;

    .line 19136633
    .line 19136634
    .line 19136635
    move-result-object v2

    .line 19136636
    goto :goto_4

    .line 19136637
    :cond_3
    invoke-virtual {v0, v2, v3, v5}, Lmr/c;->a(Lorg/benjinus/pdfium/util/Size;FF)Lfjk/b;

    .line 19136638
    .line 19136639
    .line 19136640
    move-result-object v2

    .line 19136641
    goto :goto_4

    .line 19136642
    :cond_4
    invoke-virtual {v0, v2, v5}, Lmr/c;->b(Lorg/benjinus/pdfium/util/Size;F)Lfjk/b;

    .line 19136643
    .line 19136644
    .line 19136645
    move-result-object v2

    .line 19136646
    goto :goto_4

    .line 19136647
    :cond_5
    :goto_3
    new-instance v2, Lfjk/b;

    .line 19136648
    .line 19136649
    invoke-direct {v2, v3, v3}, Lfjk/b;-><init>(FF)V

    .line 19136650
    .line 19136651
    .line 19136652
    :goto_4
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19136653
    .line 19136654
    .line 19136655
    goto :goto_0

    .line 19136656
    :cond_6
    iget-boolean v0, p0, Lgr/f;->m:Z

    .line 19136657
    .line 19136658
    const/4 v1, 0x0

    .line 19136659
    if-eqz v0, :cond_9

    .line 19136660
    .line 19136661
    iget-object v0, p0, Lgr/f;->o:Ljava/util/List;

    .line 19136662
    .line 19136663
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19136664
    .line 19136665
    .line 19136666
    const/4 v0, 0x0

    .line 19136667
    :goto_5
    invoke-virtual {p0}, Lgr/f;->k()I

    .line 19136668
    .line 19136669
    .line 19136670
    move-result v2

    .line 19136671
    if-ge v0, v2, :cond_9

    .line 19136672
    .line 19136673
    iget-object v2, p0, Lgr/f;->e:Ljava/util/List;

    .line 19136674
    .line 19136675
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19136676
    .line 19136677
    .line 19136678
    move-result-object v2

    .line 19136679
    check-cast v2, Lfjk/b;

    .line 19136680
    .line 19136681
    iget-boolean v4, p0, Lgr/f;->k:Z

    .line 19136682
    .line 19136683
    if-eqz v4, :cond_7

    .line 19136684
    .line 19136685
    invoke-virtual {p1}, Lorg/benjinus/pdfium/util/Size;->a()I

    .line 19136686
    .line 19136687
    .line 19136688
    move-result v4

    .line 19136689
    int-to-float v4, v4

    .line 19136690
    invoke-virtual {v2}, Lfjk/b;->a()F

    .line 19136691
    .line 19136692
    .line 19136693
    move-result v2

    .line 19136694
    goto :goto_6

    .line 19136695
    :cond_7
    invoke-virtual {p1}, Lorg/benjinus/pdfium/util/Size;->b()I

    .line 19136696
    .line 19136697
    .line 19136698
    move-result v4

    .line 19136699
    int-to-float v4, v4

    .line 19136700
    invoke-virtual {v2}, Lfjk/b;->b()F

    .line 19136701
    .line 19136702
    .line 19136703
    move-result v2

    .line 19136704
    :goto_6
    sub-float/2addr v4, v2

    .line 19136705
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 19136706
    .line 19136707
    .line 19136708
    move-result v2

    .line 19136709
    invoke-virtual {p0}, Lgr/f;->k()I

    .line 19136710
    .line 19136711
    .line 19136712
    move-result v4

    .line 19136713
    add-int/lit8 v4, v4, -0x1

    .line 19136714
    .line 19136715
    if-ge v0, v4, :cond_8

    .line 19136716
    .line 19136717
    iget v4, p0, Lgr/f;->l:I

    .line 19136718
    .line 19136719
    int-to-float v4, v4

    .line 19136720
    add-float/2addr v2, v4

    .line 19136721
    :cond_8
    iget-object v4, p0, Lgr/f;->o:Ljava/util/List;

    .line 19136722
    .line 19136723
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19136724
    .line 19136725
    .line 19136726
    move-result-object v2

    .line 19136727
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19136728
    .line 19136729
    .line 19136730
    add-int/lit8 v0, v0, 0x1

    .line 19136731
    .line 19136732
    goto :goto_5

    .line 19136733
    :cond_9
    const/4 p1, 0x0

    .line 19136734
    const/4 v0, 0x0

    .line 19136735
    :goto_7
    invoke-virtual {p0}, Lgr/f;->k()I

    .line 19136736
    .line 19136737
    .line 19136738
    move-result v2

    .line 19136739
    if-ge p1, v2, :cond_d

    .line 19136740
    .line 19136741
    iget-object v2, p0, Lgr/f;->e:Ljava/util/List;

    .line 19136742
    .line 19136743
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19136744
    .line 19136745
    .line 19136746
    move-result-object v2

    .line 19136747
    check-cast v2, Lfjk/b;

    .line 19136748
    .line 19136749
    iget-boolean v4, p0, Lgr/f;->k:Z

    .line 19136750
    .line 19136751
    if-eqz v4, :cond_a

    .line 19136752
    .line 19136753
    invoke-virtual {v2}, Lfjk/b;->a()F

    .line 19136754
    .line 19136755
    .line 19136756
    move-result v2

    .line 19136757
    goto :goto_8

    .line 19136758
    :cond_a
    invoke-virtual {v2}, Lfjk/b;->b()F

    .line 19136759
    .line 19136760
    .line 19136761
    move-result v2

    .line 19136762
    :goto_8
    add-float/2addr v0, v2

    .line 19136763
    iget-boolean v2, p0, Lgr/f;->m:Z

    .line 19136764
    .line 19136765
    if-eqz v2, :cond_b

    .line 19136766
    .line 19136767
    iget-object v2, p0, Lgr/f;->o:Ljava/util/List;

    .line 19136768
    .line 19136769
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19136770
    .line 19136771
    .line 19136772
    move-result-object v2

    .line 19136773
    check-cast v2, Ljava/lang/Float;

    .line 19136774
    .line 19136775
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 19136776
    .line 19136777
    .line 19136778
    move-result v2

    .line 19136779
    goto :goto_9

    .line 19136780
    :cond_b
    invoke-virtual {p0}, Lgr/f;->k()I

    .line 19136781
    .line 19136782
    .line 19136783
    move-result v2

    .line 19136784
    add-int/lit8 v2, v2, -0x1

    .line 19136785
    .line 19136786
    if-ge p1, v2, :cond_c

    .line 19136787
    .line 19136788
    iget v2, p0, Lgr/f;->l:I

    .line 19136789
    .line 19136790
    int-to-float v2, v2

    .line 19136791
    :goto_9
    add-float/2addr v0, v2

    .line 19136792
    :cond_c
    add-int/lit8 p1, p1, 0x1

    .line 19136793
    .line 19136794
    goto :goto_7

    .line 19136795
    :cond_d
    iput v0, p0, Lgr/f;->p:F

    .line 19136796
    .line 19136797
    iget-object p1, p0, Lgr/f;->n:Ljava/util/List;

    .line 19136798
    .line 19136799
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 19136800
    .line 19136801
    .line 19136802
    :goto_a
    invoke-virtual {p0}, Lgr/f;->k()I

    .line 19136803
    .line 19136804
    .line 19136805
    move-result p1

    .line 19136806
    if-ge v1, p1, :cond_12

    .line 19136807
    .line 19136808
    iget-object p1, p0, Lgr/f;->e:Ljava/util/List;

    .line 19136809
    .line 19136810
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19136811
    .line 19136812
    .line 19136813
    move-result-object p1

    .line 19136814
    check-cast p1, Lfjk/b;

    .line 19136815
    .line 19136816
    iget-boolean v0, p0, Lgr/f;->k:Z

    .line 19136817
    .line 19136818
    if-eqz v0, :cond_e

    .line 19136819
    .line 19136820
    invoke-virtual {p1}, Lfjk/b;->a()F

    .line 19136821
    .line 19136822
    .line 19136823
    move-result p1

    .line 19136824
    goto :goto_b

    .line 19136825
    :cond_e
    invoke-virtual {p1}, Lfjk/b;->b()F

    .line 19136826
    .line 19136827
    .line 19136828
    move-result p1

    .line 19136829
    :goto_b
    iget-boolean v0, p0, Lgr/f;->m:Z

    .line 19136830
    .line 19136831
    if-eqz v0, :cond_11

    .line 19136832
    .line 19136833
    iget-object v0, p0, Lgr/f;->o:Ljava/util/List;

    .line 19136834
    .line 19136835
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19136836
    .line 19136837
    .line 19136838
    move-result-object v0

    .line 19136839
    check-cast v0, Ljava/lang/Float;

    .line 19136840
    .line 19136841
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19136842
    .line 19136843
    .line 19136844
    move-result v0

    .line 19136845
    const/high16 v2, 0x40000000    # 2.0f

    .line 19136846
    .line 19136847
    div-float/2addr v0, v2

    .line 19136848
    add-float/2addr v3, v0

    .line 19136849
    if-nez v1, :cond_f

    .line 19136850
    .line 19136851
    iget v0, p0, Lgr/f;->l:I

    .line 19136852
    .line 19136853
    int-to-float v0, v0

    .line 19136854
    div-float/2addr v0, v2

    .line 19136855
    sub-float/2addr v3, v0

    .line 19136856
    goto :goto_c

    .line 19136857
    :cond_f
    invoke-virtual {p0}, Lgr/f;->k()I

    .line 19136858
    .line 19136859
    .line 19136860
    move-result v0

    .line 19136861
    add-int/lit8 v0, v0, -0x1

    .line 19136862
    .line 19136863
    if-ne v1, v0, :cond_10

    .line 19136864
    .line 19136865
    iget v0, p0, Lgr/f;->l:I

    .line 19136866
    .line 19136867
    int-to-float v0, v0

    .line 19136868
    div-float/2addr v0, v2

    .line 19136869
    add-float/2addr v3, v0

    .line 19136870
    :cond_10
    :goto_c
    iget-object v0, p0, Lgr/f;->n:Ljava/util/List;

    .line 19136871
    .line 19136872
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19136873
    .line 19136874
    .line 19136875
    move-result-object v4

    .line 19136876
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19136877
    .line 19136878
    .line 19136879
    iget-object v0, p0, Lgr/f;->o:Ljava/util/List;

    .line 19136880
    .line 19136881
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19136882
    .line 19136883
    .line 19136884
    move-result-object v0

    .line 19136885
    check-cast v0, Ljava/lang/Float;

    .line 19136886
    .line 19136887
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19136888
    .line 19136889
    .line 19136890
    move-result v0

    .line 19136891
    div-float/2addr v0, v2

    .line 19136892
    goto :goto_d

    .line 19136893
    :cond_11
    iget-object v0, p0, Lgr/f;->n:Ljava/util/List;

    .line 19136894
    .line 19136895
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19136896
    .line 19136897
    .line 19136898
    move-result-object v2

    .line 19136899
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19136900
    .line 19136901
    .line 19136902
    iget v0, p0, Lgr/f;->l:I

    .line 19136903
    .line 19136904
    int-to-float v0, v0

    .line 19136905
    :goto_d
    add-float/2addr p1, v0

    .line 19136906
    add-float/2addr v3, p1

    .line 19136907
    add-int/lit8 v1, v1, 0x1

    .line 19136908
    .line 19136909
    goto :goto_a

    .line 19136910
    :cond_12
    return-void
.end method
