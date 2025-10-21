.class public final synthetic Lrw/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/activity/center/kit/view/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/activity/center/kit/view/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw/e;->b:Lcom/kuaishou/activity/center/kit/view/b$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 393216
    iget-object v0, p0, Lrw/e;->b:Lcom/kuaishou/activity/center/kit/view/b$a;

    .line 393217
    .line 393218
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393219
    .line 393220
    .line 393221
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393222
    .line 393223
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393224
    .line 393225
    .line 393226
    const-string v2, "onDidStart "

    .line 393227
    .line 393228
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393229
    .line 393230
    .line 393231
    iget-object v2, v0, Lcom/kuaishou/activity/center/kit/view/b$a;->a:Lcom/kuaishou/activity/center/kit/view/b;

    .line 393232
    .line 393233
    iget-object v2, v2, Lcom/kuaishou/activity/center/kit/view/b;->d:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 393234
    .line 393235
    iget-object v2, v2, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393236
    .line 393237
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 393238
    .line 393239
    .line 393240
    move-result v2

    .line 393241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393242
    .line 393243
    .line 393244
    iget-object v2, v0, Lcom/kuaishou/activity/center/kit/view/b$a;->a:Lcom/kuaishou/activity/center/kit/view/b;

    .line 393245
    .line 393246
    iget-object v2, v2, Lcom/kuaishou/activity/center/kit/view/b;->d:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 393247
    .line 393248
    invoke-virtual {v2}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v2

    .line 393252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393253
    .line 393254
    .line 393255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v1

    .line 393259
    const-string v2, "KSFrogCanvasView"

    .line 393260
    .line 393261
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393262
    .line 393263
    .line 393264
    iget-object v1, v0, Lcom/kuaishou/activity/center/kit/view/b$a;->a:Lcom/kuaishou/activity/center/kit/view/b;

    .line 393265
    .line 393266
    iget-object v1, v1, Lcom/kuaishou/activity/center/kit/view/b;->d:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 393267
    .line 393268
    iget-object v1, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393269
    .line 393270
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 393271
    .line 393272
    .line 393273
    move-result v1

    .line 393274
    if-eqz v1, :cond_0

    .line 393275
    .line 393276
    iget-object v0, v0, Lcom/kuaishou/activity/center/kit/view/b$a;->a:Lcom/kuaishou/activity/center/kit/view/b;

    .line 393277
    .line 393278
    iget-object v0, v0, Lcom/kuaishou/activity/center/kit/view/b;->d:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 393279
    .line 393280
    iget-object v0, v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->b:Lcom/frog/engine/FrogCanvasHandler;

    .line 393281
    .line 393282
    if-eqz v0, :cond_0

    .line 393283
    .line 393284
    invoke-interface {v0}, Lcom/frog/engine/FrogCanvasHandler;->onPause()V

    .line 393285
    .line 393286
    .line 393287
    :cond_0
    return-void
.end method
