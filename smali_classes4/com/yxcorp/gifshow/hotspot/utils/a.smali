.class public Lcom/yxcorp/gifshow/hotspot/utils/a;
.super Landroidx/recyclerview/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/hotspot/utils/a$c;
    }
.end annotation


# instance fields
.field public f:Z

.field public g:Lcom/yxcorp/gifshow/hotspot/utils/a$c;

.field public h:Landroidx/recyclerview/widget/u;

.field public i:Landroidx/recyclerview/widget/u;

.field public j:Landroidx/recyclerview/widget/RecyclerView;

.field public k:I

.field public l:Z

.field public m:F

.field public n:Landroid/view/animation/Interpolator;

.field public o:Landroidx/recyclerview/widget/RecyclerView$r;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 655360
    invoke-direct {p0}, Landroidx/recyclerview/widget/p;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/hotspot/utils/a;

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
    const/high16 v0, 0x3f000000    # 0.5f

    .line 655375
    .line 655376
    iput v0, p0, Lcom/yxcorp/gifshow/hotspot/utils/a;->m:F

    .line 655377
    .line 655378
    const v0, 0x3ed1eb85    # 0.41f

    .line 655379
    .line 655380
    .line 655381
    const/4 v1, 0x0

    .line 655382
    const v2, 0x3f1eb852    # 0.62f

    .line 655383
    .line 655384
    .line 655385
    const v3, 0x3f6b851f    # 0.92f

    .line 655386
    .line 655387
    .line 655388
    invoke-static {v0, v1, v2, v3}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    iput-object v0, p0, Lcom/yxcorp/gifshow/hotspot/utils/a;->n:Landroid/view/animation/Interpolator;

    .line 655393
    .line 655394
    new-instance v0, Lcom/yxcorp/gifshow/hotspot/utils/a$a;

    .line 655395
    .line 655396
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/hotspot/utils/a$a;-><init>(Lcom/yxcorp/gifshow/hotspot/utils/a;)V

    .line 655397
    .line 655398
    .line 655399
    iput-object v0, p0, Lcom/yxcorp/gifshow/hotspot/utils/a;->o:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 655400
    .line 655401
    return-void
.end method


