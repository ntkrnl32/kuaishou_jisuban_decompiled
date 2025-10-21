.class public Lwoe/t$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwoe/t;->Je()Landroidx/recyclerview/widget/RecyclerView$r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwoe/t;


# direct methods
.method public constructor <init>(Lwoe/t;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwoe/t$a;->a:Lwoe/t;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 33816576
    const-class v0, Lwoe/t$a;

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
    const/4 v0, 0x1

    .line 33816588
    if-ne p2, v0, :cond_1

    .line 33816589
    .line 33816590
    invoke-virtual {p0, p1}, Lwoe/t$a;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 33816591
    .line 33816592
    .line 33816593
    :cond_1
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 51445760
    const-class v0, Lwoe/t$a;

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
    invoke-virtual {p0, p1}, Lwoe/t$a;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 51445776
    .line 51445777
    .line 51445778
    return-void
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 18022400
    const-class v0, Lwoe/t$a;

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
    iget-object v1, p0, Lwoe/t$a;->a:Lwoe/t;

    .line 18022412
    .line 18022413
    iget-object v1, v1, Lwoe/t;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022414
    .line 18022415
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z0()Lcom/kwai/library/slide/base/pagelist/a;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v1

    .line 18022419
    if-nez v1, :cond_1

    .line 18022420
    .line 18022421
    return-void

    .line 18022422
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object p1

    .line 18022426
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v1

    .line 18022430
    if-lez v1, :cond_6

    .line 18022431
    .line 18022432
    const-string v1, "3"

    .line 18022433
    .line 18022434
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022439
    .line 18022440
    const/4 v2, 0x1

    .line 18022441
    if-eq v0, v1, :cond_2

    .line 18022442
    .line 18022443
    check-cast v0, Ljava/lang/Boolean;

    .line 18022444
    .line 18022445
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v0

    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_2
    iget-object v0, p0, Lwoe/t$a;->a:Lwoe/t;

    .line 18022451
    .line 18022452
    iget-object v1, v0, Lwoe/t;->t:Lcp7/a;

    .line 18022453
    .line 18022454
    iget-boolean v1, v1, Lcp7/a;->L:Z

    .line 18022455
    .line 18022456
    if-nez v1, :cond_3

    .line 18022457
    .line 18022458
    iget-object v0, v0, Lwoe/t;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022459
    .line 18022460
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D1()Z

    .line 18022461
    .line 18022462
    .line 18022463
    move-result v0

    .line 18022464
    goto :goto_0

    .line 18022465
    :cond_3
    iget-object v0, v0, Lwoe/t;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022466
    .line 18022467
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y0()Ljava/util/List;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v0

    .line 18022471
    if-eqz v0, :cond_4

    .line 18022472
    .line 18022473
    iget-object v0, p0, Lwoe/t$a;->a:Lwoe/t;

    .line 18022474
    .line 18022475
    iget-object v0, v0, Lwoe/t;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022476
    .line 18022477
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v1()Z

    .line 18022478
    .line 18022479
    .line 18022480
    move-result v0

    .line 18022481
    if-nez v0, :cond_4

    .line 18022482
    .line 18022483
    iget-object v0, p0, Lwoe/t$a;->a:Lwoe/t;

    .line 18022484
    .line 18022485
    iget-object v0, v0, Lwoe/t;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022486
    .line 18022487
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o1()Z

    .line 18022488
    .line 18022489
    .line 18022490
    move-result v0

    .line 18022491
    if-nez v0, :cond_4

    .line 18022492
    .line 18022493
    iget-object v0, p0, Lwoe/t$a;->a:Lwoe/t;

    .line 18022494
    .line 18022495
    iget-object v0, v0, Lwoe/t;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022496
    .line 18022497
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->w1()Z

    .line 18022498
    .line 18022499
    .line 18022500
    move-result v0

    .line 18022501
    if-eqz v0, :cond_4

    .line 18022502
    .line 18022503
    const/4 v0, 0x1

    .line 18022504
    goto :goto_0

    .line 18022505
    :cond_4
    const/4 v0, 0x0

    .line 18022506
    :goto_0
    if-eqz v0, :cond_6

    .line 18022507
    .line 18022508
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 18022509
    .line 18022510
    .line 18022511
    move-result v0

    .line 18022512
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 18022513
    .line 18022514
    .line 18022515
    move-result v1

    .line 18022516
    sub-int/2addr v1, v2

    .line 18022517
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object p1

    .line 18022521
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022522
    .line 18022523
    .line 18022524
    move-result-object p1

    .line 18022525
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 18022526
    .line 18022527
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    .line 18022528
    .line 18022529
    .line 18022530
    move-result p1

    .line 18022531
    iget-object v1, p0, Lwoe/t$a;->a:Lwoe/t;

    .line 18022532
    .line 18022533
    iget v2, v1, Lwoe/t;->w:I

    .line 18022534
    .line 18022535
    sub-int/2addr v0, v2

    .line 18022536
    if-le p1, v0, :cond_6

    .line 18022537
    .line 18022538
    iget-object p1, v1, Lwoe/t;->t:Lcp7/a;

    .line 18022539
    .line 18022540
    iget-boolean p1, p1, Lcp7/a;->L:Z

    .line 18022541
    .line 18022542
    if-nez p1, :cond_5

    .line 18022543
    .line 18022544
    iget-object p1, v1, Lwoe/t;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022545
    .line 18022546
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->A1()V

    .line 18022547
    .line 18022548
    .line 18022549
    goto :goto_1

    .line 18022550
    :cond_5
    iget-object p1, v1, Lwoe/t;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022551
    .line 18022552
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z1()V

    .line 18022553
    .line 18022554
    .line 18022555
    :cond_6
    :goto_1
    return-void
.end method
