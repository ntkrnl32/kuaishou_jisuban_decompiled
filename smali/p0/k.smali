.class public final Lp0/k;
.super Laegon/chrome/net/o;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Laegon/chrome/net/o;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lp0/k;->b:Ljava/nio/ByteBuffer;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Ljava/nio/ByteBuffer;Laegon/chrome/net/p;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lp0/k;-><init>(Ljava/nio/ByteBuffer;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public b()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lp0/k;->b:Ljava/nio/ByteBuffer;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    int-to-long v0, v0

    .line 65543
    return-wide v0
.end method

.method public c(Lp0/l;Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 37945344
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 37945345
    .line 37945346
    .line 37945347
    move-result v0

    .line 37945348
    if-eqz v0, :cond_1

    .line 37945349
    .line 37945350
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 37945351
    .line 37945352
    .line 37945353
    move-result v0

    .line 37945354
    iget-object v1, p0, Lp0/k;->b:Ljava/nio/ByteBuffer;

    .line 37945355
    .line 37945356
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 37945357
    .line 37945358
    .line 37945359
    move-result v1

    .line 37945360
    if-lt v0, v1, :cond_0

    .line 37945361
    .line 37945362
    iget-object v0, p0, Lp0/k;->b:Ljava/nio/ByteBuffer;

    .line 37945363
    .line 37945364
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 37945365
    .line 37945366
    .line 37945367
    goto :goto_0

    .line 37945368
    :cond_0
    iget-object v0, p0, Lp0/k;->b:Ljava/nio/ByteBuffer;

    .line 37945369
    .line 37945370
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    .line 37945371
    .line 37945372
    .line 37945373
    move-result v0

    .line 37945374
    iget-object v1, p0, Lp0/k;->b:Ljava/nio/ByteBuffer;

    .line 37945375
    .line 37945376
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 37945377
    .line 37945378
    .line 37945379
    move-result v2

    .line 37945380
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 37945381
    .line 37945382
    .line 37945383
    move-result v3

    .line 37945384
    add-int/2addr v2, v3

    .line 37945385
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 37945386
    .line 37945387
    .line 37945388
    iget-object v1, p0, Lp0/k;->b:Ljava/nio/ByteBuffer;

    .line 37945389
    .line 37945390
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 37945391
    .line 37945392
    .line 37945393
    iget-object p2, p0, Lp0/k;->b:Ljava/nio/ByteBuffer;

    .line 37945394
    .line 37945395
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 37945396
    .line 37945397
    .line 37945398
    :goto_0
    const/4 p2, 0x0

    .line 37945399
    invoke-virtual {p1, p2}, Lp0/l;->b(Z)V

    .line 37945400
    .line 37945401
    .line 37945402
    return-void

    .line 37945403
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37945404
    .line 37945405
    const-string p2, "Cronet passed a buffer with no bytes remaining"

    .line 37945406
    .line 37945407
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37945408
    .line 37945409
    .line 37945410
    throw p1
.end method

.method public d(Lp0/l;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lp0/k;->b:Ljava/nio/ByteBuffer;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17235972
    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Lp0/l;->d()V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method
