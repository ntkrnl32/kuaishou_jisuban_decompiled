.class public abstract Lo1g/e0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ltek/u;

.field public u:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lo1g/e0;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/homepage/presenter/g;->b:Lcom/yxcorp/gifshow/homepage/presenter/g;

    .line 655375
    .line 655376
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    iput-object v0, p0, Lo1g/e0;->t:Ltek/u;

    .line 655381
    .line 655382
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lo1g/e0;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 655376
    .line 655377
    .line 655378
    iget-object v0, p0, Lo1g/e0;->u:Ljava/lang/Runnable;

    .line 655379
    .line 655380
    if-eqz v0, :cond_1

    .line 655381
    .line 655382
    invoke-virtual {p0}, Lo1g/e0;->Je()Landroid/os/Handler;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    iget-object v1, p0, Lo1g/e0;->u:Ljava/lang/Runnable;

    .line 655387
    .line 655388
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 655389
    .line 655390
    .line 655391
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 655392
    .line 655393
    .line 655394
    :cond_1
    return-void
.end method

.method public final Je()Landroid/os/Handler;
    .locals 2

    .line 655360
    const-class v0, Lo1g/e0;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/os/Handler;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lo1g/e0;->t:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Landroid/os/Handler;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public abstract Ke()V
.end method

.method public onBackground(Lhz8/f;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lo1g/e0;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lo1g/e0;->u:Ljava/lang/Runnable;

    .line 17170449
    .line 17170450
    if-nez p1, :cond_1

    .line 17170451
    .line 17170452
    new-instance p1, Lo1g/e0$a;

    .line 17170453
    .line 17170454
    invoke-direct {p1, p0}, Lo1g/e0$a;-><init>(Lo1g/e0;)V

    .line 17170455
    .line 17170456
    .line 17170457
    iput-object p1, p0, Lo1g/e0;->u:Ljava/lang/Runnable;

    .line 17170458
    .line 17170459
    :cond_1
    invoke-virtual {p0}, Lo1g/e0;->Je()Landroid/os/Handler;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    iget-object v0, p0, Lo1g/e0;->u:Ljava/lang/Runnable;

    .line 17170464
    .line 17170465
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170466
    .line 17170467
    .line 17170468
    sget-object v1, Lwzf/i0;->a:Lwzf/i0;

    .line 17170469
    .line 17170470
    const-class v1, Lwzf/i0;

    .line 17170471
    .line 17170472
    const/4 v2, 0x0

    .line 17170473
    const-string v3, "4"

    .line 17170474
    .line 17170475
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v1

    .line 17170479
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170480
    .line 17170481
    if-eq v1, v2, :cond_2

    .line 17170482
    .line 17170483
    goto :goto_0

    .line 17170484
    :cond_2
    sget-object v1, Lwzf/i0;->e:Ltek/u;

    .line 17170485
    .line 17170486
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v1

    .line 17170490
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 17170491
    .line 17170492
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-wide v1

    .line 17170496
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17170497
    .line 17170498
    .line 17170499
    return-void
.end method

.method public onForeground(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lo1g/e0;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lo1g/e0;->u:Ljava/lang/Runnable;

    .line 17170449
    .line 17170450
    if-eqz p1, :cond_1

    .line 17170451
    .line 17170452
    invoke-virtual {p0}, Lo1g/e0;->Je()Landroid/os/Handler;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    iget-object v0, p0, Lo1g/e0;->u:Ljava/lang/Runnable;

    .line 17170457
    .line 17170458
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Lo1g/e0;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method
