.class public Lmw/j;
.super Le79/g;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;ZZ)V
    .locals 6

    .line 69599232
    const/16 v5, 0xa

    .line 69599233
    .line 69599234
    move-object v0, p0

    .line 69599235
    move-object v1, p1

    .line 69599236
    move-object v2, p2

    .line 69599237
    move v3, p3

    .line 69599238
    move v4, p4

    .line 69599239
    invoke-direct/range {v0 .. v5}, Lmw/j;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;ZZI)V

    .line 69599240
    .line 69599241
    .line 69599242
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;ZZI)V
    .locals 4

    .line 85524480
    const-class v0, Lmw/j;

    .line 85524481
    .line 85524482
    invoke-direct {p0, p1, p2}, Le79/g;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 85524483
    .line 85524484
    .line 85524485
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524486
    .line 85524487
    .line 85524488
    move-result v1

    .line 85524489
    const/4 v2, 0x0

    .line 85524490
    const/4 v3, 0x1

    .line 85524491
    if-eqz v1, :cond_0

    .line 85524492
    .line 85524493
    const/4 v1, 0x5

    .line 85524494
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524495
    .line 85524496
    aput-object p1, v1, v2

    .line 85524497
    .line 85524498
    aput-object p2, v1, v3

    .line 85524499
    .line 85524500
    const/4 p1, 0x2

    .line 85524501
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524502
    .line 85524503
    .line 85524504
    move-result-object p2

    .line 85524505
    aput-object p2, v1, p1

    .line 85524506
    .line 85524507
    const/4 p1, 0x3

    .line 85524508
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524509
    .line 85524510
    .line 85524511
    move-result-object p2

    .line 85524512
    aput-object p2, v1, p1

    .line 85524513
    .line 85524514
    const/4 p1, 0x4

    .line 85524515
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524516
    .line 85524517
    .line 85524518
    move-result-object p2

    .line 85524519
    aput-object p2, v1, p1

    .line 85524520
    .line 85524521
    const-string p1, "1"

    .line 85524522
    .line 85524523
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524524
    .line 85524525
    .line 85524526
    move-result p1

    .line 85524527
    if-eqz p1, :cond_0

    .line 85524528
    .line 85524529
    return-void

    .line 85524530
    :cond_0
    iput-boolean v3, p0, Lmw/j;->a:Z

    .line 85524531
    .line 85524532
    iput-boolean v2, p0, Lmw/j;->b:Z

    .line 85524533
    .line 85524534
    const/16 p1, 0xa

    .line 85524535
    .line 85524536
    iput p1, p0, Lmw/j;->c:I

    .line 85524537
    .line 85524538
    iput-boolean p3, p0, Lmw/j;->a:Z

    .line 85524539
    .line 85524540
    iput-boolean p4, p0, Lmw/j;->b:Z

    .line 85524541
    .line 85524542
    iput p5, p0, Lmw/j;->c:I

    .line 85524543
    .line 85524544
    return-void
.end method


# virtual methods
.method public buildClient()Lokhttp3/OkHttpClient;
    .locals 2

    .line 262144
    const-class v0, Lmw/j;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-boolean v1, p0, Lmw/j;->a:Z

    .line 262165
    .line 262166
    if-nez v1, :cond_1

    .line 262167
    .line 262168
    new-instance v1, Lcom/kuaishou/activity/center/kit/net/KSFrogRemoveSigInterceptor;

    .line 262169
    .line 262170
    invoke-direct {v1}, Lcom/kuaishou/activity/center/kit/net/KSFrogRemoveSigInterceptor;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    new-instance v1, Lcom/kuaishou/activity/center/kit/net/KSFrogCookieInterceptor;

    .line 262177
    .line 262178
    invoke-direct {v1}, Lcom/kuaishou/activity/center/kit/net/KSFrogCookieInterceptor;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262182
    .line 262183
    .line 262184
    iget v1, p0, Lmw/j;->c:I

    .line 262185
    .line 262186
    invoke-virtual {p0, v0, v1}, Le79/g;->createOkHttpClientBuilderWithInterceptors(Ljava/util/List;I)Lokhttp3/OkHttpClient$Builder;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    return-object v0
.end method

.method public buildCommonParams()Lk3k/h;
    .locals 2

    .line 262144
    const-class v0, Lmw/j;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lk3k/h;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-boolean v0, p0, Lmw/j;->a:Z

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Lmw/e;

    .line 262164
    .line 262165
    invoke-direct {v0}, Lmw/e;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    return-object v0

    .line 262169
    :cond_1
    new-instance v0, Lmw/i;

    .line 262170
    .line 262171
    invoke-direct {v0}, Lmw/i;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    return-object v0
.end method

.method public createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;
    .locals 2

    .line 16973824
    const-class v0, Lmw/j;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lokhttp3/OkHttpClient$Builder;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-virtual {p0, p1}, Le79/g;->createBasicOkhttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    iget-object v0, p0, Le79/g;->mRouteType:Lcom/kwai/framework/model/router/RouteType;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    invoke-virtual {p0, p1, v0}, Le79/g;->buildCronetInterceptor(Lokhttp3/OkHttpClient$Builder;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Lmw/j;->getEventListenerFactory()Lokhttp3/EventListener$Factory;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    if-eqz v0, :cond_1

    .line 16973857
    .line 16973858
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    :cond_1
    return-object p1
.end method

.method public getEventListenerFactory()Lokhttp3/EventListener$Factory;
    .locals 2

    .line 262144
    const-class v0, Lmw/j;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lokhttp3/EventListener$Factory;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-boolean v0, p0, Lmw/j;->b:Z

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Lmw/j$a;

    .line 262164
    .line 262165
    invoke-direct {v0, p0}, Lmw/j$a;-><init>(Lmw/j;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v0}, Lcdj/c;->c(Lcdj/d$a;)V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    invoke-super {p0}, Le79/g;->getEventListenerFactory()Lokhttp3/EventListener$Factory;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    return-object v0
.end method
