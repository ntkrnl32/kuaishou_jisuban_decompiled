.class public Ldsh/a;
.super Landroid/text/style/ReplacementSpan;
.source "kSourceFile"


# instance fields
.field public final b:Landroid/text/TextPaint;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:I

.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ldsh/a;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Landroid/text/TextPaint;

    .line 655375
    .line 655376
    const/4 v1, 0x1

    .line 655377
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 655378
    .line 655379
    .line 655380
    iput-object v0, p0, Ldsh/a;->b:Landroid/text/TextPaint;

    .line 655381
    .line 655382
    const/high16 v0, -0x1000000

    .line 655383
    .line 655384
    iput v0, p0, Ldsh/a;->c:I

    .line 655385
    .line 655386
    const/16 v0, 0x2a

    .line 655387
    .line 655388
    iput v0, p0, Ldsh/a;->d:I

    .line 655389
    .line 655390
    const/4 v0, 0x0

    .line 655391
    iput v0, p0, Ldsh/a;->e:I

    .line 655392
    .line 655393
    iput v0, p0, Ldsh/a;->f:I

    .line 655394
    .line 655395
    iput v0, p0, Ldsh/a;->g:I

    .line 655396
    .line 655397
    iput v0, p0, Ldsh/a;->h:I

    .line 655398
    .line 655399
    iput v0, p0, Ldsh/a;->i:I

    .line 655400
    .line 655401
    iput v0, p0, Ldsh/a;->j:I

    .line 655402
    .line 655403
    iput-boolean v0, p0, Ldsh/a;->k:Z

    .line 655404
    .line 655405
    iput v0, p0, Ldsh/a;->l:I

    .line 655406
    .line 655407
    iput v0, p0, Ldsh/a;->m:I

    .line 655408
    .line 655409
    iput-boolean v1, p0, Ldsh/a;->n:Z

    .line 655410
    .line 655411
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    .line 17170432
    const-class v0, Ldsh/a;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    int-to-float p1, p1

    .line 17170456
    invoke-static {v0, p1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 15

    .line 153288704
    move-object v0, p0

    .line 153288705
    move-object/from16 v1, p1

    .line 153288706
    .line 153288707
    move-object/from16 v2, p2

    .line 153288708
    .line 153288709
    move/from16 v3, p5

    .line 153288710
    .line 153288711
    const-class v4, Ldsh/a;

    .line 153288712
    .line 153288713
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153288714
    .line 153288715
    .line 153288716
    move-result v4

    .line 153288717
    const/4 v5, 0x1

    .line 153288718
    const/4 v6, 0x0

    .line 153288719
    const/4 v7, 0x2

    .line 153288720
    if-eqz v4, :cond_0

    .line 153288721
    .line 153288722
    const/16 v4, 0x9

    .line 153288723
    .line 153288724
    new-array v4, v4, [Ljava/lang/Object;

    .line 153288725
    .line 153288726
    aput-object v1, v4, v6

    .line 153288727
    .line 153288728
    aput-object v2, v4, v5

    .line 153288729
    .line 153288730
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288731
    .line 153288732
    .line 153288733
    move-result-object v8

    .line 153288734
    aput-object v8, v4, v7

    .line 153288735
    .line 153288736
    const/4 v8, 0x3

    .line 153288737
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288738
    .line 153288739
    .line 153288740
    move-result-object v9

    .line 153288741
    aput-object v9, v4, v8

    .line 153288742
    .line 153288743
    const/4 v8, 0x4

    .line 153288744
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153288745
    .line 153288746
    .line 153288747
    move-result-object v9

    .line 153288748
    aput-object v9, v4, v8

    .line 153288749
    .line 153288750
    const/4 v8, 0x5

    .line 153288751
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288752
    .line 153288753
    .line 153288754
    move-result-object v9

    .line 153288755
    aput-object v9, v4, v8

    .line 153288756
    .line 153288757
    const/4 v8, 0x6

    .line 153288758
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288759
    .line 153288760
    .line 153288761
    move-result-object v9

    .line 153288762
    aput-object v9, v4, v8

    .line 153288763
    .line 153288764
    const/4 v8, 0x7

    .line 153288765
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288766
    .line 153288767
    .line 153288768
    move-result-object v9

    .line 153288769
    aput-object v9, v4, v8

    .line 153288770
    .line 153288771
    const/16 v8, 0x8

    .line 153288772
    .line 153288773
    aput-object p9, v4, v8

    .line 153288774
    .line 153288775
    const-class v8, Ldsh/a;

    .line 153288776
    .line 153288777
    const-string v9, "6"

    .line 153288778
    .line 153288779
    invoke-static {v4, p0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153288780
    .line 153288781
    .line 153288782
    move-result v4

    .line 153288783
    if-eqz v4, :cond_0

    .line 153288784
    .line 153288785
    return-void

    .line 153288786
    :cond_0
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 153288787
    .line 153288788
    .line 153288789
    move-result-object v4

    .line 153288790
    iget-object v8, v0, Ldsh/a;->b:Landroid/text/TextPaint;

    .line 153288791
    .line 153288792
    iget v9, v0, Ldsh/a;->d:I

    .line 153288793
    .line 153288794
    int-to-float v9, v9

    .line 153288795
    invoke-virtual {v8, v9}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 153288796
    .line 153288797
    .line 153288798
    iget-object v8, v0, Ldsh/a;->b:Landroid/text/TextPaint;

    .line 153288799
    .line 153288800
    invoke-virtual {v8}, Landroid/text/TextPaint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 153288801
    .line 153288802
    .line 153288803
    move-result-object v8

    .line 153288804
    iget v9, v4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 153288805
    .line 153288806
    iget v10, v8, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 153288807
    .line 153288808
    sub-int/2addr v9, v10

    .line 153288809
    div-int/2addr v9, v7

    .line 153288810
    iget v4, v4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 153288811
    .line 153288812
    div-int/2addr v4, v7

    .line 153288813
    add-int/2addr v9, v4

    .line 153288814
    iget-boolean v4, v0, Ldsh/a;->n:Z

    .line 153288815
    .line 153288816
    if-eqz v4, :cond_1

    .line 153288817
    .line 153288818
    move v6, v9

    .line 153288819
    :cond_1
    add-int v4, p7, v10

    .line 153288820
    .line 153288821
    iget v7, v8, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 153288822
    .line 153288823
    add-int v7, p7, v7

    .line 153288824
    .line 153288825
    iget-object v8, v0, Ldsh/a;->b:Landroid/text/TextPaint;

    .line 153288826
    .line 153288827
    iget v9, v0, Ldsh/a;->l:I

    .line 153288828
    .line 153288829
    invoke-virtual {v8, v9}, Landroid/text/TextPaint;->setColor(I)V

    .line 153288830
    .line 153288831
    .line 153288832
    iget v8, v0, Ldsh/a;->m:I

    .line 153288833
    .line 153288834
    invoke-virtual {p0, v8}, Ldsh/a;->a(I)I

    .line 153288835
    .line 153288836
    .line 153288837
    move-result v8

    .line 153288838
    float-to-int v9, v3

    .line 153288839
    iget-object v10, v0, Ldsh/a;->b:Landroid/text/TextPaint;

    .line 153288840
    .line 153288841
    move/from16 v11, p3

    .line 153288842
    .line 153288843
    move/from16 v12, p4

    .line 153288844
    .line 153288845
    invoke-virtual {v10, v2, v11, v12}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    .line 153288846
    .line 153288847
    .line 153288848
    move-result v10

    .line 153288849
    float-to-int v10, v10

    .line 153288850
    add-int/2addr v9, v10

    .line 153288851
    iget v10, v0, Ldsh/a;->g:I

    .line 153288852
    .line 153288853
    invoke-virtual {p0, v10}, Ldsh/a;->a(I)I

    .line 153288854
    .line 153288855
    .line 153288856
    move-result v10

    .line 153288857
    add-int/2addr v9, v10

    .line 153288858
    iget v10, v0, Ldsh/a;->e:I

    .line 153288859
    .line 153288860
    invoke-virtual {p0, v10}, Ldsh/a;->a(I)I

    .line 153288861
    .line 153288862
    .line 153288863
    move-result v10

    .line 153288864
    add-int/2addr v9, v10

    .line 153288865
    new-instance v10, Landroid/graphics/RectF;

    .line 153288866
    .line 153288867
    iget v13, v0, Ldsh/a;->i:I

    .line 153288868
    .line 153288869
    invoke-virtual {p0, v13}, Ldsh/a;->a(I)I

    .line 153288870
    .line 153288871
    .line 153288872
    move-result v13

    .line 153288873
    int-to-float v13, v13

    .line 153288874
    add-float/2addr v13, v3

    .line 153288875
    iget v14, v0, Ldsh/a;->f:I

    .line 153288876
    .line 153288877
    invoke-virtual {p0, v14}, Ldsh/a;->a(I)I

    .line 153288878
    .line 153288879
    .line 153288880
    move-result v14

    .line 153288881
    sub-int/2addr v4, v14

    .line 153288882
    add-int/2addr v4, v6

    .line 153288883
    int-to-float v4, v4

    .line 153288884
    iget v14, v0, Ldsh/a;->i:I

    .line 153288885
    .line 153288886
    invoke-virtual {p0, v14}, Ldsh/a;->a(I)I

    .line 153288887
    .line 153288888
    .line 153288889
    move-result v14

    .line 153288890
    add-int/2addr v9, v14

    .line 153288891
    int-to-float v9, v9

    .line 153288892
    iget v14, v0, Ldsh/a;->h:I

    .line 153288893
    .line 153288894
    invoke-virtual {p0, v14}, Ldsh/a;->a(I)I

    .line 153288895
    .line 153288896
    .line 153288897
    move-result v14

    .line 153288898
    add-int/2addr v7, v14

    .line 153288899
    add-int/2addr v7, v6

    .line 153288900
    int-to-float v7, v7

    .line 153288901
    invoke-direct {v10, v13, v4, v9, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 153288902
    .line 153288903
    .line 153288904
    int-to-float v4, v8

    .line 153288905
    iget-object v7, v0, Ldsh/a;->b:Landroid/text/TextPaint;

    .line 153288906
    .line 153288907
    invoke-virtual {v1, v10, v4, v4, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 153288908
    .line 153288909
    .line 153288910
    iget-boolean v4, v0, Ldsh/a;->k:Z

    .line 153288911
    .line 153288912
    if-eqz v4, :cond_2

    .line 153288913
    .line 153288914
    iget-object v4, v0, Ldsh/a;->b:Landroid/text/TextPaint;

    .line 153288915
    .line 153288916
    invoke-static {v5}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 153288917
    .line 153288918
    .line 153288919
    move-result-object v5

    .line 153288920
    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 153288921
    .line 153288922
    .line 153288923
    :cond_2
    iget-object v4, v0, Ldsh/a;->b:Landroid/text/TextPaint;

    .line 153288924
    .line 153288925
    iget v5, v0, Ldsh/a;->c:I

    .line 153288926
    .line 153288927
    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->setColor(I)V

    .line 153288928
    .line 153288929
    .line 153288930
    iget v4, v0, Ldsh/a;->e:I

    .line 153288931
    .line 153288932
    invoke-virtual {p0, v4}, Ldsh/a;->a(I)I

    .line 153288933
    .line 153288934
    .line 153288935
    move-result v4

    .line 153288936
    int-to-float v4, v4

    .line 153288937
    add-float/2addr v3, v4

    .line 153288938
    iget v4, v0, Ldsh/a;->i:I

    .line 153288939
    .line 153288940
    invoke-virtual {p0, v4}, Ldsh/a;->a(I)I

    .line 153288941
    .line 153288942
    .line 153288943
    move-result v4

    .line 153288944
    int-to-float v4, v4

    .line 153288945
    add-float v5, v3, v4

    .line 153288946
    .line 153288947
    add-int v3, p7, v6

    .line 153288948
    .line 153288949
    int-to-float v6, v3

    .line 153288950
    iget-object v7, v0, Ldsh/a;->b:Landroid/text/TextPaint;

    .line 153288951
    .line 153288952
    move-object/from16 v1, p1

    .line 153288953
    .line 153288954
    move-object/from16 v2, p2

    .line 153288955
    .line 153288956
    move/from16 v3, p3

    .line 153288957
    .line 153288958
    move/from16 v4, p4

    .line 153288959
    .line 153288960
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 153288961
    .line 153288962
    .line 153288963
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 2

    .line 84803584
    const-class v0, Ldsh/a;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    if-eqz v0, :cond_0

    .line 84803591
    .line 84803592
    const/4 v0, 0x5

    .line 84803593
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v1, 0x0

    .line 84803596
    aput-object p1, v0, v1

    .line 84803597
    .line 84803598
    const/4 p1, 0x1

    .line 84803599
    aput-object p2, v0, p1

    .line 84803600
    .line 84803601
    const/4 p1, 0x2

    .line 84803602
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v1

    .line 84803606
    aput-object v1, v0, p1

    .line 84803607
    .line 84803608
    const/4 p1, 0x3

    .line 84803609
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object v1

    .line 84803613
    aput-object v1, v0, p1

    .line 84803614
    .line 84803615
    const/4 p1, 0x4

    .line 84803616
    aput-object p5, v0, p1

    .line 84803617
    .line 84803618
    const-class p1, Ldsh/a;

    .line 84803619
    .line 84803620
    const-string p5, "5"

    .line 84803621
    .line 84803622
    invoke-static {v0, p0, p1, p5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803623
    .line 84803624
    .line 84803625
    move-result-object p1

    .line 84803626
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 84803627
    .line 84803628
    if-eq p1, p5, :cond_0

    .line 84803629
    .line 84803630
    check-cast p1, Ljava/lang/Number;

    .line 84803631
    .line 84803632
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 84803633
    .line 84803634
    .line 84803635
    move-result p1

    .line 84803636
    return p1

    .line 84803637
    :cond_0
    iget-object p1, p0, Ldsh/a;->b:Landroid/text/TextPaint;

    .line 84803638
    .line 84803639
    invoke-virtual {p1, p2, p3, p4}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    .line 84803640
    .line 84803641
    .line 84803642
    move-result p1

    .line 84803643
    float-to-int p1, p1

    .line 84803644
    iget p2, p0, Ldsh/a;->e:I

    .line 84803645
    .line 84803646
    invoke-virtual {p0, p2}, Ldsh/a;->a(I)I

    .line 84803647
    .line 84803648
    .line 84803649
    move-result p2

    .line 84803650
    add-int/2addr p1, p2

    .line 84803651
    iget p2, p0, Ldsh/a;->g:I

    .line 84803652
    .line 84803653
    invoke-virtual {p0, p2}, Ldsh/a;->a(I)I

    .line 84803654
    .line 84803655
    .line 84803656
    move-result p2

    .line 84803657
    add-int/2addr p1, p2

    .line 84803658
    iget p2, p0, Ldsh/a;->i:I

    .line 84803659
    .line 84803660
    invoke-virtual {p0, p2}, Ldsh/a;->a(I)I

    .line 84803661
    .line 84803662
    .line 84803663
    move-result p2

    .line 84803664
    add-int/2addr p1, p2

    .line 84803665
    iget p2, p0, Ldsh/a;->j:I

    .line 84803666
    .line 84803667
    invoke-virtual {p0, p2}, Ldsh/a;->a(I)I

    .line 84803668
    .line 84803669
    .line 84803670
    move-result p2

    .line 84803671
    add-int/2addr p1, p2

    .line 84803672
    return p1
.end method
