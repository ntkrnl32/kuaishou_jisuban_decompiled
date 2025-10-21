.class public Le79/g;
.super Lcom/yxcorp/retrofit/a;
.source "kSourceFile"


# instance fields
.field public final mApiLogger:Lcdj/g$b;

.field public final mRandom:Ljava/util/Random;

.field public final mRouteType:Lcom/kwai/framework/model/router/RouteType;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V
    .locals 3

    .line 33947648
    sget-object v0, Le79/b;->a:Landroid/content/SharedPreferences;

    .line 33947649
    .line 33947650
    const/4 v1, 0x1

    .line 33947651
    const-string v2, "ApiRetryTimes"

    .line 33947652
    .line 33947653
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    invoke-direct {p0, p2, v0}, Lcom/yxcorp/retrofit/a;-><init>(Leek/y;I)V

    .line 33947658
    .line 33947659
    .line 33947660
    new-instance p2, Ljava/util/Random;

    .line 33947661
    .line 33947662
    invoke-direct {p2}, Ljava/util/Random;-><init>()V

    .line 33947663
    .line 33947664
    .line 33947665
    iput-object p2, p0, Le79/g;->mRandom:Ljava/util/Random;

    .line 33947666
    .line 33947667
    new-instance p2, Le79/g$a;

    .line 33947668
    .line 33947669
    invoke-direct {p2, p0}, Le79/g$a;-><init>(Le79/g;)V

    .line 33947670
    .line 33947671
    .line 33947672
    iput-object p2, p0, Le79/g;->mApiLogger:Lcdj/g$b;

    .line 33947673
    .line 33947674
    iput-object p1, p0, Le79/g;->mRouteType:Lcom/kwai/framework/model/router/RouteType;

    .line 33947675
    .line 33947676
    return-void
.end method


# virtual methods
.method public apiLogger(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;)V
    .locals 0

    return-void
.end method

.method public buildBaseUrl()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Le79/g;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Le79/g;->mRouteType:Lcom/kwai/framework/model/router/RouteType;

    .line 65552
    .line 65553
    invoke-static {v0}, Lb89/d;->b(Lcom/kwai/framework/model/router/RouteType;)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public buildCall(Lretrofit2/a;)Lretrofit2/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;)",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Le79/g;

    .line 17039361
    .line 17039362
    const-string v1, "8"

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
    check-cast v0, Lretrofit2/a;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Lm3k/a;

    .line 17039376
    .line 17039377
    new-instance v1, Lcdj/g;

    .line 17039378
    .line 17039379
    new-instance v2, Lcom/yxcorp/retrofit/model/a;

    .line 17039380
    .line 17039381
    invoke-static {}, Lcom/kwai/framework/network/degrade/h;->i()Lcom/kwai/framework/network/degrade/h;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v3

    .line 17039385
    invoke-virtual {v3, p1}, Lcom/kwai/framework/network/degrade/h;->l(Lretrofit2/a;)Lretrofit2/a;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    invoke-direct {v2, p1}, Lcom/yxcorp/retrofit/model/a;-><init>(Lretrofit2/a;)V

    .line 17039390
    .line 17039391
    .line 17039392
    invoke-direct {v1, v2}, Lcdj/g;-><init>(Lretrofit2/a;)V

    .line 17039393
    .line 17039394
    .line 17039395
    invoke-direct {v0, v1}, Lm3k/a;-><init>(Lretrofit2/a;)V

    .line 17039396
    .line 17039397
    .line 17039398
    return-object v0
.end method

.method public buildClient()Lokhttp3/OkHttpClient;
    .locals 2

    .line 65536
    const-class v0, Le79/g;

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
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/retrofit/a;->buildClient()Lokhttp3/OkHttpClient;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public buildCommonParams()Lk3k/h;
    .locals 2

    .line 65536
    const-class v0, Le79/g;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const v0, -0x582b3a3d

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lby0/f;

    .line 65559
    .line 65560
    invoke-interface {v0}, Lby0/f;->I()Lk3k/h;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0
.end method

