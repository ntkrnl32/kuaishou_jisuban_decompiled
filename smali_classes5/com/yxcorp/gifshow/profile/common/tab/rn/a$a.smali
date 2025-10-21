.class public final Lcom/yxcorp/gifshow/profile/common/tab/rn/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/common/tab/rn/a;-><init>(Li3i/f2;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/common/tab/rn/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/common/tab/rn/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/a$a;->b:Lcom/yxcorp/gifshow/profile/common/tab/rn/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/a$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/a$a;->b:Lcom/yxcorp/gifshow/profile/common/tab/rn/a;

    .line 786444
    .line 786445
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/a;->d:Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;

    .line 786446
    .line 786447
    if-nez v1, :cond_1

    .line 786448
    .line 786449
    const-string v1, "customScrollView"

    .line 786450
    .line 786451
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    const/4 v1, 0x0

    .line 786455
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    const-class v2, Lcom/yxcorp/gifshow/profile/common/tab/rn/a;

    .line 786459
    .line 786460
    const-string v3, "5"

    .line 786461
    .line 786462
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786467
    .line 786468
    if-eq v0, v2, :cond_2

    .line 786469
    .line 786470
    check-cast v0, Ljava/lang/Number;

    .line 786471
    .line 786472
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    goto :goto_1

    .line 786477
    :cond_2
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    if-lez v0, :cond_4

    .line 786482
    .line 786483
    add-int/lit8 v0, v0, -0x1

    .line 786484
    .line 786485
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    if-eqz v0, :cond_3

    .line 786490
    .line 786491
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 786492
    .line 786493
    .line 786494
    move-result v0

    .line 786495
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 786496
    .line 786497
    .line 786498
    move-result v2

    .line 786499
    add-int/2addr v0, v2

    .line 786500
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 786501
    .line 786502
    .line 786503
    move-result v2

    .line 786504
    add-int/2addr v0, v2

    .line 786505
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 786506
    .line 786507
    .line 786508
    move-result v2

    .line 786509
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 786510
    .line 786511
    .line 786512
    move-result v0

    .line 786513
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getTop()I

    .line 786514
    .line 786515
    .line 786516
    move-result v1

    .line 786517
    goto :goto_0

    .line 786518
    :cond_3
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 786519
    .line 786520
    .line 786521
    move-result v0

    .line 786522
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getTop()I

    .line 786523
    .line 786524
    .line 786525
    move-result v1

    .line 786526
    :goto_0
    add-int/2addr v0, v1

    .line 786527
    goto :goto_1

    .line 786528
    :cond_4
    const/4 v0, 0x0

    .line 786529
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/a$a;->b:Lcom/yxcorp/gifshow/profile/common/tab/rn/a;

    .line 786530
    .line 786531
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/common/tab/rn/a;->b:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786532
    .line 786533
    new-instance v2, Lf5i/e;

    .line 786534
    .line 786535
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 786536
    .line 786537
    .line 786538
    move-result v3

    .line 786539
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/a$a;->b:Lcom/yxcorp/gifshow/profile/common/tab/rn/a;

    .line 786540
    .line 786541
    iget v4, v4, Lcom/yxcorp/gifshow/profile/common/tab/rn/a;->c:I

    .line 786542
    .line 786543
    add-int/2addr v0, v4

    .line 786544
    invoke-direct {v2, v3, v0}, Lf5i/e;-><init>(II)V

    .line 786545
    .line 786546
    .line 786547
    const-string v0, "PROFILE_SCROLL_SIZE"

    .line 786548
    .line 786549
    const-string v3, "MAIN_KEY"

    .line 786550
    .line 786551
    invoke-virtual {v1, v0, v3, v2}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 786552
    .line 786553
    .line 786554
    return-void
.end method
