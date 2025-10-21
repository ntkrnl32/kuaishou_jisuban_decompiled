.class public Lc/t/m/g/g7;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:J

.field public static volatile b:J


# direct methods
.method public static a(D)D
    .locals 2

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double p0, p0, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static a(DDDD)D
    .locals 2

    .line 67698688
    invoke-static {p0, p1}, Lc/t/m/g/g7;->a(D)D

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-wide p0

    .line 67698692
    invoke-static {p4, p5}, Lc/t/m/g/g7;->a(D)D

    .line 67698693
    .line 67698694
    .line 67698695
    move-result-wide p4

    .line 67698696
    sub-double v0, p0, p4

    .line 67698697
    .line 67698698
    invoke-static {p2, p3}, Lc/t/m/g/g7;->a(D)D

    .line 67698699
    .line 67698700
    .line 67698701
    move-result-wide p2

    .line 67698702
    invoke-static {p6, p7}, Lc/t/m/g/g7;->a(D)D

    .line 67698703
    .line 67698704
    .line 67698705
    move-result-wide p6

    .line 67698706
    sub-double/2addr p2, p6

    .line 67698707
    const-wide/high16 p6, 0x4000000000000000L    # 2.0

    .line 67698708
    .line 67698709
    div-double/2addr v0, p6

    .line 67698710
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 67698711
    .line 67698712
    .line 67698713
    move-result-wide v0

    .line 67698714
    invoke-static {v0, v1, p6, p7}, Ljava/lang/Math;->pow(DD)D

    .line 67698715
    .line 67698716
    .line 67698717
    move-result-wide v0

    .line 67698718
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 67698719
    .line 67698720
    .line 67698721
    move-result-wide p0

    .line 67698722
    invoke-static {p4, p5}, Ljava/lang/Math;->cos(D)D

    .line 67698723
    .line 67698724
    .line 67698725
    move-result-wide p4

    .line 67698726
    mul-double p0, p0, p4

    .line 67698727
    .line 67698728
    div-double/2addr p2, p6

    .line 67698729
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    .line 67698730
    .line 67698731
    .line 67698732
    move-result-wide p2

    .line 67698733
    invoke-static {p2, p3, p6, p7}, Ljava/lang/Math;->pow(DD)D

    .line 67698734
    .line 67698735
    .line 67698736
    move-result-wide p2

    .line 67698737
    mul-double p0, p0, p2

    .line 67698738
    .line 67698739
    add-double/2addr v0, p0

    .line 67698740
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 67698741
    .line 67698742
    .line 67698743
    move-result-wide p0

    .line 67698744
    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    .line 67698745
    .line 67698746
    .line 67698747
    move-result-wide p0

    .line 67698748
    mul-double p0, p0, p6

    .line 67698749
    .line 67698750
    const-wide p2, 0x40b8ea23126e978dL    # 6378.137

    .line 67698751
    .line 67698752
    .line 67698753
    .line 67698754
    .line 67698755
    mul-double p0, p0, p2

    .line 67698756
    .line 67698757
    const-wide p2, 0x40c3880000000000L    # 10000.0

    .line 67698758
    .line 67698759
    .line 67698760
    .line 67698761
    .line 67698762
    mul-double p0, p0, p2

    .line 67698763
    .line 67698764
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 67698765
    .line 67698766
    .line 67698767
    move-result-wide p0

    .line 67698768
    long-to-double p0, p0

    .line 67698769
    div-double/2addr p0, p2

    .line 67698770
    const-wide p2, 0x408f400000000000L    # 1000.0

    .line 67698771
    .line 67698772
    .line 67698773
    .line 67698774
    .line 67698775
    mul-double p0, p0, p2

    .line 67698776
    .line 67698777
    return-wide p0
.end method

