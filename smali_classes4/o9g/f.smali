.class public abstract Lo9g/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

.field public b:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lo9g/f;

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
    const/high16 v0, -0x80000000

    .line 17170447
    .line 17170448
    iput v0, p0, Lo9g/f;->b:I

    .line 17170449
    .line 17170450
    iput-object p1, p0, Lo9g/f;->a:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 17170451
    .line 17170452
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;Lo9g/d;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lo9g/f;-><init>(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;I)Lo9g/f;
    .locals 4

    .line 33685504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685505
    .line 33685506
    const-class v1, Lo9g/f;

    .line 33685507
    .line 33685508
    const-string v2, "4"

    .line 33685509
    .line 33685510
    const/4 v3, 0x0

    .line 33685511
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v2

    .line 33685515
    if-eq v2, v0, :cond_0

    .line 33685516
    .line 33685517
    check-cast v2, Lo9g/f;

    .line 33685518
    .line 33685519
    return-object v2

    .line 33685520
    :cond_0
    if-eqz p1, :cond_3

    .line 33685521
    .line 33685522
    const/4 v2, 0x1

    .line 33685523
    if-ne p1, v2, :cond_2

    .line 33685524
    .line 33685525
    const-string p1, "6"

    .line 33685526
    .line 33685527
    invoke-static {p0, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    if-eq p1, v0, :cond_1

    .line 33685532
    .line 33685533
    check-cast p1, Lo9g/f;

    .line 33685534
    .line 33685535
    goto :goto_0

    .line 33685536
    :cond_1
    new-instance p1, Lo9g/e;

    .line 33685537
    .line 33685538
    invoke-direct {p1, p0}, Lo9g/e;-><init>(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;)V

    .line 33685539
    .line 33685540
    .line 33685541
    :goto_0
    return-object p1

    .line 33685542
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33685543
    .line 33685544
    const-string p1, "invalid orientation"

    .line 33685545
    .line 33685546
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685547
    .line 33685548
    .line 33685549
    throw p0

    .line 33685550
    :cond_3
    const-string p1, "5"

    .line 33685551
    .line 33685552
    invoke-static {p0, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object p1

    .line 33685556
    if-eq p1, v0, :cond_4

    .line 33685557
    .line 33685558
    check-cast p1, Lo9g/f;

    .line 33685559
    .line 33685560
    goto :goto_1

    .line 33685561
    :cond_4
    new-instance p1, Lo9g/d;

    .line 33685562
    .line 33685563
    invoke-direct {p1, p0}, Lo9g/d;-><init>(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;)V

    .line 33685564
    .line 33685565
    .line 33685566
    :goto_1
    return-object p1
.end method


# virtual methods
.method public abstract b(Landroid/view/View;)I
.end method

.method public abstract c(Landroid/view/View;)I
.end method

.method public abstract d(Landroid/view/View;)I
.end method

.method public abstract e(Landroid/view/View;)I
.end method

.method public abstract f()I
.end method

.method public abstract g()I
.end method

.method public abstract h()I
.end method

.method public abstract i()I
.end method

.method public abstract j()I
.end method

.method public k()I
    .locals 2

    .line 655360
    const-class v0, Lo9g/f;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    const/high16 v0, -0x80000000

    .line 655380
    .line 655381
    iget v1, p0, Lo9g/f;->b:I

    .line 655382
    .line 655383
    if-ne v0, v1, :cond_1

    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    goto :goto_0

    .line 655387
    :cond_1
    invoke-virtual {p0}, Lo9g/f;->j()I

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    iget v1, p0, Lo9g/f;->b:I

    .line 655392
    .line 655393
    sub-int/2addr v0, v1

    .line 655394
    :goto_0
    return v0
.end method

.method public abstract l(Landroid/view/View;I)V
.end method

.method public abstract m(I)V
.end method
