.class public final synthetic Lrc1/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lnc1/d;

.field public final synthetic c:Lwi/x;


# direct methods
.method public synthetic constructor <init>(Lnc1/d;Lwi/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc1/b;->b:Lnc1/d;

    iput-object p2, p0, Lrc1/b;->c:Lwi/x;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 393216
    iget-object v0, p0, Lrc1/b;->b:Lnc1/d;

    .line 393217
    .line 393218
    iget-object v1, p0, Lrc1/b;->c:Lwi/x;

    .line 393219
    .line 393220
    const-class v2, Lcom/kuaishou/krn/exception/a;

    .line 393221
    .line 393222
    const/4 v3, 0x0

    .line 393223
    const-string v4, "7"

    .line 393224
    .line 393225
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393226
    .line 393227
    .line 393228
    move-result v5

    .line 393229
    if-eqz v5, :cond_0

    .line 393230
    .line 393231
    goto :goto_1

    .line 393232
    :cond_0
    const-string v5, "$krnContext"

    .line 393233
    .line 393234
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393235
    .line 393236
    .line 393237
    const-string v5, "$reactRoot"

    .line 393238
    .line 393239
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393240
    .line 393241
    .line 393242
    new-instance v5, Ljava/lang/StringBuilder;

    .line 393243
    .line 393244
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 393245
    .line 393246
    .line 393247
    const-string v6, "unmount react application and reset, "

    .line 393248
    .line 393249
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393253
    .line 393254
    .line 393255
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 393260
    .line 393261
    .line 393262
    instance-of v0, v1, Lcom/facebook/react/ReactRootView;

    .line 393263
    .line 393264
    if-eqz v0, :cond_1

    .line 393265
    .line 393266
    move-object v0, v1

    .line 393267
    check-cast v0, Lcom/facebook/react/ReactRootView;

    .line 393268
    .line 393269
    goto :goto_0

    .line 393270
    :cond_1
    move-object v0, v3

    .line 393271
    :goto_0
    if-eqz v0, :cond_2

    .line 393272
    .line 393273
    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->D()V

    .line 393274
    .line 393275
    .line 393276
    :cond_2
    instance-of v0, v1, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 393277
    .line 393278
    if-eqz v0, :cond_3

    .line 393279
    .line 393280
    move-object v3, v1

    .line 393281
    check-cast v3, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 393282
    .line 393283
    :cond_3
    if-eqz v3, :cond_4

    .line 393284
    .line 393285
    invoke-virtual {v3}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v0

    .line 393289
    if-eqz v0, :cond_4

    .line 393290
    .line 393291
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->z()V

    .line 393292
    .line 393293
    .line 393294
    :cond_4
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393295
    .line 393296
    .line 393297
    :goto_1
    return-void
.end method
