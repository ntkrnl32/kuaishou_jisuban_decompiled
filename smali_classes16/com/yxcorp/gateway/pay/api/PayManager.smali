.class public final Lcom/yxcorp/gateway/pay/api/PayManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/PayCallback;
.implements Lcom/yxcorp/gateway/pay/api/WithdrawCallback;


# static fields
.field public static volatile sInstance:Lcom/yxcorp/gateway/pay/api/PayManager;


# instance fields
.field public mIsDebug:Z

.field public mPayCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

.field public final mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public volatile mToken:Ljava/lang/String;

.field public mWithdrawCallback:Lcom/yxcorp/gateway/pay/api/WithdrawCallback;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/api/PayInitConfig;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gateway/pay/api/PayInitConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22413312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22413316
    .line 22413317
    const-string v1, "2"

    .line 22413318
    .line 22413319
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 22413327
    .line 22413328
    return-void
.end method

.method public static getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262158
    .line 262159
    return-object v1

    .line 262160
    :cond_0
    invoke-static {}, Lo0d/p;->a()Lo0d/p;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    invoke-virtual {v1}, Lo0d/p;->b()V

    .line 262165
    .line 262166
    .line 262167
    sget-object v1, Lcom/yxcorp/gateway/pay/api/PayManager;->sInstance:Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262168
    .line 262169
    if-nez v1, :cond_2

    .line 262170
    .line 262171
    monitor-enter v0

    .line 262172
    :try_start_0
    sget-object v1, Lcom/yxcorp/gateway/pay/api/PayManager;->sInstance:Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262173
    .line 262174
    if-eqz v1, :cond_1

    .line 262175
    .line 262176
    monitor-exit v0

    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262179
    .line 262180
    const-string v2, "please do init by invoke init(PayInitConfig config) first!"

    .line 262181
    .line 262182
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    throw v1

    .line 262186
    :catchall_0
    move-exception v1

    .line 262187
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262188
    throw v1

    .line 262189
    :cond_2
    :goto_0
    sget-object v0, Lcom/yxcorp/gateway/pay/api/PayManager;->sInstance:Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262190
    .line 262191
    return-object v0
.end method

.method public static getSdkVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "4.3.43"

    return-object v0
.end method

.method public static declared-synchronized init(Lcom/yxcorp/gateway/pay/api/PayInitConfig;)V
    .locals 5
    .param p0    # Lcom/yxcorp/gateway/pay/api/PayInitConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085633
    .line 22085634
    monitor-enter v0

    .line 22085635
    const/4 v1, 0x0

    .line 22085636
    :try_start_0
    const-string v2, "1"

    .line 22085637
    .line 22085638
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085642
    if-eqz v1, :cond_0

    .line 22085643
    .line 22085644
    monitor-exit v0

    .line 22085645
    return-void

    .line 22085646
    :cond_0
    :try_start_1
    sget-object v1, Lcom/yxcorp/gateway/pay/api/PayManager;->sInstance:Lcom/yxcorp/gateway/pay/api/PayManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22085647
    .line 22085648
    if-eqz v1, :cond_1

    .line 22085649
    .line 22085650
    :try_start_2
    const-string v1, "PayManager"

    .line 22085651
    .line 22085652
    const-string v2, "PayManager has been inited!"

    .line 22085653
    .line 22085654
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 22085655
    .line 22085656
    const-string v4, "PayManager has been inited!"

    .line 22085657
    .line 22085658
    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22085659
    .line 22085660
    .line 22085661
    invoke-static {v1, v2, v3}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22085662
    .line 22085663
    .line 22085664
    goto :goto_0

    .line 22085665
    :catch_0
    nop

    .line 22085666
    :cond_1
    :goto_0
    if-eqz p0, :cond_5

    .line 22085667
    .line 22085668
    :try_start_3
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mCommonParams:Lpoa/g;

    .line 22085669
    .line 22085670
    if-eqz v1, :cond_4

    .line 22085671
    .line 22085672
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mApplication:Landroid/app/Application;

    .line 22085673
    .line 22085674
    if-eqz v1, :cond_3

    .line 22085675
    .line 22085676
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mPayRetrofitConfig:Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;

    .line 22085677
    .line 22085678
    if-eqz v1, :cond_2

    .line 22085679
    .line 22085680
    new-instance v1, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085681
    .line 22085682
    invoke-direct {v1, p0}, Lcom/yxcorp/gateway/pay/api/PayManager;-><init>(Lcom/yxcorp/gateway/pay/api/PayInitConfig;)V

    .line 22085683
    .line 22085684
    .line 22085685
    sput-object v1, Lcom/yxcorp/gateway/pay/api/PayManager;->sInstance:Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085686
    .line 22085687
    sget-object p0, Lcom/yxcorp/gateway/pay/api/PayManager;->sInstance:Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085688
    .line 22085689
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->initConfig()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 22085690
    .line 22085691
    .line 22085692
    monitor-exit v0

    .line 22085693
    return-void

    .line 22085694
    :cond_2
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22085695
    .line 22085696
    const-string v1, "please implements PayRetrofitInitConfig and do init first!"

    .line 22085697
    .line 22085698
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22085699
    .line 22085700
    .line 22085701
    throw p0

    .line 22085702
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22085703
    .line 22085704
    const-string v1, "please setApplication and do init first!"

    .line 22085705
    .line 22085706
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22085707
    .line 22085708
    .line 22085709
    throw p0

    .line 22085710
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22085711
    .line 22085712
    const-string v1, "please setCommonParams and do init first!"

    .line 22085713
    .line 22085714
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22085715
    .line 22085716
    .line 22085717
    throw p0

    .line 22085718
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22085719
    .line 22085720
    const-string v1, "payInitConfig must not been null!"

    .line 22085721
    .line 22085722
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22085723
    .line 22085724
    .line 22085725
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 22085726
    :catchall_0
    move-exception p0

    .line 22085727
    monitor-exit v0

    .line 22085728
    throw p0
.end method

