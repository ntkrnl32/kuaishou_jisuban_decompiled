.class public final Lxoe/g;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/library/slide/base/pagelist/a;

.field public final b:I

.field public final c:Lcp7/a;

.field public final d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/library/slide/base/pagelist/a;ILcp7/a;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
    .locals 1

    .line 68747264
    const-string v0, "mMilanoCallerContext"

    .line 68747265
    .line 68747266
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "mSlidePlayViewModel"

    .line 68747270
    .line 68747271
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 68747275
    .line 68747276
    .line 68747277
    iput-object p1, p0, Lxoe/g;->a:Lcom/kwai/library/slide/base/pagelist/a;

    .line 68747278
    .line 68747279
    iput p2, p0, Lxoe/g;->b:I

    .line 68747280
    .line 68747281
    iput-object p3, p0, Lxoe/g;->c:Lcp7/a;

    .line 68747282
    .line 68747283
    iput-object p4, p0, Lxoe/g;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 68747284
    .line 68747285
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 33816576
    const-class v0, Lxoe/g;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "recyclerView"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const/4 v0, 0x1

    .line 33816593
    if-ne p2, v0, :cond_1

    .line 33816594
    .line 33816595
    invoke-virtual {p0, p1}, Lxoe/g;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 33816596
    .line 33816597
    .line 33816598
    :cond_1
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 51445760
    const-class v0, Lxoe/g;

    .line 51445761
    .line 51445762
    const-string v1, "2"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p2

    .line 51445772
    if-eqz p2, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string p2, "view"

    .line 51445776
    .line 51445777
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    invoke-virtual {p0, p1}, Lxoe/g;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 51445781
    .line 51445782
    .line 51445783
    return-void
.end method

.method public final d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 18022400
    const-class v0, Lxoe/g;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v1, p0, Lxoe/g;->a:Lcom/kwai/library/slide/base/pagelist/a;

    .line 18022412
    .line 18022413
    if-nez v1, :cond_1

    .line 18022414
    .line 18022415
    return-void

    .line 18022416
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object p1

    .line 18022420
    if-nez p1, :cond_2

    .line 18022421
    .line 18022422
    return-void

    .line 18022423
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v1

    .line 18022427
    if-lez v1, :cond_8

    .line 18022428
    .line 18022429
    const-string v1, "3"

    .line 18022430
    .line 18022431
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v0

    .line 18022435
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022436
    .line 18022437
    const/4 v2, 0x1

    .line 18022438
    if-eq v0, v1, :cond_3

    .line 18022439
    .line 18022440
    check-cast v0, Ljava/lang/Boolean;

    .line 18022441
    .line 18022442
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v0

    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_3
    iget-object v0, p0, Lxoe/g;->c:Lcp7/a;

    .line 18022448
    .line 18022449
    iget-boolean v0, v0, Lcp7/a;->L:Z

    .line 18022450
    .line 18022451
    if-nez v0, :cond_4

    .line 18022452
    .line 18022453
    iget-object v0, p0, Lxoe/g;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022454
    .line 18022455
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D1()Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v0

    .line 18022459
    goto :goto_0

    .line 18022460
    :cond_4
    iget-object v0, p0, Lxoe/g;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022461
    .line 18022462
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y0()Ljava/util/List;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v0

    .line 18022466
    if-eqz v0, :cond_5

    .line 18022467
    .line 18022468
    iget-object v0, p0, Lxoe/g;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022469
    .line 18022470
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v1()Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v0

    .line 18022474
    if-nez v0, :cond_5

    .line 18022475
    .line 18022476
    iget-object v0, p0, Lxoe/g;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022477
    .line 18022478
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o1()Z

    .line 18022479
    .line 18022480
    .line 18022481
    move-result v0

    .line 18022482
    if-nez v0, :cond_5

    .line 18022483
    .line 18022484
    iget-object v0, p0, Lxoe/g;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022485
    .line 18022486
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->w1()Z

    .line 18022487
    .line 18022488
    .line 18022489
    move-result v0

    .line 18022490
    if-eqz v0, :cond_5

    .line 18022491
    .line 18022492
    const/4 v0, 0x1

    .line 18022493
    goto :goto_0

    .line 18022494
    :cond_5
    const/4 v0, 0x0

    .line 18022495
    :goto_0
    if-eqz v0, :cond_8

    .line 18022496
    .line 18022497
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 18022498
    .line 18022499
    .line 18022500
    move-result v0

    .line 18022501
    sub-int/2addr v0, v2

    .line 18022502
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v0

    .line 18022506
    if-eqz v0, :cond_6

    .line 18022507
    .line 18022508
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object v0

    .line 18022512
    goto :goto_1

    .line 18022513
    :cond_6
    const/4 v0, 0x0

    .line 18022514
    :goto_1
    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    .line 18022515
    .line 18022516
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022517
    .line 18022518
    .line 18022519
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 18022520
    .line 18022521
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    .line 18022522
    .line 18022523
    .line 18022524
    move-result v0

    .line 18022525
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 18022526
    .line 18022527
    .line 18022528
    move-result p1

    .line 18022529
    iget v1, p0, Lxoe/g;->b:I

    .line 18022530
    .line 18022531
    sub-int/2addr p1, v1

    .line 18022532
    if-le v0, p1, :cond_8

    .line 18022533
    .line 18022534
    iget-object p1, p0, Lxoe/g;->c:Lcp7/a;

    .line 18022535
    .line 18022536
    iget-boolean p1, p1, Lcp7/a;->L:Z

    .line 18022537
    .line 18022538
    if-nez p1, :cond_7

    .line 18022539
    .line 18022540
    iget-object p1, p0, Lxoe/g;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022541
    .line 18022542
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->A1()V

    .line 18022543
    .line 18022544
    .line 18022545
    goto :goto_2

    .line 18022546
    :cond_7
    iget-object p1, p0, Lxoe/g;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022547
    .line 18022548
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z1()V

    .line 18022549
    .line 18022550
    .line 18022551
    :cond_8
    :goto_2
    return-void
.end method
