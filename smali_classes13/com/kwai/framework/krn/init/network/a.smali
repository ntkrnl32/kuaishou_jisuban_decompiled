.class public final synthetic Lcom/kwai/framework/krn/init/network/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmi/e;


# static fields
.field public static final synthetic a:Lcom/kwai/framework/krn/init/network/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/krn/init/network/a;

    invoke-direct {v0}, Lcom/kwai/framework/krn/init/network/a;-><init>()V

    sput-object v0, Lcom/kwai/framework/krn/init/network/a;->a:Lcom/kwai/framework/krn/init/network/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lokhttp3/OkHttpClient;
    .locals 4

    .line 65536
    new-instance v0, Le59/u;

    .line 65537
    .line 65538
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 65539
    .line 65540
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 65541
    .line 65542
    const/4 v3, 0x1

    .line 65543
    invoke-direct {v0, v1, v2, v3, v3}, Le59/u;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;ZZ)V

    .line 65544
    .line 65545
    .line 65546
    const/16 v1, 0xa

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Le59/u;->createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    new-instance v1, Lmi/j;

    .line 65553
    .line 65554
    invoke-direct {v1}, Lmi/j;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    return-object v0
.end method
