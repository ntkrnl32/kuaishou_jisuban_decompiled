.class public final Lretrofit2/k$b;
.super Lokhttp3/ResponseBody;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Lokhttp3/ResponseBody;

.field public final c:Lokio/d;

.field public d:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lokhttp3/ResponseBody;)V
    .locals 1

    .line 17039360
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lretrofit2/k$b;->b:Lokhttp3/ResponseBody;

    .line 17039364
    .line 17039365
    new-instance v0, Lretrofit2/k$b$a;

    .line 17039366
    .line 17039367
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Lokio/d;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p1

    .line 17039371
    invoke-direct {v0, p0, p1}, Lretrofit2/k$b$a;-><init>(Lretrofit2/k$b;Lokio/n;)V

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-static {v0}, Lokio/l;->d(Lokio/n;)Lokio/d;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object p1

    .line 17039378
    iput-object p1, p0, Lretrofit2/k$b;->c:Lokio/d;

    .line 17039379
    .line 17039380
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 0
    iget-object v0, p0, Lretrofit2/k$b;->b:Lokhttp3/ResponseBody;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public contentLength()J
    .locals 2

    .line 0
    iget-object v0, p0, Lretrofit2/k$b;->b:Lokhttp3/ResponseBody;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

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
    iget-object v0, p0, Lretrofit2/k$b;->b:Lokhttp3/ResponseBody;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public source()Lokio/d;
    .locals 1

    .line 0
    iget-object v0, p0, Lretrofit2/k$b;->c:Lokio/d;

    .line 1
    .line 2
    return-object v0
.end method
