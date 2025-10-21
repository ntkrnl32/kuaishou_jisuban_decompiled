.class public Le7f/b$b;
.super Lcs9/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7f/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0, p1}, Lcs9/b;-><init>(Ljava/lang/Object;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Le7f/b$a;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1}, Le7f/b$b;-><init>(Ljava/lang/Object;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method


# virtual methods
.method public e(Ljava/util/List;Ltq9/r;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltq9/r;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Ltq9/r;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 53477376
    const-class v4, Le7f/b$b;

    .line 53477377
    .line 53477378
    const-string v5, "3"

    .line 53477379
    .line 53477380
    move-object v0, p1

    .line 53477381
    move-object v1, p2

    .line 53477382
    move-object v2, p3

    .line 53477383
    move-object v3, p0

    .line 53477384
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477385
    .line 53477386
    .line 53477387
    move-result v0

    .line 53477388
    if-eqz v0, :cond_0

    .line 53477389
    .line 53477390
    return-void

    .line 53477391
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->c()Z

    .line 53477392
    .line 53477393
    .line 53477394
    move-result v0

    .line 53477395
    if-eqz v0, :cond_1

    .line 53477396
    .line 53477397
    sget-object v0, Lqb8/a;->b:Ltq9/q;

    .line 53477398
    .line 53477399
    new-instance v1, Le7f/h;

    .line 53477400
    .line 53477401
    invoke-direct {v1, p0, p3}, Le7f/h;-><init>(Le7f/b$b;Landroidx/fragment/app/FragmentActivity;)V

    .line 53477402
    .line 53477403
    .line 53477404
    invoke-interface {p2, v0, v1}, Ltq9/r;->c(Ltq9/q;Lqfk/a;)V

    .line 53477405
    .line 53477406
    .line 53477407
    sget-object v0, Ldc8/a;->e:Ltq9/q;

    .line 53477408
    .line 53477409
    new-instance v1, Le7f/f;

    .line 53477410
    .line 53477411
    invoke-direct {v1, p0, p3}, Le7f/f;-><init>(Le7f/b$b;Landroidx/fragment/app/FragmentActivity;)V

    .line 53477412
    .line 53477413
    .line 53477414
    invoke-interface {p2, v0, v1}, Ltq9/r;->c(Ltq9/q;Lqfk/a;)V

    .line 53477415
    .line 53477416
    .line 53477417
    goto :goto_0

    .line 53477418
    :cond_1
    sget-object v0, Lqb8/a;->b:Ltq9/q;

    .line 53477419
    .line 53477420
    const v1, -0x28bd859c

    .line 53477421
    .line 53477422
    .line 53477423
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 53477424
    .line 53477425
    .line 53477426
    move-result-object v1

    .line 53477427
    check-cast v1, Lab8/d;

    .line 53477428
    .line 53477429
    iget-object v2, p0, Lcs9/l;->b:Lqq9/l;

    .line 53477430
    .line 53477431
    invoke-interface {v1, p3, v2}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 53477432
    .line 53477433
    .line 53477434
    move-result-object v1

    .line 53477435
    invoke-interface {p2, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 53477436
    .line 53477437
    .line 53477438
    sget-object v0, Ldc8/a;->e:Ltq9/q;

    .line 53477439
    .line 53477440
    iget-object v1, p0, Lcs9/l;->b:Lqq9/l;

    .line 53477441
    .line 53477442
    invoke-static {v1, p3}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 53477443
    .line 53477444
    .line 53477445
    move-result-object v1

    .line 53477446
    invoke-interface {p2, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 53477447
    .line 53477448
    .line 53477449
    :goto_0
    sget-object v0, Ltb8/b;->d:Ltq9/q;

    .line 53477450
    .line 53477451
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53477452
    .line 53477453
    invoke-interface {p2, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 53477454
    .line 53477455
    .line 53477456
    const-string v0, "FEATURED"

    .line 53477457
    .line 53477458
    invoke-static {v0}, Lflh/d;->i(Ljava/lang/String;)Z

    .line 53477459
    .line 53477460
    .line 53477461
    move-result v0

    .line 53477462
    if-eqz v0, :cond_2

    .line 53477463
    .line 53477464
    sget-object v0, Ltb8/b;->a:Ltq9/q;

    .line 53477465
    .line 53477466
    invoke-interface {p2, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 53477467
    .line 53477468
    .line 53477469
    :cond_2
    sget-object v0, Ltb8/b;->f:Ltq9/q;

    .line 53477470
    .line 53477471
    new-instance v2, Lvb8/a;

    .line 53477472
    .line 53477473
    const/4 v3, 0x1

    .line 53477474
    const-string v4, "FEATURED_PAGE"

    .line 53477475
    .line 53477476
    const/4 v5, 0x0

    .line 53477477
    invoke-direct {v2, v4, v5, v3}, Lvb8/a;-><init>(Ljava/lang/String;ZZ)V

    .line 53477478
    .line 53477479
    .line 53477480
    invoke-interface {p2, v0, v2}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 53477481
    .line 53477482
    .line 53477483
    iget-object v0, p0, Lcs9/l;->b:Lqq9/l;

    .line 53477484
    .line 53477485
    const-string v2, "KEY_TAB_NAME_DEST"

    .line 53477486
    .line 53477487
    invoke-interface {v0, v2}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 53477488
    .line 53477489
    .line 53477490
    move-result-object v0

    .line 53477491
    check-cast v0, Lvb8/b;

    .line 53477492
    .line 53477493
    sget-object v2, Lqb8/a;->p:Ltq9/q;

    .line 53477494
    .line 53477495
    invoke-interface {p2, v2, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 53477496
    .line 53477497
    .line 53477498
    sget-object v2, Ldc8/a;->v:Ltq9/q;

    .line 53477499
    .line 53477500
    invoke-interface {p2, v2, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 53477501
    .line 53477502
    .line 53477503
    sget-object v0, Ldc8/a;->u:Ltq9/q;

    .line 53477504
    .line 53477505
    sget-object v2, Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;->NORMAL:Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;

    .line 53477506
    .line 53477507
    invoke-interface {p2, v0, v2}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 53477508
    .line 53477509
    .line 53477510
    sget-object v0, Ltb8/b;->b:Ltq9/q;

    .line 53477511
    .line 53477512
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53477513
    .line 53477514
    invoke-interface {p2, v0, v2}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 53477515
    .line 53477516
    .line 53477517
    sget-object v0, Ltb8/b;->c:Ltq9/q;

    .line 53477518
    .line 53477519
    invoke-static {}, Lor7/l;->c()Z

    .line 53477520
    .line 53477521
    .line 53477522
    move-result v2

    .line 53477523
    if-eqz v2, :cond_3

    .line 53477524
    .line 53477525
    sget-object v2, Ltb8/c;->e:Ltb8/c;

    .line 53477526
    .line 53477527
    goto :goto_1

    .line 53477528
    :cond_3
    sget-object v2, Ltb8/c;->d:Ltb8/c;

    .line 53477529
    .line 53477530
    :goto_1
    invoke-interface {p2, v0, v2}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 53477531
    .line 53477532
    .line 53477533
    invoke-static {}, Leye/u4;->B()Z

    .line 53477534
    .line 53477535
    .line 53477536
    move-result v0

    .line 53477537
    if-eqz v0, :cond_4

    .line 53477538
    .line 53477539
    sget-object v0, Lqb8/a;->q:Ltq9/q;

    .line 53477540
    .line 53477541
    invoke-interface {p2, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 53477542
    .line 53477543
    .line 53477544
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 53477545
    .line 53477546
    .line 53477547
    move-result v0

    .line 53477548
    if-lez v0, :cond_5

    .line 53477549
    .line 53477550
    sget-object v0, Lnb8/b;->E:Lcom/kwai/kcube/TabIdentifier;

    .line 53477551
    .line 53477552
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53477553
    .line 53477554
    .line 53477555
    move-result-object v2

    .line 53477556
    invoke-virtual {v0, v2}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 53477557
    .line 53477558
    .line 53477559
    move-result v0

    .line 53477560
    if-eqz v0, :cond_5

    .line 53477561
    .line 53477562
    sget-object v0, Ltb8/b;->e:Ltq9/q;

    .line 53477563
    .line 53477564
    invoke-interface {p2, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 53477565
    .line 53477566
    .line 53477567
    :cond_5
    invoke-static {}, Lab8/r;->f()Z

    .line 53477568
    .line 53477569
    .line 53477570
    move-result v0

    .line 53477571
    if-eqz v0, :cond_6

    .line 53477572
    .line 53477573
    sget-object v0, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 53477574
    .line 53477575
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 53477576
    .line 53477577
    .line 53477578
    move-result p1

    .line 53477579
    if-eqz p1, :cond_6

    .line 53477580
    .line 53477581
    sget-object p1, Lob8/a;->g:Ltq9/q;

    .line 53477582
    .line 53477583
    const v0, 0x7f05001d

    .line 53477584
    .line 53477585
    .line 53477586
    const/4 v1, 0x2

    .line 53477587
    invoke-static {p3, v0, v1}, Lue9/i;->c(Landroid/content/Context;II)I

    .line 53477588
    .line 53477589
    .line 53477590
    move-result p3

    .line 53477591
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477592
    .line 53477593
    .line 53477594
    move-result-object p3

    .line 53477595
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 53477596
    .line 53477597
    .line 53477598
    :cond_6
    return-void
.end method

.method public f(Ljava/util/List;Lcs9/i;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcs9/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Lcs9/i;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 51576832
    const-class v4, Le7f/b$b;

    .line 51576833
    .line 51576834
    const-string v5, "4"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    sget-object v0, Lcom/kwai/kcube/param/LazyType;->NoLazy:Lcom/kwai/kcube/param/LazyType;

    .line 51576848
    .line 51576849
    sget-object v1, Le7f/e;->a:Le7f/e;

    .line 51576850
    .line 51576851
    invoke-interface {p2, v0, v1}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 51576852
    .line 51576853
    .line 51576854
    sget-object v0, Lcom/kwai/kcube/param/LazyType;->ParentSelected:Lcom/kwai/kcube/param/LazyType;

    .line 51576855
    .line 51576856
    new-instance v1, Le7f/c;

    .line 51576857
    .line 51576858
    invoke-direct {v1, p0}, Le7f/c;-><init>(Le7f/b$b;)V

    .line 51576859
    .line 51576860
    .line 51576861
    invoke-interface {p2, v0, v1}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 51576862
    .line 51576863
    .line 51576864
    sget-object v0, Lcom/kwai/kcube/param/LazyType;->SelfSelected:Lcom/kwai/kcube/param/LazyType;

    .line 51576865
    .line 51576866
    new-instance v1, Le7f/d;

    .line 51576867
    .line 51576868
    invoke-direct {v1, p0, p3, p1}, Le7f/d;-><init>(Le7f/b$b;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    .line 51576869
    .line 51576870
    .line 51576871
    invoke-interface {p2, v0, v1}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 51576872
    .line 51576873
    .line 51576874
    return-void
.end method

.method public g(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Landroidx/fragment/app/Fragment;
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34209792
    const-class v0, Le7f/b$b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, p2, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 34209805
    .line 34209806
    return-object p1

    .line 34209807
    :cond_0
    const-string p1, "HOME_UI_MODE_ID"

    .line 34209808
    .line 34209809
    invoke-virtual {p0, p1}, Lcs9/l;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p1

    .line 34209813
    check-cast p1, Ljava/lang/Integer;

    .line 34209814
    .line 34209815
    if-eqz p1, :cond_1

    .line 34209816
    .line 34209817
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34209818
    .line 34209819
    .line 34209820
    move-result p1

    .line 34209821
    const/4 p2, 0x5

    .line 34209822
    if-ne p1, p2, :cond_1

    .line 34209823
    .line 34209824
    const p1, 0x193fad4a

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    check-cast p1, Lne8/a;

    .line 34209832
    .line 34209833
    invoke-interface {p1}, Lne8/a;->CE0()Landroidx/fragment/app/Fragment;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    return-object p1

    .line 34209838
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 34209839
    .line 34209840
    invoke-direct {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;-><init>()V

    .line 34209841
    .line 34209842
    .line 34209843
    return-object p1
.end method

.method public h(Lqq9/l;)Lcs9/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqq9/l;",
            ")",
            "Lcs9/e<",
            "Lqq9/e;",
            ">;"
        }
    .end annotation

    .line 20905984
    const-class v0, Le7f/b$b;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object p1

    .line 20905992
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq p1, v0, :cond_0

    .line 20905995
    .line 20905996
    check-cast p1, Lcs9/e;

    .line 20905997
    .line 20905998
    return-object p1

    .line 20905999
    :cond_0
    new-instance p1, Le7f/j;

    .line 20906000
    .line 20906001
    invoke-direct {p1}, Le7f/j;-><init>()V

    .line 20906002
    .line 20906003
    .line 20906004
    return-object p1
.end method
