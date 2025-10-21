.class public abstract Lcom/xiaomi/mipush/sdk/PushMessageReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public onCommandResult(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;)V
    .locals 0

    return-void
.end method

.method public onNotificationMessageArrived(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MiPushMessage;)V
    .locals 0

    return-void
.end method

.method public onNotificationMessageClicked(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MiPushMessage;)V
    .locals 0

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 34471936
    if-eqz p2, :cond_0

    .line 34471937
    .line 34471938
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471939
    .line 34471940
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471941
    .line 34471942
    .line 34471943
    const-string v1, "[CRcv] receive a msg broadcast: "

    .line 34471944
    .line 34471945
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471946
    .line 34471947
    .line 34471948
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34471949
    .line 34471950
    .line 34471951
    move-result-object v1

    .line 34471952
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471953
    .line 34471954
    .line 34471955
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471956
    .line 34471957
    .line 34471958
    move-result-object v0

    .line 34471959
    invoke-static {v0}, Lfxc/c;->C(Ljava/lang/String;)V

    .line 34471960
    .line 34471961
    .line 34471962
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object v0

    .line 34471966
    new-instance v1, Lcom/xiaomi/mipush/sdk/MessageHandleService$c;

    .line 34471967
    .line 34471968
    invoke-direct {v1, p2, p0}, Lcom/xiaomi/mipush/sdk/MessageHandleService$c;-><init>(Landroid/content/Intent;Lcom/xiaomi/mipush/sdk/PushMessageReceiver;)V

    .line 34471969
    .line 34471970
    .line 34471971
    invoke-static {v0, v1}, Lcom/xiaomi/mipush/sdk/MessageHandleService;->addJob(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MessageHandleService$c;)V

    .line 34471972
    .line 34471973
    .line 34471974
    :try_start_0
    const-string v0, "eventMessageType"

    .line 34471975
    .line 34471976
    const/4 v1, -0x1

    .line 34471977
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34471978
    .line 34471979
    .line 34471980
    move-result v0

    .line 34471981
    const/16 v1, 0x7d0

    .line 34471982
    .line 34471983
    const/4 v2, 0x0

    .line 34471984
    if-ne v0, v1, :cond_1

    .line 34471985
    .line 34471986
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object v0

    .line 34471990
    invoke-static {v0}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object v0

    .line 34471994
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object p1

    .line 34471998
    const/16 v1, 0x7d3

    .line 34471999
    .line 34472000
    invoke-virtual {v0, p1, p2, v1, v2}, Lnxc/d3;->d(Ljava/lang/String;Landroid/content/Intent;ILjava/lang/String;)V

    .line 34472001
    .line 34472002
    .line 34472003
    goto :goto_0

    .line 34472004
    :cond_1
    const/16 v1, 0x1770

    .line 34472005
    .line 34472006
    if-ne v0, v1, :cond_2

    .line 34472007
    .line 34472008
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object v0

    .line 34472012
    invoke-static {v0}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 34472013
    .line 34472014
    .line 34472015
    move-result-object v0

    .line 34472016
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object p1

    .line 34472020
    const/16 v1, 0x1775

    .line 34472021
    .line 34472022
    invoke-virtual {v0, p1, p2, v1, v2}, Lnxc/d3;->d(Ljava/lang/String;Landroid/content/Intent;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472023
    .line 34472024
    .line 34472025
    goto :goto_0

    .line 34472026
    :catch_0
    move-exception p1

    .line 34472027
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472028
    .line 34472029
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472030
    .line 34472031
    .line 34472032
    const-string v0, "meet error in PushMessageReceiver. "

    .line 34472033
    .line 34472034
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472035
    .line 34472036
    .line 34472037
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472038
    .line 34472039
    .line 34472040
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-object p1

    .line 34472044
    invoke-static {p1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 34472045
    .line 34472046
    .line 34472047
    :cond_2
    :goto_0
    return-void
.end method

.method public onReceiveMessage(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MiPushMessage;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onReceivePassThroughMessage(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MiPushMessage;)V
    .locals 0

    return-void
.end method

.method public onReceiveRegisterResult(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;)V
    .locals 0

    return-void
.end method

.method public onRequirePermissions(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method
