.class public final synthetic Lfb1/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/apm/l;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/apm/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb1/a0;->b:Lcom/kuaishou/krn/apm/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 393216
    iget-object v0, p0, Lfb1/a0;->b:Lcom/kuaishou/krn/apm/l;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/krn/apm/l;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "4"

    .line 393222
    .line 393223
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v4

    .line 393227
    if-eqz v4, :cond_0

    .line 393228
    .line 393229
    goto :goto_2

    .line 393230
    :cond_0
    const-string v4, "this$0"

    .line 393231
    .line 393232
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393233
    .line 393234
    .line 393235
    iget-object v4, v0, Lcom/kuaishou/krn/apm/l;->h:Ljava/lang/Thread;

    .line 393236
    .line 393237
    invoke-virtual {v4}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v4

    .line 393241
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v4

    .line 393245
    const-string v5, "toString(this)"

    .line 393246
    .line 393247
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    iget-object v5, v0, Lcom/kuaishou/krn/apm/l;->d:Ljava/util/Map;

    .line 393251
    .line 393252
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v5

    .line 393256
    check-cast v5, Ljava/lang/Integer;

    .line 393257
    .line 393258
    if-eqz v5, :cond_1

    .line 393259
    .line 393260
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 393261
    .line 393262
    .line 393263
    move-result v5

    .line 393264
    goto :goto_0

    .line 393265
    :cond_1
    const/4 v5, 0x0

    .line 393266
    :goto_0
    iget-object v6, v0, Lcom/kuaishou/krn/apm/l;->d:Ljava/util/Map;

    .line 393267
    .line 393268
    add-int/lit8 v5, v5, 0x1

    .line 393269
    .line 393270
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v5

    .line 393274
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393275
    .line 393276
    .line 393277
    iget-object v4, v0, Lcom/kuaishou/krn/apm/l;->b:Landroid/os/Handler;

    .line 393278
    .line 393279
    iget-object v0, v0, Lcom/kuaishou/krn/apm/l;->c:Ljava/lang/Runnable;

    .line 393280
    .line 393281
    if-nez v0, :cond_2

    .line 393282
    .line 393283
    const-string v0, "mLoopRunnable"

    .line 393284
    .line 393285
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393286
    .line 393287
    .line 393288
    goto :goto_1

    .line 393289
    :cond_2
    move-object v2, v0

    .line 393290
    :goto_1
    const-wide/16 v5, 0x10

    .line 393291
    .line 393292
    invoke-virtual {v4, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 393293
    .line 393294
    .line 393295
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393296
    .line 393297
    .line 393298
    :goto_2
    return-void
.end method
