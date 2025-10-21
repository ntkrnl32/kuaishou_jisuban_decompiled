.class public Lw7i/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/library/widget/specific/misc/SpectrumView;

.field public B:Lcom/yxcorp/gifshow/music/MusicRankLabelViewGroup;

.field public t:Lcom/kuaishou/android/model/music/Music;

.field public u:Li3i/f2;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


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

    .line 589824
    const-class v0, Lw7i/j;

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
    const-class v0, Lcom/kuaishou/android/model/music/Music;

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    check-cast v0, Lcom/kuaishou/android/model/music/Music;

    .line 589842
    .line 589843
    iput-object v0, p0, Lw7i/j;->t:Lcom/kuaishou/android/model/music/Music;

    .line 589844
    .line 589845
    const-class v0, Li3i/f2;

    .line 589846
    .line 589847
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    check-cast v0, Li3i/f2;

    .line 589852
    .line 589853
    iput-object v0, p0, Lw7i/j;->u:Li3i/f2;

    .line 589854
    .line 589855
    const-string v0, "ADAPTER_POSITION"

    .line 589856
    .line 589857
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    iput-object v0, p0, Lw7i/j;->v:Leqc/f;

    .line 589862
    .line 589863
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lw7i/j;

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
    const v0, 0x7f091c33

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/kwai/library/widget/specific/misc/SpectrumView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lw7i/j;->A:Lcom/kwai/library/widget/specific/misc/SpectrumView;

    .line 16973845
    .line 16973846
    const v0, 0x7f09131b

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Lcom/yxcorp/gifshow/music/MusicRankLabelViewGroup;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lw7i/j;->B:Lcom/yxcorp/gifshow/music/MusicRankLabelViewGroup;

    .line 16973856
    .line 16973857
    const v0, 0x7f091d60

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
    iput-object v0, p0, Lw7i/j;->x:Landroid/widget/TextView;

    .line 16973867
    .line 16973868
    const v0, 0x7f091ca0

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
    iput-object v0, p0, Lw7i/j;->z:Landroid/widget/TextView;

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
    iput-object v0, p0, Lw7i/j;->w:Landroid/widget/TextView;

    .line 16973889
    .line 16973890
    const v0, 0x7f0907c7

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    check-cast p1, Landroid/widget/TextView;

    .line 16973898
    .line 16973899
    iput-object p1, p0, Lw7i/j;->y:Landroid/widget/TextView;

    .line 16973900
    .line 16973901
    return-void
.end method

