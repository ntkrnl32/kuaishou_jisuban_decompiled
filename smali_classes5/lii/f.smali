.class public final Llii/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public B:Landroid/widget/TextView;

.field public C:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public D:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public final G:I

.field public final t:Z

.field public u:Lcom/kuaishou/android/model/mix/a;

.field public v:Lalb/r;

.field public w:Landroid/view/ViewStub;

.field public x:Landroid/view/View;

.field public y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public z:Lcom/yxcorp/gifshow/widget/EmojiTextView;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Llii/f;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-boolean p1, p0, Llii/f;->t:Z

    .line 16908303
    .line 16908304
    const p1, 0x7f0602e1

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    iput p1, p0, Llii/f;->G:I

    .line 16908312
    .line 16908313
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Llii/f;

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
    const-class v0, Lcom/kuaishou/android/model/mix/a;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(MarqueeItem::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/kuaishou/android/model/mix/a;

    .line 786455
    .line 786456
    iput-object v0, p0, Llii/f;->u:Lcom/kuaishou/android/model/mix/a;

    .line 786457
    .line 786458
    const-string v0, "KEY_MARQUEE_LISTENER"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(KEY_MARQUEE_LISTENER)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lalb/r;

    .line 786470
    .line 786471
    iput-object v0, p0, Llii/f;->v:Lalb/r;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Llii/f;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-string v0, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iput-object p1, p0, Llii/f;->x:Landroid/view/View;

    .line 16973841
    .line 16973842
    const v0, 0x7f0911ec

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973850
    .line 16973851
    iput-object v0, p0, Llii/f;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973852
    .line 16973853
    const v0, 0x7f0911eb

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973861
    .line 16973862
    iput-object v0, p0, Llii/f;->z:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973863
    .line 16973864
    const v0, 0x7f0925e9

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973872
    .line 16973873
    iput-object v0, p0, Llii/f;->A:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973874
    .line 16973875
    const v0, 0x7f0918d5

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    check-cast v0, Landroid/widget/TextView;

    .line 16973883
    .line 16973884
    iput-object v0, p0, Llii/f;->B:Landroid/widget/TextView;

    .line 16973885
    .line 16973886
    const v0, 0x7f0925b9

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973894
    .line 16973895
    iput-object v0, p0, Llii/f;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973896
    .line 16973897
    const v0, 0x7f0906d1

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    iput-object v0, p0, Llii/f;->E:Landroid/view/View;

    .line 16973905
    .line 16973906
    const v0, 0x7f0911e7

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973914
    .line 16973915
    iput-object v0, p0, Llii/f;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973916
    .line 16973917
    const v0, 0x7f092a70

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    iput-object p1, p0, Llii/f;->F:Landroid/view/View;

    .line 16973925
    .line 16973926
    return-void
.end method

.method public xe()V
    .locals 19

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Llii/f;

    .line 786435
    .line 786436
    const-string v2, "4"

    .line 786437
    .line 786438
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v1

    .line 786442
    if-eqz v1, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    iget v8, v0, Llii/f;->G:I

    .line 786446
    .line 786447
    iget-object v1, v0, Llii/f;->z:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786448
    .line 786449
    const/4 v2, 0x3

    .line 786450
    if-eqz v1, :cond_2

    .line 786451
    .line 786452
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v3

    .line 786456
    invoke-virtual {v3}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v3

    .line 786460
    if-eqz v3, :cond_1

    .line 786461
    .line 786462
    new-instance v3, Lebj/f1;

    .line 786463
    .line 786464
    invoke-direct {v3, v1}, Lebj/f1;-><init>(Landroid/widget/TextView;)V

    .line 786465
    .line 786466
    .line 786467
    const/high16 v4, 0x3f400000    # 0.75f

    .line 786468
    .line 786469
    invoke-virtual {v3, v4}, Lebj/f1;->z(F)Lebj/f1;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v3

    .line 786473
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;)V

    .line 786474
    .line 786475
    .line 786476
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v3

    .line 786480
    if-eqz v3, :cond_2

    .line 786481
    .line 786482
    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 786483
    .line 786484
    .line 786485
    move-result v1

    .line 786486
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->w(I)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 786487
    .line 786488
    .line 786489
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->q(I)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 786490
    .line 786491
    .line 786492
    :cond_2
    iget-object v1, v0, Llii/f;->u:Lcom/kuaishou/android/model/mix/a;

    .line 786493
    .line 786494
    const-string v3, "marqueeItem"

    .line 786495
    .line 786496
    const/4 v4, 0x0

    .line 786497
    if-nez v1, :cond_3

    .line 786498
    .line 786499
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786500
    .line 786501
    .line 786502
    move-object v1, v4

    .line 786503
    :cond_3
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/a;->f:Ljava/lang/String;

    .line 786504
    .line 786505
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786506
    .line 786507
    .line 786508
    move-result v1

    .line 786509
    const/16 v5, 0x8

    .line 786510
    .line 786511
    if-eqz v1, :cond_7

    .line 786512
    .line 786513
    iget-object v1, v0, Llii/f;->A:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786514
    .line 786515
    if-nez v1, :cond_4

    .line 786516
    .line 786517
    goto :goto_0

    .line 786518
    :cond_4
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786519
    .line 786520
    .line 786521
    :goto_0
    iget-object v1, v0, Llii/f;->B:Landroid/widget/TextView;

    .line 786522
    .line 786523
    if-nez v1, :cond_5

    .line 786524
    .line 786525
    goto :goto_1

    .line 786526
    :cond_5
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786527
    .line 786528
    .line 786529
    :goto_1
    sget-object v2, Llii/x;->a:Llii/x;

    .line 786530
    .line 786531
    iget-object v1, v0, Llii/f;->u:Lcom/kuaishou/android/model/mix/a;

    .line 786532
    .line 786533
    if-nez v1, :cond_6

    .line 786534
    .line 786535
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786536
    .line 786537
    .line 786538
    move-object v3, v4

    .line 786539
    goto :goto_2

    .line 786540
    :cond_6
    move-object v3, v1

    .line 786541
    :goto_2
    iget-object v4, v0, Llii/f;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786542
    .line 786543
    iget-object v5, v0, Llii/f;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786544
    .line 786545
    iget-object v6, v0, Llii/f;->z:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786546
    .line 786547
    iget-object v7, v0, Llii/f;->E:Landroid/view/View;

    .line 786548
    .line 786549
    invoke-virtual/range {v2 .. v8}, Llii/x;->d(Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/widget/EmojiTextView;Lcom/yxcorp/gifshow/widget/EmojiTextView;Landroid/view/View;I)V

    .line 786550
    .line 786551
    .line 786552
    goto/16 :goto_d

    .line 786553
    .line 786554
    :cond_7
    iget-object v1, v0, Llii/f;->A:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786555
    .line 786556
    const/4 v6, 0x0

    .line 786557
    if-nez v1, :cond_8

    .line 786558
    .line 786559
    goto :goto_3

    .line 786560
    :cond_8
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786561
    .line 786562
    .line 786563
    :goto_3
    iget-object v1, v0, Llii/f;->B:Landroid/widget/TextView;

    .line 786564
    .line 786565
    if-nez v1, :cond_9

    .line 786566
    .line 786567
    goto :goto_4

    .line 786568
    :cond_9
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786569
    .line 786570
    .line 786571
    :goto_4
    iget-object v1, v0, Llii/f;->E:Landroid/view/View;

    .line 786572
    .line 786573
    if-nez v1, :cond_a

    .line 786574
    .line 786575
    goto :goto_5

    .line 786576
    :cond_a
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 786577
    .line 786578
    .line 786579
    :goto_5
    iget v1, v0, Llii/f;->G:I

    .line 786580
    .line 786581
    const v7, 0x7f060062

    .line 786582
    .line 786583
    .line 786584
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 786585
    .line 786586
    .line 786587
    move-result v7

    .line 786588
    sub-int v12, v1, v7

    .line 786589
    .line 786590
    sget-object v13, Llii/x;->a:Llii/x;

    .line 786591
    .line 786592
    iget-object v1, v0, Llii/f;->u:Lcom/kuaishou/android/model/mix/a;

    .line 786593
    .line 786594
    if-nez v1, :cond_b

    .line 786595
    .line 786596
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786597
    .line 786598
    .line 786599
    move-object v14, v4

    .line 786600
    goto :goto_6

    .line 786601
    :cond_b
    move-object v14, v1

    .line 786602
    :goto_6
    iget-object v1, v0, Llii/f;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786603
    .line 786604
    iget-object v15, v0, Llii/f;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786605
    .line 786606
    iget-object v7, v0, Llii/f;->z:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786607
    .line 786608
    iget-object v11, v0, Llii/f;->A:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786609
    .line 786610
    iget-boolean v8, v0, Llii/f;->t:Z

    .line 786611
    .line 786612
    if-eqz v8, :cond_c

    .line 786613
    .line 786614
    iget-object v8, v0, Llii/f;->E:Landroid/view/View;

    .line 786615
    .line 786616
    move-object/from16 v16, v8

    .line 786617
    .line 786618
    goto :goto_7

    .line 786619
    :cond_c
    move-object/from16 v16, v4

    .line 786620
    .line 786621
    :goto_7
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786622
    .line 786623
    .line 786624
    const-class v8, Llii/x;

    .line 786625
    .line 786626
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786627
    .line 786628
    .line 786629
    move-result v9

    .line 786630
    if-eqz v9, :cond_d

    .line 786631
    .line 786632
    const/4 v9, 0x7

    .line 786633
    new-array v9, v9, [Ljava/lang/Object;

    .line 786634
    .line 786635
    aput-object v14, v9, v6

    .line 786636
    .line 786637
    const/4 v10, 0x1

    .line 786638
    aput-object v1, v9, v10

    .line 786639
    .line 786640
    const/4 v10, 0x2

    .line 786641
    aput-object v15, v9, v10

    .line 786642
    .line 786643
    aput-object v7, v9, v2

    .line 786644
    .line 786645
    const/4 v2, 0x4

    .line 786646
    aput-object v11, v9, v2

    .line 786647
    .line 786648
    const/4 v2, 0x5

    .line 786649
    aput-object v16, v9, v2

    .line 786650
    .line 786651
    const/4 v2, 0x6

    .line 786652
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786653
    .line 786654
    .line 786655
    move-result-object v10

    .line 786656
    aput-object v10, v9, v2

    .line 786657
    .line 786658
    const-string v2, "1"

    .line 786659
    .line 786660
    invoke-static {v9, v13, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786661
    .line 786662
    .line 786663
    move-result v2

    .line 786664
    if-eqz v2, :cond_d

    .line 786665
    .line 786666
    goto/16 :goto_d

    .line 786667
    .line 786668
    :cond_d
    invoke-static {v14, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786669
    .line 786670
    .line 786671
    if-nez v1, :cond_e

    .line 786672
    .line 786673
    goto :goto_8

    .line 786674
    :cond_e
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 786675
    .line 786676
    .line 786677
    :goto_8
    iget-object v2, v14, Lcom/kuaishou/android/model/mix/a;->q:Ljava/lang/String;

    .line 786678
    .line 786679
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786680
    .line 786681
    .line 786682
    move-result v2

    .line 786683
    if-eqz v2, :cond_10

    .line 786684
    .line 786685
    if-nez v1, :cond_f

    .line 786686
    .line 786687
    goto :goto_9

    .line 786688
    :cond_f
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786689
    .line 786690
    .line 786691
    :goto_9
    const/high16 v1, 0x42040000    # 33.0f

    .line 786692
    .line 786693
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786694
    .line 786695
    .line 786696
    move-result v1

    .line 786697
    sub-int v18, v12, v1

    .line 786698
    .line 786699
    move-object/from16 v16, v11

    .line 786700
    .line 786701
    move-object/from16 v17, v7

    .line 786702
    .line 786703
    invoke-virtual/range {v13 .. v18}, Llii/x;->i(Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/widget/EmojiTextView;Lcom/yxcorp/gifshow/widget/EmojiTextView;Lcom/yxcorp/gifshow/widget/EmojiTextView;I)V

    .line 786704
    .line 786705
    .line 786706
    goto :goto_d

    .line 786707
    :cond_10
    if-nez v1, :cond_11

    .line 786708
    .line 786709
    goto :goto_a

    .line 786710
    :cond_11
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786711
    .line 786712
    .line 786713
    :goto_a
    if-nez v1, :cond_12

    .line 786714
    .line 786715
    goto :goto_b

    .line 786716
    :cond_12
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 786717
    .line 786718
    .line 786719
    :goto_b
    sget-object v2, Lzkb/d;->a:Lzkb/d$a;

    .line 786720
    .line 786721
    const/high16 v3, 0x41a00000    # 20.0f

    .line 786722
    .line 786723
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 786724
    .line 786725
    .line 786726
    move-result v3

    .line 786727
    invoke-virtual {v2, v3}, Lzkb/d$a;->u(I)V

    .line 786728
    .line 786729
    .line 786730
    iget-object v3, v14, Lcom/kuaishou/android/model/mix/a;->q:Ljava/lang/String;

    .line 786731
    .line 786732
    if-eqz v3, :cond_14

    .line 786733
    .line 786734
    if-nez v1, :cond_13

    .line 786735
    .line 786736
    goto :goto_c

    .line 786737
    :cond_13
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 786738
    .line 786739
    .line 786740
    :goto_c
    new-instance v4, Llii/y;

    .line 786741
    .line 786742
    move-object v8, v4

    .line 786743
    move-object v9, v1

    .line 786744
    move-object v10, v14

    .line 786745
    move-object v5, v11

    .line 786746
    move-object/from16 v11, v16

    .line 786747
    .line 786748
    move-object v13, v15

    .line 786749
    move-object v14, v5

    .line 786750
    move-object v15, v7

    .line 786751
    invoke-direct/range {v8 .. v15}, Llii/y;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/android/model/mix/a;Landroid/view/View;ILcom/yxcorp/gifshow/widget/EmojiTextView;Lcom/yxcorp/gifshow/widget/EmojiTextView;Lcom/yxcorp/gifshow/widget/EmojiTextView;)V

    .line 786752
    .line 786753
    .line 786754
    invoke-virtual {v2, v3, v1, v4}, Lzkb/d$a;->k(Ljava/lang/String;Landroid/view/View;Lpf/b;)V

    .line 786755
    .line 786756
    .line 786757
    :cond_14
    :goto_d
    return-void
.end method
