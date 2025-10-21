.class public final synthetic Ls0d/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/HomeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/HomeActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0d/m0;->b:Lcom/yxcorp/gifshow/HomeActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Ls0d/m0;->b:Lcom/yxcorp/gifshow/HomeActivity;

    .line 17170433
    .line 17170434
    check-cast p1, Lp6f/a0;

    .line 17170435
    .line 17170436
    sget-boolean v1, Lcom/yxcorp/gifshow/HomeActivity;->W:Z

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    const-class v1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 17170442
    .line 17170443
    const-string v2, "51"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result p1

    .line 17170449
    if-eqz p1, :cond_0

    .line 17170450
    .line 17170451
    goto :goto_1

    .line 17170452
    :cond_0
    const-class p1, Lsd9/a;

    .line 17170453
    .line 17170454
    const/4 v3, 0x0

    .line 17170455
    const-string v4, "13"

    .line 17170456
    .line 17170457
    invoke-static {v3, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    if-eqz p1, :cond_1

    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const-string p1, ""

    .line 17170465
    .line 17170466
    invoke-static {p1}, Lsd9/a;->h(Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    const/4 p1, 0x0

    .line 17170470
    invoke-static {p1}, Lsd9/a;->f(I)V

    .line 17170471
    .line 17170472
    .line 17170473
    const-wide/16 v3, 0x0

    .line 17170474
    .line 17170475
    invoke-static {v3, v4}, Lsd9/a;->g(J)V

    .line 17170476
    .line 17170477
    .line 17170478
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170479
    .line 17170480
    invoke-static {p1}, Lsd9/a;->e(Ljava/lang/Boolean;)V

    .line 17170481
    .line 17170482
    .line 17170483
    :goto_0
    sget-object p1, Lcom/kwai/component/homepage_interface/menu/MenuDetachReason;->LOGOUT:Lcom/kwai/component/homepage_interface/menu/MenuDetachReason;

    .line 17170484
    .line 17170485
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/menu/MenuDetachReason;->getReason()Ljava/lang/String;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object p1

    .line 17170489
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/HomeActivity;->B3(Ljava/lang/String;)V

    .line 17170490
    .line 17170491
    .line 17170492
    iget-object p1, v0, Lcom/yxcorp/gifshow/HomeActivity;->x:Ljava/lang/Runnable;

    .line 17170493
    .line 17170494
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170498
    .line 17170499
    .line 17170500
    :goto_1
    return-void
.end method
