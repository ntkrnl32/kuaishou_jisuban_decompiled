.class public Lygi/e0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Z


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
.method public final Je(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lygi/e0;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    const/4 v1, 0x0

    .line 34209808
    if-nez v0, :cond_1

    .line 34209809
    .line 34209810
    iget-object p2, p0, Lygi/e0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 34209811
    .line 34209812
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34209813
    .line 34209814
    .line 34209815
    iget-object p2, p0, Lygi/e0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 34209816
    .line 34209817
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209818
    .line 34209819
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v1

    .line 34209826
    const v2, 0x7f110a2d

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v1

    .line 34209833
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p1

    .line 34209843
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209844
    .line 34209845
    .line 34209846
    goto :goto_0

    .line 34209847
    :cond_1
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209848
    .line 34209849
    .line 34209850
    move-result p1

    .line 34209851
    if-nez p1, :cond_2

    .line 34209852
    .line 34209853
    iget-object p1, p0, Lygi/e0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 34209854
    .line 34209855
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34209856
    .line 34209857
    .line 34209858
    iget-object p1, p0, Lygi/e0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 34209859
    .line 34209860
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209861
    .line 34209862
    .line 34209863
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Lygi/e0;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 589842
    .line 589843
    iput-object v0, p0, Lygi/e0;->u:Lcom/kwai/framework/model/user/User;

    .line 589844
    .line 589845
    const-class v0, Ljava/lang/Boolean;

    .line 589846
    .line 589847
    const-string v1, "SOCIAL_ACCESS_IDSLIKER_USER_GUIDE"

    .line 589848
    .line 589849
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v0

    .line 589853
    check-cast v0, Ljava/lang/Boolean;

    .line 589854
    .line 589855
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589856
    .line 589857
    .line 589858
    move-result v0

    .line 589859
    iput-boolean v0, p0, Lygi/e0;->v:Z

    .line 589860
    .line 589861
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lygi/e0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const v0, 0x7f091dce

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lygi/e0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lygi/e0;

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
    iget-object v1, p0, Lygi/e0;->u:Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 786446
    .line 786447
    if-nez v1, :cond_c

    .line 786448
    .line 786449
    iget-boolean v1, p0, Lygi/e0;->v:Z

    .line 786450
    .line 786451
    if-eqz v1, :cond_1

    .line 786452
    .line 786453
    goto/16 :goto_4

    .line 786454
    .line 786455
    :cond_1
    iget-object v1, p0, Lygi/e0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786456
    .line 786457
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 786458
    .line 786459
    .line 786460
    iget-object v1, p0, Lygi/e0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786461
    .line 786462
    const/4 v2, 0x1

    .line 786463
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setPreventDeadCycleInvalidate(Z)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v1, p0, Lygi/e0;->u:Lcom/kwai/framework/model/user/User;

    .line 786467
    .line 786468
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mExactMatchTip:Ljava/lang/String;

    .line 786469
    .line 786470
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786471
    .line 786472
    .line 786473
    move-result v1

    .line 786474
    const/4 v3, 0x0

    .line 786475
    if-nez v1, :cond_3

    .line 786476
    .line 786477
    const-string v1, "4"

    .line 786478
    .line 786479
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786480
    .line 786481
    .line 786482
    move-result v0

    .line 786483
    if-eqz v0, :cond_2

    .line 786484
    .line 786485
    goto :goto_0

    .line 786486
    :cond_2
    iget-object v0, p0, Lygi/e0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786487
    .line 786488
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v1

    .line 786492
    const v2, 0x7f0600d7

    .line 786493
    .line 786494
    .line 786495
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 786496
    .line 786497
    .line 786498
    move-result v1

    .line 786499
    invoke-virtual {v0, v3, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 786500
    .line 786501
    .line 786502
    iget-object v0, p0, Lygi/e0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786503
    .line 786504
    new-instance v1, Lx5k/b;

    .line 786505
    .line 786506
    invoke-direct {v1}, Lx5k/b;-><init>()V

    .line 786507
    .line 786508
    .line 786509
    sget-object v2, Lcom/yxcorp/widget/KwaiRadiusStyles;->R2:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 786510
    .line 786511
    invoke-virtual {v1, v2}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 786512
    .line 786513
    .line 786514
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v2

    .line 786518
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v2

    .line 786522
    const v4, 0x7f050f5a

    .line 786523
    .line 786524
    .line 786525
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 786526
    .line 786527
    .line 786528
    move-result v2

    .line 786529
    invoke-virtual {v1, v2}, Lx5k/b;->w(I)Lx5k/b;

    .line 786530
    .line 786531
    .line 786532
    invoke-virtual {v1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v1

    .line 786536
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786537
    .line 786538
    .line 786539
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v0

    .line 786543
    const/high16 v1, 0x40a00000    # 5.0f

    .line 786544
    .line 786545
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 786546
    .line 786547
    .line 786548
    move-result v0

    .line 786549
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v1

    .line 786553
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 786554
    .line 786555
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 786556
    .line 786557
    .line 786558
    move-result v1

    .line 786559
    iget-object v2, p0, Lygi/e0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786560
    .line 786561
    invoke-virtual {v2, v0, v1, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 786562
    .line 786563
    .line 786564
    :goto_0
    iget-object v0, p0, Lygi/e0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786565
    .line 786566
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786567
    .line 786568
    .line 786569
    iget-object v0, p0, Lygi/e0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786570
    .line 786571
    iget-object v1, p0, Lygi/e0;->u:Lcom/kwai/framework/model/user/User;

    .line 786572
    .line 786573
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mExactMatchTip:Ljava/lang/String;

    .line 786574
    .line 786575
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786576
    .line 786577
    .line 786578
    return-void

    .line 786579
    :cond_3
    const-string v1, "5"

    .line 786580
    .line 786581
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786582
    .line 786583
    .line 786584
    move-result v0

    .line 786585
    if-eqz v0, :cond_4

    .line 786586
    .line 786587
    goto :goto_1

    .line 786588
    :cond_4
    iget-object v0, p0, Lygi/e0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786589
    .line 786590
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 786591
    .line 786592
    .line 786593
    move-result-object v1

    .line 786594
    const v4, 0x7f0600da

    .line 786595
    .line 786596
    .line 786597
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 786598
    .line 786599
    .line 786600
    move-result v1

    .line 786601
    invoke-virtual {v0, v3, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 786602
    .line 786603
    .line 786604
    iget-object v0, p0, Lygi/e0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786605
    .line 786606
    const/4 v1, 0x0

    .line 786607
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 786608
    .line 786609
    .line 786610
    iget-object v0, p0, Lygi/e0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786611
    .line 786612
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 786613
    .line 786614
    .line 786615
    :goto_1
    iget-object v0, p0, Lygi/e0;->u:Lcom/kwai/framework/model/user/User;

    .line 786616
    .line 786617
    iget-object v1, v0, Lcom/kwai/framework/model/user/User;->mFollowerRelation:Lcom/kwai/framework/model/user/UserFollowerRelation;

    .line 786618
    .line 786619
    if-eqz v1, :cond_6

    .line 786620
    .line 786621
    iget v4, v1, Lcom/kwai/framework/model/user/UserFollowerRelation;->mType:I

    .line 786622
    .line 786623
    if-ne v4, v2, :cond_5

    .line 786624
    .line 786625
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786626
    .line 786627
    invoke-static {v0}, Lcom/yxcorp/gifshow/f;->b(Lcom/kwai/framework/model/user/UserExtraInfo;)Leek/z;

    .line 786628
    .line 786629
    .line 786630
    move-result-object v0

    .line 786631
    new-instance v2, Lygi/c0;

    .line 786632
    .line 786633
    invoke-direct {v2, p0, v1}, Lygi/c0;-><init>(Lygi/e0;Lcom/kwai/framework/model/user/UserFollowerRelation;)V

    .line 786634
    .line 786635
    .line 786636
    new-instance v3, Lygi/d0;

    .line 786637
    .line 786638
    invoke-direct {v3, p0, v1}, Lygi/d0;-><init>(Lygi/e0;Lcom/kwai/framework/model/user/UserFollowerRelation;)V

    .line 786639
    .line 786640
    .line 786641
    invoke-virtual {v0, v2, v3}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 786642
    .line 786643
    .line 786644
    move-result-object v0

    .line 786645
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786646
    .line 786647
    .line 786648
    return-void

    .line 786649
    :cond_5
    iget-object v0, v1, Lcom/kwai/framework/model/user/UserFollowerRelation;->mReason:Ljava/lang/String;

    .line 786650
    .line 786651
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786652
    .line 786653
    .line 786654
    move-result v0

    .line 786655
    if-nez v0, :cond_6

    .line 786656
    .line 786657
    iget-object v0, p0, Lygi/e0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786658
    .line 786659
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786660
    .line 786661
    .line 786662
    iget-object v0, p0, Lygi/e0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786663
    .line 786664
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserFollowerRelation;->mReason:Ljava/lang/String;

    .line 786665
    .line 786666
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786667
    .line 786668
    .line 786669
    return-void

    .line 786670
    :cond_6
    iget-object v0, p0, Lygi/e0;->u:Lcom/kwai/framework/model/user/User;

    .line 786671
    .line 786672
    iget-object v1, v0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786673
    .line 786674
    const-string v2, ""

    .line 786675
    .line 786676
    if-eqz v1, :cond_a

    .line 786677
    .line 786678
    iget-object v0, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 786679
    .line 786680
    if-eqz v0, :cond_7

    .line 786681
    .line 786682
    iget-object v0, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 786683
    .line 786684
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786685
    .line 786686
    .line 786687
    move-result v0

    .line 786688
    if-nez v0, :cond_7

    .line 786689
    .line 786690
    iget-object v0, p0, Lygi/e0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786691
    .line 786692
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786693
    .line 786694
    .line 786695
    invoke-static {v1}, Lcom/yxcorp/gifshow/pymk/b;->b(Lcom/kwai/framework/model/user/UserExtraInfo;)Leek/z;

    .line 786696
    .line 786697
    .line 786698
    move-result-object v0

    .line 786699
    new-instance v1, Lygi/z;

    .line 786700
    .line 786701
    invoke-direct {v1, p0}, Lygi/z;-><init>(Lygi/e0;)V

    .line 786702
    .line 786703
    .line 786704
    invoke-virtual {v0, v1}, Leek/z;->X(Lhek/g;)Lfek/b;

    .line 786705
    .line 786706
    .line 786707
    move-result-object v0

    .line 786708
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786709
    .line 786710
    .line 786711
    return-void

    .line 786712
    :cond_7
    iget v0, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReasonValue:I

    .line 786713
    .line 786714
    const/4 v4, 0x7

    .line 786715
    if-ne v0, v4, :cond_8

    .line 786716
    .line 786717
    invoke-static {v1}, Lcom/yxcorp/gifshow/f;->b(Lcom/kwai/framework/model/user/UserExtraInfo;)Leek/z;

    .line 786718
    .line 786719
    .line 786720
    move-result-object v0

    .line 786721
    new-instance v2, Lygi/a0;

    .line 786722
    .line 786723
    invoke-direct {v2, p0, v1}, Lygi/a0;-><init>(Lygi/e0;Lcom/kwai/framework/model/user/UserExtraInfo;)V

    .line 786724
    .line 786725
    .line 786726
    new-instance v3, Lygi/b0;

    .line 786727
    .line 786728
    invoke-direct {v3, p0, v1}, Lygi/b0;-><init>(Lygi/e0;Lcom/kwai/framework/model/user/UserExtraInfo;)V

    .line 786729
    .line 786730
    .line 786731
    invoke-virtual {v0, v2, v3}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 786732
    .line 786733
    .line 786734
    move-result-object v0

    .line 786735
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786736
    .line 786737
    .line 786738
    goto :goto_3

    .line 786739
    :cond_8
    iget-object v0, p0, Lygi/e0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786740
    .line 786741
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786742
    .line 786743
    .line 786744
    iget-object v0, p0, Lygi/e0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786745
    .line 786746
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786747
    .line 786748
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786749
    .line 786750
    .line 786751
    iget-object v4, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReason:Ljava/lang/String;

    .line 786752
    .line 786753
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786754
    .line 786755
    .line 786756
    iget-object v4, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mOpenUserName:Ljava/lang/String;

    .line 786757
    .line 786758
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786759
    .line 786760
    .line 786761
    move-result v4

    .line 786762
    if-eqz v4, :cond_9

    .line 786763
    .line 786764
    goto :goto_2

    .line 786765
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786766
    .line 786767
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786768
    .line 786769
    .line 786770
    const-string v4, "\uff1a"

    .line 786771
    .line 786772
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786773
    .line 786774
    .line 786775
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mOpenUserName:Ljava/lang/String;

    .line 786776
    .line 786777
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786778
    .line 786779
    .line 786780
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786781
    .line 786782
    .line 786783
    move-result-object v2

    .line 786784
    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786785
    .line 786786
    .line 786787
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786788
    .line 786789
    .line 786790
    move-result-object v1

    .line 786791
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786792
    .line 786793
    .line 786794
    :goto_3
    return-void

    .line 786795
    :cond_a
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 786796
    .line 786797
    .line 786798
    move-result-object v0

    .line 786799
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786800
    .line 786801
    .line 786802
    move-result v0

    .line 786803
    if-eqz v0, :cond_b

    .line 786804
    .line 786805
    iget-object v0, p0, Lygi/e0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786806
    .line 786807
    const/4 v1, 0x4

    .line 786808
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786809
    .line 786810
    .line 786811
    iget-object v0, p0, Lygi/e0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786812
    .line 786813
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786814
    .line 786815
    .line 786816
    goto :goto_4

    .line 786817
    :cond_b
    iget-object v0, p0, Lygi/e0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786818
    .line 786819
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786820
    .line 786821
    .line 786822
    iget-object v0, p0, Lygi/e0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786823
    .line 786824
    iget-object v1, p0, Lygi/e0;->u:Lcom/kwai/framework/model/user/User;

    .line 786825
    .line 786826
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 786827
    .line 786828
    .line 786829
    move-result-object v1

    .line 786830
    const-string v2, "\\s+"

    .line 786831
    .line 786832
    const-string v3, " "

    .line 786833
    .line 786834
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786835
    .line 786836
    .line 786837
    move-result-object v1

    .line 786838
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786839
    .line 786840
    .line 786841
    :cond_c
    :goto_4
    return-void
.end method
