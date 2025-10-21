.class public final Lcom/kwai/middleware/leia/interceptor/ConvertToIOExceptionInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16777216
    const-string v0, "chain"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    :try_start_0
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777229
    const-string v0, "response"

    .line 16777230
    .line 16777231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777232
    .line 16777233
    .line 16777234
    return-object p1

    .line 16777235
    :catchall_0
    move-exception p1

    .line 16777236
    instance-of v1, p1, Lcom/kwai/middleware/leia/response/LeiaRequestException;

    .line 16777237
    .line 16777238
    if-eqz v1, :cond_0

    .line 16777239
    .line 16777240
    throw p1

    .line 16777241
    :cond_0
    const/4 v1, 0x0

    .line 16777242
    new-instance v2, Lcom/kwai/middleware/leia/response/LeiaRequestException;

    .line 16777243
    .line 16777244
    const-string v3, ""

    .line 16777245
    .line 16777246
    invoke-direct {v2, p1, v0, v1, v3}, Lcom/kwai/middleware/leia/response/LeiaRequestException;-><init>(Ljava/lang/Throwable;Lokhttp3/Request;ILjava/lang/String;)V

    .line 16777247
    .line 16777248
    .line 16777249
    throw v2
.end method
