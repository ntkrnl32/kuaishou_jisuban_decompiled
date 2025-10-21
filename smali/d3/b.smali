.class public final Ld3/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld3/b$c;,
        Ld3/b$b;,
        Ld3/b$e;,
        Ld3/b$d;
    }
.end annotation


# static fields
.field public static final f:Ld3/b$c;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld3/b$e;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld3/c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ld3/c;",
            "Ld3/b$e;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/util/SparseBooleanArray;

.field public final e:Ld3/b$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ld3/b$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ld3/b$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ld3/b;->f:Ld3/b$c;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld3/b$e;",
            ">;",
            "Ljava/util/List<",
            "Ld3/c;",
            ">;)V"
        }
    .end annotation

    .line 40239104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40239105
    .line 40239106
    .line 40239107
    iput-object p1, p0, Ld3/b;->a:Ljava/util/List;

    .line 40239108
    .line 40239109
    iput-object p2, p0, Ld3/b;->b:Ljava/util/List;

    .line 40239110
    .line 40239111
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 40239112
    .line 40239113
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 40239114
    .line 40239115
    .line 40239116
    iput-object p1, p0, Ld3/b;->d:Landroid/util/SparseBooleanArray;

    .line 40239117
    .line 40239118
    new-instance p1, Landroidx/collection/ArrayMap;

    .line 40239119
    .line 40239120
    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    .line 40239121
    .line 40239122
    .line 40239123
    iput-object p1, p0, Ld3/b;->c:Ljava/util/Map;

    .line 40239124
    .line 40239125
    invoke-virtual {p0}, Ld3/b;->a()Ld3/b$e;

    .line 40239126
    .line 40239127
    .line 40239128
    move-result-object p1

    .line 40239129
    iput-object p1, p0, Ld3/b;->e:Ld3/b$e;

    .line 40239130
    .line 40239131
    return-void
.end method