.method public static lambda$alipayRegisterApp$4(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 4

    .line 34471936
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34471937
    .line 34471938
    .line 34471939
    move-result-object v0

    .line 34471940
    if-nez v0, :cond_0

    .line 34471941
    .line 34471942
    return-void

    .line 34471943
    :cond_0
    const-string v0, "PayManager"

    .line 34471944
    .line 34471945
    const-string v1, "start alipay registerApp"

    .line 34471946
    .line 34471947
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471948
    .line 34471949
    .line 34471950
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34471951
    .line 34471952
    .line 34471953
    move-result-object p0

    .line 34471954
    check-cast p0, Landroid/content/Context;

    .line 34471955
    .line 34471956
    if-nez p0, :cond_1

    .line 34471957
    .line 34471958
    goto/16 :goto_0

    .line 34471959
    .line 34471960
    :cond_1
    invoke-static {}, Le8/b;->d()Le8/b;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object v0

    .line 34471964
    invoke-virtual {v0, p0}, Le8/b;->a(Landroid/content/Context;)V

    .line 34471965
    .line 34471966
    .line 34471967
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object v0

    .line 34471971
    invoke-virtual {v0}, Lt7/a;->E()Z

    .line 34471972
    .line 34471973
    .line 34471974
    move-result v0

    .line 34471975
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471976
    .line 34471977
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471978
    .line 34471979
    .line 34471980
    const-string v2, "AlipayApi registerApp appId: "

    .line 34471981
    .line 34471982
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471983
    .line 34471984
    .line 34471985
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471986
    .line 34471987
    .line 34471988
    const-string v2, " isSupportRegisterApp:"

    .line 34471989
    .line 34471990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471991
    .line 34471992
    .line 34471993
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34471994
    .line 34471995
    .line 34471996
    const-string v2, " registerAppServiceConnectSuccess:"

    .line 34471997
    .line 34471998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471999
    .line 34472000
    .line 34472001
    sget-boolean v2, Lx6/b;->b:Z

    .line 34472002
    .line 34472003
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472004
    .line 34472005
    .line 34472006
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object v1

    .line 34472010
    const-string v2, "mspl"

    .line 34472011
    .line 34472012
    invoke-static {v2, v1}, Lg8/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472013
    .line 34472014
    .line 34472015
    if-nez v0, :cond_2

    .line 34472016
    .line 34472017
    goto :goto_0

    .line 34472018
    :cond_2
    sget-boolean v0, Lx6/b;->b:Z

    .line 34472019
    .line 34472020
    if-eqz v0, :cond_3

    .line 34472021
    .line 34472022
    goto :goto_0

    .line 34472023
    :cond_3
    new-instance v0, Landroid/content/Intent;

    .line 34472024
    .line 34472025
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 34472026
    .line 34472027
    .line 34472028
    const-string v1, "com.eg.android.AlipayGphone"

    .line 34472029
    .line 34472030
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 34472031
    .line 34472032
    .line 34472033
    const-string v1, "com.eg.android.AlipayGphone.CashierSDKRegister"

    .line 34472034
    .line 34472035
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 34472036
    .line 34472037
    .line 34472038
    new-instance v1, Landroid/os/Bundle;

    .line 34472039
    .line 34472040
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 34472041
    .line 34472042
    .line 34472043
    const-string v3, "appId"

    .line 34472044
    .line 34472045
    invoke-virtual {v1, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472046
    .line 34472047
    .line 34472048
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 34472049
    .line 34472050
    .line 34472051
    new-instance p1, Lx6/a;

    .line 34472052
    .line 34472053
    invoke-direct {p1}, Lx6/a;-><init>()V

    .line 34472054
    .line 34472055
    .line 34472056
    sput-object p1, Lx6/b;->a:Landroid/content/ServiceConnection;

    .line 34472057
    .line 34472058
    const/4 v1, 0x1

    .line 34472059
    invoke-static {p0, v0, p1, v1}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 34472060
    .line 34472061
    .line 34472062
    move-result p1

    .line 34472063
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472064
    .line 34472065
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472066
    .line 34472067
    .line 34472068
    const-string v1, "AlipayApi registerApp bindServiceResult:"

    .line 34472069
    .line 34472070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472071
    .line 34472072
    .line 34472073
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472074
    .line 34472075
    .line 34472076
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472077
    .line 34472078
    .line 34472079
    move-result-object p1

    .line 34472080
    invoke-static {v2, p1}, Lg8/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472081
    .line 34472082
    .line 34472083
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 34472084
    .line 34472085
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34472086
    .line 34472087
    .line 34472088
    sput-object p1, Lx6/b;->c:Ljava/lang/ref/WeakReference;

    .line 34472089
    .line 34472090
    :goto_0
    return-void
.end method

.method public static synthetic lambda$authThirdPartyAccount$2(Ljava/lang/Throwable;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22216704
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22216705
    .line 22216706
    .line 22216707
    move-result-object p0

    .line 22216708
    const/4 v0, 0x0

    .line 22216709
    invoke-static {v0, p0}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->fail(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    .line 22216710
    .line 22216711
    .line 22216712
    move-result-object p0

    .line 22216713
    return-object p0
.end method

.method public static synthetic lambda$bindWithDrawType$3(Ljava/lang/Throwable;)Lcom/yxcorp/gateway/pay/response/BindResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22020096
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p0

    .line 22020100
    invoke-static {p0}, Lcom/yxcorp/gateway/pay/response/BindResult;->fail(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/BindResult;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p0

    .line 22020104
    return-object p0
.end method

.method public static synthetic lambda$preQueryPromotion$0(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public static synthetic lambda$preQueryPromotion$1(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16842752
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    const-string v1, "preQueryPromotion: "

    .line 16842758
    .line 16842759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842760
    .line 16842761
    .line 16842762
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object v1

    .line 16842766
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842767
    .line 16842768
    .line 16842769
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v0

    .line 16842773
    const-string v1, "PayManager"

    .line 16842774
    .line 16842775
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-static {p0}, Lo0d/m;->a(Ljava/lang/Throwable;)I

    .line 16842779
    .line 16842780
    .line 16842781
    move-result p0

    .line 16842782
    const/16 v0, 0x191

    .line 16842783
    .line 16842784
    if-ne p0, v0, :cond_0

    .line 16842785
    .line 16842786
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object p0

    .line 16842790
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object p0

    .line 16842794
    invoke-interface {p0}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->refreshToken()V

    .line 16842795
    .line 16842796
    .line 16842797
    const-string p0, "app/promo/pre_query: http 401, refresh token"

    .line 16842798
    .line 16842799
    invoke-static {v1, p0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842800
    .line 16842801
    .line 16842802
    :cond_0
    return-void
.end method


# virtual methods
.method public alipayRegisterApp()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262145
    .line 262146
    const-string v1, "54"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getApplication()Landroid/app/Application;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/4 v1, 0x0

    .line 262160
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->alipayRegisterApp(Landroid/content/Context;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public alipayRegisterApp(Landroid/content/Context;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22413313
    .line 22413314
    const-string v1, "55"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    const/4 v0, 0x0

    .line 22413324
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->alipayRegisterApp(Landroid/content/Context;Ljava/lang/String;)V

    .line 22413325
    .line 22413326
    .line 22413327
    return-void
.end method

.method public alipayRegisterApp(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 34340865
    .line 34340866
    const-string v1, "56"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 34340876
    .line 34340877
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mKwaiPayConfig:Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 34340878
    .line 34340879
    if-eqz v0, :cond_2

    .line 34340880
    .line 34340881
    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->enableNewAlipaySDKPreload()Z

    .line 34340882
    .line 34340883
    .line 34340884
    move-result v0

    .line 34340885
    if-nez v0, :cond_1

    .line 34340886
    .line 34340887
    goto :goto_0

    .line 34340888
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 34340889
    .line 34340890
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34340891
    .line 34340892
    .line 34340893
    new-instance p1, Lwzc/c;

    .line 34340894
    .line 34340895
    invoke-direct {p1, v0, p2}, Lwzc/c;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    .line 34340896
    .line 34340897
    .line 34340898
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34340899
    .line 34340900
    .line 34340901
    :cond_2
    :goto_0
    return-void
.end method

.method public authThirdPartyAccount(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;",
            ">;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 50659329
    .line 50659330
    const-string v5, "40"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lio/reactivex/Observable;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v0

    .line 50659351
    new-instance v1, Lcom/yxcorp/gateway/pay/api/PayManager$1;

    .line 50659352
    .line 50659353
    new-instance v2, Landroid/os/Handler;

    .line 50659354
    .line 50659355
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object v3

    .line 50659359
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50659360
    .line 50659361
    .line 50659362
    invoke-direct {v1, p0, v2, v0}, Lcom/yxcorp/gateway/pay/api/PayManager$1;-><init>(Lcom/yxcorp/gateway/pay/api/PayManager;Landroid/os/Handler;Lio/reactivex/subjects/PublishSubject;)V

    .line 50659363
    .line 50659364
    .line 50659365
    invoke-static {p1, p2, p3, v1}, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;->startAuthThird(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 50659366
    .line 50659367
    .line 50659368
    sget-object p1, Lcom/yxcorp/gateway/pay/api/c;->b:Lcom/yxcorp/gateway/pay/api/c;

    .line 50659369
    .line 50659370
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 50659371
    .line 50659372
    .line 50659373
    move-result-object p1

    .line 50659374
    return-object p1
.end method

.method public bindWithDrawType(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gateway/pay/response/BindResult;",
            ">;"
        }
    .end annotation

    .line 68812800
    const-class v5, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 68812801
    .line 68812802
    const-string v6, "41"

    .line 68812803
    .line 68812804
    move-object v0, p1

    .line 68812805
    move-object v1, p2

    .line 68812806
    move-object v2, p3

    .line 68812807
    move-object v3, p4

    .line 68812808
    move-object v4, p0

    .line 68812809
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812810
    .line 68812811
    .line 68812812
    move-result-object v0

    .line 68812813
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68812814
    .line 68812815
    if-eq v0, v1, :cond_0

    .line 68812816
    .line 68812817
    check-cast v0, Lio/reactivex/Observable;

    .line 68812818
    .line 68812819
    return-object v0

    .line 68812820
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 68812821
    .line 68812822
    .line 68812823
    move-result-object v0

    .line 68812824
    const-string v1, "PayManager"

    .line 68812825
    .line 68812826
    const-string v2, "native bindWithdrawType start"

    .line 68812827
    .line 68812828
    invoke-static {v1, v2}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812829
    .line 68812830
    .line 68812831
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812832
    .line 68812833
    .line 68812834
    move-result v2

    .line 68812835
    if-nez v2, :cond_1

    .line 68812836
    .line 68812837
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812838
    .line 68812839
    .line 68812840
    move-result v2

    .line 68812841
    if-nez v2, :cond_1

    .line 68812842
    .line 68812843
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812844
    .line 68812845
    .line 68812846
    move-result v2

    .line 68812847
    if-nez v2, :cond_1

    .line 68812848
    .line 68812849
    new-instance v1, Lcom/yxcorp/gateway/pay/api/PayManager$2;

    .line 68812850
    .line 68812851
    new-instance v2, Landroid/os/Handler;

    .line 68812852
    .line 68812853
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 68812854
    .line 68812855
    .line 68812856
    move-result-object v3

    .line 68812857
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68812858
    .line 68812859
    .line 68812860
    invoke-direct {v1, p0, v2, v0, p1}, Lcom/yxcorp/gateway/pay/api/PayManager$2;-><init>(Lcom/yxcorp/gateway/pay/api/PayManager;Landroid/os/Handler;Lio/reactivex/subjects/PublishSubject;Landroid/app/Activity;)V

    .line 68812861
    .line 68812862
    .line 68812863
    invoke-static {p1, p2, p4, p3, v1}, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->startBindWithDraw(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 68812864
    .line 68812865
    .line 68812866
    goto :goto_0

    .line 68812867
    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68812868
    .line 68812869
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812870
    .line 68812871
    .line 68812872
    const-string v2, "native bindWithdrawType failed, params invalid, accountGroupKey="

    .line 68812873
    .line 68812874
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812875
    .line 68812876
    .line 68812877
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812878
    .line 68812879
    .line 68812880
    const-string p3, ", provider="

    .line 68812881
    .line 68812882
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812883
    .line 68812884
    .line 68812885
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812886
    .line 68812887
    .line 68812888
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812889
    .line 68812890
    .line 68812891
    move-result-object p2

    .line 68812892
    invoke-static {v1, p2}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812893
    .line 68812894
    .line 68812895
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 68812896
    .line 68812897
    const p3, 0x7f1128db

    .line 68812898
    .line 68812899
    .line 68812900
    invoke-virtual {p1, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 68812901
    .line 68812902
    .line 68812903
    move-result-object p1

    .line 68812904
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68812905
    .line 68812906
    .line 68812907
    invoke-virtual {v0, p2}, Lio/reactivex/subjects/PublishSubject;->onError(Ljava/lang/Throwable;)V

    .line 68812908
    .line 68812909
    .line 68812910
    :goto_0
    sget-object p1, Lcom/yxcorp/gateway/pay/api/d;->b:Lcom/yxcorp/gateway/pay/api/d;

    .line 68812911
    .line 68812912
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 68812913
    .line 68812914
    .line 68812915
    move-result-object p1

    .line 68812916
    return-object p1
.end method

.method public buildOrderCashierUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 33751041
    .line 33751042
    const-string v1, "49"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/String;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    const/4 v0, 0x0

    .line 33751056
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->buildOrderCashierUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    return-object p1
.end method

.method public buildOrderCashierUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 50659329
    .line 50659330
    const-string v5, "50"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/String;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const/4 v0, 0x0

    .line 50659348
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->buildOrderCashierUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object p1

    .line 50659352
    return-object p1
.end method

.method public buildOrderCashierUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 16

    .line 87293952
    move-object/from16 v1, p0

    .line 87293953
    .line 87293954
    move-object/from16 v9, p1

    .line 87293955
    .line 87293956
    move-object/from16 v10, p2

    .line 87293957
    .line 87293958
    move-object/from16 v11, p3

    .line 87293959
    .line 87293960
    move-object/from16 v12, p4

    .line 87293961
    .line 87293962
    const-string v13, "PayManager"

    .line 87293963
    .line 87293964
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 87293965
    .line 87293966
    const-string v14, "sessionId"

    .line 87293967
    .line 87293968
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87293969
    .line 87293970
    .line 87293971
    move-result v2

    .line 87293972
    if-eqz v2, :cond_0

    .line 87293973
    .line 87293974
    const/4 v2, 0x5

    .line 87293975
    new-array v2, v2, [Ljava/lang/Object;

    .line 87293976
    .line 87293977
    const/4 v3, 0x0

    .line 87293978
    aput-object v9, v2, v3

    .line 87293979
    .line 87293980
    const/4 v3, 0x1

    .line 87293981
    aput-object v10, v2, v3

    .line 87293982
    .line 87293983
    const/4 v3, 0x2

    .line 87293984
    aput-object v11, v2, v3

    .line 87293985
    .line 87293986
    const/4 v3, 0x3

    .line 87293987
    aput-object v12, v2, v3

    .line 87293988
    .line 87293989
    const/4 v3, 0x4

    .line 87293990
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87293991
    .line 87293992
    .line 87293993
    move-result-object v4

    .line 87293994
    aput-object v4, v2, v3

    .line 87293995
    .line 87293996
    const-string v3, "52"

    .line 87293997
    .line 87293998
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87293999
    .line 87294000
    .line 87294001
    move-result-object v0

    .line 87294002
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 87294003
    .line 87294004
    if-eq v0, v2, :cond_0

    .line 87294005
    .line 87294006
    check-cast v0, Ljava/lang/String;

    .line 87294007
    .line 87294008
    return-object v0

    .line 87294009
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->isDebug()Z

    .line 87294010
    .line 87294011
    .line 87294012
    move-result v0

    .line 87294013
    if-eqz v0, :cond_1

    .line 87294014
    .line 87294015
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getDebugUrlPrefix()Ljava/lang/StringBuilder;

    .line 87294016
    .line 87294017
    .line 87294018
    move-result-object v0

    .line 87294019
    goto :goto_0

    .line 87294020
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87294021
    .line 87294022
    const-string v2, "https://www.kuaishoupay.com/"

    .line 87294023
    .line 87294024
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87294025
    .line 87294026
    .line 87294027
    :goto_0
    move-object v15, v0

    .line 87294028
    if-eqz p5, :cond_2

    .line 87294029
    .line 87294030
    const/4 v5, 0x0

    .line 87294031
    const/4 v6, 0x0

    .line 87294032
    const/4 v7, 0x0

    .line 87294033
    const-string v2, "KUAISHOUPAY_NATIVE_START_H5_CASHIER"

    .line 87294034
    .line 87294035
    const-string v8, "PRE_CASHIER_SDK_NATIVE"

    .line 87294036
    .line 87294037
    move-object/from16 v3, p1

    .line 87294038
    .line 87294039
    move-object/from16 v4, p2

    .line 87294040
    .line 87294041
    invoke-static/range {v2 .. v8}, Le0d/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87294042
    .line 87294043
    .line 87294044
    goto :goto_1

    .line 87294045
    :cond_2
    const/4 v5, 0x0

    .line 87294046
    const/4 v6, 0x0

    .line 87294047
    const/4 v7, 0x0

    .line 87294048
    const/4 v8, 0x0

    .line 87294049
    const-string v2, "KUAISHOUPAY_START_H5_CASHIER"

    .line 87294050
    .line 87294051
    move-object/from16 v3, p1

    .line 87294052
    .line 87294053
    move-object/from16 v4, p2

    .line 87294054
    .line 87294055
    invoke-static/range {v2 .. v8}, Le0d/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87294056
    .line 87294057
    .line 87294058
    :goto_1
    const/4 v2, 0x0

    .line 87294059
    :try_start_0
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87294060
    .line 87294061
    .line 87294062
    move-result v0

    .line 87294063
    if-eqz v0, :cond_3

    .line 87294064
    .line 87294065
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 87294066
    .line 87294067
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 87294068
    .line 87294069
    .line 87294070
    goto :goto_2

    .line 87294071
    :cond_3
    sget-object v0, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 87294072
    .line 87294073
    const-class v3, Lcom/google/gson/JsonObject;

    .line 87294074
    .line 87294075
    invoke-virtual {v0, v11, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 87294076
    .line 87294077
    .line 87294078
    move-result-object v0

    .line 87294079
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 87294080
    .line 87294081
    :goto_2
    invoke-virtual {v0, v14}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 87294082
    .line 87294083
    .line 87294084
    move-result-object v3

    .line 87294085
    if-eqz v3, :cond_4

    .line 87294086
    .line 87294087
    invoke-virtual {v0, v14}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 87294088
    .line 87294089
    .line 87294090
    move-result-object v3

    .line 87294091
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 87294092
    .line 87294093
    .line 87294094
    move-result-object v3
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    .line 87294095
    goto :goto_3

    .line 87294096
    :cond_4
    move-object v3, v2

    .line 87294097
    :goto_3
    :try_start_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87294098
    .line 87294099
    .line 87294100
    move-result v4

    .line 87294101
    if-eqz v4, :cond_5

    .line 87294102
    .line 87294103
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->genUniqueToken()Ljava/lang/String;

    .line 87294104
    .line 87294105
    .line 87294106
    move-result-object v3

    .line 87294107
    :cond_5
    invoke-virtual {v0, v14, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 87294108
    .line 87294109
    .line 87294110
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 87294111
    .line 87294112
    .line 87294113
    move-result-object v0
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    .line 87294114
    move-object v11, v0

    .line 87294115
    goto :goto_5

    .line 87294116
    :catch_0
    move-exception v0

    .line 87294117
    goto :goto_4

    .line 87294118
    :catch_1
    move-exception v0

    .line 87294119
    move-object v3, v2

    .line 87294120
    :goto_4
    const-string v4, "buildOrderCashierUrl: check sessionId error"

    .line 87294121
    .line 87294122
    invoke-static {v13, v4, v0}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87294123
    .line 87294124
    .line 87294125
    :goto_5
    if-eqz v3, :cond_8

    .line 87294126
    .line 87294127
    sget-object v0, Le0d/a;->a:Landroid/util/LruCache;

    .line 87294128
    .line 87294129
    const-class v0, Le0d/a;

    .line 87294130
    .line 87294131
    const-string v4, "1"

    .line 87294132
    .line 87294133
    invoke-static {v3, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87294134
    .line 87294135
    .line 87294136
    move-result v0

    .line 87294137
    if-eqz v0, :cond_6

    .line 87294138
    .line 87294139
    goto :goto_6

    .line 87294140
    :cond_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87294141
    .line 87294142
    .line 87294143
    move-result v0

    .line 87294144
    if-nez v0, :cond_7

    .line 87294145
    .line 87294146
    sget-object v0, Le0d/a;->a:Landroid/util/LruCache;

    .line 87294147
    .line 87294148
    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294149
    .line 87294150
    .line 87294151
    move-result-object v0

    .line 87294152
    if-nez v0, :cond_7

    .line 87294153
    .line 87294154
    sget-object v0, Le0d/a;->a:Landroid/util/LruCache;

    .line 87294155
    .line 87294156
    new-instance v4, Ljava/util/HashSet;

    .line 87294157
    .line 87294158
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 87294159
    .line 87294160
    .line 87294161
    invoke-virtual {v0, v3, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294162
    .line 87294163
    .line 87294164
    :cond_7
    :goto_6
    const-string v0, "pullUpH5Cashier"

    .line 87294165
    .line 87294166
    invoke-static {v0, v2}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 87294167
    .line 87294168
    .line 87294169
    :cond_8
    const-string v0, "kspay/cashier/order/index.html?hyId=cashier-pay-v2&"

    .line 87294170
    .line 87294171
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294172
    .line 87294173
    .line 87294174
    const-string v0, "merchantId="

    .line 87294175
    .line 87294176
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294177
    .line 87294178
    .line 87294179
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294180
    .line 87294181
    .line 87294182
    const-string v0, "&outOrderNo="

    .line 87294183
    .line 87294184
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294185
    .line 87294186
    .line 87294187
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294188
    .line 87294189
    .line 87294190
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87294191
    .line 87294192
    .line 87294193
    move-result v0

    .line 87294194
    if-nez v0, :cond_9

    .line 87294195
    .line 87294196
    const-string v0, "&bizSource="

    .line 87294197
    .line 87294198
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294199
    .line 87294200
    .line 87294201
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294202
    .line 87294203
    .line 87294204
    :cond_9
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87294205
    .line 87294206
    .line 87294207
    move-result v0

    .line 87294208
    if-nez v0, :cond_a

    .line 87294209
    .line 87294210
    invoke-virtual {v1, v11}, Lcom/yxcorp/gateway/pay/api/PayManager;->encodeExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 87294211
    .line 87294212
    .line 87294213
    move-result-object v0

    .line 87294214
    const-string v2, "&extra="

    .line 87294215
    .line 87294216
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294217
    .line 87294218
    .line 87294219
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294220
    .line 87294221
    .line 87294222
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->isDebug()Z

    .line 87294223
    .line 87294224
    .line 87294225
    move-result v0

    .line 87294226
    if-nez v0, :cond_b

    .line 87294227
    .line 87294228
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->isEnableSwitchHost()Z

    .line 87294229
    .line 87294230
    .line 87294231
    move-result v0

    .line 87294232
    if-eqz v0, :cond_b

    .line 87294233
    .line 87294234
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getWebInitConfig()Leib/k;

    .line 87294235
    .line 87294236
    .line 87294237
    move-result-object v0

    .line 87294238
    if-eqz v0, :cond_b

    .line 87294239
    .line 87294240
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getWebInitConfig()Leib/k;

    .line 87294241
    .line 87294242
    .line 87294243
    move-result-object v0

    .line 87294244
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87294245
    .line 87294246
    .line 87294247
    move-result-object v2

    .line 87294248
    invoke-interface {v0, v2, v9}, Leib/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87294249
    .line 87294250
    .line 87294251
    move-result-object v0

    .line 87294252
    return-object v0

    .line 87294253
    :cond_b
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87294254
    .line 87294255
    .line 87294256
    move-result-object v0

    .line 87294257
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87294258
    .line 87294259
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87294260
    .line 87294261
    .line 87294262
    const-string v3, ", buildOrderCashierUrl url="

    .line 87294263
    .line 87294264
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294265
    .line 87294266
    .line 87294267
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294268
    .line 87294269
    .line 87294270
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87294271
    .line 87294272
    .line 87294273
    move-result-object v2

    .line 87294274
    invoke-static {v13, v2}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 87294275
    .line 87294276
    .line 87294277
    return-object v0
.end method

.method public buildOrderCashierUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 8

    .line 68616192
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v4

    .line 68616204
    const-class v6, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 68616205
    .line 68616206
    const-string v7, "51"

    .line 68616207
    .line 68616208
    move-object v1, p1

    .line 68616209
    move-object v2, p2

    .line 68616210
    move-object v3, p3

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v0

    .line 68616216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616217
    .line 68616218
    if-eq v0, v1, :cond_0

    .line 68616219
    .line 68616220
    check-cast v0, Ljava/lang/String;

    .line 68616221
    .line 68616222
    return-object v0

    .line 68616223
    :cond_0
    const/4 v5, 0x0

    .line 68616224
    move-object v1, p0

    .line 68616225
    move-object v2, p1

    .line 68616226
    move-object v3, p2

    .line 68616227
    move-object v4, p3

    .line 68616228
    move v6, p4

    .line 68616229
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/api/PayManager;->buildOrderCashierUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 68616230
    .line 68616231
    .line 68616232
    move-result-object p1

    .line 68616233
    return-object p1
.end method

.method public buildPayWebViewIntent(Landroid/app/Activity;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 6

    .line 50659328
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 50659329
    .line 50659330
    const-string v1, "46"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Landroid/content/Intent;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    invoke-static {p1, p2}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->buildWebViewIntent(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object p1

    .line 50659351
    invoke-virtual {p1, p3}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->f(Z)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;

    .line 50659352
    .line 50659353
    .line 50659354
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->a()Landroid/content/Intent;

    .line 50659355
    .line 50659356
    .line 50659357
    move-result-object p1

    .line 50659358
    return-object p1
.end method

.method public final clearPayInvokeInfo()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 131074
    .line 131075
    return-void
.end method

.method public contract(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)I
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 87293952
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 87293953
    .line 87293954
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 87293955
    .line 87293956
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87293957
    .line 87293958
    .line 87293959
    move-result v2

    .line 87293960
    const/4 v3, 0x1

    .line 87293961
    if-eqz v2, :cond_0

    .line 87293962
    .line 87293963
    const/4 v2, 0x5

    .line 87293964
    new-array v2, v2, [Ljava/lang/Object;

    .line 87293965
    .line 87293966
    const/4 v4, 0x0

    .line 87293967
    aput-object p1, v2, v4

    .line 87293968
    .line 87293969
    aput-object p2, v2, v3

    .line 87293970
    .line 87293971
    const/4 v4, 0x2

    .line 87293972
    aput-object p3, v2, v4

    .line 87293973
    .line 87293974
    const/4 v4, 0x3

    .line 87293975
    aput-object p4, v2, v4

    .line 87293976
    .line 87293977
    const/4 v4, 0x4

    .line 87293978
    aput-object p5, v2, v4

    .line 87293979
    .line 87293980
    const-string v4, "47"

    .line 87293981
    .line 87293982
    invoke-static {v2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87293983
    .line 87293984
    .line 87293985
    move-result-object v0

    .line 87293986
    if-eq v0, v1, :cond_0

    .line 87293987
    .line 87293988
    check-cast v0, Ljava/lang/Number;

    .line 87293989
    .line 87293990
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 87293991
    .line 87293992
    .line 87293993
    move-result p1

    .line 87293994
    return p1

    .line 87293995
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87293996
    .line 87293997
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87293998
    .line 87293999
    .line 87294000
    const-string v2, "bridge:startContract. provider="

    .line 87294001
    .line 87294002
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294003
    .line 87294004
    .line 87294005
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294006
    .line 87294007
    .line 87294008
    const-string v2, ", method="

    .line 87294009
    .line 87294010
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294011
    .line 87294012
    .line 87294013
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294014
    .line 87294015
    .line 87294016
    const-string v2, ", providerConfig="

    .line 87294017
    .line 87294018
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294019
    .line 87294020
    .line 87294021
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294022
    .line 87294023
    .line 87294024
    const-string v2, ", providerConfigExt="

    .line 87294025
    .line 87294026
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294027
    .line 87294028
    .line 87294029
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294030
    .line 87294031
    .line 87294032
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87294033
    .line 87294034
    .line 87294035
    move-result-object v0

    .line 87294036
    const-string v2, "PayManager"

    .line 87294037
    .line 87294038
    invoke-static {v2, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 87294039
    .line 87294040
    .line 87294041
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294042
    .line 87294043
    .line 87294044
    invoke-static {p2}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294045
    .line 87294046
    .line 87294047
    const-class v0, Lb0d/d;

    .line 87294048
    .line 87294049
    const/4 v2, 0x0

    .line 87294050
    const-string v4, "1"

    .line 87294051
    .line 87294052
    invoke-static {p1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87294053
    .line 87294054
    .line 87294055
    move-result-object v0

    .line 87294056
    const-string v5, "alipay"

    .line 87294057
    .line 87294058
    if-eq v0, v1, :cond_1

    .line 87294059
    .line 87294060
    check-cast v0, Lb0d/c;

    .line 87294061
    .line 87294062
    goto :goto_0

    .line 87294063
    :cond_1
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87294064
    .line 87294065
    .line 87294066
    move-result v0

    .line 87294067
    if-nez v0, :cond_3

    .line 87294068
    .line 87294069
    const-string v0, "wechat"

    .line 87294070
    .line 87294071
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87294072
    .line 87294073
    .line 87294074
    move-result v0

    .line 87294075
    if-nez v0, :cond_2

    .line 87294076
    .line 87294077
    move-object v0, v2

    .line 87294078
    goto :goto_0

    .line 87294079
    :cond_2
    new-instance v0, Lb0d/e;

    .line 87294080
    .line 87294081
    invoke-direct {v0}, Lb0d/e;-><init>()V

    .line 87294082
    .line 87294083
    .line 87294084
    goto :goto_0

    .line 87294085
    :cond_3
    new-instance v0, Lb0d/b;

    .line 87294086
    .line 87294087
    invoke-direct {v0}, Lb0d/b;-><init>()V

    .line 87294088
    .line 87294089
    .line 87294090
    :goto_0
    if-nez v0, :cond_4

    .line 87294091
    .line 87294092
    const/16 p1, 0x19c

    .line 87294093
    .line 87294094
    return p1

    .line 87294095
    :cond_4
    const-class v6, Lo0d/c;

    .line 87294096
    .line 87294097
    invoke-static {p3, v2, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87294098
    .line 87294099
    .line 87294100
    move-result-object v7

    .line 87294101
    if-eq v7, v1, :cond_5

    .line 87294102
    .line 87294103
    check-cast v7, Ljava/lang/String;

    .line 87294104
    .line 87294105
    goto :goto_2

    .line 87294106
    :cond_5
    const-string v7, "3"

    .line 87294107
    .line 87294108
    invoke-static {p3, v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87294109
    .line 87294110
    .line 87294111
    move-result-object v2

    .line 87294112
    if-eq v2, v1, :cond_6

    .line 87294113
    .line 87294114
    check-cast v2, Ljava/lang/String;

    .line 87294115
    .line 87294116
    goto :goto_1

    .line 87294117
    :cond_6
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 87294118
    .line 87294119
    .line 87294120
    move-result v1

    .line 87294121
    const-string v2, ""

    .line 87294122
    .line 87294123
    if-eqz v1, :cond_7

    .line 87294124
    .line 87294125
    goto :goto_1

    .line 87294126
    :cond_7
    :try_start_0
    sget-object v1, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 87294127
    .line 87294128
    const-class v6, Lcom/google/gson/JsonObject;

    .line 87294129
    .line 87294130
    invoke-virtual {v1, p3, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 87294131
    .line 87294132
    .line 87294133
    move-result-object p3

    .line 87294134
    check-cast p3, Lcom/google/gson/JsonObject;

    .line 87294135
    .line 87294136
    const-string v1, "signParam"

    .line 87294137
    .line 87294138
    invoke-static {p3, v1, v2}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87294139
    .line 87294140
    .line 87294141
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87294142
    goto :goto_1

    .line 87294143
    :catch_0
    move-exception p3

    .line 87294144
    const-string v1, "ContractUtils"

    .line 87294145
    .line 87294146
    const-string v6, "getSignParams error"

    .line 87294147
    .line 87294148
    invoke-static {v1, v6, p3}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87294149
    .line 87294150
    .line 87294151
    :goto_1
    invoke-static {v2}, Lo0d/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 87294152
    .line 87294153
    .line 87294154
    move-result-object v7

    .line 87294155
    :goto_2
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87294156
    .line 87294157
    .line 87294158
    move-result p3

    .line 87294159
    if-eqz p3, :cond_8

    .line 87294160
    .line 87294161
    invoke-interface {v0, p2, v7, p5}, Lb0d/c;->d(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 87294162
    .line 87294163
    .line 87294164
    goto :goto_3

    .line 87294165
    :cond_8
    const-string p3, "QUICK_RETURN_QUOTA"

    .line 87294166
    .line 87294167
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87294168
    .line 87294169
    .line 87294170
    move-result p3

    .line 87294171
    if-eqz p3, :cond_9

    .line 87294172
    .line 87294173
    invoke-interface {v0, p2, v7, p5}, Lb0d/c;->a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 87294174
    .line 87294175
    .line 87294176
    goto :goto_3

    .line 87294177
    :cond_9
    const-string p3, "PAY_SCORE"

    .line 87294178
    .line 87294179
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87294180
    .line 87294181
    .line 87294182
    move-result p3

    .line 87294183
    if-eqz p3, :cond_a

    .line 87294184
    .line 87294185
    invoke-interface {v0, p2, v7, p5}, Lb0d/c;->b(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 87294186
    .line 87294187
    .line 87294188
    goto :goto_3

    .line 87294189
    :cond_a
    invoke-interface {v0, p2, v7, p4, p5}, Lb0d/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 87294190
    .line 87294191
    .line 87294192
    :goto_3
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87294193
    .line 87294194
    .line 87294195
    move-result p3

    .line 87294196
    const-string p5, "START"

    .line 87294197
    .line 87294198
    const-string v0, "GATEWAY_CONTRACT"

    .line 87294199
    .line 87294200
    if-eqz p3, :cond_b

    .line 87294201
    .line 87294202
    invoke-static {v7}, Lo0d/c;->a(Ljava/lang/String;)Z

    .line 87294203
    .line 87294204
    .line 87294205
    move-result p3

    .line 87294206
    if-eqz p3, :cond_b

    .line 87294207
    .line 87294208
    invoke-static {p1, v7, p4, v4}, Lo0d/k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87294209
    .line 87294210
    .line 87294211
    move-result-object p1

    .line 87294212
    invoke-static {v0, p5, p1}, Lo0d/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87294213
    .line 87294214
    .line 87294215
    goto :goto_4

    .line 87294216
    :cond_b
    invoke-static {p1, p2, p4}, Lo0d/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87294217
    .line 87294218
    .line 87294219
    move-result-object p1

    .line 87294220
    invoke-static {v0, p5, p1}, Lo0d/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87294221
    .line 87294222
    .line 87294223
    :goto_4
    return v3
.end method

.method public declared-synchronized deposit(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;Lcom/yxcorp/gateway/pay/api/PayCallback;)V
    .locals 6
    .param p2    # Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    monitor-enter p0

    .line 50987009
    :try_start_0
    const-class v4, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 50987010
    .line 50987011
    const-string v5, "48"

    .line 50987012
    .line 50987013
    move-object v0, p1

    .line 50987014
    move-object v1, p2

    .line 50987015
    move-object v2, p3

    .line 50987016
    move-object v3, p0

    .line 50987017
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987018
    .line 50987019
    .line 50987020
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50987021
    if-eqz v0, :cond_0

    .line 50987022
    .line 50987023
    monitor-exit p0

    .line 50987024
    return-void

    .line 50987025
    :cond_0
    :try_start_1
    new-instance v0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;

    .line 50987026
    .line 50987027
    new-instance v1, Landroid/os/Handler;

    .line 50987028
    .line 50987029
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50987030
    .line 50987031
    .line 50987032
    move-result-object v2

    .line 50987033
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50987034
    .line 50987035
    .line 50987036
    const-string v2, ""

    .line 50987037
    .line 50987038
    iget-object v3, p2, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;->mOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    .line 50987039
    .line 50987040
    iget-object v3, v3, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    .line 50987041
    .line 50987042
    invoke-direct {v0, v1, p3, v2, v3}, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;-><init>(Landroid/os/Handler;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Ljava/lang/String;)V

    .line 50987043
    .line 50987044
    .line 50987045
    new-instance p3, Landroid/content/Intent;

    .line 50987046
    .line 50987047
    const-class v1, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    .line 50987048
    .line 50987049
    invoke-direct {p3, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50987050
    .line 50987051
    .line 50987052
    const/high16 v1, 0x24000000

    .line 50987053
    .line 50987054
    invoke-virtual {p3, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 50987055
    .line 50987056
    .line 50987057
    const-string v1, "gateway_input_params"

    .line 50987058
    .line 50987059
    invoke-static {p3, v1, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 50987060
    .line 50987061
    .line 50987062
    const-string p2, "gateway_deposit_mode"

    .line 50987063
    .line 50987064
    const/4 v1, 0x1

    .line 50987065
    invoke-virtual {p3, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50987066
    .line 50987067
    .line 50987068
    const-string p2, "gateway_deposit_receiver"

    .line 50987069
    .line 50987070
    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 50987071
    .line 50987072
    .line 50987073
    invoke-virtual {p1, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50987074
    .line 50987075
    .line 50987076
    monitor-exit p0

    .line 50987077
    return-void

    .line 50987078
    :catchall_0
    move-exception p1

    .line 50987079
    monitor-exit p0

    .line 50987080
    throw p1
.end method

.method public final encodeExtra(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22282241
    .line 22282242
    const-string v1, "57"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/String;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    const/4 v0, 0x0

    .line 22282256
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 22282257
    .line 22282258
    .line 22282259
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22282260
    goto :goto_0

    .line 22282261
    :catch_0
    move-exception p1

    .line 22282262
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 22282263
    .line 22282264
    .line 22282265
    move-result-object p1

    .line 22282266
    const-string v1, "PayManager"

    .line 22282267
    .line 22282268
    invoke-static {v1, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22282269
    .line 22282270
    .line 22282271
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 22282272
    .line 22282273
    .line 22282274
    move-result-object p1

    .line 22282275
    return-object p1
.end method

.method public final genUniqueToken()Ljava/lang/String;
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262145
    .line 262146
    const-string v1, "38"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 262160
    .line 262161
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mCommonParams:Lpoa/g;

    .line 262162
    .line 262163
    invoke-interface {v0}, Lpoa/g;->getUserId()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262173
    .line 262174
    .line 262175
    move-result-wide v2

    .line 262176
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    invoke-static {v2}, Lira/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    const-string v2, "-"

    .line 262188
    .line 262189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    return-object v0
.end method

.method public getApiServiceToken()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayNewTokenConfig()Leib/c;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    const-string v0, ""

    .line 262166
    .line 262167
    return-object v0

    .line 262168
    :cond_1
    invoke-interface {v0}, Leib/c;->a()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    return-object v0
.end method

.method public getApplication()Landroid/app/Application;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mApplication:Landroid/app/Application;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    check-cast v0, Landroid/content/Context;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInitCommonParams()Lpoa/g;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-interface {v0}, Lpoa/g;->getContext()Landroid/app/Application;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public getCookieForceRootHosts()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getWebInitConfig()Leib/k;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getWebInitConfig()Leib/k;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-interface {v0}, Leib/k;->i()Ljava/util/List;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    return-object v0

    .line 262174
    :cond_1
    const/4 v0, 0x0

    .line 262175
    return-object v0
.end method

.method public getDebugHost()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mDebugHostUrl:Ljava/lang/String;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public final getDebugUrlPrefix()Ljava/lang/StringBuilder;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262145
    .line 262146
    const-string v1, "58"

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
    check-cast v0, Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getDebugHost()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    const-string v0, "www.kuaishoupay.com"

    .line 262170
    .line 262171
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    const-string v2, "https://"

    .line 262174
    .line 262175
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    const-string v0, "/"

    .line 262182
    .line 262183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    return-object v1
.end method

.method public final getErrorMsgFromResult(Lcom/yxcorp/gateway/pay/params/PayResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 38010880
    if-eqz p1, :cond_0

    .line 38010881
    .line 38010882
    iget-object p2, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mDebugErrorMsg:Ljava/lang/String;

    .line 38010883
    .line 38010884
    :cond_0
    return-object p2
.end method

.method public getExtraCookieList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayRetrofitGlobalConfig()Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;->getExtraCookieList()Ljava/util/List;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public getExtraUrlParams()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayRetrofitGlobalConfig()Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;->getExtraUrlParams()Ljava/util/Map;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public getInitCommonParams()Lpoa/g;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mCommonParams:Lpoa/g;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mKwaiPayConfig:Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public getLatitude()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInitCommonParams()Lpoa/g;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-interface {v1}, Lpoa/g;->getLatitude()D

    .line 262169
    .line 262170
    .line 262171
    move-result-wide v1

    .line 262172
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    const-string v1, ""

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    return-object v0
.end method

.method public getLongitude()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262145
    .line 262146
    const-string v1, "27"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInitCommonParams()Lpoa/g;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-interface {v1}, Lpoa/g;->getLongitude()D

    .line 262169
    .line 262170
    .line 262171
    move-result-wide v1

    .line 262172
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    const-string v1, ""

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    return-object v0
.end method

.method public getPayCustomLoadingViewConfig()Leib/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mPayCustomLoadingViewConfig:Leib/a;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public getPayNewTokenConfig()Leib/c;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mPayNewTokenConfig:Leib/c;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public getPayRetrofitGlobalConfig()Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mPayRetrofitConfig:Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public getPayTroubleShootingConfig()Leib/d;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mPayTroubleShootingConfig:Leib/d;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public getPayTroubleShootingUrl()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "kwaimerchant://openhalfrn?bundleId=KwaishopTroubleShooting&componentName=uploadDialog&dialogStyle=0&widthRatio=1&heightRatio=1&id="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mToken:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, "&group="

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, "KWAI_PAY_SDK"

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    return-object v0
.end method

.method public getPayYodaConfig()Leib/e;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mPayYodaConfig:Leib/e;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public getServiceId()Ljava/lang/String;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayNewTokenConfig()Leib/c;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "_st"

    .line 262164
    .line 262165
    if-eqz v0, :cond_2

    .line 262166
    .line 262167
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 262168
    .line 262169
    iget-object v2, v2, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mKwaiPayConfig:Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 262170
    .line 262171
    if-eqz v2, :cond_1

    .line 262172
    .line 262173
    invoke-interface {v2}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->enableKwaiPayNewToken()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v2

    .line 262177
    if-eqz v2, :cond_1

    .line 262178
    .line 262179
    const/4 v2, 0x1

    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    const/4 v2, 0x0

    .line 262182
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    invoke-interface {v0, v2}, Leib/c;->d(Z)Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    return-object v0

    .line 262202
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInitCommonParams()Lpoa/g;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v2

    .line 262211
    invoke-interface {v2}, Lpoa/g;->p()Ljava/lang/String;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v2

    .line 262215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    .line 262221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v0

    .line 262225
    return-object v0
.end method

.method public getServiceSecurity()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262145
    .line 262146
    const-string v1, "20"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayNewTokenConfig()Leib/c;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_2

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 262166
    .line 262167
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mKwaiPayConfig:Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 262168
    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    invoke-interface {v1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->enableKwaiPayNewToken()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    if-eqz v1, :cond_1

    .line 262176
    .line 262177
    const/4 v1, 0x1

    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    const/4 v1, 0x0

    .line 262180
    :goto_0
    invoke-interface {v0, v1}, Leib/c;->c(Z)Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    return-object v0

    .line 262185
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInitCommonParams()Lpoa/g;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    invoke-interface {v0}, Lpoa/g;->m()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    return-object v0
.end method

.method public getUnionPay()Leib/f;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mUnionPayHelper:Leib/f;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public getUserAgent()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayRetrofitGlobalConfig()Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;->getUserAgent()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInitCommonParams()Lpoa/g;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-interface {v0}, Lpoa/g;->getUserId()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public getUserToken()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayNewTokenConfig()Leib/c;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_2

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 262166
    .line 262167
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mKwaiPayConfig:Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 262168
    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    invoke-interface {v1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->enableKwaiPayNewToken()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    if-eqz v1, :cond_1

    .line 262176
    .line 262177
    const/4 v1, 0x1

    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    const/4 v1, 0x0

    .line 262180
    :goto_0
    invoke-interface {v0, v1}, Leib/c;->b(Z)Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    return-object v0

    .line 262185
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInitCommonParams()Lpoa/g;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    invoke-interface {v0}, Lpoa/g;->j()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    return-object v0
.end method

.method public getVerifyConfig()Leib/h;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mVerifyConfig:Leib/h;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public getVideoUploadHelper()Leib/i;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mVideoHelper:Leib/i;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public getWebInitConfig()Leib/k;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mWebInitConfig:Leib/k;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public getWithDrawConfig()Leib/l;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mWithDrawConfig:Leib/l;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public final initConfig()V
    .locals 12

    .line 589824
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 589836
    .line 589837
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mIPayLogger:Lcom/kwai/sdk/pay/api/log/IPayLogger;

    .line 589838
    .line 589839
    sput-object v0, Le0d/g;->a:Lcom/kwai/sdk/pay/api/log/IPayLogger;

    .line 589840
    .line 589841
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->initNetWorkingIfNeeded()V

    .line 589842
    .line 589843
    .line 589844
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->registerUpdateChecker()V

    .line 589845
    .line 589846
    .line 589847
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->initKSToast()V

    .line 589848
    .line 589849
    .line 589850
    const-class v0, Le0d/f;

    .line 589851
    .line 589852
    const/4 v1, 0x0

    .line 589853
    const-string v2, "1"

    .line 589854
    .line 589855
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589856
    .line 589857
    .line 589858
    move-result v0

    .line 589859
    if-eqz v0, :cond_1

    .line 589860
    .line 589861
    goto :goto_0

    .line 589862
    :cond_1
    :try_start_0
    sget-object v0, Le0d/f;->a:Le0d/f;

    .line 589863
    .line 589864
    invoke-virtual {v0}, Le0d/f;->c()V

    .line 589865
    .line 589866
    .line 589867
    invoke-virtual {v0}, Le0d/f;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589868
    .line 589869
    .line 589870
    goto :goto_0

    .line 589871
    :catchall_0
    move-exception v0

    .line 589872
    const-string v1, "PayLoggerThird"

    .line 589873
    .line 589874
    const-string v3, "initLog"

    .line 589875
    .line 589876
    invoke-static {v1, v3, v0}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589877
    .line 589878
    .line 589879
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v0

    .line 589883
    const/4 v1, 0x0

    .line 589884
    const-string v3, "disableVeirfySdkInit"

    .line 589885
    .line 589886
    invoke-interface {v0, v3, v1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getKSwitchBoolean(Ljava/lang/String;Z)Z

    .line 589887
    .line 589888
    .line 589889
    move-result v0

    .line 589890
    if-nez v0, :cond_3

    .line 589891
    .line 589892
    sget-object v0, Lo0d/h0;->g:Lo0d/h0;

    .line 589893
    .line 589894
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589895
    .line 589896
    .line 589897
    const-class v1, Lo0d/h0;

    .line 589898
    .line 589899
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589900
    .line 589901
    .line 589902
    move-result v0

    .line 589903
    if-eqz v0, :cond_2

    .line 589904
    .line 589905
    goto :goto_1

    .line 589906
    :cond_2
    sget-object v0, Lqib/b;->c:Lqib/b;

    .line 589907
    .line 589908
    new-instance v1, Lxib/h$a;

    .line 589909
    .line 589910
    invoke-direct {v1}, Lxib/h$a;-><init>()V

    .line 589911
    .line 589912
    .line 589913
    sget-object v2, Lo0d/h0;->a:Lo0d/h0$c;

    .line 589914
    .line 589915
    iput-object v2, v1, Lxib/h$a;->f:Lxib/a;

    .line 589916
    .line 589917
    sget-object v2, Lo0d/h0;->c:Lo0d/h0$a;

    .line 589918
    .line 589919
    iput-object v2, v1, Lxib/h$a;->c:Lxib/b;

    .line 589920
    .line 589921
    sget-object v2, Lo0d/h0;->d:Lo0d/h0$f;

    .line 589922
    .line 589923
    iput-object v2, v1, Lxib/h$a;->d:Lxib/g;

    .line 589924
    .line 589925
    sget-object v2, Lo0d/h0;->b:Lo0d/h0$e;

    .line 589926
    .line 589927
    iput-object v2, v1, Lxib/h$a;->a:Lxib/f;

    .line 589928
    .line 589929
    sget-object v2, Lo0d/h0;->e:Lo0d/h0$b;

    .line 589930
    .line 589931
    iput-object v2, v1, Lxib/h$a;->e:Lxib/d;

    .line 589932
    .line 589933
    sget-object v2, Lo0d/h0;->f:Lo0d/h0$d;

    .line 589934
    .line 589935
    iput-object v2, v1, Lxib/h$a;->b:Lxib/e;

    .line 589936
    .line 589937
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589938
    .line 589939
    .line 589940
    const-string v0, "dependencyBuilder"

    .line 589941
    .line 589942
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589943
    .line 589944
    .line 589945
    sget-object v0, Lajb/n;->a:Lajb/n;

    .line 589946
    .line 589947
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v2

    .line 589951
    const-string v3, "injectDependence"

    .line 589952
    .line 589953
    invoke-virtual {v0, v3, v2}, Lajb/n;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 589954
    .line 589955
    .line 589956
    new-instance v0, Lxib/h;

    .line 589957
    .line 589958
    iget-object v5, v1, Lxib/h$a;->a:Lxib/f;

    .line 589959
    .line 589960
    iget-object v6, v1, Lxib/h$a;->b:Lxib/e;

    .line 589961
    .line 589962
    iget-object v7, v1, Lxib/h$a;->c:Lxib/b;

    .line 589963
    .line 589964
    iget-object v8, v1, Lxib/h$a;->d:Lxib/g;

    .line 589965
    .line 589966
    iget-object v9, v1, Lxib/h$a;->e:Lxib/d;

    .line 589967
    .line 589968
    iget-object v10, v1, Lxib/h$a;->f:Lxib/a;

    .line 589969
    .line 589970
    const/4 v11, 0x0

    .line 589971
    move-object v4, v0

    .line 589972
    invoke-direct/range {v4 .. v11}, Lxib/h;-><init>(Lxib/f;Lxib/e;Lxib/b;Lxib/g;Lxib/d;Lxib/a;Lrfk/u;)V

    .line 589973
    .line 589974
    .line 589975
    sput-object v0, Lqib/b;->a:Lxib/h;

    .line 589976
    .line 589977
    const/4 v0, 0x1

    .line 589978
    sput-boolean v0, Lqib/b;->b:Z

    .line 589979
    .line 589980
    :cond_3
    :goto_1
    return-void
.end method

.method public final initKSToast()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lcom/kwai/library/widget/popup/common/d;->j()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    new-instance v0, Lcom/kwai/library/widget/popup/common/d$b;

    .line 262163
    .line 262164
    invoke-direct {v0}, Lcom/kwai/library/widget/popup/common/d$b;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    new-instance v1, Lcom/kwai/library/widget/popup/common/a;

    .line 262168
    .line 262169
    invoke-direct {v1}, Lcom/kwai/library/widget/popup/common/a;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/d$b;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$i;)V

    .line 262173
    .line 262174
    .line 262175
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 262176
    .line 262177
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mApplication:Landroid/app/Application;

    .line 262178
    .line 262179
    invoke-static {v1, v0}, Lcom/kwai/library/widget/popup/common/d;->h(Landroid/app/Application;Lcom/kwai/library/widget/popup/common/d$b;)V

    .line 262180
    .line 262181
    .line 262182
    new-instance v0, Lkea/i$b;

    .line 262183
    .line 262184
    invoke-direct {v0}, Lkea/i$b;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    invoke-static {v0}, Lkea/i;->s(Lkea/i$b;)V

    .line 262188
    .line 262189
    .line 262190
    invoke-static {}, Lsvi/gf;->b()Lsvi/gf;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    invoke-static {v0}, Lkea/i;->A(Lvda/r;)V

    .line 262195
    .line 262196
    .line 262197
    return-void
.end method

.method public final initNetWorkingIfNeeded()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mNetWorkGlobalConfig:Lcom/yxcorp/gateway/pay/api/NetWorkGlobalConfig;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-static {}, Lk3k/q;->g()Lk3k/q;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-virtual {v0}, Lk3k/q;->f()Lk3k/p;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    if-nez v0, :cond_1

    .line 262170
    .line 262171
    invoke-static {}, Lk3k/q;->g()Lk3k/q;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 262176
    .line 262177
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mNetWorkGlobalConfig:Lcom/yxcorp/gateway/pay/api/NetWorkGlobalConfig;

    .line 262178
    .line 262179
    invoke-virtual {v0, v1}, Lk3k/q;->h(Lk3k/p;)V

    .line 262180
    .line 262181
    .line 262182
    :cond_1
    return-void
.end method

.method public final initPayTroubleShooting()V
    .locals 4

    .line 589824
    const-class v0, Le0d/h;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 589827
    .line 589828
    const-string v2, "59"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mToken:Ljava/lang/String;

    .line 589838
    .line 589839
    const/4 v2, 0x0

    .line 589840
    const-string v3, "2"

    .line 589841
    .line 589842
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589843
    .line 589844
    .line 589845
    move-result v3

    .line 589846
    if-eqz v3, :cond_1

    .line 589847
    .line 589848
    goto :goto_0

    .line 589849
    :cond_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v3

    .line 589853
    invoke-virtual {v3}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayTroubleShootingConfig()Leib/d;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v3

    .line 589857
    if-nez v3, :cond_2

    .line 589858
    .line 589859
    goto :goto_0

    .line 589860
    :cond_2
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v3

    .line 589864
    invoke-virtual {v3}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayTroubleShootingConfig()Leib/d;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v3

    .line 589868
    invoke-interface {v3, v1}, Leib/d;->A4(Ljava/lang/String;)V

    .line 589869
    .line 589870
    .line 589871
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->genUniqueToken()Ljava/lang/String;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v1

    .line 589875
    iput-object v1, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mToken:Ljava/lang/String;

    .line 589876
    .line 589877
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mToken:Ljava/lang/String;

    .line 589878
    .line 589879
    const-string v3, "1"

    .line 589880
    .line 589881
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589882
    .line 589883
    .line 589884
    move-result v3

    .line 589885
    if-eqz v3, :cond_3

    .line 589886
    .line 589887
    goto :goto_1

    .line 589888
    :cond_3
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v3

    .line 589892
    invoke-virtual {v3}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayTroubleShootingConfig()Leib/d;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v3

    .line 589896
    if-nez v3, :cond_4

    .line 589897
    .line 589898
    goto :goto_1

    .line 589899
    :cond_4
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v3

    .line 589903
    invoke-virtual {v3}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayTroubleShootingConfig()Leib/d;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v3

    .line 589907
    invoke-interface {v3, v1}, Leib/d;->d5(Ljava/lang/String;)V

    .line 589908
    .line 589909
    .line 589910
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mToken:Ljava/lang/String;

    .line 589911
    .line 589912
    const-string v3, "3"

    .line 589913
    .line 589914
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589915
    .line 589916
    .line 589917
    move-result v0

    .line 589918
    if-eqz v0, :cond_5

    .line 589919
    .line 589920
    goto :goto_2

    .line 589921
    :cond_5
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v0

    .line 589925
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayTroubleShootingConfig()Leib/d;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v0

    .line 589929
    if-nez v0, :cond_6

    .line 589930
    .line 589931
    goto :goto_2

    .line 589932
    :cond_6
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v0

    .line 589936
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayTroubleShootingConfig()Leib/d;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v0

    .line 589940
    invoke-interface {v0, v1}, Leib/d;->g8(Ljava/lang/String;)V

    .line 589941
    .line 589942
    .line 589943
    :goto_2
    return-void
.end method

.method public isDebug()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mIsDebug:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public isEnableKeyLogger()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 262164
    .line 262165
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mPayLoggerConfig:Leib/b;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v0}, Leib/b;->b()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    const/4 v0, 0x1

    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const/4 v0, 0x0

    .line 262178
    :goto_0
    return v0
.end method

.method public isEnableLogger()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 131073
    .line 131074
    iget-boolean v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mEnableLogger:Z

    .line 131075
    .line 131076
    return v0
.end method

.method public isEnableSentryLogger()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 262164
    .line 262165
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mPayLoggerConfig:Leib/b;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v0}, Leib/b;->a()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    const/4 v0, 0x1

    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const/4 v0, 0x0

    .line 262178
    :goto_0
    return v0
.end method

.method public isEnableSwitchHost()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 262164
    .line 262165
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mWebInitConfig:Leib/k;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v0}, Leib/k;->c()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    const/4 v0, 0x1

    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const/4 v0, 0x0

    .line 262178
    :goto_0
    return v0
.end method

.method public isKwaiUrl(Ljava/lang/String;)Z
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22675457
    .line 22675458
    const-string v1, "22"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayRetrofitGlobalConfig()Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object v0

    .line 22675479
    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;->isKwaiUrl(Ljava/lang/String;)Z

    .line 22675480
    .line 22675481
    .line 22675482
    move-result p1

    .line 22675483
    return p1
.end method

.method public isSupportAlipay()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->alipayRegisterApp()V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 262167
    .line 262168
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    const/4 v0, 0x1

    .line 262172
    return v0
.end method

.method public isSupportUnionPay()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getUnionPay()Leib/f;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    const/4 v0, 0x1

    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    const/4 v0, 0x0

    .line 262172
    :goto_0
    return v0
.end method

.method public isSupportWechatPay()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 262164
    .line 262165
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    const/4 v0, 0x1

    .line 262169
    return v0
.end method

.method public isTestEnv()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 131073
    .line 131074
    iget-boolean v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mIsTestEnv:Z

    .line 131075
    .line 131076
    return v0
.end method

.method public declared-synchronized onPayCancel(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 2

    .line 22282240
    monitor-enter p0

    .line 22282241
    :try_start_0
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22282242
    .line 22282243
    const-string v1, "62"

    .line 22282244
    .line 22282245
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282246
    .line 22282247
    .line 22282248
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22282249
    if-eqz v0, :cond_0

    .line 22282250
    .line 22282251
    monitor-exit p0

    .line 22282252
    return-void

    .line 22282253
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 22282254
    .line 22282255
    if-eqz v0, :cond_1

    .line 22282256
    .line 22282257
    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPayCancel(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 22282258
    .line 22282259
    .line 22282260
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->clearPayInvokeInfo()V

    .line 22282261
    .line 22282262
    .line 22282263
    const-string p1, "PayManager"

    .line 22282264
    .line 22282265
    const-string v0, "onPayCancel"

    .line 22282266
    .line 22282267
    invoke-static {p1, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22282268
    .line 22282269
    .line 22282270
    :cond_1
    monitor-exit p0

    .line 22282271
    return-void

    .line 22282272
    :catchall_0
    move-exception p1

    .line 22282273
    monitor-exit p0

    .line 22282274
    throw p1
.end method

.method public declared-synchronized onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 5

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 16842754
    .line 16842755
    const-string v1, "61"

    .line 16842756
    .line 16842757
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    monitor-exit p0

    .line 16842764
    return-void

    .line 16842765
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 16842766
    .line 16842767
    if-eqz v0, :cond_1

    .line 16842768
    .line 16842769
    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->clearPayInvokeInfo()V

    .line 16842773
    .line 16842774
    .line 16842775
    const-string v0, "PayManager"

    .line 16842776
    .line 16842777
    const-string v1, "onPayFailure"

    .line 16842778
    .line 16842779
    const/4 v2, 0x0

    .line 16842780
    const-string v3, "result"

    .line 16842781
    .line 16842782
    sget-object v4, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 16842783
    .line 16842784
    invoke-virtual {v4, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    invoke-static {v0, v1, v2, v3, p1}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842789
    .line 16842790
    .line 16842791
    :cond_1
    monitor-exit p0

    .line 16842792
    return-void

    .line 16842793
    :catchall_0
    move-exception p1

    .line 16842794
    monitor-exit p0

    .line 16842795
    throw p1
.end method

.method public declared-synchronized onPaySuccess(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 2

    .line 22282240
    monitor-enter p0

    .line 22282241
    :try_start_0
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22282242
    .line 22282243
    const-string v1, "60"

    .line 22282244
    .line 22282245
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282246
    .line 22282247
    .line 22282248
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22282249
    if-eqz v0, :cond_0

    .line 22282250
    .line 22282251
    monitor-exit p0

    .line 22282252
    return-void

    .line 22282253
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 22282254
    .line 22282255
    if-eqz v0, :cond_1

    .line 22282256
    .line 22282257
    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPaySuccess(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 22282258
    .line 22282259
    .line 22282260
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->clearPayInvokeInfo()V

    .line 22282261
    .line 22282262
    .line 22282263
    const-string p1, "PayManager"

    .line 22282264
    .line 22282265
    const-string v0, "onPaySuccess"

    .line 22282266
    .line 22282267
    invoke-static {p1, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22282268
    .line 22282269
    .line 22282270
    :cond_1
    monitor-exit p0

    .line 22282271
    return-void

    .line 22282272
    :catchall_0
    move-exception p1

    .line 22282273
    monitor-exit p0

    .line 22282274
    throw p1
.end method

.method public declared-synchronized onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 2

    .line 22282240
    monitor-enter p0

    .line 22282241
    :try_start_0
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22282242
    .line 22282243
    const-string v1, "63"

    .line 22282244
    .line 22282245
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282246
    .line 22282247
    .line 22282248
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22282249
    if-eqz v0, :cond_0

    .line 22282250
    .line 22282251
    monitor-exit p0

    .line 22282252
    return-void

    .line 22282253
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 22282254
    .line 22282255
    if-eqz v0, :cond_1

    .line 22282256
    .line 22282257
    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 22282258
    .line 22282259
    .line 22282260
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->clearPayInvokeInfo()V

    .line 22282261
    .line 22282262
    .line 22282263
    const-string p1, "PayManager"

    .line 22282264
    .line 22282265
    const-string v0, "onPayUnknown"

    .line 22282266
    .line 22282267
    invoke-static {p1, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22282268
    .line 22282269
    .line 22282270
    :cond_1
    monitor-exit p0

    .line 22282271
    return-void

    .line 22282272
    :catchall_0
    move-exception p1

    .line 22282273
    monitor-exit p0

    .line 22282274
    throw p1
.end method

.method public declared-synchronized onWithdrawCancel(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22282240
    monitor-enter p0

    .line 22282241
    :try_start_0
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22282242
    .line 22282243
    const-string v1, "66"

    .line 22282244
    .line 22282245
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282246
    .line 22282247
    .line 22282248
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22282249
    if-eqz v0, :cond_0

    .line 22282250
    .line 22282251
    monitor-exit p0

    .line 22282252
    return-void

    .line 22282253
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mWithdrawCallback:Lcom/yxcorp/gateway/pay/api/WithdrawCallback;

    .line 22282254
    .line 22282255
    if-eqz v0, :cond_1

    .line 22282256
    .line 22282257
    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/api/WithdrawCallback;->onWithdrawCancel(Ljava/lang/String;)V

    .line 22282258
    .line 22282259
    .line 22282260
    const/4 p1, 0x0

    .line 22282261
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mWithdrawCallback:Lcom/yxcorp/gateway/pay/api/WithdrawCallback;

    .line 22282262
    .line 22282263
    const-string p1, "PayManager"

    .line 22282264
    .line 22282265
    const-string v0, "onWithdrawCancel"

    .line 22282266
    .line 22282267
    invoke-static {p1, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22282268
    .line 22282269
    .line 22282270
    :cond_1
    monitor-exit p0

    .line 22282271
    return-void

    .line 22282272
    :catchall_0
    move-exception p1

    .line 22282273
    monitor-exit p0

    .line 22282274
    throw p1
.end method

.method public declared-synchronized onWithdrawFailure(ILjava/lang/String;)V
    .locals 7

    .line 34340864
    monitor-enter p0

    .line 34340865
    :try_start_0
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 34340866
    .line 34340867
    const-string v1, "65"

    .line 34340868
    .line 34340869
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    monitor-exit p0

    .line 34340876
    return-void

    .line 34340877
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mWithdrawCallback:Lcom/yxcorp/gateway/pay/api/WithdrawCallback;

    .line 34340878
    .line 34340879
    if-eqz v0, :cond_1

    .line 34340880
    .line 34340881
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gateway/pay/api/WithdrawCallback;->onWithdrawFailure(ILjava/lang/String;)V

    .line 34340882
    .line 34340883
    .line 34340884
    const/4 v0, 0x0

    .line 34340885
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mWithdrawCallback:Lcom/yxcorp/gateway/pay/api/WithdrawCallback;

    .line 34340886
    .line 34340887
    const-string v1, "PayManager"

    .line 34340888
    .line 34340889
    const-string v2, "onWithdrawFailure"

    .line 34340890
    .line 34340891
    const-string v3, "errorCode"

    .line 34340892
    .line 34340893
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object v4

    .line 34340897
    const-string v5, "errorMsg"

    .line 34340898
    .line 34340899
    move-object v6, p2

    .line 34340900
    invoke-static/range {v1 .. v6}, Le0d/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340901
    .line 34340902
    .line 34340903
    :cond_1
    monitor-exit p0

    .line 34340904
    return-void

    .line 34340905
    :catchall_0
    move-exception p1

    .line 34340906
    monitor-exit p0

    .line 34340907
    throw p1
.end method

.method public declared-synchronized onWithdrawSuccess(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22282240
    monitor-enter p0

    .line 22282241
    :try_start_0
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22282242
    .line 22282243
    const-string v1, "64"

    .line 22282244
    .line 22282245
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282246
    .line 22282247
    .line 22282248
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22282249
    if-eqz v0, :cond_0

    .line 22282250
    .line 22282251
    monitor-exit p0

    .line 22282252
    return-void

    .line 22282253
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mWithdrawCallback:Lcom/yxcorp/gateway/pay/api/WithdrawCallback;

    .line 22282254
    .line 22282255
    if-eqz v0, :cond_1

    .line 22282256
    .line 22282257
    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/api/WithdrawCallback;->onWithdrawSuccess(Ljava/lang/String;)V

    .line 22282258
    .line 22282259
    .line 22282260
    const/4 p1, 0x0

    .line 22282261
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mWithdrawCallback:Lcom/yxcorp/gateway/pay/api/WithdrawCallback;

    .line 22282262
    .line 22282263
    const-string p1, "PayManager"

    .line 22282264
    .line 22282265
    const-string v0, "onWithdrawSuccess"

    .line 22282266
    .line 22282267
    invoke-static {p1, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22282268
    .line 22282269
    .line 22282270
    :cond_1
    monitor-exit p0

    .line 22282271
    return-void

    .line 22282272
    :catchall_0
    move-exception p1

    .line 22282273
    monitor-exit p0

    .line 22282274
    throw p1
.end method

.method public openMidGroundUrl(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 50659329
    .line 50659330
    const-string v1, "45"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/api/PayManager;->buildPayWebViewIntent(Landroid/app/Activity;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object p2

    .line 50659347
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 50659348
    .line 50659349
    .line 50659350
    return-void
.end method

.method public preQueryPromotion()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262145
    .line 262146
    const-string v1, "39"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInitCommonParams()Lpoa/g;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-interface {v0}, Lpoa/g;->h()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const-string v1, "PayManager"

    .line 262168
    .line 262169
    if-nez v0, :cond_1

    .line 262170
    .line 262171
    const-string v0, "preQueryPromotion: device is not login"

    .line 262172
    .line 262173
    invoke-static {v1, v0}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    return-void

    .line 262177
    :cond_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInitCommonParams()Lpoa/g;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    invoke-interface {v0}, Lpoa/g;->getOaid()Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262192
    .line 262193
    .line 262194
    const-string v3, "preQueryPromotion:"

    .line 262195
    .line 262196
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v2

    .line 262206
    invoke-static {v1, v2}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262207
    .line 262208
    .line 262209
    const/4 v1, 0x0

    .line 262210
    const/4 v2, 0x1

    .line 262211
    invoke-static {v1, v2}, Lm0d/d;->c(Ljava/lang/String;Z)Lm0d/a;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v1

    .line 262215
    invoke-interface {v1, v0}, Lm0d/a;->m(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    new-instance v1, Lzzc/a;

    .line 262220
    .line 262221
    invoke-direct {v1}, Lzzc/a;-><init>()V

    .line 262222
    .line 262223
    .line 262224
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v0

    .line 262228
    sget-object v1, Lcom/yxcorp/gateway/pay/api/a;->b:Lcom/yxcorp/gateway/pay/api/a;

    .line 262229
    .line 262230
    sget-object v2, Lcom/yxcorp/gateway/pay/api/b;->b:Lcom/yxcorp/gateway/pay/api/b;

    .line 262231
    .line 262232
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262233
    .line 262234
    .line 262235
    return-void
.end method

.method public final registerUpdateChecker()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-object v0, v0, Lkoa/d;->c:Ljpa/a;

    .line 262160
    .line 262161
    const-string v1, "gatewaypay"

    .line 262162
    .line 262163
    const-string v2, "4.3.43"

    .line 262164
    .line 262165
    invoke-interface {v0, v1, v2}, Ljpa/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public setDebug(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mIsDebug:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public startAuthWithdraw(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/WithdrawCallbackV2;)V
    .locals 7

    .line 68288512
    const-class v5, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 68288513
    .line 68288514
    const-string v6, "44"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result p2

    .line 68288525
    if-eqz p2, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string p2, "PayManager"

    .line 68288529
    .line 68288530
    const-string v0, "startAuthWithdraw start"

    .line 68288531
    .line 68288532
    invoke-static {p2, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288533
    .line 68288534
    .line 68288535
    new-instance p2, Lcom/yxcorp/gateway/pay/api/PayManager$3;

    .line 68288536
    .line 68288537
    new-instance v0, Landroid/os/Handler;

    .line 68288538
    .line 68288539
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 68288540
    .line 68288541
    .line 68288542
    move-result-object v1

    .line 68288543
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68288544
    .line 68288545
    .line 68288546
    invoke-direct {p2, p0, v0, p4}, Lcom/yxcorp/gateway/pay/api/PayManager$3;-><init>(Lcom/yxcorp/gateway/pay/api/PayManager;Landroid/os/Handler;Lcom/yxcorp/gateway/pay/api/WithdrawCallbackV2;)V

    .line 68288547
    .line 68288548
    .line 68288549
    invoke-static {p1, p3, p2}, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->startWechatAuthWithdrawActivity(Landroid/app/Activity;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 68288550
    .line 68288551
    .line 68288552
    return-void
.end method

.method public startDegradableBiometricVerify(Lh0d/v0;Landroid/app/Activity;Ljava/util/Map;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Lcom/yxcorp/gateway/pay/api/BiometricListener;)V
    .locals 3
    .param p1    # Lh0d/v0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gateway/pay/params/KsPayResultModel;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh0d/v0;",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yxcorp/gateway/pay/params/KsPayResultModel;",
            "Lcom/yxcorp/gateway/pay/api/BiometricListener;",
            ")V"
        }
    .end annotation

    .line 85131264
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    aput-object p1, v1, v2

    .line 85131277
    .line 85131278
    const/4 v2, 0x1

    .line 85131279
    aput-object p2, v1, v2

    .line 85131280
    .line 85131281
    const/4 v2, 0x2

    .line 85131282
    aput-object p3, v1, v2

    .line 85131283
    .line 85131284
    const/4 v2, 0x3

    .line 85131285
    aput-object p4, v1, v2

    .line 85131286
    .line 85131287
    const/4 v2, 0x4

    .line 85131288
    aput-object p5, v1, v2

    .line 85131289
    .line 85131290
    const-string v2, "53"

    .line 85131291
    .line 85131292
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131293
    .line 85131294
    .line 85131295
    move-result v0

    .line 85131296
    if-eqz v0, :cond_0

    .line 85131297
    .line 85131298
    return-void

    .line 85131299
    :cond_0
    invoke-static {p1, p2, p3, p4, p5}, Lxzc/a;->a(Lh0d/v0;Landroid/app/Activity;Ljava/util/Map;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Lcom/yxcorp/gateway/pay/api/BiometricListener;)V

    .line 85131300
    .line 85131301
    .line 85131302
    return-void
.end method

.method public startKsPay(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Lcom/yxcorp/gateway/pay/api/PayCallback;Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 7
    .param p2    # Lcom/yxcorp/gateway/pay/params/PaymentInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 85131264
    const-string v6, ""

    .line 85131265
    .line 85131266
    move-object v0, p0

    .line 85131267
    move-object v1, p1

    .line 85131268
    move-object v2, p2

    .line 85131269
    move-object v3, p3

    .line 85131270
    move-object v4, p4

    .line 85131271
    move v5, p5

    .line 85131272
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gateway/pay/api/PayManager;->startKsPay(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Lcom/yxcorp/gateway/pay/api/PayCallback;Landroidx/lifecycle/LifecycleOwner;ZLjava/lang/String;)V

    .line 85131273
    .line 85131274
    .line 85131275
    return-void
.end method

.method public startKsPay(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Lcom/yxcorp/gateway/pay/api/PayCallback;Landroidx/lifecycle/LifecycleOwner;ZLjava/lang/String;)V
    .locals 24
    .param p2    # Lcom/yxcorp/gateway/pay/params/PaymentInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105644032
    move-object/from16 v6, p2

    .line 105644033
    .line 105644034
    move/from16 v0, p5

    .line 105644035
    .line 105644036
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->initPayTroubleShooting()V

    .line 105644037
    .line 105644038
    .line 105644039
    invoke-static {}, Le0d/b;->d()Le0d/b;

    .line 105644040
    .line 105644041
    .line 105644042
    move-result-object v1

    .line 105644043
    invoke-virtual {v1}, Le0d/b;->h()V

    .line 105644044
    .line 105644045
    .line 105644046
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105644047
    .line 105644048
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105644049
    .line 105644050
    .line 105644051
    const-string v2, "startKsPay, params: "

    .line 105644052
    .line 105644053
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105644054
    .line 105644055
    .line 105644056
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105644057
    .line 105644058
    .line 105644059
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105644060
    .line 105644061
    .line 105644062
    move-result-object v1

    .line 105644063
    const-string v2, "PAY_START_NODE"

    .line 105644064
    .line 105644065
    const-string v7, "PayManager"

    .line 105644066
    .line 105644067
    invoke-static {v2, v7, v1}, Le0d/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105644068
    .line 105644069
    .line 105644070
    invoke-static/range {p6 .. p6}, La0d/c;->c(Ljava/lang/String;)V

    .line 105644071
    .line 105644072
    .line 105644073
    invoke-static {v6, v0}, Lcom/yxcorp/gateway/pay/context/PayContext;->from(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Z)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 105644074
    .line 105644075
    .line 105644076
    move-result-object v1

    .line 105644077
    const-string v2, "NATIVE_2_0"

    .line 105644078
    .line 105644079
    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/context/PayContext;->scene(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 105644080
    .line 105644081
    .line 105644082
    move-result-object v8

    .line 105644083
    sget-object v1, Lf0d/e;->f:Lf0d/e;

    .line 105644084
    .line 105644085
    const-string v2, "startKsPay"

    .line 105644086
    .line 105644087
    invoke-static {v7, v2, v8}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 105644088
    .line 105644089
    .line 105644090
    move-result-object v3

    .line 105644091
    invoke-virtual {v3, v6}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 105644092
    .line 105644093
    .line 105644094
    move-result-object v3

    .line 105644095
    invoke-virtual {v1, v3}, Lf0d/a;->b(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 105644096
    .line 105644097
    .line 105644098
    new-instance v11, La0d/a;

    .line 105644099
    .line 105644100
    move-object/from16 v3, p3

    .line 105644101
    .line 105644102
    invoke-direct {v11, v3, v8, v7, v2}, La0d/a;-><init>(Lcom/yxcorp/gateway/pay/api/PayCallback;Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;)V

    .line 105644103
    .line 105644104
    .line 105644105
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getMerchantId()Ljava/lang/String;

    .line 105644106
    .line 105644107
    .line 105644108
    move-result-object v1

    .line 105644109
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105644110
    .line 105644111
    .line 105644112
    move-result v1

    .line 105644113
    const-string v9, "\u7f3a\u5c11outOrderNo\u6216merchantId"

    .line 105644114
    .line 105644115
    const-string v10, "paymentInfo"

    .line 105644116
    .line 105644117
    if-nez v1, :cond_21

    .line 105644118
    .line 105644119
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getOutOrderNo()Ljava/lang/String;

    .line 105644120
    .line 105644121
    .line 105644122
    move-result-object v1

    .line 105644123
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105644124
    .line 105644125
    .line 105644126
    move-result v1

    .line 105644127
    if-eqz v1, :cond_0

    .line 105644128
    .line 105644129
    goto/16 :goto_d

    .line 105644130
    .line 105644131
    :cond_0
    move-object/from16 v15, p0

    .line 105644132
    .line 105644133
    iget-object v14, v15, Lcom/yxcorp/gateway/pay/api/PayManager;->mToken:Ljava/lang/String;

    .line 105644134
    .line 105644135
    const-class v1, Lcom/yxcorp/gateway/pay/utils/a;

    .line 105644136
    .line 105644137
    const-class v4, Lo0d/r;

    .line 105644138
    .line 105644139
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 105644140
    .line 105644141
    const-string v12, "12"

    .line 105644142
    .line 105644143
    const/4 v13, 0x0

    .line 105644144
    invoke-static {v6, v13, v4, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105644145
    .line 105644146
    .line 105644147
    move-result-object v3

    .line 105644148
    const/16 v16, 0x1

    .line 105644149
    .line 105644150
    if-eq v3, v5, :cond_1

    .line 105644151
    .line 105644152
    check-cast v3, Ljava/lang/Boolean;

    .line 105644153
    .line 105644154
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105644155
    .line 105644156
    .line 105644157
    move-result v16

    .line 105644158
    move-object/from16 v23, v2

    .line 105644159
    .line 105644160
    move-object/from16 v22, v8

    .line 105644161
    .line 105644162
    move-object/from16 v17, v9

    .line 105644163
    .line 105644164
    move-object/from16 v19, v10

    .line 105644165
    .line 105644166
    move-object/from16 v20, v11

    .line 105644167
    .line 105644168
    goto/16 :goto_9

    .line 105644169
    .line 105644170
    :cond_1
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105644171
    .line 105644172
    .line 105644173
    invoke-static/range {p2 .. p2}, Lo0d/r;->h(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Z

    .line 105644174
    .line 105644175
    .line 105644176
    move-result v3

    .line 105644177
    const-string v13, "wechat"

    .line 105644178
    .line 105644179
    const-string v15, "NORMAL"

    .line 105644180
    .line 105644181
    move-object/from16 v17, v9

    .line 105644182
    .line 105644183
    const-string v9, "alipay"

    .line 105644184
    .line 105644185
    const/16 v18, 0x0

    .line 105644186
    .line 105644187
    if-eqz v3, :cond_d

    .line 105644188
    .line 105644189
    const/4 v3, 0x0

    .line 105644190
    invoke-static {v6, v3, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105644191
    .line 105644192
    .line 105644193
    move-result-object v12

    .line 105644194
    if-eq v12, v5, :cond_2

    .line 105644195
    .line 105644196
    check-cast v12, Ljava/lang/Boolean;

    .line 105644197
    .line 105644198
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105644199
    .line 105644200
    .line 105644201
    move-result v3

    .line 105644202
    move-object/from16 v23, v2

    .line 105644203
    .line 105644204
    move-object/from16 v22, v8

    .line 105644205
    .line 105644206
    move-object/from16 v19, v10

    .line 105644207
    .line 105644208
    move-object/from16 v20, v11

    .line 105644209
    .line 105644210
    goto/16 :goto_2

    .line 105644211
    .line 105644212
    :cond_2
    iget-object v3, v6, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mProvider:Ljava/lang/String;

    .line 105644213
    .line 105644214
    iget-object v12, v6, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mChannelType:Ljava/lang/String;

    .line 105644215
    .line 105644216
    move-object/from16 v19, v10

    .line 105644217
    .line 105644218
    iget-object v10, v6, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBankCardToken:Ljava/lang/String;

    .line 105644219
    .line 105644220
    move-object/from16 v20, v11

    .line 105644221
    .line 105644222
    iget-object v11, v6, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBankCardPayType:Ljava/lang/String;

    .line 105644223
    .line 105644224
    iget-object v0, v6, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mFamilyCardNo:Ljava/lang/String;

    .line 105644225
    .line 105644226
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 105644227
    .line 105644228
    .line 105644229
    move-result-object v21

    .line 105644230
    invoke-virtual/range {v21 .. v21}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 105644231
    .line 105644232
    .line 105644233
    move-result-object v21

    .line 105644234
    if-eqz v21, :cond_3

    .line 105644235
    .line 105644236
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 105644237
    .line 105644238
    .line 105644239
    move-result-object v21

    .line 105644240
    invoke-virtual/range {v21 .. v21}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 105644241
    .line 105644242
    .line 105644243
    move-result-object v21

    .line 105644244
    invoke-interface/range {v21 .. v21}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->enableUnionPapNative2_0()Z

    .line 105644245
    .line 105644246
    .line 105644247
    move-result v21

    .line 105644248
    if-eqz v21, :cond_3

    .line 105644249
    .line 105644250
    const/16 v21, 0x1

    .line 105644251
    .line 105644252
    goto :goto_0

    .line 105644253
    :cond_3
    const/16 v21, 0x0

    .line 105644254
    .line 105644255
    :goto_0
    invoke-virtual {v9, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105644256
    .line 105644257
    .line 105644258
    move-result v22

    .line 105644259
    move-object/from16 v23, v2

    .line 105644260
    .line 105644261
    const-string v2, "PAY_AFTER_USE"

    .line 105644262
    .line 105644263
    if-eqz v22, :cond_5

    .line 105644264
    .line 105644265
    invoke-virtual {v15, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105644266
    .line 105644267
    .line 105644268
    move-result v22

    .line 105644269
    if-nez v22, :cond_4

    .line 105644270
    .line 105644271
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105644272
    .line 105644273
    .line 105644274
    move-result v22

    .line 105644275
    if-nez v22, :cond_4

    .line 105644276
    .line 105644277
    move-object/from16 v22, v8

    .line 105644278
    .line 105644279
    const-string v8, "FAMILY_CARD"

    .line 105644280
    .line 105644281
    invoke-virtual {v8, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105644282
    .line 105644283
    .line 105644284
    move-result v8

    .line 105644285
    if-eqz v8, :cond_6

    .line 105644286
    .line 105644287
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105644288
    .line 105644289
    .line 105644290
    move-result v0

    .line 105644291
    if-nez v0, :cond_6

    .line 105644292
    .line 105644293
    if-eqz v21, :cond_6

    .line 105644294
    .line 105644295
    goto/16 :goto_1

    .line 105644296
    .line 105644297
    :cond_4
    move-object/from16 v22, v8

    .line 105644298
    .line 105644299
    goto/16 :goto_1

    .line 105644300
    .line 105644301
    :cond_5
    move-object/from16 v22, v8

    .line 105644302
    .line 105644303
    :cond_6
    invoke-virtual {v13, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105644304
    .line 105644305
    .line 105644306
    move-result v0

    .line 105644307
    if-eqz v0, :cond_7

    .line 105644308
    .line 105644309
    invoke-virtual {v15, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105644310
    .line 105644311
    .line 105644312
    move-result v0

    .line 105644313
    if-nez v0, :cond_b

    .line 105644314
    .line 105644315
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105644316
    .line 105644317
    .line 105644318
    move-result v0

    .line 105644319
    if-eqz v0, :cond_7

    .line 105644320
    .line 105644321
    goto :goto_1

    .line 105644322
    :cond_7
    const-string v0, "UNION_PAY_BANK"

    .line 105644323
    .line 105644324
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105644325
    .line 105644326
    .line 105644327
    move-result v2

    .line 105644328
    if-eqz v2, :cond_8

    .line 105644329
    .line 105644330
    invoke-virtual {v15, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105644331
    .line 105644332
    .line 105644333
    move-result v2

    .line 105644334
    if-eqz v2, :cond_8

    .line 105644335
    .line 105644336
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105644337
    .line 105644338
    .line 105644339
    move-result v2

    .line 105644340
    if-nez v2, :cond_8

    .line 105644341
    .line 105644342
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105644343
    .line 105644344
    .line 105644345
    move-result v2

    .line 105644346
    if-nez v2, :cond_8

    .line 105644347
    .line 105644348
    if-eqz v21, :cond_8

    .line 105644349
    .line 105644350
    goto :goto_1

    .line 105644351
    :cond_8
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105644352
    .line 105644353
    .line 105644354
    move-result v2

    .line 105644355
    if-eqz v2, :cond_9

    .line 105644356
    .line 105644357
    invoke-virtual {v15, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105644358
    .line 105644359
    .line 105644360
    move-result v2

    .line 105644361
    if-eqz v2, :cond_9

    .line 105644362
    .line 105644363
    const-string v2, "NEW_CARD_PAY"

    .line 105644364
    .line 105644365
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105644366
    .line 105644367
    .line 105644368
    move-result v2

    .line 105644369
    if-eqz v2, :cond_9

    .line 105644370
    .line 105644371
    goto :goto_1

    .line 105644372
    :cond_9
    const-string v2, "KSPAY"

    .line 105644373
    .line 105644374
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105644375
    .line 105644376
    .line 105644377
    move-result v2

    .line 105644378
    if-eqz v2, :cond_a

    .line 105644379
    .line 105644380
    const-string v2, "FAST_PAYMENT"

    .line 105644381
    .line 105644382
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105644383
    .line 105644384
    .line 105644385
    move-result v2

    .line 105644386
    if-eqz v2, :cond_a

    .line 105644387
    .line 105644388
    iget-object v2, v6, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mFastPaymentInfo:Ljava/lang/String;

    .line 105644389
    .line 105644390
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105644391
    .line 105644392
    .line 105644393
    move-result v2

    .line 105644394
    if-nez v2, :cond_a

    .line 105644395
    .line 105644396
    goto :goto_1

    .line 105644397
    :cond_a
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105644398
    .line 105644399
    .line 105644400
    move-result v0

    .line 105644401
    if-eqz v0, :cond_c

    .line 105644402
    .line 105644403
    const-string v0, "CREDIT_CARD_FQ"

    .line 105644404
    .line 105644405
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105644406
    .line 105644407
    .line 105644408
    move-result v0

    .line 105644409
    if-eqz v0, :cond_c

    .line 105644410
    .line 105644411
    :cond_b
    :goto_1
    const/4 v3, 0x1

    .line 105644412
    goto :goto_2

    .line 105644413
    :cond_c
    const/4 v3, 0x0

    .line 105644414
    :goto_2
    if-eqz v3, :cond_e

    .line 105644415
    .line 105644416
    goto/16 :goto_9

    .line 105644417
    .line 105644418
    :cond_d
    move-object/from16 v23, v2

    .line 105644419
    .line 105644420
    move-object/from16 v22, v8

    .line 105644421
    .line 105644422
    move-object/from16 v19, v10

    .line 105644423
    .line 105644424
    move-object/from16 v20, v11

    .line 105644425
    .line 105644426
    :cond_e
    invoke-static/range {p2 .. p2}, Lo0d/r;->e(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Z

    .line 105644427
    .line 105644428
    .line 105644429
    move-result v0

    .line 105644430
    const-string v2, "13"

    .line 105644431
    .line 105644432
    if-eqz v0, :cond_15

    .line 105644433
    .line 105644434
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 105644435
    .line 105644436
    .line 105644437
    move-result-object v0

    .line 105644438
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getChannelType()Ljava/lang/String;

    .line 105644439
    .line 105644440
    .line 105644441
    move-result-object v3

    .line 105644442
    const/4 v8, 0x0

    .line 105644443
    invoke-static {v0, v3, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105644444
    .line 105644445
    .line 105644446
    move-result-object v1

    .line 105644447
    if-eq v1, v5, :cond_f

    .line 105644448
    .line 105644449
    check-cast v1, Ljava/lang/Boolean;

    .line 105644450
    .line 105644451
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105644452
    .line 105644453
    .line 105644454
    move-result v0

    .line 105644455
    goto :goto_5

    .line 105644456
    :cond_f
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105644457
    .line 105644458
    .line 105644459
    move-result v1

    .line 105644460
    if-eqz v1, :cond_10

    .line 105644461
    .line 105644462
    goto :goto_3

    .line 105644463
    :cond_10
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105644464
    .line 105644465
    .line 105644466
    move-result v1

    .line 105644467
    if-nez v1, :cond_11

    .line 105644468
    .line 105644469
    invoke-virtual {v13, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105644470
    .line 105644471
    .line 105644472
    move-result v1

    .line 105644473
    if-eqz v1, :cond_12

    .line 105644474
    .line 105644475
    :cond_11
    invoke-virtual {v15, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105644476
    .line 105644477
    .line 105644478
    move-result v1

    .line 105644479
    if-nez v1, :cond_14

    .line 105644480
    .line 105644481
    :cond_12
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105644482
    .line 105644483
    .line 105644484
    move-result v0

    .line 105644485
    if-eqz v0, :cond_13

    .line 105644486
    .line 105644487
    const-string v0, "ALIPAY_HB"

    .line 105644488
    .line 105644489
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105644490
    .line 105644491
    .line 105644492
    move-result v0

    .line 105644493
    if-eqz v0, :cond_13

    .line 105644494
    .line 105644495
    goto :goto_4

    .line 105644496
    :cond_13
    :goto_3
    const/4 v0, 0x0

    .line 105644497
    goto :goto_5

    .line 105644498
    :cond_14
    :goto_4
    const/4 v0, 0x1

    .line 105644499
    :goto_5
    if-eqz v0, :cond_15

    .line 105644500
    .line 105644501
    goto :goto_9

    .line 105644502
    :cond_15
    sget-object v0, Lo0d/r;->a:Lo0d/r;

    .line 105644503
    .line 105644504
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644505
    .line 105644506
    .line 105644507
    invoke-static {v6, v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105644508
    .line 105644509
    .line 105644510
    move-result-object v0

    .line 105644511
    if-eq v0, v5, :cond_16

    .line 105644512
    .line 105644513
    check-cast v0, Ljava/lang/Boolean;

    .line 105644514
    .line 105644515
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105644516
    .line 105644517
    .line 105644518
    move-result v0

    .line 105644519
    :goto_6
    move/from16 v16, v0

    .line 105644520
    .line 105644521
    goto :goto_9

    .line 105644522
    :cond_16
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 105644523
    .line 105644524
    .line 105644525
    move-result-object v0

    .line 105644526
    const-string v1, "PayManager.getInstance()"

    .line 105644527
    .line 105644528
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105644529
    .line 105644530
    .line 105644531
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 105644532
    .line 105644533
    .line 105644534
    move-result-object v0

    .line 105644535
    if-eqz v0, :cond_17

    .line 105644536
    .line 105644537
    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getPayNative2_0ProviderWhiteList()Ljava/util/List;

    .line 105644538
    .line 105644539
    .line 105644540
    move-result-object v0

    .line 105644541
    goto :goto_7

    .line 105644542
    :cond_17
    const/4 v0, 0x0

    .line 105644543
    :goto_7
    if-eqz v0, :cond_19

    .line 105644544
    .line 105644545
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 105644546
    .line 105644547
    .line 105644548
    move-result v1

    .line 105644549
    if-eqz v1, :cond_18

    .line 105644550
    .line 105644551
    goto :goto_8

    .line 105644552
    :cond_18
    const/16 v16, 0x0

    .line 105644553
    .line 105644554
    :cond_19
    :goto_8
    if-eqz v16, :cond_1a

    .line 105644555
    .line 105644556
    const/16 v16, 0x0

    .line 105644557
    .line 105644558
    goto :goto_9

    .line 105644559
    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105644560
    .line 105644561
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105644562
    .line 105644563
    .line 105644564
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 105644565
    .line 105644566
    .line 105644567
    move-result-object v2

    .line 105644568
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105644569
    .line 105644570
    .line 105644571
    const/16 v2, 0x2d

    .line 105644572
    .line 105644573
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105644574
    .line 105644575
    .line 105644576
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getPaymentMethod()Ljava/lang/String;

    .line 105644577
    .line 105644578
    .line 105644579
    move-result-object v3

    .line 105644580
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105644581
    .line 105644582
    .line 105644583
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105644584
    .line 105644585
    .line 105644586
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getChannelType()Ljava/lang/String;

    .line 105644587
    .line 105644588
    .line 105644589
    move-result-object v2

    .line 105644590
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105644591
    .line 105644592
    .line 105644593
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105644594
    .line 105644595
    .line 105644596
    move-result-object v1

    .line 105644597
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 105644598
    .line 105644599
    .line 105644600
    move-result v0

    .line 105644601
    goto :goto_6

    .line 105644602
    :goto_9
    if-nez v16, :cond_1b

    .line 105644603
    .line 105644604
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105644605
    .line 105644606
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105644607
    .line 105644608
    .line 105644609
    const-string v1, "startKsPay: not support native2.0. paymentInfo:"

    .line 105644610
    .line 105644611
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105644612
    .line 105644613
    .line 105644614
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105644615
    .line 105644616
    .line 105644617
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105644618
    .line 105644619
    .line 105644620
    move-result-object v0

    .line 105644621
    invoke-static {v7, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 105644622
    .line 105644623
    .line 105644624
    const-string v7, "startKsPay"

    .line 105644625
    .line 105644626
    move-object/from16 v0, p0

    .line 105644627
    .line 105644628
    move-object/from16 v1, p1

    .line 105644629
    .line 105644630
    move-object/from16 v2, p2

    .line 105644631
    .line 105644632
    move-object/from16 v3, p3

    .line 105644633
    .line 105644634
    move-object v4, v14

    .line 105644635
    move-object/from16 v5, p4

    .line 105644636
    .line 105644637
    move-object v6, v7

    .line 105644638
    move-object/from16 v7, v22

    .line 105644639
    .line 105644640
    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gateway/pay/api/PayManager;->startKsPayOrderPrePayInternal(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 105644641
    .line 105644642
    .line 105644643
    return-void

    .line 105644644
    :cond_1b
    const-string v8, "PRE_CASHIER_SDK_NATIVE_STEP2"

    .line 105644645
    .line 105644646
    invoke-static {v6, v8}, Le0d/q;->b(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;)Ljava/util/Map;

    .line 105644647
    .line 105644648
    .line 105644649
    move-result-object v0

    .line 105644650
    move-object/from16 v1, v23

    .line 105644651
    .line 105644652
    invoke-static {v1, v0}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 105644653
    .line 105644654
    .line 105644655
    const-string v0, "KUAISHOUPAY_CASHIER_SDK_START"

    .line 105644656
    .line 105644657
    const/4 v1, 0x0

    .line 105644658
    invoke-static {v0, v6, v1, v8}, Le0d/d;->c(Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 105644659
    .line 105644660
    .line 105644661
    if-eqz p5, :cond_20

    .line 105644662
    .line 105644663
    const-string v0, "startKsPay: use uniform loading"

    .line 105644664
    .line 105644665
    invoke-static {v7, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 105644666
    .line 105644667
    .line 105644668
    new-instance v9, Lh0d/c0;

    .line 105644669
    .line 105644670
    move-object v0, v9

    .line 105644671
    move-object/from16 v1, p1

    .line 105644672
    .line 105644673
    move-object/from16 v2, p2

    .line 105644674
    .line 105644675
    move-object v3, v14

    .line 105644676
    move-object/from16 v4, v20

    .line 105644677
    .line 105644678
    move-object/from16 v5, v22

    .line 105644679
    .line 105644680
    invoke-direct/range {v0 .. v5}, Lh0d/c0;-><init>(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 105644681
    .line 105644682
    .line 105644683
    const-class v0, Lh0d/c0;

    .line 105644684
    .line 105644685
    const-string v1, "1"

    .line 105644686
    .line 105644687
    invoke-static {v9, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105644688
    .line 105644689
    .line 105644690
    move-result v1

    .line 105644691
    if-eqz v1, :cond_1c

    .line 105644692
    .line 105644693
    goto/16 :goto_b

    .line 105644694
    .line 105644695
    :cond_1c
    iget-object v1, v9, Lh0d/c0;->i:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 105644696
    .line 105644697
    const-string v2, "Native2Pay"

    .line 105644698
    .line 105644699
    const-string v3, "startPay"

    .line 105644700
    .line 105644701
    move-object/from16 v4, v19

    .line 105644702
    .line 105644703
    invoke-static {v2, v3, v4, v1}, Le0d/e;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 105644704
    .line 105644705
    .line 105644706
    sget-object v1, Lf0d/g;->f:Lf0d/g;

    .line 105644707
    .line 105644708
    sget-object v5, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$a;

    .line 105644709
    .line 105644710
    iget-object v10, v9, Lh0d/o;->f:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 105644711
    .line 105644712
    invoke-virtual {v5, v2, v3, v10}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 105644713
    .line 105644714
    .line 105644715
    move-result-object v3

    .line 105644716
    iget-object v5, v9, Lh0d/c0;->i:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 105644717
    .line 105644718
    invoke-virtual {v3, v5}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 105644719
    .line 105644720
    .line 105644721
    move-result-object v3

    .line 105644722
    invoke-virtual {v1, v3}, Lf0d/a;->b(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 105644723
    .line 105644724
    .line 105644725
    const-string v1, "2"

    .line 105644726
    .line 105644727
    invoke-static {v9, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105644728
    .line 105644729
    .line 105644730
    move-result v0

    .line 105644731
    if-eqz v0, :cond_1d

    .line 105644732
    .line 105644733
    goto :goto_b

    .line 105644734
    :cond_1d
    iget-object v0, v9, Lh0d/c0;->i:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 105644735
    .line 105644736
    const-string v1, "startPayV2"

    .line 105644737
    .line 105644738
    invoke-static {v2, v1, v4, v0}, Le0d/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 105644739
    .line 105644740
    .line 105644741
    iget-object v0, v9, Lh0d/c0;->i:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 105644742
    .line 105644743
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getMerchantId()Ljava/lang/String;

    .line 105644744
    .line 105644745
    .line 105644746
    move-result-object v0

    .line 105644747
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105644748
    .line 105644749
    .line 105644750
    move-result v0

    .line 105644751
    if-nez v0, :cond_1f

    .line 105644752
    .line 105644753
    iget-object v0, v9, Lh0d/c0;->i:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 105644754
    .line 105644755
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getOutOrderNo()Ljava/lang/String;

    .line 105644756
    .line 105644757
    .line 105644758
    move-result-object v0

    .line 105644759
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105644760
    .line 105644761
    .line 105644762
    move-result v0

    .line 105644763
    if-eqz v0, :cond_1e

    .line 105644764
    .line 105644765
    goto :goto_a

    .line 105644766
    :cond_1e
    iget-object v0, v9, Lh0d/c0;->i:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 105644767
    .line 105644768
    const-string v1, "PAYMENT_CONFIRM_AUTOMATION"

    .line 105644769
    .line 105644770
    const/4 v2, 0x0

    .line 105644771
    invoke-static {v1, v0, v2, v8}, Le0d/d;->c(Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 105644772
    .line 105644773
    .line 105644774
    iget-object v0, v9, Lh0d/o;->f:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 105644775
    .line 105644776
    iget-object v1, v9, Lh0d/o;->e:Ljava/lang/String;

    .line 105644777
    .line 105644778
    iget-object v2, v9, Lh0d/c0;->i:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 105644779
    .line 105644780
    invoke-static {v0, v1, v2}, Lo0d/u;->a(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Lio/reactivex/Observable;

    .line 105644781
    .line 105644782
    .line 105644783
    move-result-object v0

    .line 105644784
    new-instance v1, Lcom/yxcorp/gateway/pay/nativepay/f;

    .line 105644785
    .line 105644786
    invoke-direct {v1, v9}, Lcom/yxcorp/gateway/pay/nativepay/f;-><init>(Lh0d/c0;)V

    .line 105644787
    .line 105644788
    .line 105644789
    new-instance v2, Lh0d/d0;

    .line 105644790
    .line 105644791
    invoke-direct {v2, v9}, Lh0d/d0;-><init>(Lh0d/c0;)V

    .line 105644792
    .line 105644793
    .line 105644794
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 105644795
    .line 105644796
    .line 105644797
    goto :goto_b

    .line 105644798
    :cond_1f
    :goto_a
    iget-object v0, v9, Lh0d/c0;->i:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 105644799
    .line 105644800
    const-string v1, "front cashier pay failed, params error."

    .line 105644801
    .line 105644802
    const/4 v3, 0x0

    .line 105644803
    invoke-static {v2, v1, v3, v4, v0}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 105644804
    .line 105644805
    .line 105644806
    const/16 v0, 0x1e

    .line 105644807
    .line 105644808
    move-object/from16 v1, v17

    .line 105644809
    .line 105644810
    invoke-virtual {v9, v0, v1}, Lh0d/c0;->e(ILjava/lang/String;)V

    .line 105644811
    .line 105644812
    .line 105644813
    :goto_b
    move-object v1, v14

    .line 105644814
    goto :goto_c

    .line 105644815
    :cond_20
    const-string v0, "startKsPay: not use uniform loading"

    .line 105644816
    .line 105644817
    invoke-static {v7, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 105644818
    .line 105644819
    .line 105644820
    new-instance v0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;

    .line 105644821
    .line 105644822
    new-instance v10, Landroid/os/Handler;

    .line 105644823
    .line 105644824
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 105644825
    .line 105644826
    .line 105644827
    move-result-object v1

    .line 105644828
    invoke-direct {v10, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 105644829
    .line 105644830
    .line 105644831
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getOutOrderNo()Ljava/lang/String;

    .line 105644832
    .line 105644833
    .line 105644834
    move-result-object v12

    .line 105644835
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getMerchantId()Ljava/lang/String;

    .line 105644836
    .line 105644837
    .line 105644838
    move-result-object v13

    .line 105644839
    move-object v9, v0

    .line 105644840
    move-object/from16 v11, v20

    .line 105644841
    .line 105644842
    move-object v1, v14

    .line 105644843
    move-object/from16 v14, p4

    .line 105644844
    .line 105644845
    invoke-direct/range {v9 .. v14}, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;-><init>(Landroid/os/Handler;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 105644846
    .line 105644847
    .line 105644848
    move-object/from16 v2, p1

    .line 105644849
    .line 105644850
    move-object/from16 v3, v22

    .line 105644851
    .line 105644852
    invoke-static {v2, v6, v1, v0, v3}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->startFrontCashierActivity(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Landroid/os/ResultReceiver;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 105644853
    .line 105644854
    .line 105644855
    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105644856
    .line 105644857
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105644858
    .line 105644859
    .line 105644860
    const-string v2, "startKsPay: payment: "

    .line 105644861
    .line 105644862
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105644863
    .line 105644864
    .line 105644865
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105644866
    .line 105644867
    .line 105644868
    const-string v2, ", token: "

    .line 105644869
    .line 105644870
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105644871
    .line 105644872
    .line 105644873
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105644874
    .line 105644875
    .line 105644876
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105644877
    .line 105644878
    .line 105644879
    move-result-object v0

    .line 105644880
    invoke-static {v7, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 105644881
    .line 105644882
    .line 105644883
    return-void

    .line 105644884
    :cond_21
    :goto_d
    move-object v1, v9

    .line 105644885
    move-object v4, v10

    .line 105644886
    move-object/from16 v20, v11

    .line 105644887
    .line 105644888
    new-instance v0, Lcom/yxcorp/gateway/pay/params/PayResult;

    .line 105644889
    .line 105644890
    const-string v2, "30"

    .line 105644891
    .line 105644892
    const-string v3, ""

    .line 105644893
    .line 105644894
    invoke-direct {v0, v2, v3, v3, v3}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105644895
    .line 105644896
    .line 105644897
    iput-object v1, v0, Lcom/yxcorp/gateway/pay/params/PayResult;->mDebugErrorMsg:Ljava/lang/String;

    .line 105644898
    .line 105644899
    move-object/from16 v1, v20

    .line 105644900
    .line 105644901
    invoke-virtual {v1, v0}, La0d/a;->onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 105644902
    .line 105644903
    .line 105644904
    invoke-static {v4, v6}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 105644905
    .line 105644906
    .line 105644907
    move-result-object v0

    .line 105644908
    const-string v1, "startKsPay: error params. "

    .line 105644909
    .line 105644910
    invoke-static {v7, v1, v0}, Le0d/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 105644911
    .line 105644912
    .line 105644913
    return-void
.end method

.method public startKsPay(Lcom/yxcorp/gateway/pay/api/PayParam;)V
    .locals 8

    .line 16842752
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 16842753
    .line 16842754
    const-string v1, "35"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v3, p1, Lcom/yxcorp/gateway/pay/api/PayParam;->paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 16842764
    .line 16842765
    if-nez v3, :cond_2

    .line 16842766
    .line 16842767
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/api/PayParam;->callback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 16842768
    .line 16842769
    if-eqz v0, :cond_1

    .line 16842770
    .line 16842771
    new-instance v1, Lcom/yxcorp/gateway/pay/params/PayResult;

    .line 16842772
    .line 16842773
    iget-object v2, p1, Lcom/yxcorp/gateway/pay/api/PayParam;->merchantId:Ljava/lang/String;

    .line 16842774
    .line 16842775
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/api/PayParam;->outOrderNo:Ljava/lang/String;

    .line 16842776
    .line 16842777
    const-string v3, "2"

    .line 16842778
    .line 16842779
    const-string v4, "paymentInfo\u4e3a\u7a7a"

    .line 16842780
    .line 16842781
    invoke-direct {v1, v3, v4, v2, p1}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16842782
    .line 16842783
    .line 16842784
    invoke-interface {v0, v1}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 16842785
    .line 16842786
    .line 16842787
    :cond_1
    return-void

    .line 16842788
    :cond_2
    iget-object v2, p1, Lcom/yxcorp/gateway/pay/api/PayParam;->context:Landroid/content/Context;

    .line 16842789
    .line 16842790
    iget-object v4, p1, Lcom/yxcorp/gateway/pay/api/PayParam;->callback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 16842791
    .line 16842792
    iget-object v5, p1, Lcom/yxcorp/gateway/pay/api/PayParam;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    .line 16842793
    .line 16842794
    iget-boolean v6, p1, Lcom/yxcorp/gateway/pay/api/PayParam;->uniformLoading:Z

    .line 16842795
    .line 16842796
    iget-object v7, p1, Lcom/yxcorp/gateway/pay/api/PayParam;->traceId:Ljava/lang/String;

    .line 16842797
    .line 16842798
    move-object v1, p0

    .line 16842799
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gateway/pay/api/PayManager;->startKsPay(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Lcom/yxcorp/gateway/pay/api/PayCallback;Landroidx/lifecycle/LifecycleOwner;ZLjava/lang/String;)V

    .line 16842800
    .line 16842801
    .line 16842802
    return-void
.end method

.method public final startKsPayOrderPrePayInternal(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 16
    .param p2    # Lcom/yxcorp/gateway/pay/params/PaymentInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Lcom/yxcorp/gateway/pay/context/PayContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 119668736
    move-object/from16 v0, p1

    .line 119668737
    .line 119668738
    move-object/from16 v1, p2

    .line 119668739
    .line 119668740
    move-object/from16 v2, p3

    .line 119668741
    .line 119668742
    move-object/from16 v3, p4

    .line 119668743
    .line 119668744
    move-object/from16 v4, p6

    .line 119668745
    .line 119668746
    move-object/from16 v5, p7

    .line 119668747
    .line 119668748
    const-class v6, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 119668749
    .line 119668750
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668751
    .line 119668752
    .line 119668753
    move-result v7

    .line 119668754
    if-eqz v7, :cond_0

    .line 119668755
    .line 119668756
    const/4 v7, 0x7

    .line 119668757
    new-array v7, v7, [Ljava/lang/Object;

    .line 119668758
    .line 119668759
    const/4 v8, 0x0

    .line 119668760
    aput-object v0, v7, v8

    .line 119668761
    .line 119668762
    const/4 v8, 0x1

    .line 119668763
    aput-object v1, v7, v8

    .line 119668764
    .line 119668765
    const/4 v8, 0x2

    .line 119668766
    aput-object v2, v7, v8

    .line 119668767
    .line 119668768
    const/4 v8, 0x3

    .line 119668769
    aput-object v3, v7, v8

    .line 119668770
    .line 119668771
    const/4 v8, 0x4

    .line 119668772
    aput-object p5, v7, v8

    .line 119668773
    .line 119668774
    const/4 v8, 0x5

    .line 119668775
    aput-object v4, v7, v8

    .line 119668776
    .line 119668777
    const/4 v8, 0x6

    .line 119668778
    aput-object v5, v7, v8

    .line 119668779
    .line 119668780
    const-string v8, "34"

    .line 119668781
    .line 119668782
    move-object/from16 v15, p0

    .line 119668783
    .line 119668784
    invoke-static {v7, v15, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668785
    .line 119668786
    .line 119668787
    move-result v6

    .line 119668788
    if-eqz v6, :cond_1

    .line 119668789
    .line 119668790
    return-void

    .line 119668791
    :cond_0
    move-object/from16 v15, p0

    .line 119668792
    .line 119668793
    :cond_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->h()Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 119668794
    .line 119668795
    .line 119668796
    move-result-object v6

    .line 119668797
    invoke-virtual {v6}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->e()V

    .line 119668798
    .line 119668799
    .line 119668800
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->initPayTroubleShooting()V

    .line 119668801
    .line 119668802
    .line 119668803
    new-instance v6, Ljava/lang/StringBuilder;

    .line 119668804
    .line 119668805
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 119668806
    .line 119668807
    .line 119668808
    const-string v7, "startKsPayOrderPrePayInternal, params: "

    .line 119668809
    .line 119668810
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668811
    .line 119668812
    .line 119668813
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119668814
    .line 119668815
    .line 119668816
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119668817
    .line 119668818
    .line 119668819
    move-result-object v6

    .line 119668820
    const-string v7, "PAY_START_NODE"

    .line 119668821
    .line 119668822
    const-string v8, "PayManager"

    .line 119668823
    .line 119668824
    invoke-static {v7, v8, v6}, Le0d/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119668825
    .line 119668826
    .line 119668827
    const-string v6, "H5"

    .line 119668828
    .line 119668829
    invoke-virtual {v5, v6}, Lcom/yxcorp/gateway/pay/context/PayContext;->scene(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 119668830
    .line 119668831
    .line 119668832
    new-instance v11, La0d/a;

    .line 119668833
    .line 119668834
    invoke-direct {v11, v2, v5, v8, v4}, La0d/a;-><init>(Lcom/yxcorp/gateway/pay/api/PayCallback;Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;)V

    .line 119668835
    .line 119668836
    .line 119668837
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getMerchantId()Ljava/lang/String;

    .line 119668838
    .line 119668839
    .line 119668840
    move-result-object v2

    .line 119668841
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119668842
    .line 119668843
    .line 119668844
    move-result v2

    .line 119668845
    if-nez v2, :cond_4

    .line 119668846
    .line 119668847
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getOutOrderNo()Ljava/lang/String;

    .line 119668848
    .line 119668849
    .line 119668850
    move-result-object v2

    .line 119668851
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119668852
    .line 119668853
    .line 119668854
    move-result v2

    .line 119668855
    if-eqz v2, :cond_2

    .line 119668856
    .line 119668857
    goto :goto_1

    .line 119668858
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 119668859
    .line 119668860
    .line 119668861
    move-result-object v2

    .line 119668862
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119668863
    .line 119668864
    .line 119668865
    move-result v2

    .line 119668866
    if-eqz v2, :cond_3

    .line 119668867
    .line 119668868
    const-string v2, "COMMON_CASHIER"

    .line 119668869
    .line 119668870
    goto :goto_0

    .line 119668871
    :cond_3
    const-string v2, "PRE_CASHIER_SDK_H5"

    .line 119668872
    .line 119668873
    :goto_0
    invoke-static {v1, v2}, Le0d/q;->b(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;)Ljava/util/Map;

    .line 119668874
    .line 119668875
    .line 119668876
    move-result-object v2

    .line 119668877
    const-string v4, "startKsPay"

    .line 119668878
    .line 119668879
    invoke-static {v4, v2}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 119668880
    .line 119668881
    .line 119668882
    new-instance v2, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;

    .line 119668883
    .line 119668884
    new-instance v10, Landroid/os/Handler;

    .line 119668885
    .line 119668886
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 119668887
    .line 119668888
    .line 119668889
    move-result-object v4

    .line 119668890
    invoke-direct {v10, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 119668891
    .line 119668892
    .line 119668893
    iget-object v12, v1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mOutOrderNo:Ljava/lang/String;

    .line 119668894
    .line 119668895
    iget-object v13, v1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mMerchantId:Ljava/lang/String;

    .line 119668896
    .line 119668897
    move-object v9, v2

    .line 119668898
    move-object/from16 v14, p5

    .line 119668899
    .line 119668900
    invoke-direct/range {v9 .. v14}, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;-><init>(Landroid/os/Handler;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 119668901
    .line 119668902
    .line 119668903
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119668904
    .line 119668905
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 119668906
    .line 119668907
    .line 119668908
    const-string v6, "startKsPayOrderPrePayInternal: merchantId="

    .line 119668909
    .line 119668910
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668911
    .line 119668912
    .line 119668913
    iget-object v6, v1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mMerchantId:Ljava/lang/String;

    .line 119668914
    .line 119668915
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668916
    .line 119668917
    .line 119668918
    const-string v6, ", outOrderNo="

    .line 119668919
    .line 119668920
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668921
    .line 119668922
    .line 119668923
    iget-object v6, v1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mOutOrderNo:Ljava/lang/String;

    .line 119668924
    .line 119668925
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668926
    .line 119668927
    .line 119668928
    const-string v6, ", extra="

    .line 119668929
    .line 119668930
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668931
    .line 119668932
    .line 119668933
    iget-object v6, v1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mExtra:Ljava/lang/String;

    .line 119668934
    .line 119668935
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668936
    .line 119668937
    .line 119668938
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119668939
    .line 119668940
    .line 119668941
    move-result-object v4

    .line 119668942
    invoke-static {v8, v4}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 119668943
    .line 119668944
    .line 119668945
    invoke-static {v0, v1, v2, v3, v5}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->startOrderPrepayActivity(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Landroid/os/ResultReceiver;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 119668946
    .line 119668947
    .line 119668948
    return-void

    .line 119668949
    :cond_4
    :goto_1
    new-instance v0, Lcom/yxcorp/gateway/pay/params/PayResult;

    .line 119668950
    .line 119668951
    const-string v2, "30"

    .line 119668952
    .line 119668953
    const-string v3, ""

    .line 119668954
    .line 119668955
    invoke-direct {v0, v2, v3, v3, v3}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119668956
    .line 119668957
    .line 119668958
    const-string v2, "\u7f3a\u5c11outOrderNo\u6216merchantId"

    .line 119668959
    .line 119668960
    iput-object v2, v0, Lcom/yxcorp/gateway/pay/params/PayResult;->mDebugErrorMsg:Ljava/lang/String;

    .line 119668961
    .line 119668962
    invoke-virtual {v11, v0}, La0d/a;->onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 119668963
    .line 119668964
    .line 119668965
    const-string v0, "paymentInfo"

    .line 119668966
    .line 119668967
    invoke-static {v0, v1}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 119668968
    .line 119668969
    .line 119668970
    move-result-object v0

    .line 119668971
    const-string v1, "startKsPayOrderPrePayInternal: error params"

    .line 119668972
    .line 119668973
    invoke-static {v8, v1, v0}, Le0d/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 119668974
    .line 119668975
    .line 119668976
    return-void
.end method

.method public startKspayOrderPrepay(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;)V
    .locals 8

    .line 67960832
    const-class v5, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 67960833
    .line 67960834
    const-string v6, "30"

    .line 67960835
    .line 67960836
    move-object v0, p1

    .line 67960837
    move-object v1, p2

    .line 67960838
    move-object v2, p3

    .line 67960839
    move-object v3, p4

    .line 67960840
    move-object v4, p0

    .line 67960841
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960842
    .line 67960843
    .line 67960844
    move-result v0

    .line 67960845
    if-eqz v0, :cond_0

    .line 67960846
    .line 67960847
    return-void

    .line 67960848
    :cond_0
    const/4 v6, 0x0

    .line 67960849
    const/4 v7, 0x0

    .line 67960850
    move-object v1, p0

    .line 67960851
    move-object v2, p1

    .line 67960852
    move-object v3, p2

    .line 67960853
    move-object v4, p3

    .line 67960854
    move-object v5, p4

    .line 67960855
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gateway/pay/api/PayManager;->startKspayOrderPrepay(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 67960856
    .line 67960857
    .line 67960858
    return-void
.end method

.method public startKspayOrderPrepay(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 8

    .line 85131264
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    aput-object p1, v1, v2

    .line 85131277
    .line 85131278
    const/4 v2, 0x1

    .line 85131279
    aput-object p2, v1, v2

    .line 85131280
    .line 85131281
    const/4 v2, 0x2

    .line 85131282
    aput-object p3, v1, v2

    .line 85131283
    .line 85131284
    const/4 v2, 0x3

    .line 85131285
    aput-object p4, v1, v2

    .line 85131286
    .line 85131287
    const/4 v2, 0x4

    .line 85131288
    aput-object p5, v1, v2

    .line 85131289
    .line 85131290
    const-string v2, "32"

    .line 85131291
    .line 85131292
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131293
    .line 85131294
    .line 85131295
    move-result v0

    .line 85131296
    if-eqz v0, :cond_0

    .line 85131297
    .line 85131298
    return-void

    .line 85131299
    :cond_0
    const/4 v6, 0x0

    .line 85131300
    move-object v1, p0

    .line 85131301
    move-object v2, p1

    .line 85131302
    move-object v3, p2

    .line 85131303
    move-object v4, p3

    .line 85131304
    move-object v5, p4

    .line 85131305
    move-object v7, p5

    .line 85131306
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gateway/pay/api/PayManager;->startKspayOrderPrepay(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 85131307
    .line 85131308
    .line 85131309
    return-void
.end method

.method public startKspayOrderPrepay(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;)V
    .locals 8

    .line 85458944
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 85458945
    .line 85458946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85458947
    .line 85458948
    .line 85458949
    move-result v1

    .line 85458950
    if-eqz v1, :cond_0

    .line 85458951
    .line 85458952
    const/4 v1, 0x5

    .line 85458953
    new-array v1, v1, [Ljava/lang/Object;

    .line 85458954
    .line 85458955
    const/4 v2, 0x0

    .line 85458956
    aput-object p1, v1, v2

    .line 85458957
    .line 85458958
    const/4 v2, 0x1

    .line 85458959
    aput-object p2, v1, v2

    .line 85458960
    .line 85458961
    const/4 v2, 0x2

    .line 85458962
    aput-object p3, v1, v2

    .line 85458963
    .line 85458964
    const/4 v2, 0x3

    .line 85458965
    aput-object p4, v1, v2

    .line 85458966
    .line 85458967
    const/4 v2, 0x4

    .line 85458968
    aput-object p5, v1, v2

    .line 85458969
    .line 85458970
    const-string v2, "31"

    .line 85458971
    .line 85458972
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85458973
    .line 85458974
    .line 85458975
    move-result v0

    .line 85458976
    if-eqz v0, :cond_0

    .line 85458977
    .line 85458978
    return-void

    .line 85458979
    :cond_0
    const/4 v7, 0x0

    .line 85458980
    move-object v1, p0

    .line 85458981
    move-object v2, p1

    .line 85458982
    move-object v3, p2

    .line 85458983
    move-object v4, p3

    .line 85458984
    move-object v5, p4

    .line 85458985
    move-object v6, p5

    .line 85458986
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gateway/pay/api/PayManager;->startKspayOrderPrepay(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 85458987
    .line 85458988
    .line 85458989
    return-void
.end method

.method public startKspayOrderPrepay(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 15

    .line 102825984
    move-object/from16 v0, p2

    .line 102825985
    .line 102825986
    move-object/from16 v1, p3

    .line 102825987
    .line 102825988
    move-object/from16 v2, p5

    .line 102825989
    .line 102825990
    const-class v3, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 102825991
    .line 102825992
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825993
    .line 102825994
    .line 102825995
    move-result v4

    .line 102825996
    const/4 v5, 0x0

    .line 102825997
    if-eqz v4, :cond_0

    .line 102825998
    .line 102825999
    const/4 v4, 0x6

    .line 102826000
    new-array v4, v4, [Ljava/lang/Object;

    .line 102826001
    .line 102826002
    aput-object p1, v4, v5

    .line 102826003
    .line 102826004
    const/4 v6, 0x1

    .line 102826005
    aput-object v0, v4, v6

    .line 102826006
    .line 102826007
    const/4 v6, 0x2

    .line 102826008
    aput-object v1, v4, v6

    .line 102826009
    .line 102826010
    const/4 v6, 0x3

    .line 102826011
    aput-object p4, v4, v6

    .line 102826012
    .line 102826013
    const/4 v6, 0x4

    .line 102826014
    aput-object v2, v4, v6

    .line 102826015
    .line 102826016
    const/4 v6, 0x5

    .line 102826017
    aput-object p6, v4, v6

    .line 102826018
    .line 102826019
    const-string v6, "33"

    .line 102826020
    .line 102826021
    move-object v14, p0

    .line 102826022
    invoke-static {v4, p0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826023
    .line 102826024
    .line 102826025
    move-result v3

    .line 102826026
    if-eqz v3, :cond_1

    .line 102826027
    .line 102826028
    return-void

    .line 102826029
    :cond_0
    move-object v14, p0

    .line 102826030
    :cond_1
    new-instance v8, Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 102826031
    .line 102826032
    invoke-direct {v8}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;-><init>()V

    .line 102826033
    .line 102826034
    .line 102826035
    iput-object v0, v8, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mMerchantId:Ljava/lang/String;

    .line 102826036
    .line 102826037
    iput-object v1, v8, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mOutOrderNo:Ljava/lang/String;

    .line 102826038
    .line 102826039
    iput-object v2, v8, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mExtra:Ljava/lang/String;

    .line 102826040
    .line 102826041
    invoke-static {}, Le0d/b;->d()Le0d/b;

    .line 102826042
    .line 102826043
    .line 102826044
    move-result-object v0

    .line 102826045
    invoke-virtual {v0}, Le0d/b;->h()V

    .line 102826046
    .line 102826047
    .line 102826048
    invoke-static {v8, v5}, Lcom/yxcorp/gateway/pay/context/PayContext;->from(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Z)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 102826049
    .line 102826050
    .line 102826051
    move-result-object v0

    .line 102826052
    const-string v1, "H5"

    .line 102826053
    .line 102826054
    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/context/PayContext;->scene(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 102826055
    .line 102826056
    .line 102826057
    move-result-object v13

    .line 102826058
    invoke-static {}, La0d/c;->b()V

    .line 102826059
    .line 102826060
    .line 102826061
    sget-object v0, Lf0d/e;->f:Lf0d/e;

    .line 102826062
    .line 102826063
    const-string v1, "PayManager"

    .line 102826064
    .line 102826065
    const-string v2, "startKspayOrderPrepay"

    .line 102826066
    .line 102826067
    invoke-static {v1, v2, v13}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 102826068
    .line 102826069
    .line 102826070
    move-result-object v1

    .line 102826071
    invoke-virtual {v1, v8}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 102826072
    .line 102826073
    .line 102826074
    move-result-object v1

    .line 102826075
    invoke-virtual {v0, v1}, Lf0d/a;->b(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 102826076
    .line 102826077
    .line 102826078
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->genUniqueToken()Ljava/lang/String;

    .line 102826079
    .line 102826080
    .line 102826081
    move-result-object v10

    .line 102826082
    const-string v12, "startKspayOrderPrepay"

    .line 102826083
    .line 102826084
    move-object v6, p0

    .line 102826085
    move-object/from16 v7, p1

    .line 102826086
    .line 102826087
    move-object/from16 v9, p4

    .line 102826088
    .line 102826089
    move-object/from16 v11, p6

    .line 102826090
    .line 102826091
    invoke-virtual/range {v6 .. v13}, Lcom/yxcorp/gateway/pay/api/PayManager;->startKsPayOrderPrePayInternal(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 102826092
    .line 102826093
    .line 102826094
    return-void
.end method

.method public declared-synchronized startOrderPay(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;Lcom/yxcorp/gateway/pay/api/PayCallback;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51445760
    monitor-enter p0

    .line 51445761
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->initPayTroubleShooting()V

    .line 51445762
    .line 51445763
    .line 51445764
    const-string v0, "PAY_START_NODE"

    .line 51445765
    .line 51445766
    const-string v1, "PayManager"

    .line 51445767
    .line 51445768
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51445769
    .line 51445770
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445771
    .line 51445772
    .line 51445773
    const-string v3, "startOrderPay orderParams: "

    .line 51445774
    .line 51445775
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445776
    .line 51445777
    .line 51445778
    if-eqz p2, :cond_0

    .line 51445779
    .line 51445780
    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->toString()Ljava/lang/String;

    .line 51445781
    .line 51445782
    .line 51445783
    move-result-object v3

    .line 51445784
    goto :goto_0

    .line 51445785
    :cond_0
    const-string v3, ""

    .line 51445786
    .line 51445787
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445788
    .line 51445789
    .line 51445790
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445791
    .line 51445792
    .line 51445793
    move-result-object v2

    .line 51445794
    invoke-static {v0, v1, v2}, Le0d/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51445795
    .line 51445796
    .line 51445797
    invoke-static {}, La0d/c;->b()V

    .line 51445798
    .line 51445799
    .line 51445800
    invoke-static {p2}, Lcom/yxcorp/gateway/pay/context/PayContext;->from(Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 51445801
    .line 51445802
    .line 51445803
    move-result-object v0

    .line 51445804
    new-instance v1, La0d/a;

    .line 51445805
    .line 51445806
    const-string v2, "PayManager"

    .line 51445807
    .line 51445808
    const-string v3, "startOrderPay"

    .line 51445809
    .line 51445810
    invoke-direct {v1, p3, v0, v2, v3}, La0d/a;-><init>(Lcom/yxcorp/gateway/pay/api/PayCallback;Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;)V

    .line 51445811
    .line 51445812
    .line 51445813
    iput-object v1, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 51445814
    .line 51445815
    sget-object p3, Lf0d/e;->f:Lf0d/e;

    .line 51445816
    .line 51445817
    const-string v1, "PayManager"

    .line 51445818
    .line 51445819
    const-string v2, "startOrderPay"

    .line 51445820
    .line 51445821
    invoke-static {v1, v2, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 51445822
    .line 51445823
    .line 51445824
    move-result-object v1

    .line 51445825
    invoke-virtual {v1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 51445826
    .line 51445827
    .line 51445828
    move-result-object v1

    .line 51445829
    invoke-virtual {p3, v1}, Lf0d/a;->b(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 51445830
    .line 51445831
    .line 51445832
    const-string p3, "PayManager"

    .line 51445833
    .line 51445834
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51445835
    .line 51445836
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445837
    .line 51445838
    .line 51445839
    const-string v2, "PayManager startOrderPay: GatewayOrderParams="

    .line 51445840
    .line 51445841
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445842
    .line 51445843
    .line 51445844
    if-eqz p2, :cond_1

    .line 51445845
    .line 51445846
    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->toString()Ljava/lang/String;

    .line 51445847
    .line 51445848
    .line 51445849
    move-result-object v2

    .line 51445850
    goto :goto_1

    .line 51445851
    :cond_1
    const-string v2, ""

    .line 51445852
    .line 51445853
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445854
    .line 51445855
    .line 51445856
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445857
    .line 51445858
    .line 51445859
    move-result-object v1

    .line 51445860
    invoke-static {p3, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445861
    .line 51445862
    .line 51445863
    invoke-static {p1, p2, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->startActivity(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445864
    .line 51445865
    .line 51445866
    monitor-exit p0

    .line 51445867
    return-void

    .line 51445868
    :catchall_0
    move-exception p1

    .line 51445869
    monitor-exit p0

    .line 51445870
    throw p1
.end method

.method public startOrderPayV2(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;Lcom/yxcorp/gateway/pay/api/PayCallback;)V
    .locals 7

    .line 51445760
    const-class v4, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 51445761
    .line 51445762
    const-string v5, "29"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->initPayTroubleShooting()V

    .line 51445776
    .line 51445777
    .line 51445778
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445779
    .line 51445780
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445781
    .line 51445782
    .line 51445783
    const-string v1, "startOrderPayV2 orderParams: "

    .line 51445784
    .line 51445785
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445786
    .line 51445787
    .line 51445788
    const-string v1, ""

    .line 51445789
    .line 51445790
    if-eqz p2, :cond_1

    .line 51445791
    .line 51445792
    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->toString()Ljava/lang/String;

    .line 51445793
    .line 51445794
    .line 51445795
    move-result-object v2

    .line 51445796
    goto :goto_0

    .line 51445797
    :cond_1
    move-object v2, v1

    .line 51445798
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445799
    .line 51445800
    .line 51445801
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445802
    .line 51445803
    .line 51445804
    move-result-object v0

    .line 51445805
    const-string v2, "PAY_START_NODE"

    .line 51445806
    .line 51445807
    const-string v3, "PayManager"

    .line 51445808
    .line 51445809
    invoke-static {v2, v3, v0}, Le0d/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51445810
    .line 51445811
    .line 51445812
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445813
    .line 51445814
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445815
    .line 51445816
    .line 51445817
    const-string v2, "PayManager startOrderPayV2: GatewayPrepayParams="

    .line 51445818
    .line 51445819
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445820
    .line 51445821
    .line 51445822
    if-eqz p2, :cond_2

    .line 51445823
    .line 51445824
    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->toString()Ljava/lang/String;

    .line 51445825
    .line 51445826
    .line 51445827
    move-result-object v2

    .line 51445828
    goto :goto_1

    .line 51445829
    :cond_2
    move-object v2, v1

    .line 51445830
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445831
    .line 51445832
    .line 51445833
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445834
    .line 51445835
    .line 51445836
    move-result-object v0

    .line 51445837
    invoke-static {v3, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445838
    .line 51445839
    .line 51445840
    invoke-static {p2}, Lcom/yxcorp/gateway/pay/context/PayContext;->from(Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 51445841
    .line 51445842
    .line 51445843
    move-result-object v0

    .line 51445844
    const-string v2, "H5"

    .line 51445845
    .line 51445846
    invoke-virtual {v0, v2}, Lcom/yxcorp/gateway/pay/context/PayContext;->scene(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 51445847
    .line 51445848
    .line 51445849
    move-result-object v0

    .line 51445850
    invoke-static {}, La0d/c;->b()V

    .line 51445851
    .line 51445852
    .line 51445853
    sget-object v2, Lf0d/e;->f:Lf0d/e;

    .line 51445854
    .line 51445855
    const-string v4, "startOrderPayV2"

    .line 51445856
    .line 51445857
    invoke-static {v3, v4, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 51445858
    .line 51445859
    .line 51445860
    move-result-object v5

    .line 51445861
    invoke-virtual {v5, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 51445862
    .line 51445863
    .line 51445864
    move-result-object v5

    .line 51445865
    invoke-virtual {v2, v5}, Lf0d/a;->b(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 51445866
    .line 51445867
    .line 51445868
    new-instance v2, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;

    .line 51445869
    .line 51445870
    new-instance v5, Landroid/os/Handler;

    .line 51445871
    .line 51445872
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51445873
    .line 51445874
    .line 51445875
    move-result-object v6

    .line 51445876
    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51445877
    .line 51445878
    .line 51445879
    new-instance v6, La0d/a;

    .line 51445880
    .line 51445881
    invoke-direct {v6, p3, v0, v3, v4}, La0d/a;-><init>(Lcom/yxcorp/gateway/pay/api/PayCallback;Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;)V

    .line 51445882
    .line 51445883
    .line 51445884
    if-eqz p2, :cond_3

    .line 51445885
    .line 51445886
    iget-object p3, p2, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mOutTradeNo:Ljava/lang/String;

    .line 51445887
    .line 51445888
    goto :goto_2

    .line 51445889
    :cond_3
    move-object p3, v1

    .line 51445890
    :goto_2
    if-eqz p2, :cond_4

    .line 51445891
    .line 51445892
    iget-object v1, p2, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mMerchantId:Ljava/lang/String;

    .line 51445893
    .line 51445894
    :cond_4
    invoke-direct {v2, v5, v6, p3, v1}, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;-><init>(Landroid/os/Handler;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Ljava/lang/String;)V

    .line 51445895
    .line 51445896
    .line 51445897
    invoke-static {p1, v2, p2, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->startOrderV2Activity(Landroid/app/Activity;Landroid/os/ResultReceiver;Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 51445898
    .line 51445899
    .line 51445900
    return-void
.end method

.method public declared-synchronized startPay(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;Lcom/yxcorp/gateway/pay/api/PayCallback;)V
    .locals 6

    .line 51445760
    monitor-enter p0

    .line 51445761
    :try_start_0
    const-class v4, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 51445762
    .line 51445763
    const-string v5, "28"

    .line 51445764
    .line 51445765
    move-object v0, p1

    .line 51445766
    move-object v1, p2

    .line 51445767
    move-object v2, p3

    .line 51445768
    move-object v3, p0

    .line 51445769
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445770
    .line 51445771
    .line 51445772
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445773
    if-eqz v0, :cond_0

    .line 51445774
    .line 51445775
    monitor-exit p0

    .line 51445776
    return-void

    .line 51445777
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->initPayTroubleShooting()V

    .line 51445778
    .line 51445779
    .line 51445780
    const-string v0, "PAY_START_NODE"

    .line 51445781
    .line 51445782
    const-string v1, "PayManager"

    .line 51445783
    .line 51445784
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51445785
    .line 51445786
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445787
    .line 51445788
    .line 51445789
    const-string v3, "startPay payInputParams: "

    .line 51445790
    .line 51445791
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445792
    .line 51445793
    .line 51445794
    if-eqz p2, :cond_1

    .line 51445795
    .line 51445796
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51445797
    .line 51445798
    .line 51445799
    move-result-object v3

    .line 51445800
    goto :goto_0

    .line 51445801
    :cond_1
    const-string v3, ""

    .line 51445802
    .line 51445803
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445804
    .line 51445805
    .line 51445806
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445807
    .line 51445808
    .line 51445809
    move-result-object v2

    .line 51445810
    invoke-static {v0, v1, v2}, Le0d/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51445811
    .line 51445812
    .line 51445813
    invoke-static {}, La0d/c;->b()V

    .line 51445814
    .line 51445815
    .line 51445816
    invoke-static {p2}, Lcom/yxcorp/gateway/pay/context/PayContext;->from(Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 51445817
    .line 51445818
    .line 51445819
    move-result-object v0

    .line 51445820
    new-instance v1, La0d/a;

    .line 51445821
    .line 51445822
    const-string v2, "PayManager"

    .line 51445823
    .line 51445824
    const-string v3, "startPay-old"

    .line 51445825
    .line 51445826
    invoke-direct {v1, p3, v0, v2, v3}, La0d/a;-><init>(Lcom/yxcorp/gateway/pay/api/PayCallback;Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;)V

    .line 51445827
    .line 51445828
    .line 51445829
    iput-object v1, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 51445830
    .line 51445831
    sget-object p3, Lf0d/e;->f:Lf0d/e;

    .line 51445832
    .line 51445833
    const-string v1, "PayManager"

    .line 51445834
    .line 51445835
    const-string v2, "startPay-old"

    .line 51445836
    .line 51445837
    invoke-static {v1, v2, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 51445838
    .line 51445839
    .line 51445840
    move-result-object v1

    .line 51445841
    invoke-virtual {v1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 51445842
    .line 51445843
    .line 51445844
    move-result-object v1

    .line 51445845
    invoke-virtual {p3, v1}, Lf0d/a;->b(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 51445846
    .line 51445847
    .line 51445848
    invoke-static {p1, p2, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->startActivity(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 51445849
    .line 51445850
    .line 51445851
    const-string p1, "PayManager"

    .line 51445852
    .line 51445853
    const-string p2, "start gateway pay"

    .line 51445854
    .line 51445855
    invoke-static {p1, p2}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51445856
    .line 51445857
    .line 51445858
    monitor-exit p0

    .line 51445859
    return-void

    .line 51445860
    :catchall_0
    move-exception p1

    .line 51445861
    monitor-exit p0

    .line 51445862
    throw p1
.end method

.method public startPay(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 102825984
    new-instance v0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    .line 102825985
    .line 102825986
    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;-><init>()V

    .line 102825987
    .line 102825988
    .line 102825989
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setContext(Landroid/content/Context;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    .line 102825990
    .line 102825991
    .line 102825992
    move-result-object p1

    .line 102825993
    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setMerchantId(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    .line 102825994
    .line 102825995
    .line 102825996
    move-result-object p1

    .line 102825997
    invoke-virtual {p1, p3}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setOutOrderNo(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    .line 102825998
    .line 102825999
    .line 102826000
    move-result-object p1

    .line 102826001
    invoke-virtual {p1, p4}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setCallback(Lcom/yxcorp/gateway/pay/api/PayCallback;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    .line 102826002
    .line 102826003
    .line 102826004
    move-result-object p1

    .line 102826005
    invoke-virtual {p1, p5}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setExtra(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    .line 102826006
    .line 102826007
    .line 102826008
    move-result-object p1

    .line 102826009
    invoke-virtual {p1, p6}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setUniformLoading(Z)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    .line 102826010
    .line 102826011
    .line 102826012
    move-result-object p1

    .line 102826013
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->build()Lcom/yxcorp/gateway/pay/api/PayParam;

    .line 102826014
    .line 102826015
    .line 102826016
    move-result-object p1

    .line 102826017
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->startPay(Lcom/yxcorp/gateway/pay/api/PayParam;)V

    .line 102826018
    .line 102826019
    .line 102826020
    return-void
.end method

.method public startPay(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 103153664
    new-instance v0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    .line 103153665
    .line 103153666
    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;-><init>()V

    .line 103153667
    .line 103153668
    .line 103153669
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setContext(Landroid/content/Context;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    .line 103153670
    .line 103153671
    .line 103153672
    move-result-object p1

    .line 103153673
    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setMerchantId(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    .line 103153674
    .line 103153675
    .line 103153676
    move-result-object p1

    .line 103153677
    invoke-virtual {p1, p3}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setOutOrderNo(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    .line 103153678
    .line 103153679
    .line 103153680
    move-result-object p1

    .line 103153681
    invoke-virtual {p1, p4}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setPayParamsString(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    .line 103153682
    .line 103153683
    .line 103153684
    move-result-object p1

    .line 103153685
    invoke-virtual {p1, p5}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setCallback(Lcom/yxcorp/gateway/pay/api/PayCallback;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    .line 103153686
    .line 103153687
    .line 103153688
    move-result-object p1

    .line 103153689
    invoke-virtual {p1, p6}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setUniformLoading(Z)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    .line 103153690
    .line 103153691
    .line 103153692
    move-result-object p1

    .line 103153693
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->build()Lcom/yxcorp/gateway/pay/api/PayParam;

    .line 103153694
    .line 103153695
    .line 103153696
    move-result-object p1

    .line 103153697
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->startPay(Lcom/yxcorp/gateway/pay/api/PayParam;)V

    .line 103153698
    .line 103153699
    .line 103153700
    return-void
.end method

.method public startPay(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 16

    .line 171311104
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 171311105
    .line 171311106
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 171311107
    .line 171311108
    .line 171311109
    move-result v1

    .line 171311110
    if-eqz v1, :cond_0

    .line 171311111
    .line 171311112
    const/16 v1, 0xa

    .line 171311113
    .line 171311114
    new-array v1, v1, [Ljava/lang/Object;

    .line 171311115
    .line 171311116
    const/4 v2, 0x0

    .line 171311117
    aput-object p1, v1, v2

    .line 171311118
    .line 171311119
    const/4 v2, 0x1

    .line 171311120
    aput-object p2, v1, v2

    .line 171311121
    .line 171311122
    const/4 v2, 0x2

    .line 171311123
    aput-object p3, v1, v2

    .line 171311124
    .line 171311125
    const/4 v2, 0x3

    .line 171311126
    aput-object p4, v1, v2

    .line 171311127
    .line 171311128
    const/4 v2, 0x4

    .line 171311129
    aput-object p5, v1, v2

    .line 171311130
    .line 171311131
    const/4 v2, 0x5

    .line 171311132
    aput-object p6, v1, v2

    .line 171311133
    .line 171311134
    const/4 v2, 0x6

    .line 171311135
    aput-object p7, v1, v2

    .line 171311136
    .line 171311137
    const/4 v2, 0x7

    .line 171311138
    aput-object p8, v1, v2

    .line 171311139
    .line 171311140
    const/16 v2, 0x8

    .line 171311141
    .line 171311142
    aput-object p9, v1, v2

    .line 171311143
    .line 171311144
    const/16 v2, 0x9

    .line 171311145
    .line 171311146
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171311147
    .line 171311148
    .line 171311149
    move-result-object v3

    .line 171311150
    aput-object v3, v1, v2

    .line 171311151
    .line 171311152
    const-string v2, "37"

    .line 171311153
    .line 171311154
    move-object/from16 v15, p0

    .line 171311155
    .line 171311156
    invoke-static {v1, v15, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 171311157
    .line 171311158
    .line 171311159
    move-result v0

    .line 171311160
    if-eqz v0, :cond_1

    .line 171311161
    .line 171311162
    return-void

    .line 171311163
    :cond_0
    move-object/from16 v15, p0

    .line 171311164
    .line 171311165
    :cond_1
    const-string v14, ""

    .line 171311166
    .line 171311167
    move-object/from16 v3, p0

    .line 171311168
    .line 171311169
    move-object/from16 v4, p1

    .line 171311170
    .line 171311171
    move-object/from16 v5, p2

    .line 171311172
    .line 171311173
    move-object/from16 v6, p3

    .line 171311174
    .line 171311175
    move-object/from16 v7, p4

    .line 171311176
    .line 171311177
    move-object/from16 v8, p5

    .line 171311178
    .line 171311179
    move-object/from16 v9, p6

    .line 171311180
    .line 171311181
    move-object/from16 v10, p7

    .line 171311182
    .line 171311183
    move-object/from16 v11, p8

    .line 171311184
    .line 171311185
    move-object/from16 v12, p9

    .line 171311186
    .line 171311187
    move/from16 v13, p10

    .line 171311188
    .line 171311189
    invoke-virtual/range {v3 .. v14}, Lcom/yxcorp/gateway/pay/api/PayManager;->startPay(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLjava/lang/String;)V

    .line 171311190
    .line 171311191
    .line 171311192
    return-void
.end method

.method public startPay(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLjava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 187301888
    new-instance v0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    .line 187301889
    .line 187301890
    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;-><init>()V

    .line 187301891
    .line 187301892
    .line 187301893
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setContext(Landroid/content/Context;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    .line 187301894
    .line 187301895
    .line 187301896
    move-result-object p1

    .line 187301897
    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setMerchantId(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    .line 187301898
    .line 187301899
    .line 187301900
    move-result-object p1

    .line 187301901
    invoke-virtual {p1, p3}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setOutOrderNo(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    .line 187301902
    .line 187301903
    .line 187301904
    move-result-object p1

    .line 187301905
    invoke-virtual {p1, p4}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setPayParamsString(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    .line 187301906
    .line 187301907
    .line 187301908
    move-result-object p1

    .line 187301909
    invoke-virtual {p1, p5}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setPayExtra(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    .line 187301910
    .line 187301911
    .line 187301912
    move-result-object p1

    .line 187301913
    invoke-virtual {p1, p6}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setCallback(Lcom/yxcorp/gateway/pay/api/PayCallback;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    .line 187301914
    .line 187301915
    .line 187301916
    move-result-object p1

    .line 187301917
    invoke-virtual {p1, p7}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setBizSource(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    .line 187301918
    .line 187301919
    .line 187301920
    move-result-object p1

    .line 187301921
    invoke-virtual {p1, p8}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setExtra(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    .line 187301922
    .line 187301923
    .line 187301924
    move-result-object p1

    .line 187301925
    invoke-virtual {p1, p9}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    .line 187301926
    .line 187301927
    .line 187301928
    move-result-object p1

    .line 187301929
    invoke-virtual {p1, p10}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setUniformLoading(Z)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    .line 187301930
    .line 187301931
    .line 187301932
    move-result-object p1

    .line 187301933
    invoke-virtual {p1, p11}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setTraceId(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    .line 187301934
    .line 187301935
    .line 187301936
    move-result-object p1

    .line 187301937
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->build()Lcom/yxcorp/gateway/pay/api/PayParam;

    .line 187301938
    .line 187301939
    .line 187301940
    move-result-object p1

    .line 187301941
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->startPay(Lcom/yxcorp/gateway/pay/api/PayParam;)V

    .line 187301942
    .line 187301943
    .line 187301944
    return-void
.end method

.method public startPay(Lcom/yxcorp/gateway/pay/api/PayParam;)V
    .locals 38
    .param p1    # Lcom/yxcorp/gateway/pay/api/PayParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20774912
    move-object/from16 v0, p0

    .line 20774913
    .line 20774914
    move-object/from16 v1, p1

    .line 20774915
    .line 20774916
    const-class v2, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 20774917
    .line 20774918
    const-string v3, "36"

    .line 20774919
    .line 20774920
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20774921
    .line 20774922
    .line 20774923
    move-result v2

    .line 20774924
    if-eqz v2, :cond_0

    .line 20774925
    .line 20774926
    return-void

    .line 20774927
    :cond_0
    invoke-static {}, Le0d/b;->d()Le0d/b;

    .line 20774928
    .line 20774929
    .line 20774930
    move-result-object v2

    .line 20774931
    invoke-virtual {v2}, Le0d/b;->h()V

    .line 20774932
    .line 20774933
    .line 20774934
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->initPayTroubleShooting()V

    .line 20774935
    .line 20774936
    .line 20774937
    iget-object v2, v0, Lcom/yxcorp/gateway/pay/api/PayManager;->mToken:Ljava/lang/String;

    .line 20774938
    .line 20774939
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20774940
    .line 20774941
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20774942
    .line 20774943
    .line 20774944
    const-string v4, "startPay, params:  startPay: merchantId="

    .line 20774945
    .line 20774946
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20774947
    .line 20774948
    .line 20774949
    iget-object v4, v1, Lcom/yxcorp/gateway/pay/api/PayParam;->merchantId:Ljava/lang/String;

    .line 20774950
    .line 20774951
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20774952
    .line 20774953
    .line 20774954
    const-string v14, ", outOrderNo="

    .line 20774955
    .line 20774956
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20774957
    .line 20774958
    .line 20774959
    iget-object v4, v1, Lcom/yxcorp/gateway/pay/api/PayParam;->outOrderNo:Ljava/lang/String;

    .line 20774960
    .line 20774961
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20774962
    .line 20774963
    .line 20774964
    const-string v15, ", payParams="

    .line 20774965
    .line 20774966
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20774967
    .line 20774968
    .line 20774969
    iget-object v4, v1, Lcom/yxcorp/gateway/pay/api/PayParam;->payParamsString:Ljava/lang/String;

    .line 20774970
    .line 20774971
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20774972
    .line 20774973
    .line 20774974
    const-string v4, ", payExtra="

    .line 20774975
    .line 20774976
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20774977
    .line 20774978
    .line 20774979
    iget-object v4, v1, Lcom/yxcorp/gateway/pay/api/PayParam;->payExtra:Ljava/lang/String;

    .line 20774980
    .line 20774981
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20774982
    .line 20774983
    .line 20774984
    const-string v13, ", extra="

    .line 20774985
    .line 20774986
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20774987
    .line 20774988
    .line 20774989
    iget-object v4, v1, Lcom/yxcorp/gateway/pay/api/PayParam;->extra:Ljava/lang/String;

    .line 20774990
    .line 20774991
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20774992
    .line 20774993
    .line 20774994
    const-string v4, ", uniformLoading="

    .line 20774995
    .line 20774996
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20774997
    .line 20774998
    .line 20774999
    iget-boolean v4, v1, Lcom/yxcorp/gateway/pay/api/PayParam;->uniformLoading:Z

    .line 20775000
    .line 20775001
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20775002
    .line 20775003
    .line 20775004
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775005
    .line 20775006
    .line 20775007
    move-result-object v3

    .line 20775008
    const-string v4, "PAY_START_NODE"

    .line 20775009
    .line 20775010
    const-string v12, "PayManager"

    .line 20775011
    .line 20775012
    invoke-static {v4, v12, v3}, Le0d/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20775013
    .line 20775014
    .line 20775015
    iget-object v3, v1, Lcom/yxcorp/gateway/pay/api/PayParam;->traceId:Ljava/lang/String;

    .line 20775016
    .line 20775017
    invoke-static {v3}, La0d/c;->c(Ljava/lang/String;)V

    .line 20775018
    .line 20775019
    .line 20775020
    iget-object v3, v1, Lcom/yxcorp/gateway/pay/api/PayParam;->payParamsString:Ljava/lang/String;

    .line 20775021
    .line 20775022
    invoke-static {v3}, Lo0d/g;->b(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 20775023
    .line 20775024
    .line 20775025
    move-result-object v11

    .line 20775026
    invoke-static {v1, v11}, Lcom/yxcorp/gateway/pay/context/PayContext;->from(Lcom/yxcorp/gateway/pay/api/PayParam;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 20775027
    .line 20775028
    .line 20775029
    move-result-object v3

    .line 20775030
    invoke-virtual {v3, v2}, Lcom/yxcorp/gateway/pay/context/PayContext;->token(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 20775031
    .line 20775032
    .line 20775033
    move-result-object v10

    .line 20775034
    sget-object v3, Lf0d/e;->f:Lf0d/e;

    .line 20775035
    .line 20775036
    const-string v4, "startPay"

    .line 20775037
    .line 20775038
    invoke-static {v12, v4, v10}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 20775039
    .line 20775040
    .line 20775041
    move-result-object v5

    .line 20775042
    invoke-virtual {v3, v5}, Lf0d/a;->b(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 20775043
    .line 20775044
    .line 20775045
    new-instance v9, La0d/a;

    .line 20775046
    .line 20775047
    iget-object v3, v1, Lcom/yxcorp/gateway/pay/api/PayParam;->callback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 20775048
    .line 20775049
    invoke-direct {v9, v3, v10, v12, v4}, La0d/a;-><init>(Lcom/yxcorp/gateway/pay/api/PayCallback;Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;)V

    .line 20775050
    .line 20775051
    .line 20775052
    iget-boolean v3, v1, Lcom/yxcorp/gateway/pay/api/PayParam;->uniformLoading:Z

    .line 20775053
    .line 20775054
    const-string v8, "PRE_CASHIER_SDK_NATIVE"

    .line 20775055
    .line 20775056
    if-eqz v3, :cond_1b

    .line 20775057
    .line 20775058
    new-instance v7, Lcom/yxcorp/gateway/pay/nativepay/g;

    .line 20775059
    .line 20775060
    iget-object v4, v1, Lcom/yxcorp/gateway/pay/api/PayParam;->context:Landroid/content/Context;

    .line 20775061
    .line 20775062
    iget-object v5, v1, Lcom/yxcorp/gateway/pay/api/PayParam;->merchantId:Ljava/lang/String;

    .line 20775063
    .line 20775064
    iget-object v6, v1, Lcom/yxcorp/gateway/pay/api/PayParam;->outOrderNo:Ljava/lang/String;

    .line 20775065
    .line 20775066
    iget-object v3, v1, Lcom/yxcorp/gateway/pay/api/PayParam;->payParamsString:Ljava/lang/String;

    .line 20775067
    .line 20775068
    iget-object v0, v1, Lcom/yxcorp/gateway/pay/api/PayParam;->payExtra:Ljava/lang/String;

    .line 20775069
    .line 20775070
    move-object/from16 v16, v9

    .line 20775071
    .line 20775072
    iget-object v9, v1, Lcom/yxcorp/gateway/pay/api/PayParam;->extra:Ljava/lang/String;

    .line 20775073
    .line 20775074
    move-object/from16 v17, v12

    .line 20775075
    .line 20775076
    iget-object v12, v1, Lcom/yxcorp/gateway/pay/api/PayParam;->bizSource:Ljava/lang/String;

    .line 20775077
    .line 20775078
    move-object/from16 v18, v3

    .line 20775079
    .line 20775080
    move-object v3, v7

    .line 20775081
    move-object/from16 v22, v15

    .line 20775082
    .line 20775083
    move-object v15, v7

    .line 20775084
    move-object/from16 v7, v18

    .line 20775085
    .line 20775086
    move-object/from16 v23, v14

    .line 20775087
    .line 20775088
    move-object v14, v8

    .line 20775089
    move-object v8, v0

    .line 20775090
    move-object/from16 v0, v16

    .line 20775091
    .line 20775092
    move-object/from16 v24, v10

    .line 20775093
    .line 20775094
    move-object v10, v2

    .line 20775095
    move-object v2, v11

    .line 20775096
    move-object v11, v0

    .line 20775097
    move-object/from16 v0, v17

    .line 20775098
    .line 20775099
    move-object/from16 v25, v13

    .line 20775100
    .line 20775101
    move-object/from16 v13, v24

    .line 20775102
    .line 20775103
    invoke-direct/range {v3 .. v13}, Lcom/yxcorp/gateway/pay/nativepay/g;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 20775104
    .line 20775105
    .line 20775106
    const-class v3, Lcom/yxcorp/gateway/pay/nativepay/g;

    .line 20775107
    .line 20775108
    const-string v4, "2"

    .line 20775109
    .line 20775110
    invoke-static {v15, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775111
    .line 20775112
    .line 20775113
    move-result v4

    .line 20775114
    if-eqz v4, :cond_1

    .line 20775115
    .line 20775116
    goto/16 :goto_7

    .line 20775117
    .line 20775118
    :cond_1
    sget-object v4, Lf0d/g;->f:Lf0d/g;

    .line 20775119
    .line 20775120
    iget-object v5, v15, Lh0d/o;->f:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 20775121
    .line 20775122
    const-string v6, "OneStepPay"

    .line 20775123
    .line 20775124
    const-string v7, "startOneStep"

    .line 20775125
    .line 20775126
    invoke-static {v6, v7, v5}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 20775127
    .line 20775128
    .line 20775129
    move-result-object v5

    .line 20775130
    iget-object v7, v15, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 20775131
    .line 20775132
    invoke-virtual {v5, v7}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 20775133
    .line 20775134
    .line 20775135
    move-result-object v5

    .line 20775136
    invoke-virtual {v4, v5}, Lf0d/a;->b(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 20775137
    .line 20775138
    .line 20775139
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20775140
    .line 20775141
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775142
    .line 20775143
    .line 20775144
    const-string v5, "startOneStep, needToH5="

    .line 20775145
    .line 20775146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775147
    .line 20775148
    .line 20775149
    iget-object v5, v15, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 20775150
    .line 20775151
    const-string v7, "param is null"

    .line 20775152
    .line 20775153
    if-eqz v5, :cond_2

    .line 20775154
    .line 20775155
    iget-boolean v5, v5, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mNeedToH5:Z

    .line 20775156
    .line 20775157
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775158
    .line 20775159
    .line 20775160
    move-result-object v5

    .line 20775161
    goto :goto_0

    .line 20775162
    :cond_2
    move-object v5, v7

    .line 20775163
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775164
    .line 20775165
    .line 20775166
    const-string v5, ", payCode="

    .line 20775167
    .line 20775168
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775169
    .line 20775170
    .line 20775171
    iget-object v5, v15, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 20775172
    .line 20775173
    if-eqz v5, :cond_3

    .line 20775174
    .line 20775175
    iget-object v7, v5, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayCode:Ljava/lang/String;

    .line 20775176
    .line 20775177
    :cond_3
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775178
    .line 20775179
    .line 20775180
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775181
    .line 20775182
    .line 20775183
    move-result-object v4

    .line 20775184
    invoke-static {v6, v4}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775185
    .line 20775186
    .line 20775187
    iget-object v4, v15, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 20775188
    .line 20775189
    const/16 v5, 0x1e

    .line 20775190
    .line 20775191
    const/4 v7, 0x0

    .line 20775192
    const-string v8, "frontCashier"

    .line 20775193
    .line 20775194
    const-string v9, "startFrom"

    .line 20775195
    .line 20775196
    if-eqz v4, :cond_15

    .line 20775197
    .line 20775198
    iget-boolean v10, v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mNeedToH5:Z

    .line 20775199
    .line 20775200
    if-eqz v10, :cond_4

    .line 20775201
    .line 20775202
    goto/16 :goto_4

    .line 20775203
    .line 20775204
    :cond_4
    iget-object v4, v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayCode:Ljava/lang/String;

    .line 20775205
    .line 20775206
    const-string v10, "SUCCESS"

    .line 20775207
    .line 20775208
    invoke-static {v10, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20775209
    .line 20775210
    .line 20775211
    move-result v4

    .line 20775212
    const/4 v10, 0x2

    .line 20775213
    const/4 v11, 0x1

    .line 20775214
    if-eqz v4, :cond_13

    .line 20775215
    .line 20775216
    const-string v4, "3"

    .line 20775217
    .line 20775218
    invoke-static {v15, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775219
    .line 20775220
    .line 20775221
    move-result v4

    .line 20775222
    if-eqz v4, :cond_5

    .line 20775223
    .line 20775224
    goto/16 :goto_7

    .line 20775225
    .line 20775226
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20775227
    .line 20775228
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775229
    .line 20775230
    .line 20775231
    const-string v12, "startThirdPay, provider="

    .line 20775232
    .line 20775233
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775234
    .line 20775235
    .line 20775236
    iget-object v12, v15, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 20775237
    .line 20775238
    iget-object v12, v12, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    .line 20775239
    .line 20775240
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775241
    .line 20775242
    .line 20775243
    const-string v12, ", paymentMethod="

    .line 20775244
    .line 20775245
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775246
    .line 20775247
    .line 20775248
    iget-object v12, v15, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 20775249
    .line 20775250
    iget-object v12, v12, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPaymentMethod:Ljava/lang/String;

    .line 20775251
    .line 20775252
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775253
    .line 20775254
    .line 20775255
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775256
    .line 20775257
    .line 20775258
    move-result-object v4

    .line 20775259
    invoke-static {v6, v4}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775260
    .line 20775261
    .line 20775262
    iget-object v4, v15, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 20775263
    .line 20775264
    iget-object v4, v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    .line 20775265
    .line 20775266
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20775267
    .line 20775268
    .line 20775269
    move-result v4

    .line 20775270
    if-nez v4, :cond_6

    .line 20775271
    .line 20775272
    iget-object v4, v15, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 20775273
    .line 20775274
    iget-object v4, v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    .line 20775275
    .line 20775276
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 20775277
    .line 20775278
    .line 20775279
    move-result-object v4

    .line 20775280
    goto :goto_1

    .line 20775281
    :cond_6
    iget-object v4, v15, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 20775282
    .line 20775283
    iget-object v4, v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    .line 20775284
    .line 20775285
    :goto_1
    iget-object v12, v15, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 20775286
    .line 20775287
    invoke-static {v12}, Lo0d/r;->a(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)Z

    .line 20775288
    .line 20775289
    .line 20775290
    move-result v12

    .line 20775291
    if-eqz v12, :cond_a

    .line 20775292
    .line 20775293
    const-string v8, "4"

    .line 20775294
    .line 20775295
    invoke-static {v4, v15, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775296
    .line 20775297
    .line 20775298
    move-result v3

    .line 20775299
    if-eqz v3, :cond_7

    .line 20775300
    .line 20775301
    goto/16 :goto_7

    .line 20775302
    .line 20775303
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20775304
    .line 20775305
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775306
    .line 20775307
    .line 20775308
    const-string v8, "startH5Pay, provider ="

    .line 20775309
    .line 20775310
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775311
    .line 20775312
    .line 20775313
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775314
    .line 20775315
    .line 20775316
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775317
    .line 20775318
    .line 20775319
    move-result-object v3

    .line 20775320
    invoke-static {v6, v3}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775321
    .line 20775322
    .line 20775323
    iget-object v3, v15, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 20775324
    .line 20775325
    iget-object v3, v3, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProviderConfig:Ljava/lang/String;

    .line 20775326
    .line 20775327
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20775328
    .line 20775329
    .line 20775330
    move-result v3

    .line 20775331
    if-eqz v3, :cond_8

    .line 20775332
    .line 20775333
    const-string v3, "startH5Pay failed, providerConfig is null!"

    .line 20775334
    .line 20775335
    invoke-static {v6, v3}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775336
    .line 20775337
    .line 20775338
    invoke-virtual {v15, v5, v7}, Lcom/yxcorp/gateway/pay/nativepay/g;->g(ILjava/lang/String;)V

    .line 20775339
    .line 20775340
    .line 20775341
    goto/16 :goto_7

    .line 20775342
    .line 20775343
    :cond_8
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 20775344
    .line 20775345
    .line 20775346
    move-result-object v3

    .line 20775347
    invoke-virtual {v3, v15}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 20775348
    .line 20775349
    .line 20775350
    new-instance v3, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;

    .line 20775351
    .line 20775352
    invoke-direct {v3}, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;-><init>()V

    .line 20775353
    .line 20775354
    .line 20775355
    iget-object v5, v15, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 20775356
    .line 20775357
    iget-object v6, v5, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mReferer:Ljava/lang/String;

    .line 20775358
    .line 20775359
    iput-object v6, v3, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mReferer:Ljava/lang/String;

    .line 20775360
    .line 20775361
    iget-object v6, v5, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProviderConfig:Ljava/lang/String;

    .line 20775362
    .line 20775363
    iput-object v6, v3, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mProviderConfig:Ljava/lang/String;

    .line 20775364
    .line 20775365
    iget-object v5, v5, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mOutTradeNo:Ljava/lang/String;

    .line 20775366
    .line 20775367
    iput-object v5, v3, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mOutTradeNo:Ljava/lang/String;

    .line 20775368
    .line 20775369
    iget-object v5, v15, Lh0d/o;->c:Ljava/lang/String;

    .line 20775370
    .line 20775371
    iput-object v5, v3, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mMerchantId:Ljava/lang/String;

    .line 20775372
    .line 20775373
    iget-object v5, v15, Lh0d/o;->b:Landroid/content/Context;

    .line 20775374
    .line 20775375
    const-string v6, "frontCashier"

    .line 20775376
    .line 20775377
    const-class v31, Lcom/yxcorp/gateway/pay/h5pay/a;

    .line 20775378
    .line 20775379
    const/16 v30, 0x0

    .line 20775380
    .line 20775381
    const-string v32, "2"

    .line 20775382
    .line 20775383
    move-object/from16 v26, v5

    .line 20775384
    .line 20775385
    move-object/from16 v27, v4

    .line 20775386
    .line 20775387
    move-object/from16 v28, v3

    .line 20775388
    .line 20775389
    move-object/from16 v29, v6

    .line 20775390
    .line 20775391
    invoke-static/range {v26 .. v32}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775392
    .line 20775393
    .line 20775394
    move-result v7

    .line 20775395
    if-eqz v7, :cond_9

    .line 20775396
    .line 20775397
    goto :goto_2

    .line 20775398
    :cond_9
    const-string v7, "context"

    .line 20775399
    .line 20775400
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20775401
    .line 20775402
    .line 20775403
    const-string v7, "provider"

    .line 20775404
    .line 20775405
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20775406
    .line 20775407
    .line 20775408
    const-string v8, "prepayResponse"

    .line 20775409
    .line 20775410
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20775411
    .line 20775412
    .line 20775413
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20775414
    .line 20775415
    .line 20775416
    const-string v8, "H5PayHandler"

    .line 20775417
    .line 20775418
    const-string v10, "startH5Pay,"

    .line 20775419
    .line 20775420
    invoke-static {v8, v10, v7, v4}, Le0d/e;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20775421
    .line 20775422
    .line 20775423
    new-instance v8, Landroid/content/Intent;

    .line 20775424
    .line 20775425
    const-class v10, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;

    .line 20775426
    .line 20775427
    invoke-direct {v8, v5, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20775428
    .line 20775429
    .line 20775430
    invoke-virtual {v8, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20775431
    .line 20775432
    .line 20775433
    const-string v4, "prepay_response"

    .line 20775434
    .line 20775435
    invoke-static {v8, v4, v3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 20775436
    .line 20775437
    .line 20775438
    invoke-virtual {v8, v9, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20775439
    .line 20775440
    .line 20775441
    invoke-virtual {v5, v8}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 20775442
    .line 20775443
    .line 20775444
    :goto_2
    iget-object v3, v15, Lh0d/o;->c:Ljava/lang/String;

    .line 20775445
    .line 20775446
    iget-object v4, v15, Lh0d/o;->d:Ljava/lang/String;

    .line 20775447
    .line 20775448
    const/16 v19, 0x0

    .line 20775449
    .line 20775450
    iget-object v5, v15, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 20775451
    .line 20775452
    const-string v16, "PROVIDER_H5_START"

    .line 20775453
    .line 20775454
    const-string v21, "PRE_CASHIER_SDK_NATIVE"

    .line 20775455
    .line 20775456
    move-object/from16 v17, v3

    .line 20775457
    .line 20775458
    move-object/from16 v18, v4

    .line 20775459
    .line 20775460
    move-object/from16 v20, v5

    .line 20775461
    .line 20775462
    invoke-static/range {v16 .. v21}, Le0d/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;)V

    .line 20775463
    .line 20775464
    .line 20775465
    invoke-static {}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->h()Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 20775466
    .line 20775467
    .line 20775468
    move-result-object v3

    .line 20775469
    invoke-virtual {v3}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->j()V

    .line 20775470
    .line 20775471
    .line 20775472
    goto/16 :goto_7

    .line 20775473
    .line 20775474
    :cond_a
    iget-object v9, v15, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 20775475
    .line 20775476
    invoke-static {v9}, Lo0d/r;->d(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)Z

    .line 20775477
    .line 20775478
    .line 20775479
    move-result v9

    .line 20775480
    if-eqz v9, :cond_11

    .line 20775481
    .line 20775482
    const-string v7, "5"

    .line 20775483
    .line 20775484
    invoke-static {v4, v15, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775485
    .line 20775486
    .line 20775487
    move-result v3

    .line 20775488
    if-eqz v3, :cond_b

    .line 20775489
    .line 20775490
    goto/16 :goto_7

    .line 20775491
    .line 20775492
    :cond_b
    iget-object v3, v15, Lh0d/o;->f:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 20775493
    .line 20775494
    if-eqz v3, :cond_c

    .line 20775495
    .line 20775496
    const-string v7, "THIRD_APP"

    .line 20775497
    .line 20775498
    invoke-virtual {v3, v7}, Lcom/yxcorp/gateway/pay/context/PayContext;->modeType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 20775499
    .line 20775500
    .line 20775501
    :cond_c
    sget-object v3, Lf0d/f;->f:Lf0d/f;

    .line 20775502
    .line 20775503
    iget-object v7, v15, Lh0d/o;->f:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 20775504
    .line 20775505
    const-string v9, "startNativePayInApp"

    .line 20775506
    .line 20775507
    invoke-static {v6, v9, v7}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 20775508
    .line 20775509
    .line 20775510
    move-result-object v7

    .line 20775511
    iget-object v12, v15, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 20775512
    .line 20775513
    invoke-virtual {v7, v12}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 20775514
    .line 20775515
    .line 20775516
    move-result-object v7

    .line 20775517
    invoke-virtual {v3, v7}, Lf0d/a;->b(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 20775518
    .line 20775519
    .line 20775520
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20775521
    .line 20775522
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775523
    .line 20775524
    .line 20775525
    const-string v12, "startNativePayInApp start, provider="

    .line 20775526
    .line 20775527
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775528
    .line 20775529
    .line 20775530
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775531
    .line 20775532
    .line 20775533
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775534
    .line 20775535
    .line 20775536
    move-result-object v7

    .line 20775537
    invoke-static {v6, v7}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775538
    .line 20775539
    .line 20775540
    iget-object v7, v15, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 20775541
    .line 20775542
    iget-object v7, v7, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProviderConfig:Ljava/lang/String;

    .line 20775543
    .line 20775544
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20775545
    .line 20775546
    .line 20775547
    move-result v12

    .line 20775548
    if-eqz v12, :cond_d

    .line 20775549
    .line 20775550
    const-string v4, "startNativePayInApp failed, mProviderConfig is null!"

    .line 20775551
    .line 20775552
    invoke-static {v6, v4}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775553
    .line 20775554
    .line 20775555
    iget-object v4, v15, Lh0d/o;->f:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 20775556
    .line 20775557
    invoke-static {v6, v9, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 20775558
    .line 20775559
    .line 20775560
    move-result-object v4

    .line 20775561
    const-string v6, "\u4ed8\u6b3e\u65b9\u5f0f\u6267\u884c\u53c2\u6570\u5f02\u5e38,\u7f3a\u5c11providerConfig"

    .line 20775562
    .line 20775563
    invoke-virtual {v4, v5, v6}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 20775564
    .line 20775565
    .line 20775566
    move-result-object v4

    .line 20775567
    invoke-virtual {v4, v11}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->needReportError(Z)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 20775568
    .line 20775569
    .line 20775570
    move-result-object v4

    .line 20775571
    invoke-virtual {v3, v4}, Lf0d/a;->a(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 20775572
    .line 20775573
    .line 20775574
    invoke-virtual {v15, v5, v6}, Lcom/yxcorp/gateway/pay/nativepay/g;->g(ILjava/lang/String;)V

    .line 20775575
    .line 20775576
    .line 20775577
    goto/16 :goto_7

    .line 20775578
    .line 20775579
    :cond_d
    iget-object v12, v15, Lh0d/o;->b:Landroid/content/Context;

    .line 20775580
    .line 20775581
    check-cast v12, Landroid/app/Activity;

    .line 20775582
    .line 20775583
    iget-object v13, v15, Lh0d/o;->f:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 20775584
    .line 20775585
    invoke-static {v12, v4, v8, v13}, Li0d/e;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Luzc/b;

    .line 20775586
    .line 20775587
    .line 20775588
    move-result-object v8

    .line 20775589
    iput-object v8, v15, Lcom/yxcorp/gateway/pay/nativepay/g;->n:Luzc/b;

    .line 20775590
    .line 20775591
    if-eqz v8, :cond_10

    .line 20775592
    .line 20775593
    invoke-interface {v8}, Luzc/b;->b()Z

    .line 20775594
    .line 20775595
    .line 20775596
    move-result v8

    .line 20775597
    if-nez v8, :cond_e

    .line 20775598
    .line 20775599
    goto :goto_3

    .line 20775600
    :cond_e
    iget-object v3, v15, Lh0d/o;->c:Ljava/lang/String;

    .line 20775601
    .line 20775602
    iget-object v4, v15, Lh0d/o;->d:Ljava/lang/String;

    .line 20775603
    .line 20775604
    const/16 v19, 0x0

    .line 20775605
    .line 20775606
    iget-object v5, v15, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 20775607
    .line 20775608
    const-string v16, "PROVIDER_SDK_START"

    .line 20775609
    .line 20775610
    const-string v21, "PRE_CASHIER_SDK_NATIVE"

    .line 20775611
    .line 20775612
    move-object/from16 v17, v3

    .line 20775613
    .line 20775614
    move-object/from16 v18, v4

    .line 20775615
    .line 20775616
    move-object/from16 v20, v5

    .line 20775617
    .line 20775618
    invoke-static/range {v16 .. v21}, Le0d/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;)V

    .line 20775619
    .line 20775620
    .line 20775621
    iget-object v3, v15, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 20775622
    .line 20775623
    iget-object v4, v15, Lh0d/o;->c:Ljava/lang/String;

    .line 20775624
    .line 20775625
    invoke-static {v3, v4, v14}, Le0d/q;->a(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 20775626
    .line 20775627
    .line 20775628
    move-result-object v3

    .line 20775629
    const-string v4, "startPullUpThirdSdk"

    .line 20775630
    .line 20775631
    invoke-static {v4, v3}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 20775632
    .line 20775633
    .line 20775634
    iget-object v3, v15, Lcom/yxcorp/gateway/pay/nativepay/g;->n:Luzc/b;

    .line 20775635
    .line 20775636
    instance-of v4, v3, Li0d/f;

    .line 20775637
    .line 20775638
    if-eqz v4, :cond_f

    .line 20775639
    .line 20775640
    move-object v4, v3

    .line 20775641
    check-cast v4, Li0d/f;

    .line 20775642
    .line 20775643
    iput-boolean v11, v4, Li0d/f;->c:Z

    .line 20775644
    .line 20775645
    :cond_f
    new-instance v4, Lh0d/f0;

    .line 20775646
    .line 20775647
    invoke-direct {v4, v15}, Lh0d/f0;-><init>(Lcom/yxcorp/gateway/pay/nativepay/g;)V

    .line 20775648
    .line 20775649
    .line 20775650
    invoke-interface {v3, v7, v4}, Luzc/b;->a(Ljava/lang/String;Lyzc/b;)V

    .line 20775651
    .line 20775652
    .line 20775653
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 20775654
    .line 20775655
    .line 20775656
    move-result-object v3

    .line 20775657
    invoke-virtual {v3, v15}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 20775658
    .line 20775659
    .line 20775660
    invoke-static {}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->h()Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 20775661
    .line 20775662
    .line 20775663
    move-result-object v3

    .line 20775664
    invoke-virtual {v3}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->v()V

    .line 20775665
    .line 20775666
    .line 20775667
    goto/16 :goto_7

    .line 20775668
    .line 20775669
    :cond_10
    :goto_3
    iget-object v7, v15, Lh0d/o;->f:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 20775670
    .line 20775671
    invoke-static {v6, v9, v7}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 20775672
    .line 20775673
    .line 20775674
    move-result-object v7

    .line 20775675
    const-string v8, "\u672a\u77e5\u7684\u4ed8\u6b3e\u65b9\u5f0f\u6e20\u9053"

    .line 20775676
    .line 20775677
    invoke-virtual {v7, v5, v8}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 20775678
    .line 20775679
    .line 20775680
    move-result-object v5

    .line 20775681
    invoke-virtual {v5, v11}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->needReportError(Z)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 20775682
    .line 20775683
    .line 20775684
    move-result-object v5

    .line 20775685
    invoke-virtual {v3, v5}, Lf0d/a;->a(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 20775686
    .line 20775687
    .line 20775688
    invoke-virtual {v15, v10, v8}, Lcom/yxcorp/gateway/pay/nativepay/g;->g(ILjava/lang/String;)V

    .line 20775689
    .line 20775690
    .line 20775691
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20775692
    .line 20775693
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775694
    .line 20775695
    .line 20775696
    const-string v5, "startNativePayInApp failed, provider:"

    .line 20775697
    .line 20775698
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775699
    .line 20775700
    .line 20775701
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775702
    .line 20775703
    .line 20775704
    const-string v4, " not avalible"

    .line 20775705
    .line 20775706
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775707
    .line 20775708
    .line 20775709
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775710
    .line 20775711
    .line 20775712
    move-result-object v3

    .line 20775713
    invoke-static {v6, v3}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775714
    .line 20775715
    .line 20775716
    goto/16 :goto_7

    .line 20775717
    .line 20775718
    :cond_11
    iget-object v3, v15, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 20775719
    .line 20775720
    invoke-static {v3}, Lo0d/r;->g(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)Z

    .line 20775721
    .line 20775722
    .line 20775723
    move-result v3

    .line 20775724
    if-eqz v3, :cond_12

    .line 20775725
    .line 20775726
    invoke-virtual {v15, v11, v7}, Lcom/yxcorp/gateway/pay/nativepay/g;->g(ILjava/lang/String;)V

    .line 20775727
    .line 20775728
    .line 20775729
    goto/16 :goto_7

    .line 20775730
    .line 20775731
    :cond_12
    const/16 v28, 0x0

    .line 20775732
    .line 20775733
    iget-object v3, v15, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 20775734
    .line 20775735
    iget-object v3, v3, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPaymentMethod:Ljava/lang/String;

    .line 20775736
    .line 20775737
    const-string v26, "OneStepPay"

    .line 20775738
    .line 20775739
    const-string v27, "oneStepPay failed, invalid pay method"

    .line 20775740
    .line 20775741
    const-string v29, "paymentMethod"

    .line 20775742
    .line 20775743
    const-string v31, "provider"

    .line 20775744
    .line 20775745
    move-object/from16 v30, v3

    .line 20775746
    .line 20775747
    move-object/from16 v32, v4

    .line 20775748
    .line 20775749
    invoke-static/range {v26 .. v32}, Le0d/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20775750
    .line 20775751
    .line 20775752
    const-string v3, "startThirdPay failed, invalid pay method"

    .line 20775753
    .line 20775754
    invoke-static {v6, v3}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775755
    .line 20775756
    .line 20775757
    invoke-virtual {v15, v5, v7}, Lcom/yxcorp/gateway/pay/nativepay/g;->g(ILjava/lang/String;)V

    .line 20775758
    .line 20775759
    .line 20775760
    goto/16 :goto_7

    .line 20775761
    .line 20775762
    :cond_13
    iget-object v3, v15, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 20775763
    .line 20775764
    iget-object v3, v3, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayCode:Ljava/lang/String;

    .line 20775765
    .line 20775766
    invoke-static {v3}, Lcom/yxcorp/gateway/pay/nativepay/c;->a(Ljava/lang/String;)Z

    .line 20775767
    .line 20775768
    .line 20775769
    move-result v3

    .line 20775770
    if-eqz v3, :cond_14

    .line 20775771
    .line 20775772
    sget-object v3, Lf0d/b;->a:Lf0d/b;

    .line 20775773
    .line 20775774
    new-instance v4, Lh0d/n0;

    .line 20775775
    .line 20775776
    invoke-direct {v4, v15}, Lh0d/n0;-><init>(Lcom/yxcorp/gateway/pay/nativepay/g;)V

    .line 20775777
    .line 20775778
    .line 20775779
    iget-object v5, v15, Lh0d/o;->g:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 20775780
    .line 20775781
    invoke-virtual {v3, v4, v5}, Lf0d/b;->a(Lqfk/p;Lcom/yxcorp/gateway/pay/api/PayCallback;)Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 20775782
    .line 20775783
    .line 20775784
    move-result-object v37

    .line 20775785
    sget-object v26, Lh0d/n;->a:Lh0d/n;

    .line 20775786
    .line 20775787
    iget-object v3, v15, Lh0d/o;->b:Landroid/content/Context;

    .line 20775788
    .line 20775789
    move-object/from16 v27, v3

    .line 20775790
    .line 20775791
    check-cast v27, Landroid/app/Activity;

    .line 20775792
    .line 20775793
    iget-object v3, v15, Lh0d/o;->c:Ljava/lang/String;

    .line 20775794
    .line 20775795
    iget-object v4, v15, Lh0d/o;->d:Ljava/lang/String;

    .line 20775796
    .line 20775797
    iget-object v5, v15, Lcom/yxcorp/gateway/pay/nativepay/g;->h:Ljava/lang/String;

    .line 20775798
    .line 20775799
    iget-object v6, v15, Lcom/yxcorp/gateway/pay/nativepay/g;->j:Ljava/lang/String;

    .line 20775800
    .line 20775801
    iget-object v7, v15, Lcom/yxcorp/gateway/pay/nativepay/g;->k:Ljava/lang/String;

    .line 20775802
    .line 20775803
    iget-object v8, v15, Lh0d/o;->e:Ljava/lang/String;

    .line 20775804
    .line 20775805
    iget-object v9, v15, Lcom/yxcorp/gateway/pay/nativepay/g;->l:Ljava/lang/String;

    .line 20775806
    .line 20775807
    iget-object v10, v15, Lh0d/o;->f:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 20775808
    .line 20775809
    new-instance v11, Lh0d/g0;

    .line 20775810
    .line 20775811
    invoke-direct {v11, v15}, Lh0d/g0;-><init>(Lcom/yxcorp/gateway/pay/nativepay/g;)V

    .line 20775812
    .line 20775813
    .line 20775814
    move-object/from16 v28, v3

    .line 20775815
    .line 20775816
    move-object/from16 v29, v4

    .line 20775817
    .line 20775818
    move-object/from16 v30, v5

    .line 20775819
    .line 20775820
    move-object/from16 v31, v6

    .line 20775821
    .line 20775822
    move-object/from16 v32, v7

    .line 20775823
    .line 20775824
    move-object/from16 v33, v8

    .line 20775825
    .line 20775826
    move-object/from16 v34, v9

    .line 20775827
    .line 20775828
    move-object/from16 v35, v10

    .line 20775829
    .line 20775830
    move-object/from16 v36, v11

    .line 20775831
    .line 20775832
    invoke-virtual/range {v26 .. v37}, Lh0d/n;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;Lcom/yxcorp/gateway/pay/nativepay/c$d;Lcom/yxcorp/gateway/pay/api/PayCallback;)V

    .line 20775833
    .line 20775834
    .line 20775835
    goto/16 :goto_7

    .line 20775836
    .line 20775837
    :cond_14
    const v3, 0x7f120626

    .line 20775838
    .line 20775839
    .line 20775840
    iget-object v4, v15, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 20775841
    .line 20775842
    iget-object v4, v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayMsg:Ljava/lang/String;

    .line 20775843
    .line 20775844
    invoke-static {v3, v4, v11}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 20775845
    .line 20775846
    .line 20775847
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20775848
    .line 20775849
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775850
    .line 20775851
    .line 20775852
    const-string v4, "\u672a\u77e5\u65e0\u6cd5\u5904\u7406\u7684\u9519\u8bef\u7801payCode:"

    .line 20775853
    .line 20775854
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775855
    .line 20775856
    .line 20775857
    iget-object v4, v15, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 20775858
    .line 20775859
    iget-object v4, v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayCode:Ljava/lang/String;

    .line 20775860
    .line 20775861
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775862
    .line 20775863
    .line 20775864
    const-string v4, "-"

    .line 20775865
    .line 20775866
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775867
    .line 20775868
    .line 20775869
    iget-object v4, v15, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 20775870
    .line 20775871
    iget-object v4, v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayMsg:Ljava/lang/String;

    .line 20775872
    .line 20775873
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775874
    .line 20775875
    .line 20775876
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775877
    .line 20775878
    .line 20775879
    move-result-object v3

    .line 20775880
    invoke-virtual {v15, v10, v3}, Lcom/yxcorp/gateway/pay/nativepay/g;->h(ILjava/lang/String;)V

    .line 20775881
    .line 20775882
    .line 20775883
    goto/16 :goto_7

    .line 20775884
    .line 20775885
    :cond_15
    :goto_4
    const-string v4, "6"

    .line 20775886
    .line 20775887
    invoke-static {v15, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775888
    .line 20775889
    .line 20775890
    move-result v3

    .line 20775891
    if-eqz v3, :cond_16

    .line 20775892
    .line 20775893
    goto/16 :goto_7

    .line 20775894
    .line 20775895
    :cond_16
    iget-object v3, v15, Lh0d/o;->f:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 20775896
    .line 20775897
    if-eqz v3, :cond_17

    .line 20775898
    .line 20775899
    const-string v4, "H5"

    .line 20775900
    .line 20775901
    invoke-virtual {v3, v4}, Lcom/yxcorp/gateway/pay/context/PayContext;->modeType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 20775902
    .line 20775903
    .line 20775904
    :cond_17
    const-string v3, "startH5OrderCashier start"

    .line 20775905
    .line 20775906
    invoke-static {v6, v3}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775907
    .line 20775908
    .line 20775909
    iget-object v3, v15, Lh0d/o;->c:Ljava/lang/String;

    .line 20775910
    .line 20775911
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20775912
    .line 20775913
    .line 20775914
    move-result v3

    .line 20775915
    if-nez v3, :cond_19

    .line 20775916
    .line 20775917
    iget-object v3, v15, Lh0d/o;->d:Ljava/lang/String;

    .line 20775918
    .line 20775919
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20775920
    .line 20775921
    .line 20775922
    move-result v3

    .line 20775923
    if-eqz v3, :cond_18

    .line 20775924
    .line 20775925
    goto :goto_5

    .line 20775926
    :cond_18
    iget-object v3, v15, Lh0d/o;->b:Landroid/content/Context;

    .line 20775927
    .line 20775928
    iget-object v4, v15, Lh0d/o;->c:Ljava/lang/String;

    .line 20775929
    .line 20775930
    iget-object v5, v15, Lh0d/o;->d:Ljava/lang/String;

    .line 20775931
    .line 20775932
    iget-object v6, v15, Lcom/yxcorp/gateway/pay/nativepay/g;->h:Ljava/lang/String;

    .line 20775933
    .line 20775934
    iget-object v7, v15, Lcom/yxcorp/gateway/pay/nativepay/g;->k:Ljava/lang/String;

    .line 20775935
    .line 20775936
    iget-object v10, v15, Lcom/yxcorp/gateway/pay/nativepay/g;->l:Ljava/lang/String;

    .line 20775937
    .line 20775938
    iget-object v11, v15, Lh0d/o;->e:Ljava/lang/String;

    .line 20775939
    .line 20775940
    const-string v33, "NATIVE_THEN_COMMON_CASHIER"

    .line 20775941
    .line 20775942
    move-object/from16 v26, v3

    .line 20775943
    .line 20775944
    move-object/from16 v27, v4

    .line 20775945
    .line 20775946
    move-object/from16 v28, v5

    .line 20775947
    .line 20775948
    move-object/from16 v29, v6

    .line 20775949
    .line 20775950
    move-object/from16 v30, v7

    .line 20775951
    .line 20775952
    move-object/from16 v31, v10

    .line 20775953
    .line 20775954
    move-object/from16 v32, v11

    .line 20775955
    .line 20775956
    invoke-static/range {v26 .. v33}, Lo0d/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20775957
    .line 20775958
    .line 20775959
    move-result-object v3

    .line 20775960
    invoke-virtual {v3, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20775961
    .line 20775962
    .line 20775963
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 20775964
    .line 20775965
    .line 20775966
    move-result-object v4

    .line 20775967
    invoke-virtual {v4, v15}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 20775968
    .line 20775969
    .line 20775970
    iget-object v4, v15, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 20775971
    .line 20775972
    iget-object v5, v15, Lh0d/o;->c:Ljava/lang/String;

    .line 20775973
    .line 20775974
    invoke-static {v4, v5, v14}, Le0d/q;->a(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 20775975
    .line 20775976
    .line 20775977
    move-result-object v4

    .line 20775978
    const-string v5, "startFrontCashierToH5"

    .line 20775979
    .line 20775980
    invoke-static {v5, v4}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 20775981
    .line 20775982
    .line 20775983
    invoke-static {}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->h()Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 20775984
    .line 20775985
    .line 20775986
    move-result-object v4

    .line 20775987
    invoke-virtual {v4}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->j()V

    .line 20775988
    .line 20775989
    .line 20775990
    iget-object v4, v15, Lh0d/o;->b:Landroid/content/Context;

    .line 20775991
    .line 20775992
    invoke-virtual {v4, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 20775993
    .line 20775994
    .line 20775995
    goto :goto_7

    .line 20775996
    :cond_19
    :goto_5
    iget-object v3, v15, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 20775997
    .line 20775998
    if-eqz v3, :cond_1a

    .line 20775999
    .line 20776000
    iget-object v3, v3, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    .line 20776001
    .line 20776002
    goto :goto_6

    .line 20776003
    :cond_1a
    const-string v3, ""

    .line 20776004
    .line 20776005
    :goto_6
    invoke-virtual {v15, v3, v7}, Lcom/yxcorp/gateway/pay/nativepay/g;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 20776006
    .line 20776007
    .line 20776008
    move-result-object v3

    .line 20776009
    const-string v4, "startH5OrderCashier failed, merchantId or orderId is null"

    .line 20776010
    .line 20776011
    invoke-static {v6, v4, v3}, Le0d/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 20776012
    .line 20776013
    .line 20776014
    const-string v3, "\u7f3a\u5c11outOrderNo\u6216merchantId"

    .line 20776015
    .line 20776016
    invoke-virtual {v15, v5, v3}, Lcom/yxcorp/gateway/pay/nativepay/g;->f(ILjava/lang/String;)V

    .line 20776017
    .line 20776018
    .line 20776019
    :goto_7
    move-object v15, v0

    .line 20776020
    move-object v13, v2

    .line 20776021
    goto :goto_8

    .line 20776022
    :cond_1b
    move-object v0, v9

    .line 20776023
    move-object/from16 v24, v10

    .line 20776024
    .line 20776025
    move-object/from16 v25, v13

    .line 20776026
    .line 20776027
    move-object/from16 v23, v14

    .line 20776028
    .line 20776029
    move-object/from16 v22, v15

    .line 20776030
    .line 20776031
    move-object v14, v8

    .line 20776032
    move-object v13, v11

    .line 20776033
    move-object v15, v12

    .line 20776034
    new-instance v11, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;

    .line 20776035
    .line 20776036
    new-instance v3, Landroid/os/Handler;

    .line 20776037
    .line 20776038
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20776039
    .line 20776040
    .line 20776041
    move-result-object v4

    .line 20776042
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20776043
    .line 20776044
    .line 20776045
    iget-object v4, v1, Lcom/yxcorp/gateway/pay/api/PayParam;->outOrderNo:Ljava/lang/String;

    .line 20776046
    .line 20776047
    iget-object v5, v1, Lcom/yxcorp/gateway/pay/api/PayParam;->merchantId:Ljava/lang/String;

    .line 20776048
    .line 20776049
    iget-object v6, v1, Lcom/yxcorp/gateway/pay/api/PayParam;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    .line 20776050
    .line 20776051
    move-object/from16 v16, v11

    .line 20776052
    .line 20776053
    move-object/from16 v17, v3

    .line 20776054
    .line 20776055
    move-object/from16 v18, v0

    .line 20776056
    .line 20776057
    move-object/from16 v19, v4

    .line 20776058
    .line 20776059
    move-object/from16 v20, v5

    .line 20776060
    .line 20776061
    move-object/from16 v21, v6

    .line 20776062
    .line 20776063
    invoke-direct/range {v16 .. v21}, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;-><init>(Landroid/os/Handler;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 20776064
    .line 20776065
    .line 20776066
    iget-object v3, v1, Lcom/yxcorp/gateway/pay/api/PayParam;->context:Landroid/content/Context;

    .line 20776067
    .line 20776068
    iget-object v4, v1, Lcom/yxcorp/gateway/pay/api/PayParam;->merchantId:Ljava/lang/String;

    .line 20776069
    .line 20776070
    iget-object v5, v1, Lcom/yxcorp/gateway/pay/api/PayParam;->outOrderNo:Ljava/lang/String;

    .line 20776071
    .line 20776072
    iget-object v6, v1, Lcom/yxcorp/gateway/pay/api/PayParam;->payParamsString:Ljava/lang/String;

    .line 20776073
    .line 20776074
    iget-object v7, v1, Lcom/yxcorp/gateway/pay/api/PayParam;->payExtra:Ljava/lang/String;

    .line 20776075
    .line 20776076
    iget-object v8, v1, Lcom/yxcorp/gateway/pay/api/PayParam;->extra:Ljava/lang/String;

    .line 20776077
    .line 20776078
    iget-object v10, v1, Lcom/yxcorp/gateway/pay/api/PayParam;->bizSource:Ljava/lang/String;

    .line 20776079
    .line 20776080
    move-object v9, v2

    .line 20776081
    move-object/from16 v12, v24

    .line 20776082
    .line 20776083
    invoke-static/range {v3 .. v12}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->startCashierActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 20776084
    .line 20776085
    .line 20776086
    :goto_8
    if-eqz v13, :cond_1c

    .line 20776087
    .line 20776088
    iget-boolean v0, v13, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mNeedToH5:Z

    .line 20776089
    .line 20776090
    if-eqz v0, :cond_1d

    .line 20776091
    .line 20776092
    :cond_1c
    const-string v8, "NATIVE_THEN_COMMON_CASHIER"

    .line 20776093
    .line 20776094
    move-object v14, v8

    .line 20776095
    :cond_1d
    iget-object v5, v1, Lcom/yxcorp/gateway/pay/api/PayParam;->merchantId:Ljava/lang/String;

    .line 20776096
    .line 20776097
    iget-object v6, v1, Lcom/yxcorp/gateway/pay/api/PayParam;->outOrderNo:Ljava/lang/String;

    .line 20776098
    .line 20776099
    const/4 v7, 0x0

    .line 20776100
    const-string v4, "KUAISHOUPAY_CASHIER_SDK_START"

    .line 20776101
    .line 20776102
    move-object v8, v13

    .line 20776103
    move-object v9, v14

    .line 20776104
    invoke-static/range {v4 .. v9}, Le0d/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;)V

    .line 20776105
    .line 20776106
    .line 20776107
    iget-object v0, v1, Lcom/yxcorp/gateway/pay/api/PayParam;->merchantId:Ljava/lang/String;

    .line 20776108
    .line 20776109
    invoke-static {v13, v0, v14}, Le0d/q;->a(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 20776110
    .line 20776111
    .line 20776112
    move-result-object v0

    .line 20776113
    const-string v2, "startKsPay"

    .line 20776114
    .line 20776115
    invoke-static {v2, v0}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 20776116
    .line 20776117
    .line 20776118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20776119
    .line 20776120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20776121
    .line 20776122
    .line 20776123
    const-string v2, "startPay: merchantId="

    .line 20776124
    .line 20776125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20776126
    .line 20776127
    .line 20776128
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/api/PayParam;->merchantId:Ljava/lang/String;

    .line 20776129
    .line 20776130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20776131
    .line 20776132
    .line 20776133
    move-object/from16 v2, v23

    .line 20776134
    .line 20776135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20776136
    .line 20776137
    .line 20776138
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/api/PayParam;->outOrderNo:Ljava/lang/String;

    .line 20776139
    .line 20776140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20776141
    .line 20776142
    .line 20776143
    move-object/from16 v2, v22

    .line 20776144
    .line 20776145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20776146
    .line 20776147
    .line 20776148
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/api/PayParam;->payParamsString:Ljava/lang/String;

    .line 20776149
    .line 20776150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20776151
    .line 20776152
    .line 20776153
    move-object/from16 v2, v25

    .line 20776154
    .line 20776155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20776156
    .line 20776157
    .line 20776158
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/api/PayParam;->extra:Ljava/lang/String;

    .line 20776159
    .line 20776160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20776161
    .line 20776162
    .line 20776163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20776164
    .line 20776165
    .line 20776166
    move-result-object v0

    .line 20776167
    invoke-static {v15, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 20776168
    .line 20776169
    .line 20776170
    return-void
.end method

.method public withdraw(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 33751041
    .line 33751042
    const-string v1, "42"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/4 v0, 0x0

    .line 33751052
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->withdraw(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/WithdrawCallback;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public declared-synchronized withdraw(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/WithdrawCallback;)V
    .locals 6

    .line 50659328
    monitor-enter p0

    .line 50659329
    :try_start_0
    const-class v4, Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 50659330
    .line 50659331
    const-string v5, "43"

    .line 50659332
    .line 50659333
    move-object v0, p1

    .line 50659334
    move-object v1, p2

    .line 50659335
    move-object v2, p3

    .line 50659336
    move-object v3, p0

    .line 50659337
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659338
    .line 50659339
    .line 50659340
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659341
    if-eqz v0, :cond_0

    .line 50659342
    .line 50659343
    monitor-exit p0

    .line 50659344
    return-void

    .line 50659345
    :cond_0
    :try_start_1
    iput-object p3, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mWithdrawCallback:Lcom/yxcorp/gateway/pay/api/WithdrawCallback;

    .line 50659346
    .line 50659347
    invoke-static {p1, p2}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->buildWebViewIntent(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object p2

    .line 50659351
    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->a()Landroid/content/Intent;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object p2

    .line 50659355
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50659356
    .line 50659357
    .line 50659358
    monitor-exit p0

    .line 50659359
    return-void

    .line 50659360
    :catchall_0
    move-exception p1

    .line 50659361
    monitor-exit p0

    .line 50659362
    throw p1
.end method
