.class public Lcom/kuaishou/merchant/payment/shell/PaymentInitModuleWrapper;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/merchant/payment/shell/PaymentInitModuleWrapper;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    new-array v0, v0, [Ljava/lang/Class;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const-class v2, Lcom/kwai/framework/init/CoreInitModule;

    .line 20
    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public execute()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/payment/shell/PaymentInitModuleWrapper;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "merchantpayment"

    .line 12
    .line 13
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const v0, 0x7b46356c

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljd6/g0;

    .line 27
    .line 28
    invoke-interface {v0}, Ljd6/g0;->IK0()Lhu7/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lhu7/b;->ZQ0()Lcom/kwai/framework/init/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/kwai/framework/init/a;->execute()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/payment/shell/PaymentInitModuleWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string p1, "merchantpayment"

    .line 16908300
    .line 16908301
    invoke-static {p1}, Lla9/g;->m(Ljava/lang/String;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    const/16 v2, 0x14

    .line 16908307
    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    sget-object v3, Lca9/c;->a:Lca9/c;

    .line 16908319
    .line 16908320
    invoke-virtual {v3, p1, v2}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 16908321
    .line 16908322
    .line 16908323
    new-instance p1, Lcom/kuaishou/merchant/payment/shell/PaymentInitModuleWrapper$a;

    .line 16908324
    .line 16908325
    invoke-direct {p1, p0}, Lcom/kuaishou/merchant/payment/shell/PaymentInitModuleWrapper$a;-><init>(Lcom/kuaishou/merchant/payment/shell/PaymentInitModuleWrapper;)V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-static {v0, p1, v1}, Lkd6/j;->e(Landroid/app/Activity;Lkd6/b;Z)Lfek/b;

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_1
    const-string p1, "live_audience_plugin"

    .line 16908332
    .line 16908333
    invoke-static {p1}, Lla9/g;->m(Ljava/lang/String;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result p1

    .line 16908337
    if-eqz p1, :cond_3

    .line 16908338
    .line 16908339
    const-class p1, Lp16/a;

    .line 16908340
    .line 16908341
    const/4 v0, 0x0

    .line 16908342
    const-string v3, "1"

    .line 16908343
    .line 16908344
    invoke-static {v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908345
    .line 16908346
    .line 16908347
    move-result p1

    .line 16908348
    if-eqz p1, :cond_2

    .line 16908349
    .line 16908350
    goto :goto_0

    .line 16908351
    :cond_2
    sget-object p1, Lcom/kuaishou/merchant/KernelsLogBiz;->MERCHANT_INIT_MODULE:Lcom/kuaishou/merchant/KernelsLogBiz;

    .line 16908352
    .line 16908353
    const-string v0, "MerchantInitModuleInvoker"

    .line 16908354
    .line 16908355
    const-string v3, "MerchantInitModuleInvoker init"

    .line 16908356
    .line 16908357
    invoke-static {p1, v0, v3}, Ls86/a;->s(Lt86/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_3
    :goto_0
    const-string p1, "merchanttransaction"

    .line 16908361
    .line 16908362
    invoke-static {p1}, Lla9/g;->m(Ljava/lang/String;)Z

    .line 16908363
    .line 16908364
    .line 16908365
    move-result v0

    .line 16908366
    if-eqz v0, :cond_4

    .line 16908367
    .line 16908368
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v0

    .line 16908372
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v0

    .line 16908376
    sget-object v3, Lca9/c;->a:Lca9/c;

    .line 16908377
    .line 16908378
    invoke-virtual {v3, p1, v2}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 16908379
    .line 16908380
    .line 16908381
    new-instance p1, Lcom/kuaishou/merchant/payment/shell/PaymentInitModuleWrapper$b;

    .line 16908382
    .line 16908383
    invoke-direct {p1, p0}, Lcom/kuaishou/merchant/payment/shell/PaymentInitModuleWrapper$b;-><init>(Lcom/kuaishou/merchant/payment/shell/PaymentInitModuleWrapper;)V

    .line 16908384
    .line 16908385
    .line 16908386
    invoke-static {v0, p1, v1}, Lkd6/j;->i(Landroid/app/Activity;Lkd6/b;Z)Lfek/b;

    .line 16908387
    .line 16908388
    .line 16908389
    :cond_4
    return-void
.end method
