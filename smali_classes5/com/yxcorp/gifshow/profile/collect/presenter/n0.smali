.class public Lcom/yxcorp/gifshow/profile/collect/presenter/n0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Ljava/lang/String;

.field public D:Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;

.field public E:Leqc/f;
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

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/ImageView;

.field public z:Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;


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
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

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
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;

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
    const-string v0, "PROFILE_COLLECTION_TEMPLATE"

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    check-cast v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;

    .line 589842
    .line 589843
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->D:Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->E:Leqc/f;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->C:Ljava/lang/String;

    .line 589862
    .line 589863
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;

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
    const v0, 0x7f09068c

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->u:Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    const v0, 0x7f09068a

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973856
    .line 16973857
    const v0, 0x7f09068d

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Landroid/widget/TextView;

    .line 16973865
    .line 16973866
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->v:Landroid/widget/TextView;

    .line 16973867
    .line 16973868
    const v0, 0x7f09068b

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->w:Landroid/widget/TextView;

    .line 16973878
    .line 16973879
    const v0, 0x7f091dc1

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->x:Landroid/widget/TextView;

    .line 16973889
    .line 16973890
    const v0, 0x7f09068e

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    check-cast v0, Landroid/widget/ImageView;

    .line 16973898
    .line 16973899
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->y:Landroid/widget/ImageView;

    .line 16973900
    .line 16973901
    const v0, 0x7f092ae2

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;

    .line 16973909
    .line 16973910
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->z:Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;

    .line 16973911
    .line 16973912
    const v0, 0x7f092ae1

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->A:Landroid/view/View;

    .line 16973920
    .line 16973921
    const v0, 0x7f092ae4

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->B:Landroid/view/View;

    .line 16973929
    .line 16973930
    return-void
.end method

