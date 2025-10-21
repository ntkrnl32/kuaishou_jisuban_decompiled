.class public final synthetic Lcom/kwai/framework/abtest/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/abtest/ABTestInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/abtest/ABTestInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/framework/abtest/h;->b:Lcom/kwai/framework/abtest/ABTestInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    iget-object v0, p0, Lcom/kwai/framework/abtest/h;->b:Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 524289
    .line 524290
    sget-boolean v1, Lcom/kwai/framework/abtest/ABTestInitModule;->c:Z

    .line 524291
    .line 524292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v1

    .line 524299
    invoke-virtual {v1}, Lcom/yxcorp/experiment/e;->k()V

    .line 524300
    .line 524301
    .line 524302
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v1

    .line 524306
    invoke-virtual {v1}, Lcom/yxcorp/experiment/e;->d()Z

    .line 524307
    .line 524308
    .line 524309
    move-result v1

    .line 524310
    if-eqz v1, :cond_0

    .line 524311
    .line 524312
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v1

    .line 524316
    invoke-virtual {v1}, Lcom/yxcorp/experiment/e;->n()V

    .line 524317
    .line 524318
    .line 524319
    :cond_0
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v1

    .line 524323
    invoke-virtual {v1}, Lcom/yxcorp/experiment/e;->m()V

    .line 524324
    .line 524325
    .line 524326
    new-instance v1, Lbz8/f;

    .line 524327
    .line 524328
    invoke-direct {v1, v0}, Lbz8/f;-><init>(Lcom/kwai/framework/abtest/ABTestInitModule;)V

    .line 524329
    .line 524330
    .line 524331
    invoke-static {v1}, Ly4k/r1;->d(Ljava/lang/Runnable;)V

    .line 524332
    .line 524333
    .line 524334
    return-void
.end method
