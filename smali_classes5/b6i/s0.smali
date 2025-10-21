.class public final Lb6i/s0;
.super Leei/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb6i/s0$a;
    }
.end annotation


# static fields
.field public static final z:Lb6i/s0$a;


# instance fields
.field public x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public y:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb6i/s0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb6i/s0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lb6i/s0;->z:Lb6i/s0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Leei/k;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ke()V
    .locals 12

    .line 786432
    const-class v0, Lb6i/s0;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v1, "3"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786450
    .line 786451
    const/4 v2, 0x0

    .line 786452
    if-eq v0, v1, :cond_1

    .line 786453
    .line 786454
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786455
    .line 786456
    goto :goto_1

    .line 786457
    :cond_1
    iget-object v0, p0, Leei/k;->t:Lqvh/i;

    .line 786458
    .line 786459
    invoke-interface {v0}, Lqvh/i;->m2()Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    instance-of v1, v0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;

    .line 786464
    .line 786465
    if-eqz v1, :cond_2

    .line 786466
    .line 786467
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_2
    move-object v0, v2

    .line 786471
    :goto_0
    if-eqz v0, :cond_3

    .line 786472
    .line 786473
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->getFolderInfo()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    goto :goto_1

    .line 786478
    :cond_3
    move-object v0, v2

    .line 786479
    :goto_1
    const-string v1, "headerFolder"

    .line 786480
    .line 786481
    if-nez v0, :cond_4

    .line 786482
    .line 786483
    iget-object v0, p0, Lb6i/s0;->y:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786484
    .line 786485
    if-nez v0, :cond_4

    .line 786486
    .line 786487
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    move-object v0, v2

    .line 786491
    :cond_4
    sget-object v3, Lv5i/b;->a:Lv5i/b;

    .line 786492
    .line 786493
    iget-object v4, p0, Lb6i/s0;->y:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786494
    .line 786495
    if-nez v4, :cond_5

    .line 786496
    .line 786497
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786498
    .line 786499
    .line 786500
    move-object v4, v2

    .line 786501
    :cond_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v5

    .line 786505
    if-eqz v5, :cond_6

    .line 786506
    .line 786507
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v5

    .line 786511
    goto :goto_2

    .line 786512
    :cond_6
    move-object v5, v2

    .line 786513
    :goto_2
    invoke-virtual {v3, v4, v5}, Lv5i/b;->a(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Landroid/content/Intent;)Z

    .line 786514
    .line 786515
    .line 786516
    move-result v3

    .line 786517
    iget-object v4, p0, Leei/k;->t:Lqvh/i;

    .line 786518
    .line 786519
    instance-of v5, v4, Lqvh/t0;

    .line 786520
    .line 786521
    if-eqz v5, :cond_7

    .line 786522
    .line 786523
    check-cast v4, Lqvh/t0;

    .line 786524
    .line 786525
    goto :goto_3

    .line 786526
    :cond_7
    move-object v4, v2

    .line 786527
    :goto_3
    const/4 v5, 0x1

    .line 786528
    const/4 v6, 0x0

    .line 786529
    if-eqz v4, :cond_8

    .line 786530
    .line 786531
    invoke-virtual {v4}, Lqvh/t0;->V()Z

    .line 786532
    .line 786533
    .line 786534
    move-result v4

    .line 786535
    if-ne v4, v5, :cond_8

    .line 786536
    .line 786537
    goto :goto_4

    .line 786538
    :cond_8
    const/4 v5, 0x0

    .line 786539
    :goto_4
    const/4 v4, 0x2

    .line 786540
    const-string v7, "CollectionFolderDetailT"

    .line 786541
    .line 786542
    if-eqz v5, :cond_9

    .line 786543
    .line 786544
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isMineFolder()Z

    .line 786545
    .line 786546
    .line 786547
    move-result v5

    .line 786548
    if-nez v5, :cond_9

    .line 786549
    .line 786550
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator()Z

    .line 786551
    .line 786552
    .line 786553
    move-result v5

    .line 786554
    if-nez v5, :cond_9

    .line 786555
    .line 786556
    if-nez v3, :cond_9

    .line 786557
    .line 786558
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v5

    .line 786562
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v8

    .line 786566
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isPublic()Z

    .line 786567
    .line 786568
    .line 786569
    move-result v9

    .line 786570
    if-nez v9, :cond_9

    .line 786571
    .line 786572
    if-eqz v5, :cond_9

    .line 786573
    .line 786574
    if-eqz v8, :cond_9

    .line 786575
    .line 786576
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786577
    .line 786578
    .line 786579
    move-result-object v9

    .line 786580
    new-array v10, v6, [Ljava/lang/Object;

    .line 786581
    .line 786582
    const-string v11, "notify private removal"

    .line 786583
    .line 786584
    invoke-virtual {v9, v7, v11, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786585
    .line 786586
    .line 786587
    sget-object v9, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786588
    .line 786589
    new-instance v10, Ljp8/b;

    .line 786590
    .line 786591
    invoke-direct {v10, v5, v8, v4}, Ljp8/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 786592
    .line 786593
    .line 786594
    invoke-virtual {v9, v10}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786595
    .line 786596
    .line 786597
    :cond_9
    iget-object v5, p0, Lb6i/s0;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786598
    .line 786599
    if-nez v5, :cond_a

    .line 786600
    .line 786601
    const-string v5, "fragment"

    .line 786602
    .line 786603
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786604
    .line 786605
    .line 786606
    move-object v5, v2

    .line 786607
    :cond_a
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786608
    .line 786609
    .line 786610
    move-result-object v5

    .line 786611
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786612
    .line 786613
    .line 786614
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isMineFolder()Z

    .line 786615
    .line 786616
    .line 786617
    move-result v5

    .line 786618
    if-nez v5, :cond_c

    .line 786619
    .line 786620
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isPublic()Z

    .line 786621
    .line 786622
    .line 786623
    move-result v5

    .line 786624
    if-nez v5, :cond_c

    .line 786625
    .line 786626
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator()Z

    .line 786627
    .line 786628
    .line 786629
    move-result v5

    .line 786630
    if-nez v5, :cond_c

    .line 786631
    .line 786632
    if-nez v3, :cond_c

    .line 786633
    .line 786634
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786635
    .line 786636
    .line 786637
    move-result-object v3

    .line 786638
    new-array v5, v6, [Ljava/lang/Object;

    .line 786639
    .line 786640
    const-string v8, "show guest private empty"

    .line 786641
    .line 786642
    invoke-virtual {v3, v7, v8, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786643
    .line 786644
    .line 786645
    iget-object v3, p0, Lb6i/s0;->y:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786646
    .line 786647
    if-nez v3, :cond_b

    .line 786648
    .line 786649
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786650
    .line 786651
    .line 786652
    move-object v3, v2

    .line 786653
    :cond_b
    invoke-static {v3, v0, v6, v4, v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->update$default(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;ZILjava/lang/Object;)V

    .line 786654
    .line 786655
    .line 786656
    iget-object v0, p0, Leei/k;->u:Lydi/t;

    .line 786657
    .line 786658
    invoke-interface {v0}, Lydi/t;->M7()V

    .line 786659
    .line 786660
    .line 786661
    iget-object v0, p0, Leei/k;->u:Lydi/t;

    .line 786662
    .line 786663
    invoke-interface {v0}, Lydi/t;->X5()V

    .line 786664
    .line 786665
    .line 786666
    return-void

    .line 786667
    :cond_c
    invoke-super {p0}, Leei/k;->Ke()V

    .line 786668
    .line 786669
    .line 786670
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lb6i/s0;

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
    invoke-super {p0}, Leei/k;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-string v0, "FRAGMENT"

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786453
    .line 786454
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786458
    .line 786459
    iput-object v0, p0, Lb6i/s0;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786460
    .line 786461
    const-string v0, "DETAIL_HEADER_FOLDER"

    .line 786462
    .line 786463
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-string v1, "inject(CollectionFolderD\u2026Ids.DETAIL_HEADER_FOLDER)"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786473
    .line 786474
    iput-object v0, p0, Lb6i/s0;->y:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786475
    .line 786476
    return-void
.end method
