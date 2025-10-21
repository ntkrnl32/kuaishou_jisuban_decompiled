.class public final Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;,
        Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;,
        Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$PriorityFreqConfig;
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;->a:Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kuaishou/live/dialog/v2/a;->b:Lcom/kuaishou/live/dialog/v2/a;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;->b:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;->d()Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iget-boolean v0, v0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;->enable:Z

    .line 262168
    .line 262169
    return v0
.end method

.method public final b()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;->a()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;->d()Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    iget-boolean v0, v0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;->enableUseFrequency:Z

    .line 262174
    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    const/4 v0, 0x1

    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    const/4 v0, 0x0

    .line 262180
    :goto_0
    return v0
.end method

.method public final c()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;->a()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;->d()Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    iget-boolean v0, v0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;->enableUseNewStrategy:Z

    .line 262174
    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    const/4 v0, 0x1

    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    const/4 v0, 0x0

    .line 262180
    :goto_0
    return v0
.end method

.method public final d()Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;

    .line 262166
    .line 262167
    return-object v0
.end method
