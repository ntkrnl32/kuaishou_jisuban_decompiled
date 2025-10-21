.class public Lcom/kuaishou/merchant/krn/network/MerchantNetWorkModule;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "MerchantNetWork"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public static synthetic lambda$request$0(Lcom/facebook/react/bridge/Promise;Lb4k/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33947648
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 33947649
    .line 33947650
    .line 33947651
    move-result-object p1

    .line 33947652
    check-cast p1, Ljava/lang/String;

    .line 33947653
    .line 33947654
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947655
    .line 33947656
    const-class v1, Ljava/util/Map;

    .line 33947657
    .line 33947658
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947659
    .line 33947660
    .line 33947661
    move-result-object v0

    .line 33947662
    check-cast v0, Ljava/util/Map;

    .line 33947663
    .line 33947664
    invoke-static {v0}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    if-eqz p1, :cond_0

    .line 33947669
    .line 33947670
    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 33947671
    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_0
    const-string p1, "4"

    .line 33947675
    .line 33947676
    const-string v0, "response body is null"

    .line 33947677
    .line 33947678
    invoke-interface {p0, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    :goto_0
    return-void
.end method

.method public static synthetic lambda$request$1(Lcom/facebook/react/bridge/Promise;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33947648
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33947649
    .line 33947650
    .line 33947651
    move-result-object p1

    .line 33947652
    const-string v0, "1"

    .line 33947653
    .line 33947654
    invoke-interface {p0, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947655
    .line 33947656
    .line 33947657
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "MerchantNetWork"

    return-object v0
.end method

.method public final getObservable(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kuaishou/merchant/krn/network/MerchantNetWorkModule;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lio/reactivex/Observable;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v0

    .line 51118103
    const/4 v1, 0x0

    .line 51118104
    if-nez v0, :cond_3

    .line 51118105
    .line 51118106
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118107
    .line 51118108
    .line 51118109
    move-result v0

    .line 51118110
    if-eqz v0, :cond_1

    .line 51118111
    .line 51118112
    goto :goto_0

    .line 51118113
    :cond_1
    const-string v0, "GET"

    .line 51118114
    .line 51118115
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118116
    .line 51118117
    .line 51118118
    move-result v0

    .line 51118119
    if-eqz v0, :cond_2

    .line 51118120
    .line 51118121
    invoke-static {}, Lh26/a;->b()Lh26/b;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object p1

    .line 51118125
    invoke-interface {p1, p2, p3}, Lh26/b;->b(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object p1

    .line 51118129
    return-object p1

    .line 51118130
    :cond_2
    const-string v0, "POST"

    .line 51118131
    .line 51118132
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118133
    .line 51118134
    .line 51118135
    move-result p1

    .line 51118136
    if-eqz p1, :cond_3

    .line 51118137
    .line 51118138
    invoke-static {}, Lh26/a;->b()Lh26/b;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object p1

    .line 51118142
    invoke-interface {p1, p2, p3}, Lh26/b;->a(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object p1

    .line 51118146
    return-object p1

    .line 51118147
    :cond_3
    :goto_0
    return-object v1
.end method

.method public request(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/krn/network/MerchantNetWorkModule;

    .line 33947649
    .line 33947650
    const-string v1, "1"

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    const-string v2, "request config can not be null"

    .line 33947664
    .line 33947665
    if-eqz v0, :cond_1

    .line 33947666
    .line 33947667
    invoke-interface {p2, v1, v2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    :cond_1
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947671
    .line 33947672
    const-class v1, Lcom/kuaishou/merchant/krn/network/RequestConfig;

    .line 33947673
    .line 33947674
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p1

    .line 33947678
    check-cast p1, Lcom/kuaishou/merchant/krn/network/RequestConfig;

    .line 33947679
    .line 33947680
    if-nez p1, :cond_2

    .line 33947681
    .line 33947682
    const-string p1, "2"

    .line 33947683
    .line 33947684
    invoke-interface {p2, p1, v2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947685
    .line 33947686
    .line 33947687
    return-void

    .line 33947688
    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/merchant/krn/network/RequestConfig;->getMethod()Ljava/lang/String;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v0

    .line 33947692
    invoke-virtual {p1}, Lcom/kuaishou/merchant/krn/network/RequestConfig;->getUrl()Ljava/lang/String;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v1

    .line 33947696
    invoke-virtual {p1}, Lcom/kuaishou/merchant/krn/network/RequestConfig;->getParams()Ljava/util/Map;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p1

    .line 33947700
    invoke-virtual {p0, v0, v1, p1}, Lcom/kuaishou/merchant/krn/network/MerchantNetWorkModule;->getObservable(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p1

    .line 33947704
    if-nez p1, :cond_3

    .line 33947705
    .line 33947706
    const-string p1, "3"

    .line 33947707
    .line 33947708
    const-string v0, "request config is not support, check your request config"

    .line 33947709
    .line 33947710
    invoke-interface {p2, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947711
    .line 33947712
    .line 33947713
    return-void

    .line 33947714
    :cond_3
    new-instance v0, Lh26/c;

    .line 33947715
    .line 33947716
    invoke-direct {v0, p2}, Lh26/c;-><init>(Lcom/facebook/react/bridge/Promise;)V

    .line 33947717
    .line 33947718
    .line 33947719
    new-instance v1, Lh26/d;

    .line 33947720
    .line 33947721
    invoke-direct {v1, p2}, Lh26/d;-><init>(Lcom/facebook/react/bridge/Promise;)V

    .line 33947722
    .line 33947723
    .line 33947724
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947725
    .line 33947726
    .line 33947727
    goto :goto_0

    .line 33947728
    :catch_0
    move-exception p1

    .line 33947729
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object p1

    .line 33947733
    const-string v0, "0"

    .line 33947734
    .line 33947735
    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947736
    .line 33947737
    .line 33947738
    :goto_0
    return-void
.end method
