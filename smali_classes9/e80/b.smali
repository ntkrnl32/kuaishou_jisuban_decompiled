.class public final synthetic Le80/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Le80/c;


# direct methods
.method public synthetic constructor <init>(Le80/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le80/b;->b:Le80/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 393216
    iget-object v0, p0, Le80/b;->b:Le80/c;

    .line 393217
    .line 393218
    iget-object v1, v0, Le80/c;->b:Ljava/lang/Object;

    .line 393219
    .line 393220
    monitor-enter v1

    .line 393221
    :try_start_0
    iget-object v2, v0, Le80/c;->a:Ljava/util/List;

    .line 393222
    .line 393223
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v2

    .line 393227
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 393228
    .line 393229
    .line 393230
    move-result v3

    .line 393231
    if-eqz v3, :cond_0

    .line 393232
    .line 393233
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v3

    .line 393237
    check-cast v3, Le80/d;

    .line 393238
    .line 393239
    const-string v4, "CommercialLazyInit"

    .line 393240
    .line 393241
    new-instance v5, Ljava/lang/StringBuilder;

    .line 393242
    .line 393243
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 393244
    .line 393245
    .line 393246
    const-string v6, "get task = "

    .line 393247
    .line 393248
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393252
    .line 393253
    .line 393254
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v5

    .line 393258
    const/4 v6, 0x0

    .line 393259
    new-array v6, v6, [Ljava/lang/Object;

    .line 393260
    .line 393261
    invoke-static {v4, v5, v6}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393262
    .line 393263
    .line 393264
    :try_start_1
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393265
    .line 393266
    .line 393267
    goto :goto_0

    .line 393268
    :catch_0
    move-exception v3

    .line 393269
    :try_start_2
    const-string v4, "CommercialLazyInit"

    .line 393270
    .line 393271
    const-string v5, "lazy init failed"

    .line 393272
    .line 393273
    invoke-static {v4, v5, v3}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393274
    .line 393275
    .line 393276
    goto :goto_0

    .line 393277
    :cond_0
    iget-object v0, v0, Le80/c;->a:Ljava/util/List;

    .line 393278
    .line 393279
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 393280
    .line 393281
    .line 393282
    monitor-exit v1

    .line 393283
    return-void

    .line 393284
    :catchall_0
    move-exception v0

    .line 393285
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393286
    throw v0
.end method
