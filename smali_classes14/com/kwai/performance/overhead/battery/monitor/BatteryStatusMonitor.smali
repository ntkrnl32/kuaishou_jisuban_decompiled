.class public final Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static c:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static d:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static e:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static f:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static g:Landroid/os/BatteryManager;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final h:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lv5b/m;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->i:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;->UNKNOWN:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 262152
    .line 262153
    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->b:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 262154
    .line 262155
    const/4 v0, -0x1

    .line 262156
    sput v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->c:I

    .line 262157
    .line 262158
    sput v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->d:I

    .line 262159
    .line 262160
    sput v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->e:I

    .line 262161
    .line 262162
    sput v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->f:I

    .line 262163
    .line 262164
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262165
    .line 262166
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->h:Ljava/util/Queue;

    .line 262170
    .line 262171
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

.method public static final synthetic a(Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;)Ljava/util/Queue;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->h:Ljava/util/Queue;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final b(Lv5b/m;)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "listener"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->h:Ljava/util/Queue;

    .line 16777222
    .line 16777223
    invoke-interface {v0, p0}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v1

    .line 16777227
    if-nez v1, :cond_0

    .line 16777228
    .line 16777229
    invoke-interface {v0, p0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    :cond_0
    return-void
.end method

.method public static final c(Landroid/content/Context;)Ljava/lang/Long;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string v0, "context"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 16973830
    .line 16973831
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->a()I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    const/4 v2, 0x0

    .line 16973836
    if-gtz v1, :cond_0

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->g:Landroid/os/BatteryManager;

    .line 16973840
    .line 16973841
    if-nez v1, :cond_2

    .line 16973842
    .line 16973843
    const-string v1, "batterymanager"

    .line 16973844
    .line 16973845
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    if-eqz p0, :cond_1

    .line 16973850
    .line 16973851
    check-cast p0, Landroid/os/BatteryManager;

    .line 16973852
    .line 16973853
    sput-object p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->g:Landroid/os/BatteryManager;

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    new-instance p0, Lkotlin/TypeCastException;

    .line 16973857
    .line 16973858
    const-string v0, "null cannot be cast to non-null type android.os.BatteryManager"

    .line 16973859
    .line 16973860
    invoke-direct {p0, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    throw p0

    .line 16973864
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->b()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p0

    .line 16973868
    if-nez p0, :cond_3

    .line 16973869
    .line 16973870
    sget-object p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->g:Landroid/os/BatteryManager;

    .line 16973871
    .line 16973872
    if-eqz p0, :cond_4

    .line 16973873
    .line 16973874
    const/4 v1, 0x2

    .line 16973875
    invoke-virtual {p0, v1}, Landroid/os/BatteryManager;->getLongProperty(I)J

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-wide v3

    .line 16973879
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p0

    .line 16973883
    goto :goto_1

    .line 16973884
    :cond_3
    sget-object p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->g:Landroid/os/BatteryManager;

    .line 16973885
    .line 16973886
    if-eqz p0, :cond_4

    .line 16973887
    .line 16973888
    const/4 v1, 0x3

    .line 16973889
    invoke-virtual {p0, v1}, Landroid/os/BatteryManager;->getLongProperty(I)J

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-wide v3

    .line 16973893
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p0

    .line 16973897
    goto :goto_1

    .line 16973898
    :cond_4
    move-object p0, v2

    .line 16973899
    :goto_1
    if-eqz p0, :cond_5

    .line 16973900
    .line 16973901
    const-wide/high16 v3, -0x8000000000000000L

    .line 16973902
    .line 16973903
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-wide v5

    .line 16973907
    cmp-long v1, v5, v3

    .line 16973908
    .line 16973909
    if-eqz v1, :cond_5

    .line 16973910
    .line 16973911
    const-wide v3, 0x7fffffffffffffffL

    .line 16973912
    .line 16973913
    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-wide v5

    .line 16973920
    cmp-long v1, v5, v3

    .line 16973921
    .line 16973922
    if-eqz v1, :cond_5

    .line 16973923
    .line 16973924
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-wide v1

    .line 16973928
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->a()I

    .line 16973929
    .line 16973930
    .line 16973931
    move-result p0

    .line 16973932
    int-to-long v3, p0

    .line 16973933
    div-long/2addr v1, v3

    .line 16973934
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v2

    .line 16973938
    :cond_5
    return-object v2
.end method

.method public static final d(Landroid/content/Context;)Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "context"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance v0, Landroid/content/IntentFilter;

    .line 16777222
    .line 16777223
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 16777224
    .line 16777225
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 16777226
    .line 16777227
    .line 16777228
    const/4 v1, 0x0

    .line 16777229
    invoke-static {p0, v1, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object p0

    .line 16777233
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->i:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;

    .line 16777234
    .line 16777235
    invoke-virtual {v0, p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->k(Landroid/content/Intent;)V

    .line 16777236
    .line 16777237
    .line 16777238
    sget-object p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->b:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 16777239
    .line 16777240
    return-object p0
.end method

.method public static final e()I
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public static final f(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "context"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->g:Landroid/os/BatteryManager;

    .line 16777222
    .line 16777223
    if-eqz p0, :cond_0

    .line 16777224
    .line 16777225
    const/4 v0, 0x4

    .line 16777226
    const-string v1, "dqn0lybk/rftgqsobpdg/qwgsjfce0ccuvftz0nqokuqs0CcuvftzUucuwtOppjvpt"

    .line 16777227
    .line 16777228
    invoke-static {p0, v0, v1}, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;->getIntProperty(Landroid/os/BatteryManager;ILjava/lang/String;)I

    .line 16777229
    .line 16777230
    .line 16777231
    move-result p0

    .line 16777232
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p0

    .line 16777236
    goto :goto_0

    .line 16777237
    :cond_0
    const/4 p0, 0x0

    .line 16777238
    :goto_0
    return-object p0
.end method

.method public static final g()I
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->d:I

    .line 131073
    .line 131074
    return v0
.end method

.method public static final h()F
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->c:I

    .line 131073
    .line 131074
    int-to-float v0, v0

    .line 131075
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 131076
    .line 131077
    div-float/2addr v0, v1

    .line 131078
    return v0
.end method

.method public static final declared-synchronized i(Landroid/content/Context;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;

    .line 16973825
    .line 16973826
    monitor-enter v0

    .line 16973827
    :try_start_0
    const-string v1, "context"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973830
    .line 16973831
    .line 16973832
    sget-boolean v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973833
    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    monitor-exit v0

    .line 16973837
    return-void

    .line 16973838
    :cond_0
    :try_start_1
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->i:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;

    .line 16973839
    .line 16973840
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    new-instance v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$createChargingStateChangeReceiver$1;

    .line 16973844
    .line 16973845
    invoke-direct {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$createChargingStateChangeReceiver$1;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    new-instance v3, Landroid/content/IntentFilter;

    .line 16973849
    .line 16973850
    const-string v4, "android.intent.action.BATTERY_CHANGED"

    .line 16973851
    .line 16973852
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {p0, v2, v3}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    new-instance v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$createBatteryLowStateReceiver$1;

    .line 16973862
    .line 16973863
    invoke-direct {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$createBatteryLowStateReceiver$1;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    new-instance v3, Landroid/content/IntentFilter;

    .line 16973867
    .line 16973868
    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v4, "android.intent.action.BATTERY_LOW"

    .line 16973872
    .line 16973873
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v4, "android.intent.action.BATTERY_OKAY"

    .line 16973877
    .line 16973878
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-static {p0, v2, v3}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    new-instance v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$createBatteryConnectStateReceiver$1;

    .line 16973888
    .line 16973889
    invoke-direct {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$createBatteryConnectStateReceiver$1;-><init>()V

    .line 16973890
    .line 16973891
    .line 16973892
    new-instance v2, Landroid/content/IntentFilter;

    .line 16973893
    .line 16973894
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    const-string v3, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 16973898
    .line 16973899
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    const-string v3, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 16973903
    .line 16973904
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-static {p0, v1, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 16973908
    .line 16973909
    .line 16973910
    const-string v1, "batterymanager"

    .line 16973911
    .line 16973912
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v1

    .line 16973916
    if-eqz v1, :cond_1

    .line 16973917
    .line 16973918
    check-cast v1, Landroid/os/BatteryManager;

    .line 16973919
    .line 16973920
    sput-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->g:Landroid/os/BatteryManager;

    .line 16973921
    .line 16973922
    goto :goto_0

    .line 16973923
    :cond_1
    const-string v1, "BatteryMonitor"

    .line 16973924
    .line 16973925
    const-string v2, "getSystemService (batterymanager) return null"

    .line 16973926
    .line 16973927
    invoke-static {v1, v2}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973928
    .line 16973929
    .line 16973930
    :goto_0
    invoke-static {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->d(Landroid/content/Context;)Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 16973931
    .line 16973932
    .line 16973933
    const/4 p0, 0x1

    .line 16973934
    sput-boolean p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973935
    .line 16973936
    monitor-exit v0

    .line 16973937
    return-void

    .line 16973938
    :catchall_0
    move-exception p0

    .line 16973939
    monitor-exit v0

    .line 16973940
    throw p0
.end method

.method public static final j()Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->b:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 262145
    .line 262146
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;->CHARGING:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 262147
    .line 262148
    if-eq v0, v1, :cond_1

    .line 262149
    .line 262150
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->b:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 262151
    .line 262152
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;->FULL:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 262153
    .line 262154
    if-ne v0, v1, :cond_0

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const/4 v0, 0x0

    .line 262158
    goto :goto_1

    .line 262159
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262160
    :goto_1
    return v0
.end method


# virtual methods
.method public final k(Landroid/content/Intent;)V
    .locals 8

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    sget-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;->UNKNOWN:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 16973827
    .line 16973828
    sput-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->b:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 16973829
    .line 16973830
    return-void

    .line 16973831
    :cond_0
    const-string/jumbo v0, "temperature"

    .line 16973832
    .line 16973833
    .line 16973834
    const/4 v1, -0x1

    .line 16973835
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    sput v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->d:I

    .line 16973840
    .line 16973841
    const-string v0, "level"

    .line 16973842
    .line 16973843
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    sput v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->e:I

    .line 16973848
    .line 16973849
    const-string v0, "health"

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    sput v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->f:I

    .line 16973856
    .line 16973857
    const-string/jumbo v0, "voltage"

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    sput v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->c:I

    .line 16973865
    .line 16973866
    const-string v0, "plugged"

    .line 16973867
    .line 16973868
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    const/4 v2, 0x0

    .line 16973873
    const/4 v3, 0x1

    .line 16973874
    if-ne v3, v0, :cond_1

    .line 16973875
    .line 16973876
    const/4 v4, 0x1

    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_1
    const/4 v4, 0x0

    .line 16973879
    :goto_0
    const/4 v5, 0x2

    .line 16973880
    if-ne v5, v0, :cond_2

    .line 16973881
    .line 16973882
    const/4 v6, 0x1

    .line 16973883
    goto :goto_1

    .line 16973884
    :cond_2
    const/4 v6, 0x0

    .line 16973885
    :goto_1
    const/4 v7, 0x4

    .line 16973886
    if-ne v7, v0, :cond_3

    .line 16973887
    .line 16973888
    const/4 v0, 0x1

    .line 16973889
    goto :goto_2

    .line 16973890
    :cond_3
    const/4 v0, 0x0

    .line 16973891
    :goto_2
    or-int/2addr v4, v6

    .line 16973892
    or-int/2addr v0, v4

    .line 16973893
    if-eqz v0, :cond_4

    .line 16973894
    .line 16973895
    sget-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;->CHARGING:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 16973896
    .line 16973897
    sput-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->b:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 16973898
    .line 16973899
    return-void

    .line 16973900
    :cond_4
    const-string v0, "status"

    .line 16973901
    .line 16973902
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result p1

    .line 16973906
    if-eq p1, v3, :cond_b

    .line 16973907
    .line 16973908
    if-ne p1, v1, :cond_5

    .line 16973909
    .line 16973910
    goto :goto_4

    .line 16973911
    :cond_5
    if-eq p1, v5, :cond_6

    .line 16973912
    .line 16973913
    const/4 v0, 0x5

    .line 16973914
    if-ne p1, v0, :cond_7

    .line 16973915
    .line 16973916
    :cond_6
    const/4 v2, 0x1

    .line 16973917
    :cond_7
    if-eqz v2, :cond_9

    .line 16973918
    .line 16973919
    if-ne p1, v5, :cond_8

    .line 16973920
    .line 16973921
    sget-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;->CHARGING:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 16973922
    .line 16973923
    goto :goto_3

    .line 16973924
    :cond_8
    sget-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;->FULL:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 16973925
    .line 16973926
    goto :goto_3

    .line 16973927
    :cond_9
    const/4 v0, 0x3

    .line 16973928
    if-ne p1, v0, :cond_a

    .line 16973929
    .line 16973930
    sget-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;->DISCHARGING:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 16973931
    .line 16973932
    goto :goto_3

    .line 16973933
    :cond_a
    sget-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;->NOT_CHARGING:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 16973934
    .line 16973935
    :goto_3
    sput-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->b:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 16973936
    .line 16973937
    goto :goto_5

    .line 16973938
    :cond_b
    :goto_4
    sget-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;->UNKNOWN:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 16973939
    .line 16973940
    sput-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->b:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 16973941
    .line 16973942
    :goto_5
    return-void
.end method
