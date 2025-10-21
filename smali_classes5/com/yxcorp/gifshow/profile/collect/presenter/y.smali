.class public Lcom/yxcorp/gifshow/profile/collect/presenter/y;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/ImageView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;

.field public z:Ljava/lang/String;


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
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;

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
    const-string v0, "PROFILE_COLLECTION_MAGIC_FACE"

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    check-cast v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 589842
    .line 589843
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->A:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 589844
    .line 589845
    const-string v0, "ADAPTER_POSITION"

    .line 589846
    .line 589847
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->B:Leqc/f;

    .line 589852
    .line 589853
    const-string v0, "PROFILE_COLLECTION_USER_ID"

    .line 589854
    .line 589855
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    check-cast v0, Ljava/lang/String;

    .line 589860
    .line 589861
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->z:Ljava/lang/String;

    .line 589862
    .line 589863
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;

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
    const v0, 0x7f090662

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Landroid/widget/TextView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->u:Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    const v0, 0x7f090660

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Landroid/widget/ImageView;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->v:Landroid/widget/ImageView;

    .line 16973856
    .line 16973857
    const v0, 0x7f090661

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973865
    .line 16973866
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973867
    .line 16973868
    const v0, 0x7f090663

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    check-cast v0, Landroid/widget/TextView;

    .line 16973876
    .line 16973877
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->w:Landroid/widget/TextView;

    .line 16973878
    .line 16973879
    const v0, 0x7f0911c6

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    check-cast v0, Landroid/widget/TextView;

    .line 16973887
    .line 16973888
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->x:Landroid/widget/TextView;

    .line 16973889
    .line 16973890
    const v0, 0x7f092ae2

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;

    .line 16973898
    .line 16973899
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->y:Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;

    .line 16973900
    .line 16973901
    return-void
.end method

