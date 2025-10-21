.class public final synthetic Lubb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:Landroid/content/ServiceConnection;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubb/c;->b:Landroid/content/Context;

    iput-object p2, p0, Lubb/c;->c:Landroid/content/Intent;

    iput-object p3, p0, Lubb/c;->d:Landroid/content/ServiceConnection;

    iput p4, p0, Lubb/c;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 262144
    iget-object v7, p0, Lubb/c;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    iget-object v8, p0, Lubb/c;->c:Landroid/content/Intent;

    .line 262147
    .line 262148
    iget-object v9, p0, Lubb/c;->d:Landroid/content/ServiceConnection;

    .line 262149
    .line 262150
    iget v10, p0, Lubb/c;->e:I

    .line 262151
    .line 262152
    const-class v0, Lcom/kwai/plugin/dva/feature/core/hook/a;

    .line 262153
    .line 262154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-eqz v0, :cond_0

    .line 262159
    .line 262160
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v3

    .line 262164
    const/4 v4, 0x0

    .line 262165
    const-class v5, Lcom/kwai/plugin/dva/feature/core/hook/a;

    .line 262166
    .line 262167
    const-string v6, "10"

    .line 262168
    .line 262169
    move-object v0, v7

    .line 262170
    move-object v1, v8

    .line 262171
    move-object v2, v9

    .line 262172
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262177
    .line 262178
    if-eq v0, v1, :cond_0

    .line 262179
    .line 262180
    check-cast v0, Ljava/lang/Boolean;

    .line 262181
    .line 262182
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262183
    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_0
    :try_start_0
    invoke-virtual {v7, v8, v9, v10}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262187
    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :catch_0
    move-exception v0

    .line 262191
    const-string v1, "ServiceLauncherHook: can\'t realBindServiceSafely"

    .line 262192
    .line 262193
    invoke-static {v1, v0}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262194
    .line 262195
    .line 262196
    :goto_0
    return-void
.end method
