.class public final Lcom/kwai/kop/utils/b;
.super Lokhttp3/RequestBody;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lokhttp3/RequestBody;


# direct methods
.method public constructor <init>(Lokhttp3/RequestBody;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kop/utils/b;->a:Lokhttp3/RequestBody;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kop/utils/b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lokhttp3/MediaType;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kop/utils/b;->a:Lokhttp3/RequestBody;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public writeTo(Lokio/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/kop/utils/b;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    new-instance v0, Lokio/i;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p1}, Lokio/i;-><init>(Lokio/m;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-static {v0}, Lokio/l;->c(Lokio/m;)Lokio/c;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p1

    .line 16777236
    const-string v0, "Okio.buffer(GzipSink(sink))"

    .line 16777237
    .line 16777238
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777239
    .line 16777240
    .line 16777241
    iget-object v0, p0, Lcom/kwai/kop/utils/b;->a:Lokhttp3/RequestBody;

    .line 16777242
    .line 16777243
    invoke-virtual {v0, p1}, Lokhttp3/RequestBody;->writeTo(Lokio/c;)V

    .line 16777244
    .line 16777245
    .line 16777246
    check-cast p1, Lnik/j;

    .line 16777247
    .line 16777248
    invoke-virtual {p1}, Lnik/j;->close()V

    .line 16777249
    .line 16777250
    .line 16777251
    return-void
.end method
