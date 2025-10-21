.class public final Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;
.super Liga/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Liga/a<",
        "Lzfa/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;

.field public static d:F

.field public static e:Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;->c:Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;->UNKNOWN:Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;

    .line 262152
    .line 262153
    sput-object v0, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;->e:Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;

    .line 262154
    .line 262155
    sget-object v0, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor$batteryChangedReceiver$2;->INSTANCE:Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor$batteryChangedReceiver$2;

    .line 262156
    .line 262157
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    sput-object v0, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;->f:Ltek/u;

    .line 262162
    .line 262163
    sget-object v0, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor$batteryLowStateReceiver$2;->INSTANCE:Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor$batteryLowStateReceiver$2;

    .line 262164
    .line 262165
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    sput-object v0, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;->g:Ltek/u;

    .line 262170
    .line 262171
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Liga/a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-static {}, Lgga/c;->b()Lgga/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-interface {v0}, Lgga/a;->a()Landroid/content/Context;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {p0}, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;->f()Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor$batteryChangedReceiver$2$1;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    new-instance v2, Landroid/content/IntentFilter;

    .line 262168
    .line 262169
    const-string v3, "android.intent.action.BATTERY_CHANGED"

    .line 262170
    .line 262171
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 262175
    .line 262176
    .line 262177
    new-instance v0, Landroid/content/IntentFilter;

    .line 262178
    .line 262179
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 262180
    .line 262181
    .line 262182
    const-string v1, "android.intent.action.BATTERY_LOW"

    .line 262183
    .line 262184
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    const-string v1, "android.intent.action.BATTERY_OKAY"

    .line 262188
    .line 262189
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    invoke-static {}, Lgga/c;->b()Lgga/a;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    invoke-interface {v1}, Lgga/a;->a()Landroid/content/Context;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    invoke-virtual {p0}, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;->h()Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor$batteryLowStateReceiver$2$1;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v2

    .line 262204
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 262205
    .line 262206
    .line 262207
    return-void
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;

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
    invoke-static {}, Lgga/c;->b()Lgga/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-interface {v0}, Lgga/a;->a()Landroid/content/Context;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {p0}, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;->f()Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor$batteryChangedReceiver$2$1;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-static {v0, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-static {}, Lgga/c;->b()Lgga/a;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-interface {v0}, Lgga/a;->a()Landroid/content/Context;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    invoke-virtual {p0}, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;->h()Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor$batteryLowStateReceiver$2$1;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    invoke-static {v0, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 262183
    .line 262184
    .line 262185
    return-void
.end method

.method public final f()Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor$batteryChangedReceiver$2$1;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor$batteryChangedReceiver$2$1;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;->f:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor$batteryChangedReceiver$2$1;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final g(Landroid/content/Context;)I
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "context"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v0, "batterymanager"

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    const-string v0, "null cannot be cast to non-null type android.os.BatteryManager"

    .line 16973855
    .line 16973856
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    check-cast p1, Landroid/os/BatteryManager;

    .line 16973860
    .line 16973861
    const/4 v0, 0x4

    .line 16973862
    const-string v1, "dqn0lybk/njdscs{/ypnwgskog/oppjvpt/Dbvugs{TvbvvuNqokuqs"

    .line 16973863
    .line 16973864
    invoke-static {p1, v0, v1}, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;->getIntProperty(Landroid/os/BatteryManager;ILjava/lang/String;)I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    return p1
.end method

.method public final h()Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor$batteryLowStateReceiver$2$1;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor$batteryLowStateReceiver$2$1;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;->g:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor$batteryLowStateReceiver$2$1;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final i()Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;->e:Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final j()F
    .locals 1

    .line 131072
    sget v0, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;->d:F

    .line 131073
    .line 131074
    return v0
.end method
