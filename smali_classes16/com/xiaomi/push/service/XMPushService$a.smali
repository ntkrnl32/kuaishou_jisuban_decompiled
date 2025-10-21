.class public Lcom/xiaomi/push/service/XMPushService$a;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/XMPushService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final synthetic b:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$a;->b:Lcom/xiaomi/push/service/XMPushService;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    new-instance p1, Ljava/lang/Object;

    .line 16842758
    .line 16842759
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16842760
    .line 16842761
    .line 16842762
    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$a;->a:Ljava/lang/Object;

    .line 16842763
    .line 16842764
    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/XMPushService$h;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$a;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method

.method public static synthetic c(Lcom/xiaomi/push/service/XMPushService$a;)V
    .locals 0

    .line 21495808
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService$a;->a()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 262144
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    if-ne v0, v1, :cond_0

    .line 262153
    .line 262154
    const-string v0, "[Alarm] Cannot perform lock.notifyAll in the UI thread!"

    .line 262155
    .line 262156
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 262157
    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$a;->a:Ljava/lang/Object;

    .line 262161
    .line 262162
    monitor-enter v0

    .line 262163
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService$a;->a:Ljava/lang/Object;

    .line 262164
    .line 262165
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :catchall_0
    move-exception v1

    .line 262170
    goto :goto_1

    .line 262171
    :catch_0
    move-exception v1

    .line 262172
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    const-string v3, "[Alarm] notify lock. "

    .line 262178
    .line 262179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    :goto_0
    monitor-exit v0

    .line 262193
    return-void

    .line 262194
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262195
    throw v1
.end method

.method public final b(J)V
    .locals 2

    .line 16842752
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v1

    .line 16842760
    if-ne v0, v1, :cond_0

    .line 16842761
    .line 16842762
    const-string p1, "[Alarm] Cannot perform lock.wait in the UI thread!"

    .line 16842763
    .line 16842764
    invoke-static {p1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 16842765
    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$a;->a:Ljava/lang/Object;

    .line 16842769
    .line 16842770
    monitor-enter v0

    .line 16842771
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService$a;->a:Ljava/lang/Object;

    .line 16842772
    .line 16842773
    invoke-virtual {v1, p1, p2}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842774
    .line 16842775
    .line 16842776
    goto :goto_0

    .line 16842777
    :catchall_0
    move-exception p1

    .line 16842778
    goto :goto_1

    .line 16842779
    :catch_0
    move-exception p1

    .line 16842780
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16842781
    .line 16842782
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842783
    .line 16842784
    .line 16842785
    const-string v1, "[Alarm] interrupt from waiting state. "

    .line 16842786
    .line 16842787
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842788
    .line 16842789
    .line 16842790
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842791
    .line 16842792
    .line 16842793
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object p1

    .line 16842797
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 16842798
    .line 16842799
    .line 16842800
    :goto_0
    monitor-exit v0

    .line 16842801
    return-void

    .line 16842802
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842803
    throw p1
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 34471936
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34471937
    .line 34471938
    .line 34471939
    move-result-wide v0

    .line 34471940
    const-string v2, "[Alarm] heartbeat alarm has been triggered."

    .line 34471941
    .line 34471942
    invoke-static {v2}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 34471943
    .line 34471944
    .line 34471945
    sget-object v2, Lpxc/i;->q:Ljava/lang/String;

    .line 34471946
    .line 34471947
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34471948
    .line 34471949
    .line 34471950
    move-result-object v3

    .line 34471951
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471952
    .line 34471953
    .line 34471954
    move-result v2

    .line 34471955
    if-eqz v2, :cond_0

    .line 34471956
    .line 34471957
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object v2

    .line 34471961
    invoke-virtual {p2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object p2

    .line 34471965
    invoke-static {v2, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34471966
    .line 34471967
    .line 34471968
    move-result p2

    .line 34471969
    if-eqz p2, :cond_1

    .line 34471970
    .line 34471971
    const-string p2, "[Alarm] Ping XMChannelService on timer"

    .line 34471972
    .line 34471973
    invoke-static {p2}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 34471974
    .line 34471975
    .line 34471976
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    .line 34471977
    .line 34471978
    const-class v2, Lcom/xiaomi/push/service/XMPushService;

    .line 34471979
    .line 34471980
    invoke-direct {p2, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34471981
    .line 34471982
    .line 34471983
    const-string v2, "time_stamp"

    .line 34471984
    .line 34471985
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-wide v3

    .line 34471989
    invoke-virtual {p2, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 34471990
    .line 34471991
    .line 34471992
    const-string v2, "com.xiaomi.push.timer"

    .line 34471993
    .line 34471994
    invoke-virtual {p2, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 34471995
    .line 34471996
    .line 34471997
    invoke-static {p1}, Lcom/xiaomi/push/service/ServiceClient;->i(Landroid/content/Context;)Lcom/xiaomi/push/service/ServiceClient;

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-object p1

    .line 34472001
    invoke-virtual {p1, p2}, Lcom/xiaomi/push/service/ServiceClient;->j(Landroid/content/Intent;)Z

    .line 34472002
    .line 34472003
    .line 34472004
    const-wide/16 p1, 0xbb8

    .line 34472005
    .line 34472006
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/push/service/XMPushService$a;->b(J)V

    .line 34472007
    .line 34472008
    .line 34472009
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472010
    .line 34472011
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472012
    .line 34472013
    .line 34472014
    const-string p2, "[Alarm] heartbeat alarm finish in "

    .line 34472015
    .line 34472016
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472017
    .line 34472018
    .line 34472019
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-wide v2

    .line 34472023
    sub-long/2addr v2, v0

    .line 34472024
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34472025
    .line 34472026
    .line 34472027
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472028
    .line 34472029
    .line 34472030
    move-result-object p1

    .line 34472031
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472032
    .line 34472033
    .line 34472034
    goto :goto_0

    .line 34472035
    :cond_0
    const-string p1, "[Alarm] cancel the old ping timer"

    .line 34472036
    .line 34472037
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 34472038
    .line 34472039
    .line 34472040
    invoke-static {}, Lnxc/i3;->a()V

    .line 34472041
    .line 34472042
    .line 34472043
    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method
