.class public abstract Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    sget-object v0, Lcom/yxcorp/gifshow/payment/a;->b:Lcom/yxcorp/gifshow/payment/a;

    .line 589825
    .line 589826
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;->c:Lls/x;

    .line 589831
    .line 589832
    sget-object v0, Lcom/yxcorp/gifshow/payment/b;->b:Lcom/yxcorp/gifshow/payment/b;

    .line 589833
    .line 589834
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 589835
    .line 589836
    .line 589837
    move-result-object v0

    .line 589838
    sput-object v0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;->d:Lls/x;

    .line 589839
    .line 589840
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;

    .line 851969
    .line 851970
    const-string v1, "6"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/util/List;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 851984
    .line 851985
    const/16 v1, 0x120

    .line 851986
    .line 851987
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    const/4 v1, 0x0

    .line 851992
    const/4 v2, 0x1

    .line 851993
    if-eqz v0, :cond_1

    .line 851994
    .line 851995
    const/16 v0, 0x8

    .line 851996
    .line 851997
    new-array v0, v0, [Ljava/lang/Class;

    .line 851998
    .line 851999
    const-class v3, Lcom/kwai/framework/network/RetrofitInitModule;

    .line 852000
    .line 852001
    aput-object v3, v0, v1

    .line 852002
    .line 852003
    const-class v1, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;

    .line 852004
    .line 852005
    aput-object v1, v0, v2

    .line 852006
    .line 852007
    const/4 v1, 0x2

    .line 852008
    const-class v2, Lcom/kwai/framework/initmodule/RxJavaErrorHandlerInitModule;

    .line 852009
    .line 852010
    aput-object v2, v0, v1

    .line 852011
    .line 852012
    const/4 v1, 0x3

    .line 852013
    const-class v2, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;

    .line 852014
    .line 852015
    aput-object v2, v0, v1

    .line 852016
    .line 852017
    const/4 v1, 0x4

    .line 852018
    const-class v2, Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 852019
    .line 852020
    aput-object v2, v0, v1

    .line 852021
    .line 852022
    const/4 v1, 0x5

    .line 852023
    const-class v2, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 852024
    .line 852025
    aput-object v2, v0, v1

    .line 852026
    .line 852027
    const/4 v1, 0x6

    .line 852028
    const-class v2, Lcom/kwai/framework/network/cronet/CronetInitModule;

    .line 852029
    .line 852030
    aput-object v2, v0, v1

    .line 852031
    .line 852032
    const/4 v1, 0x7

    .line 852033
    const-class v2, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 852034
    .line 852035
    aput-object v2, v0, v1

    .line 852036
    .line 852037
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    return-object v0

    .line 852042
    :cond_1
    new-array v0, v2, [Ljava/lang/Class;

    .line 852043
    .line 852044
    const-class v2, Lcom/kwai/framework/init/CoreInitModule;

    .line 852045
    .line 852046
    aput-object v2, v0, v1

    .line 852047
    .line 852048
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v0

    .line 852052
    return-object v0
.end method

.method public execute()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    sget-boolean v0, Ljz8/d;->k:Z

    .line 851980
    .line 851981
    const/16 v1, 0x4d

    .line 851982
    .line 851983
    if-eqz v0, :cond_2

    .line 851984
    .line 851985
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 851986
    .line 851987
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    if-eqz v0, :cond_1

    .line 851992
    .line 851993
    new-instance v0, Lfwh/e;

    .line 851994
    .line 851995
    invoke-direct {v0, p0}, Lfwh/e;-><init>(Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;)V

    .line 851996
    .line 851997
    .line 851998
    const-string v2, "GatewayPayInitModule_pay_init"

    .line 851999
    .line 852000
    invoke-static {v0, v2}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 852001
    .line 852002
    .line 852003
    invoke-static {}, Lo0d/p;->a()Lo0d/p;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v0

    .line 852007
    new-instance v2, Lfwh/d;

    .line 852008
    .line 852009
    invoke-direct {v2, p0}, Lfwh/d;-><init>(Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;)V

    .line 852010
    .line 852011
    .line 852012
    iput-object v2, v0, Lo0d/p;->b:Ljava/lang/Runnable;

    .line 852013
    .line 852014
    goto :goto_0

    .line 852015
    :cond_1
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 852016
    .line 852017
    const/4 v2, 0x0

    .line 852018
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;->q(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Z)V

    .line 852019
    .line 852020
    .line 852021
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;->n()V

    .line 852022
    .line 852023
    .line 852024
    :cond_2
    :goto_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 852025
    .line 852026
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 852027
    .line 852028
    .line 852029
    move-result v0

    .line 852030
    if-eqz v0, :cond_3

    .line 852031
    .line 852032
    new-instance v0, Lfwh/c;

    .line 852033
    .line 852034
    invoke-direct {v0, p0}, Lfwh/c;-><init>(Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;)V

    .line 852035
    .line 852036
    .line 852037
    const-string v1, "GatewayPayInitModule_other_init"

    .line 852038
    .line 852039
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 852040
    .line 852041
    .line 852042
    goto :goto_1

    .line 852043
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;->m()V

    .line 852044
    .line 852045
    .line 852046
    :goto_1
    return-void
.end method

.method public g()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    new-instance v0, Lfwh/f;

    .line 655372
    .line 655373
    invoke-direct {v0, p0}, Lfwh/f;-><init>(Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;)V

    .line 655374
    .line 655375
    .line 655376
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public abstract i(Z)Ljava/lang/String;
.end method

.method public abstract j(Z)Ljava/lang/String;
.end method

.method public abstract k(Z)Ljava/lang/String;
.end method

.method public abstract l()Ljava/lang/String;
.end method

.method public final m()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 851980
    .line 851981
    const-class v1, Lp6f/a0;

    .line 851982
    .line 851983
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 851984
    .line 851985
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v1

    .line 851989
    new-instance v3, Lfwh/b;

    .line 851990
    .line 851991
    invoke-direct {v3, p0}, Lfwh/b;-><init>(Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;)V

    .line 851992
    .line 851993
    .line 851994
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 851995
    .line 851996
    .line 851997
    const-class v1, Lp6f/x;

    .line 851998
    .line 851999
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    new-instance v1, Lfwh/a;

    .line 852004
    .line 852005
    invoke-direct {v1, p0}, Lfwh/a;-><init>(Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;)V

    .line 852006
    .line 852007
    .line 852008
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852009
    .line 852010
    .line 852011
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    const-string v1, "enablePreCheckInstallWallet"

    .line 852016
    .line 852017
    const/4 v2, 0x1

    .line 852018
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852019
    .line 852020
    .line 852021
    move-result v0

    .line 852022
    if-eqz v0, :cond_1

    .line 852023
    .line 852024
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;->g()V

    .line 852025
    .line 852026
    .line 852027
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    const-string v1, "enablePreCheckInstallWalletOnForceGround"

    .line 852032
    .line 852033
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852034
    .line 852035
    .line 852036
    move-result v0

    .line 852037
    if-eqz v0, :cond_1

    .line 852038
    .line 852039
    new-instance v0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$a;

    .line 852040
    .line 852041
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$a;-><init>(Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;)V

    .line 852042
    .line 852043
    .line 852044
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 852045
    .line 852046
    .line 852047
    :cond_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v0

    .line 852051
    invoke-static {}, Lme9/k;->v0()Z

    .line 852052
    .line 852053
    .line 852054
    move-result v1

    .line 852055
    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->setDebug(Z)V

    .line 852056
    .line 852057
    .line 852058
    return-void
.end method

.method public final n()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;->b:Z

    .line 851980
    .line 851981
    if-eqz v0, :cond_1

    .line 851982
    .line 851983
    return-void

    .line 851984
    :cond_1
    const/4 v0, 0x1

    .line 851985
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;->b:Z

    .line 851986
    .line 851987
    const/4 v1, 0x0

    .line 851988
    invoke-static {v1}, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->newBuilder(Lcom/yxcorp/gateway/pay/api/NetWorkGlobalConfig;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v1

    .line 851992
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v2

    .line 851996
    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->setApplication(Landroid/app/Application;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v1

    .line 852000
    sget-object v2, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;->c:Lls/x;

    .line 852001
    .line 852002
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v2

    .line 852006
    check-cast v2, Ljava/lang/String;

    .line 852007
    .line 852008
    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->setDebugHostUrl(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v1

    .line 852012
    new-instance v2, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$g;

    .line 852013
    .line 852014
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$g;-><init>(Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;)V

    .line 852015
    .line 852016
    .line 852017
    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->setRetrofitConfig(Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v1

    .line 852021
    new-instance v2, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$f;

    .line 852022
    .line 852023
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$f;-><init>(Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;)V

    .line 852024
    .line 852025
    .line 852026
    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->setCommonParams(Lpoa/g;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v1

    .line 852030
    new-instance v2, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$e;

    .line 852031
    .line 852032
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$e;-><init>(Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;)V

    .line 852033
    .line 852034
    .line 852035
    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->setKwaiPayConfig(Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v1

    .line 852039
    new-instance v2, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$d;

    .line 852040
    .line 852041
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$d;-><init>(Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;)V

    .line 852042
    .line 852043
    .line 852044
    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->setWebInitConfig(Leib/k;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v1

    .line 852048
    sget-object v2, Lcom/yxcorp/gifshow/payment/c;->a:Lcom/yxcorp/gifshow/payment/c;

    .line 852049
    .line 852050
    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->setPayYodaConfig(Leib/e;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v1

    .line 852054
    new-instance v2, Lyjj/a;

    .line 852055
    .line 852056
    invoke-direct {v2}, Lyjj/a;-><init>()V

    .line 852057
    .line 852058
    .line 852059
    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->setVerifyConfig(Leib/h;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v1

    .line 852063
    new-instance v2, Lyjj/b;

    .line 852064
    .line 852065
    invoke-direct {v2}, Lyjj/b;-><init>()V

    .line 852066
    .line 852067
    .line 852068
    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->setVideoUploadHelper(Leib/i;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v1

    .line 852072
    new-instance v2, Ldkj/a;

    .line 852073
    .line 852074
    invoke-direct {v2}, Ldkj/a;-><init>()V

    .line 852075
    .line 852076
    .line 852077
    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->setUnionPayHelper(Leib/f;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;

    .line 852078
    .line 852079
    .line 852080
    move-result-object v1

    .line 852081
    invoke-virtual {v1, v0}, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->setEnableLogger(Z)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v1

    .line 852085
    new-instance v2, Lcom/yxcorp/plugin/payment/withdraw/WithDrawConfigImpl;

    .line 852086
    .line 852087
    invoke-direct {v2}, Lcom/yxcorp/plugin/payment/withdraw/WithDrawConfigImpl;-><init>()V

    .line 852088
    .line 852089
    .line 852090
    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->setWithDrawConfig(Leib/l;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;

    .line 852091
    .line 852092
    .line 852093
    move-result-object v1

    .line 852094
    new-instance v2, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$c;

    .line 852095
    .line 852096
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$c;-><init>(Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;)V

    .line 852097
    .line 852098
    .line 852099
    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->setPayLoggerConfig(Leib/b;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;

    .line 852100
    .line 852101
    .line 852102
    move-result-object v1

    .line 852103
    new-instance v2, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$b;

    .line 852104
    .line 852105
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$b;-><init>(Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;)V

    .line 852106
    .line 852107
    .line 852108
    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->setPayNewTokenConfig(Leib/c;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;

    .line 852109
    .line 852110
    .line 852111
    move-result-object v1

    .line 852112
    new-instance v2, Lfwh/n;

    .line 852113
    .line 852114
    invoke-direct {v2}, Lfwh/n;-><init>()V

    .line 852115
    .line 852116
    .line 852117
    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->setPayLoggerImpl(Lcom/kwai/sdk/pay/api/log/IPayLogger;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;

    .line 852118
    .line 852119
    .line 852120
    move-result-object v1

    .line 852121
    new-instance v2, Lfwh/o;

    .line 852122
    .line 852123
    invoke-direct {v2}, Lfwh/o;-><init>()V

    .line 852124
    .line 852125
    .line 852126
    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->setPayTroubleShootingConfig(Leib/d;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;

    .line 852127
    .line 852128
    .line 852129
    move-result-object v1

    .line 852130
    new-instance v2, Lfwh/m;

    .line 852131
    .line 852132
    invoke-direct {v2}, Lfwh/m;-><init>()V

    .line 852133
    .line 852134
    .line 852135
    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->setPayCustomLoadingViewConfig(Leib/a;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;

    .line 852136
    .line 852137
    .line 852138
    move-result-object v1

    .line 852139
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 852140
    .line 852141
    .line 852142
    move-result-object v2

    .line 852143
    invoke-interface {v2}, Ljz8/c;->isTestChannel()Z

    .line 852144
    .line 852145
    .line 852146
    move-result v2

    .line 852147
    if-eqz v2, :cond_2

    .line 852148
    .line 852149
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->L()Z

    .line 852150
    .line 852151
    .line 852152
    move-result v2

    .line 852153
    if-eqz v2, :cond_2

    .line 852154
    .line 852155
    goto :goto_0

    .line 852156
    :cond_2
    const/4 v0, 0x0

    .line 852157
    :goto_0
    invoke-virtual {v1, v0}, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->setTestEnv(Z)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;

    .line 852158
    .line 852159
    .line 852160
    move-result-object v0

    .line 852161
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->build()Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 852162
    .line 852163
    .line 852164
    move-result-object v0

    .line 852165
    const-string v1, "GatewayPayInitModule"

    .line 852166
    .line 852167
    const-string v2, "start PayManager init!!"

    .line 852168
    .line 852169
    invoke-static {v1, v2}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852170
    .line 852171
    .line 852172
    invoke-static {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->init(Lcom/yxcorp/gateway/pay/api/PayInitConfig;)V

    .line 852173
    .line 852174
    .line 852175
    return-void
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract o(Lp6f/x;)V
.end method

.method public abstract p(Lp6f/a0;)V
.end method

.method public abstract q(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Z)V
.end method
