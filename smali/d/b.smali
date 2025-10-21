.class public Ld/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/io/InputStream;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static b([S)V
    .locals 2

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    :goto_0
    array-length v1, p0

    .line 17235970
    if-ge v0, v1, :cond_0

    .line 17235971
    .line 17235972
    const/16 v1, 0x400

    .line 17235973
    .line 17235974
    aput-short v1, p0, v0

    .line 17235975
    .line 17235976
    add-int/lit8 v0, v0, 0x1

    .line 17235977
    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    return-void
.end method


# virtual methods
.method public a([SI)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37945344
    aget-short v0, p1, p2

    .line 37945345
    .line 37945346
    iget v1, p0, Ld/b;->a:I

    .line 37945347
    .line 37945348
    ushr-int/lit8 v2, v1, 0xb

    .line 37945349
    .line 37945350
    mul-int v2, v2, v0

    .line 37945351
    .line 37945352
    iget v3, p0, Ld/b;->b:I

    .line 37945353
    .line 37945354
    const/high16 v4, -0x80000000

    .line 37945355
    .line 37945356
    xor-int v5, v3, v4

    .line 37945357
    .line 37945358
    xor-int/2addr v4, v2

    .line 37945359
    const/high16 v6, -0x1000000

    .line 37945360
    .line 37945361
    if-ge v5, v4, :cond_1

    .line 37945362
    .line 37945363
    iput v2, p0, Ld/b;->a:I

    .line 37945364
    .line 37945365
    rsub-int v1, v0, 0x800

    .line 37945366
    .line 37945367
    ushr-int/lit8 v1, v1, 0x5

    .line 37945368
    .line 37945369
    add-int/2addr v0, v1

    .line 37945370
    int-to-short v0, v0

    .line 37945371
    aput-short v0, p1, p2

    .line 37945372
    .line 37945373
    and-int p1, v2, v6

    .line 37945374
    .line 37945375
    if-nez p1, :cond_0

    .line 37945376
    .line 37945377
    shl-int/lit8 p1, v3, 0x8

    .line 37945378
    .line 37945379
    iget-object p2, p0, Ld/b;->c:Ljava/io/InputStream;

    .line 37945380
    .line 37945381
    invoke-virtual {p2}, Ljava/io/InputStream;->read()I

    .line 37945382
    .line 37945383
    .line 37945384
    move-result p2

    .line 37945385
    or-int/2addr p1, p2

    .line 37945386
    iput p1, p0, Ld/b;->b:I

    .line 37945387
    .line 37945388
    iget p1, p0, Ld/b;->a:I

    .line 37945389
    .line 37945390
    shl-int/lit8 p1, p1, 0x8

    .line 37945391
    .line 37945392
    iput p1, p0, Ld/b;->a:I

    .line 37945393
    .line 37945394
    :cond_0
    const/4 p1, 0x0

    .line 37945395
    return p1

    .line 37945396
    :cond_1
    sub-int/2addr v1, v2

    .line 37945397
    iput v1, p0, Ld/b;->a:I

    .line 37945398
    .line 37945399
    sub-int/2addr v3, v2

    .line 37945400
    iput v3, p0, Ld/b;->b:I

    .line 37945401
    .line 37945402
    ushr-int/lit8 v2, v0, 0x5

    .line 37945403
    .line 37945404
    sub-int/2addr v0, v2

    .line 37945405
    int-to-short v0, v0

    .line 37945406
    aput-short v0, p1, p2

    .line 37945407
    .line 37945408
    and-int p1, v1, v6

    .line 37945409
    .line 37945410
    if-nez p1, :cond_2

    .line 37945411
    .line 37945412
    shl-int/lit8 p1, v3, 0x8

    .line 37945413
    .line 37945414
    iget-object p2, p0, Ld/b;->c:Ljava/io/InputStream;

    .line 37945415
    .line 37945416
    invoke-virtual {p2}, Ljava/io/InputStream;->read()I

    .line 37945417
    .line 37945418
    .line 37945419
    move-result p2

    .line 37945420
    or-int/2addr p1, p2

    .line 37945421
    iput p1, p0, Ld/b;->b:I

    .line 37945422
    .line 37945423
    iget p1, p0, Ld/b;->a:I

    .line 37945424
    .line 37945425
    shl-int/lit8 p1, p1, 0x8

    .line 37945426
    .line 37945427
    iput p1, p0, Ld/b;->a:I

    .line 37945428
    .line 37945429
    :cond_2
    const/4 p1, 0x1

    .line 37945430
    return p1
.end method
