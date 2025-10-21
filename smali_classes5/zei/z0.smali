.class public final Lzei/z0;
.super Lzei/g1;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 16908288
    invoke-direct {p0, p1}, Lzei/g1;-><init>(Z)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lzei/z0;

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
    invoke-super {p0}, Lzei/g1;->xe()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    const/4 v1, 0x1

    .line 786451
    const/4 v2, 0x0

    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    if-eqz v0, :cond_1

    .line 786459
    .line 786460
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    if-eqz v0, :cond_1

    .line 786465
    .line 786466
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 786467
    .line 786468
    if-ne v0, v1, :cond_1

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    const/4 v1, 0x0

    .line 786472
    :goto_0
    if-eqz v1, :cond_2

    .line 786473
    .line 786474
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    .line 786483
    .line 786484
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 786488
    .line 786489
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 786490
    .line 786491
    const v2, 0x7f060067

    .line 786492
    .line 786493
    .line 786494
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786495
    .line 786496
    .line 786497
    move-result v2

    .line 786498
    sub-int/2addr v1, v2

    .line 786499
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 786500
    .line 786501
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786506
    .line 786507
    .line 786508
    :cond_2
    return-void
.end method
