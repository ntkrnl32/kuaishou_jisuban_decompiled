.class public final Ly88/c;
.super Lokhttp3/ResponseBody;
.source "kSourceFile"


# instance fields
.field public final b:Lokhttp3/HttpUrl;

.field public final c:Lokhttp3/ResponseBody;


# direct methods
.method public constructor <init>(Lokhttp3/HttpUrl;Lokhttp3/ResponseBody;)V
    .locals 1

    .line 33816576
    const-string v0, "resultUrl"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    .line 33816582
    .line 33816583
    .line 33816584
    iput-object p1, p0, Ly88/c;->b:Lokhttp3/HttpUrl;

    .line 33816585
    .line 33816586
    iput-object p2, p0, Ly88/c;->c:Lokhttp3/ResponseBody;

    .line 33816587
    .line 33816588
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 131072
    const-class v0, Ly88/c;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    iget-object v0, p0, Ly88/c;->c:Lokhttp3/ResponseBody;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 131096
    .line 131097
    .line 131098
    move-result-wide v0

    .line 131099
    goto :goto_0

    .line 131100
    :cond_1
    const-wide/16 v0, 0x0

    .line 131101
    .line 131102
    :goto_0
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 2

    .line 131072
    const-class v0, Ly88/c;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lokhttp3/MediaType;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Ly88/c;->c:Lokhttp3/ResponseBody;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    goto :goto_0

    .line 131096
    :cond_1
    const/4 v0, 0x0

    .line 131097
    :goto_0
    return-object v0
.end method

.method public source()Lokio/d;
    .locals 4

    .line 131072
    const-class v0, Ly88/c;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lokio/d;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Ly88/c;->c:Lokhttp3/ResponseBody;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    new-instance v1, Ly88/a;

    .line 131092
    .line 131093
    iget-object v2, p0, Ly88/c;->b:Lokhttp3/HttpUrl;

    .line 131094
    .line 131095
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/d;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    const-string v3, "it.source()"

    .line 131100
    .line 131101
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131102
    .line 131103
    .line 131104
    invoke-direct {v1, v2, v0}, Ly88/a;-><init>(Lokhttp3/HttpUrl;Lokio/d;)V

    .line 131105
    .line 131106
    .line 131107
    goto :goto_0

    .line 131108
    :cond_1
    const/4 v1, 0x0

    .line 131109
    :goto_0
    return-object v1
.end method
