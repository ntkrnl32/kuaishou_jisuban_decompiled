.class public final Lqbi/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/common/intercept/Interceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/android/common/intercept/Interceptor<",
        "Lcom/kwai/android/register/core/notification/NotificationChain;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/kwai/android/register/core/notification/NotificationChain;

    .line 16973825
    .line 16973826
    const-class v0, Lqbi/m;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    const-string v0, "chain"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16973843
    .line 16973844
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v2, "push process notification ProcessVivoTransparentInterceptor run...channel:"

    .line 16973850
    .line 16973851
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v2, " id:"

    .line 16973862
    .line 16973863
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    iget-object v2, v2, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    .line 16973871
    .line 16973872
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    const-string v2, "KwaiPushSDK"

    .line 16973880
    .line 16973881
    invoke-virtual {v0, v2, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    sget-object v1, Lcom/kwai/android/common/bean/Channel;->VIVO:Lcom/kwai/android/common/bean/Channel;

    .line 16973889
    .line 16973890
    if-ne v0, v1, :cond_1

    .line 16973891
    .line 16973892
    const v0, 0x4b316083    # 1.1624579E7f

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 16973900
    .line 16973901
    const/16 v1, 0x17

    .line 16973902
    .line 16973903
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/log/k;->z0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :catchall_0
    move-exception v0

    .line 16973908
    goto :goto_2

    .line 16973909
    :catch_0
    move-exception v0

    .line 16973910
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 16973914
    .line 16973915
    .line 16973916
    :goto_1
    return-void

    .line 16973917
    :goto_2
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 16973918
    .line 16973919
    .line 16973920
    throw v0
.end method

.method public supportProcess()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
