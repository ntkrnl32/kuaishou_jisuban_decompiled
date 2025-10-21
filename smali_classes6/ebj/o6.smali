.class public Lebj/o6;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebj/o6$a;
    }
.end annotation


# direct methods
.method public static a(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 4

    .line 17235968
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    const/4 p0, -0x1

    .line 17235975
    return p0

    .line 17235976
    :cond_0
    const/4 v1, 0x0

    .line 17235977
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v2

    .line 17235981
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v2

    .line 17235985
    div-int/2addr v2, v0

    .line 17235986
    const/4 v0, 0x2

    .line 17235987
    if-le v2, v0, :cond_1

    .line 17235988
    .line 17235989
    const/4 p0, 0x1

    .line 17235990
    return p0

    .line 17235991
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v2

    .line 17235995
    if-eqz v2, :cond_2

    .line 17235996
    .line 17235997
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v2

    .line 17236001
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v3

    .line 17236005
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v2

    .line 17236009
    if-nez v2, :cond_2

    .line 17236010
    .line 17236011
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p0

    .line 17236015
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p0

    .line 17236019
    if-nez p0, :cond_2

    .line 17236020
    .line 17236021
    return v1

    .line 17236022
    :cond_2
    return v0
.end method

.method public static b(Landroid/view/View;)V
    .locals 4

    .line 18022400
    instance-of v0, p0, Lebj/n6;

    .line 18022401
    .line 18022402
    if-eqz v0, :cond_0

    .line 18022403
    .line 18022404
    check-cast p0, Lebj/n6;

    .line 18022405
    .line 18022406
    invoke-interface {p0}, Lebj/n6;->f1()V

    .line 18022407
    .line 18022408
    .line 18022409
    return-void

    .line 18022410
    :cond_0
    instance-of v0, p0, Landroid/widget/ListView;

    .line 18022411
    .line 18022412
    const/4 v1, 0x0

    .line 18022413
    if-eqz v0, :cond_3

    .line 18022414
    .line 18022415
    move-object v0, p0

    .line 18022416
    check-cast v0, Landroid/widget/ListView;

    .line 18022417
    .line 18022418
    invoke-virtual {v0}, Landroid/widget/AbsListView;->getChildCount()I

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v2

    .line 18022422
    if-nez v2, :cond_1

    .line 18022423
    .line 18022424
    goto :goto_0

    .line 18022425
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->getChildAt(I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v3

    .line 18022429
    invoke-virtual {v0, v3}, Landroid/widget/AbsListView;->getPositionForView(Landroid/view/View;)I

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v3

    .line 18022433
    div-int/2addr v3, v2

    .line 18022434
    const/4 v2, 0x2

    .line 18022435
    if-le v3, v2, :cond_2

    .line 18022436
    .line 18022437
    invoke-virtual {v0}, Landroid/widget/AbsListView;->requestFocusFromTouch()Z

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {v0, v1, v1}, Landroid/widget/AbsListView;->smoothScrollBy(II)V

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setSelection(I)V

    .line 18022444
    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->smoothScrollToPosition(I)V

    .line 18022448
    .line 18022449
    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_3
    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 18022452
    .line 18022453
    if-eqz v0, :cond_4

    .line 18022454
    .line 18022455
    move-object v0, p0

    .line 18022456
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 18022457
    .line 18022458
    invoke-static {v0}, Lebj/o6;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 18022459
    .line 18022460
    .line 18022461
    goto :goto_0

    .line 18022462
    :cond_4
    instance-of v0, p0, Landroid/widget/ScrollView;

    .line 18022463
    .line 18022464
    if-eqz v0, :cond_5

    .line 18022465
    .line 18022466
    move-object v0, p0

    .line 18022467
    check-cast v0, Landroid/widget/ScrollView;

    .line 18022468
    .line 18022469
    const/16 v2, 0x21

    .line 18022470
    .line 18022471
    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->fullScroll(I)Z

    .line 18022472
    .line 18022473
    .line 18022474
    goto :goto_0

    .line 18022475
    :cond_5
    instance-of v0, p0, Lk2/f0;

    .line 18022476
    .line 18022477
    if-eqz v0, :cond_6

    .line 18022478
    .line 18022479
    invoke-virtual {p0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    .line 18022480
    .line 18022481
    .line 18022482
    :cond_6
    :goto_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 18022483
    .line 18022484
    if-nez v0, :cond_7

    .line 18022485
    .line 18022486
    return-void

    .line 18022487
    :cond_7
    instance-of v0, p0, Landroidx/viewpager/widget/ViewPager;

    .line 18022488
    .line 18022489
    if-eqz v0, :cond_c

    .line 18022490
    .line 18022491
    move-object v0, p0

    .line 18022492
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 18022493
    .line 18022494
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v2

    .line 18022498
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 18022499
    .line 18022500
    .line 18022501
    move-result v0

    .line 18022502
    instance-of v3, v2, Landroidx/fragment/app/FragmentPagerAdapter;

    .line 18022503
    .line 18022504
    if-eqz v3, :cond_a

    .line 18022505
    .line 18022506
    invoke-virtual {v2}, Ls3/a;->k()I

    .line 18022507
    .line 18022508
    .line 18022509
    move-result p0

    .line 18022510
    if-gtz p0, :cond_8

    .line 18022511
    .line 18022512
    return-void

    .line 18022513
    :cond_8
    check-cast v2, Landroidx/fragment/app/FragmentPagerAdapter;

    .line 18022514
    .line 18022515
    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentPagerAdapter;->A(I)Landroidx/fragment/app/Fragment;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object p0

    .line 18022519
    if-eqz p0, :cond_9

    .line 18022520
    .line 18022521
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 18022522
    .line 18022523
    .line 18022524
    move-result-object v0

    .line 18022525
    if-eqz v0, :cond_9

    .line 18022526
    .line 18022527
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-object p0

    .line 18022531
    invoke-static {p0}, Lebj/o6;->b(Landroid/view/View;)V

    .line 18022532
    .line 18022533
    .line 18022534
    :cond_9
    return-void

    .line 18022535
    :cond_a
    instance-of v3, v2, Lebj/o6$a;

    .line 18022536
    .line 18022537
    if-eqz v3, :cond_c

    .line 18022538
    .line 18022539
    check-cast v2, Lebj/o6$a;

    .line 18022540
    .line 18022541
    invoke-interface {v2, v0}, Lebj/o6$a;->e(I)Landroidx/fragment/app/Fragment;

    .line 18022542
    .line 18022543
    .line 18022544
    move-result-object p0

    .line 18022545
    if-eqz p0, :cond_b

    .line 18022546
    .line 18022547
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 18022548
    .line 18022549
    .line 18022550
    move-result-object v0

    .line 18022551
    if-eqz v0, :cond_b

    .line 18022552
    .line 18022553
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 18022554
    .line 18022555
    .line 18022556
    move-result-object p0

    .line 18022557
    invoke-static {p0}, Lebj/o6;->b(Landroid/view/View;)V

    .line 18022558
    .line 18022559
    .line 18022560
    :cond_b
    return-void

    .line 18022561
    :cond_c
    check-cast p0, Landroid/view/ViewGroup;

    .line 18022562
    .line 18022563
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18022564
    .line 18022565
    .line 18022566
    move-result v0

    .line 18022567
    if-ge v1, v0, :cond_d

    .line 18022568
    .line 18022569
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18022570
    .line 18022571
    .line 18022572
    move-result-object v0

    .line 18022573
    invoke-static {v0}, Lebj/o6;->b(Landroid/view/View;)V

    .line 18022574
    .line 18022575
    .line 18022576
    add-int/lit8 v1, v1, 0x1

    .line 18022577
    .line 18022578
    goto :goto_1

    .line 18022579
    :cond_d
    return-void
.end method

.method public static c(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 17235968
    invoke-static {p0}, Lebj/o6;->a(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    const/4 v2, 0x1

    .line 17235974
    if-ne v0, v2, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 17235977
    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    const/4 v2, 0x2

    .line 17235981
    if-ne v0, v2, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Landroid/app/Activity;)V
    .locals 0

    .line 17039360
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p0

    .line 17039368
    invoke-static {p0}, Lebj/o6;->b(Landroid/view/View;)V

    .line 17039369
    .line 17039370
    .line 17039371
    return-void
.end method

.method public static e(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 17039360
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    invoke-static {p0}, Lebj/o6;->b(Landroid/view/View;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method
