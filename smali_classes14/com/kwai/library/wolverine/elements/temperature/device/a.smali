.class public final Lcom/kwai/library/wolverine/elements/temperature/device/a;
.super Lcom/kwai/library/wolverine/contract/a;
.source "kSourceFile"


# instance fields
.field public final e:Landroid/os/PowerManager;

.field public f:I

.field public final g:Landroid/os/PowerManager$OnThermalStatusChangedListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Lcom/kwai/library/wolverine/contract/a;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/library/wolverine/elements/temperature/device/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-static {}, Lgga/c;->b()Lgga/a;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-interface {v0}, Lgga/a;->a()Landroid/content/Context;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    const-string v1, "power"

    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    const-string v1, "null cannot be cast to non-null type android.os.PowerManager"

    .line 262173
    .line 262174
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    check-cast v0, Landroid/os/PowerManager;

    .line 262178
    .line 262179
    iput-object v0, p0, Lcom/kwai/library/wolverine/elements/temperature/device/a;->e:Landroid/os/PowerManager;

    .line 262180
    .line 262181
    :try_start_0
    invoke-virtual {v0}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    .line 262182
    .line 262183
    .line 262184
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262185
    goto :goto_1

    .line 262186
    :catch_0
    move-exception v0

    .line 262187
    const-class v1, Lcom/kwai/library/wolverine/elements/temperature/device/a;

    .line 262188
    .line 262189
    const-string v2, "5"

    .line 262190
    .line 262191
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262192
    .line 262193
    .line 262194
    move-result v1

    .line 262195
    if-eqz v1, :cond_1

    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :cond_1
    sget-object v1, Lhga/a;->a:Lhga/a;

    .line 262199
    .line 262200
    const-string v2, "TemperatureDataAdapter"

    .line 262201
    .line 262202
    invoke-virtual {v1, v2, v0}, Lhga/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262203
    .line 262204
    .line 262205
    invoke-static {}, Lgga/c;->a()Lgga/d;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    invoke-virtual {v1, v0}, Lgga/d;->b(Ljava/lang/Throwable;)V

    .line 262210
    .line 262211
    .line 262212
    :goto_0
    const/4 v0, 0x0

    .line 262213
    :goto_1
    iput v0, p0, Lcom/kwai/library/wolverine/elements/temperature/device/a;->f:I

    .line 262214
    .line 262215
    new-instance v0, Lcga/a;

    .line 262216
    .line 262217
    invoke-direct {v0, p0}, Lcga/a;-><init>(Lcom/kwai/library/wolverine/elements/temperature/device/a;)V

    .line 262218
    .line 262219
    .line 262220
    iput-object v0, p0, Lcom/kwai/library/wolverine/elements/temperature/device/a;->g:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    .line 262221
    .line 262222
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/wolverine/elements/temperature/device/a;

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
    sget-object v0, Liga/b;->c:Liga/b;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kwai/library/wolverine/elements/temperature/device/a;->g:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Liga/a;->a(Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/wolverine/elements/temperature/device/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    sget-object v0, Liga/b;->c:Liga/b;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kwai/library/wolverine/elements/temperature/device/a;->g:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Liga/a;->e(Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
