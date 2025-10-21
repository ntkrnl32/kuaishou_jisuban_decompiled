.class public Lu7i/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;

.field public t:Lcom/kuaishou/android/model/music/Music;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Lcom/yxcorp/gifshow/common_music_player/PlayBackView;

.field public y:Landroid/widget/TextView;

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

    .line 524288
    const-class v0, Lu7i/p;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    const-class v0, Lcom/kuaishou/android/model/music/Music;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/kuaishou/android/model/music/Music;

    .line 524306
    .line 524307
    iput-object v0, p0, Lu7i/p;->t:Lcom/kuaishou/android/model/music/Music;

    .line 524308
    .line 524309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lu7i/p;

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
    const v0, 0x7f0907c7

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
    iput-object v0, p0, Lu7i/p;->w:Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    const v0, 0x7f0915bc

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lu7i/p;->x:Lcom/yxcorp/gifshow/common_music_player/PlayBackView;

    .line 16973856
    .line 16973857
    const v0, 0x7f091311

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
    iput-object v0, p0, Lu7i/p;->y:Landroid/widget/TextView;

    .line 16973867
    .line 16973868
    const v0, 0x7f091d60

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
    iput-object v0, p0, Lu7i/p;->v:Landroid/widget/TextView;

    .line 16973878
    .line 16973879
    const v0, 0x7f091343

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
    iput-object v0, p0, Lu7i/p;->u:Landroid/widget/TextView;

    .line 16973889
    .line 16973890
    const v0, 0x7f09084d

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    iput-object v0, p0, Lu7i/p;->z:Landroid/view/View;

    .line 16973898
    .line 16973899
    const v0, 0x7f092ae2

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;

    .line 16973907
    .line 16973908
    iput-object p1, p0, Lu7i/p;->A:Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;

    .line 16973909
    .line 16973910
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Lu7i/p;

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
    iget-object v0, p0, Lu7i/p;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/kuaishou/android/model/music/Music;->isOffline()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    const/high16 v1, 0x3f800000    # 1.0f

    .line 786450
    .line 786451
    const/16 v2, 0x8

    .line 786452
    .line 786453
    const/4 v3, 0x0

    .line 786454
    if-eqz v0, :cond_6

    .line 786455
    .line 786456
    invoke-static {}, Lu4i/l0;->d()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    if-eqz v0, :cond_3

    .line 786461
    .line 786462
    iget-object v0, p0, Lu7i/p;->z:Landroid/view/View;

    .line 786463
    .line 786464
    if-eqz v0, :cond_1

    .line 786465
    .line 786466
    const/4 v1, 0x4

    .line 786467
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786468
    .line 786469
    .line 786470
    :cond_1
    iget-object v0, p0, Lu7i/p;->A:Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;

    .line 786471
    .line 786472
    if-eqz v0, :cond_2

    .line 786473
    .line 786474
    iget-object v1, p0, Lu7i/p;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786475
    .line 786476
    invoke-virtual {v1}, Lcom/kuaishou/android/model/music/Music;->isOffline()Z

    .line 786477
    .line 786478
    .line 786479
    move-result v1

    .line 786480
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;->a(Z)V

    .line 786481
    .line 786482
    .line 786483
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    const/high16 v1, 0x3f000000    # 0.5f

    .line 786488
    .line 786489
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 786490
    .line 786491
    .line 786492
    goto :goto_0

    .line 786493
    :cond_3
    iget-object v0, p0, Lu7i/p;->u:Landroid/widget/TextView;

    .line 786494
    .line 786495
    const v4, 0x7f051b8c

    .line 786496
    .line 786497
    .line 786498
    if-eqz v0, :cond_4

    .line 786499
    .line 786500
    invoke-static {v0, v4}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786501
    .line 786502
    .line 786503
    move-result v5

    .line 786504
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786505
    .line 786506
    .line 786507
    :cond_4
    iget-object v0, p0, Lu7i/p;->w:Landroid/widget/TextView;

    .line 786508
    .line 786509
    invoke-static {v0, v4}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786510
    .line 786511
    .line 786512
    move-result v5

    .line 786513
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786514
    .line 786515
    .line 786516
    iget-object v0, p0, Lu7i/p;->v:Landroid/widget/TextView;

    .line 786517
    .line 786518
    if-eqz v0, :cond_5

    .line 786519
    .line 786520
    invoke-static {v0, v4}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786521
    .line 786522
    .line 786523
    move-result v5

    .line 786524
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786525
    .line 786526
    .line 786527
    iget-object v0, p0, Lu7i/p;->v:Landroid/widget/TextView;

    .line 786528
    .line 786529
    invoke-virtual {v0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v0

    .line 786533
    if-eqz v0, :cond_5

    .line 786534
    .line 786535
    iget-object v0, p0, Lu7i/p;->v:Landroid/widget/TextView;

    .line 786536
    .line 786537
    invoke-virtual {v0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v0

    .line 786541
    const/16 v5, 0x33

    .line 786542
    .line 786543
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 786544
    .line 786545
    .line 786546
    :cond_5
    iget-object v0, p0, Lu7i/p;->y:Landroid/widget/TextView;

    .line 786547
    .line 786548
    invoke-static {v0, v4}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786549
    .line 786550
    .line 786551
    move-result v4

    .line 786552
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786553
    .line 786554
    .line 786555
    iget-object v0, p0, Lu7i/p;->y:Landroid/widget/TextView;

    .line 786556
    .line 786557
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786558
    .line 786559
    .line 786560
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786561
    .line 786562
    .line 786563
    move-result-object v0

    .line 786564
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 786565
    .line 786566
    .line 786567
    :goto_0
    iget-object v0, p0, Lu7i/p;->x:Lcom/yxcorp/gifshow/common_music_player/PlayBackView;

    .line 786568
    .line 786569
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786570
    .line 786571
    .line 786572
    goto :goto_2

    .line 786573
    :cond_6
    invoke-static {}, Lu4i/l0;->d()Z

    .line 786574
    .line 786575
    .line 786576
    move-result v0

    .line 786577
    if-eqz v0, :cond_8

    .line 786578
    .line 786579
    iget-object v0, p0, Lu7i/p;->z:Landroid/view/View;

    .line 786580
    .line 786581
    if-eqz v0, :cond_7

    .line 786582
    .line 786583
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786584
    .line 786585
    .line 786586
    :cond_7
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786587
    .line 786588
    .line 786589
    move-result-object v0

    .line 786590
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 786591
    .line 786592
    .line 786593
    goto :goto_1

    .line 786594
    :cond_8
    iget-object v0, p0, Lu7i/p;->u:Landroid/widget/TextView;

    .line 786595
    .line 786596
    if-eqz v0, :cond_9

    .line 786597
    .line 786598
    const v1, 0x7f050130

    .line 786599
    .line 786600
    .line 786601
    invoke-static {v0, v1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786602
    .line 786603
    .line 786604
    move-result v1

    .line 786605
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786606
    .line 786607
    .line 786608
    :cond_9
    iget-object v0, p0, Lu7i/p;->w:Landroid/widget/TextView;

    .line 786609
    .line 786610
    const v1, 0x7f050136

    .line 786611
    .line 786612
    .line 786613
    invoke-static {v0, v1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786614
    .line 786615
    .line 786616
    move-result v1

    .line 786617
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786618
    .line 786619
    .line 786620
    iget-object v0, p0, Lu7i/p;->y:Landroid/widget/TextView;

    .line 786621
    .line 786622
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786623
    .line 786624
    .line 786625
    iget-object v0, p0, Lu7i/p;->v:Landroid/widget/TextView;

    .line 786626
    .line 786627
    if-eqz v0, :cond_a

    .line 786628
    .line 786629
    const v1, 0x7f050160

    .line 786630
    .line 786631
    .line 786632
    invoke-static {v0, v1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786633
    .line 786634
    .line 786635
    move-result v1

    .line 786636
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786637
    .line 786638
    .line 786639
    :cond_a
    iget-object v0, p0, Lu7i/p;->v:Landroid/widget/TextView;

    .line 786640
    .line 786641
    invoke-virtual {v0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 786642
    .line 786643
    .line 786644
    move-result-object v0

    .line 786645
    if-eqz v0, :cond_b

    .line 786646
    .line 786647
    iget-object v0, p0, Lu7i/p;->v:Landroid/widget/TextView;

    .line 786648
    .line 786649
    invoke-virtual {v0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 786650
    .line 786651
    .line 786652
    move-result-object v0

    .line 786653
    const/16 v1, 0xff

    .line 786654
    .line 786655
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 786656
    .line 786657
    .line 786658
    :cond_b
    :goto_1
    iget-object v0, p0, Lu7i/p;->x:Lcom/yxcorp/gifshow/common_music_player/PlayBackView;

    .line 786659
    .line 786660
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786661
    .line 786662
    .line 786663
    :goto_2
    return-void
.end method
