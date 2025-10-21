.class public final Lvhk/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvhk/b$a;
    }
.end annotation


# static fields
.field public static final c:Lvhk/b$a;

.field public static final d:[I


# instance fields
.field public a:[B

.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Lvhk/b$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lvhk/b$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvhk/b;->c:Lvhk/b$a;

    .line 7
    .line 8
    const/16 v0, 0x41

    .line 9
    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v0, :cond_0

    .line 14
    .line 15
    rsub-int/lit8 v3, v2, 0x3f

    .line 16
    .line 17
    div-int/lit8 v3, v3, 0x7

    .line 18
    .line 19
    aput v3, v1, v2

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sput-object v1, Lvhk/b;->d:[I

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lvhk/b;->a:[B

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(JI)V
    .locals 7

    .line 34537472
    const/4 v0, 0x0

    .line 34537473
    :goto_0
    if-ge v0, p3, :cond_0

    .line 34537474
    .line 34537475
    iget-object v1, p0, Lvhk/b;->a:[B

    .line 34537476
    .line 34537477
    iget v2, p0, Lvhk/b;->b:I

    .line 34537478
    .line 34537479
    add-int/2addr v2, v0

    .line 34537480
    const-wide/16 v3, 0x7f

    .line 34537481
    .line 34537482
    and-long/2addr v3, p1

    .line 34537483
    const-wide/16 v5, 0x80

    .line 34537484
    .line 34537485
    or-long/2addr v3, v5

    .line 34537486
    long-to-int v4, v3

    .line 34537487
    int-to-byte v3, v4

    .line 34537488
    aput-byte v3, v1, v2

    .line 34537489
    .line 34537490
    const/4 v1, 0x7

    .line 34537491
    ushr-long/2addr p1, v1

    .line 34537492
    add-int/lit8 v0, v0, 0x1

    .line 34537493
    .line 34537494
    goto :goto_0

    .line 34537495
    :cond_0
    iget-object v0, p0, Lvhk/b;->a:[B

    .line 34537496
    .line 34537497
    iget v1, p0, Lvhk/b;->b:I

    .line 34537498
    .line 34537499
    add-int v2, v1, p3

    .line 34537500
    .line 34537501
    long-to-int p2, p1

    .line 34537502
    int-to-byte p1, p2

    .line 34537503
    aput-byte p1, v0, v2

    .line 34537504
    .line 34537505
    add-int/lit8 p3, p3, 0x1

    .line 34537506
    .line 34537507
    add-int/2addr v1, p3

    .line 34537508
    iput v1, p0, Lvhk/b;->b:I

    .line 34537509
    .line 34537510
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 17039360
    const/4 v0, 0x5

    .line 17039361
    invoke-virtual {p0, v0}, Lvhk/b;->d(I)V

    .line 17039362
    .line 17039363
    .line 17039364
    and-int/lit8 v0, p1, -0x80

    .line 17039365
    .line 17039366
    if-nez v0, :cond_0

    .line 17039367
    .line 17039368
    iget-object v0, p0, Lvhk/b;->a:[B

    .line 17039369
    .line 17039370
    iget v1, p0, Lvhk/b;->b:I

    .line 17039371
    .line 17039372
    add-int/lit8 v2, v1, 0x1

    .line 17039373
    .line 17039374
    iput v2, p0, Lvhk/b;->b:I

    .line 17039375
    .line 17039376
    int-to-byte p1, p1

    .line 17039377
    aput-byte p1, v0, v1

    .line 17039378
    .line 17039379
    return-void

    .line 17039380
    :cond_0
    int-to-long v0, p1

    .line 17039381
    invoke-virtual {p0, v0, v1}, Lvhk/b;->g(J)I

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p1

    .line 17039385
    invoke-virtual {p0, v0, v1, p1}, Lvhk/b;->a(JI)V

    .line 17039386
    .line 17039387
    .line 17039388
    return-void
.end method

.method public final c(J)V
    .locals 2

    .line 17039360
    invoke-virtual {p0, p1, p2}, Lvhk/b;->g(J)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    add-int/lit8 v1, v0, 0x1

    .line 17039365
    .line 17039366
    invoke-virtual {p0, v1}, Lvhk/b;->d(I)V

    .line 17039367
    .line 17039368
    .line 17039369
    invoke-virtual {p0, p1, p2, v0}, Lvhk/b;->a(JI)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method

.method public final d(I)V
    .locals 7

    .line 17039360
    iget v0, p0, Lvhk/b;->b:I

    .line 17039361
    .line 17039362
    add-int v1, v0, p1

    .line 17039363
    .line 17039364
    iget-object v2, p0, Lvhk/b;->a:[B

    .line 17039365
    .line 17039366
    array-length v2, v2

    .line 17039367
    if-gt v1, v2, :cond_0

    .line 17039368
    .line 17039369
    return-void

    .line 17039370
    :cond_0
    add-int/2addr v0, p1

    .line 17039371
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 17039372
    .line 17039373
    .line 17039374
    move-result p1

    .line 17039375
    shl-int/lit8 p1, p1, 0x1

    .line 17039376
    .line 17039377
    new-array p1, p1, [B

    .line 17039378
    .line 17039379
    iget-object v0, p0, Lvhk/b;->a:[B

    .line 17039380
    .line 17039381
    const/4 v2, 0x0

    .line 17039382
    const/4 v3, 0x0

    .line 17039383
    const/4 v4, 0x0

    .line 17039384
    const/16 v5, 0xe

    .line 17039385
    .line 17039386
    const/4 v6, 0x0

    .line 17039387
    move-object v1, p1

    .line 17039388
    invoke-static/range {v0 .. v6}, Lwek/l;->f1([B[BIIIILjava/lang/Object;)[B

    .line 17039389
    .line 17039390
    .line 17039391
    iput-object p1, p0, Lvhk/b;->a:[B

    .line 17039392
    .line 17039393
    return-void
.end method

.method public final e()I
    .locals 1

    .line 0
    iget v0, p0, Lvhk/b;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public final f()[B
    .locals 8

    .line 0
    iget v4, p0, Lvhk/b;->b:I

    .line 1
    .line 2
    new-array v7, v4, [B

    .line 3
    .line 4
    iget-object v0, p0, Lvhk/b;->a:[B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v1, v7

    .line 11
    invoke-static/range {v0 .. v6}, Lwek/l;->f1([B[BIIIILjava/lang/Object;)[B

    .line 12
    .line 13
    .line 14
    return-object v7
.end method

.method public final g(J)I
    .locals 1

    .line 17039360
    sget-object v0, Lvhk/b;->d:[I

    .line 17039361
    .line 17039362
    invoke-static {p1, p2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    aget p1, v0, p1

    .line 17039367
    .line 17039368
    return p1
.end method

.method public final h(Lvhk/b;)V
    .locals 4

    .line 17039360
    const-string v0, "output"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p1}, Lvhk/b;->e()I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    invoke-virtual {p0, v0}, Lvhk/b;->d(I)V

    .line 17039370
    .line 17039371
    .line 17039372
    iget-object p1, p1, Lvhk/b;->a:[B

    .line 17039373
    .line 17039374
    iget-object v1, p0, Lvhk/b;->a:[B

    .line 17039375
    .line 17039376
    iget v2, p0, Lvhk/b;->b:I

    .line 17039377
    .line 17039378
    const/4 v3, 0x0

    .line 17039379
    invoke-static {p1, v1, v2, v3, v0}, Lwek/l;->W0([B[BIII)[B

    .line 17039380
    .line 17039381
    .line 17039382
    iget p1, p0, Lvhk/b;->b:I

    .line 17039383
    .line 17039384
    add-int/2addr p1, v0

    .line 17039385
    iput p1, p0, Lvhk/b;->b:I

    .line 17039386
    .line 17039387
    return-void
.end method

.method public final i([B)V
    .locals 4

    .line 17039360
    const-string v0, "buffer"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    array-length v0, p1

    .line 17039366
    if-nez v0, :cond_0

    .line 17039367
    .line 17039368
    return-void

    .line 17039369
    :cond_0
    invoke-virtual {p0, v0}, Lvhk/b;->d(I)V

    .line 17039370
    .line 17039371
    .line 17039372
    iget-object v1, p0, Lvhk/b;->a:[B

    .line 17039373
    .line 17039374
    iget v2, p0, Lvhk/b;->b:I

    .line 17039375
    .line 17039376
    const/4 v3, 0x0

    .line 17039377
    invoke-static {p1, v1, v2, v3, v0}, Lwek/l;->W0([B[BIII)[B

    .line 17039378
    .line 17039379
    .line 17039380
    iget p1, p0, Lvhk/b;->b:I

    .line 17039381
    .line 17039382
    add-int/2addr p1, v0

    .line 17039383
    iput p1, p0, Lvhk/b;->b:I

    .line 17039384
    .line 17039385
    return-void
.end method

.method public final j(I)V
    .locals 4

    .line 17039360
    const/4 v0, 0x4

    .line 17039361
    invoke-virtual {p0, v0}, Lvhk/b;->d(I)V

    .line 17039362
    .line 17039363
    .line 17039364
    const/4 v0, 0x3

    .line 17039365
    :goto_0
    const/4 v1, -0x1

    .line 17039366
    if-ge v1, v0, :cond_0

    .line 17039367
    .line 17039368
    iget-object v1, p0, Lvhk/b;->a:[B

    .line 17039369
    .line 17039370
    iget v2, p0, Lvhk/b;->b:I

    .line 17039371
    .line 17039372
    add-int/lit8 v3, v2, 0x1

    .line 17039373
    .line 17039374
    iput v3, p0, Lvhk/b;->b:I

    .line 17039375
    .line 17039376
    mul-int/lit8 v3, v0, 0x8

    .line 17039377
    .line 17039378
    shr-int v3, p1, v3

    .line 17039379
    .line 17039380
    int-to-byte v3, v3

    .line 17039381
    aput-byte v3, v1, v2

    .line 17039382
    .line 17039383
    add-int/lit8 v0, v0, -0x1

    .line 17039384
    .line 17039385
    goto :goto_0

    .line 17039386
    :cond_0
    return-void
.end method

.method public final k(J)V
    .locals 5

    .line 17039360
    const/16 v0, 0x8

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0}, Lvhk/b;->d(I)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x7

    .line 17039366
    :goto_0
    const/4 v1, -0x1

    .line 17039367
    if-ge v1, v0, :cond_0

    .line 17039368
    .line 17039369
    iget-object v1, p0, Lvhk/b;->a:[B

    .line 17039370
    .line 17039371
    iget v2, p0, Lvhk/b;->b:I

    .line 17039372
    .line 17039373
    add-int/lit8 v3, v2, 0x1

    .line 17039374
    .line 17039375
    iput v3, p0, Lvhk/b;->b:I

    .line 17039376
    .line 17039377
    mul-int/lit8 v3, v0, 0x8

    .line 17039378
    .line 17039379
    shr-long v3, p1, v3

    .line 17039380
    .line 17039381
    long-to-int v4, v3

    .line 17039382
    int-to-byte v3, v4

    .line 17039383
    aput-byte v3, v1, v2

    .line 17039384
    .line 17039385
    add-int/lit8 v0, v0, -0x1

    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :cond_0
    return-void
.end method
