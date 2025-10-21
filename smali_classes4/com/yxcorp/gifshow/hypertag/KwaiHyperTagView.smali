.class public Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final d:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final e:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/view/View;

.field public final j:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

.field public final k:Landroid/view/View;

.field public final l:Landroid/widget/ImageView;

.field public final m:Landroid/view/View;

.field public n:Lcom/yxcorp/gifshow/hypertag/a;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 52297728
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52297729
    .line 52297730
    .line 52297731
    const-class v0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 52297732
    .line 52297733
    const-string v1, "1"

    .line 52297734
    .line 52297735
    move-object v2, p0

    .line 52297736
    move-object v3, p1

    .line 52297737
    move-object v4, p2

    .line 52297738
    move v5, p3

    .line 52297739
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52297740
    .line 52297741
    .line 52297742
    move-result p2

    .line 52297743
    if-eqz p2, :cond_0

    .line 52297744
    .line 52297745
    return-void

    .line 52297746
    :cond_0
    const p2, 0x7f050130

    .line 52297747
    .line 52297748
    .line 52297749
    iput p2, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->r:I

    .line 52297750
    .line 52297751
    const/4 p2, 0x0

    .line 52297752
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 52297753
    .line 52297754
    .line 52297755
    const p3, 0x7f0c052b

    .line 52297756
    .line 52297757
    .line 52297758
    const/4 v0, 0x1

    .line 52297759
    invoke-static {p1, p3, p0, v0}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52297760
    .line 52297761
    .line 52297762
    const p1, 0x7f06007b

    .line 52297763
    .line 52297764
    .line 52297765
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 52297766
    .line 52297767
    .line 52297768
    move-result p3

    .line 52297769
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 52297770
    .line 52297771
    .line 52297772
    move-result p1

    .line 52297773
    invoke-virtual {p0, p3, p2, p1, p2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 52297774
    .line 52297775
    .line 52297776
    const p1, 0x7f091817

    .line 52297777
    .line 52297778
    .line 52297779
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 52297780
    .line 52297781
    .line 52297782
    move-result-object p1

    .line 52297783
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52297784
    .line 52297785
    iput-object p1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52297786
    .line 52297787
    const p1, 0x7f091818

    .line 52297788
    .line 52297789
    .line 52297790
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 52297791
    .line 52297792
    .line 52297793
    move-result-object p1

    .line 52297794
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52297795
    .line 52297796
    iput-object p1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52297797
    .line 52297798
    const p1, 0x7f091819

    .line 52297799
    .line 52297800
    .line 52297801
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 52297802
    .line 52297803
    .line 52297804
    move-result-object p1

    .line 52297805
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52297806
    .line 52297807
    iput-object p1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52297808
    .line 52297809
    const p1, 0x7f091820

    .line 52297810
    .line 52297811
    .line 52297812
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 52297813
    .line 52297814
    .line 52297815
    move-result-object p1

    .line 52297816
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52297817
    .line 52297818
    iput-object p1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52297819
    .line 52297820
    const p1, 0x7f09181b

    .line 52297821
    .line 52297822
    .line 52297823
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 52297824
    .line 52297825
    .line 52297826
    move-result-object p1

    .line 52297827
    check-cast p1, Landroid/widget/TextView;

    .line 52297828
    .line 52297829
    iput-object p1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->f:Landroid/widget/TextView;

    .line 52297830
    .line 52297831
    const p2, 0x7f09181c

    .line 52297832
    .line 52297833
    .line 52297834
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 52297835
    .line 52297836
    .line 52297837
    move-result-object p2

    .line 52297838
    check-cast p2, Landroid/widget/TextView;

    .line 52297839
    .line 52297840
    iput-object p2, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->g:Landroid/widget/TextView;

    .line 52297841
    .line 52297842
    const p3, 0x7f091821

    .line 52297843
    .line 52297844
    .line 52297845
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 52297846
    .line 52297847
    .line 52297848
    move-result-object p3

    .line 52297849
    check-cast p3, Landroid/widget/TextView;

    .line 52297850
    .line 52297851
    iput-object p3, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->h:Landroid/widget/TextView;

    .line 52297852
    .line 52297853
    const v1, 0x7f091385

    .line 52297854
    .line 52297855
    .line 52297856
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 52297857
    .line 52297858
    .line 52297859
    move-result-object v1

    .line 52297860
    check-cast v1, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 52297861
    .line 52297862
    iput-object v1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->j:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 52297863
    .line 52297864
    const v1, 0x7f091822

    .line 52297865
    .line 52297866
    .line 52297867
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 52297868
    .line 52297869
    .line 52297870
    move-result-object v1

    .line 52297871
    iput-object v1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->k:Landroid/view/View;

    .line 52297872
    .line 52297873
    const v1, 0x7f091816

    .line 52297874
    .line 52297875
    .line 52297876
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 52297877
    .line 52297878
    .line 52297879
    move-result-object v1

    .line 52297880
    check-cast v1, Landroid/widget/ImageView;

    .line 52297881
    .line 52297882
    iput-object v1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->l:Landroid/widget/ImageView;

    .line 52297883
    .line 52297884
    const v1, 0x7f09181d

    .line 52297885
    .line 52297886
    .line 52297887
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 52297888
    .line 52297889
    .line 52297890
    move-result-object v1

    .line 52297891
    iput-object v1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->i:Landroid/view/View;

    .line 52297892
    .line 52297893
    const v1, 0x7f09181a

    .line 52297894
    .line 52297895
    .line 52297896
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 52297897
    .line 52297898
    .line 52297899
    move-result-object v1

    .line 52297900
    iput-object v1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->m:Landroid/view/View;

    .line 52297901
    .line 52297902
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 52297903
    .line 52297904
    .line 52297905
    move-result-object p1

    .line 52297906
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 52297907
    .line 52297908
    .line 52297909
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 52297910
    .line 52297911
    .line 52297912
    move-result-object p1

    .line 52297913
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 52297914
    .line 52297915
    .line 52297916
    invoke-virtual {p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 52297917
    .line 52297918
    .line 52297919
    move-result-object p1

    .line 52297920
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 52297921
    .line 52297922
    .line 52297923
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 33685505
    .line 33685506
    const-string v1, "21"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/CharSequence;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-virtual {p2}, Landroid/widget/TextView;->getTextSize()F

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p2

    .line 33685523
    invoke-static {p1, p2}, Ljyf/c;->a(Ljava/lang/CharSequence;F)Ljava/lang/CharSequence;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    return-object p1
.end method

.method public b([Lcom/facebook/imagepipeline/request/ImageRequest;III)V
    .locals 11

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 68288533
    .line 68288534
    const-string v7, "15"

    .line 68288535
    .line 68288536
    move-object v1, p1

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    const/4 v0, 0x0

    .line 68288546
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->o:Z

    .line 68288547
    .line 68288548
    const/4 v1, 0x3

    .line 68288549
    new-array v2, v1, [Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68288550
    .line 68288551
    iget-object v3, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68288552
    .line 68288553
    aput-object v3, v2, v0

    .line 68288554
    .line 68288555
    iget-object v3, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68288556
    .line 68288557
    const/4 v4, 0x1

    .line 68288558
    aput-object v3, v2, v4

    .line 68288559
    .line 68288560
    const/4 v3, 0x2

    .line 68288561
    iget-object v5, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68288562
    .line 68288563
    aput-object v5, v2, v3

    .line 68288564
    .line 68288565
    if-eqz p1, :cond_1

    .line 68288566
    .line 68288567
    array-length v3, p1

    .line 68288568
    goto :goto_0

    .line 68288569
    :cond_1
    const/4 v3, 0x0

    .line 68288570
    :goto_0
    const/4 v5, 0x0

    .line 68288571
    :goto_1
    const/16 v6, 0x8

    .line 68288572
    .line 68288573
    if-ge v5, v1, :cond_9

    .line 68288574
    .line 68288575
    if-ge v5, v3, :cond_8

    .line 68288576
    .line 68288577
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->o:Z

    .line 68288578
    .line 68288579
    aget-object v6, v2, v5

    .line 68288580
    .line 68288581
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68288582
    .line 68288583
    .line 68288584
    if-lez p2, :cond_5

    .line 68288585
    .line 68288586
    aget-object v6, v2, v5

    .line 68288587
    .line 68288588
    invoke-virtual {v6}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68288589
    .line 68288590
    .line 68288591
    move-result-object v6

    .line 68288592
    iget v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68288593
    .line 68288594
    if-ne v7, p2, :cond_3

    .line 68288595
    .line 68288596
    iget v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68288597
    .line 68288598
    if-eq v7, p2, :cond_2

    .line 68288599
    .line 68288600
    goto :goto_2

    .line 68288601
    :cond_2
    const/4 v7, 0x0

    .line 68288602
    goto :goto_3

    .line 68288603
    :cond_3
    :goto_2
    iput p2, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68288604
    .line 68288605
    iput p2, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68288606
    .line 68288607
    const/4 v7, 0x1

    .line 68288608
    :goto_3
    if-lez v5, :cond_4

    .line 68288609
    .line 68288610
    if-lez p3, :cond_4

    .line 68288611
    .line 68288612
    instance-of v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 68288613
    .line 68288614
    if-eqz v8, :cond_4

    .line 68288615
    .line 68288616
    move-object v8, v6

    .line 68288617
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 68288618
    .line 68288619
    iget v9, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68288620
    .line 68288621
    sub-int/2addr v9, p3

    .line 68288622
    iget v10, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 68288623
    .line 68288624
    if-eq v10, v9, :cond_4

    .line 68288625
    .line 68288626
    iput v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 68288627
    .line 68288628
    const/4 v7, 0x1

    .line 68288629
    :cond_4
    if-eqz v7, :cond_5

    .line 68288630
    .line 68288631
    aget-object v7, v2, v5

    .line 68288632
    .line 68288633
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68288634
    .line 68288635
    .line 68288636
    :cond_5
    if-lez p4, :cond_6

    .line 68288637
    .line 68288638
    aget-object v6, v2, v5

    .line 68288639
    .line 68288640
    invoke-virtual {v6, p4, p4, p4, p4}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 68288641
    .line 68288642
    .line 68288643
    :cond_6
    aget-object v6, v2, v5

    .line 68288644
    .line 68288645
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 68288646
    .line 68288647
    .line 68288648
    move-result-object v7

    .line 68288649
    const-string v8, ":ks-components:common-widget"

    .line 68288650
    .line 68288651
    invoke-virtual {v7, v8}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 68288652
    .line 68288653
    .line 68288654
    invoke-virtual {v7}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 68288655
    .line 68288656
    .line 68288657
    move-result-object v7

    .line 68288658
    new-array v8, v4, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 68288659
    .line 68288660
    aget-object v9, p1, v5

    .line 68288661
    .line 68288662
    aput-object v9, v8, v0

    .line 68288663
    .line 68288664
    const/4 v9, 0x0

    .line 68288665
    invoke-virtual {v6, v9, v7, v8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 68288666
    .line 68288667
    .line 68288668
    move-result-object v6

    .line 68288669
    aget-object v7, v2, v5

    .line 68288670
    .line 68288671
    if-eqz v6, :cond_7

    .line 68288672
    .line 68288673
    invoke-virtual {v6}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 68288674
    .line 68288675
    .line 68288676
    move-result-object v9

    .line 68288677
    :cond_7
    invoke-virtual {v7, v9}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 68288678
    .line 68288679
    .line 68288680
    goto :goto_4

    .line 68288681
    :cond_8
    aget-object v7, v2, v5

    .line 68288682
    .line 68288683
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68288684
    .line 68288685
    .line 68288686
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 68288687
    .line 68288688
    goto :goto_1

    .line 68288689
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->m:Landroid/view/View;

    .line 68288690
    .line 68288691
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->o:Z

    .line 68288692
    .line 68288693
    if-eqz p2, :cond_a

    .line 68288694
    .line 68288695
    goto :goto_5

    .line 68288696
    :cond_a
    const/16 v0, 0x8

    .line 68288697
    .line 68288698
    :goto_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 68288699
    .line 68288700
    .line 68288701
    return-void
.end method

.method public c(Ljava/lang/String;II)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 51052545
    .line 51052546
    const-string v1, "4"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51052560
    .line 51052561
    const/4 v1, 0x0

    .line 51052562
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51052563
    .line 51052564
    .line 51052565
    if-lez p2, :cond_1

    .line 51052566
    .line 51052567
    if-lez p3, :cond_1

    .line 51052568
    .line 51052569
    iget-object v0, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51052570
    .line 51052571
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object v0

    .line 51052575
    check-cast v0, Ltf/a;

    .line 51052576
    .line 51052577
    sget-object v1, Lsf/s$b;->a:Lsf/s$b;

    .line 51052578
    .line 51052579
    invoke-virtual {v0, v1}, Ltf/a;->v(Lsf/s$b;)V

    .line 51052580
    .line 51052581
    .line 51052582
    const v0, 0x7f060052

    .line 51052583
    .line 51052584
    .line 51052585
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 51052586
    .line 51052587
    .line 51052588
    move-result v0

    .line 51052589
    iget-object v1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51052590
    .line 51052591
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object v1

    .line 51052595
    mul-int p2, p2, v0

    .line 51052596
    .line 51052597
    div-int/2addr p2, p3

    .line 51052598
    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51052599
    .line 51052600
    iget-object p2, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51052601
    .line 51052602
    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51052603
    .line 51052604
    .line 51052605
    move-result-object p2

    .line 51052606
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51052607
    .line 51052608
    iget-object p2, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51052609
    .line 51052610
    invoke-virtual {p2}, Landroid/widget/ImageView;->requestLayout()V

    .line 51052611
    .line 51052612
    .line 51052613
    goto :goto_0

    .line 51052614
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51052615
    .line 51052616
    invoke-virtual {p2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 51052617
    .line 51052618
    .line 51052619
    move-result-object p2

    .line 51052620
    check-cast p2, Ltf/a;

    .line 51052621
    .line 51052622
    sget-object p3, Lsf/s$b;->e:Lsf/s$b;

    .line 51052623
    .line 51052624
    invoke-virtual {p2, p3}, Ltf/a;->v(Lsf/s$b;)V

    .line 51052625
    .line 51052626
    .line 51052627
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51052628
    .line 51052629
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 51052630
    .line 51052631
    .line 51052632
    move-result-object p3

    .line 51052633
    const-string v0, ":ks-components:common-widget"

    .line 51052634
    .line 51052635
    invoke-virtual {p3, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 51052636
    .line 51052637
    .line 51052638
    invoke-virtual {p3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 51052639
    .line 51052640
    .line 51052641
    move-result-object p3

    .line 51052642
    invoke-virtual {p2, p1, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 51052643
    .line 51052644
    .line 51052645
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 51052545
    .line 51052546
    const-string v1, "16"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51052560
    .line 51052561
    .line 51052562
    move-result v0

    .line 51052563
    if-nez v0, :cond_3

    .line 51052564
    .line 51052565
    iget-object v0, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->f:Landroid/widget/TextView;

    .line 51052566
    .line 51052567
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51052568
    .line 51052569
    .line 51052570
    move-result v1

    .line 51052571
    if-eqz v1, :cond_1

    .line 51052572
    .line 51052573
    const/4 p2, 0x0

    .line 51052574
    :cond_1
    iget v1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->r:I

    .line 51052575
    .line 51052576
    invoke-virtual {p0, v0, p2, v1}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->g(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 51052577
    .line 51052578
    .line 51052579
    const/4 p2, 0x0

    .line 51052580
    if-lez p3, :cond_2

    .line 51052581
    .line 51052582
    int-to-float p3, p3

    .line 51052583
    iget-object v0, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->f:Landroid/widget/TextView;

    .line 51052584
    .line 51052585
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 51052586
    .line 51052587
    .line 51052588
    move-result v0

    .line 51052589
    cmpl-float v0, p3, v0

    .line 51052590
    .line 51052591
    if-eqz v0, :cond_2

    .line 51052592
    .line 51052593
    iget-object v0, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->f:Landroid/widget/TextView;

    .line 51052594
    .line 51052595
    invoke-virtual {v0, p2, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 51052596
    .line 51052597
    .line 51052598
    :cond_2
    iget-object p3, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->f:Landroid/widget/TextView;

    .line 51052599
    .line 51052600
    invoke-virtual {p0, p1, p3}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->a(Ljava/lang/String;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    .line 51052601
    .line 51052602
    .line 51052603
    move-result-object p1

    .line 51052604
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51052605
    .line 51052606
    .line 51052607
    iget-object p1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->f:Landroid/widget/TextView;

    .line 51052608
    .line 51052609
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51052610
    .line 51052611
    .line 51052612
    goto :goto_0

    .line 51052613
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->f:Landroid/widget/TextView;

    .line 51052614
    .line 51052615
    const-string p2, ""

    .line 51052616
    .line 51052617
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51052618
    .line 51052619
    .line 51052620
    iget-object p1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->f:Landroid/widget/TextView;

    .line 51052621
    .line 51052622
    const/16 p2, 0x8

    .line 51052623
    .line 51052624
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51052625
    .line 51052626
    .line 51052627
    :goto_0
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 51052545
    .line 51052546
    const-string v1, "20"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51052560
    .line 51052561
    .line 51052562
    move-result v0

    .line 51052563
    if-nez v0, :cond_3

    .line 51052564
    .line 51052565
    iget-object v0, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->h:Landroid/widget/TextView;

    .line 51052566
    .line 51052567
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51052568
    .line 51052569
    .line 51052570
    move-result v1

    .line 51052571
    if-eqz v1, :cond_1

    .line 51052572
    .line 51052573
    const/4 p2, 0x0

    .line 51052574
    :cond_1
    iget v1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->r:I

    .line 51052575
    .line 51052576
    invoke-virtual {p0, v0, p2, v1}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->g(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 51052577
    .line 51052578
    .line 51052579
    const/4 p2, 0x0

    .line 51052580
    if-lez p3, :cond_2

    .line 51052581
    .line 51052582
    int-to-float p3, p3

    .line 51052583
    iget-object v0, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->h:Landroid/widget/TextView;

    .line 51052584
    .line 51052585
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 51052586
    .line 51052587
    .line 51052588
    move-result v0

    .line 51052589
    cmpl-float v0, p3, v0

    .line 51052590
    .line 51052591
    if-eqz v0, :cond_2

    .line 51052592
    .line 51052593
    iget-object v0, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->h:Landroid/widget/TextView;

    .line 51052594
    .line 51052595
    invoke-virtual {v0, p2, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 51052596
    .line 51052597
    .line 51052598
    :cond_2
    iget-object p3, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->h:Landroid/widget/TextView;

    .line 51052599
    .line 51052600
    invoke-virtual {p0, p1, p3}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->a(Ljava/lang/String;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    .line 51052601
    .line 51052602
    .line 51052603
    move-result-object p1

    .line 51052604
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51052605
    .line 51052606
    .line 51052607
    iget-object p1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->h:Landroid/widget/TextView;

    .line 51052608
    .line 51052609
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51052610
    .line 51052611
    .line 51052612
    goto :goto_0

    .line 51052613
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->h:Landroid/widget/TextView;

    .line 51052614
    .line 51052615
    const-string p2, ""

    .line 51052616
    .line 51052617
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51052618
    .line 51052619
    .line 51052620
    iget-object p1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->h:Landroid/widget/TextView;

    .line 51052621
    .line 51052622
    const/16 p2, 0x8

    .line 51052623
    .line 51052624
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51052625
    .line 51052626
    .line 51052627
    :goto_0
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 51052545
    .line 51052546
    const-string v1, "18"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51052560
    .line 51052561
    .line 51052562
    move-result v0

    .line 51052563
    if-nez v0, :cond_3

    .line 51052564
    .line 51052565
    iget-object v0, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->g:Landroid/widget/TextView;

    .line 51052566
    .line 51052567
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51052568
    .line 51052569
    .line 51052570
    move-result v1

    .line 51052571
    if-eqz v1, :cond_1

    .line 51052572
    .line 51052573
    const/4 p2, 0x0

    .line 51052574
    :cond_1
    iget v1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->r:I

    .line 51052575
    .line 51052576
    invoke-virtual {p0, v0, p2, v1}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->g(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 51052577
    .line 51052578
    .line 51052579
    const/4 p2, 0x0

    .line 51052580
    if-lez p3, :cond_2

    .line 51052581
    .line 51052582
    int-to-float p3, p3

    .line 51052583
    iget-object v0, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->g:Landroid/widget/TextView;

    .line 51052584
    .line 51052585
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 51052586
    .line 51052587
    .line 51052588
    move-result v0

    .line 51052589
    cmpl-float v0, p3, v0

    .line 51052590
    .line 51052591
    if-eqz v0, :cond_2

    .line 51052592
    .line 51052593
    iget-object v0, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->g:Landroid/widget/TextView;

    .line 51052594
    .line 51052595
    invoke-virtual {v0, p2, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 51052596
    .line 51052597
    .line 51052598
    :cond_2
    iget-object p3, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->g:Landroid/widget/TextView;

    .line 51052599
    .line 51052600
    invoke-virtual {p0, p1, p3}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->a(Ljava/lang/String;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    .line 51052601
    .line 51052602
    .line 51052603
    move-result-object p1

    .line 51052604
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51052605
    .line 51052606
    .line 51052607
    iget-object p1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->g:Landroid/widget/TextView;

    .line 51052608
    .line 51052609
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51052610
    .line 51052611
    .line 51052612
    goto :goto_0

    .line 51052613
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->g:Landroid/widget/TextView;

    .line 51052614
    .line 51052615
    const-string p2, ""

    .line 51052616
    .line 51052617
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51052618
    .line 51052619
    .line 51052620
    iget-object p1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->g:Landroid/widget/TextView;

    .line 51052621
    .line 51052622
    const/16 p2, 0x8

    .line 51052623
    .line 51052624
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51052625
    .line 51052626
    .line 51052627
    :goto_0
    return-void
.end method

.method public final g(Landroid/widget/TextView;Ljava/lang/String;I)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 50528257
    .line 50528258
    const-string v1, "22"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528272
    .line 50528273
    .line 50528274
    move-result v0

    .line 50528275
    if-nez v0, :cond_1

    .line 50528276
    .line 50528277
    :try_start_0
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 50528278
    .line 50528279
    .line 50528280
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528281
    goto :goto_0

    .line 50528282
    :catch_0
    move-exception p2

    .line 50528283
    invoke-static {p2}, Lcom/yxcorp/utility/Log;->k(Ljava/lang/Throwable;)V

    .line 50528284
    .line 50528285
    .line 50528286
    invoke-static {p3}, Lsvi/q1;->a(I)I

    .line 50528287
    .line 50528288
    .line 50528289
    move-result p2

    .line 50528290
    goto :goto_0

    .line 50528291
    :cond_1
    invoke-static {p3}, Lsvi/q1;->a(I)I

    .line 50528292
    .line 50528293
    .line 50528294
    move-result p2

    .line 50528295
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50528296
    .line 50528297
    .line 50528298
    return-void
.end method

.method public getMoreContainer()Landroid/view/View;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->k:Landroid/view/View;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public onMeasure(II)V
    .locals 10

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 34603009
    .line 34603010
    const-string v1, "25"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34603020
    .line 34603021
    .line 34603022
    move-result v0

    .line 34603023
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 34603024
    .line 34603025
    .line 34603026
    const/4 v1, 0x0

    .line 34603027
    const/4 v2, 0x0

    .line 34603028
    const/4 v3, 0x0

    .line 34603029
    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 34603030
    .line 34603031
    .line 34603032
    move-result v4

    .line 34603033
    if-ge v2, v4, :cond_5

    .line 34603034
    .line 34603035
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v4

    .line 34603039
    if-eqz v4, :cond_4

    .line 34603040
    .line 34603041
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 34603042
    .line 34603043
    .line 34603044
    move-result v5

    .line 34603045
    const/16 v6, 0x8

    .line 34603046
    .line 34603047
    if-ne v5, v6, :cond_1

    .line 34603048
    .line 34603049
    goto :goto_2

    .line 34603050
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v5

    .line 34603054
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 34603055
    .line 34603056
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 34603057
    .line 34603058
    .line 34603059
    move-result v7

    .line 34603060
    iget v8, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 34603061
    .line 34603062
    add-int/2addr v7, v8

    .line 34603063
    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 34603064
    .line 34603065
    add-int/2addr v7, v5

    .line 34603066
    iget-object v5, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->k:Landroid/view/View;

    .line 34603067
    .line 34603068
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34603069
    .line 34603070
    .line 34603071
    move-result v4

    .line 34603072
    if-eqz v4, :cond_2

    .line 34603073
    .line 34603074
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    .line 34603075
    .line 34603076
    .line 34603077
    move-result v4

    .line 34603078
    add-int/2addr v4, v7

    .line 34603079
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    .line 34603080
    .line 34603081
    .line 34603082
    move-result v5

    .line 34603083
    add-int/2addr v4, v5

    .line 34603084
    if-lt v4, v0, :cond_2

    .line 34603085
    .line 34603086
    const/4 v4, 0x1

    .line 34603087
    goto :goto_1

    .line 34603088
    :cond_2
    const/4 v4, 0x0

    .line 34603089
    :goto_1
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->p:Z

    .line 34603090
    .line 34603091
    if-eqz v4, :cond_3

    .line 34603092
    .line 34603093
    iget-object v4, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->i:Landroid/view/View;

    .line 34603094
    .line 34603095
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 34603096
    .line 34603097
    .line 34603098
    move-result v4

    .line 34603099
    if-nez v4, :cond_3

    .line 34603100
    .line 34603101
    iget-object v4, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->i:Landroid/view/View;

    .line 34603102
    .line 34603103
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 34603104
    .line 34603105
    .line 34603106
    :cond_3
    add-int/2addr v3, v7

    .line 34603107
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 34603108
    .line 34603109
    goto :goto_0

    .line 34603110
    :cond_5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    .line 34603111
    .line 34603112
    .line 34603113
    move-result v0

    .line 34603114
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    .line 34603115
    .line 34603116
    .line 34603117
    move-result v2

    .line 34603118
    add-int/2addr v0, v2

    .line 34603119
    add-int/2addr v3, v0

    .line 34603120
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->q:Z

    .line 34603121
    .line 34603122
    if-eqz v0, :cond_d

    .line 34603123
    .line 34603124
    const-class v4, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 34603125
    .line 34603126
    const-string v5, "27"

    .line 34603127
    .line 34603128
    move-object v6, p0

    .line 34603129
    move v7, p1

    .line 34603130
    move v8, p2

    .line 34603131
    move v9, v3

    .line 34603132
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 34603133
    .line 34603134
    .line 34603135
    move-result v0

    .line 34603136
    if-eqz v0, :cond_6

    .line 34603137
    .line 34603138
    goto/16 :goto_6

    .line 34603139
    .line 34603140
    :cond_6
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34603141
    .line 34603142
    .line 34603143
    move-result v0

    .line 34603144
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34603145
    .line 34603146
    .line 34603147
    move-result p1

    .line 34603148
    iget-object v2, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->j:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 34603149
    .line 34603150
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object v2

    .line 34603154
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34603155
    .line 34603156
    if-lez v2, :cond_7

    .line 34603157
    .line 34603158
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    .line 34603159
    .line 34603160
    .line 34603161
    move-result p1

    .line 34603162
    invoke-virtual {p0, v3, p1}, Landroid/widget/LinearLayout;->setMeasuredDimension(II)V

    .line 34603163
    .line 34603164
    .line 34603165
    goto/16 :goto_6

    .line 34603166
    .line 34603167
    :cond_7
    iget-object v2, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->j:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 34603168
    .line 34603169
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 34603170
    .line 34603171
    .line 34603172
    move-result v2

    .line 34603173
    sub-int/2addr v3, v2

    .line 34603174
    iget-object v2, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->k:Landroid/view/View;

    .line 34603175
    .line 34603176
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 34603177
    .line 34603178
    .line 34603179
    move-result v2

    .line 34603180
    sub-int/2addr v3, v2

    .line 34603181
    sub-int/2addr v0, v3

    .line 34603182
    iget-object v2, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->j:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 34603183
    .line 34603184
    const/high16 v4, -0x80000000

    .line 34603185
    .line 34603186
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34603187
    .line 34603188
    .line 34603189
    move-result v5

    .line 34603190
    invoke-virtual {v2, v5, p2}, Landroid/view/ViewGroup;->measure(II)V

    .line 34603191
    .line 34603192
    .line 34603193
    iget-object v2, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->k:Landroid/view/View;

    .line 34603194
    .line 34603195
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34603196
    .line 34603197
    .line 34603198
    move-result v5

    .line 34603199
    invoke-virtual {v2, v5, p2}, Landroid/view/View;->measure(II)V

    .line 34603200
    .line 34603201
    .line 34603202
    iget-object v2, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->j:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 34603203
    .line 34603204
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->getRealMeasuredWidth()I

    .line 34603205
    .line 34603206
    .line 34603207
    move-result v2

    .line 34603208
    iget-object v5, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->k:Landroid/view/View;

    .line 34603209
    .line 34603210
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 34603211
    .line 34603212
    .line 34603213
    move-result v5

    .line 34603214
    add-int v6, v2, v5

    .line 34603215
    .line 34603216
    if-le v6, v0, :cond_b

    .line 34603217
    .line 34603218
    iget-object v2, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->f:Landroid/widget/TextView;

    .line 34603219
    .line 34603220
    const/4 v6, 0x4

    .line 34603221
    const-class v7, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 34603222
    .line 34603223
    const-string v8, "28"

    .line 34603224
    .line 34603225
    invoke-static {v7, v8, p0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603226
    .line 34603227
    .line 34603228
    move-result-object v7

    .line 34603229
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 34603230
    .line 34603231
    if-eq v7, v8, :cond_8

    .line 34603232
    .line 34603233
    check-cast v7, Ljava/lang/Number;

    .line 34603234
    .line 34603235
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 34603236
    .line 34603237
    .line 34603238
    move-result v1

    .line 34603239
    goto :goto_3

    .line 34603240
    :cond_8
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34603241
    .line 34603242
    .line 34603243
    move-result-object v7

    .line 34603244
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34603245
    .line 34603246
    .line 34603247
    move-result-object v7

    .line 34603248
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 34603249
    .line 34603250
    .line 34603251
    move-result v8

    .line 34603252
    if-ge v8, v6, :cond_9

    .line 34603253
    .line 34603254
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34603255
    .line 34603256
    .line 34603257
    move-result-object v1

    .line 34603258
    invoke-virtual {v1, v7}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 34603259
    .line 34603260
    .line 34603261
    move-result v1

    .line 34603262
    goto :goto_3

    .line 34603263
    :cond_9
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34603264
    .line 34603265
    .line 34603266
    move-result-object v2

    .line 34603267
    invoke-virtual {v2, v7, v1, v6}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;II)F

    .line 34603268
    .line 34603269
    .line 34603270
    move-result v1

    .line 34603271
    :goto_3
    float-to-int v2, v1

    .line 34603272
    add-int v1, v2, v5

    .line 34603273
    .line 34603274
    if-le v1, v0, :cond_a

    .line 34603275
    .line 34603276
    iget-object v1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->j:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 34603277
    .line 34603278
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34603279
    .line 34603280
    .line 34603281
    move-result v5

    .line 34603282
    invoke-virtual {v1, v5, p2}, Landroid/view/ViewGroup;->measure(II)V

    .line 34603283
    .line 34603284
    .line 34603285
    iget-object v1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->k:Landroid/view/View;

    .line 34603286
    .line 34603287
    sub-int v5, v0, v2

    .line 34603288
    .line 34603289
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34603290
    .line 34603291
    .line 34603292
    move-result v0

    .line 34603293
    invoke-virtual {v1, v0, p2}, Landroid/view/View;->measure(II)V

    .line 34603294
    .line 34603295
    .line 34603296
    goto :goto_4

    .line 34603297
    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->j:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 34603298
    .line 34603299
    sub-int v2, v0, v5

    .line 34603300
    .line 34603301
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34603302
    .line 34603303
    .line 34603304
    move-result v0

    .line 34603305
    invoke-virtual {v1, v0, p2}, Landroid/view/ViewGroup;->measure(II)V

    .line 34603306
    .line 34603307
    .line 34603308
    :cond_b
    :goto_4
    if-ne p1, v4, :cond_c

    .line 34603309
    .line 34603310
    add-int/2addr v3, v2

    .line 34603311
    add-int/2addr v3, v5

    .line 34603312
    goto :goto_5

    .line 34603313
    :cond_c
    iget-object p1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->j:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 34603314
    .line 34603315
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 34603316
    .line 34603317
    .line 34603318
    move-result p1

    .line 34603319
    add-int/2addr v3, p1

    .line 34603320
    iget-object p1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->k:Landroid/view/View;

    .line 34603321
    .line 34603322
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 34603323
    .line 34603324
    .line 34603325
    move-result p1

    .line 34603326
    add-int/2addr v3, p1

    .line 34603327
    :goto_5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    .line 34603328
    .line 34603329
    .line 34603330
    move-result p1

    .line 34603331
    invoke-virtual {p0, v3, p1}, Landroid/widget/LinearLayout;->setMeasuredDimension(II)V

    .line 34603332
    .line 34603333
    .line 34603334
    goto :goto_6

    .line 34603335
    :cond_d
    const-class p1, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 34603336
    .line 34603337
    const-string p2, "26"

    .line 34603338
    .line 34603339
    invoke-static {p1, p2, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34603340
    .line 34603341
    .line 34603342
    move-result p1

    .line 34603343
    if-eqz p1, :cond_e

    .line 34603344
    .line 34603345
    goto :goto_6

    .line 34603346
    :cond_e
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    .line 34603347
    .line 34603348
    .line 34603349
    move-result p1

    .line 34603350
    invoke-virtual {p0, v3, p1}, Landroid/widget/LinearLayout;->setMeasuredDimension(II)V

    .line 34603351
    .line 34603352
    .line 34603353
    :goto_6
    return-void
.end method

.method public setAvatars([Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 16777217
    .line 16777218
    const-string v1, "14"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const/4 v0, 0x0

    .line 16777228
    invoke-virtual {p0, p1, v0, v0, v0}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->b([Lcom/facebook/imagepipeline/request/ImageRequest;III)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method

.method public setDefTextColorRes(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->r:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setDividerColor(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->i:Landroid/view/View;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setMoreArrowDrawableRes(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->l:Landroid/widget/ImageView;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 17170433
    .line 17170434
    const-string v1, "24"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView$a;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView$a;-><init>(Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;Landroid/view/View$OnClickListener;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-super {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public setPressed(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 17170433
    .line 17170434
    const-string v1, "29"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 17170444
    .line 17170445
    .line 17170446
    if-eqz p1, :cond_1

    .line 17170447
    .line 17170448
    iget-object p1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->l:Landroid/widget/ImageView;

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    if-nez p1, :cond_1

    .line 17170455
    .line 17170456
    const p1, 0x3f4ccccd    # 0.8f

    .line 17170457
    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17170461
    .line 17170462
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public setReasonMoreMargin(Z)V
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 17170433
    .line 17170434
    const-string v1, "23"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v0, 0x1

    .line 17170444
    const/4 v1, 0x6

    .line 17170445
    const v2, 0x7f091821

    .line 17170446
    .line 17170447
    .line 17170448
    if-eqz p1, :cond_1

    .line 17170449
    .line 17170450
    new-instance p1, Landroidx/constraintlayout/widget/a;

    .line 17170451
    .line 17170452
    invoke-direct {p1}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object v3, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->k:Landroid/view/View;

    .line 17170456
    .line 17170457
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17170458
    .line 17170459
    invoke-virtual {p1, v3}, Landroidx/constraintlayout/widget/a;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 17170460
    .line 17170461
    .line 17170462
    const/4 v3, 0x0

    .line 17170463
    invoke-virtual {p1, v2, v1, v3}, Landroidx/constraintlayout/widget/a;->b0(III)V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {p1, v2, v0, v3}, Landroidx/constraintlayout/widget/a;->b0(III)V

    .line 17170467
    .line 17170468
    .line 17170469
    iget-object v0, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->k:Landroid/view/View;

    .line 17170470
    .line 17170471
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17170472
    .line 17170473
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 17170474
    .line 17170475
    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_1
    new-instance p1, Landroidx/constraintlayout/widget/a;

    .line 17170478
    .line 17170479
    invoke-direct {p1}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 17170480
    .line 17170481
    .line 17170482
    iget-object v3, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->k:Landroid/view/View;

    .line 17170483
    .line 17170484
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17170485
    .line 17170486
    invoke-virtual {p1, v3}, Landroidx/constraintlayout/widget/a;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 17170487
    .line 17170488
    .line 17170489
    const/high16 v3, 0x40c00000    # 6.0f

    .line 17170490
    .line 17170491
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 17170492
    .line 17170493
    .line 17170494
    move-result v4

    .line 17170495
    invoke-virtual {p1, v2, v1, v4}, Landroidx/constraintlayout/widget/a;->b0(III)V

    .line 17170496
    .line 17170497
    .line 17170498
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 17170499
    .line 17170500
    .line 17170501
    move-result v1

    .line 17170502
    invoke-virtual {p1, v2, v0, v1}, Landroidx/constraintlayout/widget/a;->b0(III)V

    .line 17170503
    .line 17170504
    .line 17170505
    iget-object v0, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->k:Landroid/view/View;

    .line 17170506
    .line 17170507
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17170508
    .line 17170509
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 17170510
    .line 17170511
    .line 17170512
    :goto_0
    return-void
.end method

.method public setShowDivider(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->i:Landroid/view/View;

    .line 17170444
    .line 17170445
    if-eqz p1, :cond_1

    .line 17170446
    .line 17170447
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->p:Z

    .line 17170448
    .line 17170449
    if-nez p1, :cond_1

    .line 17170450
    .line 17170451
    const/4 p1, 0x0

    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_1
    const/16 p1, 0x8

    .line 17170454
    .line 17170455
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method

.method public setShowMoreArrow(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->l:Landroid/widget/ImageView;

    .line 17170444
    .line 17170445
    if-eqz p1, :cond_1

    .line 17170446
    .line 17170447
    const/4 p1, 0x0

    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_1
    const/16 p1, 0x8

    .line 17170450
    .line 17170451
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method

.method public setShowMoreContainer(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->k:Landroid/view/View;

    .line 17170444
    .line 17170445
    if-eqz p1, :cond_1

    .line 17170446
    .line 17170447
    const/4 p1, 0x0

    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_1
    const/16 p1, 0x8

    .line 17170450
    .line 17170451
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method

.method public setShowRecommendMsg(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->q:Z

    .line 17170444
    .line 17170445
    if-ne v0, p1, :cond_1

    .line 17170446
    .line 17170447
    return-void

    .line 17170448
    :cond_1
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->q:Z

    .line 17170449
    .line 17170450
    if-eqz p1, :cond_2

    .line 17170451
    .line 17170452
    iget-object p1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->h:Landroid/widget/TextView;

    .line 17170453
    .line 17170454
    const v0, 0x800013

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 17170458
    .line 17170459
    .line 17170460
    iget-object p1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->h:Landroid/widget/TextView;

    .line 17170461
    .line 17170462
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 17170463
    .line 17170464
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 17170465
    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->h:Landroid/widget/TextView;

    .line 17170469
    .line 17170470
    const v0, 0x800015

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 17170474
    .line 17170475
    .line 17170476
    iget-object p1, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->h:Landroid/widget/TextView;

    .line 17170477
    .line 17170478
    const/4 v0, 0x0

    .line 17170479
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 17170480
    .line 17170481
    .line 17170482
    :goto_0
    return-void
.end method

.method public setTextSize(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->f:Landroid/widget/TextView;

    .line 17170444
    .line 17170445
    int-to-float p1, p1

    .line 17170446
    const/4 v1, 0x0

    .line 17170447
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->g:Landroid/widget/TextView;

    .line 17170451
    .line 17170452
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object v0, p0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->h:Landroid/widget/TextView;

    .line 17170456
    .line 17170457
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17170458
    .line 17170459
    .line 17170460
    return-void
.end method