.method public xe()V
    .locals 10

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->A:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 786444
    .line 786445
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mIsOffline:Z

    .line 786446
    .line 786447
    const v1, 0x3e4ccccd    # 0.2f

    .line 786448
    .line 786449
    .line 786450
    const v2, 0x7f050166

    .line 786451
    .line 786452
    .line 786453
    const v3, 0x7f05003b

    .line 786454
    .line 786455
    .line 786456
    const/high16 v4, 0x3f800000    # 1.0f

    .line 786457
    .line 786458
    const/4 v5, 0x0

    .line 786459
    const/16 v6, 0x8

    .line 786460
    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->v:Landroid/widget/ImageView;

    .line 786464
    .line 786465
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786466
    .line 786467
    .line 786468
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->u:Landroid/widget/TextView;

    .line 786469
    .line 786470
    invoke-static {v0, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786471
    .line 786472
    .line 786473
    move-result v7

    .line 786474
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786475
    .line 786476
    .line 786477
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->w:Landroid/widget/TextView;

    .line 786478
    .line 786479
    invoke-static {v0, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786480
    .line 786481
    .line 786482
    move-result v7

    .line 786483
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786484
    .line 786485
    .line 786486
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->x:Landroid/widget/TextView;

    .line 786487
    .line 786488
    invoke-static {v0, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786489
    .line 786490
    .line 786491
    move-result v7

    .line 786492
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786493
    .line 786494
    .line 786495
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->x:Landroid/widget/TextView;

    .line 786496
    .line 786497
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786498
    .line 786499
    .line 786500
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786501
    .line 786502
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 786503
    .line 786504
    .line 786505
    goto :goto_0

    .line 786506
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->u:Landroid/widget/TextView;

    .line 786507
    .line 786508
    invoke-static {v0, v2}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786509
    .line 786510
    .line 786511
    move-result v7

    .line 786512
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786513
    .line 786514
    .line 786515
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->w:Landroid/widget/TextView;

    .line 786516
    .line 786517
    const v7, 0x7f050b0c

    .line 786518
    .line 786519
    .line 786520
    invoke-static {v0, v7}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786521
    .line 786522
    .line 786523
    move-result v7

    .line 786524
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786525
    .line 786526
    .line 786527
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->v:Landroid/widget/ImageView;

    .line 786528
    .line 786529
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786530
    .line 786531
    .line 786532
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->x:Landroid/widget/TextView;

    .line 786533
    .line 786534
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786535
    .line 786536
    .line 786537
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786538
    .line 786539
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 786540
    .line 786541
    .line 786542
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786543
    .line 786544
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->A:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 786545
    .line 786546
    iget-object v7, v7, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImage:Ljava/lang/String;

    .line 786547
    .line 786548
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v8

    .line 786552
    const-string v9, ":ks-features:ft-social:profile-collection"

    .line 786553
    .line 786554
    invoke-virtual {v8, v9}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786555
    .line 786556
    .line 786557
    invoke-virtual {v8}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v8

    .line 786561
    invoke-virtual {v0, v7, v8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786562
    .line 786563
    .line 786564
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->u:Landroid/widget/TextView;

    .line 786565
    .line 786566
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->A:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 786567
    .line 786568
    iget-object v7, v7, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 786569
    .line 786570
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786571
    .line 786572
    .line 786573
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->w:Landroid/widget/TextView;

    .line 786574
    .line 786575
    const v7, 0x7f112b50

    .line 786576
    .line 786577
    .line 786578
    iget-object v8, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->A:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 786579
    .line 786580
    iget-wide v8, v8, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->magicFacePlayCount:J

    .line 786581
    .line 786582
    invoke-static {v8, v9}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 786583
    .line 786584
    .line 786585
    move-result-object v8

    .line 786586
    invoke-static {v7, v8}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 786587
    .line 786588
    .line 786589
    move-result-object v7

    .line 786590
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786591
    .line 786592
    .line 786593
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786594
    .line 786595
    .line 786596
    move-result-object v0

    .line 786597
    new-instance v7, Lcom/yxcorp/gifshow/profile/collect/presenter/u;

    .line 786598
    .line 786599
    invoke-direct {v7, p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/u;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/y;)V

    .line 786600
    .line 786601
    .line 786602
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786603
    .line 786604
    .line 786605
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/presenter/t;

    .line 786606
    .line 786607
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/t;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/y;)V

    .line 786608
    .line 786609
    .line 786610
    invoke-static {}, Lu4i/l0;->d()Z

    .line 786611
    .line 786612
    .line 786613
    move-result v7

    .line 786614
    if-eqz v7, :cond_3

    .line 786615
    .line 786616
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786617
    .line 786618
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 786619
    .line 786620
    .line 786621
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->u:Landroid/widget/TextView;

    .line 786622
    .line 786623
    invoke-static {v1, v2}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786624
    .line 786625
    .line 786626
    move-result v2

    .line 786627
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786628
    .line 786629
    .line 786630
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->A:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 786631
    .line 786632
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mIsOffline:Z

    .line 786633
    .line 786634
    if-eqz v1, :cond_2

    .line 786635
    .line 786636
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786637
    .line 786638
    .line 786639
    move-result-object v1

    .line 786640
    const/high16 v2, 0x3f000000    # 0.5f

    .line 786641
    .line 786642
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 786643
    .line 786644
    .line 786645
    goto :goto_1

    .line 786646
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786647
    .line 786648
    .line 786649
    move-result-object v1

    .line 786650
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 786651
    .line 786652
    .line 786653
    goto :goto_1

    .line 786654
    :cond_3
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->A:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 786655
    .line 786656
    iget-boolean v7, v7, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mIsOffline:Z

    .line 786657
    .line 786658
    if-eqz v7, :cond_4

    .line 786659
    .line 786660
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->u:Landroid/widget/TextView;

    .line 786661
    .line 786662
    invoke-static {v2, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786663
    .line 786664
    .line 786665
    move-result v3

    .line 786666
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786667
    .line 786668
    .line 786669
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786670
    .line 786671
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 786672
    .line 786673
    .line 786674
    goto :goto_1

    .line 786675
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->u:Landroid/widget/TextView;

    .line 786676
    .line 786677
    invoke-static {v1, v2}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786678
    .line 786679
    .line 786680
    move-result v2

    .line 786681
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786682
    .line 786683
    .line 786684
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786685
    .line 786686
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 786687
    .line 786688
    .line 786689
    :goto_1
    invoke-static {}, Lu4i/l0;->e()Z

    .line 786690
    .line 786691
    .line 786692
    move-result v1

    .line 786693
    if-eqz v1, :cond_5

    .line 786694
    .line 786695
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->y:Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;

    .line 786696
    .line 786697
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->A:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 786698
    .line 786699
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mIsOffline:Z

    .line 786700
    .line 786701
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;->a(Z)V

    .line 786702
    .line 786703
    .line 786704
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->y:Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;

    .line 786705
    .line 786706
    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 786707
    .line 786708
    .line 786709
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->v:Landroid/widget/ImageView;

    .line 786710
    .line 786711
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786712
    .line 786713
    .line 786714
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->x:Landroid/widget/TextView;

    .line 786715
    .line 786716
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786717
    .line 786718
    .line 786719
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->y:Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;

    .line 786720
    .line 786721
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786722
    .line 786723
    .line 786724
    goto :goto_2

    .line 786725
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->y:Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;

    .line 786726
    .line 786727
    invoke-virtual {v1, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 786728
    .line 786729
    .line 786730
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->v:Landroid/widget/ImageView;

    .line 786731
    .line 786732
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786733
    .line 786734
    .line 786735
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->A:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 786736
    .line 786737
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mIsOffline:Z

    .line 786738
    .line 786739
    if-eqz v0, :cond_6

    .line 786740
    .line 786741
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->x:Landroid/widget/TextView;

    .line 786742
    .line 786743
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786744
    .line 786745
    .line 786746
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->v:Landroid/widget/ImageView;

    .line 786747
    .line 786748
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786749
    .line 786750
    .line 786751
    goto :goto_2

    .line 786752
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->x:Landroid/widget/TextView;

    .line 786753
    .line 786754
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786755
    .line 786756
    .line 786757
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->v:Landroid/widget/ImageView;

    .line 786758
    .line 786759
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786760
    .line 786761
    .line 786762
    :goto_2
    sget-object v0, Lu4i/l0;->a:Lu4i/l0;

    .line 786763
    .line 786764
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786765
    .line 786766
    .line 786767
    move-result-object v1

    .line 786768
    const v2, 0x7f060084

    .line 786769
    .line 786770
    .line 786771
    const v3, 0x7f060087

    .line 786772
    .line 786773
    .line 786774
    invoke-virtual {v0, v1, v2, v3}, Lu4i/l0;->h(Landroid/view/View;II)V

    .line 786775
    .line 786776
    .line 786777
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786778
    .line 786779
    .line 786780
    move-result-object v1

    .line 786781
    const v2, 0x7f090722

    .line 786782
    .line 786783
    .line 786784
    const/16 v3, 0xc

    .line 786785
    .line 786786
    invoke-virtual {v0, v1, v2, v3, v6}, Lu4i/l0;->i(Landroid/view/View;III)V

    .line 786787
    .line 786788
    .line 786789
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->u:Landroid/widget/TextView;

    .line 786790
    .line 786791
    invoke-virtual {v0, v1}, Lu4i/l0;->k(Landroid/widget/TextView;)V

    .line 786792
    .line 786793
    .line 786794
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->u:Landroid/widget/TextView;

    .line 786795
    .line 786796
    const v2, 0x7f0600da

    .line 786797
    .line 786798
    .line 786799
    const v3, 0x7f0608f5

    .line 786800
    .line 786801
    .line 786802
    invoke-virtual {v0, v1, v2, v3}, Lu4i/l0;->l(Landroid/widget/TextView;II)V

    .line 786803
    .line 786804
    .line 786805
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786806
    .line 786807
    .line 786808
    move-result-object v1

    .line 786809
    const v2, 0x7f09072a

    .line 786810
    .line 786811
    .line 786812
    const/16 v3, -0x18

    .line 786813
    .line 786814
    const/16 v4, -0x1c

    .line 786815
    .line 786816
    invoke-virtual {v0, v1, v2, v3, v4}, Lu4i/l0;->i(Landroid/view/View;III)V

    .line 786817
    .line 786818
    .line 786819
    return-void
.end method
