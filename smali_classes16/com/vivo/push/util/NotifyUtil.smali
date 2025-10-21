.class public Lcom/vivo/push/util/NotifyUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static sNotifyData:Lcom/vivo/push/util/BaseNotifyDataAdapter; = null

.field public static sNotifyDataAdapter:Ljava/lang/String; = "com.vivo.push.util.NotifyDataAdapter"

.field public static sNotifyLayout:Lcom/vivo/push/util/BaseNotifyLayoutAdapter; = null

.field public static sNotifyLayoutAdapter:Ljava/lang/String; = "com.vivo.push.util.NotifyLayoutAdapter"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static checkNotificationBarSwitch(Landroid/content/Context;)I
    .locals 4

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    const-string v1, "NotifyUtil"

    .line 16842754
    .line 16842755
    if-nez p0, :cond_0

    .line 16842756
    .line 16842757
    const-string p0, "checkNotificationBarSwitch context is null"

    .line 16842758
    .line 16842759
    invoke-static {v1, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16842760
    .line 16842761
    .line 16842762
    return v0

    .line 16842763
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16842764
    .line 16842765
    const/16 v3, 0x18

    .line 16842766
    .line 16842767
    if-lt v2, v3, :cond_2

    .line 16842768
    .line 16842769
    const-string v3, "notification"

    .line 16842770
    .line 16842771
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object p0

    .line 16842775
    check-cast p0, Landroid/app/NotificationManager;

    .line 16842776
    .line 16842777
    if-eqz p0, :cond_1

    .line 16842778
    .line 16842779
    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v3

    .line 16842783
    if-nez v3, :cond_1

    .line 16842784
    .line 16842785
    const/16 p0, 0x838

    .line 16842786
    .line 16842787
    return p0

    .line 16842788
    :cond_1
    const/16 v3, 0x1a

    .line 16842789
    .line 16842790
    if-lt v2, v3, :cond_2

    .line 16842791
    .line 16842792
    if-eqz p0, :cond_2

    .line 16842793
    .line 16842794
    :try_start_0
    const-string v2, "vivo_push_channel"

    .line 16842795
    .line 16842796
    invoke-virtual {p0, v2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object p0

    .line 16842800
    if-eqz p0, :cond_2

    .line 16842801
    .line 16842802
    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getImportance()I

    .line 16842803
    .line 16842804
    .line 16842805
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842806
    if-nez p0, :cond_2

    .line 16842807
    .line 16842808
    const/16 p0, 0x849

    .line 16842809
    .line 16842810
    return p0

    .line 16842811
    :catch_0
    const-string p0, "\u5224\u65ad\u901a\u77e5\u901a\u9053\u51fa\u73b0\u7cfb\u7edf\u9519\u8bef"

    .line 16842812
    .line 16842813
    invoke-static {v1, p0}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16842814
    .line 16842815
    .line 16842816
    :cond_2
    return v0
.end method

.method public static getNotifyDataAdapter(Landroid/content/Context;)Lcom/vivo/push/util/BaseNotifyDataAdapter;
    .locals 0

    .line 16842752
    invoke-static {p0}, Lcom/vivo/push/util/NotifyUtil;->initAdapter(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    sget-object p0, Lcom/vivo/push/util/NotifyUtil;->sNotifyData:Lcom/vivo/push/util/BaseNotifyDataAdapter;

    .line 16842756
    .line 16842757
    return-object p0
.end method

.method public static getNotifyLayoutAdapter(Landroid/content/Context;)Lcom/vivo/push/util/BaseNotifyLayoutAdapter;
    .locals 0

    .line 16842752
    invoke-static {p0}, Lcom/vivo/push/util/NotifyUtil;->initAdapter(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    sget-object p0, Lcom/vivo/push/util/NotifyUtil;->sNotifyLayout:Lcom/vivo/push/util/BaseNotifyLayoutAdapter;

    .line 16842756
    .line 16842757
    return-object p0
.end method

.method public static getObjectByReflect(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751045
    goto :goto_0

    .line 33751046
    :catch_0
    move-object p0, v0

    .line 33751047
    :goto_0
    if-eqz p0, :cond_0

    .line 33751048
    .line 33751049
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 33751053
    goto :goto_1

    .line 33751054
    :catch_1
    nop

    .line 33751055
    :cond_0
    :goto_1
    if-nez v0, :cond_1

    .line 33751056
    .line 33751057
    goto :goto_2

    .line 33751058
    :cond_1
    move-object p1, v0

    .line 33751059
    :goto_2
    return-object p1
.end method

.method public static declared-synchronized initAdapter(Landroid/content/Context;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/vivo/push/util/NotifyUtil;

    .line 16842753
    .line 16842754
    monitor-enter v0

    .line 16842755
    :try_start_0
    sget-object v1, Lcom/vivo/push/util/NotifyUtil;->sNotifyData:Lcom/vivo/push/util/BaseNotifyDataAdapter;

    .line 16842756
    .line 16842757
    if-nez v1, :cond_0

    .line 16842758
    .line 16842759
    sget-object v1, Lcom/vivo/push/util/NotifyUtil;->sNotifyDataAdapter:Ljava/lang/String;

    .line 16842760
    .line 16842761
    new-instance v2, Lcom/vivo/push/util/k;

    .line 16842762
    .line 16842763
    invoke-direct {v2}, Lcom/vivo/push/util/k;-><init>()V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {v1, v2}, Lcom/vivo/push/util/NotifyUtil;->getObjectByReflect(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v1

    .line 16842770
    check-cast v1, Lcom/vivo/push/util/BaseNotifyDataAdapter;

    .line 16842771
    .line 16842772
    sput-object v1, Lcom/vivo/push/util/NotifyUtil;->sNotifyData:Lcom/vivo/push/util/BaseNotifyDataAdapter;

    .line 16842773
    .line 16842774
    invoke-interface {v1, p0}, Lcom/vivo/push/util/BaseNotifyDataAdapter;->init(Landroid/content/Context;)V

    .line 16842775
    .line 16842776
    .line 16842777
    :cond_0
    sget-object v1, Lcom/vivo/push/util/NotifyUtil;->sNotifyLayout:Lcom/vivo/push/util/BaseNotifyLayoutAdapter;

    .line 16842778
    .line 16842779
    if-nez v1, :cond_1

    .line 16842780
    .line 16842781
    sget-object v1, Lcom/vivo/push/util/NotifyUtil;->sNotifyLayoutAdapter:Ljava/lang/String;

    .line 16842782
    .line 16842783
    new-instance v2, Lcom/vivo/push/util/l;

    .line 16842784
    .line 16842785
    invoke-direct {v2}, Lcom/vivo/push/util/l;-><init>()V

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-static {v1, v2}, Lcom/vivo/push/util/NotifyUtil;->getObjectByReflect(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object v1

    .line 16842792
    check-cast v1, Lcom/vivo/push/util/BaseNotifyLayoutAdapter;

    .line 16842793
    .line 16842794
    sput-object v1, Lcom/vivo/push/util/NotifyUtil;->sNotifyLayout:Lcom/vivo/push/util/BaseNotifyLayoutAdapter;

    .line 16842795
    .line 16842796
    invoke-interface {v1, p0}, Lcom/vivo/push/util/BaseNotifyLayoutAdapter;->init(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842797
    .line 16842798
    .line 16842799
    :cond_1
    monitor-exit v0

    .line 16842800
    return-void

    .line 16842801
    :catchall_0
    move-exception p0

    .line 16842802
    monitor-exit v0

    .line 16842803
    throw p0
.end method
