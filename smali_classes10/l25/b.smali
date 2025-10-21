.class public final synthetic Ll25/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/longconnection/connector/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/longconnection/connector/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll25/b;->b:Lcom/kuaishou/live/longconnection/connector/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    iget-object v0, p0, Ll25/b;->b:Lcom/kuaishou/live/longconnection/connector/b;

    .line 393217
    .line 393218
    monitor-enter v0

    .line 393219
    :try_start_0
    const-class v1, Lcom/kuaishou/live/longconnection/connector/b;

    .line 393220
    .line 393221
    const-string v2, "29"

    .line 393222
    .line 393223
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393227
    if-eqz v1, :cond_0

    .line 393228
    .line 393229
    monitor-exit v0

    .line 393230
    goto :goto_0

    .line 393231
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/b;->j()Ljava/lang/String;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v1

    .line 393235
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393236
    .line 393237
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393238
    .line 393239
    .line 393240
    const-string v3, "quitThread, liveStreamId: "

    .line 393241
    .line 393242
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393243
    .line 393244
    .line 393245
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/b;->i()Ljava/lang/String;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v3

    .line 393249
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    const-string v3, ", ServerUriInfo: "

    .line 393253
    .line 393254
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393255
    .line 393256
    .line 393257
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/b;->h()Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v3

    .line 393261
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393262
    .line 393263
    .line 393264
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v2

    .line 393268
    const/4 v3, 0x0

    .line 393269
    new-array v3, v3, [Ljava/lang/Object;

    .line 393270
    .line 393271
    invoke-static {v1, v2, v3}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393272
    .line 393273
    .line 393274
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/b;->c:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 393275
    .line 393276
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393277
    .line 393278
    .line 393279
    monitor-exit v0

    .line 393280
    :goto_0
    return-void

    .line 393281
    :catchall_0
    move-exception v1

    .line 393282
    monitor-exit v0

    .line 393283
    throw v1
.end method
