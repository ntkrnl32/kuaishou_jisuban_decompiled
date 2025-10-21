.class public final Lw8i/w;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Lq9i/c;

.field public w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 8

    .line 786432
    const-class v0, Lw8i/w;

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
    const-string v1, "5"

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
    if-eq v0, v1, :cond_1

    .line 786452
    .line 786453
    check-cast v0, Ljava/lang/Number;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const v0, 0x7f06005b

    .line 786461
    .line 786462
    .line 786463
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    :goto_0
    iget-object v1, p0, Lw8i/w;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786468
    .line 786469
    const-string v2, "mParam"

    .line 786470
    .line 786471
    const/4 v3, 0x0

    .line 786472
    if-nez v1, :cond_2

    .line 786473
    .line 786474
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    move-object v1, v3

    .line 786478
    :cond_2
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786479
    .line 786480
    const/4 v4, 0x0

    .line 786481
    if-eqz v1, :cond_c

    .line 786482
    .line 786483
    iget-object v1, p0, Lw8i/w;->A:Lvai/d;

    .line 786484
    .line 786485
    if-nez v1, :cond_3

    .line 786486
    .line 786487
    const-string v1, "mProfileRelationAreaShowSubject"

    .line 786488
    .line 786489
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    move-object v1, v3

    .line 786493
    :cond_3
    invoke-virtual {v1}, Lvai/d;->b()Ljava/lang/Object;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v1

    .line 786497
    check-cast v1, Ljava/lang/Boolean;

    .line 786498
    .line 786499
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786500
    .line 786501
    .line 786502
    move-result v1

    .line 786503
    if-eqz v1, :cond_4

    .line 786504
    .line 786505
    invoke-static {}, Ljai/b1;->X()Z

    .line 786506
    .line 786507
    .line 786508
    move-result v1

    .line 786509
    if-nez v1, :cond_4

    .line 786510
    .line 786511
    const/4 v1, 0x1

    .line 786512
    goto :goto_1

    .line 786513
    :cond_4
    const/4 v1, 0x0

    .line 786514
    :goto_1
    iget-object v5, p0, Lw8i/w;->C:Lpek/a;

    .line 786515
    .line 786516
    if-nez v5, :cond_5

    .line 786517
    .line 786518
    const-string v5, "mProfileOperationMoveUp"

    .line 786519
    .line 786520
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786521
    .line 786522
    .line 786523
    move-object v5, v3

    .line 786524
    :cond_5
    invoke-virtual {v5}, Lpek/a;->j()Ljava/lang/Object;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v5

    .line 786528
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786529
    .line 786530
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786531
    .line 786532
    .line 786533
    move-result v5

    .line 786534
    const v6, 0x7f060047

    .line 786535
    .line 786536
    .line 786537
    const-string v7, "mTemplateCardShowSubject"

    .line 786538
    .line 786539
    if-eqz v5, :cond_a

    .line 786540
    .line 786541
    if-eqz v1, :cond_6

    .line 786542
    .line 786543
    const v0, 0x7f06007b

    .line 786544
    .line 786545
    .line 786546
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786547
    .line 786548
    .line 786549
    move-result v0

    .line 786550
    goto/16 :goto_2

    .line 786551
    .line 786552
    :cond_6
    iget-object v0, p0, Lw8i/w;->B:Lvai/d;

    .line 786553
    .line 786554
    if-nez v0, :cond_7

    .line 786555
    .line 786556
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786557
    .line 786558
    .line 786559
    move-object v0, v3

    .line 786560
    :cond_7
    invoke-virtual {v0}, Lvai/d;->b()Ljava/lang/Object;

    .line 786561
    .line 786562
    .line 786563
    move-result-object v0

    .line 786564
    check-cast v0, Ljava/lang/Boolean;

    .line 786565
    .line 786566
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786567
    .line 786568
    .line 786569
    move-result v0

    .line 786570
    if-eqz v0, :cond_9

    .line 786571
    .line 786572
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 786573
    .line 786574
    .line 786575
    move-result v0

    .line 786576
    iget-object v1, p0, Lw8i/w;->y:Landroid/view/View;

    .line 786577
    .line 786578
    if-nez v1, :cond_8

    .line 786579
    .line 786580
    const-string v1, "mTopTabDivider"

    .line 786581
    .line 786582
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786583
    .line 786584
    .line 786585
    move-object v1, v3

    .line 786586
    :cond_8
    const v5, 0x7f06005c

    .line 786587
    .line 786588
    .line 786589
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 786590
    .line 786591
    .line 786592
    move-result v5

    .line 786593
    invoke-static {v1, v5}, Ljai/e7;->e(Landroid/view/View;I)V

    .line 786594
    .line 786595
    .line 786596
    goto :goto_2

    .line 786597
    :cond_9
    const v0, 0x7f060085

    .line 786598
    .line 786599
    .line 786600
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786601
    .line 786602
    .line 786603
    move-result v0

    .line 786604
    goto :goto_2

    .line 786605
    :cond_a
    if-nez v1, :cond_e

    .line 786606
    .line 786607
    iget-object v1, p0, Lw8i/w;->B:Lvai/d;

    .line 786608
    .line 786609
    if-nez v1, :cond_b

    .line 786610
    .line 786611
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786612
    .line 786613
    .line 786614
    move-object v1, v3

    .line 786615
    :cond_b
    invoke-virtual {v1}, Lvai/d;->b()Ljava/lang/Object;

    .line 786616
    .line 786617
    .line 786618
    move-result-object v1

    .line 786619
    check-cast v1, Ljava/lang/Boolean;

    .line 786620
    .line 786621
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786622
    .line 786623
    .line 786624
    move-result v1

    .line 786625
    if-eqz v1, :cond_e

    .line 786626
    .line 786627
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 786628
    .line 786629
    .line 786630
    move-result v0

    .line 786631
    goto :goto_2

    .line 786632
    :cond_c
    iget-object v1, p0, Lw8i/w;->D:Lvai/d;

    .line 786633
    .line 786634
    if-nez v1, :cond_d

    .line 786635
    .line 786636
    const-string v1, "mProfileTemplateShowStrongVisibleSubject"

    .line 786637
    .line 786638
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786639
    .line 786640
    .line 786641
    move-object v1, v3

    .line 786642
    :cond_d
    invoke-virtual {v1}, Lvai/d;->b()Ljava/lang/Object;

    .line 786643
    .line 786644
    .line 786645
    move-result-object v1

    .line 786646
    check-cast v1, Ljava/lang/Boolean;

    .line 786647
    .line 786648
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786649
    .line 786650
    .line 786651
    move-result v1

    .line 786652
    if-eqz v1, :cond_e

    .line 786653
    .line 786654
    const v0, 0x7f060050

    .line 786655
    .line 786656
    .line 786657
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786658
    .line 786659
    .line 786660
    move-result v0

    .line 786661
    :cond_e
    :goto_2
    iget-object v1, p0, Lw8i/w;->x:Landroid/view/View;

    .line 786662
    .line 786663
    const-string v5, "mProfileUserDescLayout"

    .line 786664
    .line 786665
    if-nez v1, :cond_f

    .line 786666
    .line 786667
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786668
    .line 786669
    .line 786670
    move-object v1, v3

    .line 786671
    :cond_f
    invoke-static {v1, v0}, Ljai/y2;->d(Landroid/view/View;I)V

    .line 786672
    .line 786673
    .line 786674
    iget-object v0, p0, Lw8i/w;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786675
    .line 786676
    if-nez v0, :cond_10

    .line 786677
    .line 786678
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786679
    .line 786680
    .line 786681
    move-object v0, v3

    .line 786682
    :cond_10
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786683
    .line 786684
    if-eqz v0, :cond_12

    .line 786685
    .line 786686
    sget-object v0, Lhq7/c;->a:Lhq7/c;

    .line 786687
    .line 786688
    invoke-virtual {v0}, Lhq7/c;->d()Z

    .line 786689
    .line 786690
    .line 786691
    move-result v0

    .line 786692
    if-eqz v0, :cond_12

    .line 786693
    .line 786694
    iget-object v0, p0, Lw8i/w;->x:Landroid/view/View;

    .line 786695
    .line 786696
    if-nez v0, :cond_11

    .line 786697
    .line 786698
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786699
    .line 786700
    .line 786701
    goto :goto_3

    .line 786702
    :cond_11
    move-object v3, v0

    .line 786703
    :goto_3
    const v0, 0x7f060081

    .line 786704
    .line 786705
    .line 786706
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786707
    .line 786708
    .line 786709
    move-result v0

    .line 786710
    invoke-static {v3, v0}, Ljai/y2;->e(Landroid/view/View;I)V

    .line 786711
    .line 786712
    .line 786713
    goto :goto_5

    .line 786714
    :cond_12
    iget-object v0, p0, Lw8i/w;->x:Landroid/view/View;

    .line 786715
    .line 786716
    if-nez v0, :cond_13

    .line 786717
    .line 786718
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786719
    .line 786720
    .line 786721
    goto :goto_4

    .line 786722
    :cond_13
    move-object v3, v0

    .line 786723
    :goto_4
    invoke-static {v3, v4}, Ljai/y2;->e(Landroid/view/View;I)V

    .line 786724
    .line 786725
    .line 786726
    :goto_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lw8i/w;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v0, "PROFILE_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lw8i/w;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(User::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    iput-object v0, p0, Lw8i/w;->u:Lcom/kwai/framework/model/user/User;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_LOAD_STATE)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lq9i/c;

    .line 786485
    .line 786486
    iput-object v0, p0, Lw8i/w;->v:Lq9i/c;

    .line 786487
    .line 786488
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(ProfileParam::class.java)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786500
    .line 786501
    iput-object v0, p0, Lw8i/w;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786502
    .line 786503
    const-string v0, "PROFILE_TEMPLATE_CARD_ARROW_VISIBLE"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    const-string v1, "inject(ProfileCommonAcce\u2026PLATE_CARD_ARROW_VISIBLE)"

    .line 786510
    .line 786511
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    check-cast v0, Lvai/d;

    .line 786515
    .line 786516
    iput-object v0, p0, Lw8i/w;->z:Lvai/d;

    .line 786517
    .line 786518
    const-string v0, "PROFILE_RELATION_AREA_SHOW_SUBJECT"

    .line 786519
    .line 786520
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    const-string v1, "inject(ProfileCommonAcce\u2026LATION_AREA_SHOW_SUBJECT)"

    .line 786525
    .line 786526
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786527
    .line 786528
    .line 786529
    check-cast v0, Lvai/d;

    .line 786530
    .line 786531
    iput-object v0, p0, Lw8i/w;->A:Lvai/d;

    .line 786532
    .line 786533
    const-string v0, "PROFILE_TEMPLATE_TK_CARD_VISIBLE"

    .line 786534
    .line 786535
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v0

    .line 786539
    const-string v1, "inject(ProfileCommonAcce\u2026TEMPLATE_TK_CARD_VISIBLE)"

    .line 786540
    .line 786541
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786542
    .line 786543
    .line 786544
    check-cast v0, Lvai/d;

    .line 786545
    .line 786546
    iput-object v0, p0, Lw8i/w;->B:Lvai/d;

    .line 786547
    .line 786548
    const-string v0, "PROFILE_OPERATION_MOVE_UP"

    .line 786549
    .line 786550
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v0

    .line 786554
    const-string v1, "inject(ProfileCommonAcce\u2026ROFILE_OPERATION_MOVE_UP)"

    .line 786555
    .line 786556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786557
    .line 786558
    .line 786559
    check-cast v0, Lpek/a;

    .line 786560
    .line 786561
    iput-object v0, p0, Lw8i/w;->C:Lpek/a;

    .line 786562
    .line 786563
    const-string v0, "PROFILE_TEMPLATE_SHOP_STRONG_VISIBLE"

    .line 786564
    .line 786565
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v0

    .line 786569
    const-string v1, "inject(ProfileCommonAcce\u2026LATE_SHOP_STRONG_VISIBLE)"

    .line 786570
    .line 786571
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786572
    .line 786573
    .line 786574
    check-cast v0, Lvai/d;

    .line 786575
    .line 786576
    iput-object v0, p0, Lw8i/w;->D:Lvai/d;

    .line 786577
    .line 786578
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lw8i/w;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "view"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f091744

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const-string v1, "bindWidget(view, R.id.profile_user_desc_layout)"

    .line 16908312
    .line 16908313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    iput-object v0, p0, Lw8i/w;->x:Landroid/view/View;

    .line 16908317
    .line 16908318
    const v0, 0x7f091d4e

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    const-string v0, "bindWidget(view, R.id.tab_top_divider)"

    .line 16908326
    .line 16908327
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    iput-object p1, p0, Lw8i/w;->y:Landroid/view/View;

    .line 16908331
    .line 16908332
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lw8i/w;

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
    iget-object v0, p0, Lw8i/w;->v:Lq9i/c;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mLoadState"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    new-instance v2, Lw8i/w$a;

    .line 786459
    .line 786460
    invoke-direct {v2, p0}, Lw8i/w$a;-><init>(Lw8i/w;)V

    .line 786461
    .line 786462
    .line 786463
    sget-object v3, Ljai/z1;->b:Lhek/g;

    .line 786464
    .line 786465
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786470
    .line 786471
    .line 786472
    const/4 v0, 0x5

    .line 786473
    new-array v0, v0, [Leek/v;

    .line 786474
    .line 786475
    const/4 v2, 0x0

    .line 786476
    iget-object v3, p0, Lw8i/w;->B:Lvai/d;

    .line 786477
    .line 786478
    if-nez v3, :cond_2

    .line 786479
    .line 786480
    const-string v3, "mTemplateCardShowSubject"

    .line 786481
    .line 786482
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    move-object v3, v1

    .line 786486
    :cond_2
    invoke-virtual {v3}, Lvai/d;->observable()Lio/reactivex/Observable;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v3

    .line 786490
    aput-object v3, v0, v2

    .line 786491
    .line 786492
    const/4 v2, 0x1

    .line 786493
    iget-object v3, p0, Lw8i/w;->z:Lvai/d;

    .line 786494
    .line 786495
    if-nez v3, :cond_3

    .line 786496
    .line 786497
    const-string v3, "mTemplateCardArrowShowSubject"

    .line 786498
    .line 786499
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786500
    .line 786501
    .line 786502
    move-object v3, v1

    .line 786503
    :cond_3
    invoke-virtual {v3}, Lvai/d;->observable()Lio/reactivex/Observable;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v3

    .line 786507
    aput-object v3, v0, v2

    .line 786508
    .line 786509
    const/4 v2, 0x2

    .line 786510
    iget-object v3, p0, Lw8i/w;->A:Lvai/d;

    .line 786511
    .line 786512
    if-nez v3, :cond_4

    .line 786513
    .line 786514
    const-string v3, "mProfileRelationAreaShowSubject"

    .line 786515
    .line 786516
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786517
    .line 786518
    .line 786519
    move-object v3, v1

    .line 786520
    :cond_4
    invoke-virtual {v3}, Lvai/d;->observable()Lio/reactivex/Observable;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v3

    .line 786524
    aput-object v3, v0, v2

    .line 786525
    .line 786526
    const/4 v2, 0x3

    .line 786527
    iget-object v3, p0, Lw8i/w;->D:Lvai/d;

    .line 786528
    .line 786529
    if-nez v3, :cond_5

    .line 786530
    .line 786531
    const-string v3, "mProfileTemplateShowStrongVisibleSubject"

    .line 786532
    .line 786533
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786534
    .line 786535
    .line 786536
    move-object v3, v1

    .line 786537
    :cond_5
    invoke-virtual {v3}, Lvai/d;->observable()Lio/reactivex/Observable;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v3

    .line 786541
    aput-object v3, v0, v2

    .line 786542
    .line 786543
    const/4 v2, 0x4

    .line 786544
    iget-object v3, p0, Lw8i/w;->C:Lpek/a;

    .line 786545
    .line 786546
    if-nez v3, :cond_6

    .line 786547
    .line 786548
    const-string v3, "mProfileOperationMoveUp"

    .line 786549
    .line 786550
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786551
    .line 786552
    .line 786553
    goto :goto_0

    .line 786554
    :cond_6
    move-object v1, v3

    .line 786555
    :goto_0
    aput-object v1, v0, v2

    .line 786556
    .line 786557
    invoke-static {v0}, Lio/reactivex/Observable;->mergeArray([Leek/v;)Lio/reactivex/Observable;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v0

    .line 786561
    new-instance v1, Lw8i/w$b;

    .line 786562
    .line 786563
    invoke-direct {v1, p0}, Lw8i/w$b;-><init>(Lw8i/w;)V

    .line 786564
    .line 786565
    .line 786566
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v0

    .line 786570
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786571
    .line 786572
    .line 786573
    return-void
.end method
