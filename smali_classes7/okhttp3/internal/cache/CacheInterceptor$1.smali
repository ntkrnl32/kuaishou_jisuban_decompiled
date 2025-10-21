.class public Lokhttp3/internal/cache/CacheInterceptor$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokio/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/internal/cache/CacheInterceptor;->cacheWritingResponse(Lokhttp3/internal/cache/CacheRequest;Lokhttp3/Response;)Lokhttp3/Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public cacheRequestClosed:Z

.field public final synthetic this$0:Lokhttp3/internal/cache/CacheInterceptor;

.field public final synthetic val$cacheBody:Lokio/c;

.field public final synthetic val$cacheRequest:Lokhttp3/internal/cache/CacheRequest;

.field public final synthetic val$source:Lokio/d;


# direct methods
.method public constructor <init>(Lokhttp3/internal/cache/CacheInterceptor;Lokio/d;Lokhttp3/internal/cache/CacheRequest;Lokio/c;)V
    .locals 0

    .line 68157440
    iput-object p1, p0, Lokhttp3/internal/cache/CacheInterceptor$1;->this$0:Lokhttp3/internal/cache/CacheInterceptor;

    .line 68157441
    .line 68157442
    iput-object p2, p0, Lokhttp3/internal/cache/CacheInterceptor$1;->val$source:Lokio/d;

    .line 68157443
    .line 68157444
    iput-object p3, p0, Lokhttp3/internal/cache/CacheInterceptor$1;->val$cacheRequest:Lokhttp3/internal/cache/CacheRequest;

    .line 68157445
    .line 68157446
    iput-object p4, p0, Lokhttp3/internal/cache/CacheInterceptor$1;->val$cacheBody:Lokio/c;

    .line 68157447
    .line 68157448
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68157449
    .line 68157450
    .line 68157451
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-boolean v0, p0, Lokhttp3/internal/cache/CacheInterceptor$1;->cacheRequestClosed:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lokhttp3/internal/Util;->discard(Lokio/n;ILjava/util/concurrent/TimeUnit;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lokhttp3/internal/cache/CacheInterceptor$1;->cacheRequestClosed:Z

    .line 16
    .line 17
    iget-object v0, p0, Lokhttp3/internal/cache/CacheInterceptor$1;->val$cacheRequest:Lokhttp3/internal/cache/CacheRequest;

    .line 18
    .line 19
    invoke-interface {v0}, Lokhttp3/internal/cache/CacheRequest;->abort()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/cache/CacheInterceptor$1;->val$source:Lokio/d;

    .line 23
    .line 24
    invoke-interface {v0}, Lokio/n;->close()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public read(Lokio/b;J)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    const/4 v0, 0x1

    .line 34537473
    :try_start_0
    iget-object v1, p0, Lokhttp3/internal/cache/CacheInterceptor$1;->val$source:Lokio/d;

    .line 34537474
    .line 34537475
    invoke-interface {v1, p1, p2, p3}, Lokio/n;->read(Lokio/b;J)J

    .line 34537476
    .line 34537477
    .line 34537478
    move-result-wide p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537479
    const-wide/16 v1, -0x1

    .line 34537480
    .line 34537481
    cmp-long v3, p2, v1

    .line 34537482
    .line 34537483
    if-nez v3, :cond_1

    .line 34537484
    .line 34537485
    iget-boolean p1, p0, Lokhttp3/internal/cache/CacheInterceptor$1;->cacheRequestClosed:Z

    .line 34537486
    .line 34537487
    if-nez p1, :cond_0

    .line 34537488
    .line 34537489
    iput-boolean v0, p0, Lokhttp3/internal/cache/CacheInterceptor$1;->cacheRequestClosed:Z

    .line 34537490
    .line 34537491
    iget-object p1, p0, Lokhttp3/internal/cache/CacheInterceptor$1;->val$cacheBody:Lokio/c;

    .line 34537492
    .line 34537493
    invoke-interface {p1}, Lokio/m;->close()V

    .line 34537494
    .line 34537495
    .line 34537496
    :cond_0
    return-wide v1

    .line 34537497
    :cond_1
    iget-object v0, p0, Lokhttp3/internal/cache/CacheInterceptor$1;->val$cacheBody:Lokio/c;

    .line 34537498
    .line 34537499
    invoke-interface {v0}, Lokio/c;->buffer()Lokio/b;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object v3

    .line 34537503
    invoke-virtual {p1}, Lokio/b;->o()J

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-wide v0

    .line 34537507
    sub-long v4, v0, p2

    .line 34537508
    .line 34537509
    move-object v2, p1

    .line 34537510
    move-wide v6, p2

    .line 34537511
    invoke-virtual/range {v2 .. v7}, Lokio/b;->e(Lokio/b;JJ)Lokio/b;

    .line 34537512
    .line 34537513
    .line 34537514
    iget-object p1, p0, Lokhttp3/internal/cache/CacheInterceptor$1;->val$cacheBody:Lokio/c;

    .line 34537515
    .line 34537516
    invoke-interface {p1}, Lokio/c;->emitCompleteSegments()Lokio/c;

    .line 34537517
    .line 34537518
    .line 34537519
    return-wide p2

    .line 34537520
    :catch_0
    move-exception p1

    .line 34537521
    iget-boolean p2, p0, Lokhttp3/internal/cache/CacheInterceptor$1;->cacheRequestClosed:Z

    .line 34537522
    .line 34537523
    if-nez p2, :cond_2

    .line 34537524
    .line 34537525
    iput-boolean v0, p0, Lokhttp3/internal/cache/CacheInterceptor$1;->cacheRequestClosed:Z

    .line 34537526
    .line 34537527
    iget-object p2, p0, Lokhttp3/internal/cache/CacheInterceptor$1;->val$cacheRequest:Lokhttp3/internal/cache/CacheRequest;

    .line 34537528
    .line 34537529
    invoke-interface {p2}, Lokhttp3/internal/cache/CacheRequest;->abort()V

    .line 34537530
    .line 34537531
    .line 34537532
    :cond_2
    throw p1
.end method

.method public timeout()Lokio/o;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/cache/CacheInterceptor$1;->val$source:Lokio/d;

    .line 1
    .line 2
    invoke-interface {v0}, Lokio/n;->timeout()Lokio/o;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
