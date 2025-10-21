.class public final Lcom/yxcorp/gifshow/profile/collect/presenter/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "**>;"
        }
    .end annotation
.end field

.field public v:Lcom/kwai/framework/model/user/User;

.field public w:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

.field public x:Lc6i/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc6i/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ls4i/z;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Ls4i/z;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/g;)V

    .line 524305
    .line 524306
    .line 524307
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;->z:Ltek/u;

    .line 524312
    .line 524313
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;->u:Lqvh/i;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    const-string v0, "pageList"

    .line 524304
    .line 524305
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    const/4 v0, 0x0

    .line 524309
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/g;->Ke()Lcom/yxcorp/gifshow/profile/collect/presenter/g$c;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 524314
    .line 524315
    .line 524316
    return-void
.end method

.method public final Je()V
    .locals 9

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;->u:Lqvh/i;

    .line 786444
    .line 786445
    const/4 v2, 0x0

    .line 786446
    const-string v3, "pageList"

    .line 786447
    .line 786448
    if-nez v1, :cond_1

    .line 786449
    .line 786450
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v1, v2

    .line 786454
    :cond_1
    invoke-interface {v1}, Lqvh/i;->hasMore()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    const-string v4, "smartFolderFooterDisplayHolder"

    .line 786459
    .line 786460
    const-string v5, "fragment"

    .line 786461
    .line 786462
    const-string v6, "user"

    .line 786463
    .line 786464
    if-nez v1, :cond_e

    .line 786465
    .line 786466
    const-string v1, "7"

    .line 786467
    .line 786468
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-eqz v0, :cond_2

    .line 786473
    .line 786474
    goto/16 :goto_2

    .line 786475
    .line 786476
    :cond_2
    sget-object v0, Lu4i/t0;->a:Lu4i/t0;

    .line 786477
    .line 786478
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;->u:Lqvh/i;

    .line 786479
    .line 786480
    if-nez v1, :cond_3

    .line 786481
    .line 786482
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    move-object v1, v2

    .line 786486
    :cond_3
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;->v:Lcom/kwai/framework/model/user/User;

    .line 786487
    .line 786488
    if-nez v3, :cond_4

    .line 786489
    .line 786490
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786491
    .line 786492
    .line 786493
    move-object v3, v2

    .line 786494
    :cond_4
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;->w:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 786495
    .line 786496
    invoke-virtual {v0, v1, v3, v7}, Lu4i/t0;->b(Lqvh/i;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;)Z

    .line 786497
    .line 786498
    .line 786499
    move-result v0

    .line 786500
    if-nez v0, :cond_5

    .line 786501
    .line 786502
    goto/16 :goto_2

    .line 786503
    .line 786504
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786505
    .line 786506
    if-nez v0, :cond_6

    .line 786507
    .line 786508
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786509
    .line 786510
    .line 786511
    move-object v0, v2

    .line 786512
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v0

    .line 786516
    invoke-virtual {v0}, Lgei/f;->P1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    if-eqz v0, :cond_7

    .line 786521
    .line 786522
    goto/16 :goto_2

    .line 786523
    .line 786524
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;->x:Lc6i/e;

    .line 786525
    .line 786526
    if-nez v0, :cond_8

    .line 786527
    .line 786528
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786529
    .line 786530
    .line 786531
    move-object v0, v2

    .line 786532
    :cond_8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786533
    .line 786534
    invoke-virtual {v0, v1}, Lc6i/e;->b(Ljava/lang/Object;)V

    .line 786535
    .line 786536
    .line 786537
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786538
    .line 786539
    if-nez v0, :cond_9

    .line 786540
    .line 786541
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786542
    .line 786543
    .line 786544
    move-object v0, v2

    .line 786545
    :cond_9
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v0

    .line 786549
    new-instance v1, Lz3i/k;

    .line 786550
    .line 786551
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786552
    .line 786553
    if-nez v3, :cond_a

    .line 786554
    .line 786555
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786556
    .line 786557
    .line 786558
    move-object v3, v2

    .line 786559
    :cond_a
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;->v:Lcom/kwai/framework/model/user/User;

    .line 786560
    .line 786561
    if-nez v7, :cond_b

    .line 786562
    .line 786563
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786564
    .line 786565
    .line 786566
    move-object v7, v2

    .line 786567
    :cond_b
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;->w:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 786568
    .line 786569
    iget-object v8, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;->x:Lc6i/e;

    .line 786570
    .line 786571
    if-nez v8, :cond_c

    .line 786572
    .line 786573
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786574
    .line 786575
    .line 786576
    move-object v8, v2

    .line 786577
    :cond_c
    invoke-direct {v1, v3, v7, v6, v8}, Lz3i/k;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;Lc6i/e;)V

    .line 786578
    .line 786579
    .line 786580
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786581
    .line 786582
    if-nez v3, :cond_d

    .line 786583
    .line 786584
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786585
    .line 786586
    .line 786587
    goto :goto_0

    .line 786588
    :cond_d
    move-object v2, v3

    .line 786589
    :goto_0
    invoke-virtual {v1, v2}, Lydi/g;->w2(Lydi/q;)V

    .line 786590
    .line 786591
    .line 786592
    invoke-virtual {v0, v1}, Lgei/f;->A1(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 786593
    .line 786594
    .line 786595
    goto :goto_2

    .line 786596
    :cond_e
    const-string v1, "8"

    .line 786597
    .line 786598
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786599
    .line 786600
    .line 786601
    move-result v0

    .line 786602
    if-eqz v0, :cond_f

    .line 786603
    .line 786604
    goto :goto_2

    .line 786605
    :cond_f
    sget-object v0, Lu4i/t0;->a:Lu4i/t0;

    .line 786606
    .line 786607
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;->u:Lqvh/i;

    .line 786608
    .line 786609
    if-nez v1, :cond_10

    .line 786610
    .line 786611
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786612
    .line 786613
    .line 786614
    move-object v1, v2

    .line 786615
    :cond_10
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;->v:Lcom/kwai/framework/model/user/User;

    .line 786616
    .line 786617
    if-nez v3, :cond_11

    .line 786618
    .line 786619
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786620
    .line 786621
    .line 786622
    move-object v3, v2

    .line 786623
    :cond_11
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;->w:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 786624
    .line 786625
    invoke-virtual {v0, v1, v3, v6}, Lu4i/t0;->b(Lqvh/i;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;)Z

    .line 786626
    .line 786627
    .line 786628
    move-result v0

    .line 786629
    if-nez v0, :cond_12

    .line 786630
    .line 786631
    goto :goto_2

    .line 786632
    :cond_12
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786633
    .line 786634
    if-nez v0, :cond_13

    .line 786635
    .line 786636
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786637
    .line 786638
    .line 786639
    move-object v0, v2

    .line 786640
    :cond_13
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786641
    .line 786642
    .line 786643
    move-result-object v0

    .line 786644
    invoke-virtual {v0}, Lgei/f;->P1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786645
    .line 786646
    .line 786647
    move-result-object v0

    .line 786648
    if-nez v0, :cond_14

    .line 786649
    .line 786650
    goto :goto_2

    .line 786651
    :cond_14
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786652
    .line 786653
    if-nez v0, :cond_15

    .line 786654
    .line 786655
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786656
    .line 786657
    .line 786658
    move-object v0, v2

    .line 786659
    :cond_15
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786660
    .line 786661
    .line 786662
    move-result-object v0

    .line 786663
    invoke-virtual {v0}, Lgei/f;->e2()V

    .line 786664
    .line 786665
    .line 786666
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;->x:Lc6i/e;

    .line 786667
    .line 786668
    if-nez v0, :cond_16

    .line 786669
    .line 786670
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786671
    .line 786672
    .line 786673
    goto :goto_1

    .line 786674
    :cond_16
    move-object v2, v0

    .line 786675
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786676
    .line 786677
    invoke-virtual {v2, v0}, Lc6i/e;->b(Ljava/lang/Object;)V

    .line 786678
    .line 786679
    .line 786680
    :goto_2
    return-void
.end method

.method public final Ke()Lcom/yxcorp/gifshow/profile/collect/presenter/g$c;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/presenter/g$c;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;->z:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/presenter/g$c;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786457
    .line 786458
    const-string v0, "PAGE_LIST"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AccessIds.PAGE_LIST)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lqvh/i;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;->u:Lqvh/i;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_PAGE_USER"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(AccessIds.PROFILE_PAGE_USER)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786485
    .line 786486
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;->v:Lcom/kwai/framework/model/user/User;

    .line 786487
    .line 786488
    const-string v0, "KEY_COLLECT_FOLDER_MODEL"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 786495
    .line 786496
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;->w:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 786497
    .line 786498
    const-string v0, "KEY_SMART_FOLDER_FOOTER_DISPLAY_SUBJECT"

    .line 786499
    .line 786500
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    const-string v1, "inject(CollectionFolderF\u2026R_FOOTER_DISPLAY_SUBJECT)"

    .line 786505
    .line 786506
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786507
    .line 786508
    .line 786509
    check-cast v0, Lc6i/e;

    .line 786510
    .line 786511
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;->x:Lc6i/e;

    .line 786512
    .line 786513
    const-string v0, "KEY_SMART_FOLDER_REQUESTED"

    .line 786514
    .line 786515
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    const-string v1, "inject(CollectionFolderF\u2026Y_SMART_FOLDER_REQUESTED)"

    .line 786520
    .line 786521
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786522
    .line 786523
    .line 786524
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786525
    .line 786526
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;->y:Lio/reactivex/subjects/PublishSubject;

    .line 786527
    .line 786528
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;->u:Lqvh/i;

    .line 786444
    .line 786445
    const/4 v2, 0x0

    .line 786446
    if-nez v1, :cond_1

    .line 786447
    .line 786448
    const-string v1, "pageList"

    .line 786449
    .line 786450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v1, v2

    .line 786454
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/g;->Ke()Lcom/yxcorp/gifshow/profile/collect/presenter/g$c;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v3

    .line 786458
    invoke-interface {v1, v3}, Lqvh/j;->e(Lqvh/q;)V

    .line 786459
    .line 786460
    .line 786461
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786462
    .line 786463
    const-class v3, Lm4i/a;

    .line 786464
    .line 786465
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    new-instance v3, Lcom/yxcorp/gifshow/profile/collect/presenter/g$a;

    .line 786470
    .line 786471
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/g$a;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/g;)V

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786479
    .line 786480
    .line 786481
    const-string v1, "9"

    .line 786482
    .line 786483
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786488
    .line 786489
    if-eq v0, v1, :cond_2

    .line 786490
    .line 786491
    check-cast v0, Ljava/lang/Boolean;

    .line 786492
    .line 786493
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786494
    .line 786495
    .line 786496
    move-result v0

    .line 786497
    goto :goto_0

    .line 786498
    :cond_2
    invoke-static {}, Ly3i/e;->f()Z

    .line 786499
    .line 786500
    .line 786501
    move-result v0

    .line 786502
    :goto_0
    if-eqz v0, :cond_4

    .line 786503
    .line 786504
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;->y:Lio/reactivex/subjects/PublishSubject;

    .line 786505
    .line 786506
    if-nez v0, :cond_3

    .line 786507
    .line 786508
    const-string v0, "smartFolderRequestedSubject"

    .line 786509
    .line 786510
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786511
    .line 786512
    .line 786513
    goto :goto_1

    .line 786514
    :cond_3
    move-object v2, v0

    .line 786515
    :goto_1
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/presenter/g$b;

    .line 786516
    .line 786517
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/g$b;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/g;)V

    .line 786518
    .line 786519
    .line 786520
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786521
    .line 786522
    invoke-virtual {v2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v0

    .line 786526
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786527
    .line 786528
    .line 786529
    :cond_4
    return-void
.end method
