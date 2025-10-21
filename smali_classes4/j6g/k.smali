.class public final Lj6g/k;
.super Landroid/text/style/ReplacementSpan;
.source "kSourceFile"

# interfaces
.implements Lsvi/fb;


# static fields
.field public static final l:I


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public e:I

.field public final f:I

.field public g:Z

.field public final h:I

.field public final i:Landroid/graphics/RectF;

.field public j:Z

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    const v0, 0x7f0600fa

    .line 589825
    .line 589826
    .line 589827
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 589828
    .line 589829
    .line 589830
    move-result v0

    .line 589831
    sput v0, Lj6g/k;->l:I

    .line 589832
    .line 589833
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIII)V
    .locals 4

    .line 84803584
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 84803585
    .line 84803586
    .line 84803587
    const-class v0, Lj6g/k;

    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v0

    .line 84803593
    const/4 v1, 0x0

    .line 84803594
    const/4 v2, 0x1

    .line 84803595
    if-eqz v0, :cond_0

    .line 84803596
    .line 84803597
    const/4 v0, 0x5

    .line 84803598
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803599
    .line 84803600
    aput-object p1, v0, v1

    .line 84803601
    .line 84803602
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object p1

    .line 84803606
    aput-object p1, v0, v2

    .line 84803607
    .line 84803608
    const/4 p1, 0x2

    .line 84803609
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object v3

    .line 84803613
    aput-object v3, v0, p1

    .line 84803614
    .line 84803615
    const/4 p1, 0x3

    .line 84803616
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803617
    .line 84803618
    .line 84803619
    move-result-object v3

    .line 84803620
    aput-object v3, v0, p1

    .line 84803621
    .line 84803622
    const/4 p1, 0x4

    .line 84803623
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803624
    .line 84803625
    .line 84803626
    move-result-object v3

    .line 84803627
    aput-object v3, v0, p1

    .line 84803628
    .line 84803629
    const-class p1, Lj6g/k;

    .line 84803630
    .line 84803631
    const-string v3, "1"

    .line 84803632
    .line 84803633
    invoke-static {v0, p0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803634
    .line 84803635
    .line 84803636
    move-result p1

    .line 84803637
    if-eqz p1, :cond_0

    .line 84803638
    .line 84803639
    return-void

    .line 84803640
    :cond_0
    iput-boolean v2, p0, Lj6g/k;->j:Z

    .line 84803641
    .line 84803642
    iput-boolean v1, p0, Lj6g/k;->k:Z

    .line 84803643
    .line 84803644
    iput p2, p0, Lj6g/k;->c:I

    .line 84803645
    .line 84803646
    iput p3, p0, Lj6g/k;->d:I

    .line 84803647
    .line 84803648
    iput p4, p0, Lj6g/k;->b:I

    .line 84803649
    .line 84803650
    iput p5, p0, Lj6g/k;->f:I

    .line 84803651
    .line 84803652
    sget p1, Lj6g/k;->l:I

    .line 84803653
    .line 84803654
    iput p1, p0, Lj6g/k;->e:I

    .line 84803655
    .line 84803656
    const p1, 0x7f060066

    .line 84803657
    .line 84803658
    .line 84803659
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 84803660
    .line 84803661
    .line 84803662
    move-result p1

    .line 84803663
    iput p1, p0, Lj6g/k;->h:I

    .line 84803664
    .line 84803665
    new-instance p1, Landroid/graphics/RectF;

    .line 84803666
    .line 84803667
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 84803668
    .line 84803669
    .line 84803670
    iput-object p1, p0, Lj6g/k;->i:Landroid/graphics/RectF;

    .line 84803671
    .line 84803672
    return-void
.end method

.method public static b(Ljava/lang/CharSequence;I)Z
    .locals 3
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lj6g/k;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    const/4 v1, 0x1

    .line 33685529
    if-lt p1, v0, :cond_1

    .line 33685530
    .line 33685531
    return v1

    .line 33685532
    :cond_1
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v0

    .line 33685536
    const/16 v2, 0x20

    .line 33685537
    .line 33685538
    if-eq v0, v2, :cond_3

    .line 33685539
    .line 33685540
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 33685541
    .line 33685542
    .line 33685543
    move-result p0

    .line 33685544
    if-ne p0, v2, :cond_2

    .line 33685545
    .line 33685546
    goto :goto_0

    .line 33685547
    :cond_2
    const/4 v1, 0x0

    .line 33685548
    :cond_3
    :goto_0
    return v1
.end method


# virtual methods
.method public a(Landroid/view/View;Z)V
    .locals 2

    .line 33619968
    const-class v0, Lj6g/k;

    .line 33619969
    .line 33619970
    const-string v1, "4"

    .line 33619971
    .line 33619972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    iput-boolean p2, p0, Lj6g/k;->g:Z

    .line 33619980
    .line 33619981
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 14

    .line 153288704
    move-object v0, p0

    .line 153288705
    move-object v8, p1

    .line 153288706
    move-object/from16 v2, p2

    .line 153288707
    .line 153288708
    move/from16 v4, p4

    .line 153288709
    .line 153288710
    move-object/from16 v9, p9

    .line 153288711
    .line 153288712
    const-class v1, Lj6g/k;

    .line 153288713
    .line 153288714
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153288715
    .line 153288716
    .line 153288717
    move-result v1

    .line 153288718
    if-eqz v1, :cond_0

    .line 153288719
    .line 153288720
    const/16 v1, 0x9

    .line 153288721
    .line 153288722
    new-array v1, v1, [Ljava/lang/Object;

    .line 153288723
    .line 153288724
    const/4 v3, 0x0

    .line 153288725
    aput-object v8, v1, v3

    .line 153288726
    .line 153288727
    const/4 v3, 0x1

    .line 153288728
    aput-object v2, v1, v3

    .line 153288729
    .line 153288730
    const/4 v3, 0x2

    .line 153288731
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288732
    .line 153288733
    .line 153288734
    move-result-object v5

    .line 153288735
    aput-object v5, v1, v3

    .line 153288736
    .line 153288737
    const/4 v3, 0x3

    .line 153288738
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288739
    .line 153288740
    .line 153288741
    move-result-object v5

    .line 153288742
    aput-object v5, v1, v3

    .line 153288743
    .line 153288744
    const/4 v3, 0x4

    .line 153288745
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153288746
    .line 153288747
    .line 153288748
    move-result-object v5

    .line 153288749
    aput-object v5, v1, v3

    .line 153288750
    .line 153288751
    const/4 v3, 0x5

    .line 153288752
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288753
    .line 153288754
    .line 153288755
    move-result-object v5

    .line 153288756
    aput-object v5, v1, v3

    .line 153288757
    .line 153288758
    const/4 v3, 0x6

    .line 153288759
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288760
    .line 153288761
    .line 153288762
    move-result-object v5

    .line 153288763
    aput-object v5, v1, v3

    .line 153288764
    .line 153288765
    const/4 v3, 0x7

    .line 153288766
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288767
    .line 153288768
    .line 153288769
    move-result-object v5

    .line 153288770
    aput-object v5, v1, v3

    .line 153288771
    .line 153288772
    const/16 v3, 0x8

    .line 153288773
    .line 153288774
    aput-object v9, v1, v3

    .line 153288775
    .line 153288776
    const-class v3, Lj6g/k;

    .line 153288777
    .line 153288778
    const-string v5, "3"

    .line 153288779
    .line 153288780
    invoke-static {v1, p0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153288781
    .line 153288782
    .line 153288783
    move-result v1

    .line 153288784
    if-eqz v1, :cond_0

    .line 153288785
    .line 153288786
    return-void

    .line 153288787
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 153288788
    .line 153288789
    .line 153288790
    iget-boolean v1, v0, Lj6g/k;->k:Z

    .line 153288791
    .line 153288792
    const/high16 v3, 0x3f800000    # 1.0f

    .line 153288793
    .line 153288794
    if-nez v1, :cond_1

    .line 153288795
    .line 153288796
    const/4 v1, 0x0

    .line 153288797
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 153288798
    .line 153288799
    .line 153288800
    move-result v5

    .line 153288801
    neg-int v5, v5

    .line 153288802
    int-to-float v5, v5

    .line 153288803
    invoke-virtual {p1, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 153288804
    .line 153288805
    .line 153288806
    :cond_1
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getTextSize()F

    .line 153288807
    .line 153288808
    .line 153288809
    move-result v10

    .line 153288810
    iget v1, v0, Lj6g/k;->e:I

    .line 153288811
    .line 153288812
    int-to-float v1, v1

    .line 153288813
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 153288814
    .line 153288815
    .line 153288816
    invoke-static {v2, v4}, Lj6g/k;->b(Ljava/lang/CharSequence;I)Z

    .line 153288817
    .line 153288818
    .line 153288819
    move-result v1

    .line 153288820
    if-nez v1, :cond_2

    .line 153288821
    .line 153288822
    iget v1, v0, Lj6g/k;->h:I

    .line 153288823
    .line 153288824
    int-to-float v1, v1

    .line 153288825
    add-float v1, p5, v1

    .line 153288826
    .line 153288827
    move/from16 v6, p3

    .line 153288828
    .line 153288829
    move v5, v1

    .line 153288830
    goto :goto_0

    .line 153288831
    :cond_2
    move/from16 v6, p3

    .line 153288832
    .line 153288833
    move/from16 v5, p5

    .line 153288834
    .line 153288835
    :goto_0
    invoke-virtual {v9, v2, v6, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 153288836
    .line 153288837
    .line 153288838
    move-result v1

    .line 153288839
    add-float/2addr v1, v5

    .line 153288840
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 153288841
    .line 153288842
    .line 153288843
    move-result-object v7

    .line 153288844
    iget v11, v7, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 153288845
    .line 153288846
    iget v7, v7, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 153288847
    .line 153288848
    iget v12, v0, Lj6g/k;->b:I

    .line 153288849
    .line 153288850
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 153288851
    .line 153288852
    .line 153288853
    iget-object v12, v0, Lj6g/k;->i:Landroid/graphics/RectF;

    .line 153288854
    .line 153288855
    move/from16 v13, p7

    .line 153288856
    .line 153288857
    int-to-float v13, v13

    .line 153288858
    add-float/2addr v11, v13

    .line 153288859
    add-float/2addr v7, v13

    .line 153288860
    invoke-virtual {v12, v5, v11, v1, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 153288861
    .line 153288862
    .line 153288863
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 153288864
    .line 153288865
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 153288866
    .line 153288867
    .line 153288868
    iget v1, v0, Lj6g/k;->f:I

    .line 153288869
    .line 153288870
    if-eqz v1, :cond_3

    .line 153288871
    .line 153288872
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 153288873
    .line 153288874
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 153288875
    .line 153288876
    .line 153288877
    iget v1, v0, Lj6g/k;->f:I

    .line 153288878
    .line 153288879
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 153288880
    .line 153288881
    .line 153288882
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 153288883
    .line 153288884
    .line 153288885
    :cond_3
    iget v1, v0, Lj6g/k;->c:I

    .line 153288886
    .line 153288887
    if-nez v1, :cond_4

    .line 153288888
    .line 153288889
    sget v1, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->i:I

    .line 153288890
    .line 153288891
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 153288892
    .line 153288893
    .line 153288894
    goto :goto_1

    .line 153288895
    :cond_4
    iget-boolean v3, v0, Lj6g/k;->g:Z

    .line 153288896
    .line 153288897
    if-eqz v3, :cond_5

    .line 153288898
    .line 153288899
    iget v3, v0, Lj6g/k;->d:I

    .line 153288900
    .line 153288901
    if-eqz v3, :cond_5

    .line 153288902
    .line 153288903
    move v1, v3

    .line 153288904
    :cond_5
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 153288905
    .line 153288906
    .line 153288907
    :goto_1
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 153288908
    .line 153288909
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 153288910
    .line 153288911
    .line 153288912
    iget-boolean v1, v0, Lj6g/k;->j:Z

    .line 153288913
    .line 153288914
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 153288915
    .line 153288916
    .line 153288917
    move-object v1, p1

    .line 153288918
    move-object/from16 v2, p2

    .line 153288919
    .line 153288920
    move/from16 v3, p3

    .line 153288921
    .line 153288922
    move/from16 v4, p4

    .line 153288923
    .line 153288924
    move v6, v13

    .line 153288925
    move-object/from16 v7, p9

    .line 153288926
    .line 153288927
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 153288928
    .line 153288929
    .line 153288930
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 153288931
    .line 153288932
    .line 153288933
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 153288934
    .line 153288935
    .line 153288936
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 5

    .line 84803584
    const-class v0, Lj6g/k;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    const/4 v1, 0x2

    .line 84803591
    const/4 v2, 0x0

    .line 84803592
    if-eqz v0, :cond_0

    .line 84803593
    .line 84803594
    const/4 v0, 0x5

    .line 84803595
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    aput-object p1, v0, v2

    .line 84803598
    .line 84803599
    const/4 v3, 0x1

    .line 84803600
    aput-object p2, v0, v3

    .line 84803601
    .line 84803602
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v3

    .line 84803606
    aput-object v3, v0, v1

    .line 84803607
    .line 84803608
    const/4 v3, 0x3

    .line 84803609
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object v4

    .line 84803613
    aput-object v4, v0, v3

    .line 84803614
    .line 84803615
    const/4 v3, 0x4

    .line 84803616
    aput-object p5, v0, v3

    .line 84803617
    .line 84803618
    const-class p5, Lj6g/k;

    .line 84803619
    .line 84803620
    const-string v3, "2"

    .line 84803621
    .line 84803622
    invoke-static {v0, p0, p5, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803623
    .line 84803624
    .line 84803625
    move-result-object p5

    .line 84803626
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84803627
    .line 84803628
    if-eq p5, v0, :cond_0

    .line 84803629
    .line 84803630
    check-cast p5, Ljava/lang/Number;

    .line 84803631
    .line 84803632
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 84803633
    .line 84803634
    .line 84803635
    move-result p1

    .line 84803636
    return p1

    .line 84803637
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 84803638
    .line 84803639
    .line 84803640
    move-result p5

    .line 84803641
    iget v0, p0, Lj6g/k;->e:I

    .line 84803642
    .line 84803643
    int-to-float v0, v0

    .line 84803644
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 84803645
    .line 84803646
    .line 84803647
    invoke-static {p2, p4}, Lj6g/k;->b(Ljava/lang/CharSequence;I)Z

    .line 84803648
    .line 84803649
    .line 84803650
    move-result v0

    .line 84803651
    if-eqz v0, :cond_1

    .line 84803652
    .line 84803653
    goto :goto_0

    .line 84803654
    :cond_1
    iget v0, p0, Lj6g/k;->h:I

    .line 84803655
    .line 84803656
    mul-int/lit8 v2, v0, 0x2

    .line 84803657
    .line 84803658
    :goto_0
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 84803659
    .line 84803660
    .line 84803661
    move-result p2

    .line 84803662
    float-to-int p2, p2

    .line 84803663
    add-int/2addr p2, v2

    .line 84803664
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 84803665
    .line 84803666
    .line 84803667
    return p2
.end method
