.class public final synthetic Lnzc/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/experiment/logger/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/experiment/logger/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnzc/i;->b:Lcom/yxcorp/experiment/logger/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lnzc/i;->b:Lcom/yxcorp/experiment/logger/a;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    const-class v1, Lcom/yxcorp/experiment/logger/a;

    .line 262150
    .line 262151
    const-string v2, "3"

    .line 262152
    .line 262153
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    if-eqz v1, :cond_0

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 262161
    .line 262162
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    invoke-static {v1}, Lira/p;->d(Landroid/content/Context;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v2

    .line 262170
    if-nez v2, :cond_1

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    :try_start_0
    new-instance v2, Lcom/yxcorp/experiment/logger/LogEventHelper$1;

    .line 262174
    .line 262175
    invoke-direct {v2, v0}, Lcom/yxcorp/experiment/logger/LogEventHelper$1;-><init>(Lcom/yxcorp/experiment/logger/a;)V

    .line 262176
    .line 262177
    .line 262178
    new-instance v0, Landroid/content/IntentFilter;

    .line 262179
    .line 262180
    const-string v3, "com.yxcorp.experiment.logger.LogEventHelper.logUsage"

    .line 262181
    .line 262182
    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262186
    .line 262187
    .line 262188
    :catch_0
    :goto_0
    return-void
.end method
