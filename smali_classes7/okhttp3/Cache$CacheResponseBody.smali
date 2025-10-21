.class public Lokhttp3/Cache$CacheResponseBody;
.super Lokhttp3/ResponseBody;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/Cache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CacheResponseBody"
.end annotation


# instance fields
.field public final bodySource:Lokio/d;

.field public final contentLength:Ljava/lang/String;

.field public final contentType:Ljava/lang/String;

.field public final snapshot:Lokhttp3/internal/cache/DiskLruCache$Snapshot;


# direct methods
.method public constructor <init>(Lokhttp3/internal/cache/DiskLruCache$Snapshot;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 51052544
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-object p1, p0, Lokhttp3/Cache$CacheResponseBody;->snapshot:Lokhttp3/internal/cache/DiskLruCache$Snapshot;

    .line 51052548
    .line 51052549
    iput-object p2, p0, Lokhttp3/Cache$CacheResponseBody;->contentType:Ljava/lang/String;

    .line 51052550
    .line 51052551
    iput-object p3, p0, Lokhttp3/Cache$CacheResponseBody;->contentLength:Ljava/lang/String;

    .line 51052552
    .line 51052553
    const/4 p2, 0x1

    .line 51052554
    invoke-virtual {p1, p2}, Lokhttp3/internal/cache/DiskLruCache$Snapshot;->getSource(I)Lokio/n;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p2

    .line 51052558
    new-instance p3, Lokhttp3/Cache$CacheResponseBody$1;

    .line 51052559
    .line 51052560
    invoke-direct {p3, p0, p2, p1}, Lokhttp3/Cache$CacheResponseBody$1;-><init>(Lokhttp3/Cache$CacheResponseBody;Lokio/n;Lokhttp3/internal/cache/DiskLruCache$Snapshot;)V

    .line 51052561
    .line 51052562
    .line 51052563
    invoke-static {p3}, Lokio/l;->d(Lokio/n;)Lokio/d;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p1

    .line 51052567
    iput-object p1, p0, Lokhttp3/Cache$CacheResponseBody;->bodySource:Lokio/d;

    .line 51052568
    .line 51052569
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 3

    .line 0
    const-wide/16 v0, -0x1

    .line 1
    .line 2
    :try_start_0
    iget-object v2, p0, Lokhttp3/Cache$CacheResponseBody;->contentLength:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v2, :cond_0

    .line 5
    .line 6
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    :cond_0
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/Cache$CacheResponseBody;->contentType:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return-object v0
.end method

.method public source()Lokio/d;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/Cache$CacheResponseBody;->bodySource:Lokio/d;

    .line 1
    .line 2
    return-object v0
.end method
