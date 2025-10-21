.class public final Lokhttp3/Cache$CacheRequestImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/internal/cache/CacheRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/Cache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CacheRequestImpl"
.end annotation


# instance fields
.field public body:Lokio/m;

.field public cacheOut:Lokio/m;

.field public done:Z

.field public final editor:Lokhttp3/internal/cache/DiskLruCache$Editor;

.field public final synthetic this$0:Lokhttp3/Cache;


# direct methods
.method public constructor <init>(Lokhttp3/Cache;Lokhttp3/internal/cache/DiskLruCache$Editor;)V
    .locals 2

    .line 34537472
    iput-object p1, p0, Lokhttp3/Cache$CacheRequestImpl;->this$0:Lokhttp3/Cache;

    .line 34537473
    .line 34537474
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34537475
    .line 34537476
    .line 34537477
    iput-object p2, p0, Lokhttp3/Cache$CacheRequestImpl;->editor:Lokhttp3/internal/cache/DiskLruCache$Editor;

    .line 34537478
    .line 34537479
    const/4 v0, 0x1

    .line 34537480
    invoke-virtual {p2, v0}, Lokhttp3/internal/cache/DiskLruCache$Editor;->newSink(I)Lokio/m;

    .line 34537481
    .line 34537482
    .line 34537483
    move-result-object v0

    .line 34537484
    iput-object v0, p0, Lokhttp3/Cache$CacheRequestImpl;->cacheOut:Lokio/m;

    .line 34537485
    .line 34537486
    new-instance v1, Lokhttp3/Cache$CacheRequestImpl$1;

    .line 34537487
    .line 34537488
    invoke-direct {v1, p0, v0, p1, p2}, Lokhttp3/Cache$CacheRequestImpl$1;-><init>(Lokhttp3/Cache$CacheRequestImpl;Lokio/m;Lokhttp3/Cache;Lokhttp3/internal/cache/DiskLruCache$Editor;)V

    .line 34537489
    .line 34537490
    .line 34537491
    iput-object v1, p0, Lokhttp3/Cache$CacheRequestImpl;->body:Lokio/m;

    .line 34537492
    .line 34537493
    return-void
.end method


# virtual methods
.method public abort()V
    .locals 4

    .line 0
    iget-object v0, p0, Lokhttp3/Cache$CacheRequestImpl;->this$0:Lokhttp3/Cache;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-boolean v1, p0, Lokhttp3/Cache$CacheRequestImpl;->done:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lokhttp3/Cache$CacheRequestImpl;->done:Z

    .line 11
    .line 12
    iget-object v2, p0, Lokhttp3/Cache$CacheRequestImpl;->this$0:Lokhttp3/Cache;

    .line 13
    .line 14
    iget v3, v2, Lokhttp3/Cache;->writeAbortCount:I

    .line 15
    .line 16
    add-int/2addr v3, v1

    .line 17
    iput v3, v2, Lokhttp3/Cache;->writeAbortCount:I

    .line 18
    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    iget-object v0, p0, Lokhttp3/Cache$CacheRequestImpl;->cacheOut:Lokio/m;

    .line 21
    .line 22
    invoke-static {v0}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 23
    .line 24
    .line 25
    :try_start_1
    iget-object v0, p0, Lokhttp3/Cache$CacheRequestImpl;->editor:Lokhttp3/internal/cache/DiskLruCache$Editor;

    .line 26
    .line 27
    invoke-virtual {v0}, Lokhttp3/internal/cache/DiskLruCache$Editor;->abort()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    return-void

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw v1
.end method

.method public body()Lokio/m;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/Cache$CacheRequestImpl;->body:Lokio/m;

    .line 1
    .line 2
    return-object v0
.end method
