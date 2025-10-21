.class public final Lcom/kwai/framework/network/access/okhttp/interceptor/DegradeConfigDecryptInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field public static final a:Lcom/kwai/framework/network/access/okhttp/interceptor/DegradeConfigDecryptInterceptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/network/access/okhttp/interceptor/DegradeConfigDecryptInterceptor;

    invoke-direct {v0}, Lcom/kwai/framework/network/access/okhttp/interceptor/DegradeConfigDecryptInterceptor;-><init>()V

    sput-object v0, Lcom/kwai/framework/network/access/okhttp/interceptor/DegradeConfigDecryptInterceptor;->a:Lcom/kwai/framework/network/access/okhttp/interceptor/DegradeConfigDecryptInterceptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/network/access/okhttp/interceptor/DegradeConfigDecryptInterceptor;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lokhttp3/Response;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "chain"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    const v0, 0x3e7e58bb

    .line 17039381
    .line 17039382
    .line 17039383
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object v0

    .line 17039387
    check-cast v0, Lj79/b;

    .line 17039388
    .line 17039389
    invoke-interface {v0, p1}, Lj79/b;->a(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object p1

    .line 17039393
    return-object p1
.end method