.method public xe()V
    .locals 9

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->D:Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;

    .line 786444
    .line 786445
    iget-boolean v0, v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;->mIsOffline:Z

    .line 786446
    .line 786447
    const v1, 0x3e4ccccd    # 0.2f

    .line 786448
    .line 786449
    .line 786450
    const/4 v2, 0x4

    .line 786451
    const v3, 0x7f050166

    .line 786452
    .line 786453
    .line 786454
    const v4, 0x7f05003b

    .line 786455
    .line 786456
    .line 786457
    const/high16 v5, 0x3f800000    # 1.0f

    .line 786458
    .line 786459
    const/4 v6, 0x0

    .line 786460
    if-eqz v0, :cond_1

    .line 786461
    .line 786462
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->y:Landroid/widget/ImageView;

    .line 786463
    .line 786464
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786465
    .line 786466
    .line 786467
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 786470
    .line 786471
    .line 786472
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->u:Landroid/widget/TextView;

    .line 786473
    .line 786474
    invoke-static {v0, v4}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786475
    .line 786476
    .line 786477
    move-result v7

    .line 786478
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786479
    .line 786480
    .line 786481
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->w:Landroid/widget/TextView;

    .line 786482
    .line 786483
    invoke-static {v0, v4}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786484
    .line 786485
    .line 786486
    move-result v7

    .line 786487
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786488
    .line 786489
    .line 786490
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->v:Landroid/widget/TextView;

    .line 786491
    .line 786492
    invoke-static {v0, v4}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786493
    .line 786494
    .line 786495
    move-result v7

    .line 786496
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786497
    .line 786498
    .line 786499
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->x:Landroid/widget/TextView;

    .line 786500
    .line 786501
    const v7, 0x7f112685

    .line 786502
    .line 786503
    .line 786504
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(I)V

    .line 786505
    .line 786506
    .line 786507
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->x:Landroid/widget/TextView;

    .line 786508
    .line 786509
    const v7, 0x7f051964

    .line 786510
    .line 786511
    .line 786512
    invoke-static {v0, v7}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786513
    .line 786514
    .line 786515
    move-result v7

    .line 786516
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786517
    .line 786518
    .line 786519
    goto :goto_0

    .line 786520
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->y:Landroid/widget/ImageView;

    .line 786521
    .line 786522
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786523
    .line 786524
    .line 786525
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786526
    .line 786527
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 786528
    .line 786529
    .line 786530
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->u:Landroid/widget/TextView;

    .line 786531
    .line 786532
    invoke-static {v0, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786533
    .line 786534
    .line 786535
    move-result v7

    .line 786536
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786537
    .line 786538
    .line 786539
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->w:Landroid/widget/TextView;

    .line 786540
    .line 786541
    const v7, 0x7f050b0c

    .line 786542
    .line 786543
    .line 786544
    invoke-static {v0, v7}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786545
    .line 786546
    .line 786547
    move-result v8

    .line 786548
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786549
    .line 786550
    .line 786551
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->v:Landroid/widget/TextView;

    .line 786552
    .line 786553
    invoke-static {v0, v7}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786554
    .line 786555
    .line 786556
    move-result v7

    .line 786557
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786558
    .line 786559
    .line 786560
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->x:Landroid/widget/TextView;

    .line 786561
    .line 786562
    const v7, 0x7f111516

    .line 786563
    .line 786564
    .line 786565
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(I)V

    .line 786566
    .line 786567
    .line 786568
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->x:Landroid/widget/TextView;

    .line 786569
    .line 786570
    const v7, 0x7f050b05

    .line 786571
    .line 786572
    .line 786573
    invoke-static {v0, v7}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786574
    .line 786575
    .line 786576
    move-result v7

    .line 786577
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786578
    .line 786579
    .line 786580
    :goto_0
    invoke-static {}, Lu4i/l0;->e()Z

    .line 786581
    .line 786582
    .line 786583
    move-result v0

    .line 786584
    const/16 v7, 0x8

    .line 786585
    .line 786586
    if-eqz v0, :cond_2

    .line 786587
    .line 786588
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->y:Landroid/widget/ImageView;

    .line 786589
    .line 786590
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786591
    .line 786592
    .line 786593
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->x:Landroid/widget/TextView;

    .line 786594
    .line 786595
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786596
    .line 786597
    .line 786598
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->z:Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;

    .line 786599
    .line 786600
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->D:Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;

    .line 786601
    .line 786602
    iget-boolean v2, v2, Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;->mIsOffline:Z

    .line 786603
    .line 786604
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;->a(Z)V

    .line 786605
    .line 786606
    .line 786607
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->z:Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;

    .line 786608
    .line 786609
    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 786610
    .line 786611
    .line 786612
    goto :goto_1

    .line 786613
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->z:Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;

    .line 786614
    .line 786615
    invoke-virtual {v0, v7}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 786616
    .line 786617
    .line 786618
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->x:Landroid/widget/TextView;

    .line 786619
    .line 786620
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786621
    .line 786622
    .line 786623
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->D:Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;

    .line 786624
    .line 786625
    iget-boolean v0, v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;->mIsOffline:Z

    .line 786626
    .line 786627
    if-eqz v0, :cond_3

    .line 786628
    .line 786629
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->y:Landroid/widget/ImageView;

    .line 786630
    .line 786631
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786632
    .line 786633
    .line 786634
    goto :goto_1

    .line 786635
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->y:Landroid/widget/ImageView;

    .line 786636
    .line 786637
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786638
    .line 786639
    .line 786640
    :goto_1
    invoke-static {}, Lu4i/l0;->d()Z

    .line 786641
    .line 786642
    .line 786643
    move-result v0

    .line 786644
    if-eqz v0, :cond_5

    .line 786645
    .line 786646
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786647
    .line 786648
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 786649
    .line 786650
    .line 786651
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->u:Landroid/widget/TextView;

    .line 786652
    .line 786653
    invoke-static {v0, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786654
    .line 786655
    .line 786656
    move-result v1

    .line 786657
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786658
    .line 786659
    .line 786660
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->D:Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;

    .line 786661
    .line 786662
    iget-boolean v0, v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;->mIsOffline:Z

    .line 786663
    .line 786664
    if-eqz v0, :cond_4

    .line 786665
    .line 786666
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786667
    .line 786668
    .line 786669
    move-result-object v0

    .line 786670
    const/high16 v1, 0x3f000000    # 0.5f

    .line 786671
    .line 786672
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 786673
    .line 786674
    .line 786675
    goto :goto_2

    .line 786676
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786677
    .line 786678
    .line 786679
    move-result-object v0

    .line 786680
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 786681
    .line 786682
    .line 786683
    goto :goto_2

    .line 786684
    :cond_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786685
    .line 786686
    .line 786687
    move-result-object v0

    .line 786688
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 786689
    .line 786690
    .line 786691
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->D:Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;

    .line 786692
    .line 786693
    iget-boolean v0, v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;->mIsOffline:Z

    .line 786694
    .line 786695
    if-eqz v0, :cond_6

    .line 786696
    .line 786697
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786698
    .line 786699
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 786700
    .line 786701
    .line 786702
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->u:Landroid/widget/TextView;

    .line 786703
    .line 786704
    invoke-static {v0, v4}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786705
    .line 786706
    .line 786707
    move-result v1

    .line 786708
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786709
    .line 786710
    .line 786711
    goto :goto_2

    .line 786712
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786713
    .line 786714
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 786715
    .line 786716
    .line 786717
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->u:Landroid/widget/TextView;

    .line 786718
    .line 786719
    invoke-static {v0, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786720
    .line 786721
    .line 786722
    move-result v1

    .line 786723
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786724
    .line 786725
    .line 786726
    :goto_2
    sget-object v0, Lu4i/l0;->a:Lu4i/l0;

    .line 786727
    .line 786728
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786729
    .line 786730
    .line 786731
    move-result-object v1

    .line 786732
    const v2, 0x7f060084

    .line 786733
    .line 786734
    .line 786735
    const v3, 0x7f060087

    .line 786736
    .line 786737
    .line 786738
    invoke-virtual {v0, v1, v2, v3}, Lu4i/l0;->h(Landroid/view/View;II)V

    .line 786739
    .line 786740
    .line 786741
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786742
    .line 786743
    const v2, 0x7f06009f

    .line 786744
    .line 786745
    .line 786746
    const v3, 0x7f0600a1

    .line 786747
    .line 786748
    .line 786749
    invoke-virtual {v0, v1, v2, v3}, Lu4i/l0;->g(Landroid/view/View;II)V

    .line 786750
    .line 786751
    .line 786752
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->B:Landroid/view/View;

    .line 786753
    .line 786754
    const v2, 0x7f060050

    .line 786755
    .line 786756
    .line 786757
    const v3, 0x7f060088

    .line 786758
    .line 786759
    .line 786760
    invoke-virtual {v0, v1, v2, v3, v6}, Lu4i/l0;->j(Landroid/view/View;III)V

    .line 786761
    .line 786762
    .line 786763
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->B:Landroid/view/View;

    .line 786764
    .line 786765
    const v2, 0x7f060060

    .line 786766
    .line 786767
    .line 786768
    const/4 v4, 0x2

    .line 786769
    invoke-virtual {v0, v1, v2, v3, v4}, Lu4i/l0;->j(Landroid/view/View;III)V

    .line 786770
    .line 786771
    .line 786772
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->u:Landroid/widget/TextView;

    .line 786773
    .line 786774
    const v2, 0x7f06006f

    .line 786775
    .line 786776
    .line 786777
    const v3, 0x7f060077

    .line 786778
    .line 786779
    .line 786780
    const/4 v4, 0x3

    .line 786781
    invoke-virtual {v0, v1, v2, v3, v4}, Lu4i/l0;->j(Landroid/view/View;III)V

    .line 786782
    .line 786783
    .line 786784
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->u:Landroid/widget/TextView;

    .line 786785
    .line 786786
    const v2, 0x7f0600da

    .line 786787
    .line 786788
    .line 786789
    const v3, 0x7f0600db

    .line 786790
    .line 786791
    .line 786792
    invoke-virtual {v0, v1, v2, v3}, Lu4i/l0;->l(Landroid/widget/TextView;II)V

    .line 786793
    .line 786794
    .line 786795
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->u:Landroid/widget/TextView;

    .line 786796
    .line 786797
    invoke-virtual {v0, v1}, Lu4i/l0;->k(Landroid/widget/TextView;)V

    .line 786798
    .line 786799
    .line 786800
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->v:Landroid/widget/TextView;

    .line 786801
    .line 786802
    const v2, 0x7f060081

    .line 786803
    .line 786804
    .line 786805
    const v3, 0x7f060057

    .line 786806
    .line 786807
    .line 786808
    invoke-virtual {v0, v1, v2, v3, v6}, Lu4i/l0;->j(Landroid/view/View;III)V

    .line 786809
    .line 786810
    .line 786811
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->D:Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;

    .line 786812
    .line 786813
    iget-object v0, v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;->mImages:Ljava/util/List;

    .line 786814
    .line 786815
    if-eqz v0, :cond_7

    .line 786816
    .line 786817
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786818
    .line 786819
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786820
    .line 786821
    .line 786822
    move-result-object v2

    .line 786823
    const-string v3, ":ks-libraries:framework-buildconfig"

    .line 786824
    .line 786825
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786826
    .line 786827
    .line 786828
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786829
    .line 786830
    .line 786831
    move-result-object v2

    .line 786832
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 786833
    .line 786834
    .line 786835
    goto :goto_3

    .line 786836
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786837
    .line 786838
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 786839
    .line 786840
    .line 786841
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->u:Landroid/widget/TextView;

    .line 786842
    .line 786843
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->D:Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;

    .line 786844
    .line 786845
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;->mName:Ljava/lang/String;

    .line 786846
    .line 786847
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786848
    .line 786849
    .line 786850
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->v:Landroid/widget/TextView;

    .line 786851
    .line 786852
    const v1, 0x7f1139d4

    .line 786853
    .line 786854
    .line 786855
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->D:Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;

    .line 786856
    .line 786857
    iget-wide v2, v2, Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;->mUseCount:J

    .line 786858
    .line 786859
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 786860
    .line 786861
    .line 786862
    move-result-object v2

    .line 786863
    invoke-static {v1, v2}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 786864
    .line 786865
    .line 786866
    move-result-object v1

    .line 786867
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786868
    .line 786869
    .line 786870
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->w:Landroid/widget/TextView;

    .line 786871
    .line 786872
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786873
    .line 786874
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786875
    .line 786876
    .line 786877
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->D:Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;

    .line 786878
    .line 786879
    iget v2, v2, Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;->mMaterialCount:I

    .line 786880
    .line 786881
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786882
    .line 786883
    .line 786884
    const v2, 0x7f110949

    .line 786885
    .line 786886
    .line 786887
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786888
    .line 786889
    .line 786890
    move-result-object v2

    .line 786891
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786892
    .line 786893
    .line 786894
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786895
    .line 786896
    .line 786897
    move-result-object v1

    .line 786898
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786899
    .line 786900
    .line 786901
    invoke-static {}, Lu4i/l0;->a()Z

    .line 786902
    .line 786903
    .line 786904
    move-result v0

    .line 786905
    if-eqz v0, :cond_9

    .line 786906
    .line 786907
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->w:Landroid/widget/TextView;

    .line 786908
    .line 786909
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 786910
    .line 786911
    .line 786912
    move-result-object v0

    .line 786913
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786914
    .line 786915
    .line 786916
    move-result v0

    .line 786917
    if-nez v0, :cond_8

    .line 786918
    .line 786919
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->v:Landroid/widget/TextView;

    .line 786920
    .line 786921
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 786922
    .line 786923
    .line 786924
    move-result-object v0

    .line 786925
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786926
    .line 786927
    .line 786928
    move-result v0

    .line 786929
    if-nez v0, :cond_8

    .line 786930
    .line 786931
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->A:Landroid/view/View;

    .line 786932
    .line 786933
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 786934
    .line 786935
    .line 786936
    goto :goto_4

    .line 786937
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->A:Landroid/view/View;

    .line 786938
    .line 786939
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 786940
    .line 786941
    .line 786942
    goto :goto_4

    .line 786943
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->A:Landroid/view/View;

    .line 786944
    .line 786945
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 786946
    .line 786947
    .line 786948
    :goto_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786949
    .line 786950
    .line 786951
    move-result-object v0

    .line 786952
    new-instance v1, Lcom/yxcorp/gifshow/profile/collect/presenter/k0;

    .line 786953
    .line 786954
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/k0;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/n0;)V

    .line 786955
    .line 786956
    .line 786957
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786958
    .line 786959
    .line 786960
    return-void
.end method
