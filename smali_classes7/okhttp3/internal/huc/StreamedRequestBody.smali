.class public final Lokhttp3/internal/huc/StreamedRequestBody;
.super Lokhttp3/internal/huc/OutputStreamRequestBody;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/internal/http/UnrepeatableRequestBody;


# instance fields
.field public final pipe:Lnik/i;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    .line 17039360
    invoke-direct {p0}, Lokhttp3/internal/huc/OutputStreamRequestBody;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    new-instance v0, Lnik/i;

    .line 17039364
    .line 17039365
    const-wide/16 v1, 0x2000

    .line 17039366
    .line 17039367
    invoke-direct {v0, v1, v2}, Lnik/i;-><init>(J)V

    .line 17039368
    .line 17039369
    .line 17039370
    iput-object v0, p0, Lokhttp3/internal/huc/StreamedRequestBody;->pipe:Lnik/i;

    .line 17039371
    .line 17039372
    invoke-virtual {v0}, Lnik/i;->e()Lokio/m;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object v0

    .line 17039376
    invoke-static {v0}, Lokio/l;->c(Lokio/m;)Lokio/c;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v0

    .line 17039380
    invoke-virtual {p0, v0, p1, p2}, Lokhttp3/internal/huc/OutputStreamRequestBody;->initOutputStream(Lokio/c;J)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method


# virtual methods
.method public writeTo(Lokio/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lokio/b;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lokio/b;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    :goto_0
    iget-object v1, p0, Lokhttp3/internal/huc/StreamedRequestBody;->pipe:Lnik/i;

    .line 17039366
    .line 17039367
    iget-object v1, v1, Lnik/i;->f:Lokio/n;

    .line 17039368
    .line 17039369
    const-wide/16 v2, 0x2000

    .line 17039370
    .line 17039371
    invoke-interface {v1, v0, v2, v3}, Lokio/n;->read(Lokio/b;J)J

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-wide v1

    .line 17039375
    const-wide/16 v3, -0x1

    .line 17039376
    .line 17039377
    cmp-long v5, v1, v3

    .line 17039378
    .line 17039379
    if-eqz v5, :cond_0

    .line 17039380
    .line 17039381
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-wide v1

    .line 17039385
    invoke-interface {p1, v0, v1, v2}, Lokio/m;->write(Lokio/b;J)V

    .line 17039386
    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_0
    return-void
.end method
