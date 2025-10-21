.class public Lretrofit2/n$a;
.super Lokhttp3/RequestBody;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lokhttp3/RequestBody;

.field public final b:Lokhttp3/MediaType;


# direct methods
.method public constructor <init>(Lokhttp3/RequestBody;Lokhttp3/MediaType;)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lretrofit2/n$a;->a:Lokhttp3/RequestBody;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Lretrofit2/n$a;->b:Lokhttp3/MediaType;

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lretrofit2/n$a;->a:Lokhttp3/RequestBody;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentLength()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 0
    iget-object v0, p0, Lretrofit2/n$a;->b:Lokhttp3/MediaType;

    .line 1
    .line 2
    return-object v0
.end method

.method public writeTo(Lokio/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lretrofit2/n$a;->a:Lokhttp3/RequestBody;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lokhttp3/RequestBody;->writeTo(Lokio/c;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
