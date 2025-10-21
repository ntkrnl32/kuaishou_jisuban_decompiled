.class public final Le0g/c;
.super Le0g/d;
.source "kSourceFile"


# instance fields
.field public final m:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Le0g/d;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Le0g/c;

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
    new-instance v0, Le0g/b;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Le0g/b;-><init>(Le0g/c;)V

    .line 655377
    .line 655378
    .line 655379
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    iput-object v0, p0, Le0g/c;->m:Ltek/u;

    .line 655384
    .line 655385
    return-void
.end method


# virtual methods
.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 17170432
    const-class v0, Le0g/c;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    check-cast v0, Landroid/view/View;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "container"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    invoke-direct {v0, p1}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;-><init>(Landroid/content/Context;)V

    .line 17170459
    .line 17170460
    .line 17170461
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 17170462
    .line 17170463
    const/4 v1, -0x1

    .line 17170464
    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-object v0
.end method

.method public w(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 17170432
    const-class v0, Le0g/c;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public x(Lrb8/a;)V
    .locals 2

    .line 17170432
    const-class v0, Le0g/c;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const-string v0, "bottomBarScheme"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Le0g/c;->y()Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    iget v1, p1, Lrb8/a;->a:I

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p0}, Le0g/c;->y()Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    iget-object v1, p1, Lrb8/a;->q:Lb2g/a;

    .line 17170462
    .line 17170463
    if-nez v1, :cond_1

    .line 17170464
    .line 17170465
    iget-object v1, p1, Lrb8/a;->p:Lb2g/a;

    .line 17170466
    .line 17170467
    :cond_1
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->setLeftBackground(Lb2g/a;)V

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {p0}, Le0g/c;->y()Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v0

    .line 17170474
    iget-object v1, p1, Lrb8/a;->r:Lb2g/a;

    .line 17170475
    .line 17170476
    if-nez v1, :cond_2

    .line 17170477
    .line 17170478
    iget-object v1, p1, Lrb8/a;->p:Lb2g/a;

    .line 17170479
    .line 17170480
    :cond_2
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->setRightBackground(Lb2g/a;)V

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-virtual {p0}, Le0g/c;->y()Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v0

    .line 17170487
    iget p1, p1, Lrb8/a;->B:F

    .line 17170488
    .line 17170489
    invoke-virtual {v0, p1}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->setProgress(F)V

    .line 17170490
    .line 17170491
    .line 17170492
    return-void
.end method

.method public final y()Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;
    .locals 2

    .line 655360
    const-class v0, Le0g/c;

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
    check-cast v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Le0g/c;->m:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 655382
    .line 655383
    return-object v0
.end method
