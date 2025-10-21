.class public Lnfd/n;
.super Lnfd/f;
.source "kSourceFile"

# interfaces
.implements Lj0e/b;


# instance fields
.field public final b:Lmfd/x;

.field public c:Lj0e/e;


# direct methods
.method public constructor <init>(Lmfd/x;)V
    .locals 2

    .line 22413312
    invoke-direct {p0}, Lnfd/f;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Lnfd/n;

    .line 22413316
    .line 22413317
    const-string v1, "1"

    .line 22413318
    .line 22413319
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput-object p1, p0, Lnfd/n;->b:Lmfd/x;

    .line 22413327
    .line 22413328
    return-void
.end method


# virtual methods
.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj0e/a;->b(Lj0e/b;Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Lj0e/e;)V
    .locals 0
    .param p2    # Lj0e/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38010880
    iput-object p2, p0, Lnfd/n;->c:Lj0e/e;

    .line 38010881
    .line 38010882
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "registerDeeplinkListener"

    return-object v0
.end method

.method public j(Ljava/lang/String;)Z
    .locals 4

    .line 17170432
    const-class v0, Lnfd/n;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    iget-object v0, p0, Lnfd/n;->b:Lmfd/x;

    .line 17170452
    .line 17170453
    const/4 v1, 0x0

    .line 17170454
    if-eqz v0, :cond_2

    .line 17170455
    .line 17170456
    iget-object v0, v0, Lmfd/x;->a:Landroid/app/Activity;

    .line 17170457
    .line 17170458
    if-eqz v0, :cond_2

    .line 17170459
    .line 17170460
    iget-object v0, p0, Lnfd/n;->c:Lj0e/e;

    .line 17170461
    .line 17170462
    if-eqz v0, :cond_2

    .line 17170463
    .line 17170464
    const v0, 0x66dce92a

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    check-cast v0, Lrd9/l;

    .line 17170472
    .line 17170473
    iget-object v2, p0, Lnfd/n;->b:Lmfd/x;

    .line 17170474
    .line 17170475
    iget-object v2, v2, Lmfd/x;->a:Landroid/app/Activity;

    .line 17170476
    .line 17170477
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p1

    .line 17170481
    const/4 v3, 0x1

    .line 17170482
    invoke-virtual {v0, v2, p1, v1, v3}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p1

    .line 17170486
    const-string v0, ""

    .line 17170487
    .line 17170488
    if-eqz p1, :cond_1

    .line 17170489
    .line 17170490
    iget-object p1, p0, Lnfd/n;->c:Lj0e/e;

    .line 17170491
    .line 17170492
    invoke-interface {p1, v0}, Lj0e/e;->onSuccess(Ljava/lang/Object;)V

    .line 17170493
    .line 17170494
    .line 17170495
    goto :goto_0

    .line 17170496
    :cond_1
    iget-object p1, p0, Lnfd/n;->c:Lj0e/e;

    .line 17170497
    .line 17170498
    const/4 v2, -0x1

    .line 17170499
    invoke-interface {p1, v2, v0}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 17170500
    .line 17170501
    .line 17170502
    :goto_0
    const/4 p1, 0x0

    .line 17170503
    iput-object p1, p0, Lnfd/n;->c:Lj0e/e;

    .line 17170504
    .line 17170505
    :cond_2
    return v1
.end method

.method public onDestroy()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput-object v0, p0, Lnfd/n;->c:Lj0e/e;

    .line 131074
    .line 131075
    return-void
.end method
