.class public final Lbai/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Ljava/lang/String;

.field public w:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

.field public x:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public z:Landroid/view/View;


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
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lbai/b;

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
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(IMUserData::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;

    .line 786455
    .line 786456
    iput-object v0, p0, Lbai/b;->t:Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;

    .line 786457
    .line 786458
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(QPhoto::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786470
    .line 786471
    iput-object v0, p0, Lbai/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786472
    .line 786473
    const-string v0, "tabName"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Ljava/lang/String;

    .line 786480
    .line 786481
    iput-object v0, p0, Lbai/b;->v:Ljava/lang/String;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lbai/b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f090db8

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-string v1, "bindWidget(rootView, R.id.item_name)"

    .line 16973843
    .line 16973844
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973848
    .line 16973849
    iput-object v0, p0, Lbai/b;->x:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973850
    .line 16973851
    const v0, 0x7f090dcc

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const-string v1, "bindWidget(rootView, R.id.item_text)"

    .line 16973859
    .line 16973860
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973864
    .line 16973865
    iput-object v0, p0, Lbai/b;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973866
    .line 16973867
    const v0, 0x7f090dc1

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    const-string v1, "bindWidget(rootView, R.id.item_relation_Label)"

    .line 16973875
    .line 16973876
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    iput-object v0, p0, Lbai/b;->z:Landroid/view/View;

    .line 16973880
    .line 16973881
    const v0, 0x7f090da7

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    const-string v2, "bindWidget(rootView, R.id.item_avatar)"

    .line 16973889
    .line 16973890
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    check-cast v1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16973894
    .line 16973895
    iput-object v1, p0, Lbai/b;->w:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16973896
    .line 16973897
    if-nez v1, :cond_1

    .line 16973898
    .line 16973899
    const-string v1, "mAvatarView"

    .line 16973900
    .line 16973901
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    const/4 v1, 0x0

    .line 16973905
    :cond_1
    new-instance v2, Ldhi/a$a;

    .line 16973906
    .line 16973907
    sget-object v3, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;->COMMON_STATUS:Ljava/util/List;

    .line 16973908
    .line 16973909
    invoke-direct {v2, v3}, Ldhi/a$a;-><init>(Ljava/util/List;)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v2}, Ldhi/a$a;->a()Ldhi/a;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v2

    .line 16973916
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->k0(Ldhi/a;)V

    .line 16973917
    .line 16973918
    .line 16973919
    new-instance v1, Lbai/b$a;

    .line 16973920
    .line 16973921
    invoke-direct {v1, p0}, Lbai/b$a;-><init>(Lbai/b;)V

    .line 16973922
    .line 16973923
    .line 16973924
    const v2, 0x7f090daf

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-static {p1, v1, v2}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 16973928
    .line 16973929
    .line 16973930
    new-instance v1, Lbai/b$b;

    .line 16973931
    .line 16973932
    invoke-direct {v1, p0}, Lbai/b$b;-><init>(Lbai/b;)V

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-static {p1, v1, v0}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 16973936
    .line 16973937
    .line 16973938
    return-void
.end method

.method public xe()V
    .locals 13

    .line 786432
    const-class v0, Lbai/b;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v1, p0, Lbai/b;->t:Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;

    .line 786444
    .line 786445
    const-string v2, "mUser"

    .line 786446
    .line 786447
    const/4 v3, 0x0

    .line 786448
    if-nez v1, :cond_1

    .line 786449
    .line 786450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v1, v3

    .line 786454
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;->getUserInfo()Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    const/4 v4, 0x1

    .line 786459
    const/4 v5, 0x0

    .line 786460
    if-eqz v1, :cond_6

    .line 786461
    .line 786462
    new-instance v12, Lcom/kwai/framework/model/user/User;

    .line 786463
    .line 786464
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;->b()Ljava/lang/String;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v7

    .line 786468
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;->c()Ljava/lang/String;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v8

    .line 786472
    iget-object v9, v1, Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;->userSex:Ljava/lang/String;

    .line 786473
    .line 786474
    iget-object v10, v1, Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;->headUrl:Ljava/lang/String;

    .line 786475
    .line 786476
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;->headUrls:Ljava/util/List;

    .line 786477
    .line 786478
    if-eqz v1, :cond_2

    .line 786479
    .line 786480
    new-array v6, v5, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786481
    .line 786482
    invoke-interface {v1, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v1

    .line 786486
    const-string v6, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 786487
    .line 786488
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786492
    .line 786493
    move-object v11, v1

    .line 786494
    goto :goto_0

    .line 786495
    :cond_2
    move-object v11, v3

    .line 786496
    :goto_0
    move-object v6, v12

    .line 786497
    invoke-direct/range {v6 .. v11}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 786498
    .line 786499
    .line 786500
    iget-object v1, p0, Lbai/b;->t:Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;

    .line 786501
    .line 786502
    if-nez v1, :cond_3

    .line 786503
    .line 786504
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786505
    .line 786506
    .line 786507
    move-object v1, v3

    .line 786508
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;->getUserInfo()Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v1

    .line 786512
    if-eqz v1, :cond_4

    .line 786513
    .line 786514
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;->a:Z

    .line 786515
    .line 786516
    if-ne v1, v4, :cond_4

    .line 786517
    .line 786518
    const/4 v1, 0x1

    .line 786519
    goto :goto_1

    .line 786520
    :cond_4
    const/4 v1, 0x0

    .line 786521
    :goto_1
    invoke-virtual {v12, v1}, Lcom/kwai/framework/model/user/User;->setOnline(Z)V

    .line 786522
    .line 786523
    .line 786524
    iget-object v1, p0, Lbai/b;->w:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 786525
    .line 786526
    if-nez v1, :cond_5

    .line 786527
    .line 786528
    const-string v1, "mAvatarView"

    .line 786529
    .line 786530
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786531
    .line 786532
    .line 786533
    move-object v1, v3

    .line 786534
    :cond_5
    new-instance v6, Ldhi/c$a;

    .line 786535
    .line 786536
    invoke-direct {v6, v12}, Ldhi/c$a;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 786537
    .line 786538
    .line 786539
    invoke-virtual {v6}, Ldhi/c$a;->a()Ldhi/c;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v6

    .line 786543
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->o0(Ldhi/c;)V

    .line 786544
    .line 786545
    .line 786546
    :cond_6
    iget-object v1, p0, Lbai/b;->x:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786547
    .line 786548
    const-string v6, "mNameView"

    .line 786549
    .line 786550
    if-nez v1, :cond_7

    .line 786551
    .line 786552
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786553
    .line 786554
    .line 786555
    move-object v1, v3

    .line 786556
    :cond_7
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 786557
    .line 786558
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 786559
    .line 786560
    .line 786561
    iget-object v1, p0, Lbai/b;->x:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786562
    .line 786563
    if-nez v1, :cond_8

    .line 786564
    .line 786565
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786566
    .line 786567
    .line 786568
    move-object v1, v3

    .line 786569
    :cond_8
    iget-object v6, p0, Lbai/b;->t:Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;

    .line 786570
    .line 786571
    if-nez v6, :cond_9

    .line 786572
    .line 786573
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786574
    .line 786575
    .line 786576
    move-object v6, v3

    .line 786577
    :cond_9
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;->getUserInfo()Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v6

    .line 786581
    if-eqz v6, :cond_a

    .line 786582
    .line 786583
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;->b()Ljava/lang/String;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v6

    .line 786587
    goto :goto_2

    .line 786588
    :cond_a
    move-object v6, v3

    .line 786589
    :goto_2
    iget-object v7, p0, Lbai/b;->t:Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;

    .line 786590
    .line 786591
    if-nez v7, :cond_b

    .line 786592
    .line 786593
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786594
    .line 786595
    .line 786596
    move-object v7, v3

    .line 786597
    :cond_b
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;->getUserInfo()Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;

    .line 786598
    .line 786599
    .line 786600
    move-result-object v7

    .line 786601
    if-eqz v7, :cond_c

    .line 786602
    .line 786603
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;->c()Ljava/lang/String;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v7

    .line 786607
    goto :goto_3

    .line 786608
    :cond_c
    move-object v7, v3

    .line 786609
    :goto_3
    invoke-static {v6, v7}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786610
    .line 786611
    .line 786612
    move-result-object v6

    .line 786613
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786614
    .line 786615
    .line 786616
    const-string v1, "4"

    .line 786617
    .line 786618
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786619
    .line 786620
    .line 786621
    move-result v1

    .line 786622
    if-eqz v1, :cond_d

    .line 786623
    .line 786624
    goto/16 :goto_6

    .line 786625
    .line 786626
    :cond_d
    iget-object v1, p0, Lbai/b;->t:Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;

    .line 786627
    .line 786628
    if-nez v1, :cond_e

    .line 786629
    .line 786630
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786631
    .line 786632
    .line 786633
    move-object v1, v3

    .line 786634
    :cond_e
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;->getUserInfo()Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;

    .line 786635
    .line 786636
    .line 786637
    move-result-object v1

    .line 786638
    if-eqz v1, :cond_f

    .line 786639
    .line 786640
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;->a()Lcom/kwai/framework/model/user/IntimateTag;

    .line 786641
    .line 786642
    .line 786643
    move-result-object v1

    .line 786644
    if-eqz v1, :cond_f

    .line 786645
    .line 786646
    iget-object v1, v1, Lcom/kwai/framework/model/user/IntimateTag;->nickName:Ljava/lang/String;

    .line 786647
    .line 786648
    goto :goto_4

    .line 786649
    :cond_f
    move-object v1, v3

    .line 786650
    :goto_4
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786651
    .line 786652
    .line 786653
    move-result v1

    .line 786654
    const-string v6, "mRelationLabelView"

    .line 786655
    .line 786656
    if-nez v1, :cond_19

    .line 786657
    .line 786658
    iget-object v1, p0, Lbai/b;->z:Landroid/view/View;

    .line 786659
    .line 786660
    if-nez v1, :cond_10

    .line 786661
    .line 786662
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786663
    .line 786664
    .line 786665
    move-object v1, v3

    .line 786666
    :cond_10
    instance-of v1, v1, Landroid/view/ViewStub;

    .line 786667
    .line 786668
    if-eqz v1, :cond_12

    .line 786669
    .line 786670
    iget-object v1, p0, Lbai/b;->z:Landroid/view/View;

    .line 786671
    .line 786672
    if-nez v1, :cond_11

    .line 786673
    .line 786674
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786675
    .line 786676
    .line 786677
    move-object v1, v3

    .line 786678
    :cond_11
    check-cast v1, Landroid/view/ViewStub;

    .line 786679
    .line 786680
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786681
    .line 786682
    .line 786683
    move-result-object v1

    .line 786684
    const-string v7, "mRelationLabelView as ViewStub).inflate()"

    .line 786685
    .line 786686
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786687
    .line 786688
    .line 786689
    iput-object v1, p0, Lbai/b;->z:Landroid/view/View;

    .line 786690
    .line 786691
    :cond_12
    iget-object v1, p0, Lbai/b;->z:Landroid/view/View;

    .line 786692
    .line 786693
    if-nez v1, :cond_13

    .line 786694
    .line 786695
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786696
    .line 786697
    .line 786698
    move-object v1, v3

    .line 786699
    :cond_13
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 786700
    .line 786701
    .line 786702
    iget-object v1, p0, Lbai/b;->z:Landroid/view/View;

    .line 786703
    .line 786704
    if-nez v1, :cond_14

    .line 786705
    .line 786706
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786707
    .line 786708
    .line 786709
    move-object v1, v3

    .line 786710
    :cond_14
    check-cast v1, Landroid/widget/TextView;

    .line 786711
    .line 786712
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786713
    .line 786714
    .line 786715
    move-result-object v1

    .line 786716
    invoke-virtual {v1, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786717
    .line 786718
    .line 786719
    iget-object v1, p0, Lbai/b;->z:Landroid/view/View;

    .line 786720
    .line 786721
    if-nez v1, :cond_15

    .line 786722
    .line 786723
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786724
    .line 786725
    .line 786726
    move-object v1, v3

    .line 786727
    :cond_15
    check-cast v1, Landroid/widget/TextView;

    .line 786728
    .line 786729
    const v4, 0x7f05208c

    .line 786730
    .line 786731
    .line 786732
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 786733
    .line 786734
    .line 786735
    move-result v4

    .line 786736
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786737
    .line 786738
    .line 786739
    iget-object v1, p0, Lbai/b;->z:Landroid/view/View;

    .line 786740
    .line 786741
    if-nez v1, :cond_16

    .line 786742
    .line 786743
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786744
    .line 786745
    .line 786746
    move-object v1, v3

    .line 786747
    :cond_16
    check-cast v1, Landroid/widget/TextView;

    .line 786748
    .line 786749
    iget-object v4, p0, Lbai/b;->t:Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;

    .line 786750
    .line 786751
    if-nez v4, :cond_17

    .line 786752
    .line 786753
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786754
    .line 786755
    .line 786756
    move-object v4, v3

    .line 786757
    :cond_17
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;->getUserInfo()Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;

    .line 786758
    .line 786759
    .line 786760
    move-result-object v4

    .line 786761
    if-eqz v4, :cond_18

    .line 786762
    .line 786763
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;->a()Lcom/kwai/framework/model/user/IntimateTag;

    .line 786764
    .line 786765
    .line 786766
    move-result-object v4

    .line 786767
    if-eqz v4, :cond_18

    .line 786768
    .line 786769
    iget-object v4, v4, Lcom/kwai/framework/model/user/IntimateTag;->nickName:Ljava/lang/String;

    .line 786770
    .line 786771
    goto :goto_5

    .line 786772
    :cond_18
    move-object v4, v3

    .line 786773
    :goto_5
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786774
    .line 786775
    .line 786776
    goto :goto_6

    .line 786777
    :cond_19
    iget-object v1, p0, Lbai/b;->z:Landroid/view/View;

    .line 786778
    .line 786779
    if-nez v1, :cond_1a

    .line 786780
    .line 786781
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786782
    .line 786783
    .line 786784
    move-object v1, v3

    .line 786785
    :cond_1a
    const/16 v4, 0x8

    .line 786786
    .line 786787
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786788
    .line 786789
    .line 786790
    :goto_6
    const-string v1, "5"

    .line 786791
    .line 786792
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786793
    .line 786794
    .line 786795
    move-result v1

    .line 786796
    if-eqz v1, :cond_1b

    .line 786797
    .line 786798
    goto/16 :goto_8

    .line 786799
    .line 786800
    :cond_1b
    iget-object v1, p0, Lbai/b;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786801
    .line 786802
    const-string v4, "mDescTextView"

    .line 786803
    .line 786804
    if-nez v1, :cond_1c

    .line 786805
    .line 786806
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786807
    .line 786808
    .line 786809
    move-object v1, v3

    .line 786810
    :cond_1c
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786811
    .line 786812
    .line 786813
    iget-object v1, p0, Lbai/b;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786814
    .line 786815
    if-nez v1, :cond_1d

    .line 786816
    .line 786817
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786818
    .line 786819
    .line 786820
    move-object v1, v3

    .line 786821
    :cond_1d
    new-instance v5, Lebj/f1;

    .line 786822
    .line 786823
    iget-object v6, p0, Lbai/b;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786824
    .line 786825
    if-nez v6, :cond_1e

    .line 786826
    .line 786827
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786828
    .line 786829
    .line 786830
    move-object v6, v3

    .line 786831
    :cond_1e
    invoke-direct {v5, v6}, Lebj/f1;-><init>(Landroid/widget/TextView;)V

    .line 786832
    .line 786833
    .line 786834
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;)V

    .line 786835
    .line 786836
    .line 786837
    iget-object v1, p0, Lbai/b;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786838
    .line 786839
    if-nez v1, :cond_1f

    .line 786840
    .line 786841
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786842
    .line 786843
    .line 786844
    move-object v1, v3

    .line 786845
    :cond_1f
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786846
    .line 786847
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786848
    .line 786849
    .line 786850
    const v5, 0x7f112593

    .line 786851
    .line 786852
    .line 786853
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786854
    .line 786855
    .line 786856
    move-result-object v5

    .line 786857
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786858
    .line 786859
    .line 786860
    iget-object v5, p0, Lbai/b;->t:Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;

    .line 786861
    .line 786862
    if-nez v5, :cond_20

    .line 786863
    .line 786864
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786865
    .line 786866
    .line 786867
    goto :goto_7

    .line 786868
    :cond_20
    move-object v3, v5

    .line 786869
    :goto_7
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;->getMessageContent()Ljava/lang/String;

    .line 786870
    .line 786871
    .line 786872
    move-result-object v2

    .line 786873
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786874
    .line 786875
    .line 786876
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786877
    .line 786878
    .line 786879
    move-result-object v2

    .line 786880
    const-string v3, "6"

    .line 786881
    .line 786882
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786883
    .line 786884
    .line 786885
    move-result v0

    .line 786886
    if-eqz v0, :cond_21

    .line 786887
    .line 786888
    goto :goto_8

    .line 786889
    :cond_21
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786890
    .line 786891
    .line 786892
    move-result v0

    .line 786893
    if-eqz v0, :cond_22

    .line 786894
    .line 786895
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786896
    .line 786897
    .line 786898
    goto :goto_8

    .line 786899
    :cond_22
    const-string v0, ""

    .line 786900
    .line 786901
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786902
    .line 786903
    .line 786904
    new-instance v0, Lbai/c;

    .line 786905
    .line 786906
    invoke-direct {v0, v1, v2}, Lbai/c;-><init>(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 786907
    .line 786908
    .line 786909
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 786910
    .line 786911
    .line 786912
    :goto_8
    return-void
.end method
