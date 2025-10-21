.class public final synthetic Lm75/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lm75/b;

.field public final synthetic c:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

.field public final synthetic d:J

.field public final synthetic e:[B


# direct methods
.method public synthetic constructor <init>(Lm75/b;Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;J[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm75/a;->b:Lm75/b;

    iput-object p2, p0, Lm75/a;->c:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    iput-wide p3, p0, Lm75/a;->d:J

    iput-object p5, p0, Lm75/a;->e:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 393216
    move-object/from16 v0, p0

    .line 393217
    .line 393218
    iget-object v7, v0, Lm75/a;->b:Lm75/b;

    .line 393219
    .line 393220
    iget-object v1, v0, Lm75/a;->c:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    .line 393221
    .line 393222
    iget-wide v8, v0, Lm75/a;->d:J

    .line 393223
    .line 393224
    iget-object v10, v0, Lm75/a;->e:[B

    .line 393225
    .line 393226
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393227
    .line 393228
    .line 393229
    iget v11, v1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->messageType:I

    .line 393230
    .line 393231
    const-class v1, Lm75/b;

    .line 393232
    .line 393233
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    if-eqz v1, :cond_0

    .line 393238
    .line 393239
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v1

    .line 393243
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v2

    .line 393247
    const-class v5, Lm75/b;

    .line 393248
    .line 393249
    const-string v6, "3"

    .line 393250
    .line 393251
    move-object v3, v10

    .line 393252
    move-object v4, v7

    .line 393253
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393254
    .line 393255
    .line 393256
    move-result v1

    .line 393257
    if-eqz v1, :cond_0

    .line 393258
    .line 393259
    goto :goto_0

    .line 393260
    :cond_0
    iget-object v12, v7, Lm75/b;->b:Lcom/kwai/video/waynelive/debug/Logger;

    .line 393261
    .line 393262
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v15

    .line 393266
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v17

    .line 393270
    const-string v13, "updateCache"

    .line 393271
    .line 393272
    const-string v14, "type"

    .line 393273
    .line 393274
    const-string v16, "timestamp"

    .line 393275
    .line 393276
    invoke-virtual/range {v12 .. v17}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393277
    .line 393278
    .line 393279
    iget-object v1, v7, Lm75/b;->a:Ljava/util/Map;

    .line 393280
    .line 393281
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v2

    .line 393285
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v1

    .line 393289
    check-cast v1, Lm75/f;

    .line 393290
    .line 393291
    if-nez v1, :cond_1

    .line 393292
    .line 393293
    new-instance v1, Lm75/f;

    .line 393294
    .line 393295
    invoke-direct {v1}, Lm75/f;-><init>()V

    .line 393296
    .line 393297
    .line 393298
    :cond_1
    invoke-virtual {v1, v8, v9, v10}, Lm75/f;->c(JLjava/lang/Object;)V

    .line 393299
    .line 393300
    .line 393301
    iget-object v2, v7, Lm75/b;->a:Ljava/util/Map;

    .line 393302
    .line 393303
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393304
    .line 393305
    .line 393306
    move-result-object v3

    .line 393307
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393308
    .line 393309
    .line 393310
    :goto_0
    return-void
.end method