# virtual methods
.method public e(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hotspot/utils/a;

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
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/j0;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iput-object p1, p0, Lcom/yxcorp/gifshow/hotspot/utils/a;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170447
    .line 17170448
    if-eqz p1, :cond_1

    .line 17170449
    .line 17170450
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/utils/a;->o:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 17170451
    .line 17170452
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object p1, p0, Lcom/yxcorp/gifshow/hotspot/utils/a;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170456
    .line 17170457
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/utils/a;->o:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 17170458
    .line 17170459
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    return-void
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/hotspot/utils/a;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, [I

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const/4 v0, 0x2

    .line 33685520
    new-array v0, v0, [I

    .line 33685521
    .line 33685522
    fill-array-data v0, :array_0

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v1

    .line 33685529
    if-eqz v1, :cond_1

    .line 33685530
    .line 33685531
    const/4 v1, 0x0

    .line 33685532
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/hotspot/utils/a;->t(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v2

    .line 33685536
    invoke-virtual {p0, p2, v2}, Lcom/yxcorp/gifshow/hotspot/utils/a;->v(Landroid/view/View;Landroidx/recyclerview/widget/u;)I

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v2

    .line 33685540
    iget v3, p0, Lcom/yxcorp/gifshow/hotspot/utils/a;->k:I

    .line 33685541
    .line 33685542
    add-int/2addr v2, v3

    .line 33685543
    aput v2, v0, v1

    .line 33685544
    .line 33685545
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 33685546
    .line 33685547
    .line 33685548
    move-result v1

    .line 33685549
    if-eqz v1, :cond_2

    .line 33685550
    .line 33685551
    const/4 v1, 0x1

    .line 33685552
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/hotspot/utils/a;->u(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object p1

    .line 33685556
    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gifshow/hotspot/utils/a;->v(Landroid/view/View;Landroidx/recyclerview/widget/u;)I

    .line 33685557
    .line 33685558
    .line 33685559
    move-result p1

    .line 33685560
    aput p1, v0, v1

    .line 33685561
    .line 33685562
    :cond_2
    return-object v0

    .line 33685563
    nop

    .line 33685564
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public h(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/RecyclerView$x;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hotspot/utils/a;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$x;

    .line 17170445
    .line 17170446
    return-object p1

    .line 17170447
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/hotspot/utils/a$b;

    .line 17170448
    .line 17170449
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/utils/a;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170450
    .line 17170451
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-direct {p1, p0, v0}, Lcom/yxcorp/gifshow/hotspot/utils/a$b;-><init>(Lcom/yxcorp/gifshow/hotspot/utils/a;Landroid/content/Context;)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-object p1
.end method

.method public k(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hotspot/utils/a;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/hotspot/utils/a;->t(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/hotspot/utils/a;->x(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/hotspot/utils/a;->u(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/hotspot/utils/a;->x(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;)Landroid/view/View;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    :goto_0
    if-eqz p1, :cond_2

    .line 17170471
    .line 17170472
    const/4 v0, 0x1

    .line 17170473
    goto :goto_1

    .line 17170474
    :cond_2
    const/4 v0, 0x0

    .line 17170475
    :goto_1
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/hotspot/utils/a;->f:Z

    .line 17170476
    .line 17170477
    return-object p1
.end method

.method public o()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hotspot/utils/a;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/utils/a;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    return-void

    .line 655376
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    if-eqz v0, :cond_4

    .line 655381
    .line 655382
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/hotspot/utils/a;->k(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v1

    .line 655386
    if-nez v1, :cond_2

    .line 655387
    .line 655388
    return-void

    .line 655389
    :cond_2
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/hotspot/utils/a;->f(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    const/4 v1, 0x0

    .line 655394
    aget v2, v0, v1

    .line 655395
    .line 655396
    const/4 v3, 0x1

    .line 655397
    if-nez v2, :cond_3

    .line 655398
    .line 655399
    aget v2, v0, v3

    .line 655400
    .line 655401
    if-eqz v2, :cond_4

    .line 655402
    .line 655403
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/hotspot/utils/a;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 655404
    .line 655405
    aget v1, v0, v1

    .line 655406
    .line 655407
    aget v0, v0, v3

    .line 655408
    .line 655409
    iget-object v3, p0, Lcom/yxcorp/gifshow/hotspot/utils/a;->n:Landroid/view/animation/Interpolator;

    .line 655410
    .line 655411
    invoke-virtual {v2, v1, v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    .line 655412
    .line 655413
    .line 655414
    :cond_4
    return-void
.end method

.method public t(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hotspot/utils/a;

    .line 17170433
    .line 17170434
    const-string v1, "12"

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
    check-cast v0, Landroidx/recyclerview/widget/u;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/utils/a;->i:Landroidx/recyclerview/widget/u;

    .line 17170448
    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    invoke-static {p1}, Landroidx/recyclerview/widget/u;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    iput-object p1, p0, Lcom/yxcorp/gifshow/hotspot/utils/a;->i:Landroidx/recyclerview/widget/u;

    .line 17170456
    .line 17170457
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/hotspot/utils/a;->i:Landroidx/recyclerview/widget/u;

    .line 17170458
    .line 17170459
    return-object p1
.end method

.method public u(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hotspot/utils/a;

    .line 17170433
    .line 17170434
    const-string v1, "11"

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
    check-cast v0, Landroidx/recyclerview/widget/u;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/utils/a;->h:Landroidx/recyclerview/widget/u;

    .line 17170448
    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    invoke-static {p1}, Landroidx/recyclerview/widget/u;->c(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    iput-object p1, p0, Lcom/yxcorp/gifshow/hotspot/utils/a;->h:Landroidx/recyclerview/widget/u;

    .line 17170456
    .line 17170457
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/hotspot/utils/a;->h:Landroidx/recyclerview/widget/u;

    .line 17170458
    .line 17170459
    return-object p1
.end method

.method public final v(Landroid/view/View;Landroidx/recyclerview/widget/u;)I
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/hotspot/utils/a;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result p1

    .line 33685527
    invoke-virtual {p2}, Landroidx/recyclerview/widget/u;->n()I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p2

    .line 33685531
    sub-int/2addr p1, p2

    .line 33685532
    return p1
.end method

.method public w(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;)Landroid/view/View;
    .locals 6

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/hotspot/utils/a;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Landroid/view/View;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/u;->n()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v0

    .line 33685523
    invoke-virtual {p2}, Landroidx/recyclerview/widget/u;->i()I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v1

    .line 33685527
    const/4 v2, 0x0

    .line 33685528
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v3

    .line 33685532
    if-ge v2, v3, :cond_2

    .line 33685533
    .line 33685534
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v3

    .line 33685538
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v4

    .line 33685542
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 33685543
    .line 33685544
    .line 33685545
    move-result v5

    .line 33685546
    if-ge v4, v1, :cond_1

    .line 33685547
    .line 33685548
    if-le v5, v0, :cond_1

    .line 33685549
    .line 33685550
    return-object v3

    .line 33685551
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33685552
    .line 33685553
    goto :goto_0

    .line 33685554
    :cond_2
    const/4 p1, 0x0

    .line 33685555
    return-object p1
.end method

.method public final x(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;)Landroid/view/View;
    .locals 9

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/yxcorp/gifshow/hotspot/utils/a;

    .line 34603011
    .line 34603012
    const-string v2, "8"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v1

    .line 34603018
    if-eq v1, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v1, Landroid/view/View;

    .line 34603021
    .line 34603022
    return-object v1

    .line 34603023
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 34603024
    .line 34603025
    .line 34603026
    move-result v1

    .line 34603027
    const/4 v2, 0x0

    .line 34603028
    if-nez v1, :cond_1

    .line 34603029
    .line 34603030
    return-object v2

    .line 34603031
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/hotspot/utils/a;->w(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;)Landroid/view/View;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object v1

    .line 34603035
    if-nez v1, :cond_2

    .line 34603036
    .line 34603037
    return-object v2

    .line 34603038
    :cond_2
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 34603039
    .line 34603040
    .line 34603041
    move-result v3

    .line 34603042
    int-to-float v3, v3

    .line 34603043
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/u;->e(Landroid/view/View;)I

    .line 34603044
    .line 34603045
    .line 34603046
    move-result v4

    .line 34603047
    int-to-float v4, v4

    .line 34603048
    div-float/2addr v3, v4

    .line 34603049
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 34603050
    .line 34603051
    .line 34603052
    move-result v4

    .line 34603053
    int-to-float v4, v4

    .line 34603054
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/u;->e(Landroid/view/View;)I

    .line 34603055
    .line 34603056
    .line 34603057
    move-result v5

    .line 34603058
    int-to-float v5, v5

    .line 34603059
    div-float/2addr v4, v5

    .line 34603060
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/hotspot/utils/a;->l:Z

    .line 34603061
    .line 34603062
    if-eqz v5, :cond_3

    .line 34603063
    .line 34603064
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 34603065
    .line 34603066
    .line 34603067
    move-result v3

    .line 34603068
    iget v5, p0, Lcom/yxcorp/gifshow/hotspot/utils/a;->m:F

    .line 34603069
    .line 34603070
    cmpg-float v3, v3, v5

    .line 34603071
    .line 34603072
    if-lez v3, :cond_8

    .line 34603073
    .line 34603074
    :cond_3
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/hotspot/utils/a;->l:Z

    .line 34603075
    .line 34603076
    if-nez v3, :cond_4

    .line 34603077
    .line 34603078
    iget v3, p0, Lcom/yxcorp/gifshow/hotspot/utils/a;->m:F

    .line 34603079
    .line 34603080
    cmpl-float v3, v4, v3

    .line 34603081
    .line 34603082
    if-ltz v3, :cond_4

    .line 34603083
    .line 34603084
    goto :goto_2

    .line 34603085
    :cond_4
    const-class v7, Lcom/yxcorp/gifshow/hotspot/utils/a;

    .line 34603086
    .line 34603087
    const-string v8, "10"

    .line 34603088
    .line 34603089
    move-object v3, p1

    .line 34603090
    move-object v4, p2

    .line 34603091
    move-object v5, v1

    .line 34603092
    move-object v6, p0

    .line 34603093
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v3

    .line 34603097
    if-eq v3, v0, :cond_5

    .line 34603098
    .line 34603099
    move-object v2, v3

    .line 34603100
    check-cast v2, Landroid/view/View;

    .line 34603101
    .line 34603102
    goto :goto_1

    .line 34603103
    :cond_5
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 34603104
    .line 34603105
    .line 34603106
    move-result v0

    .line 34603107
    const/4 v1, 0x0

    .line 34603108
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 34603109
    .line 34603110
    .line 34603111
    move-result v3

    .line 34603112
    if-ge v1, v3, :cond_7

    .line 34603113
    .line 34603114
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v3

    .line 34603118
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 34603119
    .line 34603120
    .line 34603121
    move-result v4

    .line 34603122
    if-gt v0, v4, :cond_6

    .line 34603123
    .line 34603124
    move-object v2, v3

    .line 34603125
    goto :goto_1

    .line 34603126
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 34603127
    .line 34603128
    goto :goto_0

    .line 34603129
    :cond_7
    :goto_1
    move-object v1, v2

    .line 34603130
    :cond_8
    :goto_2
    return-object v1
.end method
