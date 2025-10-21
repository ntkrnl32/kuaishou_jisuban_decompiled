.class public Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$b;
.super Lcom/yxcorp/gifshow/fragment/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;->Xo()Lydi/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public j:Landroid/widget/FrameLayout;

.field public k:Landroid/widget/TextView;

.field public final synthetic l:Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$b;->l:Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Lcom/yxcorp/gifshow/fragment/e;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public Gl()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$b;->j:Landroid/widget/FrameLayout;

    .line 786444
    .line 786445
    const/16 v1, 0x8

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 786451
    .line 786452
    const v3, 0x7f0c0769

    .line 786453
    .line 786454
    .line 786455
    invoke-static {v0, v3}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Landroid/widget/FrameLayout;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$b;->j:Landroid/widget/FrameLayout;

    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->f:Landroid/widget/LinearLayout;

    .line 786467
    .line 786468
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$b;->j:Landroid/widget/FrameLayout;

    .line 786469
    .line 786470
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 786471
    .line 786472
    .line 786473
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 786474
    .line 786475
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 786476
    .line 786477
    .line 786478
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->f:Landroid/widget/LinearLayout;

    .line 786479
    .line 786480
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 786481
    .line 786482
    .line 786483
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786484
    .line 786485
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    instance-of v3, v0, Lqvh/t0;

    .line 786490
    .line 786491
    if-eqz v3, :cond_2

    .line 786492
    .line 786493
    move-object v3, v0

    .line 786494
    check-cast v3, Lqvh/t0;

    .line 786495
    .line 786496
    invoke-virtual {v3}, Lqvh/t0;->V()Z

    .line 786497
    .line 786498
    .line 786499
    move-result v3

    .line 786500
    if-eqz v3, :cond_2

    .line 786501
    .line 786502
    invoke-interface {v0}, Lqvh/i;->hasMore()Z

    .line 786503
    .line 786504
    .line 786505
    move-result v0

    .line 786506
    if-nez v0, :cond_2

    .line 786507
    .line 786508
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$b;->j:Landroid/widget/FrameLayout;

    .line 786509
    .line 786510
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 786511
    .line 786512
    .line 786513
    goto :goto_0

    .line 786514
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$b;->l:Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;

    .line 786515
    .line 786516
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;->K:Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;

    .line 786517
    .line 786518
    if-eqz v0, :cond_5

    .line 786519
    .line 786520
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$b;->j:Landroid/widget/FrameLayout;

    .line 786521
    .line 786522
    const v1, 0x7f091270    # 1.8219997E38f

    .line 786523
    .line 786524
    .line 786525
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v0

    .line 786529
    check-cast v0, Landroid/widget/TextView;

    .line 786530
    .line 786531
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$b;->k:Landroid/widget/TextView;

    .line 786532
    .line 786533
    const v1, 0x7f112559

    .line 786534
    .line 786535
    .line 786536
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$b;->l:Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;

    .line 786537
    .line 786538
    iget-object v4, v3, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;->K:Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;

    .line 786539
    .line 786540
    iget v4, v4, Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;->mTotalCount:I

    .line 786541
    .line 786542
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;->qp(I)Ljava/lang/String;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v3

    .line 786546
    invoke-static {v1, v3}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v1

    .line 786550
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786551
    .line 786552
    .line 786553
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$b;->l:Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;

    .line 786554
    .line 786555
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;->K:Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;

    .line 786556
    .line 786557
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;->mMaterialList:Ljava/util/List;

    .line 786558
    .line 786559
    if-eqz v0, :cond_3

    .line 786560
    .line 786561
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786562
    .line 786563
    .line 786564
    move-result v0

    .line 786565
    if-eqz v0, :cond_3

    .line 786566
    .line 786567
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$b;->l:Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;

    .line 786568
    .line 786569
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;->K:Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;

    .line 786570
    .line 786571
    iget v0, v0, Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;->mTotalCount:I

    .line 786572
    .line 786573
    const/4 v1, 0x3

    .line 786574
    if-le v0, v1, :cond_4

    .line 786575
    .line 786576
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$b;->k:Landroid/widget/TextView;

    .line 786577
    .line 786578
    const/high16 v1, 0x41a00000    # 20.0f

    .line 786579
    .line 786580
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786581
    .line 786582
    .line 786583
    move-result v1

    .line 786584
    const/high16 v3, 0x42b00000    # 88.0f

    .line 786585
    .line 786586
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 786587
    .line 786588
    .line 786589
    move-result v3

    .line 786590
    invoke-virtual {v0, v2, v1, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 786591
    .line 786592
    .line 786593
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$b;->j:Landroid/widget/FrameLayout;

    .line 786594
    .line 786595
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 786596
    .line 786597
    .line 786598
    :cond_5
    :goto_0
    return-void
.end method

.method public X5()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$b;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$b;->j:Landroid/widget/FrameLayout;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    const/16 v1, 0x8

    .line 524304
    .line 524305
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    return-void
.end method