.method public xe()V
    .locals 14

    .line 786432
    const-class v0, Lw7i/j;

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
    iget-object v0, p0, Lw7i/j;->w:Landroid/widget/TextView;

    .line 786444
    .line 786445
    iget-object v2, p0, Lw7i/j;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786446
    .line 786447
    iget-object v2, v2, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 786448
    .line 786449
    invoke-static {v2}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v2

    .line 786453
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v0, p0, Lw7i/j;->z:Landroid/widget/TextView;

    .line 786457
    .line 786458
    const/16 v2, 0x8

    .line 786459
    .line 786460
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786461
    .line 786462
    .line 786463
    iget-object v0, p0, Lw7i/j;->y:Landroid/widget/TextView;

    .line 786464
    .line 786465
    const/4 v3, 0x0

    .line 786466
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786467
    .line 786468
    .line 786469
    iget-object v0, p0, Lw7i/j;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786470
    .line 786471
    iget-object v0, v0, Lcom/kuaishou/android/model/music/Music;->mPhotoCount:Ljava/lang/Long;

    .line 786472
    .line 786473
    if-eqz v0, :cond_2

    .line 786474
    .line 786475
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 786476
    .line 786477
    .line 786478
    move-result-wide v4

    .line 786479
    const-wide/16 v6, 0x0

    .line 786480
    .line 786481
    cmp-long v0, v4, v6

    .line 786482
    .line 786483
    if-lez v0, :cond_2

    .line 786484
    .line 786485
    iget-object v0, p0, Lw7i/j;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786486
    .line 786487
    iget-object v0, v0, Lcom/kuaishou/android/model/music/Music;->mPhotoCount:Ljava/lang/Long;

    .line 786488
    .line 786489
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 786490
    .line 786491
    .line 786492
    move-result-wide v4

    .line 786493
    const-wide/16 v6, 0x2710

    .line 786494
    .line 786495
    cmp-long v0, v4, v6

    .line 786496
    .line 786497
    if-lez v0, :cond_1

    .line 786498
    .line 786499
    iget-object v0, p0, Lw7i/j;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786500
    .line 786501
    iget-object v0, v0, Lcom/kuaishou/android/model/music/Music;->mPhotoCount:Ljava/lang/Long;

    .line 786502
    .line 786503
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 786504
    .line 786505
    .line 786506
    move-result-wide v4

    .line 786507
    long-to-double v4, v4

    .line 786508
    const-wide v6, 0x40c3880000000000L    # 10000.0

    .line 786509
    .line 786510
    .line 786511
    .line 786512
    .line 786513
    div-double/2addr v4, v6

    .line 786514
    new-instance v0, Ljava/text/DecimalFormat;

    .line 786515
    .line 786516
    const-string v6, "#.0"

    .line 786517
    .line 786518
    invoke-direct {v0, v6}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 786519
    .line 786520
    .line 786521
    invoke-virtual {v0, v4, v5}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v0

    .line 786525
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786526
    .line 786527
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786528
    .line 786529
    .line 786530
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786531
    .line 786532
    .line 786533
    const-string v0, "w "

    .line 786534
    .line 786535
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786536
    .line 786537
    .line 786538
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v0

    .line 786542
    goto :goto_0

    .line 786543
    :cond_1
    iget-object v0, p0, Lw7i/j;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786544
    .line 786545
    iget-object v0, v0, Lcom/kuaishou/android/model/music/Music;->mPhotoCount:Ljava/lang/Long;

    .line 786546
    .line 786547
    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v0

    .line 786551
    goto :goto_0

    .line 786552
    :cond_2
    const-string v0, "0"

    .line 786553
    .line 786554
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v4

    .line 786558
    const v5, 0x7f112b50

    .line 786559
    .line 786560
    .line 786561
    const/4 v6, 0x1

    .line 786562
    new-array v7, v6, [Ljava/lang/Object;

    .line 786563
    .line 786564
    aput-object v0, v7, v3

    .line 786565
    .line 786566
    invoke-virtual {v4, v5, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v0

    .line 786570
    iget-object v4, p0, Lw7i/j;->y:Landroid/widget/TextView;

    .line 786571
    .line 786572
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786573
    .line 786574
    .line 786575
    iget-object v0, p0, Lw7i/j;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786576
    .line 786577
    iget-boolean v0, v0, Lcom/kuaishou/android/model/music/Music;->isOriginal:Z

    .line 786578
    .line 786579
    if-eqz v0, :cond_3

    .line 786580
    .line 786581
    iget-object v0, p0, Lw7i/j;->x:Landroid/widget/TextView;

    .line 786582
    .line 786583
    const v4, 0x7f112878

    .line 786584
    .line 786585
    .line 786586
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 786587
    .line 786588
    .line 786589
    iget-object v0, p0, Lw7i/j;->x:Landroid/widget/TextView;

    .line 786590
    .line 786591
    const v4, 0x7f0711d6

    .line 786592
    .line 786593
    .line 786594
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 786595
    .line 786596
    .line 786597
    iget-object v0, p0, Lw7i/j;->x:Landroid/widget/TextView;

    .line 786598
    .line 786599
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786600
    .line 786601
    .line 786602
    move-result-object v0

    .line 786603
    invoke-virtual {v0, v6}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786604
    .line 786605
    .line 786606
    iget-object v0, p0, Lw7i/j;->x:Landroid/widget/TextView;

    .line 786607
    .line 786608
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786609
    .line 786610
    .line 786611
    goto :goto_1

    .line 786612
    :cond_3
    iget-object v0, p0, Lw7i/j;->x:Landroid/widget/TextView;

    .line 786613
    .line 786614
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786615
    .line 786616
    .line 786617
    iget-object v0, p0, Lw7i/j;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786618
    .line 786619
    iget-object v0, v0, Lcom/kuaishou/android/model/music/Music;->mArtist:Ljava/lang/String;

    .line 786620
    .line 786621
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786622
    .line 786623
    .line 786624
    move-result v0

    .line 786625
    if-eqz v0, :cond_4

    .line 786626
    .line 786627
    iget-object v0, p0, Lw7i/j;->y:Landroid/widget/TextView;

    .line 786628
    .line 786629
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786630
    .line 786631
    .line 786632
    iget-object v0, p0, Lw7i/j;->A:Lcom/kwai/library/widget/specific/misc/SpectrumView;

    .line 786633
    .line 786634
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786635
    .line 786636
    .line 786637
    move-result-object v0

    .line 786638
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786639
    .line 786640
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 786641
    .line 786642
    .line 786643
    iget-object v4, p0, Lw7i/j;->A:Lcom/kwai/library/widget/specific/misc/SpectrumView;

    .line 786644
    .line 786645
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786646
    .line 786647
    .line 786648
    :cond_4
    :goto_1
    iget-object v0, p0, Lw7i/j;->v:Leqc/f;

    .line 786649
    .line 786650
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786651
    .line 786652
    .line 786653
    move-result-object v0

    .line 786654
    check-cast v0, Ljava/lang/Integer;

    .line 786655
    .line 786656
    if-nez v0, :cond_5

    .line 786657
    .line 786658
    const/4 v0, -0x1

    .line 786659
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786660
    .line 786661
    .line 786662
    move-result-object v0

    .line 786663
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786664
    .line 786665
    .line 786666
    move-result v0

    .line 786667
    iget-object v4, p0, Lw7i/j;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786668
    .line 786669
    invoke-static {v4}, Lwk9/a;->b(Lcom/kuaishou/android/model/music/Music;)Z

    .line 786670
    .line 786671
    .line 786672
    move-result v4

    .line 786673
    if-eqz v4, :cond_10

    .line 786674
    .line 786675
    iget-object v2, p0, Lw7i/j;->B:Lcom/yxcorp/gifshow/music/MusicRankLabelViewGroup;

    .line 786676
    .line 786677
    iget-object v4, p0, Lw7i/j;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786678
    .line 786679
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786680
    .line 786681
    .line 786682
    const-class v5, Lcom/yxcorp/gifshow/music/MusicRankLabelViewGroup;

    .line 786683
    .line 786684
    invoke-static {v4, v2, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786685
    .line 786686
    .line 786687
    move-result v1

    .line 786688
    if-eqz v1, :cond_6

    .line 786689
    .line 786690
    goto/16 :goto_3

    .line 786691
    .line 786692
    :cond_6
    if-eqz v4, :cond_c

    .line 786693
    .line 786694
    iget-object v1, v4, Lcom/kuaishou/android/model/music/Music;->mMusicRankModelV2:Lcom/kuaishou/android/model/music/MusicRankModelV2;

    .line 786695
    .line 786696
    if-nez v1, :cond_7

    .line 786697
    .line 786698
    goto/16 :goto_3

    .line 786699
    .line 786700
    :cond_7
    iget-object v1, v2, Lcom/yxcorp/gifshow/music/MusicRankLabelViewGroup;->b:Lcom/yxcorp/gifshow/music/MusicRankLabelView;

    .line 786701
    .line 786702
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786703
    .line 786704
    .line 786705
    const-class v5, Lcom/yxcorp/gifshow/music/MusicRankLabelView;

    .line 786706
    .line 786707
    const-string v7, "4"

    .line 786708
    .line 786709
    invoke-static {v4, v1, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786710
    .line 786711
    .line 786712
    move-result v5

    .line 786713
    if-eqz v5, :cond_8

    .line 786714
    .line 786715
    goto :goto_2

    .line 786716
    :cond_8
    iget-object v5, v4, Lcom/kuaishou/android/model/music/Music;->mMusicRankModelV2:Lcom/kuaishou/android/model/music/MusicRankModelV2;

    .line 786717
    .line 786718
    if-nez v5, :cond_9

    .line 786719
    .line 786720
    goto :goto_2

    .line 786721
    :cond_9
    iget-object v5, v1, Lcom/yxcorp/gifshow/music/MusicRankLabelView;->f:Landroid/text/SpannableStringBuilder;

    .line 786722
    .line 786723
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 786724
    .line 786725
    .line 786726
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 786727
    .line 786728
    const-string v7, "NO."

    .line 786729
    .line 786730
    invoke-direct {v5, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 786731
    .line 786732
    .line 786733
    new-instance v7, Landroid/text/style/AbsoluteSizeSpan;

    .line 786734
    .line 786735
    const/16 v8, 0xc

    .line 786736
    .line 786737
    invoke-direct {v7, v8, v6}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 786738
    .line 786739
    .line 786740
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 786741
    .line 786742
    .line 786743
    move-result v9

    .line 786744
    const/16 v10, 0x11

    .line 786745
    .line 786746
    invoke-virtual {v5, v7, v3, v9, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 786747
    .line 786748
    .line 786749
    iget-object v7, v4, Lcom/kuaishou/android/model/music/Music;->mMusicRankModelV2:Lcom/kuaishou/android/model/music/MusicRankModelV2;

    .line 786750
    .line 786751
    iget v7, v7, Lcom/kuaishou/android/model/music/MusicRankModelV2;->mRankNum:I

    .line 786752
    .line 786753
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786754
    .line 786755
    .line 786756
    move-result-object v7

    .line 786757
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 786758
    .line 786759
    invoke-direct {v9, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 786760
    .line 786761
    .line 786762
    new-instance v7, Landroid/text/style/AbsoluteSizeSpan;

    .line 786763
    .line 786764
    invoke-direct {v7, v8, v6}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 786765
    .line 786766
    .line 786767
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 786768
    .line 786769
    .line 786770
    move-result v6

    .line 786771
    invoke-virtual {v9, v7, v3, v6, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 786772
    .line 786773
    .line 786774
    iget-object v6, v1, Lcom/yxcorp/gifshow/music/MusicRankLabelView;->f:Landroid/text/SpannableStringBuilder;

    .line 786775
    .line 786776
    invoke-virtual {v6, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 786777
    .line 786778
    .line 786779
    move-result-object v5

    .line 786780
    invoke-virtual {v5, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 786781
    .line 786782
    .line 786783
    iget-object v5, v1, Lcom/yxcorp/gifshow/music/MusicRankLabelView;->f:Landroid/text/SpannableStringBuilder;

    .line 786784
    .line 786785
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786786
    .line 786787
    .line 786788
    new-instance v5, Landroid/text/StaticLayout;

    .line 786789
    .line 786790
    iget-object v7, v1, Lcom/yxcorp/gifshow/music/MusicRankLabelView;->f:Landroid/text/SpannableStringBuilder;

    .line 786791
    .line 786792
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786793
    .line 786794
    .line 786795
    move-result-object v8

    .line 786796
    const/16 v9, 0x2710

    .line 786797
    .line 786798
    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 786799
    .line 786800
    const/high16 v11, 0x3f800000    # 1.0f

    .line 786801
    .line 786802
    const/4 v12, 0x0

    .line 786803
    const/4 v13, 0x0

    .line 786804
    move-object v6, v5

    .line 786805
    invoke-direct/range {v6 .. v13}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 786806
    .line 786807
    .line 786808
    iput-object v5, v1, Lcom/yxcorp/gifshow/music/MusicRankLabelView;->g:Landroid/text/StaticLayout;

    .line 786809
    .line 786810
    :goto_2
    iget-object v1, v2, Lcom/yxcorp/gifshow/music/MusicRankLabelViewGroup;->c:Lcom/yxcorp/gifshow/music/MusicRankLabelView;

    .line 786811
    .line 786812
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786813
    .line 786814
    .line 786815
    const-class v2, Lcom/yxcorp/gifshow/music/MusicRankLabelView;

    .line 786816
    .line 786817
    const-string v5, "5"

    .line 786818
    .line 786819
    invoke-static {v4, v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786820
    .line 786821
    .line 786822
    move-result v2

    .line 786823
    if-eqz v2, :cond_a

    .line 786824
    .line 786825
    goto :goto_3

    .line 786826
    :cond_a
    iget-object v2, v4, Lcom/kuaishou/android/model/music/Music;->mMusicRankModelV2:Lcom/kuaishou/android/model/music/MusicRankModelV2;

    .line 786827
    .line 786828
    if-nez v2, :cond_b

    .line 786829
    .line 786830
    goto :goto_3

    .line 786831
    :cond_b
    iget-object v2, v1, Lcom/yxcorp/gifshow/music/MusicRankLabelView;->f:Landroid/text/SpannableStringBuilder;

    .line 786832
    .line 786833
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 786834
    .line 786835
    .line 786836
    iget-object v2, v1, Lcom/yxcorp/gifshow/music/MusicRankLabelView;->f:Landroid/text/SpannableStringBuilder;

    .line 786837
    .line 786838
    iget-object v4, v4, Lcom/kuaishou/android/model/music/Music;->mMusicRankModelV2:Lcom/kuaishou/android/model/music/MusicRankModelV2;

    .line 786839
    .line 786840
    iget-object v4, v4, Lcom/kuaishou/android/model/music/MusicRankModelV2;->mRankName:Ljava/lang/String;

    .line 786841
    .line 786842
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 786843
    .line 786844
    .line 786845
    iget-object v2, v1, Lcom/yxcorp/gifshow/music/MusicRankLabelView;->f:Landroid/text/SpannableStringBuilder;

    .line 786846
    .line 786847
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786848
    .line 786849
    .line 786850
    new-instance v2, Landroid/text/StaticLayout;

    .line 786851
    .line 786852
    iget-object v5, v1, Lcom/yxcorp/gifshow/music/MusicRankLabelView;->f:Landroid/text/SpannableStringBuilder;

    .line 786853
    .line 786854
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786855
    .line 786856
    .line 786857
    move-result-object v6

    .line 786858
    const/16 v7, 0x2710

    .line 786859
    .line 786860
    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 786861
    .line 786862
    const/high16 v9, 0x3f800000    # 1.0f

    .line 786863
    .line 786864
    const/4 v10, 0x0

    .line 786865
    const/4 v11, 0x0

    .line 786866
    move-object v4, v2

    .line 786867
    invoke-direct/range {v4 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 786868
    .line 786869
    .line 786870
    iput-object v2, v1, Lcom/yxcorp/gifshow/music/MusicRankLabelView;->g:Landroid/text/StaticLayout;

    .line 786871
    .line 786872
    :cond_c
    :goto_3
    iget-object v1, p0, Lw7i/j;->B:Lcom/yxcorp/gifshow/music/MusicRankLabelViewGroup;

    .line 786873
    .line 786874
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 786875
    .line 786876
    .line 786877
    iget-object v1, p0, Lw7i/j;->B:Lcom/yxcorp/gifshow/music/MusicRankLabelViewGroup;

    .line 786878
    .line 786879
    new-instance v2, Lw7i/i;

    .line 786880
    .line 786881
    invoke-direct {v2, p0, v0}, Lw7i/i;-><init>(Lw7i/j;I)V

    .line 786882
    .line 786883
    .line 786884
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786885
    .line 786886
    .line 786887
    sget-object v1, Lu7i/v;->a:Lu7i/v$a;

    .line 786888
    .line 786889
    iget-object v2, p0, Lw7i/j;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786890
    .line 786891
    iget-object v3, p0, Lw7i/j;->u:Li3i/f2;

    .line 786892
    .line 786893
    iget-object v10, v3, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786894
    .line 786895
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786896
    .line 786897
    .line 786898
    const-class v3, Lu7i/v$a;

    .line 786899
    .line 786900
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786901
    .line 786902
    .line 786903
    move-result v3

    .line 786904
    if-eqz v3, :cond_d

    .line 786905
    .line 786906
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786907
    .line 786908
    .line 786909
    move-result-object v6

    .line 786910
    const-class v8, Lu7i/v$a;

    .line 786911
    .line 786912
    const/4 v4, 0x0

    .line 786913
    const-string v9, "5"

    .line 786914
    .line 786915
    move-object v3, v2

    .line 786916
    move-object v5, v10

    .line 786917
    move-object v7, v1

    .line 786918
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786919
    .line 786920
    .line 786921
    move-result v3

    .line 786922
    if-eqz v3, :cond_d

    .line 786923
    .line 786924
    goto :goto_4

    .line 786925
    :cond_d
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786926
    .line 786927
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786928
    .line 786929
    .line 786930
    const/16 v4, 0x7930

    .line 786931
    .line 786932
    iput v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 786933
    .line 786934
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786935
    .line 786936
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786937
    .line 786938
    .line 786939
    if-eqz v10, :cond_e

    .line 786940
    .line 786941
    invoke-virtual {v1, v10}, Lu7i/v$a;->c(Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 786942
    .line 786943
    .line 786944
    move-result-object v5

    .line 786945
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 786946
    .line 786947
    :cond_e
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 786948
    .line 786949
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;-><init>()V

    .line 786950
    .line 786951
    .line 786952
    if-eqz v2, :cond_f

    .line 786953
    .line 786954
    invoke-virtual {v1, v2, v0}, Lu7i/v$a;->b(Lcom/kuaishou/android/model/music/Music;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 786955
    .line 786956
    .line 786957
    move-result-object v0

    .line 786958
    iput-object v0, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->musicDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 786959
    .line 786960
    invoke-virtual {v1, v2}, Lu7i/v$a;->a(Lcom/kuaishou/android/model/music/Music;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicBillboardPackage;

    .line 786961
    .line 786962
    .line 786963
    move-result-object v0

    .line 786964
    iput-object v0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->musicBillboardPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicBillboardPackage;

    .line 786965
    .line 786966
    :cond_f
    const/4 v0, 0x6

    .line 786967
    invoke-static {v0, v3, v4, v5}, Lkbg/l2;->w0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 786968
    .line 786969
    .line 786970
    goto :goto_4

    .line 786971
    :cond_10
    iget-object v0, p0, Lw7i/j;->B:Lcom/yxcorp/gifshow/music/MusicRankLabelViewGroup;

    .line 786972
    .line 786973
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 786974
    .line 786975
    .line 786976
    :goto_4
    return-void
.end method
