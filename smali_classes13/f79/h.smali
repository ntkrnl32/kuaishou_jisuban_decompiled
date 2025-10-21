.class public final Lf79/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lokhttp3/OkHttpClient$Builder;)V
    .locals 3

    .line 17039360
    const-class v0, Lf79/h;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "1"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    return-void

    .line 17039372
    :cond_0
    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->interceptors()Ljava/util/List;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p0

    .line 17039376
    const/4 v0, 0x0

    .line 17039377
    new-instance v1, Lcom/kwai/framework/network/access/okhttp/interceptor/PathRouterInterceptor;

    .line 17039378
    .line 17039379
    invoke-direct {v1}, Lcom/kwai/framework/network/access/okhttp/interceptor/PathRouterInterceptor;-><init>()V

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-interface {p0, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17039383
    .line 17039384
    .line 17039385
    return-void
.end method
