.class public final synthetic Lpc1/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/delegate/r;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc1/i0;->b:Lcom/kuaishou/krn/delegate/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    iget-object v0, p0, Lpc1/i0;->b:Lcom/kuaishou/krn/delegate/r;

    .line 393217
    .line 393218
    iget-object v1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 393219
    .line 393220
    invoke-virtual {v1}, Lnc1/d;->s()Lcom/kuaishou/krn/model/LaunchModel;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v1

    .line 393224
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 393225
    .line 393226
    .line 393227
    move-result-object v1

    .line 393228
    if-eqz v1, :cond_1

    .line 393229
    .line 393230
    :try_start_0
    const-string v2, "onLoadBundleTimestamp"

    .line 393231
    .line 393232
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393233
    .line 393234
    .line 393235
    move-result-wide v3

    .line 393236
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393237
    .line 393238
    .line 393239
    goto :goto_0

    .line 393240
    :catch_0
    move-exception v1

    .line 393241
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393242
    .line 393243
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393244
    .line 393245
    .line 393246
    const-string v3, "An error occurred when launchOptions executed putLong and launchModel is "

    .line 393247
    .line 393248
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget-object v0, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 393252
    .line 393253
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    invoke-static {v0, v1}, Lgd1/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393261
    .line 393262
    .line 393263
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 393264
    .line 393265
    const-class v0, Lcom/kuaishou/krn/KrnInternalManager;

    .line 393266
    .line 393267
    const/4 v2, 0x0

    .line 393268
    const-string v3, "6"

    .line 393269
    .line 393270
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393271
    .line 393272
    .line 393273
    move-result v0

    .line 393274
    if-eqz v0, :cond_0

    .line 393275
    .line 393276
    goto :goto_0

    .line 393277
    :cond_0
    const-string v0, "e"

    .line 393278
    .line 393279
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393280
    .line 393281
    .line 393282
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 393283
    .line 393284
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->e()Z

    .line 393285
    .line 393286
    .line 393287
    move-result v0

    .line 393288
    if-nez v0, :cond_1

    .line 393289
    .line 393290
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v0

    .line 393294
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->f()Llc1/k;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v0

    .line 393298
    invoke-interface {v0, v1}, Llc1/k;->handleCaughtException(Ljava/lang/Throwable;)V

    .line 393299
    .line 393300
    .line 393301
    :cond_1
    :goto_0
    return-void
.end method
