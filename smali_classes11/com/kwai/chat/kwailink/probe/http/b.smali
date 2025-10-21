.class public Lcom/kwai/chat/kwailink/probe/http/b;
.super Lokhttp3/ResponseBody;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lokhttp3/ResponseBody;

.field public final synthetic c:Lokhttp3/Response;

.field public final synthetic d:Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;Lokhttp3/ResponseBody;Lokhttp3/Response;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/b;->d:Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Lcom/kwai/chat/kwailink/probe/http/b;->b:Lokhttp3/ResponseBody;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Lcom/kwai/chat/kwailink/probe/http/b;->c:Lokhttp3/Response;

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/probe/http/b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/b;->b:Lokhttp3/ResponseBody;

    .line 20
    .line 21
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/probe/http/b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lokhttp3/MediaType;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/b;->b:Lokhttp3/ResponseBody;

    .line 16
    .line 17
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public source()Lokio/d;
    .locals 7

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/probe/http/b;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lokio/d;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/kwai/chat/kwailink/probe/http/c;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/http/b;->b:Lokhttp3/ResponseBody;

    .line 18
    .line 19
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->source()Lokio/d;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/kwai/chat/kwailink/probe/http/b;->d:Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;

    .line 24
    .line 25
    iget-wide v2, v2, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;->a:J

    .line 26
    .line 27
    iget-object v4, p0, Lcom/kwai/chat/kwailink/probe/http/b;->b:Lokhttp3/ResponseBody;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/kwai/chat/kwailink/probe/http/b;->c:Lokhttp3/Response;

    .line 30
    .line 31
    new-instance v6, Lsn7/j;

    .line 32
    .line 33
    invoke-direct {v6, p0, v4, v5}, Lsn7/j;-><init>(Lcom/kwai/chat/kwailink/probe/http/b;Lokhttp3/ResponseBody;Lokhttp3/Response;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1, v2, v3, v6}, Lcom/kwai/chat/kwailink/probe/http/c;-><init>(Lokio/n;JLcom/kwai/chat/kwailink/probe/http/c$a;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lokio/l;->d(Lokio/n;)Lokio/d;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
