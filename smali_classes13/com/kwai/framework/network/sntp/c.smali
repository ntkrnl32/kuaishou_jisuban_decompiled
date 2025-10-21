.class public final synthetic Lcom/kwai/framework/network/sntp/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Lcom/kwai/framework/network/sntp/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/network/sntp/c;

    invoke-direct {v0}, Lcom/kwai/framework/network/sntp/c;-><init>()V

    sput-object v0, Lcom/kwai/framework/network/sntp/c;->a:Lcom/kwai/framework/network/sntp/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 65536
    sget-object v0, Lcom/kwai/framework/network/sntp/d;->c:Ljava/util/List;

    .line 65537
    .line 65538
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 65539
    .line 65540
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65544
    .line 65545
    const-wide/16 v2, 0x1770

    .line 65546
    .line 65547
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 65551
    .line 65552
    .line 65553
    new-instance v1, Lcom/yxcorp/retrofit/interceptor/ConvertToIOExceptionInterceptor;

    .line 65554
    .line 65555
    invoke-direct {v1}, Lcom/yxcorp/retrofit/interceptor/ConvertToIOExceptionInterceptor;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    return-object v0
.end method
