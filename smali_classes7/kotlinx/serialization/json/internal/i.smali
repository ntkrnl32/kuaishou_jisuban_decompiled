.class public final Lkotlinx/serialization/json/internal/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lsfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;",
        "Lsfk/a;"
    }
.end annotation


# instance fields
.field public final b:Lrhk/a;

.field public final c:Lshk/b0;

.field public final d:Lmhk/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmhk/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lrhk/a;Lshk/b0;Lmhk/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrhk/a;",
            "Lshk/b0;",
            "Lmhk/c<",
            "+TT;>;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "json"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "lexer"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "deserializer"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p1, p0, Lkotlinx/serialization/json/internal/i;->b:Lrhk/a;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lkotlinx/serialization/json/internal/i;->c:Lshk/b0;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lkotlinx/serialization/json/internal/i;->d:Lmhk/c;

    .line 51052567
    .line 51052568
    const/4 p1, 0x1

    .line 51052569
    iput-boolean p1, p0, Lkotlinx/serialization/json/internal/i;->e:Z

    .line 51052570
    .line 51052571
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 8

    .line 1638400
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/i;->f:Z

    .line 1638401
    .line 1638402
    const/4 v1, 0x0

    .line 1638403
    if-eqz v0, :cond_0

    .line 1638404
    .line 1638405
    return v1

    .line 1638406
    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/i;->c:Lshk/b0;

    .line 1638407
    .line 1638408
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->I()B

    .line 1638409
    .line 1638410
    .line 1638411
    move-result v0

    .line 1638412
    const/4 v2, 0x1

    .line 1638413
    const/16 v3, 0x9

    .line 1638414
    .line 1638415
    if-ne v0, v3, :cond_3

    .line 1638416
    .line 1638417
    iput-boolean v2, p0, Lkotlinx/serialization/json/internal/i;->f:Z

    .line 1638418
    .line 1638419
    iget-object v0, p0, Lkotlinx/serialization/json/internal/i;->c:Lshk/b0;

    .line 1638420
    .line 1638421
    invoke-virtual {v0, v3}, Lkotlinx/serialization/json/internal/a;->m(B)B

    .line 1638422
    .line 1638423
    .line 1638424
    iget-object v0, p0, Lkotlinx/serialization/json/internal/i;->c:Lshk/b0;

    .line 1638425
    .line 1638426
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->G()Z

    .line 1638427
    .line 1638428
    .line 1638429
    move-result v0

    .line 1638430
    if-eqz v0, :cond_2

    .line 1638431
    .line 1638432
    iget-object v0, p0, Lkotlinx/serialization/json/internal/i;->c:Lshk/b0;

    .line 1638433
    .line 1638434
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->I()B

    .line 1638435
    .line 1638436
    .line 1638437
    move-result v0

    .line 1638438
    const/16 v2, 0x8

    .line 1638439
    .line 1638440
    if-eq v0, v2, :cond_1

    .line 1638441
    .line 1638442
    iget-object v0, p0, Lkotlinx/serialization/json/internal/i;->c:Lshk/b0;

    .line 1638443
    .line 1638444
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->w()V

    .line 1638445
    .line 1638446
    .line 1638447
    goto :goto_0

    .line 1638448
    :cond_1
    iget-object v2, p0, Lkotlinx/serialization/json/internal/i;->c:Lshk/b0;

    .line 1638449
    .line 1638450
    const/4 v4, 0x0

    .line 1638451
    const/4 v5, 0x0

    .line 1638452
    const/4 v6, 0x6

    .line 1638453
    const/4 v7, 0x0

    .line 1638454
    const-string v3, "There is a start of the new array after the one parsed to sequence. ARRAY_WRAPPED mode doesn\'t merge consecutive arrays.\nIf you need to parse a stream of arrays, please use WHITESPACE_SEPARATED mode instead."

    .line 1638455
    .line 1638456
    invoke-static/range {v2 .. v7}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 1638457
    .line 1638458
    .line 1638459
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1638460
    .line 1638461
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1638462
    .line 1638463
    .line 1638464
    throw v0

    .line 1638465
    :cond_2
    :goto_0
    return v1

    .line 1638466
    :cond_3
    iget-object v0, p0, Lkotlinx/serialization/json/internal/i;->c:Lshk/b0;

    .line 1638467
    .line 1638468
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->G()Z

    .line 1638469
    .line 1638470
    .line 1638471
    move-result v0

    .line 1638472
    if-nez v0, :cond_5

    .line 1638473
    .line 1638474
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/i;->f:Z

    .line 1638475
    .line 1638476
    if-eqz v0, :cond_4

    .line 1638477
    .line 1638478
    goto :goto_1

    .line 1638479
    :cond_4
    iget-object v0, p0, Lkotlinx/serialization/json/internal/i;->c:Lshk/b0;

    .line 1638480
    .line 1638481
    invoke-virtual {v0, v3}, Lkotlinx/serialization/json/internal/a;->z(B)Ljava/lang/Void;

    .line 1638482
    .line 1638483
    .line 1638484
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1638485
    .line 1638486
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1638487
    .line 1638488
    .line 1638489
    throw v0

    .line 1638490
    :cond_5
    :goto_1
    return v2
.end method

.method public next()Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/i;->e:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lkotlinx/serialization/json/internal/i;->e:Z

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/i;->c:Lshk/b0;

    .line 9
    .line 10
    const/16 v1, 0x2c

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/internal/a;->n(C)V

    .line 13
    .line 14
    .line 15
    :goto_0
    new-instance v0, Lkotlinx/serialization/json/internal/q;

    .line 16
    .line 17
    iget-object v3, p0, Lkotlinx/serialization/json/internal/i;->b:Lrhk/a;

    .line 18
    .line 19
    sget-object v4, Lkotlinx/serialization/json/internal/WriteMode;->OBJ:Lkotlinx/serialization/json/internal/WriteMode;

    .line 20
    .line 21
    iget-object v5, p0, Lkotlinx/serialization/json/internal/i;->c:Lshk/b0;

    .line 22
    .line 23
    iget-object v1, p0, Lkotlinx/serialization/json/internal/i;->d:Lmhk/c;

    .line 24
    .line 25
    invoke-interface {v1}, Lmhk/c;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v2, v0

    .line 31
    invoke-direct/range {v2 .. v7}, Lkotlinx/serialization/json/internal/q;-><init>(Lrhk/a;Lkotlinx/serialization/json/internal/WriteMode;Lkotlinx/serialization/json/internal/a;Lkotlinx/serialization/descriptors/c;Lkotlinx/serialization/json/internal/q$a;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lkotlinx/serialization/json/internal/i;->d:Lmhk/c;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/internal/q;->N(Lmhk/c;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
