.class public Lcom/kuaishou/merchant/krn/homeswitch/MerchantHomeSwitchModule;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KSMerchantHomeSwitch"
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

.method public static synthetic a(Lcom/kuaishou/merchant/krn/homeswitch/MerchantHomeSwitchModule;ILcom/facebook/react/bridge/Promise;Lfq5/n;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/merchant/krn/homeswitch/MerchantHomeSwitchModule;->lambda$switchHome$0(ILcom/facebook/react/bridge/Promise;Lfq5/n;)V

    return-void
.end method

.method private synthetic lambda$switchHome$0(ILcom/facebook/react/bridge/Promise;Lfq5/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50855936
    const-class p3, Lfq5/n;

    .line 50855937
    .line 50855938
    invoke-static {p3}, Lcom/kuaishou/merchant/api/home2/plugin/a;->p(Ljava/lang/Class;)Lfq5/a;

    .line 50855939
    .line 50855940
    .line 50855941
    move-result-object p3

    .line 50855942
    check-cast p3, Lfq5/n;

    .line 50855943
    .line 50855944
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object v0

    .line 50855948
    invoke-interface {p3, v0, p1}, Lfq5/n;->iE(Landroid/app/Activity;I)Z

    .line 50855949
    .line 50855950
    .line 50855951
    move-result p1

    .line 50855952
    if-eqz p1, :cond_0

    .line 50855953
    .line 50855954
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50855955
    .line 50855956
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 50855957
    .line 50855958
    .line 50855959
    goto :goto_0

    .line 50855960
    :cond_0
    const-string p1, "0"

    .line 50855961
    .line 50855962
    const-string p3, "current activity is not MerchantHomeActivity!"

    .line 50855963
    .line 50855964
    invoke-interface {p2, p1, p3}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 50855965
    .line 50855966
    .line 50855967
    :goto_0
    return-void
.end method

.method public static synthetic lambda$switchHome$1(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method


# virtual methods
.method public getConstants()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/merchant/krn/homeswitch/MerchantHomeSwitchModule;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lrh/d;->b()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "BUYER"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "SELLER"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KSMerchantHomeSwitch"

    return-object v0
.end method

.method public switchHome(ILcom/facebook/react/bridge/Promise;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/krn/homeswitch/MerchantHomeSwitchModule;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const-class v0, Lfq5/n;

    .line 33947660
    .line 33947661
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 33947662
    .line 33947663
    invoke-static {v0, v1}, Lcom/kuaishou/merchant/api/home2/plugin/a;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    new-instance v1, Lf26/a;

    .line 33947668
    .line 33947669
    invoke-direct {v1, p0, p1, p2}, Lf26/a;-><init>(Lcom/kuaishou/merchant/krn/homeswitch/MerchantHomeSwitchModule;ILcom/facebook/react/bridge/Promise;)V

    .line 33947670
    .line 33947671
    .line 33947672
    sget-object p1, Lcom/kuaishou/merchant/krn/homeswitch/a;->b:Lcom/kuaishou/merchant/krn/homeswitch/a;

    .line 33947673
    .line 33947674
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947675
    .line 33947676
    .line 33947677
    return-void
.end method
