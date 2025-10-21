.class public Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$b;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;
    }
.end annotation


# instance fields
.field public final b:Lqq9/h;

.field public final c:Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqq9/h;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqq9/h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;->b:Lqq9/h;

    .line 33685519
    .line 33685520
    new-instance p1, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;

    .line 33685521
    .line 33685522
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;->c:Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;

    .line 33685526
    .line 33685527
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Ls3/a;)V

    .line 33685528
    .line 33685529
    .line 33685530
    return-void
.end method


# virtual methods
.method public a(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;->c:Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;->a(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1
.end method

.method public addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2
    .param p1    # Landroidx/viewpager/widget/ViewPager$i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;->b:Lqq9/h;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lqq9/h;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public b(Ljava/lang/String;)I
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;

    .line 17170435
    .line 17170436
    const-string v2, "10"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;->c:Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;

    .line 17170452
    .line 17170453
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    const-class v2, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;

    .line 17170457
    .line 17170458
    const-string v3, "12"

    .line 17170459
    .line 17170460
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v2

    .line 17170464
    if-eq v2, v0, :cond_1

    .line 17170465
    .line 17170466
    check-cast v2, Ljava/lang/Number;

    .line 17170467
    .line 17170468
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17170469
    .line 17170470
    .line 17170471
    move-result p1

    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    iget-object v0, v1, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;->f:Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;

    .line 17170474
    .line 17170475
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;->b:Lqq9/h;

    .line 17170476
    .line 17170477
    invoke-static {p1}, Lnb8/b0;->a(Ljava/lang/String;)Lcom/kwai/kcube/TabIdentifier;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p1

    .line 17170481
    invoke-interface {v0, p1}, Lqq9/j;->n0(Lcom/kwai/kcube/TabIdentifier;)I

    .line 17170482
    .line 17170483
    .line 17170484
    move-result p1

    .line 17170485
    :goto_0
    return p1
.end method

.method public c(I)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;->c:Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;->c(I)Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1
.end method

.method public d(Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;->c:Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;->d(Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1
.end method

.method public getChildCount()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;->b:Lqq9/h;

    .line 655380
    .line 655381
    invoke-interface {v0}, Lqq9/j;->k()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public getCurrentItem()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;->b:Lqq9/h;

    .line 655380
    .line 655381
    invoke-interface {v0}, Lqq9/j;->d0()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public setCurrentItem(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const/4 v0, 0x1

    .line 16777228
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;->setCurrentItem(IZ)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;->b:Lqq9/h;

    .line 33685516
    .line 33685517
    const-string v1, "KCubeHomeStripViewPager"

    .line 33685518
    .line 33685519
    invoke-static {v1}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v1

    .line 33685523
    invoke-virtual {v1}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v1

    .line 33685527
    invoke-interface {v0, p1, p2, v1}, Lqq9/h;->z(IZLcom/kwai/kcube/manager/SwitchParams;)Z

    .line 33685528
    .line 33685529
    .line 33685530
    return-void
.end method

.method public setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;->b:Lqq9/h;

    .line 17170447
    .line 17170448
    invoke-interface {v0, p1}, Lqq9/h;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method
