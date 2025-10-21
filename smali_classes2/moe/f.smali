.class public Lmoe/f;
.super Le79/g;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1, p2}, Le79/g;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method


# virtual methods
.method public buildBaseUrl()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lmoe/f;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-super {p0}, Le79/g;->buildBaseUrl()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public buildClient()Lokhttp3/OkHttpClient;
    .locals 2

    .line 65536
    const-class v0, Lmoe/f;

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
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/16 v0, 0xa

    .line 65552
    .line 65553
    invoke-virtual {p0, v0}, Lmoe/f;->createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;
    .locals 2

    .line 17301504
    const-class v0, Lmoe/f;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Lokhttp3/OkHttpClient$Builder;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17301520
    .line 17301521
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17301522
    .line 17301523
    .line 17301524
    new-instance v1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/CommonFeedSlideRequestLogInterceptor;

    .line 17301525
    .line 17301526
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/CommonFeedSlideRequestLogInterceptor;-><init>()V

    .line 17301527
    .line 17301528
    .line 17301529
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17301530
    .line 17301531
    .line 17301532
    invoke-super {p0, v0, p1}, Le79/g;->createOkHttpClientBuilderWithInterceptors(Ljava/util/List;I)Lokhttp3/OkHttpClient$Builder;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object p1

    .line 17301536
    return-object p1
.end method