.method public static b(Landroid/graphics/Bitmap;)Ld3/b$b;
    .locals 1
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    new-instance v0, Ld3/b$b;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Ld3/b$b;-><init>(Landroid/graphics/Bitmap;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method


# virtual methods
.method public final a()Ld3/b$e;
    .locals 6

    .line 65536
    iget-object v0, p0, Ld3/b;->a:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/high16 v1, -0x80000000

    .line 65543
    .line 65544
    const/4 v2, 0x0

    .line 65545
    const/4 v3, 0x0

    .line 65546
    :goto_0
    if-ge v3, v0, :cond_1

    .line 65547
    .line 65548
    iget-object v4, p0, Ld3/b;->a:Ljava/util/List;

    .line 65549
    .line 65550
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v4

    .line 65554
    check-cast v4, Ld3/b$e;

    .line 65555
    .line 65556
    invoke-virtual {v4}, Ld3/b$e;->d()I

    .line 65557
    .line 65558
    .line 65559
    move-result v5

    .line 65560
    if-le v5, v1, :cond_0

    .line 65561
    .line 65562
    invoke-virtual {v4}, Ld3/b$e;->d()I

    .line 65563
    .line 65564
    .line 65565
    move-result v1

    .line 65566
    move-object v2, v4

    .line 65567
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    return-object v2
.end method

.method public c()V
    .locals 5

    .line 65536
    iget-object v0, p0, Ld3/b;->b:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x0

    .line 65543
    :goto_0
    if-ge v1, v0, :cond_0

    .line 65544
    .line 65545
    iget-object v2, p0, Ld3/b;->b:Ljava/util/List;

    .line 65546
    .line 65547
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    check-cast v2, Ld3/c;

    .line 65552
    .line 65553
    invoke-virtual {v2}, Ld3/c;->k()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v3, p0, Ld3/b;->c:Ljava/util/Map;

    .line 65557
    .line 65558
    invoke-virtual {p0, v2}, Ld3/b;->e(Ld3/c;)Ld3/b$e;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v4

    .line 65562
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    add-int/lit8 v1, v1, 0x1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_0
    iget-object v0, p0, Ld3/b;->d:Landroid/util/SparseBooleanArray;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 65571
    .line 65572
    .line 65573
    return-void
.end method

.method public final d(Ld3/b$e;Ld3/c;)F
    .locals 7

    .line 37945344
    invoke-virtual {p1}, Ld3/b$e;->c()[F

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    iget-object v1, p0, Ld3/b;->e:Ld3/b$e;

    .line 37945349
    .line 37945350
    const/4 v2, 0x1

    .line 37945351
    if-eqz v1, :cond_0

    .line 37945352
    .line 37945353
    invoke-virtual {v1}, Ld3/b$e;->d()I

    .line 37945354
    .line 37945355
    .line 37945356
    move-result v1

    .line 37945357
    goto :goto_0

    .line 37945358
    :cond_0
    const/4 v1, 0x1

    .line 37945359
    :goto_0
    invoke-virtual {p2}, Ld3/c;->g()F

    .line 37945360
    .line 37945361
    .line 37945362
    move-result v3

    .line 37945363
    const/high16 v4, 0x3f800000    # 1.0f

    .line 37945364
    .line 37945365
    const/4 v5, 0x0

    .line 37945366
    cmpl-float v3, v3, v5

    .line 37945367
    .line 37945368
    if-lez v3, :cond_1

    .line 37945369
    .line 37945370
    invoke-virtual {p2}, Ld3/c;->g()F

    .line 37945371
    .line 37945372
    .line 37945373
    move-result v3

    .line 37945374
    aget v2, v0, v2

    .line 37945375
    .line 37945376
    invoke-virtual {p2}, Ld3/c;->i()F

    .line 37945377
    .line 37945378
    .line 37945379
    move-result v6

    .line 37945380
    sub-float/2addr v2, v6

    .line 37945381
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 37945382
    .line 37945383
    .line 37945384
    move-result v2

    .line 37945385
    sub-float v2, v4, v2

    .line 37945386
    .line 37945387
    mul-float v3, v3, v2

    .line 37945388
    .line 37945389
    goto :goto_1

    .line 37945390
    :cond_1
    const/4 v3, 0x0

    .line 37945391
    :goto_1
    invoke-virtual {p2}, Ld3/c;->a()F

    .line 37945392
    .line 37945393
    .line 37945394
    move-result v2

    .line 37945395
    cmpl-float v2, v2, v5

    .line 37945396
    .line 37945397
    if-lez v2, :cond_2

    .line 37945398
    .line 37945399
    invoke-virtual {p2}, Ld3/c;->a()F

    .line 37945400
    .line 37945401
    .line 37945402
    move-result v2

    .line 37945403
    const/4 v6, 0x2

    .line 37945404
    aget v0, v0, v6

    .line 37945405
    .line 37945406
    invoke-virtual {p2}, Ld3/c;->h()F

    .line 37945407
    .line 37945408
    .line 37945409
    move-result v6

    .line 37945410
    sub-float/2addr v0, v6

    .line 37945411
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 37945412
    .line 37945413
    .line 37945414
    move-result v0

    .line 37945415
    sub-float/2addr v4, v0

    .line 37945416
    mul-float v2, v2, v4

    .line 37945417
    .line 37945418
    goto :goto_2

    .line 37945419
    :cond_2
    const/4 v2, 0x0

    .line 37945420
    :goto_2
    invoke-virtual {p2}, Ld3/c;->f()F

    .line 37945421
    .line 37945422
    .line 37945423
    move-result v0

    .line 37945424
    cmpl-float v0, v0, v5

    .line 37945425
    .line 37945426
    if-lez v0, :cond_3

    .line 37945427
    .line 37945428
    invoke-virtual {p2}, Ld3/c;->f()F

    .line 37945429
    .line 37945430
    .line 37945431
    move-result p2

    .line 37945432
    invoke-virtual {p1}, Ld3/b$e;->d()I

    .line 37945433
    .line 37945434
    .line 37945435
    move-result p1

    .line 37945436
    int-to-float p1, p1

    .line 37945437
    int-to-float v0, v1

    .line 37945438
    div-float/2addr p1, v0

    .line 37945439
    mul-float v5, p2, p1

    .line 37945440
    .line 37945441
    :cond_3
    add-float/2addr v3, v2

    .line 37945442
    add-float/2addr v3, v5

    .line 37945443
    return v3
.end method

.method public final e(Ld3/c;)Ld3/b$e;
    .locals 3

    .line 19070976
    invoke-virtual {p0, p1}, Ld3/b;->l(Ld3/c;)Ld3/b$e;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {p1}, Ld3/c;->j()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result p1

    .line 19070986
    if-eqz p1, :cond_0

    .line 19070987
    .line 19070988
    iget-object p1, p0, Ld3/b;->d:Landroid/util/SparseBooleanArray;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Ld3/b$e;->e()I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v1

    .line 19070994
    const/4 v2, 0x1

    .line 19070995
    invoke-virtual {p1, v1, v2}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 19070996
    .line 19070997
    .line 19070998
    :cond_0
    return-object v0
.end method

.method public f(Ld3/c;I)I
    .locals 0
    .param p1    # Ld3/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37617664
    invoke-virtual {p0, p1}, Ld3/b;->n(Ld3/c;)Ld3/b$e;

    .line 37617665
    .line 37617666
    .line 37617667
    move-result-object p1

    .line 37617668
    if-eqz p1, :cond_0

    .line 37617669
    .line 37617670
    invoke-virtual {p1}, Ld3/b$e;->e()I

    .line 37617671
    .line 37617672
    .line 37617673
    move-result p2

    .line 37617674
    :cond_0
    return p2
.end method

.method public g(I)I
    .locals 1

    .line 17170432
    sget-object v0, Ld3/c;->j:Ld3/c;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, v0, p1}, Ld3/b;->f(Ld3/c;I)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public h(I)I
    .locals 1

    .line 17170432
    sget-object v0, Ld3/c;->g:Ld3/c;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, v0, p1}, Ld3/b;->f(Ld3/c;I)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public i(I)I
    .locals 1

    .line 17170432
    iget-object v0, p0, Ld3/b;->e:Ld3/b$e;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {v0}, Ld3/b$e;->e()I

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    :cond_0
    return p1
