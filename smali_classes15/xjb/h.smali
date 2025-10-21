.class public final Lxjb/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxjb/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lxjb/h;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lxjb/h;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lxjb/h;->a:Lxjb/h;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 12

    .line 17563648
    const-class v0, Lxjb/h;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 17563664
    .line 17563665
    const/4 v1, 0x0

    .line 17563666
    const-string v2, "addLogoToQRCode start"

    .line 17563667
    .line 17563668
    const/4 v3, 0x1

    .line 17563669
    invoke-static {v0, v1, v2, v3, v1}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563670
    .line 17563671
    .line 17563672
    sget-object v2, Ljjb/s;->b:Ljjb/s;

    .line 17563673
    .line 17563674
    invoke-virtual {v2}, Ljjb/s;->i()Lkotlin/Pair;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v2

    .line 17563678
    if-eqz v2, :cond_1

    .line 17563679
    .line 17563680
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v4

    .line 17563684
    check-cast v4, Ljava/lang/Float;

    .line 17563685
    .line 17563686
    goto :goto_0

    .line 17563687
    :cond_1
    move-object v4, v1

    .line 17563688
    :goto_0
    if-eqz v2, :cond_2

    .line 17563689
    .line 17563690
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v2

    .line 17563694
    check-cast v2, Landroid/graphics/Bitmap;

    .line 17563695
    .line 17563696
    goto :goto_1

    .line 17563697
    :cond_2
    move-object v2, v1

    .line 17563698
    :goto_1
    if-eqz v4, :cond_4

    .line 17563699
    .line 17563700
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v5

    .line 17563704
    const/4 v6, 0x0

    .line 17563705
    cmpg-float v5, v5, v6

    .line 17563706
    .line 17563707
    if-lez v5, :cond_4

    .line 17563708
    .line 17563709
    if-eqz p1, :cond_4

    .line 17563710
    .line 17563711
    if-nez v2, :cond_3

    .line 17563712
    .line 17563713
    goto :goto_3

    .line 17563714
    :cond_3
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v5

    .line 17563718
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v7

    .line 17563722
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17563723
    .line 17563724
    .line 17563725
    move-result v8

    .line 17563726
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v9

    .line 17563730
    int-to-float v10, v5

    .line 17563731
    const/high16 v11, 0x3f800000    # 1.0f

    .line 17563732
    .line 17563733
    mul-float v11, v11, v10

    .line 17563734
    .line 17563735
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v4

    .line 17563739
    mul-float v11, v11, v4

    .line 17563740
    .line 17563741
    int-to-float v4, v8

    .line 17563742
    div-float/2addr v11, v4

    .line 17563743
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17563744
    .line 17563745
    invoke-static {v5, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v5

    .line 17563749
    mul-float v4, v4, v11

    .line 17563750
    .line 17563751
    int-to-float v8, v9

    .line 17563752
    mul-float v8, v8, v11

    .line 17563753
    .line 17563754
    sub-float/2addr v10, v4

    .line 17563755
    const/high16 v4, 0x40000000    # 2.0f

    .line 17563756
    .line 17563757
    div-float/2addr v10, v4

    .line 17563758
    int-to-float v7, v7

    .line 17563759
    sub-float/2addr v7, v8

    .line 17563760
    div-float/2addr v7, v4

    .line 17563761
    new-instance v4, Landroid/graphics/Canvas;

    .line 17563762
    .line 17563763
    invoke-direct {v4, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-virtual {v4, p1, v6, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 17563767
    .line 17563768
    .line 17563769
    new-instance v6, Landroid/graphics/Matrix;

    .line 17563770
    .line 17563771
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-virtual {v6, v11, v11}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 17563775
    .line 17563776
    .line 17563777
    invoke-virtual {v6, v10, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 17563778
    .line 17563779
    .line 17563780
    invoke-virtual {v4, v2, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 17563781
    .line 17563782
    .line 17563783
    const-string v2, "addLogoToQRCode success"

    .line 17563784
    .line 17563785
    invoke-static {v0, v1, v2, v3, v1}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563786
    .line 17563787
    .line 17563788
    move-object p1, v5

    .line 17563789
    goto :goto_2

    .line 17563790
    :catch_0
    move-exception v0

    .line 17563791
    move-object v7, v0

    .line 17563792
    sget-object v4, Lr4a/f;->a:Lr4a/f;

    .line 17563793
    .line 17563794
    const/4 v5, 0x0

    .line 17563795
    const/4 v8, 0x1

    .line 17563796
    const/4 v9, 0x0

    .line 17563797
    const-string v6, "addLogoToQRCode catch error "

    .line 17563798
    .line 17563799
    invoke-static/range {v4 .. v9}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17563800
    .line 17563801
    .line 17563802
    :goto_2
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 17563803
    .line 17563804
    const-string v2, "addLogoToQRCode end"

    .line 17563805
    .line 17563806
    invoke-static {v0, v1, v2, v3, v1}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563807
    .line 17563808
    .line 17563809
    return-object p1

    .line 17563810
    :cond_4
    :goto_3
    const-string v2, "addLogoToQRCode start return src"

    .line 17563811
    .line 17563812
    invoke-static {v0, v1, v2, v3, v1}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563813
    .line 17563814
    .line 17563815
    return-object p1
.end method

.method public final b(Lcom/kwai/sharelib/model/PainterModel$QrContent;I)Landroid/graphics/Bitmap;
    .locals 8

    .line 34209792
    const-class v0, Lxjb/h;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Landroid/graphics/Bitmap;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "qrParams"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const/4 v0, 0x0

    .line 34209813
    :try_start_0
    iget-object v1, p1, Lcom/kwai/sharelib/model/PainterModel$QrContent;->mQrObjectArray:[Lcom/kwai/sharelib/model/PainterModel$QrObject;

    .line 34209814
    .line 34209815
    const/4 v2, 0x1

    .line 34209816
    const/4 v3, 0x0

    .line 34209817
    if-eqz v1, :cond_8

    .line 34209818
    .line 34209819
    array-length v4, v1

    .line 34209820
    if-nez v4, :cond_1

    .line 34209821
    .line 34209822
    const/4 v4, 0x1

    .line 34209823
    goto :goto_0

    .line 34209824
    :cond_1
    const/4 v4, 0x0

    .line 34209825
    :goto_0
    xor-int/2addr v4, v2

    .line 34209826
    if-ne v4, v2, :cond_8

    .line 34209827
    .line 34209828
    aget-object v1, v1, v3

    .line 34209829
    .line 34209830
    iget-object v1, v1, Lcom/kwai/sharelib/model/PainterModel$QrObject;->mQrBytes:Ljava/lang/String;

    .line 34209831
    .line 34209832
    invoke-static {v1}, Lyjb/a;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34209836
    if-nez v1, :cond_4

    .line 34209837
    .line 34209838
    :try_start_1
    iget-object v4, p1, Lcom/kwai/sharelib/model/PainterModel$QrContent;->mQrObjectArray:[Lcom/kwai/sharelib/model/PainterModel$QrObject;

    .line 34209839
    .line 34209840
    aget-object v4, v4, v3

    .line 34209841
    .line 34209842
    iget-object v4, v4, Lcom/kwai/sharelib/model/PainterModel$QrObject;->mQrUrl:Ljava/lang/String;

    .line 34209843
    .line 34209844
    if-eqz v4, :cond_3

    .line 34209845
    .line 34209846
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 34209847
    .line 34209848
    .line 34209849
    move-result v4

    .line 34209850
    if-nez v4, :cond_2

    .line 34209851
    .line 34209852
    goto :goto_1

    .line 34209853
    :cond_2
    const/4 v4, 0x0

    .line 34209854
    goto :goto_2

    .line 34209855
    :cond_3
    :goto_1
    const/4 v4, 0x1

    .line 34209856
    :goto_2
    if-nez v4, :cond_4

    .line 34209857
    .line 34209858
    sget-object v4, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 34209859
    .line 34209860
    invoke-virtual {v4}, Lcom/kwai/sharelib/KsShareApi;->e()Ljjb/q;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object v4

    .line 34209864
    new-instance v5, Lojb/d;

    .line 34209865
    .line 34209866
    new-array v6, v2, [Ljava/lang/String;

    .line 34209867
    .line 34209868
    iget-object v7, p1, Lcom/kwai/sharelib/model/PainterModel$QrContent;->mQrObjectArray:[Lcom/kwai/sharelib/model/PainterModel$QrObject;

    .line 34209869
    .line 34209870
    aget-object v7, v7, v3

    .line 34209871
    .line 34209872
    iget-object v7, v7, Lcom/kwai/sharelib/model/PainterModel$QrObject;->mQrUrl:Ljava/lang/String;

    .line 34209873
    .line 34209874
    aput-object v7, v6, v3

    .line 34209875
    .line 34209876
    invoke-direct {v5, v6}, Lojb/d;-><init>([Ljava/lang/String;)V

    .line 34209877
    .line 34209878
    .line 34209879
    invoke-interface {v4, v5}, Ljjb/q;->a(Lojb/d;)Landroid/graphics/Bitmap;

    .line 34209880
    .line 34209881
    .line 34209882
    move-result-object v1

    .line 34209883
    goto :goto_3

    .line 34209884
    :catchall_0
    move-exception p1

    .line 34209885
    move-object v0, v1

    .line 34209886
    goto :goto_7

    .line 34209887
    :cond_4
    :goto_3
    if-nez v1, :cond_7

    .line 34209888
    .line 34209889
    iget-object v4, p1, Lcom/kwai/sharelib/model/PainterModel$QrContent;->mQrObjectArray:[Lcom/kwai/sharelib/model/PainterModel$QrObject;

    .line 34209890
    .line 34209891
    aget-object v4, v4, v3

    .line 34209892
    .line 34209893
    iget-object v4, v4, Lcom/kwai/sharelib/model/PainterModel$QrObject;->mQrType:Ljava/lang/String;

    .line 34209894
    .line 34209895
    const-string v5, "NORMAL"

    .line 34209896
    .line 34209897
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209898
    .line 34209899
    .line 34209900
    move-result v4

    .line 34209901
    if-eqz v4, :cond_7

    .line 34209902
    .line 34209903
    iget-object v4, p1, Lcom/kwai/sharelib/model/PainterModel$QrContent;->mQrObjectArray:[Lcom/kwai/sharelib/model/PainterModel$QrObject;

    .line 34209904
    .line 34209905
    aget-object v4, v4, v3

    .line 34209906
    .line 34209907
    iget-object v4, v4, Lcom/kwai/sharelib/model/PainterModel$QrObject;->mQrShareUrl:Ljava/lang/String;

    .line 34209908
    .line 34209909
    if-eqz v4, :cond_6

    .line 34209910
    .line 34209911
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 34209912
    .line 34209913
    .line 34209914
    move-result v4

    .line 34209915
    if-nez v4, :cond_5

    .line 34209916
    .line 34209917
    goto :goto_4

    .line 34209918
    :cond_5
    const/4 v4, 0x0

    .line 34209919
    goto :goto_5

    .line 34209920
    :cond_6
    :goto_4
    const/4 v4, 0x1

    .line 34209921
    :goto_5
    if-nez v4, :cond_7

    .line 34209922
    .line 34209923
    iget-object v4, p1, Lcom/kwai/sharelib/model/PainterModel$QrContent;->mQrObjectArray:[Lcom/kwai/sharelib/model/PainterModel$QrObject;

    .line 34209924
    .line 34209925
    aget-object v4, v4, v3

    .line 34209926
    .line 34209927
    iget-object v4, v4, Lcom/kwai/sharelib/model/PainterModel$QrObject;->mQrShareUrl:Ljava/lang/String;

    .line 34209928
    .line 34209929
    if-eqz v4, :cond_7

    .line 34209930
    .line 34209931
    sget-object v5, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 34209932
    .line 34209933
    invoke-virtual {v5}, Lcom/kwai/sharelib/KsShareApi;->d()Lcom/kwai/sharelib/KsShareApi$b;

    .line 34209934
    .line 34209935
    .line 34209936
    move-result-object v5

    .line 34209937
    if-eqz v5, :cond_9

    .line 34209938
    .line 34209939
    iget-object v0, p1, Lcom/kwai/sharelib/model/PainterModel$QrContent;->mQrObjectArray:[Lcom/kwai/sharelib/model/PainterModel$QrObject;

    .line 34209940
    .line 34209941
    aget-object v0, v0, v3

    .line 34209942
    .line 34209943
    iget v0, v0, Lcom/kwai/sharelib/model/PainterModel$QrObject;->mQrCorrectionLevel:I

    .line 34209944
    .line 34209945
    invoke-interface {v5, v4, p2, v3, v0}, Lcom/kwai/sharelib/KsShareApi$b;->a(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    .line 34209946
    .line 34209947
    .line 34209948
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209949
    move-object v0, p2

    .line 34209950
    goto :goto_6

    .line 34209951
    :cond_7
    move-object v0, v1

    .line 34209952
    :cond_8
    const/4 v2, 0x0

    .line 34209953
    :cond_9
    :goto_6
    :try_start_2
    iget-boolean p1, p1, Lcom/kwai/sharelib/model/PainterModel$QrContent;->disableKwaiLogo:Z

    .line 34209954
    .line 34209955
    if-nez p1, :cond_a

    .line 34209956
    .line 34209957
    if-eqz v2, :cond_a

    .line 34209958
    .line 34209959
    invoke-virtual {p0, v0}, Lxjb/h;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 34209960
    .line 34209961
    .line 34209962
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34209963
    goto :goto_8

    .line 34209964
    :catchall_1
    move-exception p1

    .line 34209965
    :goto_7
    sget p2, Lhjd/b;->a:I

    .line 34209966
    .line 34209967
    if-eqz p2, :cond_a

    .line 34209968
    .line 34209969
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34209970
    .line 34209971
    .line 34209972
    :cond_a
    :goto_8
    return-object v0
.end method
