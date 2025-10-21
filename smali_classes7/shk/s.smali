.class public final Lshk/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lshk/s$a;
    }
.end annotation


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:[I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    iput-object v1, p0, Lshk/s;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    const/4 v3, -0x1

    .line 13
    if-ge v2, v0, :cond_0

    .line 14
    .line 15
    aput v3, v1, v2

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object v1, p0, Lshk/s;->b:[I

    .line 21
    .line 22
    iput v3, p0, Lshk/s;->c:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 8

    .line 1638400
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1638401
    .line 1638402
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638403
    .line 1638404
    .line 1638405
    const-string v1, "$"

    .line 1638406
    .line 1638407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638408
    .line 1638409
    .line 1638410
    iget v1, p0, Lshk/s;->c:I

    .line 1638411
    .line 1638412
    add-int/lit8 v1, v1, 0x1

    .line 1638413
    .line 1638414
    const/4 v2, 0x0

    .line 1638415
    :goto_0
    if-ge v2, v1, :cond_3

    .line 1638416
    .line 1638417
    iget-object v3, p0, Lshk/s;->a:[Ljava/lang/Object;

    .line 1638418
    .line 1638419
    aget-object v3, v3, v2

    .line 1638420
    .line 1638421
    instance-of v4, v3, Lkotlinx/serialization/descriptors/c;

    .line 1638422
    .line 1638423
    const-string v5, "]"

    .line 1638424
    .line 1638425
    const-string v6, "["

    .line 1638426
    .line 1638427
    if-eqz v4, :cond_1

    .line 1638428
    .line 1638429
    check-cast v3, Lkotlinx/serialization/descriptors/c;

    .line 1638430
    .line 1638431
    invoke-interface {v3}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 1638432
    .line 1638433
    .line 1638434
    move-result-object v4

    .line 1638435
    sget-object v7, Lkotlinx/serialization/descriptors/e$b;->a:Lkotlinx/serialization/descriptors/e$b;

    .line 1638436
    .line 1638437
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1638438
    .line 1638439
    .line 1638440
    move-result v4

    .line 1638441
    if-eqz v4, :cond_0

    .line 1638442
    .line 1638443
    iget-object v3, p0, Lshk/s;->b:[I

    .line 1638444
    .line 1638445
    aget v3, v3, v2

    .line 1638446
    .line 1638447
    const/4 v4, -0x1

    .line 1638448
    if-eq v3, v4, :cond_2

    .line 1638449
    .line 1638450
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638451
    .line 1638452
    .line 1638453
    iget-object v3, p0, Lshk/s;->b:[I

    .line 1638454
    .line 1638455
    aget v3, v3, v2

    .line 1638456
    .line 1638457
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1638458
    .line 1638459
    .line 1638460
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638461
    .line 1638462
    .line 1638463
    goto :goto_1

    .line 1638464
    :cond_0
    iget-object v4, p0, Lshk/s;->b:[I

    .line 1638465
    .line 1638466
    aget v4, v4, v2

    .line 1638467
    .line 1638468
    if-ltz v4, :cond_2

    .line 1638469
    .line 1638470
    const-string v5, "."

    .line 1638471
    .line 1638472
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638473
    .line 1638474
    .line 1638475
    invoke-interface {v3, v4}, Lkotlinx/serialization/descriptors/c;->b(I)Ljava/lang/String;

    .line 1638476
    .line 1638477
    .line 1638478
    move-result-object v3

    .line 1638479
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638480
    .line 1638481
    .line 1638482
    goto :goto_1

    .line 1638483
    :cond_1
    sget-object v4, Lshk/s$a;->a:Lshk/s$a;

    .line 1638484
    .line 1638485
    if-eq v3, v4, :cond_2

    .line 1638486
    .line 1638487
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638488
    .line 1638489
    .line 1638490
    const-string v4, "\'"

    .line 1638491
    .line 1638492
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638493
    .line 1638494
    .line 1638495
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1638496
    .line 1638497
    .line 1638498
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638499
    .line 1638500
    .line 1638501
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638502
    .line 1638503
    .line 1638504
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 1638505
    .line 1638506
    goto :goto_0

    .line 1638507
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638508
    .line 1638509
    .line 1638510
    move-result-object v0

    .line 1638511
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 1638512
    .line 1638513
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1638514
    .line 1638515
    .line 1638516
    return-object v0
.end method

.method public final b()V
    .locals 5

    .line 0
    iget v0, p0, Lshk/s;->c:I

    .line 1
    .line 2
    iget-object v1, p0, Lshk/s;->b:[I

    .line 3
    .line 4
    aget v2, v1, v0

    .line 5
    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, -0x2

    .line 8
    if-ne v2, v4, :cond_0

    .line 9
    .line 10
    aput v3, v1, v0

    .line 11
    .line 12
    add-int/2addr v0, v3

    .line 13
    iput v0, p0, Lshk/s;->c:I

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lshk/s;->c:I

    .line 16
    .line 17
    if-eq v0, v3, :cond_1

    .line 18
    .line 19
    add-int/2addr v0, v3

    .line 20
    iput v0, p0, Lshk/s;->c:I

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 17039360
    instance-of v0, p1, Lkotlinx/serialization/descriptors/c;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    move-object v0, p1

    .line 17039365
    check-cast v0, Lkotlinx/serialization/descriptors/c;

    .line 17039366
    .line 17039367
    goto :goto_0

    .line 17039368
    :cond_0
    const/4 v0, 0x0

    .line 17039369
    :goto_0
    if-eqz v0, :cond_1

    .line 17039370
    .line 17039371
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    if-nez v0, :cond_2

    .line 17039376
    .line 17039377
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    :cond_2
    return-object v0
.end method

.method public final d(Lkotlinx/serialization/descriptors/c;)V
    .locals 2

    .line 17039360
    const-string v0, "sd"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget v0, p0, Lshk/s;->c:I

    .line 17039366
    .line 17039367
    add-int/lit8 v0, v0, 0x1

    .line 17039368
    .line 17039369
    iput v0, p0, Lshk/s;->c:I

    .line 17039370
    .line 17039371
    iget-object v1, p0, Lshk/s;->a:[Ljava/lang/Object;

    .line 17039372
    .line 17039373
    array-length v1, v1

    .line 17039374
    if-ne v0, v1, :cond_0

    .line 17039375
    .line 17039376
    invoke-virtual {p0}, Lshk/s;->f()V

    .line 17039377
    .line 17039378
    .line 17039379
    :cond_0
    iget-object v1, p0, Lshk/s;->a:[Ljava/lang/Object;

    .line 17039380
    .line 17039381
    aput-object p1, v1, v0

    .line 17039382
    .line 17039383
    return-void
.end method

.method public final e()V
    .locals 3

    .line 0
    iget-object v0, p0, Lshk/s;->b:[I

    .line 1
    .line 2
    iget v1, p0, Lshk/s;->c:I

    .line 3
    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    const/4 v2, -0x2

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lshk/s;->a:[Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v2, Lshk/s$a;->a:Lshk/s$a;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 0
    iget v0, p0, Lshk/s;->c:I

    .line 1
    .line 2
    mul-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    iget-object v1, p0, Lshk/s;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "copyOf(this, newSize)"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lshk/s;->a:[Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v1, p0, Lshk/s;->b:[I

    .line 18
    .line 19
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lshk/s;->b:[I

    .line 27
    .line 28
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 3

    .line 17039360
    iget-object v0, p0, Lshk/s;->b:[I

    .line 17039361
    .line 17039362
    iget v1, p0, Lshk/s;->c:I

    .line 17039363
    .line 17039364
    aget v0, v0, v1

    .line 17039365
    .line 17039366
    const/4 v2, -0x2

    .line 17039367
    if-eq v0, v2, :cond_0

    .line 17039368
    .line 17039369
    add-int/lit8 v1, v1, 0x1

    .line 17039370
    .line 17039371
    iput v1, p0, Lshk/s;->c:I

    .line 17039372
    .line 17039373
    iget-object v0, p0, Lshk/s;->a:[Ljava/lang/Object;

    .line 17039374
    .line 17039375
    array-length v0, v0

    .line 17039376
    if-ne v1, v0, :cond_0

    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Lshk/s;->f()V

    .line 17039379
    .line 17039380
    .line 17039381
    :cond_0
    iget-object v0, p0, Lshk/s;->a:[Ljava/lang/Object;

    .line 17039382
    .line 17039383
    iget v1, p0, Lshk/s;->c:I

    .line 17039384
    .line 17039385
    aput-object p1, v0, v1

    .line 17039386
    .line 17039387
    iget-object p1, p0, Lshk/s;->b:[I

    .line 17039388
    .line 17039389
    aput v2, p1, v1

    .line 17039390
    .line 17039391
    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Lshk/s;->b:[I

    .line 17039361
    .line 17039362
    iget v1, p0, Lshk/s;->c:I

    .line 17039363
    .line 17039364
    aput p1, v0, v1

    .line 17039365
    .line 17039366
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lshk/s;->a()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
