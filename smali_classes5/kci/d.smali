.class public final synthetic Lkci/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroidx/recyclerview/widget/RecyclerView;IZZLandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkci/d;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    iput-object p2, p0, Lkci/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput p3, p0, Lkci/d;->d:I

    iput-boolean p4, p0, Lkci/d;->e:Z

    iput-boolean p5, p0, Lkci/d;->f:Z

    iput-object p6, p0, Lkci/d;->g:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 786432
    iget-object v0, p0, Lkci/d;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786433
    .line 786434
    iget-object v1, p0, Lkci/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 786435
    .line 786436
    iget v2, p0, Lkci/d;->d:I

    .line 786437
    .line 786438
    iget-boolean v3, p0, Lkci/d;->e:Z

    .line 786439
    .line 786440
    iget-boolean v4, p0, Lkci/d;->f:Z

    .line 786441
    .line 786442
    iget-object v5, p0, Lkci/d;->g:Landroid/view/View;

    .line 786443
    .line 786444
    invoke-static {v0}, Lpr7/a;->g(Landroidx/fragment/app/Fragment;)Z

    .line 786445
    .line 786446
    .line 786447
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    const/4 v1, 0x0

    .line 786452
    sub-int/2addr v0, v1

    .line 786453
    const/high16 v6, 0x43780000    # 248.0f

    .line 786454
    .line 786455
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 786456
    .line 786457
    .line 786458
    move-result v6

    .line 786459
    sub-int/2addr v0, v6

    .line 786460
    sub-int/2addr v0, v2

    .line 786461
    if-eqz v3, :cond_0

    .line 786462
    .line 786463
    const/high16 v2, 0x42400000    # 48.0f

    .line 786464
    .line 786465
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786466
    .line 786467
    .line 786468
    move-result v2

    .line 786469
    goto :goto_0

    .line 786470
    :cond_0
    const/4 v2, 0x0

    .line 786471
    :goto_0
    if-eqz v4, :cond_1

    .line 786472
    .line 786473
    const/high16 v1, 0x42a00000    # 80.0f

    .line 786474
    .line 786475
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786476
    .line 786477
    .line 786478
    move-result v1

    .line 786479
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v3

    .line 786483
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786484
    .line 786485
    sub-int/2addr v0, v1

    .line 786486
    const/high16 v1, 0x41c00000    # 24.0f

    .line 786487
    .line 786488
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786489
    .line 786490
    .line 786491
    move-result v1

    .line 786492
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 786493
    .line 786494
    .line 786495
    move-result v0

    .line 786496
    sub-int/2addr v0, v2

    .line 786497
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 786498
    .line 786499
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786500
    .line 786501
    .line 786502
    return-void
.end method
