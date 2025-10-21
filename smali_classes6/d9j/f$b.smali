.class public final Ld9j/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld9j/f;-><init>(Ljava/lang/Integer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld9j/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld9j/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld9j/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld9j/f<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Ld9j/f$b;->b:Ld9j/f;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public F(Landroidx/recyclerview/widget/RecyclerView;I)Z
    .locals 7

    .line 34537472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34537473
    .line 34537474
    const-class v1, Ld9j/f$b;

    .line 34537475
    .line 34537476
    const-string v2, "2"

    .line 34537477
    .line 34537478
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34537479
    .line 34537480
    .line 34537481
    move-result-object v1

    .line 34537482
    if-eq v1, v0, :cond_0

    .line 34537483
    .line 34537484
    check-cast v1, Ljava/lang/Boolean;

    .line 34537485
    .line 34537486
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result p1

    .line 34537490
    return p1

    .line 34537491
    :cond_0
    const-string v1, "dispatchView"

    .line 34537492
    .line 34537493
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537494
    .line 34537495
    .line 34537496
    iget-object p1, p0, Ld9j/f$b;->b:Ld9j/f;

    .line 34537497
    .line 34537498
    iget-object p1, p1, Ld9j/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34537499
    .line 34537500
    const-string v1, "mPhoto"

    .line 34537501
    .line 34537502
    const/4 v2, 0x0

    .line 34537503
    if-nez p1, :cond_1

    .line 34537504
    .line 34537505
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34537506
    .line 34537507
    .line 34537508
    move-object p1, v2

    .line 34537509
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34537510
    .line 34537511
    iget-object v3, p0, Ld9j/f$b;->b:Ld9j/f;

    .line 34537512
    .line 34537513
    iget-object v4, v3, Ld9j/f;->v:Lfld/b;

    .line 34537514
    .line 34537515
    iget-object v3, v3, Ld9j/f;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34537516
    .line 34537517
    if-nez v3, :cond_2

    .line 34537518
    .line 34537519
    const-string v3, "mFragment"

    .line 34537520
    .line 34537521
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34537522
    .line 34537523
    .line 34537524
    move-object v3, v2

    .line 34537525
    :cond_2
    const-string v5, "FindVideoAutoPlayCardPresenter"

    .line 34537526
    .line 34537527
    const-string v6, "acceptPlayFocus"

    .line 34537528
    .line 34537529
    invoke-static {v5, v6, p1, v4, v3}, Lzkd/d;->g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 34537530
    .line 34537531
    .line 34537532
    iget-object p1, p0, Ld9j/f$b;->b:Ld9j/f;

    .line 34537533
    .line 34537534
    iget-object v3, p1, Ld9j/f;->E:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 34537535
    .line 34537536
    const/4 v4, 0x1

    .line 34537537
    const/4 v5, 0x0

    .line 34537538
    if-eqz v3, :cond_3

    .line 34537539
    .line 34537540
    iget v3, v3, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 34537541
    .line 34537542
    const/16 v6, 0x121

    .line 34537543
    .line 34537544
    if-ne v3, v6, :cond_3

    .line 34537545
    .line 34537546
    const/4 v3, 0x1

    .line 34537547
    goto :goto_0

    .line 34537548
    :cond_3
    const/4 v3, 0x0

    .line 34537549
    :goto_0
    if-eqz v3, :cond_5

    .line 34537550
    .line 34537551
    iget-object p1, p1, Ld9j/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34537552
    .line 34537553
    if-nez p1, :cond_4

    .line 34537554
    .line 34537555
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34537556
    .line 34537557
    .line 34537558
    goto :goto_1

    .line 34537559
    :cond_4
    move-object v2, p1

    .line 34537560
    :goto_1
    iget-object p1, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34537561
    .line 34537562
    invoke-static {p1}, Luy/p4;->V2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 34537563
    .line 34537564
    .line 34537565
    move-result p1

    .line 34537566
    if-nez p1, :cond_e

    .line 34537567
    .line 34537568
    return v5

    .line 34537569
    :cond_5
    iget-object p1, p1, Ld9j/f;->z:Lald/a;

    .line 34537570
    .line 34537571
    if-nez p1, :cond_6

    .line 34537572
    .line 34537573
    const-string p1, "mPlayerManager"

    .line 34537574
    .line 34537575
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34537576
    .line 34537577
    .line 34537578
    move-object p1, v2

    .line 34537579
    :cond_6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537580
    .line 34537581
    .line 34537582
    const-class v3, Lald/a;

    .line 34537583
    .line 34537584
    const-string v6, "20"

    .line 34537585
    .line 34537586
    invoke-static {p1, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537587
    .line 34537588
    .line 34537589
    move-result-object v3

    .line 34537590
    if-eq v3, v0, :cond_7

    .line 34537591
    .line 34537592
    check-cast v3, Ljava/lang/Boolean;

    .line 34537593
    .line 34537594
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537595
    .line 34537596
    .line 34537597
    move-result p1

    .line 34537598
    goto :goto_4

    .line 34537599
    :cond_7
    iget-object p1, p1, Lald/a;->a:Ljava/util/List;

    .line 34537600
    .line 34537601
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537602
    .line 34537603
    .line 34537604
    move-result-object p1

    .line 34537605
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537606
    .line 34537607
    .line 34537608
    move-result v0

    .line 34537609
    if-eqz v0, :cond_c

    .line 34537610
    .line 34537611
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537612
    .line 34537613
    .line 34537614
    move-result-object v0

    .line 34537615
    check-cast v0, Lgld/b;

    .line 34537616
    .line 34537617
    invoke-interface {v0}, Lgld/b;->getAutoPlayModule()Lbld/h;

    .line 34537618
    .line 34537619
    .line 34537620
    move-result-object v3

    .line 34537621
    if-eqz v3, :cond_9

    .line 34537622
    .line 34537623
    invoke-interface {v3}, Lbld/h;->isPlaying()Z

    .line 34537624
    .line 34537625
    .line 34537626
    move-result v3

    .line 34537627
    if-ne v3, v4, :cond_9

    .line 34537628
    .line 34537629
    const/4 v3, 0x1

    .line 34537630
    goto :goto_2

    .line 34537631
    :cond_9
    const/4 v3, 0x0

    .line 34537632
    :goto_2
    if-nez v3, :cond_b

    .line 34537633
    .line 34537634
    invoke-interface {v0}, Lgld/b;->getAutoPlayModule()Lbld/h;

    .line 34537635
    .line 34537636
    .line 34537637
    move-result-object v0

    .line 34537638
    if-eqz v0, :cond_a

    .line 34537639
    .line 34537640
    invoke-interface {v0}, Lbld/h;->isPreparing()Z

    .line 34537641
    .line 34537642
    .line 34537643
    move-result v0

    .line 34537644
    if-ne v0, v4, :cond_a

    .line 34537645
    .line 34537646
    const/4 v0, 0x1

    .line 34537647
    goto :goto_3

    .line 34537648
    :cond_a
    const/4 v0, 0x0

    .line 34537649
    :goto_3
    if-eqz v0, :cond_8

    .line 34537650
    .line 34537651
    :cond_b
    const/4 p1, 0x1

    .line 34537652
    goto :goto_4

    .line 34537653
    :cond_c
    const/4 p1, 0x0

    .line 34537654
    :goto_4
    if-nez p1, :cond_10

    .line 34537655
    .line 34537656
    iget-object p1, p0, Ld9j/f$b;->b:Ld9j/f;

    .line 34537657
    .line 34537658
    iget-object p1, p1, Ld9j/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34537659
    .line 34537660
    if-nez p1, :cond_d

    .line 34537661
    .line 34537662
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34537663
    .line 34537664
    .line 34537665
    goto :goto_5

    .line 34537666
    :cond_d
    move-object v2, p1

    .line 34537667
    :goto_5
    iget-object p1, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34537668
    .line 34537669
    invoke-static {p1}, Luy/p4;->V2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 34537670
    .line 34537671
    .line 34537672
    move-result p1

    .line 34537673
    if-nez p1, :cond_e

    .line 34537674
    .line 34537675
    goto :goto_7

    .line 34537676
    :cond_e
    iget-object p1, p0, Ld9j/f$b;->b:Ld9j/f;

    .line 34537677
    .line 34537678
    iget-object p1, p1, Ld9j/f;->C:Leqc/f;

    .line 34537679
    .line 34537680
    if-eqz p1, :cond_f

    .line 34537681
    .line 34537682
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 34537683
    .line 34537684
    .line 34537685
    move-result-object p1

    .line 34537686
    check-cast p1, Lxkd/p;

    .line 34537687
    .line 34537688
    if-eqz p1, :cond_f

    .line 34537689
    .line 34537690
    invoke-interface {p1, p2}, Lxkd/p;->b(I)Z

    .line 34537691
    .line 34537692
    .line 34537693
    move-result p1

    .line 34537694
    if-ne p1, v4, :cond_f

    .line 34537695
    .line 34537696
    const/4 p1, 0x1

    .line 34537697
    goto :goto_6

    .line 34537698
    :cond_f
    const/4 p1, 0x0

    .line 34537699
    :goto_6
    if-eqz p1, :cond_10

    .line 34537700
    .line 34537701
    iget-object p1, p0, Ld9j/f$b;->b:Ld9j/f;

    .line 34537702
    .line 34537703
    invoke-virtual {p1}, Ld9j/f;->Se()V

    .line 34537704
    .line 34537705
    .line 34537706
    return v4

    .line 34537707
    :cond_10
    :goto_7
    return v5
.end method

.method public synthetic T()V
    .locals 0

    invoke-static {p0}, Lxkd/h;->f(Lxkd/i;)V

    return-void
.end method

.method public c()V
    .locals 5

    .line 917504
    const-class v0, Ld9j/f$b;

    .line 917505
    .line 917506
    const-string v1, "1"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    iget-object v0, p0, Ld9j/f$b;->b:Ld9j/f;

    .line 917516
    .line 917517
    iget-object v0, v0, Ld9j/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 917518
    .line 917519
    const/4 v1, 0x0

    .line 917520
    if-nez v0, :cond_1

    .line 917521
    .line 917522
    const-string v0, "mPhoto"

    .line 917523
    .line 917524
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 917525
    .line 917526
    .line 917527
    move-object v0, v1

    .line 917528
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 917529
    .line 917530
    iget-object v2, p0, Ld9j/f$b;->b:Ld9j/f;

    .line 917531
    .line 917532
    iget-object v3, v2, Ld9j/f;->v:Lfld/b;

    .line 917533
    .line 917534
    iget-object v2, v2, Ld9j/f;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 917535
    .line 917536
    if-nez v2, :cond_2

    .line 917537
    .line 917538
    const-string v2, "mFragment"

    .line 917539
    .line 917540
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 917541
    .line 917542
    .line 917543
    goto :goto_0

    .line 917544
    :cond_2
    move-object v1, v2

    .line 917545
    :goto_0
    const-string v2, "FindVideoAutoPlayCardPresenter"

    .line 917546
    .line 917547
    const-string v4, "onDetached"

    .line 917548
    .line 917549
    invoke-static {v2, v4, v0, v3, v1}, Lzkd/d;->g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 917550
    .line 917551
    .line 917552
    iget-object v0, p0, Ld9j/f$b;->b:Ld9j/f;

    .line 917553
    .line 917554
    invoke-virtual {v0}, Ld9j/f;->Oe()V

    .line 917555
    .line 917556
    .line 917557
    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lxkd/h;->c(Lxkd/i;)V

    return-void
.end method

.method public j(IIIIII)V
    .locals 4

    .line 104464384
    const-class v0, Ld9j/f$b;

    .line 104464385
    .line 104464386
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104464387
    .line 104464388
    .line 104464389
    move-result v1

    .line 104464390
    const/4 v2, 0x0

    .line 104464391
    const/4 v3, 0x1

    .line 104464392
    if-eqz v1, :cond_0

    .line 104464393
    .line 104464394
    const/4 v1, 0x6

    .line 104464395
    new-array v1, v1, [Ljava/lang/Object;

    .line 104464396
    .line 104464397
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464398
    .line 104464399
    .line 104464400
    move-result-object p1

    .line 104464401
    aput-object p1, v1, v2

    .line 104464402
    .line 104464403
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464404
    .line 104464405
    .line 104464406
    move-result-object p1

    .line 104464407
    aput-object p1, v1, v3

    .line 104464408
    .line 104464409
    const/4 p1, 0x2

    .line 104464410
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464411
    .line 104464412
    .line 104464413
    move-result-object p2

    .line 104464414
    aput-object p2, v1, p1

    .line 104464415
    .line 104464416
    const/4 p1, 0x3

    .line 104464417
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464418
    .line 104464419
    .line 104464420
    move-result-object p2

    .line 104464421
    aput-object p2, v1, p1

    .line 104464422
    .line 104464423
    const/4 p1, 0x4

    .line 104464424
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464425
    .line 104464426
    .line 104464427
    move-result-object p2

    .line 104464428
    aput-object p2, v1, p1

    .line 104464429
    .line 104464430
    const/4 p1, 0x5

    .line 104464431
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464432
    .line 104464433
    .line 104464434
    move-result-object p2

    .line 104464435
    aput-object p2, v1, p1

    .line 104464436
    .line 104464437
    const-string p1, "3"

    .line 104464438
    .line 104464439
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104464440
    .line 104464441
    .line 104464442
    move-result p1

    .line 104464443
    if-eqz p1, :cond_0

    .line 104464444
    .line 104464445
    return-void

    .line 104464446
    :cond_0
    iget-object p1, p0, Ld9j/f$b;->b:Ld9j/f;

    .line 104464447
    .line 104464448
    iput-boolean v3, p1, Ld9j/f;->M:Z

    .line 104464449
    .line 104464450
    iget-object p1, p1, Ld9j/f;->z:Lald/a;

    .line 104464451
    .line 104464452
    const-string p2, "mPlayerManager"

    .line 104464453
    .line 104464454
    const/4 p4, 0x0

    .line 104464455
    if-nez p1, :cond_1

    .line 104464456
    .line 104464457
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 104464458
    .line 104464459
    .line 104464460
    move-object p1, p4

    .line 104464461
    :cond_1
    iget-object p5, p0, Ld9j/f$b;->b:Ld9j/f;

    .line 104464462
    .line 104464463
    iget-object p5, p5, Ld9j/f;->G:Lgld/b;

    .line 104464464
    .line 104464465
    const-string p6, "mFeedCard"

    .line 104464466
    .line 104464467
    if-nez p5, :cond_2

    .line 104464468
    .line 104464469
    invoke-static {p6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 104464470
    .line 104464471
    .line 104464472
    move-object p5, p4

    .line 104464473
    :cond_2
    invoke-virtual {p1, p5}, Lald/a;->i(Lgld/b;)Z

    .line 104464474
    .line 104464475
    .line 104464476
    move-result p1

    .line 104464477
    if-nez p1, :cond_5

    .line 104464478
    .line 104464479
    iget-object p1, p0, Ld9j/f$b;->b:Ld9j/f;

    .line 104464480
    .line 104464481
    iget-object p1, p1, Ld9j/f;->z:Lald/a;

    .line 104464482
    .line 104464483
    if-nez p1, :cond_3

    .line 104464484
    .line 104464485
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 104464486
    .line 104464487
    .line 104464488
    move-object p1, p4

    .line 104464489
    :cond_3
    iget-object p5, p0, Ld9j/f$b;->b:Ld9j/f;

    .line 104464490
    .line 104464491
    iget-object p5, p5, Ld9j/f;->G:Lgld/b;

    .line 104464492
    .line 104464493
    if-nez p5, :cond_4

    .line 104464494
    .line 104464495
    invoke-static {p6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 104464496
    .line 104464497
    .line 104464498
    move-object p5, p4

    .line 104464499
    :cond_4
    invoke-virtual {p1, p5}, Lald/a;->k(Lgld/b;)Z

    .line 104464500
    .line 104464501
    .line 104464502
    move-result p1

    .line 104464503
    if-nez p1, :cond_5

    .line 104464504
    .line 104464505
    iget-object p1, p0, Ld9j/f$b;->b:Ld9j/f;

    .line 104464506
    .line 104464507
    invoke-virtual {p1}, Ld9j/f;->We()V

    .line 104464508
    .line 104464509
    .line 104464510
    :cond_5
    iget-object p1, p0, Ld9j/f$b;->b:Ld9j/f;

    .line 104464511
    .line 104464512
    iget-object p1, p1, Ld9j/f;->G:Lgld/b;

    .line 104464513
    .line 104464514
    if-nez p1, :cond_6

    .line 104464515
    .line 104464516
    invoke-static {p6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 104464517
    .line 104464518
    .line 104464519
    move-object p1, p4

    .line 104464520
    :cond_6
    invoke-interface {p1}, Lgld/b;->n()Z

    .line 104464521
    .line 104464522
    .line 104464523
    move-result p1

    .line 104464524
    if-nez p1, :cond_7

    .line 104464525
    .line 104464526
    return-void

    .line 104464527
    :cond_7
    iget-object p1, p0, Ld9j/f$b;->b:Ld9j/f;

    .line 104464528
    .line 104464529
    iget-object p1, p1, Ld9j/f;->C:Leqc/f;

    .line 104464530
    .line 104464531
    if-eqz p1, :cond_8

    .line 104464532
    .line 104464533
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 104464534
    .line 104464535
    .line 104464536
    move-result-object p1

    .line 104464537
    check-cast p1, Lxkd/p;

    .line 104464538
    .line 104464539
    if-eqz p1, :cond_8

    .line 104464540
    .line 104464541
    invoke-interface {p1, p3}, Lxkd/p;->d(I)Z

    .line 104464542
    .line 104464543
    .line 104464544
    move-result p1

    .line 104464545
    if-nez p1, :cond_8

    .line 104464546
    .line 104464547
    const/4 v2, 0x1

    .line 104464548
    :cond_8
    if-eqz v2, :cond_d

    .line 104464549
    .line 104464550
    iget-object p1, p0, Ld9j/f$b;->b:Ld9j/f;

    .line 104464551
    .line 104464552
    iget-object p1, p1, Ld9j/f;->z:Lald/a;

    .line 104464553
    .line 104464554
    if-nez p1, :cond_9

    .line 104464555
    .line 104464556
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 104464557
    .line 104464558
    .line 104464559
    move-object p1, p4

    .line 104464560
    :cond_9
    iget-object p2, p0, Ld9j/f$b;->b:Ld9j/f;

    .line 104464561
    .line 104464562
    iget-object p2, p2, Ld9j/f;->G:Lgld/b;

    .line 104464563
    .line 104464564
    if-nez p2, :cond_a

    .line 104464565
    .line 104464566
    invoke-static {p6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 104464567
    .line 104464568
    .line 104464569
    move-object p2, p4

    .line 104464570
    :cond_a
    invoke-virtual {p1, p2}, Lald/a;->i(Lgld/b;)Z

    .line 104464571
    .line 104464572
    .line 104464573
    move-result p1

    .line 104464574
    if-eqz p1, :cond_d

    .line 104464575
    .line 104464576
    iget-object p1, p0, Ld9j/f$b;->b:Ld9j/f;

    .line 104464577
    .line 104464578
    iget-object p1, p1, Ld9j/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 104464579
    .line 104464580
    if-nez p1, :cond_b

    .line 104464581
    .line 104464582
    const-string p1, "mPhoto"

    .line 104464583
    .line 104464584
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 104464585
    .line 104464586
    .line 104464587
    move-object p1, p4

    .line 104464588
    :cond_b
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 104464589
    .line 104464590
    iget-object p2, p0, Ld9j/f$b;->b:Ld9j/f;

    .line 104464591
    .line 104464592
    iget-object p3, p2, Ld9j/f;->v:Lfld/b;

    .line 104464593
    .line 104464594
    iget-object p2, p2, Ld9j/f;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 104464595
    .line 104464596
    if-nez p2, :cond_c

    .line 104464597
    .line 104464598
    const-string p2, "mFragment"

    .line 104464599
    .line 104464600
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 104464601
    .line 104464602
    .line 104464603
    goto :goto_0

    .line 104464604
    :cond_c
    move-object p4, p2

    .line 104464605
    :goto_0
    const-string p2, "FindVideoAutoPlayCardPresenter"

    .line 104464606
    .line 104464607
    const-string p5, "onScrolled"

    .line 104464608
    .line 104464609
    invoke-static {p2, p5, p1, p3, p4}, Lzkd/d;->g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 104464610
    .line 104464611
    .line 104464612
    iget-object p1, p0, Ld9j/f$b;->b:Ld9j/f;

    .line 104464613
    .line 104464614
    const-string p2, "scrolled"

    .line 104464615
    .line 104464616
    invoke-virtual {p1, p2}, Ld9j/f;->Ve(Ljava/lang/String;)V

    .line 104464617
    .line 104464618
    .line 104464619
    :cond_d
    return-void
.end method

.method public m()V
    .locals 5

    .line 917504
    const-class v0, Ld9j/f$b;

    .line 917505
    .line 917506
    const-string v1, "4"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    iget-object v0, p0, Ld9j/f$b;->b:Ld9j/f;

    .line 917516
    .line 917517
    iget-object v0, v0, Ld9j/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 917518
    .line 917519
    const/4 v1, 0x0

    .line 917520
    if-nez v0, :cond_1

    .line 917521
    .line 917522
    const-string v0, "mPhoto"

    .line 917523
    .line 917524
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 917525
    .line 917526
    .line 917527
    move-object v0, v1

    .line 917528
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 917529
    .line 917530
    iget-object v2, p0, Ld9j/f$b;->b:Ld9j/f;

    .line 917531
    .line 917532
    iget-object v3, v2, Ld9j/f;->v:Lfld/b;

    .line 917533
    .line 917534
    iget-object v2, v2, Ld9j/f;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 917535
    .line 917536
    if-nez v2, :cond_2

    .line 917537
    .line 917538
    const-string v2, "mFragment"

    .line 917539
    .line 917540
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 917541
    .line 917542
    .line 917543
    goto :goto_0

    .line 917544
    :cond_2
    move-object v1, v2

    .line 917545
    :goto_0
    const-string v2, "FindVideoAutoPlayCardPresenter"

    .line 917546
    .line 917547
    const-string v4, "onDispatchInterrupted"

    .line 917548
    .line 917549
    invoke-static {v2, v4, v0, v3, v1}, Lzkd/d;->g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 917550
    .line 917551
    .line 917552
    iget-object v0, p0, Ld9j/f$b;->b:Ld9j/f;

    .line 917553
    .line 917554
    const-string v1, "dispatch_interrupted"

    .line 917555
    .line 917556
    invoke-virtual {v0, v1}, Ld9j/f;->Ve(Ljava/lang/String;)V

    .line 917557
    .line 917558
    .line 917559
    return-void
.end method

.method public synthetic onScrollStateChanged(I)V
    .locals 0

    invoke-static {p0, p1}, Lxkd/h;->g(Lxkd/i;I)V

    return-void
.end method

.method public synthetic p(Landroid/view/ViewGroup;I)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lxkd/h;->a(Lxkd/i;Landroid/view/ViewGroup;I)Z

    move-result p1

    return p1
.end method
