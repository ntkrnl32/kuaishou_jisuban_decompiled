.class public final Lbed/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbed/n;

.field public static final b:Ld0e/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld0e/o<",
            "Lqzd/m;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z

.field public static d:Z

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lbed/n;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lbed/n;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lbed/n;->a:Lbed/n;

    .line 262150
    .line 262151
    new-instance v0, Ld0e/o;

    .line 262152
    .line 262153
    sget-object v1, Lbed/a;->b:Lbed/a;

    .line 262154
    .line 262155
    sget-object v2, Lbed/e;->b:Lbed/e;

    .line 262156
    .line 262157
    const-string v3, "commercial_serial"

    .line 262158
    .line 262159
    invoke-direct {v0, v3, v1, v2}, Ld0e/o;-><init>(Ljava/lang/String;Lqfk/a;Lqfk/a;)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v0, Lbed/n;->b:Ld0e/o;

    .line 262163
    .line 262164
    invoke-static {}, Lbed/n;->d()V

    .line 262165
    .line 262166
    .line 262167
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

.method public static final a()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget-boolean v0, Lbed/n;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public static final b()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    sget-boolean v0, Lbed/n;->d:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    sget-boolean v0, Lbed/n;->e:Z

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    goto :goto_1

    .line 262155
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262156
    :goto_1
    return v0
.end method

.method public static final c()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lbed/n;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "4"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    const v0, -0x4c5e2e46

    .line 262165
    .line 262166
    .line 262167
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Ld0e/h;

    .line 262172
    .line 262173
    const-string v1, "commercial_serial"

    .line 262174
    .line 262175
    invoke-interface {v0, v1}, Ld0e/h;->B0(Ljava/lang/String;)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    return v0
.end method

.method public static final d()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lbed/n;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    const-string v1, "adEnableIaaTubeHachiAB"

    .line 262161
    .line 262162
    const/4 v2, 0x0

    .line 262163
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    sput-boolean v0, Lbed/n;->c:Z

    .line 262168
    .line 262169
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    const-string v1, "adEnableSerialPayTKPanelDva"

    .line 262174
    .line 262175
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    sput-boolean v0, Lbed/n;->d:Z

    .line 262180
    .line 262181
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    const-string v1, "adEnableTubeIaaPanelABSwitch"

    .line 262186
    .line 262187
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    sput-boolean v0, Lbed/n;->e:Z

    .line 262192
    .line 262193
    return-void
.end method
