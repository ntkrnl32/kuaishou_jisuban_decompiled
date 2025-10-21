.class public final synthetic Lwei/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwei/s;->b:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    iget-object v0, p0, Lwei/s;->b:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 786433
    .line 786434
    sget v1, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->L:I

    .line 786435
    .line 786436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    const-string v1, ""

    .line 786440
    .line 786441
    const-string v2, "QRCODE_BUTTON"

    .line 786442
    .line 786443
    invoke-static {v1, v2}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v1

    .line 786447
    invoke-virtual {v1}, Lkbg/c4;->g()V

    .line 786448
    .line 786449
    .line 786450
    iget-object v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 786451
    .line 786452
    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 786457
    .line 786458
    .line 786459
    move-result v1

    .line 786460
    const/high16 v2, 0x42cc0000    # 102.0f

    .line 786461
    .line 786462
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786463
    .line 786464
    .line 786465
    move-result v2

    .line 786466
    sub-int/2addr v1, v2

    .line 786467
    iget-object v2, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 786468
    .line 786469
    invoke-virtual {v2}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 786470
    .line 786471
    .line 786472
    move-result v2

    .line 786473
    if-le v2, v1, :cond_0

    .line 786474
    .line 786475
    iget-object v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 786476
    .line 786477
    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v1

    .line 786481
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 786482
    .line 786483
    const/16 v2, 0x10

    .line 786484
    .line 786485
    const v3, 0x7f09192c

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 786489
    .line 786490
    .line 786491
    const/16 v2, 0x11

    .line 786492
    .line 786493
    const v3, 0x7f090f02

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 786497
    .line 786498
    .line 786499
    iget-object v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 786500
    .line 786501
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786502
    .line 786503
    .line 786504
    :cond_0
    return-void
.end method
