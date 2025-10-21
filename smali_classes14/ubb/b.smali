.class public final synthetic Lubb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubb/b;->b:Landroid/content/Context;

    iput-object p2, p0, Lubb/b;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lubb/b;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    iget-object v1, p0, Lubb/b;->c:Landroid/content/Intent;

    .line 262147
    .line 262148
    const-class v2, Lcom/kwai/plugin/dva/feature/core/hook/a;

    .line 262149
    .line 262150
    const/4 v3, 0x0

    .line 262151
    const-string v4, "8"

    .line 262152
    .line 262153
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262158
    .line 262159
    if-eq v2, v3, :cond_0

    .line 262160
    .line 262161
    check-cast v2, Landroid/content/ComponentName;

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262165
    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :catch_0
    move-exception v0

    .line 262169
    const-string v1, "ServiceLauncherHook: can\'t realStartForegroundServiceSafely"

    .line 262170
    .line 262171
    invoke-static {v1, v0}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262172
    .line 262173
    .line 262174
    :goto_0
    return-void
.end method
