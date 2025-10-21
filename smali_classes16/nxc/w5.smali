.class public Lnxc/w5;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Landroid/os/Handler;

.field public static volatile b:Landroid/os/Handler;

.field public static final c:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/lang/Object;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lnxc/w5;->c:Ljava/lang/Object;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    .locals 1

    .line 67108864
    const/4 v0, 0x0

    .line 67108865
    invoke-static {p0, p1, p2, v0, p3}, Lnxc/w5;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 67108866
    .line 67108867
    .line 67108868
    move-result-object p0

    .line 67108869
    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;
    .locals 6

    .line 85131264
    invoke-static {}, Lnxc/w5;->f()Landroid/os/Handler;

    .line 85131265
    .line 85131266
    .line 85131267
    move-result-object v4

    .line 85131268
    const/4 v3, 0x0

    .line 85131269
    move-object v0, p0

    .line 85131270
    move-object v1, p1

    .line 85131271
    move-object v2, p2

    .line 85131272
    move v5, p4

    .line 85131273
    invoke-static/range {v0 .. v5}, Lnxc/w5;->d(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 85131274
    .line 85131275
    .line 85131276
    move-result-object p0

    .line 85131277
    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    .locals 6

    .line 85131264
    const/4 v3, 0x0

    .line 85131265
    const/4 v4, 0x0

    .line 85131266
    const/4 v5, 0x2

    .line 85131267
    move-object v0, p0

    .line 85131268
    move-object v1, p1

    .line 85131269
    move-object v2, p2

    .line 85131270
    invoke-static/range {v0 .. v5}, Lnxc/w5;->d(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 85131271
    .line 85131272
    .line 85131273
    move-result-object p0

    .line 85131274
    return-object p0
.end method

.method public static d(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;
    .locals 2

    .line 102825984
    if-eqz p0, :cond_2

    .line 102825985
    .line 102825986
    if-eqz p1, :cond_2

    .line 102825987
    .line 102825988
    if-nez p2, :cond_0

    .line 102825989
    .line 102825990
    goto :goto_0

    .line 102825991
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102825992
    .line 102825993
    const/16 v1, 0x21

    .line 102825994
    .line 102825995
    if-lt v0, v1, :cond_1

    .line 102825996
    .line 102825997
    invoke-virtual/range {p0 .. p5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 102825998
    .line 102825999
    .line 102826000
    move-result-object p0

    .line 102826001
    return-object p0

    .line 102826002
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 102826003
    .line 102826004
    .line 102826005
    move-result-object p0

    .line 102826006
    return-object p0

    .line 102826007
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 102826008
    return-object p0
.end method

.method public static e()Landroid/os/Handler;
    .locals 3

    .line 262144
    sget-object v0, Lnxc/w5;->b:Landroid/os/Handler;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    sget-object v0, Lnxc/w5;->c:Ljava/lang/Object;

    .line 262149
    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    sget-object v1, Lnxc/w5;->b:Landroid/os/Handler;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    new-instance v1, Landroid/os/HandlerThread;

    .line 262156
    .line 262157
    const-string v2, "receiver_task"

    .line 262158
    .line 262159
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 262163
    .line 262164
    .line 262165
    new-instance v2, Landroid/os/Handler;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262172
    .line 262173
    .line 262174
    sput-object v2, Lnxc/w5;->b:Landroid/os/Handler;

    .line 262175
    .line 262176
    :cond_0
    monitor-exit v0

    .line 262177
    goto :goto_0

    .line 262178
    :catchall_0
    move-exception v1

    .line 262179
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262180
    throw v1

    .line 262181
    :cond_1
    :goto_0
    sget-object v0, Lnxc/w5;->b:Landroid/os/Handler;

    .line 262182
    .line 262183
    return-object v0
.end method

.method public static f()Landroid/os/Handler;
    .locals 3

    .line 262144
    sget-object v0, Lnxc/w5;->a:Landroid/os/Handler;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    const-class v0, Lnxc/w5;

    .line 262149
    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    sget-object v1, Lnxc/w5;->a:Landroid/os/Handler;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    new-instance v1, Landroid/os/HandlerThread;

    .line 262156
    .line 262157
    const-string v2, "handle_receiver"

    .line 262158
    .line 262159
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 262163
    .line 262164
    .line 262165
    new-instance v2, Landroid/os/Handler;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262172
    .line 262173
    .line 262174
    sput-object v2, Lnxc/w5;->a:Landroid/os/Handler;

    .line 262175
    .line 262176
    :cond_0
    monitor-exit v0

    .line 262177
    goto :goto_0

    .line 262178
    :catchall_0
    move-exception v1

    .line 262179
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262180
    throw v1

    .line 262181
    :cond_1
    :goto_0
    sget-object v0, Lnxc/w5;->a:Landroid/os/Handler;

    .line 262182
    .line 262183
    return-object v0
.end method
