.class public final synthetic Ll25/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/longconnection/connector/j;

.field public final synthetic c:I

.field public final synthetic d:Lo25/g;

.field public final synthetic e:Lcom/google/protobuf/nano/MessageNano;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/longconnection/connector/j;ILo25/g;Lcom/google/protobuf/nano/MessageNano;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll25/x;->b:Lcom/kuaishou/live/longconnection/connector/j;

    iput p2, p0, Ll25/x;->c:I

    iput-object p3, p0, Ll25/x;->d:Lo25/g;

    iput-object p4, p0, Ll25/x;->e:Lcom/google/protobuf/nano/MessageNano;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 393216
    iget-object v0, p0, Ll25/x;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 393217
    .line 393218
    iget v1, p0, Ll25/x;->c:I

    .line 393219
    .line 393220
    iget-object v2, p0, Ll25/x;->d:Lo25/g;

    .line 393221
    .line 393222
    iget-object v3, p0, Ll25/x;->e:Lcom/google/protobuf/nano/MessageNano;

    .line 393223
    .line 393224
    iget-object v4, v0, Lcom/kuaishou/live/longconnection/connector/j;->p:Ljava/util/Map;

    .line 393225
    .line 393226
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393227
    .line 393228
    .line 393229
    move-result-object v5

    .line 393230
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v4

    .line 393234
    check-cast v4, Lo25/h;

    .line 393235
    .line 393236
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v5

    .line 393240
    invoke-virtual {v0, v5}, Lcom/kuaishou/live/longconnection/connector/j;->k(Ljava/lang/Integer;)Z

    .line 393241
    .line 393242
    .line 393243
    move-result v5

    .line 393244
    const/4 v6, 0x0

    .line 393245
    const/4 v7, 0x1

    .line 393246
    if-eqz v5, :cond_0

    .line 393247
    .line 393248
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->f()Ljava/lang/String;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    new-array v2, v7, [Ljava/lang/Object;

    .line 393253
    .line 393254
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    aput-object v1, v2, v6

    .line 393259
    .line 393260
    const-string v1, "dispatchStickyMessagesImmediately non-main thread dispatch and the payload type hit block list"

    .line 393261
    .line 393262
    invoke-static {v0, v1, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393263
    .line 393264
    .line 393265
    goto :goto_0

    .line 393266
    :cond_0
    if-eqz v4, :cond_1

    .line 393267
    .line 393268
    invoke-virtual {v4, v2}, Lo25/h;->b(Lo25/g;)Z

    .line 393269
    .line 393270
    .line 393271
    move-result v4

    .line 393272
    if-eqz v4, :cond_1

    .line 393273
    .line 393274
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->f()Ljava/lang/String;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    new-array v4, v7, [Ljava/lang/Object;

    .line 393279
    .line 393280
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v1

    .line 393284
    aput-object v1, v4, v6

    .line 393285
    .line 393286
    const-string v1, "dispatchStickyMessagesImmediately non-main thread dispatch"

    .line 393287
    .line 393288
    invoke-static {v0, v1, v4}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393289
    .line 393290
    .line 393291
    invoke-interface {v2, v3}, Lo25/g;->Va(Lcom/google/protobuf/nano/MessageNano;)V

    .line 393292
    .line 393293
    .line 393294
    :cond_1
    :goto_0
    return-void
.end method
