.class public abstract Lzf0/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public c:Lcom/google/gson/JsonObject;

.field public d:Z

.field public e:J

.field public f:J

.field public g:Z

.field public final h:Ljava/util/Random;

.field public final i:Lyk8/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lzf0/e;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    const/16 v1, 0x258

    .line 393235
    .line 393236
    const-string v2, "adApmFrozenMaxFrameTime"

    .line 393237
    .line 393238
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 393239
    .line 393240
    .line 393241
    move-result v0

    .line 393242
    iput v0, p0, Lzf0/e;->a:I

    .line 393243
    .line 393244
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    const/16 v1, 0x1388

    .line 393249
    .line 393250
    const-string v2, "adApmFrozenMaxTotalTime"

    .line 393251
    .line 393252
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 393253
    .line 393254
    .line 393255
    move-result v0

    .line 393256
    iput v0, p0, Lzf0/e;->b:I

    .line 393257
    .line 393258
    const/4 v0, 0x0

    .line 393259
    iput-boolean v0, p0, Lzf0/e;->d:Z

    .line 393260
    .line 393261
    const-wide/16 v1, 0x0

    .line 393262
    .line 393263
    iput-wide v1, p0, Lzf0/e;->e:J

    .line 393264
    .line 393265
    iput-wide v1, p0, Lzf0/e;->f:J

    .line 393266
    .line 393267
    iput-boolean v0, p0, Lzf0/e;->g:Z

    .line 393268
    .line 393269
    new-instance v0, Ljava/util/Random;

    .line 393270
    .line 393271
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 393272
    .line 393273
    .line 393274
    iput-object v0, p0, Lzf0/e;->h:Ljava/util/Random;

    .line 393275
    .line 393276
    new-instance v0, Lzf0/e$a;

    .line 393277
    .line 393278
    invoke-direct {v0, p0}, Lzf0/e$a;-><init>(Lzf0/e;)V

    .line 393279
    .line 393280
    .line 393281
    iput-object v0, p0, Lzf0/e;->i:Lyk8/b;

    .line 393282
    .line 393283
    return-void
.end method