.end method

.method public j(I)I
    .locals 1

    .line 17170432
    sget-object v0, Ld3/c;->h:Ld3/c;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, v0, p1}, Ld3/b;->f(Ld3/c;I)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public k(I)I
    .locals 1

    .line 17170432
    sget-object v0, Ld3/c;->e:Ld3/c;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, v0, p1}, Ld3/b;->f(Ld3/c;I)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public final l(Ld3/c;)Ld3/b$e;
    .locals 7

    .line 19070976
    iget-object v0, p0, Ld3/b;->a:Ljava/util/List;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    const/4 v2, 0x0

    .line 19070984
    const/4 v3, 0x0

    .line 19070985
    :goto_0
    if-ge v3, v0, :cond_2

    .line 19070986
    .line 19070987
    iget-object v4, p0, Ld3/b;->a:Ljava/util/List;

    .line 19070988
    .line 19070989
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v4

    .line 19070993
    check-cast v4, Ld3/b$e;

    .line 19070994
    .line 19070995
    invoke-virtual {p0, v4, p1}, Ld3/b;->p(Ld3/b$e;Ld3/c;)Z

    .line 19070996
    .line 19070997
    .line 19070998
    move-result v5

    .line 19070999
    if-eqz v5, :cond_1

    .line 19071000
    .line 19071001
    invoke-virtual {p0, v4, p1}, Ld3/b;->d(Ld3/b$e;Ld3/c;)F

    .line 19071002
    .line 19071003
    .line 19071004
    move-result v5

    .line 19071005
    if-eqz v2, :cond_0

    .line 19071006
    .line 19071007
    cmpl-float v6, v5, v1

    .line 19071008
    .line 19071009
    if-lez v6, :cond_1

    .line 19071010
    .line 19071011
    :cond_0
    move-object v2, v4

    .line 19071012
    move v1, v5

    .line 19071013
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 19071014
    .line 19071015
    goto :goto_0

    .line 19071016
    :cond_2
    return-object v2
.end method

.method public m(I)I
    .locals 1

    .line 17170432
    sget-object v0, Ld3/c;->i:Ld3/c;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, v0, p1}, Ld3/b;->f(Ld3/c;I)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public n(Ld3/c;)Ld3/b$e;
    .locals 1
    .param p1    # Ld3/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Ld3/b;->c:Ljava/util/Map;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    check-cast p1, Ld3/b$e;

    .line 17170439
    .line 17170440
    return-object p1
.end method

.method public o(I)I
    .locals 1

    .line 17170432
    sget-object v0, Ld3/c;->f:Ld3/c;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, v0, p1}, Ld3/b;->f(Ld3/c;I)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public final p(Ld3/b$e;Ld3/c;)Z
    .locals 5

    .line 38207488
    invoke-virtual {p1}, Ld3/b$e;->c()[F

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    const/4 v1, 0x1

    .line 38207493
    aget v2, v0, v1

    .line 38207494
    .line 38207495
    invoke-virtual {p2}, Ld3/c;->e()F

    .line 38207496
    .line 38207497
    .line 38207498
    move-result v3

    .line 38207499
    cmpl-float v2, v2, v3

    .line 38207500
    .line 38207501
    if-ltz v2, :cond_0

    .line 38207502
    .line 38207503
    aget v2, v0, v1

    .line 38207504
    .line 38207505
    invoke-virtual {p2}, Ld3/c;->c()F

    .line 38207506
    .line 38207507
    .line 38207508
    move-result v3

    .line 38207509
    cmpg-float v2, v2, v3

    .line 38207510
    .line 38207511
    if-gtz v2, :cond_0

    .line 38207512
    .line 38207513
    const/4 v2, 0x2

    .line 38207514
    aget v3, v0, v2

    .line 38207515
    .line 38207516
    invoke-virtual {p2}, Ld3/c;->d()F

    .line 38207517
    .line 38207518
    .line 38207519
    move-result v4

    .line 38207520
    cmpl-float v3, v3, v4

    .line 38207521
    .line 38207522
    if-ltz v3, :cond_0

    .line 38207523
    .line 38207524
    aget v0, v0, v2

    .line 38207525
    .line 38207526
    invoke-virtual {p2}, Ld3/c;->b()F

    .line 38207527
    .line 38207528
    .line 38207529
    move-result p2

    .line 38207530
    cmpg-float p2, v0, p2

    .line 38207531
    .line 38207532
    if-gtz p2, :cond_0

    .line 38207533
    .line 38207534
    iget-object p2, p0, Ld3/b;->d:Landroid/util/SparseBooleanArray;

    .line 38207535
    .line 38207536
    invoke-virtual {p1}, Ld3/b$e;->e()I

    .line 38207537
    .line 38207538
    .line 38207539
    move-result p1

    .line 38207540
    invoke-virtual {p2, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 38207541
    .line 38207542
    .line 38207543
    move-result p1

    .line 38207544
    if-nez p1, :cond_0

    .line 38207545
    .line 38207546
    goto :goto_0

    .line 38207547
    :cond_0
    const/4 v1, 0x0

    .line 38207548
    :goto_0
    return v1
.end method