.method public final buildCronetInterceptor(Lokhttp3/OkHttpClient$Builder;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Le79/g;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Lcom/kwai/framework/network/cronet/CronetParameterInterceptor;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Lcom/kwai/framework/network/cronet/CronetParameterInterceptor;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    new-instance v0, Lcom/yxcorp/retrofit/interceptor/DualChannelInterceptor;

    .line 33947669
    .line 33947670
    invoke-direct {v0}, Lcom/yxcorp/retrofit/interceptor/DualChannelInterceptor;-><init>()V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    const v0, -0x29f21765

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    check-cast v0, Lby0/n;

    .line 33947685
    .line 33947686
    invoke-interface {v0}, Lby0/n;->a()Lokhttp3/Interceptor;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v0

    .line 33947690
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p1

    .line 33947694
    new-instance v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;

    .line 33947695
    .line 33947696
    invoke-direct {v0, p2}, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;-><init>(Ljava/lang/String;)V

    .line 33947697
    .line 33947698
    .line 33947699
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 33947700
    .line 33947701
    .line 33947702
    return-void
.end method

.method public buildGson()Lcom/google/gson/Gson;
    .locals 1

    .line 65536
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public buildObservableBeforeRetry(Lio/reactivex/Observable;Lretrofit2/a;[Ljava/lang/annotation/Annotation;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "*>;",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation

    .line 51314688
    const-class v4, Le79/g;

    .line 51314689
    .line 51314690
    const-string v5, "9"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Lio/reactivex/Observable;

    .line 51314705
    .line 51314706
    return-object v0

    .line 51314707
    :cond_0
    const v0, 0x5283973c

    .line 51314708
    .line 51314709
    .line 51314710
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51314711
    .line 51314712
    .line 51314713
    move-result-object v0

    .line 51314714
    check-cast v0, Lby0/d;

    .line 51314715
    .line 51314716
    invoke-interface {v0}, Lby0/d;->d()V

    .line 51314717
    .line 51314718
    .line 51314719
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/retrofit/a;->buildObservableBeforeRetry(Lio/reactivex/Observable;Lretrofit2/a;[Ljava/lang/annotation/Annotation;)Lio/reactivex/Observable;

    .line 51314720
    .line 51314721
    .line 51314722
    move-result-object p1

    .line 51314723
    const p3, -0x582b3a3d

    .line 51314724
    .line 51314725
    .line 51314726
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51314727
    .line 51314728
    .line 51314729
    move-result-object v0

    .line 51314730
    check-cast v0, Lby0/f;

    .line 51314731
    .line 51314732
    sget-object v1, Lcom/yxcorp/retrofit/log/TraceLogKey;->responseToObject:Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 51314733
    .line 51314734
    invoke-interface {v0, v1}, Lby0/f;->m0(Lcom/yxcorp/retrofit/log/TraceLogKey;)Lz3k/b;

    .line 51314735
    .line 51314736
    .line 51314737
    move-result-object v0

    .line 51314738
    invoke-interface {v0, p1, p2}, Lz3k/b;->a(Lio/reactivex/Observable;Lretrofit2/a;)Lio/reactivex/Observable;

    .line 51314739
    .line 51314740
    .line 51314741
    move-result-object p1

    .line 51314742
    const-string v0, "start"

    .line 51314743
    .line 51314744
    invoke-static {v0}, Lz3k/a;->b(Ljava/lang/String;)Ljava/util/List;

    .line 51314745
    .line 51314746
    .line 51314747
    move-result-object v0

    .line 51314748
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51314749
    .line 51314750
    .line 51314751
    move-result-object v0

    .line 51314752
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51314753
    .line 51314754
    .line 51314755
    move-result v1

    .line 51314756
    if-eqz v1, :cond_1

    .line 51314757
    .line 51314758
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314759
    .line 51314760
    .line 51314761
    move-result-object v1

    .line 51314762
    check-cast v1, Lz3k/b;

    .line 51314763
    .line 51314764
    invoke-interface {v1, p1, p2}, Lz3k/b;->a(Lio/reactivex/Observable;Lretrofit2/a;)Lio/reactivex/Observable;

    .line 51314765
    .line 51314766
    .line 51314767
    move-result-object p1

    .line 51314768
    goto :goto_0

    .line 51314769
    :cond_1
    new-instance v0, Lcom/kwai/framework/network/a;

    .line 51314770
    .line 51314771
    invoke-direct {v0, p2}, Lcom/kwai/framework/network/a;-><init>(Lretrofit2/a;)V

    .line 51314772
    .line 51314773
    .line 51314774
    invoke-static {v0}, Lp3k/a;->a(Lhek/g;)Lp3k/a;

    .line 51314775
    .line 51314776
    .line 51314777
    move-result-object v0

    .line 51314778
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 51314779
    .line 51314780
    .line 51314781
    move-result-object p1

    .line 51314782
    new-instance v0, Lcom/kwai/framework/network/regions/c;

    .line 51314783
    .line 51314784
    invoke-direct {v0}, Lcom/kwai/framework/network/regions/c;-><init>()V

    .line 51314785
    .line 51314786
    .line 51314787
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51314788
    .line 51314789
    .line 51314790
    move-result-object p1

    .line 51314791
    new-instance v0, Lcom/kwai/framework/network/regions/b;

    .line 51314792
    .line 51314793
    invoke-direct {v0}, Lcom/kwai/framework/network/regions/b;-><init>()V

    .line 51314794
    .line 51314795
    .line 51314796
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->retryWhen(Lhek/o;)Lio/reactivex/Observable;

    .line 51314797
    .line 51314798
    .line 51314799
    move-result-object p1

    .line 51314800
    invoke-virtual {p0, p1, p2}, Le79/g;->globalResponseProcessor(Lio/reactivex/Observable;Lretrofit2/a;)Lio/reactivex/Observable;

    .line 51314801
    .line 51314802
    .line 51314803
    move-result-object p1

    .line 51314804
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51314805
    .line 51314806
    .line 51314807
    move-result-object p3

    .line 51314808
    check-cast p3, Lby0/f;

    .line 51314809
    .line 51314810
    sget-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->responseFinish:Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 51314811
    .line 51314812
    invoke-interface {p3, v0}, Lby0/f;->m0(Lcom/yxcorp/retrofit/log/TraceLogKey;)Lz3k/b;

    .line 51314813
    .line 51314814
    .line 51314815
    move-result-object p3

    .line 51314816
    invoke-interface {p3, p1, p2}, Lz3k/b;->a(Lio/reactivex/Observable;Lretrofit2/a;)Lio/reactivex/Observable;

    .line 51314817
    .line 51314818
    .line 51314819
    move-result-object p1

    .line 51314820
    return-object p1
.end method

.method public final createBasicOkhttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 18481152
    const-class v0, Le79/g;

    .line 18481153
    .line 18481154
    const-string v1, "6"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lokhttp3/OkHttpClient$Builder;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const v0, 0x5283973c

    .line 18481168
    .line 18481169
    .line 18481170
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18481171
    .line 18481172
    .line 18481173
    move-result-object v0

    .line 18481174
    check-cast v0, Lby0/d;

    .line 18481175
    .line 18481176
    invoke-interface {v0}, Lby0/d;->d()V

    .line 18481177
    .line 18481178
    .line 18481179
    invoke-super {p0, p1}, Lcom/yxcorp/retrofit/a;->createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-object p1

    .line 18481183
    new-instance v0, Lcom/kwai/framework/network/dns/KwaiDns;

    .line 18481184
    .line 18481185
    invoke-direct {v0}, Lcom/kwai/framework/network/dns/KwaiDns;-><init>()V

    .line 18481186
    .line 18481187
    .line 18481188
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    .line 18481189
    .line 18481190
    .line 18481191
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->interceptors()Ljava/util/List;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v0

    .line 18481195
    const v1, -0x582b3a3d

    .line 18481196
    .line 18481197
    .line 18481198
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object v1

    .line 18481202
    check-cast v1, Lby0/f;

    .line 18481203
    .line 18481204
    invoke-interface {v1}, Lby0/f;->r0()Lokhttp3/Interceptor;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v1

    .line 18481208
    const/4 v2, 0x0

    .line 18481209
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 18481210
    .line 18481211
    .line 18481212
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->interceptors()Ljava/util/List;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v0

    .line 18481216
    new-instance v1, Lcom/kwai/framework/network/ColdLaunchInterceptor;

    .line 18481217
    .line 18481218
    invoke-direct {v1}, Lcom/kwai/framework/network/ColdLaunchInterceptor;-><init>()V

    .line 18481219
    .line 18481220
    .line 18481221
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 18481222
    .line 18481223
    .line 18481224
    new-instance v0, Lcom/kwai/framework/network/regions/APIScheduledResultLogInterceptor;

    .line 18481225
    .line 18481226
    invoke-direct {v0}, Lcom/kwai/framework/network/regions/APIScheduledResultLogInterceptor;-><init>()V

    .line 18481227
    .line 18481228
    .line 18481229
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object v0

    .line 18481233
    new-instance v1, Lcom/kwai/framework/network/keyconfig/degrade/APIDegradeInterceptor;

    .line 18481234
    .line 18481235
    invoke-direct {v1}, Lcom/kwai/framework/network/keyconfig/degrade/APIDegradeInterceptor;-><init>()V

    .line 18481236
    .line 18481237
    .line 18481238
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object v0

    .line 18481242
    new-instance v1, Lcom/kwai/framework/network/etag/ETagInterceptor;

    .line 18481243
    .line 18481244
    invoke-direct {v1}, Lcom/kwai/framework/network/etag/ETagInterceptor;-><init>()V

    .line 18481245
    .line 18481246
    .line 18481247
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 18481248
    .line 18481249
    .line 18481250
    return-object p1
.end method

.method public createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;
    .locals 2

    .line 17039360
    const-class v0, Le79/g;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lokhttp3/OkHttpClient$Builder;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-virtual {p0, p1}, Le79/g;->createBasicOkhttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    iget-object v0, p0, Le79/g;->mRouteType:Lcom/kwai/framework/model/router/RouteType;

    .line 17039380
    .line 17039381
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v0

    .line 17039385
    invoke-virtual {p0, p1, v0}, Le79/g;->buildCronetInterceptor(Lokhttp3/OkHttpClient$Builder;Ljava/lang/String;)V

    .line 17039386
    .line 17039387
    .line 17039388
    return-object p1
.end method

.method public final createOkHttpClientBuilderWithInterceptors(Ljava/util/List;I)Lokhttp3/OkHttpClient$Builder;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;I)",
            "Lokhttp3/OkHttpClient$Builder;"
        }
    .end annotation

    .line 33947648
    const-class v0, Le79/g;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lokhttp3/OkHttpClient$Builder;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-virtual {p0, p2}, Le79/g;->createBasicOkhttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p2

    .line 33947667
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v0

    .line 33947675
    if-eqz v0, :cond_1

    .line 33947676
    .line 33947677
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    check-cast v0, Lokhttp3/Interceptor;

    .line 33947682
    .line 33947683
    invoke-static {v0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947684
    .line 33947685
    .line 33947686
    check-cast v0, Lokhttp3/Interceptor;

    .line 33947687
    .line 33947688
    invoke-virtual {p2, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 33947689
    .line 33947690
    .line 33947691
    goto :goto_0

    .line 33947692
    :cond_1
    iget-object p1, p0, Le79/g;->mRouteType:Lcom/kwai/framework/model/router/RouteType;

    .line 33947693
    .line 33947694
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p1

    .line 33947698
    invoke-virtual {p0, p2, p1}, Le79/g;->buildCronetInterceptor(Lokhttp3/OkHttpClient$Builder;Ljava/lang/String;)V

    .line 33947699
    .line 33947700
    .line 33947701
    return-object p2
.end method

.method public final enableInterceptorUpgrade()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public enableNewCommonParams()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getColdLaunchRouterProvider()Lt3k/c;
    .locals 2

    .line 65536
    const-class v0, Le79/g;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    check-cast v0, Lt3k/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lb89/b;->a()Lt3k/c;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public getEventListenerFactory()Lokhttp3/EventListener$Factory;
    .locals 2

    .line 65536
    const-class v0, Le79/g;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    check-cast v0, Lokhttp3/EventListener$Factory;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcdj/c;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcdj/c;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Le79/g;->mApiLogger:Lcdj/g$b;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lcdj/c;->d(Lcdj/g$b;)Lcdj/c;

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v0}, Lcdj/c;->b()Lcdj/c;

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0}, Lcdj/c;->a()Lokhttp3/EventListener$Factory;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    return-object v0
.end method

.method public getLoggingInterceptor()Lokhttp3/Interceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRegionScheduler()Lf4k/a;
    .locals 2

    .line 65536
    const-class v0, Le79/g;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    check-cast v0, Lf4k/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const v0, 0x3c63ef10

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lf4k/a;

    .line 65559
    .line 65560
    return-object v0
.end method

.method public getRetryRandomizedTimeMs()I
    .locals 2

    .line 65536
    const-class v0, Le79/g;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const v0, 0x3d855db5

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Li89/m;

    .line 65563
    .line 65564
    invoke-interface {v0}, Li89/m;->h()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    if-eqz v0, :cond_2

    .line 65569
    .line 65570
    invoke-virtual {v0}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->a()Lcom/kwai/framework/network/keyconfig/ApiRetryPolicy;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    if-nez v1, :cond_1

    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->a()Lcom/kwai/framework/network/keyconfig/ApiRetryPolicy;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    iget v0, v0, Lcom/kwai/framework/network/keyconfig/ApiRetryPolicy;->apiRetryIntervalRandMs:I

    .line 65582
    .line 65583
    return v0

    .line 65584
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65585
    return v0
.end method

.method public getRouterProvider()Lt3k/e;
    .locals 2

    .line 65536
    const-class v0, Le79/g;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    check-cast v0, Lt3k/e;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public globalResponseProcessor(Lio/reactivex/Observable;Lretrofit2/a;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "*>;",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Le79/g;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lio/reactivex/Observable;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "end"

    .line 33947664
    .line 33947665
    invoke-static {v0}, Lz3k/a;->b(Ljava/lang/String;)Ljava/util/List;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v1

    .line 33947677
    if-eqz v1, :cond_1

    .line 33947678
    .line 33947679
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v1

    .line 33947683
    check-cast v1, Lz3k/b;

    .line 33947684
    .line 33947685
    invoke-interface {v1, p1, p2}, Lz3k/b;->a(Lio/reactivex/Observable;Lretrofit2/a;)Lio/reactivex/Observable;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p1

    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_1
    return-object p1
.end method

.method public logApiCostDetailLocally(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;)V
    .locals 5

    .line 18481152
    const-string v0, "ApiCostDetailStatEvent"

    .line 18481153
    .line 18481154
    const-class v1, Le79/g;

    .line 18481155
    .line 18481156
    const-string v2, "15"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481159
    .line 18481160
    .line 18481161
    move-result v1

    .line 18481162
    if-eqz v1, :cond_0

    .line 18481163
    .line 18481164
    return-void

    .line 18481165
    :cond_0
    const/4 v1, 0x0

    .line 18481166
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18481167
    .line 18481168
    .line 18481169
    move-result-object v2

    .line 18481170
    const-string v3, "apiRequestCostDetailsLogWhitelist"

    .line 18481171
    .line 18481172
    invoke-interface {v2, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18481173
    .line 18481174
    .line 18481175
    move-result v2

    .line 18481176
    if-nez v2, :cond_1

    .line 18481177
    .line 18481178
    return-void

    .line 18481179
    :cond_1
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-object p1

    .line 18481183
    invoke-static {p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object p1

    .line 18481187
    iget-object v2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->url:Ljava/lang/String;

    .line 18481188
    .line 18481189
    invoke-static {v2}, Lokhttp3/HttpUrl;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object v2

    .line 18481193
    new-instance v3, Lokhttp3/HttpUrl$Builder;

    .line 18481194
    .line 18481195
    invoke-direct {v3}, Lokhttp3/HttpUrl$Builder;-><init>()V

    .line 18481196
    .line 18481197
    .line 18481198
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object v4

    .line 18481202
    invoke-virtual {v3, v4}, Lokhttp3/HttpUrl$Builder;->scheme(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-object v3

    .line 18481206
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object v4

    .line 18481210
    invoke-virtual {v3, v4}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v3

    .line 18481214
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object v2

    .line 18481218
    invoke-virtual {v3, v2}, Lokhttp3/HttpUrl$Builder;->encodedPath(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object v2

    .line 18481222
    invoke-virtual {v2}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object v2

    .line 18481226
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object v2

    .line 18481230
    iput-object v2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->url:Ljava/lang/String;

    .line 18481231
    .line 18481232
    invoke-virtual {p1}, Lcom/google/protobuf/nano/MessageNano;->toString()Ljava/lang/String;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object p1

    .line 18481236
    const-string v2, "\\u0022"

    .line 18481237
    .line 18481238
    const-string v3, ""

    .line 18481239
    .line 18481240
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18481241
    .line 18481242
    .line 18481243
    move-result-object p1

    .line 18481244
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18481245
    .line 18481246
    .line 18481247
    move-result-object v2

    .line 18481248
    new-array v3, v1, [Ljava/lang/Object;

    .line 18481249
    .line 18481250
    invoke-virtual {v2, v0, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481251
    .line 18481252
    .line 18481253
    goto :goto_0

    .line 18481254
    :catch_0
    move-exception p1

    .line 18481255
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18481256
    .line 18481257
    .line 18481258
    move-result-object v2

    .line 18481259
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481260
    .line 18481261
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481262
    .line 18481263
    .line 18481264
    const-string v4, "Couldn\'t log api cost."

    .line 18481265
    .line 18481266
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481267
    .line 18481268
    .line 18481269
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481270
    .line 18481271
    .line 18481272
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481273
    .line 18481274
    .line 18481275
    move-result-object p1

    .line 18481276
    new-array v1, v1, [Ljava/lang/Object;

    .line 18481277
    .line 18481278
    invoke-virtual {v2, v0, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481279
    .line 18481280
    .line 18481281
    :goto_0
    return-void
.end method
