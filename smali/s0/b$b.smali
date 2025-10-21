.class public Ls0/b$b;
.super Laegon/chrome/net/o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Ls0/b;


# direct methods
.method public constructor <init>(Ls0/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ls0/b$b;->b:Ls0/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Laegon/chrome/net/o;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Ls0/b;Ls0/b$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Ls0/b$b;-><init>(Ls0/b;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public b()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public c(Lp0/l;Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 37945344
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 37945345
    .line 37945346
    .line 37945347
    move-result v0

    .line 37945348
    iget-object v1, p0, Ls0/b$b;->b:Ls0/b;

    .line 37945349
    .line 37945350
    iget-object v1, v1, Ls0/b;->g:Ljava/nio/ByteBuffer;

    .line 37945351
    .line 37945352
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 37945353
    .line 37945354
    .line 37945355
    move-result v1

    .line 37945356
    if-lt v0, v1, :cond_0

    .line 37945357
    .line 37945358
    iget-object v0, p0, Ls0/b$b;->b:Ls0/b;

    .line 37945359
    .line 37945360
    iget-object v0, v0, Ls0/b;->g:Ljava/nio/ByteBuffer;

    .line 37945361
    .line 37945362
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 37945363
    .line 37945364
    .line 37945365
    iget-object p2, p0, Ls0/b$b;->b:Ls0/b;

    .line 37945366
    .line 37945367
    iget-object p2, p2, Ls0/b;->g:Ljava/nio/ByteBuffer;

    .line 37945368
    .line 37945369
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 37945370
    .line 37945371
    .line 37945372
    iget-object p2, p0, Ls0/b$b;->b:Ls0/b;

    .line 37945373
    .line 37945374
    iget-boolean p2, p2, Ls0/b;->i:Z

    .line 37945375
    .line 37945376
    invoke-virtual {p1, p2}, Lp0/l;->b(Z)V

    .line 37945377
    .line 37945378
    .line 37945379
    iget-object p1, p0, Ls0/b$b;->b:Ls0/b;

    .line 37945380
    .line 37945381
    iget-boolean p2, p1, Ls0/b;->i:Z

    .line 37945382
    .line 37945383
    if-nez p2, :cond_1

    .line 37945384
    .line 37945385
    iget-object p1, p1, Ls0/b;->f:Ls0/i;

    .line 37945386
    .line 37945387
    invoke-virtual {p1}, Ls0/i;->c()V

    .line 37945388
    .line 37945389
    .line 37945390
    goto :goto_0

    .line 37945391
    :cond_0
    iget-object v0, p0, Ls0/b$b;->b:Ls0/b;

    .line 37945392
    .line 37945393
    iget-object v0, v0, Ls0/b;->g:Ljava/nio/ByteBuffer;

    .line 37945394
    .line 37945395
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    .line 37945396
    .line 37945397
    .line 37945398
    move-result v0

    .line 37945399
    iget-object v1, p0, Ls0/b$b;->b:Ls0/b;

    .line 37945400
    .line 37945401
    iget-object v1, v1, Ls0/b;->g:Ljava/nio/ByteBuffer;

    .line 37945402
    .line 37945403
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 37945404
    .line 37945405
    .line 37945406
    move-result v2

    .line 37945407
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 37945408
    .line 37945409
    .line 37945410
    move-result v3

    .line 37945411
    add-int/2addr v2, v3

    .line 37945412
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 37945413
    .line 37945414
    .line 37945415
    iget-object v1, p0, Ls0/b$b;->b:Ls0/b;

    .line 37945416
    .line 37945417
    iget-object v1, v1, Ls0/b;->g:Ljava/nio/ByteBuffer;

    .line 37945418
    .line 37945419
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 37945420
    .line 37945421
    .line 37945422
    iget-object p2, p0, Ls0/b$b;->b:Ls0/b;

    .line 37945423
    .line 37945424
    iget-object p2, p2, Ls0/b;->g:Ljava/nio/ByteBuffer;

    .line 37945425
    .line 37945426
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 37945427
    .line 37945428
    .line 37945429
    const/4 p2, 0x0

    .line 37945430
    invoke-virtual {p1, p2}, Lp0/l;->b(Z)V

    .line 37945431
    .line 37945432
    .line 37945433
    :cond_1
    :goto_0
    return-void
.end method

.method public d(Lp0/l;)V
    .locals 3

    .line 17235968
    new-instance v0, Ljava/net/HttpRetryException;

    .line 17235969
    .line 17235970
    const-string v1, "Cannot retry streamed Http body"

    .line 17235971
    .line 17235972
    const/4 v2, -0x1

    .line 17235973
    invoke-direct {v0, v1, v2}, Ljava/net/HttpRetryException;-><init>(Ljava/lang/String;I)V

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-virtual {p1, v0}, Lp0/l;->c(Ljava/lang/Exception;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method
