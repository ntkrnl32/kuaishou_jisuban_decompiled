.class public Lcom/kwai/framework/location/model/LocationCityInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x796b724f36386274L


# instance fields
.field public transient altitude:D

.field public transient locationProviderType:Ljava/lang/String;

.field public mAccuracy:F

.field public mAddress:Ljava/lang/String;

.field public mCityName:Ljava/lang/String;

.field public mCountry:Ljava/lang/String;

.field public mCounty:Ljava/lang/String;

.field public mLatitude:D

.field public mLongitude:D

.field public mProvince:Ljava/lang/String;

.field public mStreet:Ljava/lang/String;

.field public transient sdkType:Ljava/lang/String;

.field public transient speed:F

.field public transient time:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mCityName:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 18612228
    .line 18612229
    const-string v1, "2"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    const-string v0, ""

    .line 18612239
    .line 18612240
    iput-object v0, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mCityName:Ljava/lang/String;

    .line 18612241
    .line 18612242
    iput-object p1, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mCityName:Ljava/lang/String;

    .line 18612243
    .line 18612244
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 18481153
    .line 18481154
    const-string v1, "3"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    const/4 v0, 0x1

    .line 18481172
    if-ne p0, p1, :cond_1

    .line 18481173
    .line 18481174
    return v0

    .line 18481175
    :cond_1
    const/4 v1, 0x0

    .line 18481176
    if-eqz p1, :cond_4

    .line 18481177
    .line 18481178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object v2

    .line 18481182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v3

    .line 18481186
    if-eq v2, v3, :cond_2

    .line 18481187
    .line 18481188
    goto :goto_1

    .line 18481189
    :cond_2
    check-cast p1, Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 18481190
    .line 18481191
    iget-wide v2, p1, Lcom/kwai/framework/location/model/LocationCityInfo;->mLongitude:D

    .line 18481192
    .line 18481193
    iget-wide v4, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mLongitude:D

    .line 18481194
    .line 18481195
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 18481196
    .line 18481197
    .line 18481198
    move-result v2

    .line 18481199
    if-nez v2, :cond_3

    .line 18481200
    .line 18481201
    iget-wide v2, p1, Lcom/kwai/framework/location/model/LocationCityInfo;->mLatitude:D

    .line 18481202
    .line 18481203
    iget-wide v4, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mLatitude:D

    .line 18481204
    .line 18481205
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 18481206
    .line 18481207
    .line 18481208
    move-result v2

    .line 18481209
    if-nez v2, :cond_3

    .line 18481210
    .line 18481211
    iget v2, p1, Lcom/kwai/framework/location/model/LocationCityInfo;->mAccuracy:F

    .line 18481212
    .line 18481213
    iget v3, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mAccuracy:F

    .line 18481214
    .line 18481215
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18481216
    .line 18481217
    .line 18481218
    move-result v2

    .line 18481219
    if-nez v2, :cond_3

    .line 18481220
    .line 18481221
    iget-object v2, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mCityName:Ljava/lang/String;

    .line 18481222
    .line 18481223
    iget-object v3, p1, Lcom/kwai/framework/location/model/LocationCityInfo;->mCityName:Ljava/lang/String;

    .line 18481224
    .line 18481225
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481226
    .line 18481227
    .line 18481228
    move-result v2

    .line 18481229
    if-eqz v2, :cond_3

    .line 18481230
    .line 18481231
    iget-object v2, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mProvince:Ljava/lang/String;

    .line 18481232
    .line 18481233
    iget-object v3, p1, Lcom/kwai/framework/location/model/LocationCityInfo;->mProvince:Ljava/lang/String;

    .line 18481234
    .line 18481235
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481236
    .line 18481237
    .line 18481238
    move-result v2

    .line 18481239
    if-eqz v2, :cond_3

    .line 18481240
    .line 18481241
    iget-object v2, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mAddress:Ljava/lang/String;

    .line 18481242
    .line 18481243
    iget-object v3, p1, Lcom/kwai/framework/location/model/LocationCityInfo;->mAddress:Ljava/lang/String;

    .line 18481244
    .line 18481245
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481246
    .line 18481247
    .line 18481248
    move-result v2

    .line 18481249
    if-eqz v2, :cond_3

    .line 18481250
    .line 18481251
    iget-object v2, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mCountry:Ljava/lang/String;

    .line 18481252
    .line 18481253
    iget-object v3, p1, Lcom/kwai/framework/location/model/LocationCityInfo;->mCountry:Ljava/lang/String;

    .line 18481254
    .line 18481255
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481256
    .line 18481257
    .line 18481258
    move-result v2

    .line 18481259
    if-eqz v2, :cond_3

    .line 18481260
    .line 18481261
    iget-object v2, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mStreet:Ljava/lang/String;

    .line 18481262
    .line 18481263
    iget-object v3, p1, Lcom/kwai/framework/location/model/LocationCityInfo;->mStreet:Ljava/lang/String;

    .line 18481264
    .line 18481265
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481266
    .line 18481267
    .line 18481268
    move-result v2

    .line 18481269
    if-eqz v2, :cond_3

    .line 18481270
    .line 18481271
    iget-object v2, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mCounty:Ljava/lang/String;

    .line 18481272
    .line 18481273
    iget-object p1, p1, Lcom/kwai/framework/location/model/LocationCityInfo;->mCounty:Ljava/lang/String;

    .line 18481274
    .line 18481275
    invoke-static {v2, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481276
    .line 18481277
    .line 18481278
    move-result p1

    .line 18481279
    if-eqz p1, :cond_3

    .line 18481280
    .line 18481281
    goto :goto_0

    .line 18481282
    :cond_3
    const/4 v0, 0x0

    .line 18481283
    :goto_0
    return v0

    .line 18481284
    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 196609
    .line 196610
    const-string v1, "4"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/Number;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    const/16 v0, 0x9

    .line 196628
    .line 196629
    new-array v0, v0, [Ljava/lang/Object;

    .line 196630
    .line 196631
    const/4 v1, 0x0

    .line 196632
    iget-object v2, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mCityName:Ljava/lang/String;

    .line 196633
    .line 196634
    aput-object v2, v0, v1

    .line 196635
    .line 196636
    const/4 v1, 0x1

    .line 196637
    iget-wide v2, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mLongitude:D

    .line 196638
    .line 196639
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v2

    .line 196643
    aput-object v2, v0, v1

    .line 196644
    .line 196645
    const/4 v1, 0x2

    .line 196646
    iget-wide v2, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mLatitude:D

    .line 196647
    .line 196648
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v2

    .line 196652
    aput-object v2, v0, v1

    .line 196653
    .line 196654
    const/4 v1, 0x3

    .line 196655
    iget-object v2, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mProvince:Ljava/lang/String;

    .line 196656
    .line 196657
    aput-object v2, v0, v1

    .line 196658
    .line 196659
    const/4 v1, 0x4

    .line 196660
    iget-object v2, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mAddress:Ljava/lang/String;

    .line 196661
    .line 196662
    aput-object v2, v0, v1

    .line 196663
    .line 196664
    const/4 v1, 0x5

    .line 196665
    iget-object v2, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mCountry:Ljava/lang/String;

    .line 196666
    .line 196667
    aput-object v2, v0, v1

    .line 196668
    .line 196669
    const/4 v1, 0x6

    .line 196670
    iget-object v2, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mStreet:Ljava/lang/String;

    .line 196671
    .line 196672
    aput-object v2, v0, v1

    .line 196673
    .line 196674
    const/4 v1, 0x7

    .line 196675
    iget-object v2, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mCounty:Ljava/lang/String;

    .line 196676
    .line 196677
    aput-object v2, v0, v1

    .line 196678
    .line 196679
    const/16 v1, 0x8

    .line 196680
    .line 196681
    iget v2, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mAccuracy:F

    .line 196682
    .line 196683
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196684
    .line 196685
    .line 196686
    move-result-object v2

    .line 196687
    aput-object v2, v0, v1

    .line 196688
    .line 196689
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 196690
    .line 196691
    .line 196692
    move-result v0

    .line 196693
    return v0
.end method

.method public isInvalid()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-wide v0, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mLatitude:D

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-nez v0, :cond_2

    .line 65562
    .line 65563
    iget-wide v0, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mLongitude:D

    .line 65564
    .line 65565
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-eqz v0, :cond_1

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const/4 v0, 0x0

    .line 65573
    goto :goto_1

    .line 65574
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65575
    :goto_1
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "LocationCityInfo{mCityName=\'"

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget-object v1, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mCityName:Ljava/lang/String;

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    const/16 v1, 0x27

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    const-string v2, ", mLongitude="

    .line 524324
    .line 524325
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    iget-wide v2, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mLongitude:D

    .line 524329
    .line 524330
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    const-string v2, ", mLatitude="

    .line 524334
    .line 524335
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524336
    .line 524337
    .line 524338
    iget-wide v2, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mLatitude:D

    .line 524339
    .line 524340
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 524341
    .line 524342
    .line 524343
    const-string v2, ", mProvince=\'"

    .line 524344
    .line 524345
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    .line 524348
    iget-object v2, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mProvince:Ljava/lang/String;

    .line 524349
    .line 524350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524351
    .line 524352
    .line 524353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524354
    .line 524355
    .line 524356
    const-string v2, ", mAddress=\'"

    .line 524357
    .line 524358
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524359
    .line 524360
    .line 524361
    iget-object v2, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mAddress:Ljava/lang/String;

    .line 524362
    .line 524363
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524364
    .line 524365
    .line 524366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524367
    .line 524368
    .line 524369
    const-string v2, ", mCountry=\'"

    .line 524370
    .line 524371
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524372
    .line 524373
    .line 524374
    iget-object v2, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mCountry:Ljava/lang/String;

    .line 524375
    .line 524376
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524377
    .line 524378
    .line 524379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524380
    .line 524381
    .line 524382
    const-string v2, ", mStreet=\'"

    .line 524383
    .line 524384
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524385
    .line 524386
    .line 524387
    iget-object v2, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mStreet:Ljava/lang/String;

    .line 524388
    .line 524389
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524390
    .line 524391
    .line 524392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524393
    .line 524394
    .line 524395
    const-string v2, ", mCounty=\'"

    .line 524396
    .line 524397
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524398
    .line 524399
    .line 524400
    iget-object v2, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mCounty:Ljava/lang/String;

    .line 524401
    .line 524402
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524403
    .line 524404
    .line 524405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524406
    .line 524407
    .line 524408
    const-string v1, ", mAccuracy="

    .line 524409
    .line 524410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524411
    .line 524412
    .line 524413
    iget v1, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mAccuracy:F

    .line 524414
    .line 524415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 524416
    .line 524417
    .line 524418
    const/16 v1, 0x7d

    .line 524419
    .line 524420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524421
    .line 524422
    .line 524423
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524424
    .line 524425
    .line 524426
    move-result-object v0

    .line 524427
    return-object v0
.end method
