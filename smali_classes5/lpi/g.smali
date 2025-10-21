.class public final Llpi/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/d;
.implements Lppi/s1;


# instance fields
.field public final b:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;)V
    .locals 1
    .param p1    # Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-string v0, "jsShareParam"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Llpi/g;->b:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public synthetic Sc(Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Lppi/r1;->a(Lppi/s1;Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public synthetic f5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljjb/c;->a(Ljjb/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Z

    move-result p1

    return p1
.end method

.method public ie(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;
    .locals 10

    .line 86638592
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86638593
    .line 86638594
    const-class v1, Llpi/g;

    .line 86638595
    .line 86638596
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638597
    .line 86638598
    .line 86638599
    move-result v2

    .line 86638600
    const/4 v3, 0x2

    .line 86638601
    const/4 v4, 0x1

    .line 86638602
    const/4 v5, 0x0

    .line 86638603
    if-eqz v2, :cond_0

    .line 86638604
    .line 86638605
    const/4 v2, 0x5

    .line 86638606
    new-array v2, v2, [Ljava/lang/Object;

    .line 86638607
    .line 86638608
    aput-object p1, v2, v5

    .line 86638609
    .line 86638610
    aput-object p2, v2, v4

    .line 86638611
    .line 86638612
    aput-object p3, v2, v3

    .line 86638613
    .line 86638614
    const/4 v6, 0x3

    .line 86638615
    aput-object p4, v2, v6

    .line 86638616
    .line 86638617
    const/4 v6, 0x4

    .line 86638618
    aput-object p5, v2, v6

    .line 86638619
    .line 86638620
    const-string v6, "1"

    .line 86638621
    .line 86638622
    invoke-static {v2, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638623
    .line 86638624
    .line 86638625
    move-result-object v2

    .line 86638626
    if-eq v2, v0, :cond_0

    .line 86638627
    .line 86638628
    check-cast v2, Landroid/graphics/Bitmap;

    .line 86638629
    .line 86638630
    return-object v2

    .line 86638631
    :cond_0
    const-string v2, "shareChannel"

    .line 86638632
    .line 86638633
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638634
    .line 86638635
    .line 86638636
    const-string p2, "shareMethod"

    .line 86638637
    .line 86638638
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638639
    .line 86638640
    .line 86638641
    const-string p2, "shareMode"

    .line 86638642
    .line 86638643
    invoke-static {p4, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638644
    .line 86638645
    .line 86638646
    const-string p2, "shareObject"

    .line 86638647
    .line 86638648
    invoke-static {p5, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638649
    .line 86638650
    .line 86638651
    if-nez p1, :cond_11

    .line 86638652
    .line 86638653
    const-string p1, "2"

    .line 86638654
    .line 86638655
    invoke-static {p5, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638656
    .line 86638657
    .line 86638658
    move-result-object p1

    .line 86638659
    if-eq p1, v0, :cond_1

    .line 86638660
    .line 86638661
    check-cast p1, Landroid/graphics/Bitmap;

    .line 86638662
    .line 86638663
    goto/16 :goto_9

    .line 86638664
    .line 86638665
    :cond_1
    iget-object p1, p0, Llpi/g;->b:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 86638666
    .line 86638667
    iget-object p1, p1, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mPosterConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;

    .line 86638668
    .line 86638669
    const/4 p2, 0x0

    .line 86638670
    if-nez p1, :cond_2

    .line 86638671
    .line 86638672
    :goto_0
    move-object p1, p2

    .line 86638673
    goto/16 :goto_9

    .line 86638674
    .line 86638675
    :cond_2
    const-string p3, "jsShareParam.mPosterConfig"

    .line 86638676
    .line 86638677
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638678
    .line 86638679
    .line 86638680
    invoke-interface {p0, p1}, Lppi/s1;->Sc(Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;)Landroid/graphics/Bitmap;

    .line 86638681
    .line 86638682
    .line 86638683
    move-result-object p1

    .line 86638684
    if-nez p1, :cond_3

    .line 86638685
    .line 86638686
    goto :goto_0

    .line 86638687
    :cond_3
    iget-object p3, p5, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mQrBytes:[Ljava/lang/String;

    .line 86638688
    .line 86638689
    if-eqz p3, :cond_5

    .line 86638690
    .line 86638691
    array-length p4, p3

    .line 86638692
    if-nez p4, :cond_4

    .line 86638693
    .line 86638694
    const/4 p4, 0x1

    .line 86638695
    goto :goto_1

    .line 86638696
    :cond_4
    const/4 p4, 0x0

    .line 86638697
    :goto_1
    xor-int/2addr p4, v4

    .line 86638698
    if-ne p4, v4, :cond_5

    .line 86638699
    .line 86638700
    const/4 p4, 0x1

    .line 86638701
    goto :goto_2

    .line 86638702
    :cond_5
    const/4 p4, 0x0

    .line 86638703
    :goto_2
    if-eqz p4, :cond_6

    .line 86638704
    .line 86638705
    aget-object p3, p3, v5

    .line 86638706
    .line 86638707
    invoke-static {p3}, Lyjb/a;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 86638708
    .line 86638709
    .line 86638710
    move-result-object p3

    .line 86638711
    goto :goto_5

    .line 86638712
    :cond_6
    iget-object p3, p5, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mQrUrls:[Ljava/lang/String;

    .line 86638713
    .line 86638714
    if-eqz p3, :cond_8

    .line 86638715
    .line 86638716
    array-length p4, p3

    .line 86638717
    if-nez p4, :cond_7

    .line 86638718
    .line 86638719
    const/4 p4, 0x1

    .line 86638720
    goto :goto_3

    .line 86638721
    :cond_7
    const/4 p4, 0x0

    .line 86638722
    :goto_3
    xor-int/2addr p4, v4

    .line 86638723
    if-ne p4, v4, :cond_8

    .line 86638724
    .line 86638725
    const/4 p4, 0x1

    .line 86638726
    goto :goto_4

    .line 86638727
    :cond_8
    const/4 p4, 0x0

    .line 86638728
    :goto_4
    if-eqz p4, :cond_9

    .line 86638729
    .line 86638730
    aget-object p3, p3, v5

    .line 86638731
    .line 86638732
    invoke-static {p3}, Lcom/yxcorp/image/request/a;->B(Ljava/lang/String;)Lcom/yxcorp/image/request/a;

    .line 86638733
    .line 86638734
    .line 86638735
    move-result-object p3

    .line 86638736
    invoke-virtual {p3}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 86638737
    .line 86638738
    .line 86638739
    move-result-object p3

    .line 86638740
    const-string p4, "fromUrl(\n        shareDa\u2026QrUrls[0]).buildRequest()"

    .line 86638741
    .line 86638742
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638743
    .line 86638744
    .line 86638745
    const-wide/16 v0, 0x0

    .line 86638746
    .line 86638747
    invoke-static {p3, v0, v1, v3, p2}, Lkpi/l0;->h(Lcom/facebook/imagepipeline/request/ImageRequest;JILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 86638748
    .line 86638749
    .line 86638750
    move-result-object p3

    .line 86638751
    goto :goto_5

    .line 86638752
    :cond_9
    move-object p3, p2

    .line 86638753
    :goto_5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 86638754
    .line 86638755
    .line 86638756
    move-result p4

    .line 86638757
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 86638758
    .line 86638759
    .line 86638760
    move-result v0

    .line 86638761
    const v1, 0x7f060837

    .line 86638762
    .line 86638763
    .line 86638764
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 86638765
    .line 86638766
    .line 86638767
    move-result v1

    .line 86638768
    iget-object v2, p0, Llpi/g;->b:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 86638769
    .line 86638770
    iget-object v2, v2, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mPosterConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;

    .line 86638771
    .line 86638772
    iget-wide v2, v2, Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;->mQrImageRelativeWidth:D

    .line 86638773
    .line 86638774
    int-to-double v6, v5

    .line 86638775
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Double;->compare(DD)I

    .line 86638776
    .line 86638777
    .line 86638778
    move-result v2

    .line 86638779
    if-lez v2, :cond_a

    .line 86638780
    .line 86638781
    iget-object v2, p0, Llpi/g;->b:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 86638782
    .line 86638783
    iget-object v2, v2, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mPosterConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;

    .line 86638784
    .line 86638785
    iget-wide v2, v2, Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;->mQrImageRelativeWidth:D

    .line 86638786
    .line 86638787
    int-to-double v8, v4

    .line 86638788
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Double;->compare(DD)I

    .line 86638789
    .line 86638790
    .line 86638791
    move-result v2

    .line 86638792
    if-gez v2, :cond_a

    .line 86638793
    .line 86638794
    int-to-double v1, p4

    .line 86638795
    iget-object v3, p0, Llpi/g;->b:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 86638796
    .line 86638797
    iget-object v3, v3, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mPosterConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;

    .line 86638798
    .line 86638799
    iget-wide v8, v3, Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;->mQrImageRelativeWidth:D

    .line 86638800
    .line 86638801
    mul-double v1, v1, v8

    .line 86638802
    .line 86638803
    invoke-static {v1, v2}, Lwfk/d;->K0(D)I

    .line 86638804
    .line 86638805
    .line 86638806
    move-result v1

    .line 86638807
    :cond_a
    if-nez p3, :cond_e

    .line 86638808
    .line 86638809
    iget-object p5, p5, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mQrShareUrls:[Ljava/lang/String;

    .line 86638810
    .line 86638811
    if-eqz p5, :cond_c

    .line 86638812
    .line 86638813
    array-length v2, p5

    .line 86638814
    if-nez v2, :cond_b

    .line 86638815
    .line 86638816
    const/4 v2, 0x1

    .line 86638817
    goto :goto_6

    .line 86638818
    :cond_b
    const/4 v2, 0x0

    .line 86638819
    :goto_6
    xor-int/2addr v2, v4

    .line 86638820
    if-ne v2, v4, :cond_c

    .line 86638821
    .line 86638822
    const/4 v2, 0x1

    .line 86638823
    goto :goto_7

    .line 86638824
    :cond_c
    const/4 v2, 0x0

    .line 86638825
    :goto_7
    if-eqz v2, :cond_e

    .line 86638826
    .line 86638827
    aget-object p3, p5, v5

    .line 86638828
    .line 86638829
    if-eqz p3, :cond_d

    .line 86638830
    .line 86638831
    invoke-static {p3, v1, v5}, Llpi/e1;->a(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 86638832
    .line 86638833
    .line 86638834
    move-result-object p3

    .line 86638835
    goto :goto_8

    .line 86638836
    :cond_d
    move-object p3, p2

    .line 86638837
    :cond_e
    :goto_8
    if-nez p3, :cond_f

    .line 86638838
    .line 86638839
    goto/16 :goto_0

    .line 86638840
    .line 86638841
    :cond_f
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 86638842
    .line 86638843
    .line 86638844
    move-result p5

    .line 86638845
    iget-object v2, p0, Llpi/g;->b:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 86638846
    .line 86638847
    iget-object v2, v2, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mPosterConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;

    .line 86638848
    .line 86638849
    iget-wide v2, v2, Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;->mQrImageAspectRatio:D

    .line 86638850
    .line 86638851
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Double;->compare(DD)I

    .line 86638852
    .line 86638853
    .line 86638854
    move-result v2

    .line 86638855
    if-lez v2, :cond_10

    .line 86638856
    .line 86638857
    int-to-double v2, v1

    .line 86638858
    iget-object p5, p0, Llpi/g;->b:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 86638859
    .line 86638860
    iget-object p5, p5, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mPosterConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;

    .line 86638861
    .line 86638862
    iget-wide v5, p5, Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;->mQrImageAspectRatio:D

    .line 86638863
    .line 86638864
    div-double/2addr v2, v5

    .line 86638865
    invoke-static {v2, v3}, Lwfk/d;->K0(D)I

    .line 86638866
    .line 86638867
    .line 86638868
    move-result p5

    .line 86638869
    :cond_10
    int-to-double v2, p4

    .line 86638870
    iget-object p4, p0, Llpi/g;->b:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 86638871
    .line 86638872
    iget-object p4, p4, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mPosterConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;

    .line 86638873
    .line 86638874
    iget-wide v5, p4, Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;->mQrImageRelativeX:D

    .line 86638875
    .line 86638876
    mul-double v2, v2, v5

    .line 86638877
    .line 86638878
    invoke-static {v2, v3}, Lwfk/d;->K0(D)I

    .line 86638879
    .line 86638880
    .line 86638881
    move-result p4

    .line 86638882
    int-to-double v2, v0

    .line 86638883
    iget-object v0, p0, Llpi/g;->b:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 86638884
    .line 86638885
    iget-object v0, v0, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mPosterConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;

    .line 86638886
    .line 86638887
    iget-wide v5, v0, Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;->mQrImageRelativeY:D

    .line 86638888
    .line 86638889
    mul-double v2, v2, v5

    .line 86638890
    .line 86638891
    invoke-static {v2, v3}, Lwfk/d;->K0(D)I

    .line 86638892
    .line 86638893
    .line 86638894
    move-result v0

    .line 86638895
    new-instance v2, Landroid/graphics/Rect;

    .line 86638896
    .line 86638897
    add-int/2addr v1, p4

    .line 86638898
    add-int/2addr p5, v0

    .line 86638899
    invoke-direct {v2, p4, v0, v1, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 86638900
    .line 86638901
    .line 86638902
    invoke-static {p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 86638903
    .line 86638904
    .line 86638905
    move-result-object p4

    .line 86638906
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 86638907
    .line 86638908
    .line 86638909
    move-result-object p1

    .line 86638910
    invoke-virtual {p4, p1, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 86638911
    .line 86638912
    .line 86638913
    move-result-object p1

    .line 86638914
    new-instance p4, Landroid/graphics/Canvas;

    .line 86638915
    .line 86638916
    invoke-direct {p4, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 86638917
    .line 86638918
    .line 86638919
    invoke-virtual {p4, p3, p2, v2, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 86638920
    .line 86638921
    .line 86638922
    :cond_11
    :goto_9
    return-object p1
.end method

.method public synthetic tb(Lcom/kwai/sharelib/model/ShareInitResponse$PanelPoster;I)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1, p2}, Lppi/r1;->b(Lppi/s1;Lcom/kwai/sharelib/model/ShareInitResponse$PanelPoster;I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
