.class public Lz9g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/k;


# instance fields
.field public final b:Lq9g/q;

.field public c:Ly9g/a;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lnjf/i;",
            "Lqvh/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq9g/q;)V
    .locals 2
    .param p1    # Lq9g/q;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lz9g/a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lz9g/a;->d:Ljava/util/Map;

    .line 17170452
    .line 17170453
    iput-object p1, p0, Lz9g/a;->b:Lq9g/q;

    .line 17170454
    .line 17170455
    return-void
.end method


# virtual methods
.method public Fl(Lnjf/i;)V
    .locals 2
    .param p1    # Lnjf/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lz9g/a;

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
    new-instance v0, Lbei/m;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p1}, Lbei/m;-><init>(Lnjf/i;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v1, p0, Lz9g/a;->d:Ljava/util/Map;

    .line 17170449
    .line 17170450
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    iget-object p1, p0, Lz9g/a;->b:Lq9g/q;

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Lq9g/q;->N()Lqvh/t0;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    invoke-virtual {p1, v0}, Lqvh/a;->e(Lqvh/q;)V

    .line 17170460
    .line 17170461
    .line 17170462
    return-void
.end method

.method public I(Z)Z
    .locals 3

    .line 17170432
    const-class v0, Lz9g/a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0}, Lz9g/a;->x0()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    if-nez p1, :cond_1

    .line 17170458
    .line 17170459
    const/4 p1, 0x0

    .line 17170460
    return p1

    .line 17170461
    :cond_1
    iget-object p1, p0, Lz9g/a;->b:Lq9g/q;

    .line 17170462
    .line 17170463
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    iget-object p1, p0, Lz9g/a;->c:Ly9g/a;

    .line 17170467
    .line 17170468
    if-nez p1, :cond_2

    .line 17170469
    .line 17170470
    new-instance p1, Ly9g/a;

    .line 17170471
    .line 17170472
    invoke-direct {p1}, Ly9g/a;-><init>()V

    .line 17170473
    .line 17170474
    .line 17170475
    iput-object p1, p0, Lz9g/a;->c:Ly9g/a;

    .line 17170476
    .line 17170477
    :cond_2
    iget-object p1, p0, Lz9g/a;->b:Lq9g/q;

    .line 17170478
    .line 17170479
    invoke-virtual {p1}, Lq9g/q;->L()Lq9g/v;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p1

    .line 17170483
    invoke-virtual {p1}, Lq9g/k;->e()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p1

    .line 17170487
    iget-object v0, p0, Lz9g/a;->c:Ly9g/a;

    .line 17170488
    .line 17170489
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170490
    .line 17170491
    .line 17170492
    const-class v1, Ly9g/a;

    .line 17170493
    .line 17170494
    const-string v2, "4"

    .line 17170495
    .line 17170496
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170497
    .line 17170498
    .line 17170499
    move-result v0

    .line 17170500
    if-eqz v0, :cond_3

    .line 17170501
    .line 17170502
    goto :goto_0

    .line 17170503
    :cond_3
    const-string v0, "kscc.event.page.arch.request.triggerFirstPageRequest"

    .line 17170504
    .line 17170505
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/listcomponent/event/a;->d(Ljava/lang/String;)V

    .line 17170506
    .line 17170507
    .line 17170508
    :goto_0
    const/4 p1, 0x1

    .line 17170509
    return p1
.end method

.method public Yf(Lnjf/i;)V
    .locals 2
    .param p1    # Lnjf/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lz9g/a;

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
    iget-object v0, p0, Lz9g/a;->d:Ljava/util/Map;

    .line 17170444
    .line 17170445
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    check-cast p1, Lqvh/q;

    .line 17170450
    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    iget-object v0, p0, Lz9g/a;->b:Lq9g/q;

    .line 17170454
    .line 17170455
    invoke-virtual {v0}, Lq9g/q;->N()Lqvh/t0;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    invoke-virtual {v0, p1}, Lqvh/a;->l(Lqvh/q;)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    return-void
.end method

.method public x0()Z
    .locals 4

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Lz9g/a;

    .line 655363
    .line 655364
    const-string v2, "2"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v1

    .line 655370
    if-eq v1, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v1, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v1, p0, Lz9g/a;->b:Lq9g/q;

    .line 655380
    .line 655381
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    const-class v2, Lq9g/q;

    .line 655385
    .line 655386
    const-string v3, "15"

    .line 655387
    .line 655388
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v2

    .line 655392
    if-eq v2, v0, :cond_1

    .line 655393
    .line 655394
    check-cast v2, Ljava/lang/Boolean;

    .line 655395
    .line 655396
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655397
    .line 655398
    .line 655399
    move-result v0

    .line 655400
    goto :goto_0

    .line 655401
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/listcomponent/module/b;->p()Lr9g/b;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    invoke-interface {v0}, Lr9g/b;->R1()Z

    .line 655406
    .line 655407
    .line 655408
    move-result v0

    .line 655409
    :goto_0
    return v0
.end method
