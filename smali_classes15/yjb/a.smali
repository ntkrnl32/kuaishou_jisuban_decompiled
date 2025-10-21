.class public Lyjb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 25034752
    const-class v0, Lyjb/a;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "9"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v2, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Landroid/graphics/Bitmap;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    :try_start_0
    invoke-static {p0}, Lokio/ByteString;->decodeBase64(Ljava/lang/String;)Lokio/ByteString;

    .line 25034769
    .line 25034770
    .line 25034771
    move-result-object p0

    .line 25034772
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034773
    .line 25034774
    .line 25034775
    check-cast p0, Lokio/ByteString;

    .line 25034776
    .line 25034777
    invoke-virtual {p0}, Lokio/ByteString;->toByteArray()[B

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object p0

    .line 25034781
    const/4 v0, 0x0

    .line 25034782
    array-length v2, p0

    .line 25034783
    invoke-static {p0, v0, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 25034784
    .line 25034785
    .line 25034786
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25034787
    return-object p0

    .line 25034788
    :catch_0
    return-object v1
.end method

.method public static b(Landroid/graphics/Bitmap;Ljava/io/ByteArrayOutputStream;Landroid/graphics/Bitmap$CompressFormat;I)[B
    .locals 10
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/io/ByteArrayOutputStream;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap$CompressFormat;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68550656
    const-class v0, Lyjb/a;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v4

    .line 68550668
    const/4 v5, 0x0

    .line 68550669
    const-class v6, Lyjb/a;

    .line 68550670
    .line 68550671
    const-string v7, "6"

    .line 68550672
    .line 68550673
    move-object v1, p0

    .line 68550674
    move-object v2, p1

    .line 68550675
    move-object v3, p2

    .line 68550676
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550677
    .line 68550678
    .line 68550679
    move-result-object v0

    .line 68550680
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550681
    .line 68550682
    if-eq v0, v1, :cond_0

    .line 68550683
    .line 68550684
    check-cast v0, [B

    .line 68550685
    .line 68550686
    return-object v0

    .line 68550687
    :cond_0
    const/16 v0, 0x64

    .line 68550688
    .line 68550689
    invoke-virtual {p0, p2, v0, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 68550690
    .line 68550691
    .line 68550692
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 68550693
    .line 68550694
    .line 68550695
    move-result-object v1

    .line 68550696
    const/high16 v2, 0x3f800000    # 1.0f

    .line 68550697
    .line 68550698
    const/4 v3, 0x0

    .line 68550699
    const/4 v4, 0x0

    .line 68550700
    const/high16 v5, 0x3f800000    # 1.0f

    .line 68550701
    .line 68550702
    :cond_1
    :goto_0
    const-string v6, "ShareDebugLog"

    .line 68550703
    .line 68550704
    const/4 v7, 0x1

    .line 68550705
    if-lez p3, :cond_4

    .line 68550706
    .line 68550707
    array-length v8, v1

    .line 68550708
    if-le v8, p3, :cond_4

    .line 68550709
    .line 68550710
    add-int/lit8 v4, v4, 0x1

    .line 68550711
    .line 68550712
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 68550713
    .line 68550714
    if-ne p2, v8, :cond_2

    .line 68550715
    .line 68550716
    const/16 v8, 0x50

    .line 68550717
    .line 68550718
    if-le v0, v8, :cond_2

    .line 68550719
    .line 68550720
    add-int/lit8 v0, v0, -0x5

    .line 68550721
    .line 68550722
    goto :goto_1

    .line 68550723
    :cond_2
    const v8, 0x3f666666    # 0.9f

    .line 68550724
    .line 68550725
    .line 68550726
    mul-float v5, v5, v8

    .line 68550727
    .line 68550728
    :goto_1
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 68550729
    .line 68550730
    .line 68550731
    cmpl-float v8, v5, v2

    .line 68550732
    .line 68550733
    if-nez v8, :cond_3

    .line 68550734
    .line 68550735
    move-object v7, p0

    .line 68550736
    goto :goto_2

    .line 68550737
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 68550738
    .line 68550739
    .line 68550740
    move-result v8

    .line 68550741
    int-to-float v8, v8

    .line 68550742
    mul-float v8, v8, v5

    .line 68550743
    .line 68550744
    float-to-int v8, v8

    .line 68550745
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 68550746
    .line 68550747
    .line 68550748
    move-result v9

    .line 68550749
    int-to-float v9, v9

    .line 68550750
    mul-float v9, v9, v5

    .line 68550751
    .line 68550752
    float-to-int v9, v9

    .line 68550753
    invoke-static {p0, v8, v9, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 68550754
    .line 68550755
    .line 68550756
    move-result-object v7

    .line 68550757
    :goto_2
    invoke-virtual {v7, p2, v0, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 68550758
    .line 68550759
    .line 68550760
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 68550761
    .line 68550762
    .line 68550763
    move-result-object v1

    .line 68550764
    if-eq v7, p0, :cond_1

    .line 68550765
    .line 68550766
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68550767
    .line 68550768
    .line 68550769
    goto :goto_0

    .line 68550770
    :catch_0
    move-exception p0

    .line 68550771
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 68550772
    .line 68550773
    .line 68550774
    move-result-object p1

    .line 68550775
    invoke-virtual {p1}, Lkoa/d;->f()Lyoa/c;

    .line 68550776
    .line 68550777
    .line 68550778
    move-result-object p1

    .line 68550779
    const-string p2, "BitmapUtil - cyclicCompress - createScaledBitmap - failed!!"

    .line 68550780
    .line 68550781
    invoke-interface {p1, v6, p2, p0}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68550782
    .line 68550783
    .line 68550784
    return-object v1

    .line 68550785
    :cond_4
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 68550786
    .line 68550787
    .line 68550788
    move-result-object p0

    .line 68550789
    invoke-virtual {p0}, Lkoa/d;->f()Lyoa/c;

    .line 68550790
    .line 68550791
    .line 68550792
    move-result-object p0

    .line 68550793
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 68550794
    .line 68550795
    .line 68550796
    move-result-object p1

    .line 68550797
    new-array p2, v7, [Ljava/lang/Object;

    .line 68550798
    .line 68550799
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550800
    .line 68550801
    .line 68550802
    move-result-object p3

    .line 68550803
    aput-object p3, p2, v3

    .line 68550804
    .line 68550805
    const-string p3, "BitmapUtil - reduceImageFileResolution - reduced %d times"

    .line 68550806
    .line 68550807
    invoke-static {p1, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68550808
    .line 68550809
    .line 68550810
    move-result-object p1

    .line 68550811
    invoke-interface {p0, v6, p1}, Lyoa/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550812
    .line 68550813
    .line 68550814
    return-object v1
.end method

.method public static c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;I)[B
    .locals 10
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Bitmap$CompressFormat;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50593792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593793
    .line 50593794
    const-class v1, Lyjb/a;

    .line 50593795
    .line 50593796
    const-string v2, "3"

    .line 50593797
    .line 50593798
    const/4 v3, 0x0

    .line 50593799
    move-object v4, p0

    .line 50593800
    move-object v5, p1

    .line 50593801
    move v6, p2

    .line 50593802
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object v1

    .line 50593806
    if-eq v1, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast v1, [B

    .line 50593809
    .line 50593810
    return-object v1

    .line 50593811
    :cond_0
    const-class v1, Lyjb/a;

    .line 50593812
    .line 50593813
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593814
    .line 50593815
    .line 50593816
    move-result v2

    .line 50593817
    const/4 v3, 0x0

    .line 50593818
    if-eqz v2, :cond_1

    .line 50593819
    .line 50593820
    const/4 v2, 0x5

    .line 50593821
    new-array v2, v2, [Ljava/lang/Object;

    .line 50593822
    .line 50593823
    const/4 v4, 0x0

    .line 50593824
    aput-object p0, v2, v4

    .line 50593825
    .line 50593826
    const/4 v5, 0x1

    .line 50593827
    aput-object p1, v2, v5

    .line 50593828
    .line 50593829
    const/4 v5, 0x2

    .line 50593830
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593831
    .line 50593832
    .line 50593833
    move-result-object v6

    .line 50593834
    aput-object v6, v2, v5

    .line 50593835
    .line 50593836
    const/4 v5, 0x3

    .line 50593837
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593838
    .line 50593839
    .line 50593840
    move-result-object v4

    .line 50593841
    aput-object v4, v2, v5

    .line 50593842
    .line 50593843
    const/4 v4, 0x4

    .line 50593844
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593845
    .line 50593846
    .line 50593847
    move-result-object v5

    .line 50593848
    aput-object v5, v2, v4

    .line 50593849
    .line 50593850
    const-string v4, "4"

    .line 50593851
    .line 50593852
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593853
    .line 50593854
    .line 50593855
    move-result-object v1

    .line 50593856
    if-eq v1, v0, :cond_1

    .line 50593857
    .line 50593858
    move-object v3, v1

    .line 50593859
    check-cast v3, [B

    .line 50593860
    .line 50593861
    goto :goto_1

    .line 50593862
    :cond_1
    const-class v4, Lyjb/a;

    .line 50593863
    .line 50593864
    const/4 v6, 0x0

    .line 50593865
    const/4 v8, 0x0

    .line 50593866
    const/4 v9, 0x0

    .line 50593867
    const-string v5, "5"

    .line 50593868
    .line 50593869
    move-object v7, p0

    .line 50593870
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50593871
    .line 50593872
    .line 50593873
    move-result-object v1

    .line 50593874
    if-eq v1, v0, :cond_2

    .line 50593875
    .line 50593876
    check-cast v1, Landroid/graphics/Bitmap;

    .line 50593877
    .line 50593878
    goto :goto_0

    .line 50593879
    :cond_2
    move-object v1, p0

    .line 50593880
    :goto_0
    if-nez v1, :cond_3

    .line 50593881
    .line 50593882
    goto :goto_1

    .line 50593883
    :cond_3
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 50593884
    .line 50593885
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 50593886
    .line 50593887
    .line 50593888
    invoke-static {v1, v0, p1, p2}, Lyjb/a;->b(Landroid/graphics/Bitmap;Ljava/io/ByteArrayOutputStream;Landroid/graphics/Bitmap$CompressFormat;I)[B

    .line 50593889
    .line 50593890
    .line 50593891
    move-result-object v3

    .line 50593892
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 50593893
    .line 50593894
    .line 50593895
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 50593896
    .line 50593897
    .line 50593898
    invoke-static {v0}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 50593899
    .line 50593900
    .line 50593901
    :goto_1
    return-object v3
.end method
