.class public final synthetic Lk62/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/basic/scmessagescache/b;

.field public final synthetic c:I

.field public final synthetic d:Lcom/google/protobuf/nano/MessageNano;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/basic/scmessagescache/b;ILcom/google/protobuf/nano/MessageNano;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk62/g;->b:Lcom/kuaishou/live/basic/scmessagescache/b;

    iput p2, p0, Lk62/g;->c:I

    iput-object p3, p0, Lk62/g;->d:Lcom/google/protobuf/nano/MessageNano;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 393216
    iget-object v0, p0, Lk62/g;->b:Lcom/kuaishou/live/basic/scmessagescache/b;

    .line 393217
    .line 393218
    iget v1, p0, Lk62/g;->c:I

    .line 393219
    .line 393220
    iget-object v2, p0, Lk62/g;->d:Lcom/google/protobuf/nano/MessageNano;

    .line 393221
    .line 393222
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    const-class v3, Lcom/kuaishou/live/basic/scmessagescache/b;

    .line 393226
    .line 393227
    const-string v4, "5"

    .line 393228
    .line 393229
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 393230
    .line 393231
    .line 393232
    move-result v3

    .line 393233
    if-eqz v3, :cond_0

    .line 393234
    .line 393235
    goto :goto_0

    .line 393236
    :cond_0
    sget-object v3, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RN_SOCKET_MESSAGE_CACHE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393237
    .line 393238
    const-string v4, "LiveRnSocketMessagesCacheHandler"

    .line 393239
    .line 393240
    invoke-interface {v3, v4}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v5

    .line 393244
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v6

    .line 393248
    const-string v7, "onReceiveSCMsg"

    .line 393249
    .line 393250
    const-string v8, "payloadType"

    .line 393251
    .line 393252
    invoke-static {v5, v7, v8, v6}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393253
    .line 393254
    .line 393255
    iget-object v5, v0, Lcom/kuaishou/live/basic/scmessagescache/b;->e:Ljava/util/List;

    .line 393256
    .line 393257
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 393258
    .line 393259
    .line 393260
    move-result v5

    .line 393261
    iget v6, v0, Lcom/kuaishou/live/basic/scmessagescache/b;->d:I

    .line 393262
    .line 393263
    if-lt v5, v6, :cond_1

    .line 393264
    .line 393265
    invoke-interface {v3, v4}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v3

    .line 393269
    iget-object v4, v0, Lcom/kuaishou/live/basic/scmessagescache/b;->e:Ljava/util/List;

    .line 393270
    .line 393271
    const/4 v5, 0x0

    .line 393272
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v4

    .line 393276
    check-cast v4, Lk62/a;

    .line 393277
    .line 393278
    iget v4, v4, Lk62/a;->a:I

    .line 393279
    .line 393280
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v4

    .line 393284
    const-string v6, "onReceiveMessage"

    .line 393285
    .line 393286
    const-string v7, "remove payloadType"

    .line 393287
    .line 393288
    invoke-static {v3, v6, v7, v4}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393289
    .line 393290
    .line 393291
    iget-object v3, v0, Lcom/kuaishou/live/basic/scmessagescache/b;->e:Ljava/util/List;

    .line 393292
    .line 393293
    invoke-interface {v3, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 393294
    .line 393295
    .line 393296
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/live/basic/scmessagescache/b;->e:Ljava/util/List;

    .line 393297
    .line 393298
    new-instance v3, Lk62/a;

    .line 393299
    .line 393300
    invoke-direct {v3, v1, v2}, Lk62/a;-><init>(ILcom/google/protobuf/nano/MessageNano;)V

    .line 393301
    .line 393302
    .line 393303
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393304
    .line 393305
    .line 393306
    :goto_0
    return-void
.end method
