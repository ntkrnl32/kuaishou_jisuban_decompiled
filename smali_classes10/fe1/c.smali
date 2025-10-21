.class public Lfe1/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:[B

.field public c:I

.field public d:I

.field public e:[[I

.field public f:[I

.field public g:[I

.field public h:[I

.field public i:[I


# direct methods
.method public constructor <init>([BII)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lfe1/c;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const/16 v0, 0x100

    .line 50659347
    .line 50659348
    new-array v1, v0, [I

    .line 50659349
    .line 50659350
    iput-object v1, p0, Lfe1/c;->f:[I

    .line 50659351
    .line 50659352
    new-array v1, v0, [I

    .line 50659353
    .line 50659354
    iput-object v1, p0, Lfe1/c;->g:[I

    .line 50659355
    .line 50659356
    new-array v1, v0, [I

    .line 50659357
    .line 50659358
    iput-object v1, p0, Lfe1/c;->h:[I

    .line 50659359
    .line 50659360
    const/16 v1, 0x20

    .line 50659361
    .line 50659362
    new-array v1, v1, [I

    .line 50659363
    .line 50659364
    iput-object v1, p0, Lfe1/c;->i:[I

    .line 50659365
    .line 50659366
    iput-object p1, p0, Lfe1/c;->b:[B

    .line 50659367
    .line 50659368
    iput p2, p0, Lfe1/c;->c:I

    .line 50659369
    .line 50659370
    iput p3, p0, Lfe1/c;->d:I

    .line 50659371
    .line 50659372
    new-array p1, v0, [[I

    .line 50659373
    .line 50659374
    iput-object p1, p0, Lfe1/c;->e:[[I

    .line 50659375
    .line 50659376
    const/4 p1, 0x0

    .line 50659377
    const/4 p2, 0x0

    .line 50659378
    :goto_0
    if-ge p2, v0, :cond_1

    .line 50659379
    .line 50659380
    iget-object p3, p0, Lfe1/c;->e:[[I

    .line 50659381
    .line 50659382
    const/4 v1, 0x4

    .line 50659383
    new-array v1, v1, [I

    .line 50659384
    .line 50659385
    aput-object v1, p3, p2

    .line 50659386
    .line 50659387
    aget-object p3, p3, p2

    .line 50659388
    .line 50659389
    const/4 v1, 0x2

    .line 50659390
    shl-int/lit8 v2, p2, 0xc

    .line 50659391
    .line 50659392
    div-int/2addr v2, v0

    .line 50659393
    aput v2, p3, v1

    .line 50659394
    .line 50659395
    const/4 v1, 0x1

    .line 50659396
    aput v2, p3, v1

    .line 50659397
    .line 50659398
    aput v2, p3, p1

    .line 50659399
    .line 50659400
    iget-object p3, p0, Lfe1/c;->h:[I

    .line 50659401
    .line 50659402
    aput v0, p3, p2

    .line 50659403
    .line 50659404
    iget-object p3, p0, Lfe1/c;->g:[I

    .line 50659405
    .line 50659406
    aput p1, p3, p2

    .line 50659407
    .line 50659408
    add-int/lit8 p2, p2, 0x1

    .line 50659409
    .line 50659410
    goto :goto_0

    .line 50659411
    :cond_1
    return-void
.end method
