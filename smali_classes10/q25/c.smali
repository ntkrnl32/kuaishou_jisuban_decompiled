.class public final synthetic Lq25/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lq25/f;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lq25/f;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq25/c;->b:Lq25/f;

    iput-boolean p2, p0, Lq25/c;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 393216
    iget-object v0, p0, Lq25/c;->b:Lq25/f;

    .line 393217
    .line 393218
    iget-boolean v1, p0, Lq25/c;->c:Z

    .line 393219
    .line 393220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393224
    .line 393225
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393226
    .line 393227
    .line 393228
    const-string v3, "setEnableCache from "

    .line 393229
    .line 393230
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393231
    .line 393232
    .line 393233
    iget-boolean v3, v0, Lq25/f;->e:Z

    .line 393234
    .line 393235
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393236
    .line 393237
    .line 393238
    const-string v3, " to "

    .line 393239
    .line 393240
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393241
    .line 393242
    .line 393243
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v2

    .line 393250
    const/4 v3, 0x0

    .line 393251
    new-array v4, v3, [Ljava/lang/Object;

    .line 393252
    .line 393253
    const-string v5, "LiveSktCache"

    .line 393254
    .line 393255
    invoke-static {v5, v2, v4}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393256
    .line 393257
    .line 393258
    iget-boolean v2, v0, Lq25/f;->e:Z

    .line 393259
    .line 393260
    if-ne v2, v1, :cond_0

    .line 393261
    .line 393262
    goto :goto_1

    .line 393263
    :cond_0
    iput-boolean v1, v0, Lq25/f;->e:Z

    .line 393264
    .line 393265
    if-nez v1, :cond_2

    .line 393266
    .line 393267
    iget-object v1, v0, Lq25/f;->a:Ljava/util/List;

    .line 393268
    .line 393269
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v1

    .line 393273
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393274
    .line 393275
    .line 393276
    move-result v2

    .line 393277
    if-eqz v2, :cond_1

    .line 393278
    .line 393279
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v2

    .line 393283
    check-cast v2, Landroid/util/Pair;

    .line 393284
    .line 393285
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 393286
    .line 393287
    check-cast v4, Lodk/e;

    .line 393288
    .line 393289
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 393290
    .line 393291
    check-cast v2, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 393292
    .line 393293
    const/4 v5, 0x1

    .line 393294
    invoke-virtual {v0, v4, v2, v5, v3}, Lq25/f;->c(Lodk/e;Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;ZZ)V

    .line 393295
    .line 393296
    .line 393297
    goto :goto_0

    .line 393298
    :cond_1
    iget-object v0, v0, Lq25/f;->a:Ljava/util/List;

    .line 393299
    .line 393300
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 393301
    .line 393302
    .line 393303
    :cond_2
    :goto_1
    return-void
.end method
