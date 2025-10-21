.class public Lcom/kwai/video/krtc/utils/RenderUtils;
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

.method public static adjustOrigin([F)V
    .locals 6

    .line 17170432
    const/16 v0, 0xc

    .line 17170433
    .line 17170434
    aget v1, p0, v0

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    aget v2, p0, v2

    .line 17170438
    .line 17170439
    const/4 v3, 0x4

    .line 17170440
    aget v3, p0, v3

    .line 17170441
    .line 17170442
    add-float/2addr v2, v3

    .line 17170443
    const/high16 v3, 0x3f000000    # 0.5f

    .line 17170444
    .line 17170445
    mul-float v2, v2, v3

    .line 17170446
    .line 17170447
    sub-float/2addr v1, v2

    .line 17170448
    aput v1, p0, v0

    .line 17170449
    .line 17170450
    const/16 v1, 0xd

    .line 17170451
    .line 17170452
    aget v2, p0, v1

    .line 17170453
    .line 17170454
    const/4 v4, 0x1

    .line 17170455
    aget v4, p0, v4

    .line 17170456
    .line 17170457
    const/4 v5, 0x5

    .line 17170458
    aget v5, p0, v5

    .line 17170459
    .line 17170460
    add-float/2addr v4, v5

    .line 17170461
    mul-float v4, v4, v3

    .line 17170462
    .line 17170463
    sub-float/2addr v2, v4

    .line 17170464
    aput v2, p0, v1

    .line 17170465
    .line 17170466
    aget v2, p0, v0

    .line 17170467
    .line 17170468
    add-float/2addr v2, v3

    .line 17170469
    aput v2, p0, v0

    .line 17170470
    .line 17170471
    aget v0, p0, v1

    .line 17170472
    .line 17170473
    add-float/2addr v0, v3

    .line 17170474
    aput v0, p0, v1

    .line 17170475
    .line 17170476
    return-void
.end method

.method public static adjustRespectRatio(IIII[F)[F
    .locals 7

    .line 86704128
    const/16 v0, 0x8

    .line 86704129
    .line 86704130
    new-array v0, v0, [F

    .line 86704131
    .line 86704132
    mul-int p0, p0, p3

    .line 86704133
    .line 86704134
    int-to-float p0, p0

    .line 86704135
    const/high16 p3, 0x3f800000    # 1.0f

    .line 86704136
    .line 86704137
    mul-float p0, p0, p3

    .line 86704138
    .line 86704139
    mul-int p1, p1, p2

    .line 86704140
    .line 86704141
    int-to-float p1, p1

    .line 86704142
    div-float/2addr p0, p1

    .line 86704143
    const/4 p1, 0x7

    .line 86704144
    const/4 p2, 0x5

    .line 86704145
    const/4 v1, 0x3

    .line 86704146
    const/4 v2, 0x1

    .line 86704147
    const/4 v3, 0x6

    .line 86704148
    const/4 v4, 0x4

    .line 86704149
    const/4 v5, 0x2

    .line 86704150
    const/4 v6, 0x0

    .line 86704151
    cmpg-float p3, p0, p3

    .line 86704152
    .line 86704153
    if-gez p3, :cond_0

    .line 86704154
    .line 86704155
    aget p3, p4, v6

    .line 86704156
    .line 86704157
    aput p3, v0, v6

    .line 86704158
    .line 86704159
    aget p3, p4, v5

    .line 86704160
    .line 86704161
    aput p3, v0, v5

    .line 86704162
    .line 86704163
    aget p3, p4, v4

    .line 86704164
    .line 86704165
    aput p3, v0, v4

    .line 86704166
    .line 86704167
    aget p3, p4, v3

    .line 86704168
    .line 86704169
    aput p3, v0, v3

    .line 86704170
    .line 86704171
    aget p3, p4, v2

    .line 86704172
    .line 86704173
    div-float/2addr p3, p0

    .line 86704174
    aput p3, v0, v2

    .line 86704175
    .line 86704176
    aget p3, p4, v1

    .line 86704177
    .line 86704178
    div-float/2addr p3, p0

    .line 86704179
    aput p3, v0, v1

    .line 86704180
    .line 86704181
    aget p3, p4, p2

    .line 86704182
    .line 86704183
    div-float/2addr p3, p0

    .line 86704184
    aput p3, v0, p2

    .line 86704185
    .line 86704186
    aget p2, p4, p1

    .line 86704187
    .line 86704188
    div-float/2addr p2, p0

    .line 86704189
    aput p2, v0, p1

    .line 86704190
    .line 86704191
    goto :goto_0

    .line 86704192
    :cond_0
    aget p3, p4, v6

    .line 86704193
    .line 86704194
    mul-float p3, p3, p0

    .line 86704195
    .line 86704196
    aput p3, v0, v6

    .line 86704197
    .line 86704198
    aget p3, p4, v5

    .line 86704199
    .line 86704200
    mul-float p3, p3, p0

    .line 86704201
    .line 86704202
    aput p3, v0, v5

    .line 86704203
    .line 86704204
    aget p3, p4, v4

    .line 86704205
    .line 86704206
    mul-float p3, p3, p0

    .line 86704207
    .line 86704208
    aput p3, v0, v4

    .line 86704209
    .line 86704210
    aget p3, p4, v3

    .line 86704211
    .line 86704212
    mul-float p3, p3, p0

    .line 86704213
    .line 86704214
    aput p3, v0, v3

    .line 86704215
    .line 86704216
    aget p0, p4, v2

    .line 86704217
    .line 86704218
    aput p0, v0, v2

    .line 86704219
    .line 86704220
    aget p0, p4, v1

    .line 86704221
    .line 86704222
    aput p0, v0, v1

    .line 86704223
    .line 86704224
    aget p0, p4, p2

    .line 86704225
    .line 86704226
    aput p0, v0, p2

    .line 86704227
    .line 86704228
    aget p0, p4, p1

    .line 86704229
    .line 86704230
    aput p0, v0, p1

    .line 86704231
    .line 86704232
    :goto_0
    return-object v0
.end method

.method public static convertMatrixFromAndroidGraphicsMatrix(Landroid/graphics/Matrix;)[F
    .locals 8

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/utils/RenderUtils;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "4"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, [F

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    const/16 v0, 0x9

    .line 24182801
    .line 24182802
    new-array v1, v0, [F

    .line 24182803
    .line 24182804
    invoke-virtual {p0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 24182805
    .line 24182806
    .line 24182807
    const/16 p0, 0x10

    .line 24182808
    .line 24182809
    new-array p0, p0, [F

    .line 24182810
    .line 24182811
    const/4 v2, 0x0

    .line 24182812
    aget v3, v1, v2

    .line 24182813
    .line 24182814
    aput v3, p0, v2

    .line 24182815
    .line 24182816
    const/4 v2, 0x3

    .line 24182817
    aget v3, v1, v2

    .line 24182818
    .line 24182819
    const/4 v4, 0x1

    .line 24182820
    aput v3, p0, v4

    .line 24182821
    .line 24182822
    const/4 v3, 0x2

    .line 24182823
    const/4 v5, 0x0

    .line 24182824
    aput v5, p0, v3

    .line 24182825
    .line 24182826
    const/4 v6, 0x6

    .line 24182827
    aget v7, v1, v6

    .line 24182828
    .line 24182829
    aput v7, p0, v2

    .line 24182830
    .line 24182831
    aget v2, v1, v4

    .line 24182832
    .line 24182833
    const/4 v4, 0x4

    .line 24182834
    aput v2, p0, v4

    .line 24182835
    .line 24182836
    aget v2, v1, v4

    .line 24182837
    .line 24182838
    const/4 v4, 0x5

    .line 24182839
    aput v2, p0, v4

    .line 24182840
    .line 24182841
    aput v5, p0, v6

    .line 24182842
    .line 24182843
    const/4 v2, 0x7

    .line 24182844
    aget v6, v1, v2

    .line 24182845
    .line 24182846
    aput v6, p0, v2

    .line 24182847
    .line 24182848
    const/16 v2, 0x8

    .line 24182849
    .line 24182850
    aput v5, p0, v2

    .line 24182851
    .line 24182852
    aput v5, p0, v0

    .line 24182853
    .line 24182854
    const/16 v0, 0xa

    .line 24182855
    .line 24182856
    const/high16 v6, 0x3f800000    # 1.0f

    .line 24182857
    .line 24182858
    aput v6, p0, v0

    .line 24182859
    .line 24182860
    const/16 v0, 0xb

    .line 24182861
    .line 24182862
    aput v5, p0, v0

    .line 24182863
    .line 24182864
    const/16 v0, 0xc

    .line 24182865
    .line 24182866
    aget v3, v1, v3

    .line 24182867
    .line 24182868
    aput v3, p0, v0

    .line 24182869
    .line 24182870
    const/16 v0, 0xd

    .line 24182871
    .line 24182872
    aget v3, v1, v4

    .line 24182873
    .line 24182874
    aput v3, p0, v0

    .line 24182875
    .line 24182876
    const/16 v0, 0xe

    .line 24182877
    .line 24182878
    aput v5, p0, v0

    .line 24182879
    .line 24182880
    const/16 v0, 0xf

    .line 24182881
    .line 24182882
    aget v1, v1, v2

    .line 24182883
    .line 24182884
    aput v1, p0, v0

    .line 24182885
    .line 24182886
    return-object p0
.end method

.method public static convertMatrixToAndroidGraphicsMatrix([F)Landroid/graphics/Matrix;
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/utils/RenderUtils;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "3"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Landroid/graphics/Matrix;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    const/16 v0, 0x9

    .line 24182801
    .line 24182802
    new-array v0, v0, [F

    .line 24182803
    .line 24182804
    const/4 v1, 0x0

    .line 24182805
    aget v2, p0, v1

    .line 24182806
    .line 24182807
    aput v2, v0, v1

    .line 24182808
    .line 24182809
    const/4 v1, 0x4

    .line 24182810
    aget v2, p0, v1

    .line 24182811
    .line 24182812
    const/4 v3, 0x1

    .line 24182813
    aput v2, v0, v3

    .line 24182814
    .line 24182815
    const/4 v2, 0x2

    .line 24182816
    const/16 v4, 0xc

    .line 24182817
    .line 24182818
    aget v4, p0, v4

    .line 24182819
    .line 24182820
    aput v4, v0, v2

    .line 24182821
    .line 24182822
    aget v2, p0, v3

    .line 24182823
    .line 24182824
    const/4 v3, 0x3

    .line 24182825
    aput v2, v0, v3

    .line 24182826
    .line 24182827
    const/4 v2, 0x5

    .line 24182828
    aget v4, p0, v2

    .line 24182829
    .line 24182830
    aput v4, v0, v1

    .line 24182831
    .line 24182832
    const/16 v1, 0xd

    .line 24182833
    .line 24182834
    aget v1, p0, v1

    .line 24182835
    .line 24182836
    aput v1, v0, v2

    .line 24182837
    .line 24182838
    const/4 v1, 0x6

    .line 24182839
    aget v2, p0, v3

    .line 24182840
    .line 24182841
    aput v2, v0, v1

    .line 24182842
    .line 24182843
    const/4 v1, 0x7

    .line 24182844
    aget v2, p0, v1

    .line 24182845
    .line 24182846
    aput v2, v0, v1

    .line 24182847
    .line 24182848
    const/16 v1, 0x8

    .line 24182849
    .line 24182850
    const/16 v2, 0xf

    .line 24182851
    .line 24182852
    aget p0, p0, v2

    .line 24182853
    .line 24182854
    aput p0, v0, v1

    .line 24182855
    .line 24182856
    new-instance p0, Landroid/graphics/Matrix;

    .line 24182857
    .line 24182858
    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 24182859
    .line 24182860
    .line 24182861
    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->setValues([F)V

    .line 24182862
    .line 24182863
    .line 24182864
    return-object p0
.end method

.method public static final horizontalFlipMatrix()[F
    .locals 1

    .line 327680
    const/16 v0, 0x10

    .line 327681
    .line 327682
    new-array v0, v0, [F

    .line 327683
    .line 327684
    fill-array-data v0, :array_0

    .line 327685
    .line 327686
    .line 327687
    return-object v0

    .line 327688
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final identityMatrix()[F
    .locals 1

    .line 327680
    const/16 v0, 0x10

    .line 327681
    .line 327682
    new-array v0, v0, [F

    .line 327683
    .line 327684
    fill-array-data v0, :array_0

    .line 327685
    .line 327686
    .line 327687
    return-object v0

    .line 327688
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static mirrorTextureMatrix([F)[F
    .locals 4

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/utils/RenderUtils;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "5"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, [F

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    const/16 v0, 0x10

    .line 25034769
    .line 25034770
    new-array v0, v0, [F

    .line 25034771
    .line 25034772
    const/4 v1, 0x0

    .line 25034773
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 25034774
    .line 25034775
    .line 25034776
    const/high16 v2, -0x40800000    # -1.0f

    .line 25034777
    .line 25034778
    const/high16 v3, 0x3f800000    # 1.0f

    .line 25034779
    .line 25034780
    invoke-static {v0, v1, v2, v3, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 25034781
    .line 25034782
    .line 25034783
    invoke-static {v0}, Lcom/kwai/video/krtc/utils/RenderUtils;->adjustOrigin([F)V

    .line 25034784
    .line 25034785
    .line 25034786
    invoke-static {p0, v0}, Lcom/kwai/video/krtc/utils/RenderUtils;->multiplyMatrices([F[F)[F

    .line 25034787
    .line 25034788
    .line 25034789
    move-result-object p0

    .line 25034790
    return-object p0
.end method

.method public static multiplyMatrices([F[F)[F
    .locals 7

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/utils/RenderUtils;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "2"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, [F

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    const/16 v0, 0x10

    .line 34078737
    .line 34078738
    new-array v0, v0, [F

    .line 34078739
    .line 34078740
    const/4 v2, 0x0

    .line 34078741
    const/4 v4, 0x0

    .line 34078742
    const/4 v6, 0x0

    .line 34078743
    move-object v1, v0

    .line 34078744
    move-object v3, p0

    .line 34078745
    move-object v5, p1

    .line 34078746
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 34078747
    .line 34078748
    .line 34078749
    return-object v0
.end method

.method public static rotateTextureMatrix([FF)[F
    .locals 7

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/utils/RenderUtils;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, [F

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    const/16 v0, 0x10

    .line 34078737
    .line 34078738
    new-array v0, v0, [F

    .line 34078739
    .line 34078740
    const/4 v2, 0x0

    .line 34078741
    const/4 v4, 0x0

    .line 34078742
    const/4 v5, 0x0

    .line 34078743
    const/high16 v6, 0x3f800000    # 1.0f

    .line 34078744
    .line 34078745
    move-object v1, v0

    .line 34078746
    move v3, p1

    .line 34078747
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-static {v0}, Lcom/kwai/video/krtc/utils/RenderUtils;->adjustOrigin([F)V

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-static {p0, v0}, Lcom/kwai/video/krtc/utils/RenderUtils;->multiplyMatrices([F[F)[F

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object p0

    .line 34078757
    return-object p0
.end method

.method public static final verticalFlipMatrix()[F
    .locals 1

    .line 327680
    const/16 v0, 0x10

    .line 327681
    .line 327682
    new-array v0, v0, [F

    .line 327683
    .line 327684
    fill-array-data v0, :array_0

    .line 327685
    .line 327686
    .line 327687
    return-object v0

    .line 327688
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
