.class public Lcom/kuaishou/live/playeradapter/abr/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/playeradapter/abr/a$a;
    }
.end annotation


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public final c:Lcom/kwai/video/waynelive/debug/Logger;

.field public d:Z

.field public e:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/playeradapter/abr/a;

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
    new-instance v0, Lcom/kwai/video/waynelive/debug/Logger;

    .line 262159
    .line 262160
    const-string v1, "LiveABRManager"

    .line 262161
    .line 262162
    invoke-direct {v0, v1}, Lcom/kwai/video/waynelive/debug/Logger;-><init>(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    iput-object v0, p0, Lcom/kuaishou/live/playeradapter/abr/a;->c:Lcom/kwai/video/waynelive/debug/Logger;

    .line 262166
    .line 262167
    return-void
.end method

.method public static a()Lcom/kuaishou/live/playeradapter/abr/a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    sget-object v0, Lcom/kuaishou/live/playeradapter/abr/a$a;->a:Lcom/kuaishou/live/playeradapter/abr/a;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/playeradapter/abr/a;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const v1, 0x1bb8193e

    .line 393228
    .line 393229
    .line 393230
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v1

    .line 393234
    check-cast v1, Lt8/a;

    .line 393235
    .line 393236
    invoke-interface {v1}, Lt8/a;->V1()Z

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    iput-boolean v1, p0, Lcom/kuaishou/live/playeradapter/abr/a;->d:Z

    .line 393241
    .line 393242
    if-eqz v1, :cond_1

    .line 393243
    .line 393244
    const/4 v0, 0x1

    .line 393245
    iput-boolean v0, p0, Lcom/kuaishou/live/playeradapter/abr/a;->d:Z

    .line 393246
    .line 393247
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/abr/a;->c:Lcom/kwai/video/waynelive/debug/Logger;

    .line 393248
    .line 393249
    const-string v1, "[ABRLiveLoader] mIsEveInit is true"

    .line 393250
    .line 393251
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 393252
    .line 393253
    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    const-string v1, "3"

    .line 393256
    .line 393257
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393258
    .line 393259
    .line 393260
    move-result v0

    .line 393261
    if-eqz v0, :cond_2

    .line 393262
    .line 393263
    goto :goto_0

    .line 393264
    :cond_2
    new-instance v0, Landroid/content/IntentFilter;

    .line 393265
    .line 393266
    const-string v1, "com.Eve.SdkInitFinish"

    .line 393267
    .line 393268
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 393269
    .line 393270
    .line 393271
    new-instance v1, Lcom/kuaishou/live/playeradapter/abr/LiveABRManager$1;

    .line 393272
    .line 393273
    invoke-direct {v1, p0}, Lcom/kuaishou/live/playeradapter/abr/LiveABRManager$1;-><init>(Lcom/kuaishou/live/playeradapter/abr/a;)V

    .line 393274
    .line 393275
    .line 393276
    iput-object v1, p0, Lcom/kuaishou/live/playeradapter/abr/a;->e:Landroid/content/BroadcastReceiver;

    .line 393277
    .line 393278
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v1

    .line 393282
    if-eqz v1, :cond_3

    .line 393283
    .line 393284
    iget-object v2, p0, Lcom/kuaishou/live/playeradapter/abr/a;->e:Landroid/content/BroadcastReceiver;

    .line 393285
    .line 393286
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 393287
    .line 393288
    .line 393289
    :cond_3
    :goto_0
    return-void
.end method

.method public declared-synchronized c()V
    .locals 3

    .line 393216
    monitor-enter p0

    .line 393217
    :try_start_0
    const-class v0, Lcom/kuaishou/live/playeradapter/abr/a;

    .line 393218
    .line 393219
    const-string v1, "6"

    .line 393220
    .line 393221
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393222
    .line 393223
    .line 393224
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393225
    if-eqz v0, :cond_0

    .line 393226
    .line 393227
    monitor-exit p0

    .line 393228
    return-void

    .line 393229
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kuaishou/live/playeradapter/abr/a;->b()V

    .line 393230
    .line 393231
    .line 393232
    invoke-static {}, Lme9/i;->t()Z

    .line 393233
    .line 393234
    .line 393235
    move-result v0

    .line 393236
    const/4 v1, 0x1

    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    iget-boolean v0, p0, Lcom/kuaishou/live/playeradapter/abr/a;->d:Z

    .line 393240
    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    iput-boolean v1, p0, Lcom/kuaishou/live/playeradapter/abr/a;->a:Z

    .line 393244
    .line 393245
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/abr/a;->c:Lcom/kwai/video/waynelive/debug/Logger;

    .line 393246
    .line 393247
    const-string v2, "[ABRLiveLoader] isEnableSdcardLoadSoABRLive is true"

    .line 393248
    .line 393249
    invoke-virtual {v0, v2}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 393250
    .line 393251
    .line 393252
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/live/playeradapter/abr/a;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393253
    .line 393254
    if-eqz v0, :cond_2

    .line 393255
    .line 393256
    monitor-exit p0

    .line 393257
    return-void

    .line 393258
    :cond_2
    :try_start_2
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0

    .line 393262
    const-string v2, "abrlive_so"

    .line 393263
    .line 393264
    invoke-virtual {v0, v2}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 393265
    .line 393266
    .line 393267
    move-result v0

    .line 393268
    if-eqz v0, :cond_3

    .line 393269
    .line 393270
    iput-boolean v1, p0, Lcom/kuaishou/live/playeradapter/abr/a;->a:Z

    .line 393271
    .line 393272
    :cond_3
    iget-boolean v2, p0, Lcom/kuaishou/live/playeradapter/abr/a;->d:Z

    .line 393273
    .line 393274
    if-eqz v2, :cond_4

    .line 393275
    .line 393276
    if-nez v0, :cond_4

    .line 393277
    .line 393278
    iget-boolean v0, p0, Lcom/kuaishou/live/playeradapter/abr/a;->b:Z

    .line 393279
    .line 393280
    if-nez v0, :cond_4

    .line 393281
    .line 393282
    iput-boolean v1, p0, Lcom/kuaishou/live/playeradapter/abr/a;->b:Z

    .line 393283
    .line 393284
    new-instance v0, Lk75/b;

    .line 393285
    .line 393286
    invoke-direct {v0, p0}, Lk75/b;-><init>(Lcom/kuaishou/live/playeradapter/abr/a;)V

    .line 393287
    .line 393288
    .line 393289
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393290
    .line 393291
    .line 393292
    :cond_4
    monitor-exit p0

    .line 393293
    return-void

    .line 393294
    :catchall_0
    move-exception v0

    .line 393295
    monitor-exit p0

    .line 393296
    throw v0
.end method
