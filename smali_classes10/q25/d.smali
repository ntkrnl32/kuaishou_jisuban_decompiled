.class public final synthetic Lq25/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lq25/e;

.field public final synthetic c:I

.field public final synthetic d:Leek/u;


# direct methods
.method public synthetic constructor <init>(Lq25/e;ILeek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq25/d;->b:Lq25/e;

    iput p2, p0, Lq25/d;->c:I

    iput-object p3, p0, Lq25/d;->d:Leek/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 393216
    iget-object v0, p0, Lq25/d;->b:Lq25/e;

    .line 393217
    .line 393218
    iget v1, p0, Lq25/d;->c:I

    .line 393219
    .line 393220
    iget-object v2, p0, Lq25/d;->d:Leek/u;

    .line 393221
    .line 393222
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    new-instance v3, Ljava/util/ArrayList;

    .line 393226
    .line 393227
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 393228
    .line 393229
    .line 393230
    iget-object v4, v0, Lq25/e;->c:Lq25/f;

    .line 393231
    .line 393232
    iget-object v4, v4, Lq25/f;->a:Ljava/util/List;

    .line 393233
    .line 393234
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v4

    .line 393238
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 393239
    .line 393240
    .line 393241
    move-result v5

    .line 393242
    if-eqz v5, :cond_3

    .line 393243
    .line 393244
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v5

    .line 393248
    check-cast v5, Landroid/util/Pair;

    .line 393249
    .line 393250
    if-eqz v5, :cond_0

    .line 393251
    .line 393252
    iget-object v6, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 393253
    .line 393254
    if-eqz v6, :cond_0

    .line 393255
    .line 393256
    check-cast v6, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 393257
    .line 393258
    iget v6, v6, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 393259
    .line 393260
    if-eq v6, v1, :cond_1

    .line 393261
    .line 393262
    goto :goto_0

    .line 393263
    :cond_1
    const/4 v6, 0x0

    .line 393264
    iget-object v7, v0, Lq25/e;->c:Lq25/f;

    .line 393265
    .line 393266
    iget-object v7, v7, Lq25/f;->f:Ljava/util/Map;

    .line 393267
    .line 393268
    if-eqz v7, :cond_2

    .line 393269
    .line 393270
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 393271
    .line 393272
    .line 393273
    move-result v7

    .line 393274
    if-nez v7, :cond_2

    .line 393275
    .line 393276
    iget-object v6, v0, Lq25/e;->c:Lq25/f;

    .line 393277
    .line 393278
    iget-object v6, v6, Lq25/f;->f:Ljava/util/Map;

    .line 393279
    .line 393280
    iget-object v7, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 393281
    .line 393282
    check-cast v7, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 393283
    .line 393284
    iget v7, v7, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 393285
    .line 393286
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v7

    .line 393290
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v6

    .line 393294
    check-cast v6, Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;

    .line 393295
    .line 393296
    :cond_2
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 393297
    .line 393298
    check-cast v5, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 393299
    .line 393300
    iget-object v7, v0, Lq25/e;->c:Lq25/f;

    .line 393301
    .line 393302
    iget-object v7, v7, Lq25/f;->g:Lu25/b;

    .line 393303
    .line 393304
    invoke-static {v5, v6, v7}, Lvk0/g;->d(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;Lu25/b;)Lcom/google/protobuf/nano/MessageNano;

    .line 393305
    .line 393306
    .line 393307
    move-result-object v5

    .line 393308
    if-eqz v5, :cond_0

    .line 393309
    .line 393310
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393311
    .line 393312
    .line 393313
    goto :goto_0

    .line 393314
    :cond_3
    invoke-interface {v2, v3}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 393315
    .line 393316
    .line 393317
    invoke-interface {v2}, Leek/g;->onComplete()V

    .line 393318
    .line 393319
    .line 393320
    return-void
.end method
