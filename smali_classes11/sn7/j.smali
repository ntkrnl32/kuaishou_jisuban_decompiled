.class public final synthetic Lsn7/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/chat/kwailink/probe/http/c$a;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/probe/http/b;

.field public final synthetic b:Lokhttp3/ResponseBody;

.field public final synthetic c:Lokhttp3/Response;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/probe/http/b;Lokhttp3/ResponseBody;Lokhttp3/Response;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn7/j;->a:Lcom/kwai/chat/kwailink/probe/http/b;

    iput-object p2, p0, Lsn7/j;->b:Lokhttp3/ResponseBody;

    iput-object p3, p0, Lsn7/j;->c:Lokhttp3/Response;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lsn7/j;->a:Lcom/kwai/chat/kwailink/probe/http/b;

    .line 1
    .line 2
    iget-object v1, p0, Lsn7/j;->b:Lokhttp3/ResponseBody;

    .line 3
    .line 4
    iget-object v2, p0, Lsn7/j;->c:Lokhttp3/Response;

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Lokhttp3/Response;->close()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/io/IOException;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "body length limit("

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lcom/kwai/chat/kwailink/probe/http/b;->d:Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;

    .line 28
    .line 29
    iget-wide v3, v0, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;->a:J

    .line 30
    .line 31
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, " bytes) is exceeded while reading from source! To avoid OOM, body content is discarded."

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    invoke-virtual {v2}, Lokhttp3/Response;->close()V

    .line 49
    .line 50
    .line 51
    throw v0
.end method
