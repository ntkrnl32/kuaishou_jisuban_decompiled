.class public final synthetic Lwkb/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView$a;


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/information/caption/i;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/information/caption/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkb/g;->a:Lcom/kwai/slide/play/detail/common/information/caption/i;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 11

    .line 35520512
    iget-object p1, p0, Lwkb/g;->a:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 35520513
    .line 35520514
    iget-object p2, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->p:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 35520515
    .line 35520516
    const/4 v0, 0x0

    .line 35520517
    invoke-virtual {p2, v0}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;->setOnMeasureListener(Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView$a;)V

    .line 35520518
    .line 35520519
    .line 35520520
    iget-object p2, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->r:Lcom/kwai/slide/play/detail/common/information/caption/l$b;

    .line 35520521
    .line 35520522
    const-string v0, "CaptionElementView"

    .line 35520523
    .line 35520524
    const/4 v1, 0x0

    .line 35520525
    if-eqz p2, :cond_0

    .line 35520526
    .line 35520527
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 35520528
    .line 35520529
    .line 35520530
    move-result-object p2

    .line 35520531
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35520532
    .line 35520533
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520534
    .line 35520535
    .line 35520536
    iget-object v3, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->r:Lcom/kwai/slide/play/detail/common/information/caption/l$b;

    .line 35520537
    .line 35520538
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/information/caption/l$b;->b()Landroid/text/SpannableStringBuilder;

    .line 35520539
    .line 35520540
    .line 35520541
    move-result-object v3

    .line 35520542
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35520543
    .line 35520544
    .line 35520545
    const-string v3, "onMeasure"

    .line 35520546
    .line 35520547
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520548
    .line 35520549
    .line 35520550
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520551
    .line 35520552
    .line 35520553
    move-result-object v2

    .line 35520554
    new-array v3, v1, [Ljava/lang/Object;

    .line 35520555
    .line 35520556
    invoke-virtual {p2, v0, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35520557
    .line 35520558
    .line 35520559
    :cond_0
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 35520560
    .line 35520561
    const-class v2, Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 35520562
    .line 35520563
    const-string v3, "8"

    .line 35520564
    .line 35520565
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520566
    .line 35520567
    .line 35520568
    move-result v3

    .line 35520569
    if-eqz v3, :cond_1

    .line 35520570
    .line 35520571
    goto/16 :goto_9

    .line 35520572
    .line 35520573
    :cond_1
    iget-object v3, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->p:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 35520574
    .line 35520575
    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 35520576
    .line 35520577
    .line 35520578
    move-result v3

    .line 35520579
    iput v3, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->D:I

    .line 35520580
    .line 35520581
    iget-object v3, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->r:Lcom/kwai/slide/play/detail/common/information/caption/l$b;

    .line 35520582
    .line 35520583
    if-nez v3, :cond_2

    .line 35520584
    .line 35520585
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 35520586
    .line 35520587
    .line 35520588
    move-result-object p1

    .line 35520589
    new-array p2, v1, [Ljava/lang/Object;

    .line 35520590
    .line 35520591
    const-string v1, "mCaptionModel\u4e3anull"

    .line 35520592
    .line 35520593
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35520594
    .line 35520595
    .line 35520596
    goto/16 :goto_9

    .line 35520597
    .line 35520598
    :cond_2
    iget-object v0, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->p:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 35520599
    .line 35520600
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 35520601
    .line 35520602
    .line 35520603
    move-result v0

    .line 35520604
    iget v3, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->o:I

    .line 35520605
    .line 35520606
    if-le v0, v3, :cond_d

    .line 35520607
    .line 35520608
    iget-object v0, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->r:Lcom/kwai/slide/play/detail/common/information/caption/l$b;

    .line 35520609
    .line 35520610
    iget-boolean v0, v0, Lcom/kwai/slide/play/detail/common/information/caption/l$b;->b:Z

    .line 35520611
    .line 35520612
    if-nez v0, :cond_3

    .line 35520613
    .line 35520614
    goto/16 :goto_8

    .line 35520615
    .line 35520616
    :cond_3
    iget-object v0, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->p:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 35520617
    .line 35520618
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 35520619
    .line 35520620
    .line 35520621
    move-result-object v0

    .line 35520622
    iget v3, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->o:I

    .line 35520623
    .line 35520624
    const/4 v4, 0x1

    .line 35520625
    sub-int/2addr v3, v4

    .line 35520626
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 35520627
    .line 35520628
    .line 35520629
    move-result v0

    .line 35520630
    iget-object v3, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->p:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 35520631
    .line 35520632
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 35520633
    .line 35520634
    .line 35520635
    move-result-object v3

    .line 35520636
    iget v5, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->o:I

    .line 35520637
    .line 35520638
    sub-int/2addr v5, v4

    .line 35520639
    invoke-virtual {v3, v5}, Landroid/text/Layout;->getLineStart(I)I

    .line 35520640
    .line 35520641
    .line 35520642
    move-result v3

    .line 35520643
    sub-int v3, v0, v3

    .line 35520644
    .line 35520645
    if-gt v3, v4, :cond_4

    .line 35520646
    .line 35520647
    goto/16 :goto_5

    .line 35520648
    .line 35520649
    :cond_4
    const-string v3, "10"

    .line 35520650
    .line 35520651
    invoke-static {v2, v3, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35520652
    .line 35520653
    .line 35520654
    move-result-object v3

    .line 35520655
    if-eq v3, p2, :cond_5

    .line 35520656
    .line 35520657
    check-cast v3, Ljava/lang/Number;

    .line 35520658
    .line 35520659
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 35520660
    .line 35520661
    .line 35520662
    move-result v3

    .line 35520663
    goto/16 :goto_4

    .line 35520664
    .line 35520665
    :cond_5
    add-int/lit8 v3, v0, -0x1

    .line 35520666
    .line 35520667
    const/4 v5, 0x1

    .line 35520668
    const/4 v6, 0x1

    .line 35520669
    :goto_0
    if-ltz v3, :cond_9

    .line 35520670
    .line 35520671
    if-ltz v0, :cond_9

    .line 35520672
    .line 35520673
    if-lt v0, v3, :cond_9

    .line 35520674
    .line 35520675
    iget-object v7, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->p:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 35520676
    .line 35520677
    invoke-virtual {v7}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 35520678
    .line 35520679
    .line 35520680
    move-result-object v7

    .line 35520681
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 35520682
    .line 35520683
    .line 35520684
    move-result v7

    .line 35520685
    if-lt v7, v0, :cond_9

    .line 35520686
    .line 35520687
    const-string v7, "12"

    .line 35520688
    .line 35520689
    invoke-static {p1, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520690
    .line 35520691
    .line 35520692
    move-result-object v7

    .line 35520693
    if-eq v7, p2, :cond_6

    .line 35520694
    .line 35520695
    check-cast v7, Ljava/lang/Number;

    .line 35520696
    .line 35520697
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 35520698
    .line 35520699
    .line 35520700
    move-result v7

    .line 35520701
    goto :goto_2

    .line 35520702
    :cond_6
    iget-object v7, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->p:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 35520703
    .line 35520704
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 35520705
    .line 35520706
    .line 35520707
    move-result-object v7

    .line 35520708
    const-string/jumbo v8, "\u2026"

    .line 35520709
    .line 35520710
    .line 35520711
    invoke-virtual {v7, v8}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 35520712
    .line 35520713
    .line 35520714
    move-result v7

    .line 35520715
    invoke-virtual {p1}, Lgkb/d;->g0()Lgkb/g;

    .line 35520716
    .line 35520717
    .line 35520718
    move-result-object v8

    .line 35520719
    invoke-virtual {v8}, Lgkb/g;->f()Z

    .line 35520720
    .line 35520721
    .line 35520722
    move-result v8

    .line 35520723
    if-eqz v8, :cond_7

    .line 35520724
    .line 35520725
    iget-object v8, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->p:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 35520726
    .line 35520727
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 35520728
    .line 35520729
    .line 35520730
    move-result-object v8

    .line 35520731
    const v9, 0x7f110444

    .line 35520732
    .line 35520733
    .line 35520734
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35520735
    .line 35520736
    .line 35520737
    move-result-object v9

    .line 35520738
    invoke-virtual {v8, v9}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 35520739
    .line 35520740
    .line 35520741
    move-result v8

    .line 35520742
    const/high16 v9, 0x40c00000    # 6.0f

    .line 35520743
    .line 35520744
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 35520745
    .line 35520746
    .line 35520747
    move-result v9

    .line 35520748
    int-to-float v9, v9

    .line 35520749
    add-float/2addr v8, v9

    .line 35520750
    goto :goto_1

    .line 35520751
    :cond_7
    const/4 v8, 0x0

    .line 35520752
    :goto_1
    add-float/2addr v7, v8

    .line 35520753
    iget-object v8, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->r:Lcom/kwai/slide/play/detail/common/information/caption/l$b;

    .line 35520754
    .line 35520755
    iget v8, v8, Lcom/kwai/slide/play/detail/common/information/caption/l$b;->d:I

    .line 35520756
    .line 35520757
    int-to-float v8, v8

    .line 35520758
    add-float/2addr v7, v8

    .line 35520759
    :goto_2
    const-string v8, "11"

    .line 35520760
    .line 35520761
    invoke-static {v2, v8, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35520762
    .line 35520763
    .line 35520764
    move-result-object v8

    .line 35520765
    if-eq v8, p2, :cond_8

    .line 35520766
    .line 35520767
    check-cast v8, Ljava/lang/Number;

    .line 35520768
    .line 35520769
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 35520770
    .line 35520771
    .line 35520772
    move-result v3

    .line 35520773
    goto :goto_3

    .line 35520774
    :cond_8
    iget-object v8, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->p:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 35520775
    .line 35520776
    invoke-virtual {v8}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 35520777
    .line 35520778
    .line 35520779
    move-result-object v8

    .line 35520780
    iget-object v9, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->p:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 35520781
    .line 35520782
    invoke-virtual {v9}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 35520783
    .line 35520784
    .line 35520785
    move-result v9

    .line 35520786
    int-to-float v9, v9

    .line 35520787
    invoke-virtual {v8, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 35520788
    .line 35520789
    .line 35520790
    move-result v3

    .line 35520791
    sub-float v3, v9, v3

    .line 35520792
    .line 35520793
    :goto_3
    cmpl-float v3, v7, v3

    .line 35520794
    .line 35520795
    if-lez v3, :cond_9

    .line 35520796
    .line 35520797
    add-int/2addr v6, v4

    .line 35520798
    add-int/lit8 v5, v5, 0x1

    .line 35520799
    .line 35520800
    sub-int v3, v0, v6

    .line 35520801
    .line 35520802
    goto/16 :goto_0

    .line 35520803
    .line 35520804
    :cond_9
    move v3, v5

    .line 35520805
    :goto_4
    sub-int/2addr v0, v3

    .line 35520806
    :goto_5
    iget-object v3, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->p:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 35520807
    .line 35520808
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 35520809
    .line 35520810
    .line 35520811
    move-result-object v3

    .line 35520812
    :goto_6
    move v8, v0

    .line 35520813
    if-lez v8, :cond_c

    .line 35520814
    .line 35520815
    add-int/lit8 v0, v8, -0x1

    .line 35520816
    .line 35520817
    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35520818
    .line 35520819
    .line 35520820
    move-result v5

    .line 35520821
    invoke-static {v5}, Lzvi/i;->e(C)Z

    .line 35520822
    .line 35520823
    .line 35520824
    move-result v5

    .line 35520825
    if-eqz v5, :cond_c

    .line 35520826
    .line 35520827
    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35520828
    .line 35520829
    .line 35520830
    move-result v5

    .line 35520831
    const-string v6, "9"

    .line 35520832
    .line 35520833
    invoke-static {v2, v6, p1, v5}, Lcom/kwai/robust/PatchProxy;->applyChar(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;C)Ljava/lang/Object;

    .line 35520834
    .line 35520835
    .line 35520836
    move-result-object v6

    .line 35520837
    if-eq v6, p2, :cond_a

    .line 35520838
    .line 35520839
    check-cast v6, Ljava/lang/Boolean;

    .line 35520840
    .line 35520841
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35520842
    .line 35520843
    .line 35520844
    move-result v5

    .line 35520845
    goto :goto_7

    .line 35520846
    :cond_a
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 35520847
    .line 35520848
    .line 35520849
    move-result-object v6

    .line 35520850
    const-string v7, "dc00"

    .line 35520851
    .line 35520852
    invoke-virtual {v6, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 35520853
    .line 35520854
    .line 35520855
    move-result v6

    .line 35520856
    if-ltz v6, :cond_b

    .line 35520857
    .line 35520858
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 35520859
    .line 35520860
    .line 35520861
    move-result-object v5

    .line 35520862
    const-string v6, "dfff"

    .line 35520863
    .line 35520864
    invoke-virtual {v5, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 35520865
    .line 35520866
    .line 35520867
    move-result v5

    .line 35520868
    if-gtz v5, :cond_b

    .line 35520869
    .line 35520870
    const/4 v5, 0x1

    .line 35520871
    goto :goto_7

    .line 35520872
    :cond_b
    const/4 v5, 0x0

    .line 35520873
    :goto_7
    if-nez v5, :cond_c

    .line 35520874
    .line 35520875
    goto :goto_6

    .line 35520876
    :cond_c
    iget-object p2, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->p:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 35520877
    .line 35520878
    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 35520879
    .line 35520880
    .line 35520881
    move-result-object p2

    .line 35520882
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 35520883
    .line 35520884
    .line 35520885
    move-result v9

    .line 35520886
    iget-object p2, p1, Lgkb/r;->k:Lgkb/q;

    .line 35520887
    .line 35520888
    sget-object v0, Lwkb/m0;->c:Lgkb/a0;

    .line 35520889
    .line 35520890
    new-instance v2, Lwkb/h0;

    .line 35520891
    .line 35520892
    iget-object v3, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->r:Lcom/kwai/slide/play/detail/common/information/caption/l$b;

    .line 35520893
    .line 35520894
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/information/caption/l$b;->b()Landroid/text/SpannableStringBuilder;

    .line 35520895
    .line 35520896
    .line 35520897
    move-result-object v6

    .line 35520898
    const/4 v7, 0x0

    .line 35520899
    iget-object v3, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->p:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 35520900
    .line 35520901
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    .line 35520902
    .line 35520903
    .line 35520904
    move-result v10

    .line 35520905
    move-object v5, v2

    .line 35520906
    invoke-direct/range {v5 .. v10}, Lwkb/h0;-><init>(Landroid/text/SpannableStringBuilder;ZIIF)V

    .line 35520907
    .line 35520908
    .line 35520909
    invoke-virtual {p2, v0, v2}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 35520910
    .line 35520911
    .line 35520912
    iget-object p2, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->r:Lcom/kwai/slide/play/detail/common/information/caption/l$b;

    .line 35520913
    .line 35520914
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/common/information/caption/l$b;->a()Z

    .line 35520915
    .line 35520916
    .line 35520917
    move-result p2

    .line 35520918
    if-eqz p2, :cond_e

    .line 35520919
    .line 35520920
    iput-boolean v1, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->C:Z

    .line 35520921
    .line 35520922
    iput-boolean v4, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->G:Z

    .line 35520923
    .line 35520924
    goto :goto_9

    .line 35520925
    :cond_d
    :goto_8
    iget-object p2, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->r:Lcom/kwai/slide/play/detail/common/information/caption/l$b;

    .line 35520926
    .line 35520927
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/common/information/caption/l$b;->a()Z

    .line 35520928
    .line 35520929
    .line 35520930
    move-result p2

    .line 35520931
    if-eqz p2, :cond_e

    .line 35520932
    .line 35520933
    iput-boolean v1, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->C:Z

    .line 35520934
    .line 35520935
    iput-boolean v1, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->G:Z

    .line 35520936
    .line 35520937
    :cond_e
    :goto_9
    return-void
.end method
