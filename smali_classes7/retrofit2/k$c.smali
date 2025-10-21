.class public final Lretrofit2/k$c;
.super Lokhttp3/ResponseBody;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final b:Lokhttp3/MediaType;

.field public final c:J


# direct methods
.method public constructor <init>(Lokhttp3/MediaType;J)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lretrofit2/k$c;->b:Lokhttp3/MediaType;

    .line 33619972
    .line 33619973
    iput-wide p2, p0, Lretrofit2/k$c;->c:J

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lretrofit2/k$c;->c:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 0
    iget-object v0, p0, Lretrofit2/k$c;->b:Lokhttp3/MediaType;

    .line 1
    .line 2
    return-object v0
.end method

.method public source()Lokio/d;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1
    .line 2
    const-string v1, "Cannot read raw response body of a converted body."

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method
