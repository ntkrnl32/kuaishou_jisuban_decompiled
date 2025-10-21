.class public final Lbz8/l;
.super Le79/g;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    sget-object v0, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 65537
    .line 65538
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 65539
    .line 65540
    invoke-direct {p0, v0, v1}, Le79/g;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method


# virtual methods
.method public buildClient()Lokhttp3/OkHttpClient;
    .locals 2

    .line 131072
    const-class v0, Lbz8/l;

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
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const/16 v0, 0xa

    .line 131088
    .line 131089
    invoke-virtual {p0, v0}, Le79/g;->createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    const-string v1, "createOkHttpClientBuilde\u2026EFAULT_TIMEOUT_S).build()"

    .line 131098
    .line 131099
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131100
    .line 131101
    .line 131102
    return-object v0
.end method

.method public buildCommonParams()Lk3k/h;
    .locals 2

    .line 65536
    const-class v0, Lbz8/l;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lk3k/h;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/framework/abtest/a;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/kwai/framework/abtest/a;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method
