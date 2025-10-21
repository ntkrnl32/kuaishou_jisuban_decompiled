.class public final synthetic Lt75/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/playeradapter/klp/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/playeradapter/klp/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt75/b;->b:Lcom/kuaishou/live/playeradapter/klp/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 393216
    iget-object v0, p0, Lt75/b;->b:Lcom/kuaishou/live/playeradapter/klp/b;

    .line 393217
    .line 393218
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393219
    .line 393220
    .line 393221
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393222
    .line 393223
    .line 393224
    move-result-wide v1

    .line 393225
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v3

    .line 393229
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v3

    .line 393233
    const-string v4, "klp_so"

    .line 393234
    .line 393235
    invoke-interface {v3, v4}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v3

    .line 393239
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/work/c;->c()Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    const-string v3, "klp_pull_client_shared"

    .line 393243
    .line 393244
    invoke-static {v3}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 393245
    .line 393246
    .line 393247
    const/4 v3, 0x1

    .line 393248
    iput-boolean v3, v0, Lcom/kuaishou/live/playeradapter/klp/b;->a:Z

    .line 393249
    .line 393250
    invoke-virtual {v0}, Lcom/kuaishou/live/playeradapter/klp/b;->c()V

    .line 393251
    .line 393252
    .line 393253
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393254
    .line 393255
    .line 393256
    move-result-wide v3

    .line 393257
    sub-long/2addr v3, v1

    .line 393258
    iget-object v1, v0, Lcom/kuaishou/live/playeradapter/klp/b;->f:Lcom/kwai/video/waynelive/debug/Logger;

    .line 393259
    .line 393260
    const-string v2, "install KlpLib"

    .line 393261
    .line 393262
    const-string v5, "cost"

    .line 393263
    .line 393264
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v3

    .line 393268
    invoke-virtual {v1, v2, v5, v3}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393269
    .line 393270
    .line 393271
    :catchall_0
    const/4 v1, 0x0

    .line 393272
    iput-boolean v1, v0, Lcom/kuaishou/live/playeradapter/klp/b;->e:Z

    .line 393273
    .line 393274
    return-void
.end method
