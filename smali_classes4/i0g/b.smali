.class public final Li0g/b;
.super Lc0g/m;
.source "kSourceFile"


# instance fields
.field public final j:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lc0g/m;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Li0g/b;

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
    new-instance v0, Li0g/a;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Li0g/a;-><init>(Li0g/b;)V

    .line 655377
    .line 655378
    .line 655379
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    iput-object v0, p0, Li0g/b;->j:Ltek/u;

    .line 655384
    .line 655385
    return-void
.end method


# virtual methods
.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 17170432
    const-class v0, Li0g/b;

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
    check-cast v0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;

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
    new-instance v0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;-><init>(Landroid/content/Context;)V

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
    :goto_0
    return-object v0
.end method

.method public v(Lcom/yxcorp/gifshow/homepage/d;)V
    .locals 2

    .line 17170432
    const-class v0, Li0g/b;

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
    invoke-virtual {p0}, Li0g/b;->w()Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    iget-object v1, p1, Lcom/yxcorp/gifshow/homepage/d;->d0:Lb2g/a;

    .line 17170453
    .line 17170454
    if-nez v1, :cond_1

    .line 17170455
    .line 17170456
    iget-object v1, p1, Lcom/yxcorp/gifshow/homepage/d;->c0:Lb2g/a;

    .line 17170457
    .line 17170458
    :cond_1
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;->setLeftBackground(Lb2g/a;)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {p0}, Li0g/b;->w()Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    iget-object v1, p1, Lcom/yxcorp/gifshow/homepage/d;->e0:Lb2g/a;

    .line 17170466
    .line 17170467
    if-nez v1, :cond_2

    .line 17170468
    .line 17170469
    iget-object v1, p1, Lcom/yxcorp/gifshow/homepage/d;->c0:Lb2g/a;

    .line 17170470
    .line 17170471
    :cond_2
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;->setRightBackground(Lb2g/a;)V

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {p0}, Li0g/b;->w()Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v0

    .line 17170478
    iget p1, p1, Lcom/yxcorp/gifshow/homepage/d;->k0:F

    .line 17170479
    .line 17170480
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;->setProgress(F)V

    .line 17170481
    .line 17170482
    .line 17170483
    return-void
.end method

.method public final w()Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;
    .locals 2

    .line 655360
    const-class v0, Li0g/b;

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
    check-cast v0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Li0g/b;->j:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;

    .line 655382
    .line 655383
    return-object v0
.end method