.method public static a(DI)D
    .locals 3

    .line 35520512
    const-wide/16 v0, 0x0

    .line 35520513
    .line 35520514
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 35520515
    .line 35520516
    .line 35520517
    move-result v2

    .line 35520518
    if-eqz v2, :cond_0

    .line 35520519
    .line 35520520
    return-wide v0

    .line 35520521
    :cond_0
    invoke-static {p0, p1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 35520522
    .line 35520523
    .line 35520524
    move-result-object p0

    .line 35520525
    sget-object p1, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    .line 35520526
    .line 35520527
    invoke-virtual {p0, p2, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 35520528
    .line 35520529
    .line 35520530
    move-result-object p0

    .line 35520531
    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 35520532
    .line 35520533
    .line 35520534
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35520535
    return-wide p0

    .line 35520536
    :catch_0
    return-wide v0
.end method

.method public static a(C)I
    .locals 3

    const/16 v0, 0x41

    if-lt p0, v0, :cond_0

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_0

    add-int/lit8 v0, p0, -0x41

    goto :goto_0

    :cond_0
    const/16 v0, 0x100

    :goto_0
    const/16 v1, 0x61

    if-lt p0, v1, :cond_1

    const/16 v1, 0x7a

    if-gt p0, v1, :cond_1

    add-int/lit8 v0, p0, -0x61

    add-int/lit8 v0, v0, 0x40

    :cond_1
    const/16 v1, 0x30

    if-lt p0, v1, :cond_2

    const/16 v2, 0x39

    if-gt p0, v2, :cond_2

    add-int/lit16 p0, p0, 0x80

    add-int/lit8 v0, p0, -0x30

    :cond_2
    return v0
.end method

.method public static a(IIIJIIIIIIIIIIIJI)Ljava/lang/String;
    .locals 7

    .line 289669120
    move v0, p6

    .line 289669121
    move v1, p7

    .line 289669122
    move/from16 v2, p14

    .line 289669123
    .line 289669124
    new-instance v3, Ljava/lang/StringBuilder;

    .line 289669125
    .line 289669126
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 289669127
    .line 289669128
    .line 289669129
    const-string v4, "{"

    .line 289669130
    .line 289669131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289669132
    .line 289669133
    .line 289669134
    const-string v4, "\"mcc\":"

    .line 289669135
    .line 289669136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289669137
    .line 289669138
    .line 289669139
    move v4, p0

    .line 289669140
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289669141
    .line 289669142
    .line 289669143
    const-string v4, ",\"mnc\":"

    .line 289669144
    .line 289669145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289669146
    .line 289669147
    .line 289669148
    move v4, p1

    .line 289669149
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289669150
    .line 289669151
    .line 289669152
    const-string v4, ",\"lac\":"

    .line 289669153
    .line 289669154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289669155
    .line 289669156
    .line 289669157
    move v4, p2

    .line 289669158
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289669159
    .line 289669160
    .line 289669161
    const-string v4, ",\"cellid\":"

    .line 289669162
    .line 289669163
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289669164
    .line 289669165
    .line 289669166
    move-wide v4, p3

    .line 289669167
    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 289669168
    .line 289669169
    .line 289669170
    const-string v4, ",\"pci\":"

    .line 289669171
    .line 289669172
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289669173
    .line 289669174
    .line 289669175
    move v4, p8

    .line 289669176
    invoke-virtual {v3, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289669177
    .line 289669178
    .line 289669179
    const-string v4, ",\"csisinr\":"

    .line 289669180
    .line 289669181
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289669182
    .line 289669183
    .line 289669184
    move/from16 v4, p9

    .line 289669185
    .line 289669186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289669187
    .line 289669188
    .line 289669189
    const-string v4, ",\"ssrsrp\":"

    .line 289669190
    .line 289669191
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289669192
    .line 289669193
    .line 289669194
    move/from16 v4, p10

    .line 289669195
    .line 289669196
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289669197
    .line 289669198
    .line 289669199
    const-string v4, ",\"csirsrp\":"

    .line 289669200
    .line 289669201
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289669202
    .line 289669203
    .line 289669204
    move/from16 v4, p11

    .line 289669205
    .line 289669206
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289669207
    .line 289669208
    .line 289669209
    const-string v4, ",\"earfcn\":"

    .line 289669210
    .line 289669211
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289669212
    .line 289669213
    .line 289669214
    move/from16 v4, p12

    .line 289669215
    .line 289669216
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289669217
    .line 289669218
    .line 289669219
    const-string v4, ",\"rsrq\":"

    .line 289669220
    .line 289669221
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289669222
    .line 289669223
    .line 289669224
    move/from16 v4, p13

    .line 289669225
    .line 289669226
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289669227
    .line 289669228
    .line 289669229
    const-string v4, ",\"rss\":"

    .line 289669230
    .line 289669231
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289669232
    .line 289669233
    .line 289669234
    move v4, p5

    .line 289669235
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289669236
    .line 289669237
    .line 289669238
    const/4 v4, 0x1

    .line 289669239
    if-eq v2, v4, :cond_0

    .line 289669240
    .line 289669241
    if-nez v2, :cond_1

    .line 289669242
    .line 289669243
    :cond_0
    const-string v5, ",\"seed\":"

    .line 289669244
    .line 289669245
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289669246
    .line 289669247
    .line 289669248
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289669249
    .line 289669250
    .line 289669251
    :cond_1
    const-string v2, ",\"networktype\":"

    .line 289669252
    .line 289669253
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289669254
    .line 289669255
    .line 289669256
    move/from16 v2, p15

    .line 289669257
    .line 289669258
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289669259
    .line 289669260
    .line 289669261
    const v2, 0x7fffffff

    .line 289669262
    .line 289669263
    .line 289669264
    if-eq v0, v2, :cond_2

    .line 289669265
    .line 289669266
    if-eq v1, v2, :cond_2

    .line 289669267
    .line 289669268
    const-string v2, ",\"stationLat\":"

    .line 289669269
    .line 289669270
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289669271
    .line 289669272
    .line 289669273
    new-array v2, v4, [Ljava/lang/Object;

    .line 289669274
    .line 289669275
    int-to-float v0, v0

    .line 289669276
    const/high16 v5, 0x46610000    # 14400.0f

    .line 289669277
    .line 289669278
    div-float/2addr v0, v5

    .line 289669279
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 289669280
    .line 289669281
    .line 289669282
    move-result-object v0

    .line 289669283
    const/4 v6, 0x0

    .line 289669284
    aput-object v0, v2, v6

    .line 289669285
    .line 289669286
    const-string v0, "%.6f"

    .line 289669287
    .line 289669288
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 289669289
    .line 289669290
    .line 289669291
    move-result-object v2

    .line 289669292
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289669293
    .line 289669294
    .line 289669295
    const-string v2, ",\"stationLng\":"

    .line 289669296
    .line 289669297
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289669298
    .line 289669299
    .line 289669300
    new-array v2, v4, [Ljava/lang/Object;

    .line 289669301
    .line 289669302
    int-to-float v1, v1

    .line 289669303
    div-float/2addr v1, v5

    .line 289669304
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 289669305
    .line 289669306
    .line 289669307
    move-result-object v1

    .line 289669308
    aput-object v1, v2, v6

    .line 289669309
    .line 289669310
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 289669311
    .line 289669312
    .line 289669313
    move-result-object v0

    .line 289669314
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289669315
    .line 289669316
    .line 289669317
    :cond_2
    const-string v0, ",\"ts\":"

    .line 289669318
    .line 289669319
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289669320
    .line 289669321
    .line 289669322
    move-wide/from16 v0, p16

    .line 289669323
    .line 289669324
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 289669325
    .line 289669326
    .line 289669327
    const-string v0, ",\"src\":"

    .line 289669328
    .line 289669329
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289669330
    .line 289669331
    .line 289669332
    move/from16 v0, p18

    .line 289669333
    .line 289669334
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289669335
    .line 289669336
    .line 289669337
    const-string v0, "}"

    .line 289669338
    .line 289669339
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289669340
    .line 289669341
    .line 289669342
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289669343
    .line 289669344
    .line 289669345
    move-result-object v0

    .line 289669346
    return-object v0
.end method

.method public static a(Lc/t/m/g/e6;Z)Ljava/lang/String;
    .locals 18

    .line 37879808
    if-nez p0, :cond_0

    .line 37879809
    .line 37879810
    const/4 v0, 0x0

    .line 37879811
    goto :goto_0

    .line 37879812
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lc/t/m/g/e6;->b()Ljava/util/List;

    .line 37879813
    .line 37879814
    .line 37879815
    move-result-object v0

    .line 37879816
    :goto_0
    if-nez v0, :cond_1

    .line 37879817
    .line 37879818
    const-string v0, "[]"

    .line 37879819
    .line 37879820
    return-object v0

    .line 37879821
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879822
    .line 37879823
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879824
    .line 37879825
    .line 37879826
    const-string v2, "["

    .line 37879827
    .line 37879828
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879829
    .line 37879830
    .line 37879831
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37879832
    .line 37879833
    .line 37879834
    move-result v2

    .line 37879835
    const-string v3, "]"

    .line 37879836
    .line 37879837
    if-gtz v2, :cond_2

    .line 37879838
    .line 37879839
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879840
    .line 37879841
    .line 37879842
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879843
    .line 37879844
    .line 37879845
    move-result-object v0

    .line 37879846
    return-object v0

    .line 37879847
    :cond_2
    const/4 v2, 0x0

    .line 37879848
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37879849
    .line 37879850
    .line 37879851
    move-result-wide v4

    .line 37879852
    const-wide/16 v6, 0x3e8

    .line 37879853
    .line 37879854
    div-long v8, v4, v6

    .line 37879855
    .line 37879856
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37879857
    .line 37879858
    .line 37879859
    move-result-object v10

    .line 37879860
    const-wide v13, 0x7fffffffffffffffL

    .line 37879861
    .line 37879862
    .line 37879863
    .line 37879864
    .line 37879865
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 37879866
    .line 37879867
    .line 37879868
    move-result v15

    .line 37879869
    const-wide/16 v16, 0x0

    .line 37879870
    .line 37879871
    if-eqz v15, :cond_9

    .line 37879872
    .line 37879873
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879874
    .line 37879875
    .line 37879876
    move-result-object v15

    .line 37879877
    check-cast v15, Landroid/net/wifi/ScanResult;

    .line 37879878
    .line 37879879
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37879880
    .line 37879881
    .line 37879882
    move-result v11

    .line 37879883
    invoke-static {v15, v11}, Lc/t/m/g/g7;->a(Landroid/net/wifi/ScanResult;I)Z

    .line 37879884
    .line 37879885
    .line 37879886
    move-result v11

    .line 37879887
    if-nez v11, :cond_3

    .line 37879888
    .line 37879889
    goto :goto_1

    .line 37879890
    :cond_3
    const-string v11, ","

    .line 37879891
    .line 37879892
    if-lez v2, :cond_4

    .line 37879893
    .line 37879894
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879895
    .line 37879896
    .line 37879897
    :cond_4
    const-string v12, "{\"mac\":\""

    .line 37879898
    .line 37879899
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879900
    .line 37879901
    .line 37879902
    iget-object v12, v15, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 37879903
    .line 37879904
    const-string v6, ":"

    .line 37879905
    .line 37879906
    const-string v7, ""

    .line 37879907
    .line 37879908
    invoke-virtual {v12, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 37879909
    .line 37879910
    .line 37879911
    move-result-object v6

    .line 37879912
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879913
    .line 37879914
    .line 37879915
    const-string v6, "\","

    .line 37879916
    .line 37879917
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879918
    .line 37879919
    .line 37879920
    const-string v6, "\"rssi\":"

    .line 37879921
    .line 37879922
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879923
    .line 37879924
    .line 37879925
    iget v6, v15, Landroid/net/wifi/ScanResult;->level:I

    .line 37879926
    .line 37879927
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879928
    .line 37879929
    .line 37879930
    if-eqz p1, :cond_7

    .line 37879931
    .line 37879932
    iget-wide v6, v15, Landroid/net/wifi/ScanResult;->timestamp:J

    .line 37879933
    .line 37879934
    cmp-long v12, v6, v16

    .line 37879935
    .line 37879936
    if-lez v12, :cond_5

    .line 37879937
    .line 37879938
    const-wide/16 v16, 0x3e8

    .line 37879939
    .line 37879940
    div-long v6, v6, v16

    .line 37879941
    .line 37879942
    div-long v6, v6, v16

    .line 37879943
    .line 37879944
    sub-long v6, v8, v6

    .line 37879945
    .line 37879946
    long-to-int v7, v6

    .line 37879947
    goto :goto_2

    .line 37879948
    :cond_5
    const/4 v7, -0x1

    .line 37879949
    :goto_2
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879950
    .line 37879951
    .line 37879952
    const-string v6, "\"ts\":"

    .line 37879953
    .line 37879954
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879955
    .line 37879956
    .line 37879957
    const/16 v6, 0x3e8

    .line 37879958
    .line 37879959
    if-lt v7, v6, :cond_6

    .line 37879960
    .line 37879961
    const/16 v7, 0x3e8

    .line 37879962
    .line 37879963
    :cond_6
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879964
    .line 37879965
    .line 37879966
    iget-wide v6, v15, Landroid/net/wifi/ScanResult;->timestamp:J

    .line 37879967
    .line 37879968
    const-wide/16 v11, 0x3e8

    .line 37879969
    .line 37879970
    div-long/2addr v6, v11

    .line 37879971
    sub-long v6, v4, v6

    .line 37879972
    .line 37879973
    cmp-long v15, v6, v13

    .line 37879974
    .line 37879975
    if-gez v15, :cond_8

    .line 37879976
    .line 37879977
    move-wide v13, v6

    .line 37879978
    goto :goto_3

    .line 37879979
    :cond_7
    const-wide/16 v11, 0x3e8

    .line 37879980
    .line 37879981
    :cond_8
    :goto_3
    const-string v6, "}"

    .line 37879982
    .line 37879983
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879984
    .line 37879985
    .line 37879986
    add-int/lit8 v2, v2, 0x1

    .line 37879987
    .line 37879988
    move-wide v6, v11

    .line 37879989
    goto :goto_1

    .line 37879990
    :cond_9
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879991
    .line 37879992
    .line 37879993
    const-wide v2, 0x7fffffffffffffffL

    .line 37879994
    .line 37879995
    .line 37879996
    .line 37879997
    .line 37879998
    cmp-long v0, v13, v2

    .line 37879999
    .line 37880000
    if-nez v0, :cond_a

    .line 37880001
    .line 37880002
    goto :goto_4

    .line 37880003
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37880004
    .line 37880005
    .line 37880006
    move-result-wide v2

    .line 37880007
    sub-long v16, v2, v13

    .line 37880008
    .line 37880009
    :goto_4
    sput-wide v16, Lc/t/m/g/g7;->a:J

    .line 37880010
    .line 37880011
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37880012
    .line 37880013
    .line 37880014
    move-result-object v0

    .line 37880015
    return-object v0
.end method

.method public static a(Lc/t/m/g/w5;Z)Ljava/lang/String;
    .locals 43

    .line 33685504
    move-object/from16 v0, p0

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    const-string v0, "[]"

    .line 33685509
    .line 33685510
    return-object v0

    .line 33685511
    :cond_0
    iget v2, v0, Lc/t/m/g/w5;->b:I

    .line 33685512
    .line 33685513
    iget v15, v0, Lc/t/m/g/w5;->c:I

    .line 33685514
    .line 33685515
    iget-object v1, v0, Lc/t/m/g/w5;->a:Lc/t/m/g/w5$a;

    .line 33685516
    .line 33685517
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v16

    .line 33685521
    new-instance v1, Ljava/util/ArrayList;

    .line 33685522
    .line 33685523
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-wide v20

    .line 33685530
    invoke-static/range {p0 .. p0}, Lc/t/m/g/u6;->a(Lc/t/m/g/w5;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v3

    .line 33685534
    const-wide/16 v22, 0x3e8

    .line 33685535
    .line 33685536
    if-eqz v3, :cond_1

    .line 33685537
    .line 33685538
    invoke-virtual/range {p0 .. p0}, Lc/t/m/g/w5;->e()J

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-wide v3

    .line 33685542
    sub-long v3, v20, v3

    .line 33685543
    .line 33685544
    div-long v17, v3, v22

    .line 33685545
    .line 33685546
    iget v3, v0, Lc/t/m/g/w5;->d:I

    .line 33685547
    .line 33685548
    iget-wide v4, v0, Lc/t/m/g/w5;->f:J

    .line 33685549
    .line 33685550
    iget v6, v0, Lc/t/m/g/w5;->e:I

    .line 33685551
    .line 33685552
    iget v7, v0, Lc/t/m/g/w5;->m:I

    .line 33685553
    .line 33685554
    iget v8, v0, Lc/t/m/g/w5;->n:I

    .line 33685555
    .line 33685556
    iget v9, v0, Lc/t/m/g/w5;->j:I

    .line 33685557
    .line 33685558
    iget v10, v0, Lc/t/m/g/w5;->g:I

    .line 33685559
    .line 33685560
    iget v11, v0, Lc/t/m/g/w5;->h:I

    .line 33685561
    .line 33685562
    iget v12, v0, Lc/t/m/g/w5;->i:I

    .line 33685563
    .line 33685564
    iget v13, v0, Lc/t/m/g/w5;->k:I

    .line 33685565
    .line 33685566
    iget v14, v0, Lc/t/m/g/w5;->l:I

    .line 33685567
    .line 33685568
    move-object/from16 v24, v1

    .line 33685569
    .line 33685570
    iget v1, v0, Lc/t/m/g/w5;->o:I

    .line 33685571
    .line 33685572
    move/from16 v19, v1

    .line 33685573
    .line 33685574
    move-object/from16 v25, v24

    .line 33685575
    .line 33685576
    move v1, v2

    .line 33685577
    move v2, v15

    .line 33685578
    move/from16 v15, p1

    .line 33685579
    .line 33685580
    invoke-static/range {v1 .. v19}, Lc/t/m/g/g7;->a(IIIJIIIIIIIIIIIJI)Ljava/lang/String;

    .line 33685581
    .line 33685582
    .line 33685583
    move-result-object v1

    .line 33685584
    move-object/from16 v8, v25

    .line 33685585
    .line 33685586
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685587
    .line 33685588
    .line 33685589
    goto :goto_0

    .line 33685590
    :cond_1
    move-object v8, v1

    .line 33685591
    iget v5, v0, Lc/t/m/g/w5;->d:I

    .line 33685592
    .line 33685593
    iget-wide v6, v0, Lc/t/m/g/w5;->f:J

    .line 33685594
    .line 33685595
    const-string v1, "illeagal main cell! "

    .line 33685596
    .line 33685597
    move v3, v15

    .line 33685598
    move/from16 v4, v16

    .line 33685599
    .line 33685600
    invoke-static/range {v1 .. v7}, Lc/t/m/g/g7;->a(Ljava/lang/String;IIIIJ)V

    .line 33685601
    .line 33685602
    .line 33685603
    :goto_0
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lc/t/m/g/w5;->d()Ljava/util/List;

    .line 33685604
    .line 33685605
    .line 33685606
    move-result-object v0

    .line 33685607
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685608
    .line 33685609
    .line 33685610
    move-result-object v0

    .line 33685611
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685612
    .line 33685613
    .line 33685614
    move-result v1

    .line 33685615
    if-eqz v1, :cond_2

    .line 33685616
    .line 33685617
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685618
    .line 33685619
    .line 33685620
    move-result-object v1

    .line 33685621
    check-cast v1, Lc/t/m/g/w5;

    .line 33685622
    .line 33685623
    invoke-virtual {v1}, Lc/t/m/g/w5;->e()J

    .line 33685624
    .line 33685625
    .line 33685626
    move-result-wide v2

    .line 33685627
    sub-long v2, v20, v2

    .line 33685628
    .line 33685629
    div-long v40, v2, v22

    .line 33685630
    .line 33685631
    iget v2, v1, Lc/t/m/g/w5;->b:I

    .line 33685632
    .line 33685633
    iget v3, v1, Lc/t/m/g/w5;->c:I

    .line 33685634
    .line 33685635
    iget v4, v1, Lc/t/m/g/w5;->d:I

    .line 33685636
    .line 33685637
    iget-wide v5, v1, Lc/t/m/g/w5;->f:J

    .line 33685638
    .line 33685639
    iget v7, v1, Lc/t/m/g/w5;->e:I

    .line 33685640
    .line 33685641
    iget v9, v1, Lc/t/m/g/w5;->m:I

    .line 33685642
    .line 33685643
    iget v10, v1, Lc/t/m/g/w5;->n:I

    .line 33685644
    .line 33685645
    iget v11, v1, Lc/t/m/g/w5;->j:I

    .line 33685646
    .line 33685647
    iget v12, v1, Lc/t/m/g/w5;->g:I

    .line 33685648
    .line 33685649
    iget v13, v1, Lc/t/m/g/w5;->h:I

    .line 33685650
    .line 33685651
    iget v14, v1, Lc/t/m/g/w5;->i:I

    .line 33685652
    .line 33685653
    iget v15, v1, Lc/t/m/g/w5;->k:I

    .line 33685654
    .line 33685655
    move-object/from16 p0, v0

    .line 33685656
    .line 33685657
    iget v0, v1, Lc/t/m/g/w5;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 33685658
    .line 33685659
    const/16 v38, -0x1

    .line 33685660
    .line 33685661
    move-object/from16 v16, v8

    .line 33685662
    .line 33685663
    :try_start_1
    iget-object v8, v1, Lc/t/m/g/w5;->a:Lc/t/m/g/w5$a;

    .line 33685664
    .line 33685665
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 33685666
    .line 33685667
    .line 33685668
    move-result v39

    .line 33685669
    iget v1, v1, Lc/t/m/g/w5;->o:I

    .line 33685670
    .line 33685671
    move/from16 v24, v2

    .line 33685672
    .line 33685673
    move/from16 v25, v3

    .line 33685674
    .line 33685675
    move/from16 v26, v4

    .line 33685676
    .line 33685677
    move-wide/from16 v27, v5

    .line 33685678
    .line 33685679
    move/from16 v29, v7

    .line 33685680
    .line 33685681
    move/from16 v30, v9

    .line 33685682
    .line 33685683
    move/from16 v31, v10

    .line 33685684
    .line 33685685
    move/from16 v32, v11

    .line 33685686
    .line 33685687
    move/from16 v33, v12

    .line 33685688
    .line 33685689
    move/from16 v34, v13

    .line 33685690
    .line 33685691
    move/from16 v35, v14

    .line 33685692
    .line 33685693
    move/from16 v36, v15

    .line 33685694
    .line 33685695
    move/from16 v37, v0

    .line 33685696
    .line 33685697
    move/from16 v42, v1

    .line 33685698
    .line 33685699
    invoke-static/range {v24 .. v42}, Lc/t/m/g/g7;->a(IIIJIIIIIIIIIIIJI)Ljava/lang/String;

    .line 33685700
    .line 33685701
    .line 33685702
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33685703
    move-object/from16 v1, v16

    .line 33685704
    .line 33685705
    :try_start_2
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33685706
    .line 33685707
    .line 33685708
    move-object/from16 v0, p0

    .line 33685709
    .line 33685710
    move-object v8, v1

    .line 33685711
    goto :goto_1

    .line 33685712
    :catchall_0
    move-exception v0

    .line 33685713
    goto :goto_2

    .line 33685714
    :catchall_1
    move-exception v0

    .line 33685715
    move-object/from16 v1, v16

    .line 33685716
    .line 33685717
    goto :goto_2

    .line 33685718
    :cond_2
    move-object v1, v8

    .line 33685719
    goto :goto_3

    .line 33685720
    :catchall_2
    move-exception v0

    .line 33685721
    move-object v1, v8

    .line 33685722
    :goto_2
    const-string v2, "SosoLocUtils"

    .line 33685723
    .line 33685724
    const-string v3, "add neighbor error."

    .line 33685725
    .line 33685726
    invoke-static {v2, v3, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685727
    .line 33685728
    .line 33685729
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685730
    .line 33685731
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685732
    .line 33685733
    .line 33685734
    const-string v2, "["

    .line 33685735
    .line 33685736
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685737
    .line 33685738
    .line 33685739
    const-string v2, ","

    .line 33685740
    .line 33685741
    invoke-static {v2}, Lc/t/m/g/z6;->b(Ljava/lang/String;)Lc/t/m/g/z6;

    .line 33685742
    .line 33685743
    .line 33685744
    move-result-object v2

    .line 33685745
    invoke-virtual {v2, v1}, Lc/t/m/g/z6;->a(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 33685746
    .line 33685747
    .line 33685748
    move-result-object v1

    .line 33685749
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685750
    .line 33685751
    .line 33685752
    const-string v1, "]"

    .line 33685753
    .line 33685754
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685755
    .line 33685756
    .line 33685757
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685758
    .line 33685759
    .line 33685760
    move-result-object v0

    .line 33685761
    return-object v0
.end method

.method public static a(Lc/t/m/g/x5;)Ljava/lang/String;
    .locals 15

    .line 17104896
    if-nez p0, :cond_0

    .line 17104897
    .line 17104898
    const-string p0, "{}"

    .line 17104899
    .line 17104900
    return-object p0

    .line 17104901
    :cond_0
    iget-object v0, p0, Lc/t/m/g/x5;->a:Landroid/location/Location;

    .line 17104902
    .line 17104903
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104904
    .line 17104905
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104906
    .line 17104907
    .line 17104908
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-wide v2

    .line 17104912
    const/4 v4, 0x6

    .line 17104913
    invoke-static {v2, v3, v4}, Lc/t/m/g/g7;->a(DI)D

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-wide v2

    .line 17104917
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-wide v5

    .line 17104921
    invoke-static {v5, v6, v4}, Lc/t/m/g/g7;->a(DI)D

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-wide v4

    .line 17104925
    invoke-virtual {v0}, Landroid/location/Location;->getAltitude()D

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-wide v6

    .line 17104929
    const/4 v8, 0x1

    .line 17104930
    invoke-static {v6, v7, v8}, Lc/t/m/g/g7;->a(DI)D

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-wide v6

    .line 17104934
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    .line 17104935
    .line 17104936
    .line 17104937
    move-result v9

    .line 17104938
    float-to-double v9, v9

    .line 17104939
    invoke-static {v9, v10, v8}, Lc/t/m/g/g7;->a(DI)D

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-wide v9

    .line 17104943
    invoke-virtual {v0}, Landroid/location/Location;->getBearing()F

    .line 17104944
    .line 17104945
    .line 17104946
    move-result v11

    .line 17104947
    float-to-double v11, v11

    .line 17104948
    invoke-static {v11, v12, v8}, Lc/t/m/g/g7;->a(DI)D

    .line 17104949
    .line 17104950
    .line 17104951
    move-result-wide v11

    .line 17104952
    invoke-virtual {v0}, Landroid/location/Location;->getSpeed()F

    .line 17104953
    .line 17104954
    .line 17104955
    move-result v0

    .line 17104956
    float-to-double v13, v0

    .line 17104957
    invoke-static {v13, v14, v8}, Lc/t/m/g/g7;->a(DI)D

    .line 17104958
    .line 17104959
    .line 17104960
    move-result-wide v13

    .line 17104961
    const-string v0, "{"

    .line 17104962
    .line 17104963
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104964
    .line 17104965
    .line 17104966
    const-string v0, "\"latitude\":"

    .line 17104967
    .line 17104968
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104969
    .line 17104970
    .line 17104971
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17104972
    .line 17104973
    .line 17104974
    const-string v0, ",\"longitude\":"

    .line 17104975
    .line 17104976
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104977
    .line 17104978
    .line 17104979
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17104980
    .line 17104981
    .line 17104982
    const-string v0, ",\"additional\":"

    .line 17104983
    .line 17104984
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104985
    .line 17104986
    .line 17104987
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104988
    .line 17104989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104990
    .line 17104991
    .line 17104992
    const-string v2, "\""

    .line 17104993
    .line 17104994
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104995
    .line 17104996
    .line 17104997
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17104998
    .line 17104999
    .line 17105000
    const-string v3, ","

    .line 17105001
    .line 17105002
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105003
    .line 17105004
    .line 17105005
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17105006
    .line 17105007
    .line 17105008
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105009
    .line 17105010
    .line 17105011
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17105012
    .line 17105013
    .line 17105014
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105015
    .line 17105016
    .line 17105017
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17105018
    .line 17105019
    .line 17105020
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105021
    .line 17105022
    .line 17105023
    iget-wide v3, p0, Lc/t/m/g/x5;->b:J

    .line 17105024
    .line 17105025
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17105026
    .line 17105027
    .line 17105028
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105029
    .line 17105030
    .line 17105031
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105032
    .line 17105033
    .line 17105034
    move-result-object v0

    .line 17105035
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105036
    .line 17105037
    .line 17105038
    const-string v0, ",\"source\":"

    .line 17105039
    .line 17105040
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105041
    .line 17105042
    .line 17105043
    iget-object p0, p0, Lc/t/m/g/x5;->f:Lc/t/m/g/x5$a;

    .line 17105044
    .line 17105045
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17105046
    .line 17105047
    .line 17105048
    move-result p0

    .line 17105049
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105050
    .line 17105051
    .line 17105052
    const-string p0, "}"

    .line 17105053
    .line 17105054
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105055
    .line 17105056
    .line 17105057
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105058
    .line 17105059
    .line 17105060
    move-result-object p0

    .line 17105061
    return-object p0
.end method

.method public static a(Ljava/lang/String;IIIIJ)V
    .locals 0

    return-void
.end method

.method public static a(Landroid/location/Location;[D)Z
    .locals 8

    .line 36306944
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    .line 36306945
    .line 36306946
    .line 36306947
    move-result-wide v0

    .line 36306948
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 36306949
    .line 36306950
    .line 36306951
    .line 36306952
    .line 36306953
    mul-double v0, v0, v2

    .line 36306954
    .line 36306955
    double-to-int v0, v0

    .line 36306956
    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    .line 36306957
    .line 36306958
    .line 36306959
    move-result-wide v4

    .line 36306960
    mul-double v4, v4, v2

    .line 36306961
    .line 36306962
    double-to-int p0, v4

    .line 36306963
    const-string v1, "tencent_loc_lib"

    .line 36306964
    .line 36306965
    invoke-static {v1}, Lc/t/m/g/h7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 36306966
    .line 36306967
    .line 36306968
    move-result-object v1

    .line 36306969
    const/4 v2, 0x0

    .line 36306970
    const/4 v3, 0x0

    .line 36306971
    const/4 v4, 0x0

    .line 36306972
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 36306973
    .line 36306974
    .line 36306975
    move-result v5

    .line 36306976
    if-ge v3, v5, :cond_0

    .line 36306977
    .line 36306978
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 36306979
    .line 36306980
    .line 36306981
    move-result v5

    .line 36306982
    invoke-static {v5}, Lc/t/m/g/g7;->a(C)I

    .line 36306983
    .line 36306984
    .line 36306985
    move-result v5

    .line 36306986
    add-int/2addr v4, v5

    .line 36306987
    add-int/lit8 v3, v3, 0x1

    .line 36306988
    .line 36306989
    goto :goto_0

    .line 36306990
    :cond_0
    const/4 v1, 0x2

    .line 36306991
    new-array v1, v1, [D

    .line 36306992
    .line 36306993
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36306994
    .line 36306995
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36306996
    .line 36306997
    .line 36306998
    const-string v5, "defelect gps:"

    .line 36306999
    .line 36307000
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307001
    .line 36307002
    .line 36307003
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307004
    .line 36307005
    .line 36307006
    const-string v5, ","

    .line 36307007
    .line 36307008
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307009
    .line 36307010
    .line 36307011
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307012
    .line 36307013
    .line 36307014
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307015
    .line 36307016
    .line 36307017
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307018
    .line 36307019
    .line 36307020
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307021
    .line 36307022
    .line 36307023
    move-result-object v3

    .line 36307024
    const-string v6, "SosoLocUtils"

    .line 36307025
    .line 36307026
    invoke-static {v6, v3}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307027
    .line 36307028
    .line 36307029
    :try_start_0
    const-string v3, "hh"

    .line 36307030
    .line 36307031
    const-string v7, "LocalGPSAid fun_b"

    .line 36307032
    .line 36307033
    invoke-static {v3, v7}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307034
    .line 36307035
    .line 36307036
    xor-int/2addr v0, v4

    .line 36307037
    xor-int/2addr p0, v4

    .line 36307038
    invoke-static {v0, p0, v1}, Lcom/tencent/map/geolocation/util/SoUtils;->fun_b(II[D)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 36307039
    .line 36307040
    .line 36307041
    goto :goto_1

    .line 36307042
    :catch_0
    move-exception p0

    .line 36307043
    const-string v0, "deflect"

    .line 36307044
    .line 36307045
    invoke-static {v6, v0, p0}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36307046
    .line 36307047
    .line 36307048
    :goto_1
    aget-wide v3, v1, v2

    .line 36307049
    .line 36307050
    aput-wide v3, p1, v2

    .line 36307051
    .line 36307052
    const/4 p0, 0x1

    .line 36307053
    aget-wide v3, v1, p0

    .line 36307054
    .line 36307055
    aput-wide v3, p1, p0

    .line 36307056
    .line 36307057
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36307058
    .line 36307059
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307060
    .line 36307061
    .line 36307062
    const-string v3, "defelect:"

    .line 36307063
    .line 36307064
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307065
    .line 36307066
    .line 36307067
    aget-wide v3, p1, v2

    .line 36307068
    .line 36307069
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 36307070
    .line 36307071
    .line 36307072
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307073
    .line 36307074
    .line 36307075
    aget-wide v3, p1, p0

    .line 36307076
    .line 36307077
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 36307078
    .line 36307079
    .line 36307080
    const-string p1, ",pos:"

    .line 36307081
    .line 36307082
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307083
    .line 36307084
    .line 36307085
    aget-wide v2, v1, v2

    .line 36307086
    .line 36307087
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 36307088
    .line 36307089
    .line 36307090
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307091
    .line 36307092
    .line 36307093
    aget-wide v2, v1, p0

    .line 36307094
    .line 36307095
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 36307096
    .line 36307097
    .line 36307098
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307099
    .line 36307100
    .line 36307101
    move-result-object p1

    .line 36307102
    invoke-static {v6, p1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307103
    .line 36307104
    .line 36307105
    return p0
.end method

.method public static a(Landroid/net/wifi/ScanResult;I)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 5

    .line 19464192
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19464193
    .line 19464194
    .line 19464195
    move-result v0

    .line 19464196
    const/4 v1, 0x0

    .line 19464197
    if-eqz v0, :cond_0

    .line 19464198
    .line 19464199
    return v1

    .line 19464200
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 19464201
    .line 19464202
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19464203
    .line 19464204
    .line 19464205
    const-string v2, "latitude"

    .line 19464206
    .line 19464207
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19464208
    .line 19464209
    .line 19464210
    move-result p0

    .line 19464211
    const-string v2, "cells"

    .line 19464212
    .line 19464213
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 19464214
    .line 19464215
    .line 19464216
    move-result-object v2

    .line 19464217
    if-nez v2, :cond_1

    .line 19464218
    .line 19464219
    const/4 v2, 0x0

    .line 19464220
    goto :goto_0

    .line 19464221
    :cond_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 19464222
    .line 19464223
    .line 19464224
    move-result v2

    .line 19464225
    :goto_0
    const-string v3, "wifis"

    .line 19464226
    .line 19464227
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 19464228
    .line 19464229
    .line 19464230
    move-result-object v0

    .line 19464231
    if-nez v0, :cond_2

    .line 19464232
    .line 19464233
    const/4 v0, 0x0

    .line 19464234
    goto :goto_1

    .line 19464235
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 19464236
    .line 19464237
    .line 19464238
    move-result v0

    .line 19464239
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19464240
    .line 19464241
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464242
    .line 19464243
    .line 19464244
    const-string v4, "req gwc:"

    .line 19464245
    .line 19464246
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464247
    .line 19464248
    .line 19464249
    if-eqz p0, :cond_3

    .line 19464250
    .line 19464251
    const-string v4, "1"

    .line 19464252
    .line 19464253
    goto :goto_2

    .line 19464254
    :cond_3
    const-string v4, "0"

    .line 19464255
    .line 19464256
    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464257
    .line 19464258
    .line 19464259
    const-string v4, ","

    .line 19464260
    .line 19464261
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464262
    .line 19464263
    .line 19464264
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464265
    .line 19464266
    .line 19464267
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464268
    .line 19464269
    .line 19464270
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464271
    .line 19464272
    .line 19464273
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464274
    .line 19464275
    .line 19464276
    move-result-object v3

    .line 19464277
    const-string v4, "LOC"

    .line 19464278
    .line 19464279
    invoke-static {v4, v3}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464280
    .line 19464281
    .line 19464282
    if-nez p0, :cond_4

    .line 19464283
    .line 19464284
    if-gtz v2, :cond_4

    .line 19464285
    .line 19464286
    if-lez v0, :cond_5

    .line 19464287
    .line 19464288
    :cond_4
    const/4 v1, 0x1

    .line 19464289
    :catchall_0
    :cond_5
    return v1
.end method

.method public static a([B)[B
    .locals 6

    .line 19660800
    invoke-static {p0}, Lc/t/m/g/h7;->a([B)[B

    .line 19660801
    .line 19660802
    .line 19660803
    move-result-object p0

    .line 19660804
    const/4 v0, 0x0

    .line 19660805
    if-nez p0, :cond_0

    .line 19660806
    .line 19660807
    new-array p0, v0, [B

    .line 19660808
    .line 19660809
    goto :goto_0

    .line 19660810
    :cond_0
    invoke-static {p0}, Lc/t/m/g/g7;->b([B)[B

    .line 19660811
    .line 19660812
    .line 19660813
    move-result-object p0

    .line 19660814
    :goto_0
    array-length v1, p0

    .line 19660815
    const/4 v2, 0x4

    .line 19660816
    add-int/2addr v1, v2

    .line 19660817
    new-array v1, v1, [B

    .line 19660818
    .line 19660819
    array-length v3, p0

    .line 19660820
    shr-int/lit8 v4, v3, 0x8

    .line 19660821
    .line 19660822
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19660823
    .line 19660824
    .line 19660825
    move-result-object v4

    .line 19660826
    invoke-virtual {v4}, Ljava/lang/Integer;->byteValue()B

    .line 19660827
    .line 19660828
    .line 19660829
    move-result v4

    .line 19660830
    aput-byte v4, v1, v0

    .line 19660831
    .line 19660832
    shr-int/lit8 v4, v3, 0x18

    .line 19660833
    .line 19660834
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19660835
    .line 19660836
    .line 19660837
    move-result-object v4

    .line 19660838
    invoke-virtual {v4}, Ljava/lang/Integer;->byteValue()B

    .line 19660839
    .line 19660840
    .line 19660841
    move-result v4

    .line 19660842
    const/4 v5, 0x1

    .line 19660843
    aput-byte v4, v1, v5

    .line 19660844
    .line 19660845
    shr-int/lit8 v4, v3, 0x10

    .line 19660846
    .line 19660847
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19660848
    .line 19660849
    .line 19660850
    move-result-object v4

    .line 19660851
    invoke-virtual {v4}, Ljava/lang/Integer;->byteValue()B

    .line 19660852
    .line 19660853
    .line 19660854
    move-result v4

    .line 19660855
    const/4 v5, 0x2

    .line 19660856
    aput-byte v4, v1, v5

    .line 19660857
    .line 19660858
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19660859
    .line 19660860
    .line 19660861
    move-result-object v4

    .line 19660862
    invoke-virtual {v4}, Ljava/lang/Integer;->byteValue()B

    .line 19660863
    .line 19660864
    .line 19660865
    move-result v4

    .line 19660866
    const/4 v5, 0x3

    .line 19660867
    aput-byte v4, v1, v5

    .line 19660868
    .line 19660869
    invoke-static {p0, v0, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19660870
    .line 19660871
    .line 19660872
    return-object v1
.end method

.method public static b([B)[B
    .locals 11

    .line 19070976
    array-length v0, p0

    .line 19070977
    new-array v1, v0, [B

    .line 19070978
    .line 19070979
    const/4 v2, 0x0

    .line 19070980
    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19070981
    .line 19070982
    .line 19070983
    rem-int/lit8 p0, v0, 0x5

    .line 19070984
    .line 19070985
    add-int/lit8 p0, p0, 0x7

    .line 19070986
    .line 19070987
    const/4 v3, 0x0

    .line 19070988
    :goto_0
    shl-int/lit8 v4, p0, 0x1

    .line 19070989
    .line 19070990
    add-int/2addr v4, v3

    .line 19070991
    if-ge v4, v0, :cond_1

    .line 19070992
    .line 19070993
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v5

    .line 19070997
    invoke-virtual {v5}, Ljava/lang/Integer;->byteValue()B

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v5

    .line 19071001
    const/4 v6, 0x0

    .line 19071002
    :goto_1
    if-ge v6, p0, :cond_0

    .line 19071003
    .line 19071004
    add-int v7, v3, v6

    .line 19071005
    .line 19071006
    aget-byte v8, v1, v7

    .line 19071007
    .line 19071008
    add-int v9, v3, p0

    .line 19071009
    .line 19071010
    add-int/2addr v9, v6

    .line 19071011
    aget-byte v10, v1, v9

    .line 19071012
    .line 19071013
    xor-int/2addr v10, v5

    .line 19071014
    int-to-byte v10, v10

    .line 19071015
    aput-byte v10, v1, v7

    .line 19071016
    .line 19071017
    xor-int v7, v8, v5

    .line 19071018
    .line 19071019
    int-to-byte v7, v7

    .line 19071020
    aput-byte v7, v1, v9

    .line 19071021
    .line 19071022
    add-int/lit8 v6, v6, 0x1

    .line 19071023
    .line 19071024
    goto :goto_1

    .line 19071025
    :cond_0
    move v3, v4

    .line 19071026
    goto :goto_0

    .line 19071027
    :cond_1
    return-object v1
.end method
