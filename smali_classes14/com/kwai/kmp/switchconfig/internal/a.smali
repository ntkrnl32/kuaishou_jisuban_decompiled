.class public final synthetic Lcom/kwai/kmp/switchconfig/internal/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/kmp/switchconfig/internal/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/switchconfig/internal/a;

    invoke-direct {v0}, Lcom/kwai/kmp/switchconfig/internal/a;-><init>()V

    sput-object v0, Lcom/kwai/kmp/switchconfig/internal/a;->b:Lcom/kwai/kmp/switchconfig/internal/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 262144
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "8"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v1

    .line 262153
    if-eqz v1, :cond_0

    .line 262154
    .line 262155
    goto :goto_1

    .line 262156
    :cond_0
    sget-object v1, Lcom/kwai/kmp/switchconfig/util/SwitchConfigUpdateReceiver;->a:Lcom/kwai/kmp/switchconfig/util/SwitchConfigUpdateReceiver$a;

    .line 262157
    .line 262158
    sget-object v3, Lt3a/a;->a:Lt3a/a;

    .line 262159
    .line 262160
    invoke-virtual {v3}, Lt3a/a;->a()Landroid/content/Context;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v4

    .line 262164
    new-instance v5, Lcom/kwai/kmp/switchconfig/util/SwitchConfigUpdateReceiver;

    .line 262165
    .line 262166
    invoke-direct {v5}, Lcom/kwai/kmp/switchconfig/util/SwitchConfigUpdateReceiver;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    const-class v6, Lcom/kwai/kmp/switchconfig/util/SwitchConfigUpdateReceiver$a;

    .line 262173
    .line 262174
    const-string v7, "1"

    .line 262175
    .line 262176
    invoke-static {v4, v5, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v1

    .line 262180
    if-eqz v1, :cond_1

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    if-nez v4, :cond_2

    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_2
    invoke-virtual {v3}, Lt3a/a;->c()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v1

    .line 262190
    if-nez v1, :cond_3

    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :cond_3
    new-instance v1, Landroid/content/IntentFilter;

    .line 262194
    .line 262195
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 262196
    .line 262197
    .line 262198
    const-string v3, "com.kwai.kmp.switchconfig.internal.SwitchConfigUpdateReceiver"

    .line 262199
    .line 262200
    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 262201
    .line 262202
    .line 262203
    :try_start_0
    invoke-static {v4, v5, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262204
    .line 262205
    .line 262206
    :catch_0
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262207
    .line 262208
    .line 262209
    :goto_1
    return-void
.end method
