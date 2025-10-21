.class public final synthetic Ljzc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/yxcorp/experiment/ABConfigUpdateReceiver;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yxcorp/experiment/ABConfigUpdateReceiver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzc/b;->b:Landroid/content/Context;

    iput-object p2, p0, Ljzc/b;->c:Lcom/yxcorp/experiment/ABConfigUpdateReceiver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Ljzc/b;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    iget-object v1, p0, Ljzc/b;->c:Lcom/yxcorp/experiment/ABConfigUpdateReceiver;

    .line 262147
    .line 262148
    sget v2, Lcom/yxcorp/experiment/ABConfigUpdateReceiver;->b:I

    .line 262149
    .line 262150
    new-instance v2, Landroid/content/IntentFilter;

    .line 262151
    .line 262152
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    const-string v3, "com.yxcorp.experiment.ABConfigUpdateReceiver"

    .line 262156
    .line 262157
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262165
    .line 262166
    .line 262167
    :catch_0
    return-void
.end method
