.class public final synthetic Lk62/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/basic/scmessagescache/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/basic/scmessagescache/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk62/f;->b:Lcom/kuaishou/live/basic/scmessagescache/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    iget-object v0, p0, Lk62/f;->b:Lcom/kuaishou/live/basic/scmessagescache/b;

    .line 393217
    .line 393218
    iget-object v1, v0, Lcom/kuaishou/live/basic/scmessagescache/b;->f:Ljava/util/Map;

    .line 393219
    .line 393220
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v1

    .line 393224
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393225
    .line 393226
    .line 393227
    move-result-object v1

    .line 393228
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393229
    .line 393230
    .line 393231
    move-result v2

    .line 393232
    if-eqz v2, :cond_0

    .line 393233
    .line 393234
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v2

    .line 393238
    check-cast v2, Ljava/util/Map$Entry;

    .line 393239
    .line 393240
    iget-object v3, v0, Lcom/kuaishou/live/basic/scmessagescache/b;->b:Lk25/a;

    .line 393241
    .line 393242
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v4

    .line 393246
    check-cast v4, Ljava/lang/Integer;

    .line 393247
    .line 393248
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 393249
    .line 393250
    .line 393251
    move-result v4

    .line 393252
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v2

    .line 393256
    check-cast v2, Lo25/g;

    .line 393257
    .line 393258
    invoke-interface {v3, v4, v2}, Lk25/a;->p(ILo25/g;)V

    .line 393259
    .line 393260
    .line 393261
    goto :goto_0

    .line 393262
    :cond_0
    iget-object v1, v0, Lcom/kuaishou/live/basic/scmessagescache/b;->e:Ljava/util/List;

    .line 393263
    .line 393264
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v1

    .line 393268
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393269
    .line 393270
    .line 393271
    move-result v2

    .line 393272
    if-eqz v2, :cond_2

    .line 393273
    .line 393274
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v2

    .line 393278
    check-cast v2, Lk62/a;

    .line 393279
    .line 393280
    iget-object v3, v0, Lcom/kuaishou/live/basic/scmessagescache/b;->c:Lk62/b;

    .line 393281
    .line 393282
    if-eqz v3, :cond_1

    .line 393283
    .line 393284
    iget-object v2, v2, Lk62/a;->b:Lcom/google/protobuf/nano/MessageNano;

    .line 393285
    .line 393286
    invoke-interface {v3, v2}, Lk62/b;->a(Lcom/google/protobuf/nano/MessageNano;)V

    .line 393287
    .line 393288
    .line 393289
    goto :goto_1

    .line 393290
    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/scmessagescache/b;->release()V

    .line 393291
    .line 393292
    .line 393293
    return-void
.end method
