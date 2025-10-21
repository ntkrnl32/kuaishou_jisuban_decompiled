.class public final Lz1/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[D>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lz1/b;->a:Ljava/lang/ThreadLocal;

    .line 65542
    .line 65543
    return-void
.end method

.method public static a(III[F)V
    .locals 7
    .param p3    # [F
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67698688
    int-to-float p0, p0

    .line 67698689
    const/high16 v0, 0x437f0000    # 255.0f

    .line 67698690
    .line 67698691
    div-float/2addr p0, v0

    .line 67698692
    int-to-float p1, p1

    .line 67698693
    div-float/2addr p1, v0

    .line 67698694
    int-to-float p2, p2

    .line 67698695
    div-float/2addr p2, v0

    .line 67698696
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 67698697
    .line 67698698
    .line 67698699
    move-result v0

    .line 67698700
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 67698701
    .line 67698702
    .line 67698703
    move-result v0

    .line 67698704
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 67698705
    .line 67698706
    .line 67698707
    move-result v1

    .line 67698708
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 67698709
    .line 67698710
    .line 67698711
    move-result v1

    .line 67698712
    sub-float v2, v0, v1

    .line 67698713
    .line 67698714
    add-float v3, v0, v1

    .line 67698715
    .line 67698716
    const/high16 v4, 0x40000000    # 2.0f

    .line 67698717
    .line 67698718
    div-float/2addr v3, v4

    .line 67698719
    const/high16 v5, 0x3f800000    # 1.0f

    .line 67698720
    .line 67698721
    const/4 v6, 0x0

    .line 67698722
    cmpl-float v1, v0, v1

    .line 67698723
    .line 67698724
    if-nez v1, :cond_0

    .line 67698725
    .line 67698726
    const/4 p1, 0x0

    .line 67698727
    const/4 v2, 0x0

    .line 67698728
    goto :goto_1

    .line 67698729
    :cond_0
    cmpl-float v1, v0, p0

    .line 67698730
    .line 67698731
    if-nez v1, :cond_1

    .line 67698732
    .line 67698733
    sub-float/2addr p1, p2

    .line 67698734
    div-float/2addr p1, v2

    .line 67698735
    const/high16 p0, 0x40c00000    # 6.0f

    .line 67698736
    .line 67698737
    rem-float/2addr p1, p0

    .line 67698738
    goto :goto_0

    .line 67698739
    :cond_1
    cmpl-float v0, v0, p1

    .line 67698740
    .line 67698741
    if-nez v0, :cond_2

    .line 67698742
    .line 67698743
    sub-float/2addr p2, p0

    .line 67698744
    div-float/2addr p2, v2

    .line 67698745
    add-float p1, p2, v4

    .line 67698746
    .line 67698747
    goto :goto_0

    .line 67698748
    :cond_2
    sub-float/2addr p0, p1

    .line 67698749
    div-float/2addr p0, v2

    .line 67698750
    const/high16 p1, 0x40800000    # 4.0f

    .line 67698751
    .line 67698752
    add-float/2addr p1, p0

    .line 67698753
    :goto_0
    mul-float v4, v4, v3

    .line 67698754
    .line 67698755
    sub-float/2addr v4, v5

    .line 67698756
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 67698757
    .line 67698758
    .line 67698759
    move-result p0

    .line 67698760
    sub-float p0, v5, p0

    .line 67698761
    .line 67698762
    div-float/2addr v2, p0

    .line 67698763
    :goto_1
    const/high16 p0, 0x42700000    # 60.0f

    .line 67698764
    .line 67698765
    mul-float p1, p1, p0

    .line 67698766
    .line 67698767
    const/high16 p0, 0x43b40000    # 360.0f

    .line 67698768
    .line 67698769
    rem-float/2addr p1, p0

    .line 67698770
    cmpg-float p2, p1, v6

    .line 67698771
    .line 67698772
    if-gez p2, :cond_3

    .line 67698773
    .line 67698774
    add-float/2addr p1, p0

    .line 67698775
    :cond_3
    const/4 p2, 0x0

    .line 67698776
    invoke-static {p1, v6, p0}, Lz1/b;->l(FFF)F

    .line 67698777
    .line 67698778
    .line 67698779
    move-result p0

    .line 67698780
    aput p0, p3, p2

    .line 67698781
    .line 67698782
    const/4 p0, 0x1

    .line 67698783
    invoke-static {v2, v6, v5}, Lz1/b;->l(FFF)F

    .line 67698784
    .line 67698785
    .line 67698786
    move-result p1

    .line 67698787
    aput p1, p3, p0

    .line 67698788
    .line 67698789
    const/4 p0, 0x2

    .line 67698790
    invoke-static {v3, v6, v5}, Lz1/b;->l(FFF)F

    .line 67698791
    .line 67698792
    .line 67698793
    move-result p1

    .line 67698794
    aput p1, p3, p0

    .line 67698795
    .line 67698796
    return-void
.end method

.method public static b(III[D)V
    .locals 16
    .param p3    # [D
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68943872
    move-object/from16 v0, p3

    .line 68943873
    .line 68943874
    array-length v1, v0

    .line 68943875
    const/4 v2, 0x3

    .line 68943876
    if-ne v1, v2, :cond_3

    .line 68943877
    .line 68943878
    move/from16 v1, p0

    .line 68943879
    .line 68943880
    int-to-double v1, v1

    .line 68943881
    const-wide v3, 0x406fe00000000000L    # 255.0

    .line 68943882
    .line 68943883
    .line 68943884
    .line 68943885
    .line 68943886
    div-double/2addr v1, v3

    .line 68943887
    const-wide v5, 0x4029d70a3d70a3d7L    # 12.92

    .line 68943888
    .line 68943889
    .line 68943890
    .line 68943891
    .line 68943892
    const-wide v7, 0x4003333333333333L    # 2.4

    .line 68943893
    .line 68943894
    .line 68943895
    .line 68943896
    .line 68943897
    const-wide v9, 0x3ff0e147ae147ae1L    # 1.055

    .line 68943898
    .line 68943899
    .line 68943900
    .line 68943901
    .line 68943902
    const-wide v11, 0x3fac28f5c28f5c29L    # 0.055

    .line 68943903
    .line 68943904
    .line 68943905
    .line 68943906
    .line 68943907
    const-wide v13, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 68943908
    .line 68943909
    .line 68943910
    .line 68943911
    .line 68943912
    cmpg-double v15, v1, v13

    .line 68943913
    .line 68943914
    if-gez v15, :cond_0

    .line 68943915
    .line 68943916
    div-double/2addr v1, v5

    .line 68943917
    goto :goto_0

    .line 68943918
    :cond_0
    add-double/2addr v1, v11

    .line 68943919
    div-double/2addr v1, v9

    .line 68943920
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 68943921
    .line 68943922
    .line 68943923
    move-result-wide v1

    .line 68943924
    :goto_0
    move/from16 v15, p1

    .line 68943925
    .line 68943926
    int-to-double v7, v15

    .line 68943927
    div-double/2addr v7, v3

    .line 68943928
    cmpg-double v15, v7, v13

    .line 68943929
    .line 68943930
    if-gez v15, :cond_1

    .line 68943931
    .line 68943932
    div-double/2addr v7, v5

    .line 68943933
    goto :goto_1

    .line 68943934
    :cond_1
    add-double/2addr v7, v11

    .line 68943935
    div-double/2addr v7, v9

    .line 68943936
    const-wide v9, 0x4003333333333333L    # 2.4

    .line 68943937
    .line 68943938
    .line 68943939
    .line 68943940
    .line 68943941
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 68943942
    .line 68943943
    .line 68943944
    move-result-wide v7

    .line 68943945
    :goto_1
    move/from16 v15, p2

    .line 68943946
    .line 68943947
    int-to-double v9, v15

    .line 68943948
    div-double/2addr v9, v3

    .line 68943949
    cmpg-double v3, v9, v13

    .line 68943950
    .line 68943951
    if-gez v3, :cond_2

    .line 68943952
    .line 68943953
    div-double/2addr v9, v5

    .line 68943954
    goto :goto_2

    .line 68943955
    :cond_2
    add-double/2addr v9, v11

    .line 68943956
    const-wide v3, 0x3ff0e147ae147ae1L    # 1.055

    .line 68943957
    .line 68943958
    .line 68943959
    .line 68943960
    .line 68943961
    div-double/2addr v9, v3

    .line 68943962
    const-wide v3, 0x4003333333333333L    # 2.4

    .line 68943963
    .line 68943964
    .line 68943965
    .line 68943966
    .line 68943967
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 68943968
    .line 68943969
    .line 68943970
    move-result-wide v9

    .line 68943971
    :goto_2
    const/4 v3, 0x0

    .line 68943972
    const-wide v4, 0x3fda64c2f837b4a2L    # 0.4124

    .line 68943973
    .line 68943974
    .line 68943975
    .line 68943976
    .line 68943977
    mul-double v4, v4, v1

    .line 68943978
    .line 68943979
    const-wide v11, 0x3fd6e2eb1c432ca5L    # 0.3576

    .line 68943980
    .line 68943981
    .line 68943982
    .line 68943983
    .line 68943984
    mul-double v11, v11, v7

    .line 68943985
    .line 68943986
    add-double/2addr v4, v11

    .line 68943987
    const-wide v11, 0x3fc71a9fbe76c8b4L    # 0.1805

    .line 68943988
    .line 68943989
    .line 68943990
    .line 68943991
    .line 68943992
    mul-double v11, v11, v9

    .line 68943993
    .line 68943994
    add-double/2addr v4, v11

    .line 68943995
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    .line 68943996
    .line 68943997
    mul-double v4, v4, v11

    .line 68943998
    .line 68943999
    aput-wide v4, v0, v3

    .line 68944000
    .line 68944001
    const/4 v3, 0x1

    .line 68944002
    const-wide v4, 0x3fcb367a0f9096bcL    # 0.2126

    .line 68944003
    .line 68944004
    .line 68944005
    .line 68944006
    .line 68944007
    mul-double v4, v4, v1

    .line 68944008
    .line 68944009
    const-wide v13, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 68944010
    .line 68944011
    .line 68944012
    .line 68944013
    .line 68944014
    mul-double v13, v13, v7

    .line 68944015
    .line 68944016
    add-double/2addr v4, v13

    .line 68944017
    const-wide v13, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 68944018
    .line 68944019
    .line 68944020
    .line 68944021
    .line 68944022
    mul-double v13, v13, v9

    .line 68944023
    .line 68944024
    add-double/2addr v4, v13

    .line 68944025
    mul-double v4, v4, v11

    .line 68944026
    .line 68944027
    aput-wide v4, v0, v3

    .line 68944028
    .line 68944029
    const/4 v3, 0x2

    .line 68944030
    const-wide v4, 0x3f93c36113404ea5L    # 0.0193

    .line 68944031
    .line 68944032
    .line 68944033
    .line 68944034
    .line 68944035
    mul-double v1, v1, v4

    .line 68944036
    .line 68944037
    const-wide v4, 0x3fbe83e425aee632L    # 0.1192

    .line 68944038
    .line 68944039
    .line 68944040
    .line 68944041
    .line 68944042
    mul-double v7, v7, v4

    .line 68944043
    .line 68944044
    add-double/2addr v1, v7

    .line 68944045
    const-wide v4, 0x3fee6a7ef9db22d1L    # 0.9505

    .line 68944046
    .line 68944047
    .line 68944048
    .line 68944049
    .line 68944050
    mul-double v9, v9, v4

    .line 68944051
    .line 68944052
    add-double/2addr v1, v9

    .line 68944053
    mul-double v1, v1, v11

    .line 68944054
    .line 68944055
    aput-wide v1, v0, v3

    .line 68944056
    .line 68944057
    return-void

    .line 68944058
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 68944059
    .line 68944060
    const-string v1, "outXyz must have a length of 3."

    .line 68944061
    .line 68944062
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68944063
    .line 68944064
    .line 68944065
    throw v0
.end method

.method public static c(IIF)I
    .locals 5

    .line 55771136
    const/high16 v0, 0x3f800000    # 1.0f

    .line 55771137
    .line 55771138
    sub-float/2addr v0, p2

    .line 55771139
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 55771140
    .line 55771141
    .line 55771142
    move-result v1

    .line 55771143
    int-to-float v1, v1

    .line 55771144
    mul-float v1, v1, v0

    .line 55771145
    .line 55771146
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 55771147
    .line 55771148
    .line 55771149
    move-result v2

    .line 55771150
    int-to-float v2, v2

    .line 55771151
    mul-float v2, v2, p2

    .line 55771152
    .line 55771153
    add-float/2addr v1, v2

    .line 55771154
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 55771155
    .line 55771156
    .line 55771157
    move-result v2

    .line 55771158
    int-to-float v2, v2

    .line 55771159
    mul-float v2, v2, v0

    .line 55771160
    .line 55771161
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 55771162
    .line 55771163
    .line 55771164
    move-result v3

    .line 55771165
    int-to-float v3, v3

    .line 55771166
    mul-float v3, v3, p2

    .line 55771167
    .line 55771168
    add-float/2addr v2, v3

    .line 55771169
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 55771170
    .line 55771171
    .line 55771172
    move-result v3

    .line 55771173
    int-to-float v3, v3

    .line 55771174
    mul-float v3, v3, v0

    .line 55771175
    .line 55771176
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 55771177
    .line 55771178
    .line 55771179
    move-result v4

    .line 55771180
    int-to-float v4, v4

    .line 55771181
    mul-float v4, v4, p2

    .line 55771182
    .line 55771183
    add-float/2addr v3, v4

    .line 55771184
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 55771185
    .line 55771186
    .line 55771187
    move-result p0

    .line 55771188
    int-to-float p0, p0

    .line 55771189
    mul-float p0, p0, v0

    .line 55771190
    .line 55771191
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 55771192
    .line 55771193
    .line 55771194
    move-result p1

    .line 55771195
    int-to-float p1, p1

    .line 55771196
    mul-float p1, p1, p2

    .line 55771197
    .line 55771198
    add-float/2addr p0, p1

    .line 55771199
    float-to-int p1, v1

    .line 55771200
    float-to-int p2, v2

    .line 55771201
    float-to-int v0, v3

    .line 55771202
    float-to-int p0, p0

    .line 55771203
    invoke-static {p1, p2, v0, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 55771204
    .line 55771205
    .line 55771206
    move-result p0

    .line 55771207
    return p0
.end method

.method public static d(II)D
    .locals 4

    .line 37945344
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 37945345
    .line 37945346
    .line 37945347
    move-result v0

    .line 37945348
    const/16 v1, 0xff

    .line 37945349
    .line 37945350
    if-ne v0, v1, :cond_1

    .line 37945351
    .line 37945352
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 37945353
    .line 37945354
    .line 37945355
    move-result v0

    .line 37945356
    if-ge v0, v1, :cond_0

    .line 37945357
    .line 37945358
    invoke-static {p0, p1}, Lz1/b;->j(II)I

    .line 37945359
    .line 37945360
    .line 37945361
    move-result p0

    .line 37945362
    :cond_0
    invoke-static {p0}, Lz1/b;->e(I)D

    .line 37945363
    .line 37945364
    .line 37945365
    move-result-wide v0

    .line 37945366
    const-wide v2, 0x3fa999999999999aL    # 0.05

    .line 37945367
    .line 37945368
    .line 37945369
    .line 37945370
    .line 37945371
    add-double/2addr v0, v2

    .line 37945372
    invoke-static {p1}, Lz1/b;->e(I)D

    .line 37945373
    .line 37945374
    .line 37945375
    move-result-wide p0

    .line 37945376
    add-double/2addr p0, v2

    .line 37945377
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    .line 37945378
    .line 37945379
    .line 37945380
    move-result-wide v2

    .line 37945381
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    .line 37945382
    .line 37945383
    .line 37945384
    move-result-wide p0

    .line 37945385
    div-double/2addr v2, p0

    .line 37945386
    return-wide v2

    .line 37945387
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 37945388
    .line 37945389
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945390
    .line 37945391
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945392
    .line 37945393
    .line 37945394
    const-string v1, "background can not be translucent: #"

    .line 37945395
    .line 37945396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945397
    .line 37945398
    .line 37945399
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 37945400
    .line 37945401
    .line 37945402
    move-result-object p1

    .line 37945403
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945404
    .line 37945405
    .line 37945406
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945407
    .line 37945408
    .line 37945409
    move-result-object p1

    .line 37945410
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37945411
    .line 37945412
    .line 37945413
    throw p0
.end method

.method public static e(I)D
    .locals 5

    .line 18546688
    invoke-static {}, Lz1/b;->m()[D

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object v0

    .line 18546692
    invoke-static {p0, v0}, Lz1/b;->h(I[D)V

    .line 18546693
    .line 18546694
    .line 18546695
    const/4 p0, 0x1

    .line 18546696
    aget-wide v1, v0, p0

    .line 18546697
    .line 18546698
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 18546699
    .line 18546700
    div-double/2addr v1, v3

    .line 18546701
    return-wide v1
.end method

.method public static f(IIF)I
    .locals 8

    .line 55771136
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 55771137
    .line 55771138
    .line 55771139
    move-result v0

    .line 55771140
    const/16 v1, 0xff

    .line 55771141
    .line 55771142
    if-ne v0, v1, :cond_3

    .line 55771143
    .line 55771144
    invoke-static {p0, v1}, Lz1/b;->n(II)I

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    invoke-static {v0, p1}, Lz1/b;->d(II)D

    .line 55771149
    .line 55771150
    .line 55771151
    move-result-wide v2

    .line 55771152
    float-to-double v4, p2

    .line 55771153
    cmpg-double p2, v2, v4

    .line 55771154
    .line 55771155
    if-gez p2, :cond_0

    .line 55771156
    .line 55771157
    const/4 p0, -0x1

    .line 55771158
    return p0

    .line 55771159
    :cond_0
    const/4 p2, 0x0

    .line 55771160
    const/4 v0, 0x0

    .line 55771161
    :goto_0
    const/16 v2, 0xa

    .line 55771162
    .line 55771163
    if-gt p2, v2, :cond_2

    .line 55771164
    .line 55771165
    sub-int v2, v1, v0

    .line 55771166
    .line 55771167
    const/4 v3, 0x1

    .line 55771168
    if-le v2, v3, :cond_2

    .line 55771169
    .line 55771170
    add-int v2, v0, v1

    .line 55771171
    .line 55771172
    div-int/lit8 v2, v2, 0x2

    .line 55771173
    .line 55771174
    invoke-static {p0, v2}, Lz1/b;->n(II)I

    .line 55771175
    .line 55771176
    .line 55771177
    move-result v3

    .line 55771178
    invoke-static {v3, p1}, Lz1/b;->d(II)D

    .line 55771179
    .line 55771180
    .line 55771181
    move-result-wide v6

    .line 55771182
    cmpg-double v3, v6, v4

    .line 55771183
    .line 55771184
    if-gez v3, :cond_1

    .line 55771185
    .line 55771186
    move v0, v2

    .line 55771187
    goto :goto_1

    .line 55771188
    :cond_1
    move v1, v2

    .line 55771189
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 55771190
    .line 55771191
    goto :goto_0

    .line 55771192
    :cond_2
    return v1

    .line 55771193
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 55771194
    .line 55771195
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55771196
    .line 55771197
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771198
    .line 55771199
    .line 55771200
    const-string v0, "background can not be translucent: #"

    .line 55771201
    .line 55771202
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771203
    .line 55771204
    .line 55771205
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 55771206
    .line 55771207
    .line 55771208
    move-result-object p1

    .line 55771209
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771210
    .line 55771211
    .line 55771212
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771213
    .line 55771214
    .line 55771215
    move-result-object p1

    .line 55771216
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55771217
    .line 55771218
    .line 55771219
    throw p0
.end method

.method public static g(I[F)V
    .locals 2
    .param p1    # [F
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v1

    .line 35520520
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 35520521
    .line 35520522
    .line 35520523
    move-result p0

    .line 35520524
    invoke-static {v0, v1, p0, p1}, Lz1/b;->a(III[F)V

    .line 35520525
    .line 35520526
    .line 35520527
    return-void
.end method

.method public static h(I[D)V
    .locals 2
    .param p1    # [D
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v1

    .line 35520520
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 35520521
    .line 35520522
    .line 35520523
    move-result p0

    .line 35520524
    invoke-static {v0, v1, p0, p1}, Lz1/b;->b(III[D)V

    .line 35520525
    .line 35520526
    .line 35520527
    return-void
.end method

.method public static i(II)I
    .locals 0

    .line 37617664
    rsub-int p1, p1, 0xff

    .line 37617665
    .line 37617666
    rsub-int p0, p0, 0xff

    .line 37617667
    .line 37617668
    mul-int p1, p1, p0

    .line 37617669
    .line 37617670
    div-int/lit16 p1, p1, 0xff

    .line 37617671
    .line 37617672
    rsub-int p0, p1, 0xff

    .line 37617673
    .line 37617674
    return p0
.end method

.method public static j(II)I
    .locals 6

    .line 38207488
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v1

    .line 38207496
    invoke-static {v1, v0}, Lz1/b;->i(II)I

    .line 38207497
    .line 38207498
    .line 38207499
    move-result v2

    .line 38207500
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 38207501
    .line 38207502
    .line 38207503
    move-result v3

    .line 38207504
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 38207505
    .line 38207506
    .line 38207507
    move-result v4

    .line 38207508
    invoke-static {v3, v1, v4, v0, v2}, Lz1/b;->k(IIIII)I

    .line 38207509
    .line 38207510
    .line 38207511
    move-result v3

    .line 38207512
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 38207513
    .line 38207514
    .line 38207515
    move-result v4

    .line 38207516
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 38207517
    .line 38207518
    .line 38207519
    move-result v5

    .line 38207520
    invoke-static {v4, v1, v5, v0, v2}, Lz1/b;->k(IIIII)I

    .line 38207521
    .line 38207522
    .line 38207523
    move-result v4

    .line 38207524
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 38207525
    .line 38207526
    .line 38207527
    move-result p0

    .line 38207528
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 38207529
    .line 38207530
    .line 38207531
    move-result p1

    .line 38207532
    invoke-static {p0, v1, p1, v0, v2}, Lz1/b;->k(IIIII)I

    .line 38207533
    .line 38207534
    .line 38207535
    move-result p0

    .line 38207536
    invoke-static {v2, v3, v4, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 38207537
    .line 38207538
    .line 38207539
    move-result p0

    .line 38207540
    return p0
.end method

.method public static k(IIIII)I
    .locals 0

    .line 84869120
    if-nez p4, :cond_0

    .line 84869121
    .line 84869122
    const/4 p0, 0x0

    .line 84869123
    return p0

    .line 84869124
    :cond_0
    mul-int/lit16 p0, p0, 0xff

    .line 84869125
    .line 84869126
    mul-int p0, p0, p1

    .line 84869127
    .line 84869128
    mul-int p2, p2, p3

    .line 84869129
    .line 84869130
    rsub-int p1, p1, 0xff

    .line 84869131
    .line 84869132
    mul-int p2, p2, p1

    .line 84869133
    .line 84869134
    add-int/2addr p0, p2

    .line 84869135
    mul-int/lit16 p4, p4, 0xff

    .line 84869136
    .line 84869137
    div-int/2addr p0, p4

    .line 84869138
    return p0
.end method

.method public static l(FFF)F
    .locals 1

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    move p0, p1

    goto :goto_0

    :cond_0
    cmpl-float p1, p0, p2

    if-lez p1, :cond_1

    move p0, p2

    :cond_1
    :goto_0
    return p0
.end method

.method public static m()[D
    .locals 2

    .line 65536
    sget-object v0, Lz1/b;->a:Ljava/lang/ThreadLocal;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    check-cast v1, [D

    .line 65543
    .line 65544
    if-nez v1, :cond_0

    .line 65545
    .line 65546
    const/4 v1, 0x3

    .line 65547
    new-array v1, v1, [D

    .line 65548
    .line 65549
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 65550
    .line 65551
    .line 65552
    :cond_0
    return-object v1
.end method

.method public static n(II)I
    .locals 1

    .line 35520512
    if-ltz p1, :cond_0

    .line 35520513
    .line 35520514
    const/16 v0, 0xff

    .line 35520515
    .line 35520516
    if-gt p1, v0, :cond_0

    .line 35520517
    .line 35520518
    const v0, 0xffffff

    .line 35520519
    .line 35520520
    .line 35520521
    and-int/2addr p0, v0

    .line 35520522
    shl-int/lit8 p1, p1, 0x18

    .line 35520523
    .line 35520524
    or-int/2addr p0, p1

    .line 35520525
    return p0

    .line 35520526
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35520527
    .line 35520528
    const-string p1, "alpha must be between 0 and 255."

    .line 35520529
    .line 35520530
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35520531
    .line 35520532
    .line 35520533
    throw p0
.end method
