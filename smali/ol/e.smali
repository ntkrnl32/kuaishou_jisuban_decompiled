.class public Lol/e;
.super Lol/c$b;
.source "kSourceFile"


# instance fields
.field public final j:Lol/f;


# direct methods
.method public constructor <init>(ZLol/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37945344
    invoke-direct {p0}, Lol/c$b;-><init>()V

    .line 37945345
    .line 37945346
    .line 37945347
    iput-boolean p1, p0, Lol/c$b;->a:Z

    .line 37945348
    .line 37945349
    iput-object p2, p0, Lol/e;->j:Lol/f;

    .line 37945350
    .line 37945351
    const/16 v0, 0x8

    .line 37945352
    .line 37945353
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 37945354
    .line 37945355
    .line 37945356
    move-result-object v0

    .line 37945357
    if-eqz p1, :cond_0

    .line 37945358
    .line 37945359
    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 37945360
    .line 37945361
    goto :goto_0

    .line 37945362
    :cond_0
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 37945363
    .line 37945364
    :goto_0
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 37945365
    .line 37945366
    .line 37945367
    const-wide/16 v1, 0x10

    .line 37945368
    .line 37945369
    invoke-virtual {p2, v0, v1, v2}, Lol/f;->e(Ljava/nio/ByteBuffer;J)I

    .line 37945370
    .line 37945371
    .line 37945372
    move-result p1

    .line 37945373
    iput p1, p0, Lol/c$b;->b:I

    .line 37945374
    .line 37945375
    const-wide/16 v1, 0x20

    .line 37945376
    .line 37945377
    invoke-virtual {p2, v0, v1, v2}, Lol/f;->h(Ljava/nio/ByteBuffer;J)J

    .line 37945378
    .line 37945379
    .line 37945380
    move-result-wide v1

    .line 37945381
    iput-wide v1, p0, Lol/c$b;->c:J

    .line 37945382
    .line 37945383
    const-wide/16 v1, 0x28

    .line 37945384
    .line 37945385
    invoke-virtual {p2, v0, v1, v2}, Lol/f;->h(Ljava/nio/ByteBuffer;J)J

    .line 37945386
    .line 37945387
    .line 37945388
    move-result-wide v1

    .line 37945389
    iput-wide v1, p0, Lol/c$b;->d:J

    .line 37945390
    .line 37945391
    const-wide/16 v1, 0x36

    .line 37945392
    .line 37945393
    invoke-virtual {p2, v0, v1, v2}, Lol/f;->e(Ljava/nio/ByteBuffer;J)I

    .line 37945394
    .line 37945395
    .line 37945396
    move-result p1

    .line 37945397
    iput p1, p0, Lol/c$b;->e:I

    .line 37945398
    .line 37945399
    const-wide/16 v1, 0x38

    .line 37945400
    .line 37945401
    invoke-virtual {p2, v0, v1, v2}, Lol/f;->e(Ljava/nio/ByteBuffer;J)I

    .line 37945402
    .line 37945403
    .line 37945404
    move-result p1

    .line 37945405
    iput p1, p0, Lol/c$b;->f:I

    .line 37945406
    .line 37945407
    const-wide/16 v1, 0x3a

    .line 37945408
    .line 37945409
    invoke-virtual {p2, v0, v1, v2}, Lol/f;->e(Ljava/nio/ByteBuffer;J)I

    .line 37945410
    .line 37945411
    .line 37945412
    move-result p1

    .line 37945413
    iput p1, p0, Lol/c$b;->g:I

    .line 37945414
    .line 37945415
    const-wide/16 v1, 0x3c

    .line 37945416
    .line 37945417
    invoke-virtual {p2, v0, v1, v2}, Lol/f;->e(Ljava/nio/ByteBuffer;J)I

    .line 37945418
    .line 37945419
    .line 37945420
    move-result p1

    .line 37945421
    iput p1, p0, Lol/c$b;->h:I

    .line 37945422
    .line 37945423
    const-wide/16 v1, 0x3e

    .line 37945424
    .line 37945425
    invoke-virtual {p2, v0, v1, v2}, Lol/f;->e(Ljava/nio/ByteBuffer;J)I

    .line 37945426
    .line 37945427
    .line 37945428
    move-result p1

    .line 37945429
    iput p1, p0, Lol/c$b;->i:I

    .line 37945430
    .line 37945431
    return-void
.end method


# virtual methods
.method public a(JI)Lol/c$a;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37617664
    new-instance v6, Lol/b;

    .line 37617665
    .line 37617666
    iget-object v1, p0, Lol/e;->j:Lol/f;

    .line 37617667
    .line 37617668
    move-object v0, v6

    .line 37617669
    move-object v2, p0

    .line 37617670
    move-wide v3, p1

    .line 37617671
    move v5, p3

    .line 37617672
    invoke-direct/range {v0 .. v5}, Lol/b;-><init>(Lol/f;Lol/c$b;JI)V

    .line 37617673
    .line 37617674
    .line 37617675
    return-object v6
.end method

.method public b(J)Lol/c$c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17170432
    new-instance v0, Lol/h;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lol/e;->j:Lol/f;

    .line 17170435
    .line 17170436
    invoke-direct {v0, v1, p0, p1, p2}, Lol/h;-><init>(Lol/f;Lol/c$b;J)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-object v0
.end method

.method public c(I)Lol/c$d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17170432
    new-instance v0, Lol/j;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lol/e;->j:Lol/f;

    .line 17170435
    .line 17170436
    invoke-direct {v0, v1, p0, p1}, Lol/j;-><init>(Lol/f;Lol/c$b;I)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-object v0
.end method
