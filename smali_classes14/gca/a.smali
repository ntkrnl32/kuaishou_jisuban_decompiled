.class public final Lgca/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgca/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgca/a;

    invoke-direct {v0}, Lgca/a;-><init>()V

    sput-object v0, Lgca/a;->a:Lgca/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Landroid/net/Uri;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lgca/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v2

    .line 16973833
    if-eqz v2, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string/jumbo v2, "uri"

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v3, "3"

    .line 16973843
    .line 16973844
    invoke-static {p0, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973849
    .line 16973850
    const/4 v3, 0x0

    .line 16973851
    if-eq v0, v1, :cond_1

    .line 16973852
    .line 16973853
    check-cast v0, Ljava/lang/Boolean;

    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_1
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    invoke-virtual {v0, p0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInBitmapMemoryCache(Landroid/net/Uri;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-nez v0, :cond_3

    .line 16973872
    .line 16973873
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    invoke-virtual {v0, p0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInEncodedMemoryCache(Landroid/net/Uri;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    if-eqz v0, :cond_2

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_2
    const/4 v0, 0x0

    .line 16973885
    goto :goto_1

    .line 16973886
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 16973887
    :goto_1
    const-string v1, "SlideMemoryOPT"

    .line 16973888
    .line 16973889
    if-eqz v0, :cond_4

    .line 16973890
    .line 16973891
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    const-string/jumbo v4, "\u56fe\u7247\u5728\u5185\u5b58\u4e2d "

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    const/16 v4, 0x20

    .line 16973910
    .line 16973911
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v2

    .line 16973918
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973919
    .line 16973920
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    invoke-virtual {v0, p0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->evictFromMemoryCache(Landroid/net/Uri;)V

    .line 16973928
    .line 16973929
    .line 16973930
    goto :goto_2

    .line 16973931
    :cond_4
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v0

    .line 16973935
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973938
    .line 16973939
    .line 16973940
    const-string/jumbo v4, "\u4e0d\u5728\u5185\u5b58\u4e2d "

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object p0

    .line 16973953
    new-array v2, v3, [Ljava/lang/Object;

    .line 16973954
    .line 16973955
    invoke-virtual {v0, v1, p0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973956
    .line 16973957
    .line 16973958
    :goto_2
    return-void
.end method

.method public static final b(IZ)Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34406400
    const-class v0, Lgca/a;

    .line 34406401
    .line 34406402
    const-string v1, "2"

    .line 34406403
    .line 34406404
    const/4 v2, 0x0

    .line 34406405
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 34406406
    .line 34406407
    .line 34406408
    move-result-object v0

    .line 34406409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406410
    .line 34406411
    if-eq v0, v1, :cond_0

    .line 34406412
    .line 34406413
    check-cast v0, Ljava/util/HashMap;

    .line 34406414
    .line 34406415
    return-object v0

    .line 34406416
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 34406417
    .line 34406418
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34406419
    .line 34406420
    .line 34406421
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 34406422
    .line 34406423
    .line 34406424
    move-result-object v1

    .line 34406425
    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    .line 34406426
    .line 34406427
    .line 34406428
    move-result-wide v2

    .line 34406429
    long-to-float v2, v2

    .line 34406430
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34406431
    .line 34406432
    mul-float v2, v2, v3

    .line 34406433
    .line 34406434
    const-wide/32 v4, 0x100000

    .line 34406435
    .line 34406436
    .line 34406437
    long-to-float v4, v4

    .line 34406438
    div-float/2addr v2, v4

    .line 34406439
    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    .line 34406440
    .line 34406441
    .line 34406442
    move-result-wide v5

    .line 34406443
    long-to-float v5, v5

    .line 34406444
    mul-float v5, v5, v3

    .line 34406445
    .line 34406446
    div-float/2addr v5, v4

    .line 34406447
    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    .line 34406448
    .line 34406449
    .line 34406450
    move-result-wide v6

    .line 34406451
    long-to-float v1, v6

    .line 34406452
    mul-float v1, v1, v3

    .line 34406453
    .line 34406454
    div-float/2addr v1, v4

    .line 34406455
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406456
    .line 34406457
    .line 34406458
    move-result-object p0

    .line 34406459
    const-string v3, "level"

    .line 34406460
    .line 34406461
    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406462
    .line 34406463
    .line 34406464
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object p0

    .line 34406468
    const-string p1, "isLowPhone"

    .line 34406469
    .line 34406470
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406471
    .line 34406472
    .line 34406473
    float-to-int p0, v2

    .line 34406474
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406475
    .line 34406476
    .line 34406477
    move-result-object p0

    .line 34406478
    const-string/jumbo p1, "totalMemory"

    .line 34406479
    .line 34406480
    .line 34406481
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406482
    .line 34406483
    .line 34406484
    float-to-int p0, v5

    .line 34406485
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406486
    .line 34406487
    .line 34406488
    move-result-object p0

    .line 34406489
    const-string p1, "freeMemory"

    .line 34406490
    .line 34406491
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406492
    .line 34406493
    .line 34406494
    float-to-int p0, v1

    .line 34406495
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406496
    .line 34406497
    .line 34406498
    move-result-object p0

    .line 34406499
    const-string p1, "maxMemory"

    .line 34406500
    .line 34406501
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406502
    .line 34406503
    .line 34406504
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 34406505
    .line 34406506
    .line 34406507
    move-result-object p0

    .line 34406508
    invoke-virtual {v0}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    .line 34406509
    .line 34406510
    .line 34406511
    move-result-object p1

    .line 34406512
    const/4 v1, 0x0

    .line 34406513
    new-array v1, v1, [Ljava/lang/Object;

    .line 34406514
    .line 34406515
    const-string v2, "SlideMemoryOPT"

    .line 34406516
    .line 34406517
    invoke-virtual {p0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34406518
    .line 34406519
    .line 34406520
    return-object v0
.end method

.method public static final c()Z
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lgca/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    const/4 v0, 0x0

    .line 262165
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    .line 262170
    .line 262171
    .line 262172
    move-result-wide v2

    .line 262173
    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    .line 262174
    .line 262175
    .line 262176
    move-result-wide v4

    .line 262177
    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    .line 262178
    .line 262179
    .line 262180
    move-result-wide v6

    .line 262181
    sub-long/2addr v4, v6

    .line 262182
    sub-long v4, v2, v4

    .line 262183
    .line 262184
    const-wide/32 v6, 0x20000000

    .line 262185
    .line 262186
    .line 262187
    cmp-long v1, v2, v6

    .line 262188
    .line 262189
    if-ltz v1, :cond_1

    .line 262190
    .line 262191
    const-wide/32 v1, 0x1900000

    .line 262192
    .line 262193
    .line 262194
    goto :goto_0

    .line 262195
    :cond_1
    const-wide/32 v1, 0xf00000

    .line 262196
    .line 262197
    .line 262198
    :goto_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 262199
    .line 262200
    .line 262201
    move-result v3

    .line 262202
    if-eqz v3, :cond_2

    .line 262203
    .line 262204
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v3

    .line 262208
    const-string v6, "available"

    .line 262209
    .line 262210
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v7

    .line 262214
    invoke-virtual {v3, v6, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 262215
    .line 262216
    .line 262217
    const-string/jumbo v6, "threshold"

    .line 262218
    .line 262219
    .line 262220
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v7

    .line 262224
    invoke-virtual {v3, v6, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 262225
    .line 262226
    .line 262227
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v3

    .line 262231
    const-string v6, "SlideMemoryOptUtils"

    .line 262232
    .line 262233
    const/16 v7, 0xe

    .line 262234
    .line 262235
    invoke-static {v6, v3, v7}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262236
    .line 262237
    .line 262238
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v6

    .line 262242
    const-string v7, "SlideMemoryOPT"

    .line 262243
    .line 262244
    new-instance v8, Ljava/lang/StringBuilder;

    .line 262245
    .line 262246
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 262247
    .line 262248
    .line 262249
    const-string v9, "isLowMemory available: "

    .line 262250
    .line 262251
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262252
    .line 262253
    .line 262254
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262255
    .line 262256
    .line 262257
    const-string v9, " threshold: "

    .line 262258
    .line 262259
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262260
    .line 262261
    .line 262262
    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262263
    .line 262264
    .line 262265
    const-string v9, " value: "

    .line 262266
    .line 262267
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262268
    .line 262269
    .line 262270
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262271
    .line 262272
    .line 262273
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262274
    .line 262275
    .line 262276
    move-result-object v3

    .line 262277
    new-array v8, v0, [Ljava/lang/Object;

    .line 262278
    .line 262279
    invoke-virtual {v6, v7, v3, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262280
    .line 262281
    .line 262282
    :cond_2
    cmp-long v3, v4, v1

    .line 262283
    .line 262284
    if-gez v3, :cond_3

    .line 262285
    .line 262286
    const/4 v0, 0x1

    .line 262287
    :catchall_0
    :cond_3
    return v0
.end method
