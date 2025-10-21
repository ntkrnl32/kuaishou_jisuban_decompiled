.class public Lp59/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/telephony/CellInfoCdma;)Lcom/kuaishou/frigate/collect/proto/location/nano/e;
    .locals 6

    .line 18284544
    const-class v0, Lp59/d;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "4"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v2, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    new-instance v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 18284561
    .line 18284562
    invoke-direct {v0}, Lcom/kuaishou/frigate/collect/proto/location/nano/e;-><init>()V

    .line 18284563
    .line 18284564
    .line 18284565
    if-eqz p0, :cond_2

    .line 18284566
    .line 18284567
    invoke-virtual {p0}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v2

    .line 18284571
    invoke-virtual {p0}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v3

    .line 18284575
    invoke-virtual {v2}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    .line 18284576
    .line 18284577
    .line 18284578
    move-result v4

    .line 18284579
    const v5, 0x7fffffff

    .line 18284580
    .line 18284581
    .line 18284582
    if-ne v4, v5, :cond_1

    .line 18284583
    .line 18284584
    return-object v1

    .line 18284585
    :cond_1
    const-string v1, "cdma"

    .line 18284586
    .line 18284587
    iput-object v1, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->a:Ljava/lang/String;

    .line 18284588
    .line 18284589
    invoke-virtual {v2}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    .line 18284590
    .line 18284591
    .line 18284592
    move-result v1

    .line 18284593
    iput v1, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->d:I

    .line 18284594
    .line 18284595
    invoke-virtual {v2}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    .line 18284596
    .line 18284597
    .line 18284598
    move-result v1

    .line 18284599
    int-to-long v4, v1

    .line 18284600
    iput-wide v4, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->e:J

    .line 18284601
    .line 18284602
    invoke-virtual {v3}, Landroid/telephony/CellSignalStrengthCdma;->getCdmaDbm()I

    .line 18284603
    .line 18284604
    .line 18284605
    move-result v1

    .line 18284606
    iput v1, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->f:I

    .line 18284607
    .line 18284608
    invoke-virtual {p0}, Landroid/telephony/CellInfoCdma;->isRegistered()Z

    .line 18284609
    .line 18284610
    .line 18284611
    move-result p0

    .line 18284612
    iput-boolean p0, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->g:Z

    .line 18284613
    .line 18284614
    invoke-virtual {v2}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    .line 18284615
    .line 18284616
    .line 18284617
    move-result p0

    .line 18284618
    iput p0, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->i:I

    .line 18284619
    .line 18284620
    invoke-virtual {v2}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    .line 18284621
    .line 18284622
    .line 18284623
    move-result p0

    .line 18284624
    iput p0, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->j:I

    .line 18284625
    .line 18284626
    :cond_2
    return-object v0
.end method

.method public static b(Landroid/telephony/CellInfoGsm;)Lcom/kuaishou/frigate/collect/proto/location/nano/e;
    .locals 6

    .line 18284544
    const-class v0, Lp59/d;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "3"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v2, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    new-instance v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 18284561
    .line 18284562
    invoke-direct {v0}, Lcom/kuaishou/frigate/collect/proto/location/nano/e;-><init>()V

    .line 18284563
    .line 18284564
    .line 18284565
    if-eqz p0, :cond_2

    .line 18284566
    .line 18284567
    invoke-virtual {p0}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v2

    .line 18284571
    invoke-virtual {p0}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v3

    .line 18284575
    invoke-virtual {v2}, Landroid/telephony/CellIdentityGsm;->getCid()I

    .line 18284576
    .line 18284577
    .line 18284578
    move-result v4

    .line 18284579
    const v5, 0x7fffffff

    .line 18284580
    .line 18284581
    .line 18284582
    if-ne v4, v5, :cond_1

    .line 18284583
    .line 18284584
    return-object v1

    .line 18284585
    :cond_1
    const-string v1, "gsm"

    .line 18284586
    .line 18284587
    iput-object v1, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->a:Ljava/lang/String;

    .line 18284588
    .line 18284589
    invoke-virtual {v2}, Landroid/telephony/CellIdentityGsm;->getLac()I

    .line 18284590
    .line 18284591
    .line 18284592
    move-result v1

    .line 18284593
    iput v1, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->d:I

    .line 18284594
    .line 18284595
    invoke-virtual {v2}, Landroid/telephony/CellIdentityGsm;->getCid()I

    .line 18284596
    .line 18284597
    .line 18284598
    move-result v1

    .line 18284599
    int-to-long v4, v1

    .line 18284600
    iput-wide v4, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->e:J

    .line 18284601
    .line 18284602
    invoke-virtual {v3}, Landroid/telephony/CellSignalStrengthGsm;->getDbm()I

    .line 18284603
    .line 18284604
    .line 18284605
    move-result v1

    .line 18284606
    iput v1, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->f:I

    .line 18284607
    .line 18284608
    invoke-virtual {p0}, Landroid/telephony/CellInfoGsm;->isRegistered()Z

    .line 18284609
    .line 18284610
    .line 18284611
    move-result p0

    .line 18284612
    iput-boolean p0, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->g:Z

    .line 18284613
    .line 18284614
    invoke-virtual {v2}, Landroid/telephony/CellIdentityGsm;->getCid()I

    .line 18284615
    .line 18284616
    .line 18284617
    move-result p0

    .line 18284618
    iput p0, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->h:I

    .line 18284619
    .line 18284620
    :cond_2
    return-object v0
