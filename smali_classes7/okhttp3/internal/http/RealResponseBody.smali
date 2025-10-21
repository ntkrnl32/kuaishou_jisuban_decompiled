.class public final Lokhttp3/internal/http/RealResponseBody;
.super Lokhttp3/ResponseBody;
.source "kSourceFile"


# instance fields
.field public final contentLength:J

.field public final contentTypeString:Ljava/lang/String;

.field public final source:Lokio/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLokio/d;)V
    .locals 0

    .line 51052544
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-object p1, p0, Lokhttp3/internal/http/RealResponseBody;->contentTypeString:Ljava/lang/String;

    .line 51052548
    .line 51052549
    iput-wide p2, p0, Lokhttp3/internal/http/RealResponseBody;->contentLength:J

    .line 51052550
    .line 51052551
    iput-object p4, p0, Lokhttp3/internal/http/RealResponseBody;->source:Lokio/d;

    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lokhttp3/internal/http/RealResponseBody;->contentLength:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/http/RealResponseBody;->contentTypeString:Ljava/lang/String;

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
    iget-object v0, p0, Lokhttp3/internal/http/RealResponseBody;->source:Lokio/d;

    .line 1
    .line 2
    return-object v0
.end method
