.class public final Le9i/f;
.super Le9i/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le9i/f$a;
    }
.end annotation


# static fields
.field public static final K:Le9i/f$a;


# instance fields
.field public I:Z

.field public J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Le9i/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le9i/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Le9i/f;->K:Le9i/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Le9i/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Le9i/f;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    const/4 v0, 0x0

    .line 524300
    iput-boolean v0, p0, Le9i/f;->I:Z

    .line 524301
    .line 524302
    iput-boolean v0, p0, Le9i/f;->J:Z

    .line 524303
    .line 524304
    return-void
.end method

.method public final bf()Z
    .locals 8

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Le9i/f;

    .line 786435
    .line 786436
    const-string v2, "4"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Ljai/y1;->t0()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v1

    .line 786455
    const/4 v2, 0x0

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    return v2

    .line 786459
    :cond_1
    invoke-static {}, Ljai/y1;->J()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v1

    .line 786463
    const/4 v3, 0x1

    .line 786464
    if-eqz v1, :cond_5

    .line 786465
    .line 786466
    invoke-virtual {p0}, Le9i/a;->Re()Lcom/kwai/framework/model/user/User;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    invoke-static {v1}, Ljai/a7;->g(Lcom/kwai/framework/model/user/User;)Z

    .line 786471
    .line 786472
    .line 786473
    move-result v1

    .line 786474
    if-nez v1, :cond_5

    .line 786475
    .line 786476
    invoke-virtual {p0}, Le9i/a;->Re()Lcom/kwai/framework/model/user/User;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    invoke-virtual {p0}, Le9i/a;->Qe()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v4

    .line 786484
    iget-boolean v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786485
    .line 786486
    const-class v5, Ljai/v;

    .line 786487
    .line 786488
    const/4 v6, 0x0

    .line 786489
    const-string v7, "2"

    .line 786490
    .line 786491
    invoke-static {v5, v7, v6, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v5

    .line 786495
    if-eq v5, v0, :cond_2

    .line 786496
    .line 786497
    check-cast v5, Ljava/lang/Boolean;

    .line 786498
    .line 786499
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786500
    .line 786501
    .line 786502
    move-result v0

    .line 786503
    goto :goto_1

    .line 786504
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 786505
    .line 786506
    .line 786507
    move-result v0

    .line 786508
    if-eqz v0, :cond_3

    .line 786509
    .line 786510
    if-nez v4, :cond_3

    .line 786511
    .line 786512
    :goto_0
    const/4 v0, 0x0

    .line 786513
    goto :goto_1

    .line 786514
    :cond_3
    iget-boolean v0, v1, Lcom/kwai/framework/model/user/User;->mVerified:Z

    .line 786515
    .line 786516
    if-nez v0, :cond_4

    .line 786517
    .line 786518
    iget-object v0, v1, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 786519
    .line 786520
    if-nez v0, :cond_4

    .line 786521
    .line 786522
    goto :goto_0

    .line 786523
    :cond_4
    const/4 v0, 0x1

    .line 786524
    :goto_1
    if-nez v0, :cond_5

    .line 786525
    .line 786526
    const/4 v2, 0x1

    .line 786527
    :cond_5
    return v2
.end method

.method public xe()V
    .locals 8

    .line 786432
    const-class v0, Le9i/f;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const/4 v1, 0x0

    .line 786444
    iput-boolean v1, p0, Le9i/f;->I:Z

    .line 786445
    .line 786446
    iput-boolean v1, p0, Le9i/f;->J:Z

    .line 786447
    .line 786448
    invoke-virtual {p0}, Le9i/f;->bf()Z

    .line 786449
    .line 786450
    .line 786451
    move-result v2

    .line 786452
    const-string v3, "UserProfileVipAndIdPresenter"

    .line 786453
    .line 786454
    if-eqz v2, :cond_b

    .line 786455
    .line 786456
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786457
    .line 786458
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    const-string v4, "isPreShowKwaiId"

    .line 786463
    .line 786464
    invoke-static {v2, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    const-string v2, "5"

    .line 786468
    .line 786469
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786470
    .line 786471
    .line 786472
    move-result v2

    .line 786473
    const/4 v4, 0x0

    .line 786474
    if-eqz v2, :cond_1

    .line 786475
    .line 786476
    goto/16 :goto_3

    .line 786477
    .line 786478
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 786479
    .line 786480
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {p0}, Le9i/a;->Qe()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v5

    .line 786487
    iget-boolean v5, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786488
    .line 786489
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v5

    .line 786493
    const-string v6, "isMine"

    .line 786494
    .line 786495
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    invoke-static {}, Lz18/g;->m()Z

    .line 786499
    .line 786500
    .line 786501
    move-result v5

    .line 786502
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v5

    .line 786506
    const-string v6, "isChild"

    .line 786507
    .line 786508
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786509
    .line 786510
    .line 786511
    invoke-virtual {p0}, Le9i/a;->Qe()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v5

    .line 786515
    iget-boolean v5, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsProfilePreView:Z

    .line 786516
    .line 786517
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v5

    .line 786521
    const-string v6, "isPreview"

    .line 786522
    .line 786523
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786524
    .line 786525
    .line 786526
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v5

    .line 786530
    const-string v6, "group"

    .line 786531
    .line 786532
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786533
    .line 786534
    .line 786535
    const-string v5, "preShowProfileKwaiId"

    .line 786536
    .line 786537
    invoke-static {v5, v2}, Ljai/c6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786538
    .line 786539
    .line 786540
    invoke-virtual {p0}, Le9i/a;->Re()Lcom/kwai/framework/model/user/User;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v5

    .line 786544
    const-class v6, Ljai/v;

    .line 786545
    .line 786546
    const-string v7, "4"

    .line 786547
    .line 786548
    invoke-static {v5, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v6

    .line 786552
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 786553
    .line 786554
    if-eq v6, v7, :cond_2

    .line 786555
    .line 786556
    check-cast v6, Ljava/lang/String;

    .line 786557
    .line 786558
    goto :goto_1

    .line 786559
    :cond_2
    if-nez v5, :cond_3

    .line 786560
    .line 786561
    goto :goto_0

    .line 786562
    :cond_3
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getKwaiId()Ljava/lang/String;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v6

    .line 786566
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786567
    .line 786568
    .line 786569
    move-result v6

    .line 786570
    if-nez v6, :cond_4

    .line 786571
    .line 786572
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getKwaiId()Ljava/lang/String;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v6

    .line 786576
    goto :goto_1

    .line 786577
    :cond_4
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v6

    .line 786581
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786582
    .line 786583
    .line 786584
    move-result v6

    .line 786585
    if-nez v6, :cond_5

    .line 786586
    .line 786587
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v6

    .line 786591
    goto :goto_1

    .line 786592
    :cond_5
    :goto_0
    move-object v6, v4

    .line 786593
    :goto_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786594
    .line 786595
    .line 786596
    move-result v5

    .line 786597
    if-nez v5, :cond_8

    .line 786598
    .line 786599
    const-string v5, "preShowProfileKwaiIdSuccess"

    .line 786600
    .line 786601
    invoke-static {v5, v2}, Ljai/c6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786602
    .line 786603
    .line 786604
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 786605
    .line 786606
    .line 786607
    move-result-object v2

    .line 786608
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786609
    .line 786610
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786611
    .line 786612
    .line 786613
    const-string v7, "preShowKwaiId kwaiId:"

    .line 786614
    .line 786615
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786616
    .line 786617
    .line 786618
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786619
    .line 786620
    .line 786621
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786622
    .line 786623
    .line 786624
    move-result-object v5

    .line 786625
    new-array v7, v1, [Ljava/lang/Object;

    .line 786626
    .line 786627
    invoke-virtual {v2, v3, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786628
    .line 786629
    .line 786630
    invoke-virtual {p0}, Le9i/a;->Me()Landroid/widget/LinearLayout;

    .line 786631
    .line 786632
    .line 786633
    move-result-object v2

    .line 786634
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 786635
    .line 786636
    .line 786637
    invoke-virtual {p0}, Le9i/a;->Me()Landroid/widget/LinearLayout;

    .line 786638
    .line 786639
    .line 786640
    move-result-object v1

    .line 786641
    const v2, 0x7f091745

    .line 786642
    .line 786643
    .line 786644
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 786645
    .line 786646
    .line 786647
    move-result-object v1

    .line 786648
    check-cast v1, Landroid/widget/TextView;

    .line 786649
    .line 786650
    iput-object v1, p0, Le9i/a;->G:Landroid/widget/TextView;

    .line 786651
    .line 786652
    invoke-virtual {p0}, Le9i/a;->Ne()Landroid/widget/TextView;

    .line 786653
    .line 786654
    .line 786655
    move-result-object v1

    .line 786656
    if-nez v1, :cond_6

    .line 786657
    .line 786658
    goto :goto_2

    .line 786659
    :cond_6
    invoke-static {v6}, Ljai/v;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 786660
    .line 786661
    .line 786662
    move-result-object v2

    .line 786663
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786664
    .line 786665
    .line 786666
    :goto_2
    invoke-virtual {p0}, Le9i/a;->Ne()Landroid/widget/TextView;

    .line 786667
    .line 786668
    .line 786669
    move-result-object v1

    .line 786670
    if-eqz v1, :cond_7

    .line 786671
    .line 786672
    const/4 v2, 0x1

    .line 786673
    const/high16 v5, 0x41400000    # 12.0f

    .line 786674
    .line 786675
    invoke-virtual {v1, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786676
    .line 786677
    .line 786678
    :cond_7
    invoke-virtual {p0}, Le9i/a;->Ne()Landroid/widget/TextView;

    .line 786679
    .line 786680
    .line 786681
    move-result-object v1

    .line 786682
    const/16 v2, 0xc

    .line 786683
    .line 786684
    invoke-static {v1, v2}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 786685
    .line 786686
    .line 786687
    :cond_8
    :goto_3
    const-string v1, "6"

    .line 786688
    .line 786689
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786690
    .line 786691
    .line 786692
    move-result v0

    .line 786693
    if-eqz v0, :cond_9

    .line 786694
    .line 786695
    goto :goto_4

    .line 786696
    :cond_9
    invoke-virtual {p0}, Le9i/a;->Ke()Landroid/view/View;

    .line 786697
    .line 786698
    .line 786699
    move-result-object v0

    .line 786700
    if-nez v0, :cond_b

    .line 786701
    .line 786702
    invoke-virtual {p0}, Le9i/a;->Le()Landroid/view/ViewStub;

    .line 786703
    .line 786704
    .line 786705
    move-result-object v0

    .line 786706
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786707
    .line 786708
    .line 786709
    move-result-object v0

    .line 786710
    iput-object v0, p0, Le9i/a;->A:Landroid/view/View;

    .line 786711
    .line 786712
    invoke-virtual {p0}, Le9i/a;->Ke()Landroid/view/View;

    .line 786713
    .line 786714
    .line 786715
    move-result-object v0

    .line 786716
    if-eqz v0, :cond_a

    .line 786717
    .line 786718
    const v1, 0x7f091746

    .line 786719
    .line 786720
    .line 786721
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786722
    .line 786723
    .line 786724
    move-result-object v0

    .line 786725
    move-object v4, v0

    .line 786726
    check-cast v4, Landroid/widget/ImageView;

    .line 786727
    .line 786728
    :cond_a
    iput-object v4, p0, Le9i/a;->B:Landroid/widget/ImageView;

    .line 786729
    .line 786730
    if-eqz v4, :cond_b

    .line 786731
    .line 786732
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786733
    .line 786734
    .line 786735
    move-result-object v0

    .line 786736
    const v1, 0x7f071cba

    .line 786737
    .line 786738
    .line 786739
    const v2, 0x7f0500c7

    .line 786740
    .line 786741
    .line 786742
    invoke-static {v0, v1, v2}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 786743
    .line 786744
    .line 786745
    move-result-object v0

    .line 786746
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 786747
    .line 786748
    .line 786749
    invoke-virtual {v4}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 786750
    .line 786751
    .line 786752
    move-result-object v0

    .line 786753
    invoke-static {v0, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 786754
    .line 786755
    .line 786756
    move-result v0

    .line 786757
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 786758
    .line 786759
    .line 786760
    move-result-object v0

    .line 786761
    invoke-static {v4, v0}, Lo2/d;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 786762
    .line 786763
    .line 786764
    :cond_b
    :goto_4
    invoke-virtual {p0}, Le9i/a;->Oe()Lq9i/c;

    .line 786765
    .line 786766
    .line 786767
    move-result-object v0

    .line 786768
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786769
    .line 786770
    .line 786771
    move-result-object v0

    .line 786772
    new-instance v1, Le9i/f$b;

    .line 786773
    .line 786774
    invoke-direct {v1, p0}, Le9i/f$b;-><init>(Le9i/f;)V

    .line 786775
    .line 786776
    .line 786777
    invoke-static {v3}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786778
    .line 786779
    .line 786780
    move-result-object v2

    .line 786781
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786782
    .line 786783
    .line 786784
    move-result-object v0

    .line 786785
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786786
    .line 786787
    .line 786788
    return-void
.end method