.end method

.method public static c(I)Lcom/kuaishou/frigate/collect/proto/location/nano/f;
    .locals 9
    .annotation build Lz0/a;
    .end annotation

    .line 18350080
    const-class v0, Lp59/d;

    .line 18350081
    .line 18350082
    const-string v1, "2"

    .line 18350083
    .line 18350084
    const/4 v2, 0x0

    .line 18350085
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18350086
    .line 18350087
    .line 18350088
    move-result-object v0

    .line 18350089
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350090
    .line 18350091
    if-eq v0, v1, :cond_0

    .line 18350092
    .line 18350093
    check-cast v0, Lcom/kuaishou/frigate/collect/proto/location/nano/f;

    .line 18350094
    .line 18350095
    return-object v0

    .line 18350096
    :cond_0
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 18350097
    .line 18350098
    const-string v1, "phone"

    .line 18350099
    .line 18350100
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18350101
    .line 18350102
    .line 18350103
    move-result-object v0

    .line 18350104
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 18350105
    .line 18350106
    new-instance v1, Lcom/kuaishou/frigate/collect/proto/location/nano/f;

    .line 18350107
    .line 18350108
    invoke-direct {v1}, Lcom/kuaishou/frigate/collect/proto/location/nano/f;-><init>()V

    .line 18350109
    .line 18350110
    .line 18350111
    const-string v3, "dqn0lybk/hscngxqsm/npebvjqo0mqdcukppvrmqbf/EfnmWukmu"

    .line 18350112
    .line 18350113
    invoke-static {v0, v3}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->getAllCellInfo(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Ljava/util/List;

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-object v3

    .line 18350117
    :try_start_0
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 18350118
    .line 18350119
    .line 18350120
    move-result-object v0

    .line 18350121
    const/4 v4, 0x3

    .line 18350122
    const/4 v5, 0x0

    .line 18350123
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object v6

    .line 18350127
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18350128
    .line 18350129
    .line 18350130
    move-result v6

    .line 18350131
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-object v0

    .line 18350135
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18350136
    .line 18350137
    .line 18350138
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 18350139
    if-eqz p0, :cond_8

    .line 18350140
    .line 18350141
    if-eqz v3, :cond_8

    .line 18350142
    .line 18350143
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18350144
    .line 18350145
    .line 18350146
    move-result p0

    .line 18350147
    new-array v4, p0, [Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 18350148
    .line 18350149
    iput-object v4, v1, Lcom/kuaishou/frigate/collect/proto/location/nano/f;->a:[Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 18350150
    .line 18350151
    const/4 v4, 0x0

    .line 18350152
    :goto_0
    if-ge v4, p0, :cond_8

    .line 18350153
    .line 18350154
    :try_start_1
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350155
    .line 18350156
    .line 18350157
    move-result-object v7

    .line 18350158
    instance-of v7, v7, Landroid/telephony/CellInfoGsm;

    .line 18350159
    .line 18350160
    if-eqz v7, :cond_1

    .line 18350161
    .line 18350162
    iget-object v7, v1, Lcom/kuaishou/frigate/collect/proto/location/nano/f;->a:[Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 18350163
    .line 18350164
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v8

    .line 18350168
    check-cast v8, Landroid/telephony/CellInfoGsm;

    .line 18350169
    .line 18350170
    invoke-static {v8}, Lp59/d;->b(Landroid/telephony/CellInfoGsm;)Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 18350171
    .line 18350172
    .line 18350173
    move-result-object v8

    .line 18350174
    aput-object v8, v7, v4

    .line 18350175
    .line 18350176
    goto/16 :goto_1

    .line 18350177
    .line 18350178
    :cond_1
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v7

    .line 18350182
    instance-of v7, v7, Landroid/telephony/CellInfoCdma;

    .line 18350183
    .line 18350184
    if-eqz v7, :cond_2

    .line 18350185
    .line 18350186
    iget-object v7, v1, Lcom/kuaishou/frigate/collect/proto/location/nano/f;->a:[Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 18350187
    .line 18350188
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-object v8

    .line 18350192
    check-cast v8, Landroid/telephony/CellInfoCdma;

    .line 18350193
    .line 18350194
    invoke-static {v8}, Lp59/d;->a(Landroid/telephony/CellInfoCdma;)Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-object v8

    .line 18350198
    aput-object v8, v7, v4

    .line 18350199
    .line 18350200
    goto :goto_1

    .line 18350201
    :cond_2
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-object v7

    .line 18350205
    instance-of v7, v7, Landroid/telephony/CellInfoLte;

    .line 18350206
    .line 18350207
    if-eqz v7, :cond_3

    .line 18350208
    .line 18350209
    iget-object v7, v1, Lcom/kuaishou/frigate/collect/proto/location/nano/f;->a:[Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 18350210
    .line 18350211
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-object v8

    .line 18350215
    check-cast v8, Landroid/telephony/CellInfoLte;

    .line 18350216
    .line 18350217
    invoke-static {v8}, Lp59/d;->d(Landroid/telephony/CellInfoLte;)Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-object v8

    .line 18350221
    aput-object v8, v7, v4

    .line 18350222
    .line 18350223
    goto :goto_1

    .line 18350224
    :cond_3
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350225
    .line 18350226
    .line 18350227
    move-result-object v7

    .line 18350228
    instance-of v7, v7, Landroid/telephony/CellInfoWcdma;

    .line 18350229
    .line 18350230
    if-eqz v7, :cond_4

    .line 18350231
    .line 18350232
    iget-object v7, v1, Lcom/kuaishou/frigate/collect/proto/location/nano/f;->a:[Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 18350233
    .line 18350234
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v8

    .line 18350238
    check-cast v8, Landroid/telephony/CellInfoWcdma;

    .line 18350239
    .line 18350240
    invoke-static {v8}, Lp59/d;->g(Landroid/telephony/CellInfoWcdma;)Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object v8

    .line 18350244
    aput-object v8, v7, v4

    .line 18350245
    .line 18350246
    goto :goto_1

    .line 18350247
    :cond_4
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18350248
    .line 18350249
    const/16 v8, 0x1d

    .line 18350250
    .line 18350251
    if-lt v7, v8, :cond_6

    .line 18350252
    .line 18350253
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v7

    .line 18350257
    instance-of v7, v7, Landroid/telephony/CellInfoTdscdma;

    .line 18350258
    .line 18350259
    if-eqz v7, :cond_5

    .line 18350260
    .line 18350261
    iget-object v7, v1, Lcom/kuaishou/frigate/collect/proto/location/nano/f;->a:[Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 18350262
    .line 18350263
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-object v8

    .line 18350267
    check-cast v8, Landroid/telephony/CellInfoTdscdma;

    .line 18350268
    .line 18350269
    invoke-static {v8}, Lp59/d;->f(Landroid/telephony/CellInfoTdscdma;)Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 18350270
    .line 18350271
    .line 18350272
    move-result-object v8

    .line 18350273
    aput-object v8, v7, v4

    .line 18350274
    .line 18350275
    goto :goto_1

    .line 18350276
    :cond_5
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350277
    .line 18350278
    .line 18350279
    move-result-object v7

    .line 18350280
    instance-of v7, v7, Landroid/telephony/CellInfoNr;

    .line 18350281
    .line 18350282
    if-eqz v7, :cond_6

    .line 18350283
    .line 18350284
    iget-object v7, v1, Lcom/kuaishou/frigate/collect/proto/location/nano/f;->a:[Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 18350285
    .line 18350286
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350287
    .line 18350288
    .line 18350289
    move-result-object v8

    .line 18350290
    check-cast v8, Landroid/telephony/CellInfoNr;

    .line 18350291
    .line 18350292
    invoke-static {v8}, Lp59/d;->e(Landroid/telephony/CellInfoNr;)Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 18350293
    .line 18350294
    .line 18350295
    move-result-object v8

    .line 18350296
    aput-object v8, v7, v4

    .line 18350297
    .line 18350298
    :cond_6
    :goto_1
    iget-object v7, v1, Lcom/kuaishou/frigate/collect/proto/location/nano/f;->a:[Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 18350299
    .line 18350300
    aget-object v8, v7, v4

    .line 18350301
    .line 18350302
    if-eqz v8, :cond_7

    .line 18350303
    .line 18350304
    aget-object v8, v7, v4

    .line 18350305
    .line 18350306
    iput v6, v8, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->b:I

    .line 18350307
    .line 18350308
    aget-object v7, v7, v4

    .line 18350309
    .line 18350310
    iput v0, v7, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->c:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18350311
    .line 18350312
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 18350313
    .line 18350314
    goto/16 :goto_0

    .line 18350315
    .line 18350316
    :catch_0
    move-exception p0

    .line 18350317
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18350318
    .line 18350319
    .line 18350320
    move-result-object v0

    .line 18350321
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18350322
    .line 18350323
    .line 18350324
    move-result-object p0

    .line 18350325
    new-array v1, v5, [Ljava/lang/Object;

    .line 18350326
    .line 18350327
    const-string v3, "LocationUploadManager"

    .line 18350328
    .line 18350329
    invoke-virtual {v0, v3, p0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350330
    .line 18350331
    .line 18350332
    return-object v2

    .line 18350333
    :cond_8
    return-object v1

    .line 18350334
    :catch_1
    return-object v2
.end method

.method public static d(Landroid/telephony/CellInfoLte;)Lcom/kuaishou/frigate/collect/proto/location/nano/e;
    .locals 6

    .line 18284544
    const-class v0, Lp59/d;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "5"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v2, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    new-instance v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 18284561
    .line 18284562
    invoke-direct {v0}, Lcom/kuaishou/frigate/collect/proto/location/nano/e;-><init>()V

    .line 18284563
    .line 18284564
    .line 18284565
    if-eqz p0, :cond_2

    .line 18284566
    .line 18284567
    invoke-virtual {p0}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v2

    .line 18284571
    invoke-virtual {p0}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v3

    .line 18284575
    invoke-virtual {v2}, Landroid/telephony/CellIdentityLte;->getCi()I

    .line 18284576
    .line 18284577
    .line 18284578
    move-result v4

    .line 18284579
    const v5, 0x7fffffff

    .line 18284580
    .line 18284581
    .line 18284582
    if-ne v4, v5, :cond_1

    .line 18284583
    .line 18284584
    return-object v1

    .line 18284585
    :cond_1
    const-string v1, "lte"

    .line 18284586
    .line 18284587
    iput-object v1, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->a:Ljava/lang/String;

    .line 18284588
    .line 18284589
    invoke-virtual {v2}, Landroid/telephony/CellIdentityLte;->getTac()I

    .line 18284590
    .line 18284591
    .line 18284592
    move-result v1

    .line 18284593
    iput v1, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->d:I

    .line 18284594
    .line 18284595
    invoke-virtual {v2}, Landroid/telephony/CellIdentityLte;->getCi()I

    .line 18284596
    .line 18284597
    .line 18284598
    move-result v1

    .line 18284599
    int-to-long v4, v1

    .line 18284600
    iput-wide v4, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->e:J

    .line 18284601
    .line 18284602
    invoke-virtual {v3}, Landroid/telephony/CellSignalStrengthLte;->getDbm()I

    .line 18284603
    .line 18284604
    .line 18284605
    move-result v1

    .line 18284606
    iput v1, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->f:I

    .line 18284607
    .line 18284608
    invoke-virtual {p0}, Landroid/telephony/CellInfoLte;->isRegistered()Z

    .line 18284609
    .line 18284610
    .line 18284611
    move-result p0

    .line 18284612
    iput-boolean p0, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->g:Z

    .line 18284613
    .line 18284614
    invoke-virtual {v2}, Landroid/telephony/CellIdentityLte;->getPci()I

    .line 18284615
    .line 18284616
    .line 18284617
    move-result p0

    .line 18284618
    iput p0, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->l:I

    .line 18284619
    .line 18284620
    invoke-virtual {v2}, Landroid/telephony/CellIdentityLte;->getTac()I

    .line 18284621
    .line 18284622
    .line 18284623
    move-result p0

    .line 18284624
    iput p0, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->k:I

    .line 18284625
    .line 18284626
    :cond_2
    return-object v0
.end method

.method public static e(Landroid/telephony/CellInfoNr;)Lcom/kuaishou/frigate/collect/proto/location/nano/e;
    .locals 9

    .line 18481152
    const-class v0, Lp59/d;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "8"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v2, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    new-instance v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 18481169
    .line 18481170
    invoke-direct {v0}, Lcom/kuaishou/frigate/collect/proto/location/nano/e;-><init>()V

    .line 18481171
    .line 18481172
    .line 18481173
    if-eqz p0, :cond_2

    .line 18481174
    .line 18481175
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18481176
    .line 18481177
    const/16 v3, 0x1d

    .line 18481178
    .line 18481179
    if-lt v2, v3, :cond_2

    .line 18481180
    .line 18481181
    invoke-virtual {p0}, Landroid/telephony/CellInfoNr;->getCellIdentity()Landroid/telephony/CellIdentity;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object v2

    .line 18481185
    check-cast v2, Landroid/telephony/CellIdentityNr;

    .line 18481186
    .line 18481187
    invoke-virtual {p0}, Landroid/telephony/CellInfoNr;->getCellSignalStrength()Landroid/telephony/CellSignalStrength;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v3

    .line 18481191
    invoke-virtual {v2}, Landroid/telephony/CellIdentityNr;->getNci()J

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-wide v4

    .line 18481195
    const-wide v6, 0x7fffffffffffffffL

    .line 18481196
    .line 18481197
    .line 18481198
    .line 18481199
    .line 18481200
    cmp-long v8, v4, v6

    .line 18481201
    .line 18481202
    if-nez v8, :cond_1

    .line 18481203
    .line 18481204
    return-object v1

    .line 18481205
    :cond_1
    const-string v1, "nr"

    .line 18481206
    .line 18481207
    iput-object v1, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->a:Ljava/lang/String;

    .line 18481208
    .line 18481209
    invoke-virtual {p0}, Landroid/telephony/CellInfoNr;->isRegistered()Z

    .line 18481210
    .line 18481211
    .line 18481212
    move-result p0

    .line 18481213
    iput-boolean p0, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->g:Z

    .line 18481214
    .line 18481215
    invoke-virtual {v2}, Landroid/telephony/CellIdentityNr;->getTac()I

    .line 18481216
    .line 18481217
    .line 18481218
    move-result p0

    .line 18481219
    iput p0, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->d:I

    .line 18481220
    .line 18481221
    invoke-virtual {v2}, Landroid/telephony/CellIdentityNr;->getNci()J

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-wide v4

    .line 18481225
    iput-wide v4, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->e:J

    .line 18481226
    .line 18481227
    invoke-virtual {v3}, Landroid/telephony/CellSignalStrength;->getDbm()I

    .line 18481228
    .line 18481229
    .line 18481230
    move-result p0

    .line 18481231
    iput p0, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->f:I

    .line 18481232
    .line 18481233
    invoke-virtual {v2}, Landroid/telephony/CellIdentityNr;->getTac()I

    .line 18481234
    .line 18481235
    .line 18481236
    move-result p0

    .line 18481237
    iput p0, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->k:I

    .line 18481238
    .line 18481239
    :cond_2
    return-object v0
.end method

.method public static f(Landroid/telephony/CellInfoTdscdma;)Lcom/kuaishou/frigate/collect/proto/location/nano/e;
    .locals 6

    .line 18284544
    const-class v0, Lp59/d;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "7"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v2, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    new-instance v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 18284561
    .line 18284562
    invoke-direct {v0}, Lcom/kuaishou/frigate/collect/proto/location/nano/e;-><init>()V

    .line 18284563
    .line 18284564
    .line 18284565
    if-eqz p0, :cond_2

    .line 18284566
    .line 18284567
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18284568
    .line 18284569
    const/16 v3, 0x1d

    .line 18284570
    .line 18284571
    if-lt v2, v3, :cond_2

    .line 18284572
    .line 18284573
    invoke-virtual {p0}, Landroid/telephony/CellInfoTdscdma;->getCellIdentity()Landroid/telephony/CellIdentityTdscdma;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v2

    .line 18284577
    invoke-virtual {p0}, Landroid/telephony/CellInfoTdscdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthTdscdma;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v3

    .line 18284581
    invoke-virtual {v2}, Landroid/telephony/CellIdentityTdscdma;->getCid()I

    .line 18284582
    .line 18284583
    .line 18284584
    move-result v4

    .line 18284585
    const v5, 0x7fffffff

    .line 18284586
    .line 18284587
    .line 18284588
    if-ne v4, v5, :cond_1

    .line 18284589
    .line 18284590
    return-object v1

    .line 18284591
    :cond_1
    const-string v1, "tdscdma"

    .line 18284592
    .line 18284593
    iput-object v1, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->a:Ljava/lang/String;

    .line 18284594
    .line 18284595
    invoke-virtual {p0}, Landroid/telephony/CellInfoTdscdma;->isRegistered()Z

    .line 18284596
    .line 18284597
    .line 18284598
    move-result p0

    .line 18284599
    iput-boolean p0, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->g:Z

    .line 18284600
    .line 18284601
    invoke-virtual {v2}, Landroid/telephony/CellIdentityTdscdma;->getLac()I

    .line 18284602
    .line 18284603
    .line 18284604
    move-result p0

    .line 18284605
    iput p0, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->d:I

    .line 18284606
    .line 18284607
    invoke-virtual {v2}, Landroid/telephony/CellIdentityTdscdma;->getCid()I

    .line 18284608
    .line 18284609
    .line 18284610
    move-result p0

    .line 18284611
    int-to-long v1, p0

    .line 18284612
    iput-wide v1, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->e:J

    .line 18284613
    .line 18284614
    invoke-virtual {v3}, Landroid/telephony/CellSignalStrengthTdscdma;->getDbm()I

    .line 18284615
    .line 18284616
    .line 18284617
    move-result p0

    .line 18284618
    iput p0, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->f:I

    .line 18284619
    .line 18284620
    :cond_2
    return-object v0
.end method

.method public static g(Landroid/telephony/CellInfoWcdma;)Lcom/kuaishou/frigate/collect/proto/location/nano/e;
    .locals 6

    .line 18284544
    const-class v0, Lp59/d;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "6"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v2, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    new-instance v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 18284561
    .line 18284562
    invoke-direct {v0}, Lcom/kuaishou/frigate/collect/proto/location/nano/e;-><init>()V

    .line 18284563
    .line 18284564
    .line 18284565
    if-eqz p0, :cond_2

    .line 18284566
    .line 18284567
    invoke-virtual {p0}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v2

    .line 18284571
    invoke-virtual {p0}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v3

    .line 18284575
    invoke-virtual {v2}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    .line 18284576
    .line 18284577
    .line 18284578
    move-result v4

    .line 18284579
    const v5, 0x7fffffff

    .line 18284580
    .line 18284581
    .line 18284582
    if-ne v4, v5, :cond_1

    .line 18284583
    .line 18284584
    return-object v1

    .line 18284585
    :cond_1
    const-string v1, "wcdma"

    .line 18284586
    .line 18284587
    iput-object v1, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->a:Ljava/lang/String;

    .line 18284588
    .line 18284589
    invoke-virtual {v2}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    .line 18284590
    .line 18284591
    .line 18284592
    move-result v1

    .line 18284593
    iput v1, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->d:I

    .line 18284594
    .line 18284595
    invoke-virtual {v2}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    .line 18284596
    .line 18284597
    .line 18284598
    move-result v1

    .line 18284599
    int-to-long v1, v1

    .line 18284600
    iput-wide v1, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->e:J

    .line 18284601
    .line 18284602
    invoke-virtual {v3}, Landroid/telephony/CellSignalStrengthWcdma;->getDbm()I

    .line 18284603
    .line 18284604
    .line 18284605
    move-result v1

    .line 18284606
    iput v1, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->f:I

    .line 18284607
    .line 18284608
    invoke-virtual {p0}, Landroid/telephony/CellInfoWcdma;->isRegistered()Z

    .line 18284609
    .line 18284610
    .line 18284611
    move-result p0

    .line 18284612
    iput-boolean p0, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->g:Z

    .line 18284613
    .line 18284614
    :cond_2
    return-object v0
.end method
