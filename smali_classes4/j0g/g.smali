.class public final Lj0g/g;
.super Lc0g/l;
.source "kSourceFile"


# instance fields
.field public final n:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lc0g/l;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lj0g/g;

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
    new-instance v0, Lj0g/f;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lj0g/f;-><init>(Lj0g/g;)V

    .line 655377
    .line 655378
    .line 655379
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    iput-object v0, p0, Lj0g/g;->n:Ltek/u;

    .line 655384
    .line 655385
    return-void
.end method


# virtual methods
.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 17170432
    const-class v0, Lj0g/g;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    check-cast v0, Landroid/widget/ImageView;

    .line 17170445
    .line 17170446
    goto :goto_0

    .line 17170447
    :cond_0
    const-string v0, "container"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Landroid/widget/ImageView;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 17170459
    .line 17170460
    .line 17170461
    const p1, 0x7f090fee

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setId(I)V

    .line 17170465
    .line 17170466
    .line 17170467
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 17170468
    .line 17170469
    const v1, 0x7f060070

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17170473
    .line 17170474
    .line 17170475
    move-result v2

    .line 17170476
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v1

    .line 17170480
    invoke-direct {p1, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-static {}, Ljz8/a;->e()Z

    .line 17170487
    .line 17170488
    .line 17170489
    move-result p1

    .line 17170490
    if-eqz p1, :cond_1

    .line 17170491
    .line 17170492
    const p1, 0x7f1115df

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object p1

    .line 17170499
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17170500
    .line 17170501
    .line 17170502
    :cond_1
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 17170503
    .line 17170504
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17170505
    .line 17170506
    .line 17170507
    const/4 p1, 0x0

    .line 17170508
    invoke-static {p1}, Lwzf/k0;->c(Z)I

    .line 17170509
    .line 17170510
    .line 17170511
    move-result p1

    .line 17170512
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17170513
    .line 17170514
    .line 17170515
    :goto_0
    return-object v0
.end method

.method public w(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 4

    .line 17170432
    const-class v0, Lj0g/g;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v2, "rootPresenter"

    .line 17170444
    .line 17170445
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v2, -0x3e39257e

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v2

    .line 17170455
    check-cast v2, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 17170456
    .line 17170457
    invoke-virtual {p0}, Lhr9/g;->h()Lqq9/h;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v3

    .line 17170461
    invoke-interface {v2, v3}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->N50(Lqq9/h;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v2

    .line 17170465
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method

.method public x(Lcom/yxcorp/gifshow/homepage/d;)V
    .locals 2

    .line 17170432
    const-class v0, Lj0g/g;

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
    const-string v0, "homeTabBarViewInfo"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lj0g/g;->y()Landroid/widget/ImageView;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    iget v1, p1, Lcom/yxcorp/gifshow/homepage/d;->V:F

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17170455
    .line 17170456
    .line 17170457
    iget p1, p1, Lcom/yxcorp/gifshow/homepage/d;->D:I

    .line 17170458
    .line 17170459
    const/4 v0, 0x0

    .line 17170460
    if-nez p1, :cond_1

    .line 17170461
    .line 17170462
    invoke-virtual {p0}, Lj0g/g;->y()Landroid/widget/ImageView;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    invoke-static {v0}, Lwzf/k0;->d(Z)I

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v0

    .line 17170470
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17170471
    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_1
    invoke-virtual {p0}, Lj0g/g;->y()Landroid/widget/ImageView;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    invoke-static {v0}, Lwzf/k0;->c(Z)I

    .line 17170479
    .line 17170480
    .line 17170481
    move-result v0

    .line 17170482
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17170483
    .line 17170484
    .line 17170485
    :goto_0
    return-void
.end method

.method public final y()Landroid/widget/ImageView;
    .locals 2

    .line 655360
    const-class v0, Lj0g/g;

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
    check-cast v0, Landroid/widget/ImageView;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lj0g/g;->n:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Landroid/widget/ImageView;

    .line 655382
    .line 655383
    return-object v0
.end method
