.class public final Liga/b;
.super Liga/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Liga/a<",
        "Landroid/os/PowerManager$OnThermalStatusChangedListener;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Liga/b;

.field public static final d:Landroid/os/PowerManager;

.field public static final e:Landroid/os/PowerManager$OnThermalStatusChangedListener;

.field public static final f:Ljava/lang/Runnable;

.field public static final g:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Liga/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Liga/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Liga/b;->c:Liga/b;

    .line 262150
    .line 262151
    invoke-static {}, Lgga/c;->b()Lgga/a;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    invoke-interface {v0}, Lgga/a;->a()Landroid/content/Context;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const-string v1, "power"

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "null cannot be cast to non-null type android.os.PowerManager"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    check-cast v0, Landroid/os/PowerManager;

    .line 262171
    .line 262172
    sput-object v0, Liga/b;->d:Landroid/os/PowerManager;

    .line 262173
    .line 262174
    sget-object v0, Lcom/kwai/library/wolverine/monitor/a;->a:Lcom/kwai/library/wolverine/monitor/a;

    .line 262175
    .line 262176
    sput-object v0, Liga/b;->e:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    .line 262177
    .line 262178
    sget-object v0, Lcom/kwai/library/wolverine/monitor/b;->b:Lcom/kwai/library/wolverine/monitor/b;

    .line 262179
    .line 262180
    sput-object v0, Liga/b;->f:Ljava/lang/Runnable;

    .line 262181
    .line 262182
    sget-object v0, Lcom/kwai/library/wolverine/monitor/c;->b:Lcom/kwai/library/wolverine/monitor/c;

    .line 262183
    .line 262184
    sput-object v0, Liga/b;->g:Ljava/lang/Runnable;

    .line 262185
    .line 262186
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
    .locals 2

    .line 262144
    const-class v0, Liga/b;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    sget-object v0, Lcom/kwai/library/wolverine/utility/ThreadUtils;->a:Lcom/kwai/library/wolverine/utility/ThreadUtils;

    .line 262156
    .line 262157
    sget-object v1, Liga/b;->g:Ljava/lang/Runnable;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/kwai/library/wolverine/utility/ThreadUtils;->c(Ljava/lang/Runnable;)V

    .line 262160
    .line 262161
    .line 262162
    sget-object v1, Liga/b;->f:Ljava/lang/Runnable;

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Lcom/kwai/library/wolverine/utility/ThreadUtils;->e(Ljava/lang/Runnable;)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Liga/b;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    sget-object v0, Lcom/kwai/library/wolverine/utility/ThreadUtils;->a:Lcom/kwai/library/wolverine/utility/ThreadUtils;

    .line 262156
    .line 262157
    sget-object v1, Liga/b;->f:Ljava/lang/Runnable;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/kwai/library/wolverine/utility/ThreadUtils;->c(Ljava/lang/Runnable;)V

    .line 262160
    .line 262161
    .line 262162
    sget-object v1, Liga/b;->g:Ljava/lang/Runnable;

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Lcom/kwai/library/wolverine/utility/ThreadUtils;->e(Ljava/lang/Runnable;)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public final f(Ljava/lang/Exception;)V
    .locals 2

    .line 16777216
    const-class v0, Liga/b;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    sget-object v0, Lhga/a;->a:Lhga/a;

    .line 16777228
    .line 16777229
    const-string v1, "ThermalStatusMonitor"

    .line 16777230
    .line 16777231
    invoke-virtual {v0, v1, p1}, Lhga/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-static {}, Lgga/c;->a()Lgga/d;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object v0

    .line 16777238
    invoke-virtual {v0, p1}, Lgga/d;->b(Ljava/lang/Throwable;)V

    .line 16777239
    .line 16777240
    .line 16777241
    return-void
.end method