# virtual methods
.method public A()Lcom/google/gson/JsonObject;
    .locals 3

    .line 393216
    const-string v0, "Histogram"

    .line 393217
    .line 393218
    const-class v1, Lzf0/e;

    .line 393219
    .line 393220
    const-string v2, "14"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393227
    .line 393228
    if-eq v1, v2, :cond_0

    .line 393229
    .line 393230
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 393231
    .line 393232
    return-object v1

    .line 393233
    :cond_0
    :try_start_0
    iget-object v1, p0, Lzf0/e;->c:Lcom/google/gson/JsonObject;

    .line 393234
    .line 393235
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    iget-object v1, p0, Lzf0/e;->c:Lcom/google/gson/JsonObject;

    .line 393242
    .line 393243
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393247
    return-object v0

    .line 393248
    :catchall_0
    move-exception v0

    .line 393249
    const/4 v1, 0x0

    .line 393250
    new-array v1, v1, [Ljava/lang/Object;

    .line 393251
    .line 393252
    const-string v2, "ad_apm"

    .line 393253
    .line 393254
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 393255
    .line 393256
    .line 393257
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 393258
    .line 393259
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 393260
    .line 393261
    .line 393262
    return-object v0
.end method

.method public abstract B()Ljava/lang/String;
.end method

.method public C()J
    .locals 5

    .line 262144
    const-class v0, Lzf0/e;

    .line 262145
    .line 262146
    const-string v1, "21"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-wide v0, p0, Lzf0/e;->e:J

    .line 262164
    .line 262165
    const-wide/16 v2, 0x0

    .line 262166
    .line 262167
    cmp-long v4, v0, v2

    .line 262168
    .line 262169
    if-nez v4, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {p0}, Lzf0/e;->O()V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    iget-wide v0, p0, Lzf0/e;->e:J

    .line 262175
    .line 262176
    return-wide v0
.end method

.method public D()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lzf0/e;->g:Z

    .line 1
    .line 2
    return v0
.end method

.method public abstract E()Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;
.end method

.method public F()J
    .locals 5

    .line 262144
    const-class v0, Lzf0/e;

    .line 262145
    .line 262146
    const-string v1, "22"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-wide v0, p0, Lzf0/e;->e:J

    .line 262164
    .line 262165
    const-wide/16 v2, 0x0

    .line 262166
    .line 262167
    cmp-long v4, v0, v2

    .line 262168
    .line 262169
    if-nez v4, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {p0}, Lzf0/e;->O()V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    iget-wide v0, p0, Lzf0/e;->f:J

    .line 262175
    .line 262176
    return-wide v0
.end method

.method public G()I
    .locals 7

    .line 393216
    const-class v0, Lzf0/e;

    .line 393217
    .line 393218
    const-string v1, "16"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lzf0/e;->A()Lcom/google/gson/JsonObject;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v2

    .line 393239
    const-string v0, "RefreshRate"

    .line 393240
    .line 393241
    invoke-virtual {p0, v0}, Lzf0/e;->y(Ljava/lang/String;)D

    .line 393242
    .line 393243
    .line 393244
    move-result-wide v0

    .line 393245
    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    .line 393246
    .line 393247
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 393248
    .line 393249
    .line 393250
    move-result-wide v3

    .line 393251
    const-string v0, "FPS"

    .line 393252
    .line 393253
    invoke-virtual {p0, v0}, Lzf0/e;->y(Ljava/lang/String;)D

    .line 393254
    .line 393255
    .line 393256
    move-result-wide v5

    .line 393257
    move-object v1, p0

    .line 393258
    invoke-virtual/range {v1 .. v6}, Lzf0/e;->H(Lcom/google/gson/JsonObject;DD)Z

    .line 393259
    .line 393260
    .line 393261
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393262
    return v0

    .line 393263
    :catchall_0
    move-exception v0

    .line 393264
    const/4 v1, 0x0

    .line 393265
    new-array v2, v1, [Ljava/lang/Object;

    .line 393266
    .line 393267
    const-string v3, "ad_apm"

    .line 393268
    .line 393269
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 393270
    .line 393271
    .line 393272
    return v1
.end method

.method public H(Lcom/google/gson/JsonObject;DD)Z
    .locals 7

    .line 50921472
    const-class v0, Lzf0/e;

    .line 50921473
    .line 50921474
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921475
    .line 50921476
    .line 50921477
    move-result v0

    .line 50921478
    if-eqz v0, :cond_0

    .line 50921479
    .line 50921480
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v2

    .line 50921484
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50921485
    .line 50921486
    .line 50921487
    move-result-object v3

    .line 50921488
    const-class v5, Lzf0/e;

    .line 50921489
    .line 50921490
    const-string v6, "18"

    .line 50921491
    .line 50921492
    move-object v1, p1

    .line 50921493
    move-object v4, p0

    .line 50921494
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921495
    .line 50921496
    .line 50921497
    move-result-object v0

    .line 50921498
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921499
    .line 50921500
    if-eq v0, v1, :cond_0

    .line 50921501
    .line 50921502
    check-cast v0, Ljava/lang/Boolean;

    .line 50921503
    .line 50921504
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921505
    .line 50921506
    .line 50921507
    move-result p1

    .line 50921508
    return p1

    .line 50921509
    :cond_0
    const/4 v0, 0x0

    .line 50921510
    if-nez p1, :cond_1

    .line 50921511
    .line 50921512
    return v0

    .line 50921513
    :cond_1
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 50921514
    .line 50921515
    mul-double p4, p4, v1

    .line 50921516
    .line 50921517
    const/4 v1, 0x1

    .line 50921518
    cmpg-double v2, p4, p2

    .line 50921519
    .line 50921520
    if-gtz v2, :cond_2

    .line 50921521
    .line 50921522
    return v1

    .line 50921523
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 50921524
    .line 50921525
    .line 50921526
    move-result-object p1

    .line 50921527
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50921528
    .line 50921529
    .line 50921530
    move-result-object p1

    .line 50921531
    const/4 p2, 0x0

    .line 50921532
    const/4 p3, 0x0

    .line 50921533
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50921534
    .line 50921535
    .line 50921536
    move-result p4

    .line 50921537
    if-eqz p4, :cond_4

    .line 50921538
    .line 50921539
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921540
    .line 50921541
    .line 50921542
    move-result-object p4

    .line 50921543
    check-cast p4, Ljava/util/Map$Entry;

    .line 50921544
    .line 50921545
    :try_start_0
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50921546
    .line 50921547
    .line 50921548
    move-result-object p5

    .line 50921549
    check-cast p5, Ljava/lang/String;

    .line 50921550
    .line 50921551
    invoke-static {p5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50921552
    .line 50921553
    .line 50921554
    move-result p5

    .line 50921555
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50921556
    .line 50921557
    .line 50921558
    move-result-object p4

    .line 50921559
    check-cast p4, Lcom/google/gson/JsonElement;

    .line 50921560
    .line 50921561
    invoke-virtual {p4}, Lcom/google/gson/JsonElement;->g()I

    .line 50921562
    .line 50921563
    .line 50921564
    move-result p4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50921565
    add-int/2addr p3, p4

    .line 50921566
    const/16 v2, 0x54

    .line 50921567
    .line 50921568
    if-lt p5, v2, :cond_3

    .line 50921569
    .line 50921570
    add-int/2addr p2, p4

    .line 50921571
    goto :goto_0

    .line 50921572
    :catch_0
    move-exception p4

    .line 50921573
    const-string p5, "ad_apm"

    .line 50921574
    .line 50921575
    const-string v2, "hasFrozen, parse json failed "

    .line 50921576
    .line 50921577
    invoke-static {p5, v2, p4}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50921578
    .line 50921579
    .line 50921580
    goto :goto_0

    .line 50921581
    :cond_4
    mul-int/lit8 p2, p2, 0x14

    .line 50921582
    .line 50921583
    if-lt p2, p3, :cond_5

    .line 50921584
    .line 50921585
    const/4 v0, 0x1

    .line 50921586
    :cond_5
    return v0
.end method

.method public I(D)V
    .locals 5

    .line 16973824
    const-class v0, Lzf0/e;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x0

    .line 16973836
    iput-boolean v0, p0, Lzf0/e;->g:Z

    .line 16973837
    .line 16973838
    const-wide/16 v1, 0x0

    .line 16973839
    .line 16973840
    const-string v3, "ad_apm"

    .line 16973841
    .line 16973842
    cmpl-double v4, p1, v1

    .line 16973843
    .line 16973844
    if-eqz v4, :cond_2

    .line 16973845
    .line 16973846
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 16973847
    .line 16973848
    div-double/2addr v1, p1

    .line 16973849
    double-to-int v1, v1

    .line 16973850
    if-lez v1, :cond_2

    .line 16973851
    .line 16973852
    :try_start_0
    iget-object v2, p0, Lzf0/e;->h:Ljava/util/Random;

    .line 16973853
    .line 16973854
    invoke-virtual {v2, v1}, Ljava/util/Random;->nextInt(I)I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-nez v1, :cond_1

    .line 16973859
    .line 16973860
    const/4 v1, 0x1

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const/4 v1, 0x0

    .line 16973863
    :goto_0
    iput-boolean v1, p0, Lzf0/e;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973864
    .line 16973865
    goto :goto_1

    .line 16973866
    :catchall_0
    move-exception v1

    .line 16973867
    new-array v2, v0, [Ljava/lang/Object;

    .line 16973868
    .line 16973869
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_2
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v2, "thanos_ad_apm"

    .line 16973878
    .line 16973879
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v2, " init sample,rate = "

    .line 16973883
    .line 16973884
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    const-string p1, ",isHit = "

    .line 16973891
    .line 16973892
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    iget-boolean p1, p0, Lzf0/e;->g:Z

    .line 16973896
    .line 16973897
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    new-array p2, v0, [Ljava/lang/Object;

    .line 16973905
    .line 16973906
    invoke-static {v3, p1, p2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973907
    .line 16973908
    .line 16973909
    return-void
.end method

.method public final J(Ljava/lang/String;Landroid/app/Activity;)Z
    .locals 3

    .line 34078720
    const-class v0, Lzf0/e;

    .line 34078721
    .line 34078722
    const-string v1, "11"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const/4 v0, 0x0

    .line 34078740
    if-eqz p1, :cond_2

    .line 34078741
    .line 34078742
    if-nez p2, :cond_1

    .line 34078743
    .line 34078744
    goto :goto_0

    .line 34078745
    :cond_1
    return v0

    .line 34078746
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078749
    .line 34078750
    .line 34078751
    const-string v2, "section:"

    .line 34078752
    .line 34078753
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078757
    .line 34078758
    .line 34078759
    const-string p1, ", activity:"

    .line 34078760
    .line 34078761
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078762
    .line 34078763
    .line 34078764
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078765
    .line 34078766
    .line 34078767
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object p1

    .line 34078771
    new-array p2, v0, [Ljava/lang/Object;

    .line 34078772
    .line 34078773
    const-string v0, "ad_apm"

    .line 34078774
    .line 34078775
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078776
    .line 34078777
    .line 34078778
    const/4 p1, 0x1

    .line 34078779
    return p1
.end method

.method public K(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lzf0/e;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lzf0/e;->L()V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    new-instance v1, Lzf0/e$b;

    .line 16908307
    .line 16908308
    invoke-direct {v1, p0, p1}, Lzf0/e$b;-><init>(Lzf0/e;Landroid/view/View;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public L()V
    .locals 0

    return-void
.end method

.method public M()V
    .locals 0

    return-void
.end method

.method public N()V
    .locals 0

    return-void
.end method

.method public final O()V
    .locals 8

    .line 393216
    const-class v0, Lzf0/e;

    .line 393217
    .line 393218
    const-string v1, "20"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lzf0/e;->A()Lcom/google/gson/JsonObject;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393240
    .line 393241
    .line 393242
    move-result v1

    .line 393243
    if-eqz v1, :cond_3

    .line 393244
    .line 393245
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    check-cast v1, Ljava/util/Map$Entry;

    .line 393250
    .line 393251
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v2

    .line 393255
    check-cast v2, Ljava/lang/String;

    .line 393256
    .line 393257
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 393258
    .line 393259
    .line 393260
    move-result-wide v2

    .line 393261
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v1

    .line 393265
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 393266
    .line 393267
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->g()I

    .line 393268
    .line 393269
    .line 393270
    move-result v1

    .line 393271
    iget-wide v4, p0, Lzf0/e;->e:J

    .line 393272
    .line 393273
    cmp-long v6, v4, v2

    .line 393274
    .line 393275
    if-gez v6, :cond_2

    .line 393276
    .line 393277
    iput-wide v2, p0, Lzf0/e;->e:J

    .line 393278
    .line 393279
    :cond_2
    const-wide/16 v4, 0x54

    .line 393280
    .line 393281
    cmp-long v6, v2, v4

    .line 393282
    .line 393283
    if-lez v6, :cond_1

    .line 393284
    .line 393285
    iget-wide v4, p0, Lzf0/e;->f:J

    .line 393286
    .line 393287
    int-to-long v6, v1

    .line 393288
    mul-long v2, v2, v6

    .line 393289
    .line 393290
    add-long/2addr v4, v2

    .line 393291
    iput-wide v4, p0, Lzf0/e;->f:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393292
    .line 393293
    goto :goto_0

    .line 393294
    :catch_0
    move-exception v1

    .line 393295
    const-string v2, "ad_apm"

    .line 393296
    .line 393297
    const-string v3, "init Fps json failed "

    .line 393298
    .line 393299
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393300
    .line 393301
    .line 393302
    goto :goto_0

    .line 393303
    :cond_3
    return-void
.end method

.method public P()V
    .locals 4

    .line 720896
    const-class v0, Lzf0/e;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lzf0/e;->T()Z

    .line 720908
    .line 720909
    .line 720910
    move-result v0

    .line 720911
    const/4 v1, 0x0

    .line 720912
    const-string v2, "ad_apm"

    .line 720913
    .line 720914
    if-eqz v0, :cond_1

    .line 720915
    .line 720916
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720917
    .line 720918
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720919
    .line 720920
    .line 720921
    invoke-virtual {p0}, Lzf0/e;->B()Ljava/lang/String;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v3

    .line 720925
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    .line 720928
    const-string v3, " should not report"

    .line 720929
    .line 720930
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    .line 720933
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    new-array v1, v1, [Ljava/lang/Object;

    .line 720938
    .line 720939
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720940
    .line 720941
    .line 720942
    return-void

    .line 720943
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720946
    .line 720947
    .line 720948
    invoke-virtual {p0}, Lzf0/e;->B()Ljava/lang/String;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v3

    .line 720952
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    .line 720955
    const-string v3, " should report: "

    .line 720956
    .line 720957
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    .line 720960
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v0

    .line 720964
    new-array v3, v1, [Ljava/lang/Object;

    .line 720965
    .line 720966
    invoke-static {v2, v0, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720967
    .line 720968
    .line 720969
    :try_start_0
    new-instance v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 720970
    .line 720971
    invoke-virtual {p0}, Lzf0/e;->x()Ljava/lang/String;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v3

    .line 720975
    invoke-direct {v0, v3}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;-><init>(Ljava/lang/String;)V

    .line 720976
    .line 720977
    .line 720978
    invoke-static {v0}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v0

    .line 720982
    new-instance v3, Lzf0/b;

    .line 720983
    .line 720984
    invoke-direct {v3, p0}, Lzf0/b;-><init>(Lzf0/e;)V

    .line 720985
    .line 720986
    .line 720987
    invoke-interface {v0, v3}, Ludd/j;->f(Ludd/g;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720988
    .line 720989
    .line 720990
    goto :goto_0

    .line 720991
    :catchall_0
    move-exception v0

    .line 720992
    :try_start_1
    new-array v1, v1, [Ljava/lang/Object;

    .line 720993
    .line 720994
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 720995
    .line 720996
    .line 720997
    :goto_0
    invoke-virtual {p0}, Lzf0/e;->N()V

    .line 720998
    .line 720999
    .line 721000
    return-void

    .line 721001
    :catchall_1
    move-exception v0

    .line 721002
    invoke-virtual {p0}, Lzf0/e;->N()V

    .line 721003
    .line 721004
    .line 721005
    throw v0
.end method

.method public Q()V
    .locals 2

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-object v0, p0, Lzf0/e;->c:Lcom/google/gson/JsonObject;

    .line 262146
    .line 262147
    const-wide/16 v0, 0x0

    .line 262148
    .line 262149
    iput-wide v0, p0, Lzf0/e;->e:J

    .line 262150
    .line 262151
    iput-wide v0, p0, Lzf0/e;->f:J

    .line 262152
    .line 262153
    return-void
.end method

.method public R(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lzf0/e;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "neo_ad_apm"

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, " setSampleSwitch,value = "

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    iget-boolean v1, p0, Lzf0/e;->g:Z

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    const/4 v1, 0x0

    .line 16973860
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973861
    .line 16973862
    const-string v2, "ad_apm"

    .line 16973863
    .line 16973864
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iput-boolean p1, p0, Lzf0/e;->g:Z

    .line 16973868
    .line 16973869
    return-void
.end method

.method public S()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public T()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lzf0/e;->c:Lcom/google/gson/JsonObject;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    return v0
.end method

.method public abstract U()Z
.end method

.method public V(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 2

    .line 34013184
    const-class v0, Lzf0/e;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const/4 v0, 0x0

    .line 34013196
    invoke-virtual {p0, p1, p2, v0}, Lzf0/e;->W(Ljava/lang/String;Landroid/app/Activity;I)V

    .line 34013197
    .line 34013198
    .line 34013199
    return-void
.end method

.method public W(Ljava/lang/String;Landroid/app/Activity;I)V
    .locals 8

    .line 50921472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921473
    .line 50921474
    const-class v1, Lzf0/e;

    .line 50921475
    .line 50921476
    const-class v2, Lzf0/e;

    .line 50921477
    .line 50921478
    const-string v3, "8"

    .line 50921479
    .line 50921480
    move-object v4, p0

    .line 50921481
    move-object v5, p1

    .line 50921482
    move-object v6, p2

    .line 50921483
    move v7, p3

    .line 50921484
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50921485
    .line 50921486
    .line 50921487
    move-result v2

    .line 50921488
    if-eqz v2, :cond_0

    .line 50921489
    .line 50921490
    return-void

    .line 50921491
    :cond_0
    invoke-virtual {p0, p1, p2}, Lzf0/e;->J(Ljava/lang/String;Landroid/app/Activity;)Z

    .line 50921492
    .line 50921493
    .line 50921494
    move-result v2

    .line 50921495
    if-eqz v2, :cond_1

    .line 50921496
    .line 50921497
    return-void

    .line 50921498
    :cond_1
    invoke-virtual {p0}, Lzf0/e;->U()Z

    .line 50921499
    .line 50921500
    .line 50921501
    move-result v2

    .line 50921502
    if-eqz v2, :cond_5

    .line 50921503
    .line 50921504
    const/4 v2, 0x1

    .line 50921505
    if-ne p3, v2, :cond_4

    .line 50921506
    .line 50921507
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 50921508
    .line 50921509
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 50921510
    .line 50921511
    .line 50921512
    iput-object v3, p0, Lzf0/e;->c:Lcom/google/gson/JsonObject;

    .line 50921513
    .line 50921514
    new-instance v4, Lcom/google/gson/JsonArray;

    .line 50921515
    .line 50921516
    invoke-direct {v4}, Lcom/google/gson/JsonArray;-><init>()V

    .line 50921517
    .line 50921518
    .line 50921519
    const-string v5, "jank"

    .line 50921520
    .line 50921521
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 50921522
    .line 50921523
    .line 50921524
    const/4 v3, 0x0

    .line 50921525
    const-string v4, "9"

    .line 50921526
    .line 50921527
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921528
    .line 50921529
    .line 50921530
    move-result-object v4

    .line 50921531
    if-eq v4, v0, :cond_2

    .line 50921532
    .line 50921533
    check-cast v4, Ly1b/f;

    .line 50921534
    .line 50921535
    goto :goto_0

    .line 50921536
    :cond_2
    new-instance v4, Lzf0/f;

    .line 50921537
    .line 50921538
    invoke-direct {v4, p0}, Lzf0/f;-><init>(Lzf0/e;)V

    .line 50921539
    .line 50921540
    .line 50921541
    :goto_0
    const-string v5, "10"

    .line 50921542
    .line 50921543
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921544
    .line 50921545
    .line 50921546
    move-result-object v1

    .line 50921547
    if-eq v1, v0, :cond_3

    .line 50921548
    .line 50921549
    check-cast v1, Ly1b/j;

    .line 50921550
    .line 50921551
    goto :goto_1

    .line 50921552
    :cond_3
    new-instance v1, Lzf0/a;

    .line 50921553
    .line 50921554
    invoke-direct {v1, p0}, Lzf0/a;-><init>(Lzf0/e;)V

    .line 50921555
    .line 50921556
    .line 50921557
    :goto_1
    invoke-static {p1, p2, v3, v4, v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection(Ljava/lang/String;Landroid/app/Activity;Lqfk/p;Ly1b/f;Ly1b/j;)V

    .line 50921558
    .line 50921559
    .line 50921560
    goto :goto_2

    .line 50921561
    :cond_4
    invoke-static {p1, p2}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection(Ljava/lang/String;Landroid/app/Activity;)V

    .line 50921562
    .line 50921563
    .line 50921564
    :goto_2
    iput-boolean v2, p0, Lzf0/e;->d:Z

    .line 50921565
    .line 50921566
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50921567
    .line 50921568
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921569
    .line 50921570
    .line 50921571
    const-string v0, " fps start.section = "

    .line 50921572
    .line 50921573
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921574
    .line 50921575
    .line 50921576
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921577
    .line 50921578
    .line 50921579
    const-string p1, ",model = "

    .line 50921580
    .line 50921581
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921582
    .line 50921583
    .line 50921584
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921585
    .line 50921586
    .line 50921587
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921588
    .line 50921589
    .line 50921590
    move-result-object p1

    .line 50921591
    const/4 p2, 0x0

    .line 50921592
    new-array p2, p2, [Ljava/lang/Object;

    .line 50921593
    .line 50921594
    const-string p3, "ad_apm"

    .line 50921595
    .line 50921596
    invoke-static {p3, p1, p2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921597
    .line 50921598
    .line 50921599
    :cond_5
    return-void
.end method

.method public X(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 2

    .line 34078720
    const-class v0, Lzf0/e;

    .line 34078721
    .line 34078722
    const-string v1, "12"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v1

    .line 34078728
    if-eqz v1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0, p1, p2}, Lzf0/e;->J(Ljava/lang/String;Landroid/app/Activity;)Z

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v1

    .line 34078735
    if-eqz v1, :cond_1

    .line 34078736
    .line 34078737
    return-void

    .line 34078738
    :cond_1
    iget-boolean v1, p0, Lzf0/e;->d:Z

    .line 34078739
    .line 34078740
    if-eqz v1, :cond_3

    .line 34078741
    .line 34078742
    const-string v1, "2"

    .line 34078743
    .line 34078744
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078745
    .line 34078746
    .line 34078747
    move-result v0

    .line 34078748
    if-eqz v0, :cond_2

    .line 34078749
    .line 34078750
    goto :goto_0

    .line 34078751
    :cond_2
    const v0, -0x381f192b

    .line 34078752
    .line 34078753
    .line 34078754
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object v0

    .line 34078758
    check-cast v0, Lyk8/a;

    .line 34078759
    .line 34078760
    iget-object v1, p0, Lzf0/e;->i:Lyk8/b;

    .line 34078761
    .line 34078762
    invoke-interface {v0, v1}, Lyk8/a;->bf0(Lyk8/b;)V

    .line 34078763
    .line 34078764
    .line 34078765
    :goto_0
    invoke-static {p1, p2}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopSection(Ljava/lang/String;Landroid/app/Activity;)V

    .line 34078766
    .line 34078767
    .line 34078768
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34078769
    .line 34078770
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078771
    .line 34078772
    .line 34078773
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078774
    .line 34078775
    .line 34078776
    const-string p1, " fps stop"

    .line 34078777
    .line 34078778
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078779
    .line 34078780
    .line 34078781
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078782
    .line 34078783
    .line 34078784
    move-result-object p1

    .line 34078785
    const/4 p2, 0x0

    .line 34078786
    new-array v0, p2, [Ljava/lang/Object;

    .line 34078787
    .line 34078788
    const-string v1, "ad_apm"

    .line 34078789
    .line 34078790
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078791
    .line 34078792
    .line 34078793
    iput-boolean p2, p0, Lzf0/e;->d:Z

    .line 34078794
    .line 34078795
    :cond_3
    return-void
.end method

.method public abstract t()Lcom/google/gson/JsonObject;
.end method

.method public u(Lcom/google/gson/JsonObject;)V
    .locals 5

    .line 16973824
    const-class v0, Lzf0/e;

    .line 16973825
    .line 16973826
    const-string v1, "24"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lzf0/e;->C()J

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-wide v1

    .line 16973839
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    const-string v2, "longest_frame_time"

    .line 16973844
    .line 16973845
    invoke-virtual {p1, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lzf0/e;->F()J

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-wide v1

    .line 16973852
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    const-string v2, "total_frozen_time"

    .line 16973857
    .line 16973858
    invoke-virtual {p1, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v1, "23"

    .line 16973862
    .line 16973863
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973868
    .line 16973869
    if-eq v0, v1, :cond_1

    .line 16973870
    .line 16973871
    check-cast v0, Ljava/lang/Boolean;

    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_1
    invoke-virtual {p0}, Lzf0/e;->C()J

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-wide v0

    .line 16973882
    iget v2, p0, Lzf0/e;->a:I

    .line 16973883
    .line 16973884
    int-to-long v2, v2

    .line 16973885
    cmp-long v4, v0, v2

    .line 16973886
    .line 16973887
    if-gtz v4, :cond_3

    .line 16973888
    .line 16973889
    invoke-virtual {p0}, Lzf0/e;->F()J

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-wide v0

    .line 16973893
    iget v2, p0, Lzf0/e;->b:I

    .line 16973894
    .line 16973895
    int-to-long v2, v2

    .line 16973896
    cmp-long v4, v0, v2

    .line 16973897
    .line 16973898
    if-lez v4, :cond_2

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_2
    const/4 v0, 0x0

    .line 16973902
    goto :goto_1

    .line 16973903
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 16973904
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    const-string v1, "is_frozen_new"

    .line 16973909
    .line 16973910
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973911
    .line 16973912
    .line 16973913
    return-void
.end method

.method public v(Ljava/lang/String;)Lcom/google/gson/JsonElement;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lzf0/e;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lzf0/e;->c:Lcom/google/gson/JsonObject;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    iget-object v0, p0, Lzf0/e;->c:Lcom/google/gson/JsonObject;

    .line 16973850
    .line 16973851
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    return-object p1

    .line 16973856
    :cond_1
    sget-object p1, Lws/f;->a:Lws/f;

    .line 16973857
    .line 16973858
    return-object p1
.end method

.method public abstract w()Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;
.end method

.method public abstract x()Ljava/lang/String;
.end method

.method public y(Ljava/lang/String;)D
    .locals 2

    .line 16973824
    const-class v0, Lzf0/e;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    return-wide v0

    .line 16973843
    :cond_0
    :try_start_0
    iget-object v0, p0, Lzf0/e;->c:Lcom/google/gson/JsonObject;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    iget-object v0, p0, Lzf0/e;->c:Lcom/google/gson/JsonObject;

    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->e()D

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973861
    return-wide v0

    .line 16973862
    :catchall_0
    move-exception p1

    .line 16973863
    const/4 v0, 0x0

    .line 16973864
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973865
    .line 16973866
    const-string v1, "ad_apm"

    .line 16973867
    .line 16973868
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_1
    const-wide/16 v0, 0x0

    .line 16973872
    .line 16973873
    return-wide v0
.end method

.method public z()Lcom/google/gson/JsonObject;
    .locals 1

    .line 0
    iget-object v0, p0, Lzf0/e;->c:Lcom/google/gson/JsonObject;

    .line 1
    .line 2
    return-object v0
.end method
