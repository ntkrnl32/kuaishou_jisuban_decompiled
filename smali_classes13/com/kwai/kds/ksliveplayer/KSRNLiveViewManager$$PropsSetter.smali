.class public Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;",
        "Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;",
        ">;"
    }
.end annotation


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


# virtual methods
.method public getProperties(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager$$PropsSetter;

    .line 18350081
    .line 18350082
    const-string v1, "2"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v0, "accessibilityActions"

    .line 18350092
    .line 18350093
    const-string v1, "Array"

    .line 18350094
    .line 18350095
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350096
    .line 18350097
    .line 18350098
    const-string v0, "accessibilityHint"

    .line 18350099
    .line 18350100
    const-string v2, "String"

    .line 18350101
    .line 18350102
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350103
    .line 18350104
    .line 18350105
    const-string v0, "accessibilityLabel"

    .line 18350106
    .line 18350107
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350108
    .line 18350109
    .line 18350110
    const-string v0, "accessibilityLiveRegion"

    .line 18350111
    .line 18350112
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350113
    .line 18350114
    .line 18350115
    const-string v0, "accessibilityRole"

    .line 18350116
    .line 18350117
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350118
    .line 18350119
    .line 18350120
    const-string v0, "accessibilityState"

    .line 18350121
    .line 18350122
    const-string v3, "Map"

    .line 18350123
    .line 18350124
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350125
    .line 18350126
    .line 18350127
    const-string v0, "accessibilityValue"

    .line 18350128
    .line 18350129
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350130
    .line 18350131
    .line 18350132
    const-string v0, "backgroundColor"

    .line 18350133
    .line 18350134
    const-string v4, "Color"

    .line 18350135
    .line 18350136
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350137
    .line 18350138
    .line 18350139
    const-string v0, "businessParams"

    .line 18350140
    .line 18350141
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350142
    .line 18350143
    .line 18350144
    const-string v0, "checkLiveStatus"

    .line 18350145
    .line 18350146
    const-string v4, "boolean"

    .line 18350147
    .line 18350148
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350149
    .line 18350150
    .line 18350151
    const-string v0, "disableReportASE"

    .line 18350152
    .line 18350153
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350154
    .line 18350155
    .line 18350156
    const-string v0, "elevation"

    .line 18350157
    .line 18350158
    const-string v5, "number"

    .line 18350159
    .line 18350160
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350161
    .line 18350162
    .line 18350163
    const-string v0, "enableGetMoreUrls"

    .line 18350164
    .line 18350165
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350166
    .line 18350167
    .line 18350168
    const-string v0, "importantForAccessibility"

    .line 18350169
    .line 18350170
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350171
    .line 18350172
    .line 18350173
    const-string v0, "muted"

    .line 18350174
    .line 18350175
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350176
    .line 18350177
    .line 18350178
    const-string v0, "nativeID"

    .line 18350179
    .line 18350180
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350181
    .line 18350182
    .line 18350183
    const-string v0, "opacity"

    .line 18350184
    .line 18350185
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350186
    .line 18350187
    .line 18350188
    const-string v0, "paused"

    .line 18350189
    .line 18350190
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350191
    .line 18350192
    .line 18350193
    const-string v0, "renderToHardwareTextureAndroid"

    .line 18350194
    .line 18350195
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350196
    .line 18350197
    .line 18350198
    const-string v0, "resizeMode"

    .line 18350199
    .line 18350200
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350201
    .line 18350202
    .line 18350203
    const-string v0, "reusable"

    .line 18350204
    .line 18350205
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350206
    .line 18350207
    .line 18350208
    const-string v0, "rotation"

    .line 18350209
    .line 18350210
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350211
    .line 18350212
    .line 18350213
    const-string v0, "scaleX"

    .line 18350214
    .line 18350215
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350216
    .line 18350217
    .line 18350218
    const-string v0, "scaleY"

    .line 18350219
    .line 18350220
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350221
    .line 18350222
    .line 18350223
    const-string v0, "src"

    .line 18350224
    .line 18350225
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350226
    .line 18350227
    .line 18350228
    const-string v0, "testID"

    .line 18350229
    .line 18350230
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350231
    .line 18350232
    .line 18350233
    const-string v0, "transform"

    .line 18350234
    .line 18350235
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350236
    .line 18350237
    .line 18350238
    const-string v0, "translateX"

    .line 18350239
    .line 18350240
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350241
    .line 18350242
    .line 18350243
    const-string v0, "translateY"

    .line 18350244
    .line 18350245
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350246
    .line 18350247
    .line 18350248
    const-string v0, "userId"

    .line 18350249
    .line 18350250
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350251
    .line 18350252
    .line 18350253
    const-string v0, "zIndex"

    .line 18350254
    .line 18350255
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350256
    .line 18350257
    .line 18350258
    return-void
.end method

.method public setProperty(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 71434240
    check-cast p1, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;

    .line 71434241
    .line 71434242
    check-cast p2, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 71434243
    .line 71434244
    const-class v5, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager$$PropsSetter;

    .line 71434245
    .line 71434246
    const-string v6, "1"

    .line 71434247
    .line 71434248
    move-object v0, p1

    .line 71434249
    move-object v1, p2

    .line 71434250
    move-object v2, p3

    .line 71434251
    move-object v3, p4

    .line 71434252
    move-object v4, p0

    .line 71434253
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71434254
    .line 71434255
    .line 71434256
    move-result v0

    .line 71434257
    if-eqz v0, :cond_0

    .line 71434258
    .line 71434259
    goto/16 :goto_11

    .line 71434260
    .line 71434261
    :cond_0
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71434262
    .line 71434263
    .line 71434264
    const/4 v0, -0x1

    .line 71434265
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 71434266
    .line 71434267
    .line 71434268
    move-result v1

    .line 71434269
    const/4 v2, 0x0

    .line 71434270
    sparse-switch v1, :sswitch_data_0

    .line 71434271
    .line 71434272
    .line 71434273
    goto/16 :goto_0

    .line 71434274
    .line 71434275
    :sswitch_0
    const-string v1, "checkLiveStatus"

    .line 71434276
    .line 71434277
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434278
    .line 71434279
    .line 71434280
    move-result p3

    .line 71434281
    if-nez p3, :cond_1

    .line 71434282
    .line 71434283
    goto/16 :goto_0

    .line 71434284
    .line 71434285
    :cond_1
    const/16 v0, 0x1e

    .line 71434286
    .line 71434287
    goto/16 :goto_0

    .line 71434288
    .line 71434289
    :sswitch_1
    const-string v1, "resizeMode"

    .line 71434290
    .line 71434291
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434292
    .line 71434293
    .line 71434294
    move-result p3

    .line 71434295
    if-nez p3, :cond_2

    .line 71434296
    .line 71434297
    goto/16 :goto_0

    .line 71434298
    .line 71434299
    :cond_2
    const/16 v0, 0x1d

    .line 71434300
    .line 71434301
    goto/16 :goto_0

    .line 71434302
    .line 71434303
    :sswitch_2
    const-string v1, "nativeID"

    .line 71434304
    .line 71434305
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434306
    .line 71434307
    .line 71434308
    move-result p3

    .line 71434309
    if-nez p3, :cond_3

    .line 71434310
    .line 71434311
    goto/16 :goto_0

    .line 71434312
    .line 71434313
    :cond_3
    const/16 v0, 0x1c

    .line 71434314
    .line 71434315
    goto/16 :goto_0

    .line 71434316
    .line 71434317
    :sswitch_3
    const-string v1, "businessParams"

    .line 71434318
    .line 71434319
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434320
    .line 71434321
    .line 71434322
    move-result p3

    .line 71434323
    if-nez p3, :cond_4

    .line 71434324
    .line 71434325
    goto/16 :goto_0

    .line 71434326
    .line 71434327
    :cond_4
    const/16 v0, 0x1b

    .line 71434328
    .line 71434329
    goto/16 :goto_0

    .line 71434330
    .line 71434331
    :sswitch_4
    const-string v1, "accessibilityActions"

    .line 71434332
    .line 71434333
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434334
    .line 71434335
    .line 71434336
    move-result p3

    .line 71434337
    if-nez p3, :cond_5

    .line 71434338
    .line 71434339
    goto/16 :goto_0

    .line 71434340
    .line 71434341
    :cond_5
    const/16 v0, 0x1a

    .line 71434342
    .line 71434343
    goto/16 :goto_0

    .line 71434344
    .line 71434345
    :sswitch_5
    const-string v1, "disableReportASE"

    .line 71434346
    .line 71434347
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434348
    .line 71434349
    .line 71434350
    move-result p3

    .line 71434351
    if-nez p3, :cond_6

    .line 71434352
    .line 71434353
    goto/16 :goto_0

    .line 71434354
    .line 71434355
    :cond_6
    const/16 v0, 0x19

    .line 71434356
    .line 71434357
    goto/16 :goto_0

    .line 71434358
    .line 71434359
    :sswitch_6
    const-string v1, "backgroundColor"

    .line 71434360
    .line 71434361
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434362
    .line 71434363
    .line 71434364
    move-result p3

    .line 71434365
    if-nez p3, :cond_7

    .line 71434366
    .line 71434367
    goto/16 :goto_0

    .line 71434368
    .line 71434369
    :cond_7
    const/16 v0, 0x18

    .line 71434370
    .line 71434371
    goto/16 :goto_0

    .line 71434372
    .line 71434373
    :sswitch_7
    const-string v1, "accessibilityValue"

    .line 71434374
    .line 71434375
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434376
    .line 71434377
    .line 71434378
    move-result p3

    .line 71434379
    if-nez p3, :cond_8

    .line 71434380
    .line 71434381
    goto/16 :goto_0

    .line 71434382
    .line 71434383
    :cond_8
    const/16 v0, 0x17

    .line 71434384
    .line 71434385
    goto/16 :goto_0

    .line 71434386
    .line 71434387
    :sswitch_8
    const-string v1, "accessibilityState"

    .line 71434388
    .line 71434389
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434390
    .line 71434391
    .line 71434392
    move-result p3

    .line 71434393
    if-nez p3, :cond_9

    .line 71434394
    .line 71434395
    goto/16 :goto_0

    .line 71434396
    .line 71434397
    :cond_9
    const/16 v0, 0x16

    .line 71434398
    .line 71434399
    goto/16 :goto_0

    .line 71434400
    .line 71434401
    :sswitch_9
    const-string v1, "accessibilityLabel"

    .line 71434402
    .line 71434403
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434404
    .line 71434405
    .line 71434406
    move-result p3

    .line 71434407
    if-nez p3, :cond_a

    .line 71434408
    .line 71434409
    goto/16 :goto_0

    .line 71434410
    .line 71434411
    :cond_a
    const/16 v0, 0x15

    .line 71434412
    .line 71434413
    goto/16 :goto_0

    .line 71434414
    .line 71434415
    :sswitch_a
    const-string v1, "transform"

    .line 71434416
    .line 71434417
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434418
    .line 71434419
    .line 71434420
    move-result p3

    .line 71434421
    if-nez p3, :cond_b

    .line 71434422
    .line 71434423
    goto/16 :goto_0

    .line 71434424
    .line 71434425
    :cond_b
    const/16 v0, 0x14

    .line 71434426
    .line 71434427
    goto/16 :goto_0

    .line 71434428
    .line 71434429
    :sswitch_b
    const-string v1, "importantForAccessibility"

    .line 71434430
    .line 71434431
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434432
    .line 71434433
    .line 71434434
    move-result p3

    .line 71434435
    if-nez p3, :cond_c

    .line 71434436
    .line 71434437
    goto/16 :goto_0

    .line 71434438
    .line 71434439
    :cond_c
    const/16 v0, 0x13

    .line 71434440
    .line 71434441
    goto/16 :goto_0

    .line 71434442
    .line 71434443
    :sswitch_c
    const-string v1, "muted"

    .line 71434444
    .line 71434445
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434446
    .line 71434447
    .line 71434448
    move-result p3

    .line 71434449
    if-nez p3, :cond_d

    .line 71434450
    .line 71434451
    goto/16 :goto_0

    .line 71434452
    .line 71434453
    :cond_d
    const/16 v0, 0x12

    .line 71434454
    .line 71434455
    goto/16 :goto_0

    .line 71434456
    .line 71434457
    :sswitch_d
    const-string v1, "accessibilityLiveRegion"

    .line 71434458
    .line 71434459
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434460
    .line 71434461
    .line 71434462
    move-result p3

    .line 71434463
    if-nez p3, :cond_e

    .line 71434464
    .line 71434465
    goto/16 :goto_0

    .line 71434466
    .line 71434467
    :cond_e
    const/16 v0, 0x11

    .line 71434468
    .line 71434469
    goto/16 :goto_0

    .line 71434470
    .line 71434471
    :sswitch_e
    const-string v1, "src"

    .line 71434472
    .line 71434473
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434474
    .line 71434475
    .line 71434476
    move-result p3

    .line 71434477
    if-nez p3, :cond_f

    .line 71434478
    .line 71434479
    goto/16 :goto_0

    .line 71434480
    .line 71434481
    :cond_f
    const/16 v0, 0x10

    .line 71434482
    .line 71434483
    goto/16 :goto_0

    .line 71434484
    .line 71434485
    :sswitch_f
    const-string v1, "elevation"

    .line 71434486
    .line 71434487
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434488
    .line 71434489
    .line 71434490
    move-result p3

    .line 71434491
    if-nez p3, :cond_10

    .line 71434492
    .line 71434493
    goto/16 :goto_0

    .line 71434494
    .line 71434495
    :cond_10
    const/16 v0, 0xf

    .line 71434496
    .line 71434497
    goto/16 :goto_0

    .line 71434498
    .line 71434499
    :sswitch_10
    const-string v1, "rotation"

    .line 71434500
    .line 71434501
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434502
    .line 71434503
    .line 71434504
    move-result p3

    .line 71434505
    if-nez p3, :cond_11

    .line 71434506
    .line 71434507
    goto/16 :goto_0

    .line 71434508
    .line 71434509
    :cond_11
    const/16 v0, 0xe

    .line 71434510
    .line 71434511
    goto/16 :goto_0

    .line 71434512
    .line 71434513
    :sswitch_11
    const-string v1, "renderToHardwareTextureAndroid"

    .line 71434514
    .line 71434515
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434516
    .line 71434517
    .line 71434518
    move-result p3

    .line 71434519
    if-nez p3, :cond_12

    .line 71434520
    .line 71434521
    goto/16 :goto_0

    .line 71434522
    .line 71434523
    :cond_12
    const/16 v0, 0xd

    .line 71434524
    .line 71434525
    goto/16 :goto_0

    .line 71434526
    .line 71434527
    :sswitch_12
    const-string v1, "accessibilityRole"

    .line 71434528
    .line 71434529
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434530
    .line 71434531
    .line 71434532
    move-result p3

    .line 71434533
    if-nez p3, :cond_13

    .line 71434534
    .line 71434535
    goto/16 :goto_0

    .line 71434536
    .line 71434537
    :cond_13
    const/16 v0, 0xc

    .line 71434538
    .line 71434539
    goto/16 :goto_0

    .line 71434540
    .line 71434541
    :sswitch_13
    const-string v1, "accessibilityHint"

    .line 71434542
    .line 71434543
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434544
    .line 71434545
    .line 71434546
    move-result p3

    .line 71434547
    if-nez p3, :cond_14

    .line 71434548
    .line 71434549
    goto/16 :goto_0

    .line 71434550
    .line 71434551
    :cond_14
    const/16 v0, 0xb

    .line 71434552
    .line 71434553
    goto/16 :goto_0

    .line 71434554
    .line 71434555
    :sswitch_14
    const-string v1, "reusable"

    .line 71434556
    .line 71434557
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434558
    .line 71434559
    .line 71434560
    move-result p3

    .line 71434561
    if-nez p3, :cond_15

    .line 71434562
    .line 71434563
    goto/16 :goto_0

    .line 71434564
    .line 71434565
    :cond_15
    const/16 v0, 0xa

    .line 71434566
    .line 71434567
    goto/16 :goto_0

    .line 71434568
    .line 71434569
    :sswitch_15
    const-string v1, "zIndex"

    .line 71434570
    .line 71434571
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434572
    .line 71434573
    .line 71434574
    move-result p3

    .line 71434575
    if-nez p3, :cond_16

    .line 71434576
    .line 71434577
    goto/16 :goto_0

    .line 71434578
    .line 71434579
    :cond_16
    const/16 v0, 0x9

    .line 71434580
    .line 71434581
    goto/16 :goto_0

    .line 71434582
    .line 71434583
    :sswitch_16
    const-string v1, "userId"

    .line 71434584
    .line 71434585
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434586
    .line 71434587
    .line 71434588
    move-result p3

    .line 71434589
    if-nez p3, :cond_17

    .line 71434590
    .line 71434591
    goto/16 :goto_0

    .line 71434592
    .line 71434593
    :cond_17
    const/16 v0, 0x8

    .line 71434594
    .line 71434595
    goto/16 :goto_0

    .line 71434596
    .line 71434597
    :sswitch_17
    const-string v1, "testID"

    .line 71434598
    .line 71434599
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434600
    .line 71434601
    .line 71434602
    move-result p3

    .line 71434603
    if-nez p3, :cond_18

    .line 71434604
    .line 71434605
    goto :goto_0

    .line 71434606
    :cond_18
    const/4 v0, 0x7

    .line 71434607
    goto :goto_0

    .line 71434608
    :sswitch_18
    const-string v1, "scaleY"

    .line 71434609
    .line 71434610
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434611
    .line 71434612
    .line 71434613
    move-result p3

    .line 71434614
    if-nez p3, :cond_19

    .line 71434615
    .line 71434616
    goto :goto_0

    .line 71434617
    :cond_19
    const/4 v0, 0x6

    .line 71434618
    goto :goto_0

    .line 71434619
    :sswitch_19
    const-string v1, "scaleX"

    .line 71434620
    .line 71434621
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434622
    .line 71434623
    .line 71434624
    move-result p3

    .line 71434625
    if-nez p3, :cond_1a

    .line 71434626
    .line 71434627
    goto :goto_0

    .line 71434628
    :cond_1a
    const/4 v0, 0x5

    .line 71434629
    goto :goto_0

    .line 71434630
    :sswitch_1a
    const-string v1, "paused"

    .line 71434631
    .line 71434632
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434633
    .line 71434634
    .line 71434635
    move-result p3

    .line 71434636
    if-nez p3, :cond_1b

    .line 71434637
    .line 71434638
    goto :goto_0

    .line 71434639
    :cond_1b
    const/4 v0, 0x4

    .line 71434640
    goto :goto_0

    .line 71434641
    :sswitch_1b
    const-string v1, "enableGetMoreUrls"

    .line 71434642
    .line 71434643
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434644
    .line 71434645
    .line 71434646
    move-result p3

    .line 71434647
    if-nez p3, :cond_1c

    .line 71434648
    .line 71434649
    goto :goto_0

    .line 71434650
    :cond_1c
    const/4 v0, 0x3

    .line 71434651
    goto :goto_0

    .line 71434652
    :sswitch_1c
    const-string v1, "opacity"

    .line 71434653
    .line 71434654
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434655
    .line 71434656
    .line 71434657
    move-result p3

    .line 71434658
    if-nez p3, :cond_1d

    .line 71434659
    .line 71434660
    goto :goto_0

    .line 71434661
    :cond_1d
    const/4 v0, 0x2

    .line 71434662
    goto :goto_0

    .line 71434663
    :sswitch_1d
    const-string v1, "translateY"

    .line 71434664
    .line 71434665
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434666
    .line 71434667
    .line 71434668
    move-result p3

    .line 71434669
    if-nez p3, :cond_1e

    .line 71434670
    .line 71434671
    goto :goto_0

    .line 71434672
    :cond_1e
    const/4 v0, 0x1

    .line 71434673
    goto :goto_0

    .line 71434674
    :sswitch_1e
    const-string v1, "translateX"

    .line 71434675
    .line 71434676
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434677
    .line 71434678
    .line 71434679
    move-result p3

    .line 71434680
    if-nez p3, :cond_1f

    .line 71434681
    .line 71434682
    goto :goto_0

    .line 71434683
    :cond_1f
    const/4 v0, 0x0

    .line 71434684
    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 71434685
    .line 71434686
    const/4 v1, 0x0

    .line 71434687
    packed-switch v0, :pswitch_data_0

    .line 71434688
    .line 71434689
    .line 71434690
    goto/16 :goto_11

    .line 71434691
    .line 71434692
    :pswitch_0
    if-nez p4, :cond_20

    .line 71434693
    .line 71434694
    goto :goto_1

    .line 71434695
    :cond_20
    check-cast p4, Ljava/lang/Boolean;

    .line 71434696
    .line 71434697
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71434698
    .line 71434699
    .line 71434700
    move-result v2

    .line 71434701
    :goto_1
    invoke-virtual {p1, p2, v2}, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;->setCheckLiveStatus(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;Z)V

    .line 71434702
    .line 71434703
    .line 71434704
    goto/16 :goto_11

    .line 71434705
    .line 71434706
    :pswitch_1
    check-cast p4, Ljava/lang/String;

    .line 71434707
    .line 71434708
    invoke-virtual {p1, p2, p4}, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;->setResizeMode(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;Ljava/lang/String;)V

    .line 71434709
    .line 71434710
    .line 71434711
    goto/16 :goto_11

    .line 71434712
    .line 71434713
    :pswitch_2
    check-cast p4, Ljava/lang/String;

    .line 71434714
    .line 71434715
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    .line 71434716
    .line 71434717
    .line 71434718
    goto/16 :goto_11

    .line 71434719
    .line 71434720
    :pswitch_3
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71434721
    .line 71434722
    invoke-virtual {p1, p2, p4}, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;->setBusinessParams(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71434723
    .line 71434724
    .line 71434725
    goto/16 :goto_11

    .line 71434726
    .line 71434727
    :pswitch_4
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 71434728
    .line 71434729
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 71434730
    .line 71434731
    .line 71434732
    goto/16 :goto_11

    .line 71434733
    .line 71434734
    :pswitch_5
    if-nez p4, :cond_21

    .line 71434735
    .line 71434736
    goto :goto_2

    .line 71434737
    :cond_21
    check-cast p4, Ljava/lang/Boolean;

    .line 71434738
    .line 71434739
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71434740
    .line 71434741
    .line 71434742
    move-result v2

    .line 71434743
    :goto_2
    invoke-virtual {p1, p2, v2}, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;->setDisableReportASE(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;Z)V

    .line 71434744
    .line 71434745
    .line 71434746
    goto/16 :goto_11

    .line 71434747
    .line 71434748
    :pswitch_6
    if-nez p4, :cond_22

    .line 71434749
    .line 71434750
    goto :goto_3

    .line 71434751
    :cond_22
    check-cast p4, Ljava/lang/Double;

    .line 71434752
    .line 71434753
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71434754
    .line 71434755
    .line 71434756
    move-result v2

    .line 71434757
    :goto_3
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    .line 71434758
    .line 71434759
    .line 71434760
    goto/16 :goto_11

    .line 71434761
    .line 71434762
    :pswitch_7
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71434763
    .line 71434764
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71434765
    .line 71434766
    .line 71434767
    goto/16 :goto_11

    .line 71434768
    .line 71434769
    :pswitch_8
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71434770
    .line 71434771
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71434772
    .line 71434773
    .line 71434774
    goto/16 :goto_11

    .line 71434775
    .line 71434776
    :pswitch_9
    check-cast p4, Ljava/lang/String;

    .line 71434777
    .line 71434778
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    .line 71434779
    .line 71434780
    .line 71434781
    goto/16 :goto_11

    .line 71434782
    .line 71434783
    :pswitch_a
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 71434784
    .line 71434785
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 71434786
    .line 71434787
    .line 71434788
    goto/16 :goto_11

    .line 71434789
    .line 71434790
    :pswitch_b
    check-cast p4, Ljava/lang/String;

    .line 71434791
    .line 71434792
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    .line 71434793
    .line 71434794
    .line 71434795
    goto/16 :goto_11

    .line 71434796
    .line 71434797
    :pswitch_c
    if-nez p4, :cond_23

    .line 71434798
    .line 71434799
    goto :goto_4

    .line 71434800
    :cond_23
    check-cast p4, Ljava/lang/Boolean;

    .line 71434801
    .line 71434802
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71434803
    .line 71434804
    .line 71434805
    move-result v2

    .line 71434806
    :goto_4
    invoke-virtual {p1, p2, v2}, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;->setMuted(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;Z)V

    .line 71434807
    .line 71434808
    .line 71434809
    goto/16 :goto_11

    .line 71434810
    .line 71434811
    :pswitch_d
    check-cast p4, Ljava/lang/String;

    .line 71434812
    .line 71434813
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    .line 71434814
    .line 71434815
    .line 71434816
    goto/16 :goto_11

    .line 71434817
    .line 71434818
    :pswitch_e
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71434819
    .line 71434820
    invoke-virtual {p1, p2, p4}, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;->setSrc(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71434821
    .line 71434822
    .line 71434823
    goto/16 :goto_11

    .line 71434824
    .line 71434825
    :pswitch_f
    if-nez p4, :cond_24

    .line 71434826
    .line 71434827
    goto :goto_5

    .line 71434828
    :cond_24
    check-cast p4, Ljava/lang/Double;

    .line 71434829
    .line 71434830
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71434831
    .line 71434832
    .line 71434833
    move-result v1

    .line 71434834
    :goto_5
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    .line 71434835
    .line 71434836
    .line 71434837
    goto/16 :goto_11

    .line 71434838
    .line 71434839
    :pswitch_10
    if-nez p4, :cond_25

    .line 71434840
    .line 71434841
    goto :goto_6

    .line 71434842
    :cond_25
    check-cast p4, Ljava/lang/Double;

    .line 71434843
    .line 71434844
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71434845
    .line 71434846
    .line 71434847
    move-result v1

    .line 71434848
    :goto_6
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 71434849
    .line 71434850
    .line 71434851
    goto/16 :goto_11

    .line 71434852
    .line 71434853
    :pswitch_11
    if-nez p4, :cond_26

    .line 71434854
    .line 71434855
    goto :goto_7

    .line 71434856
    :cond_26
    check-cast p4, Ljava/lang/Boolean;

    .line 71434857
    .line 71434858
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71434859
    .line 71434860
    .line 71434861
    move-result v2

    .line 71434862
    :goto_7
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    .line 71434863
    .line 71434864
    .line 71434865
    goto/16 :goto_11

    .line 71434866
    .line 71434867
    :pswitch_12
    check-cast p4, Ljava/lang/String;

    .line 71434868
    .line 71434869
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    .line 71434870
    .line 71434871
    .line 71434872
    goto/16 :goto_11

    .line 71434873
    .line 71434874
    :pswitch_13
    check-cast p4, Ljava/lang/String;

    .line 71434875
    .line 71434876
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    .line 71434877
    .line 71434878
    .line 71434879
    goto/16 :goto_11

    .line 71434880
    .line 71434881
    :pswitch_14
    if-nez p4, :cond_27

    .line 71434882
    .line 71434883
    goto :goto_8

    .line 71434884
    :cond_27
    check-cast p4, Ljava/lang/Boolean;

    .line 71434885
    .line 71434886
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71434887
    .line 71434888
    .line 71434889
    move-result v2

    .line 71434890
    :goto_8
    invoke-virtual {p1, p2, v2}, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;->setReusable(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;Z)V

    .line 71434891
    .line 71434892
    .line 71434893
    goto/16 :goto_11

    .line 71434894
    .line 71434895
    :pswitch_15
    if-nez p4, :cond_28

    .line 71434896
    .line 71434897
    goto :goto_9

    .line 71434898
    :cond_28
    check-cast p4, Ljava/lang/Double;

    .line 71434899
    .line 71434900
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71434901
    .line 71434902
    .line 71434903
    move-result v1

    .line 71434904
    :goto_9
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 71434905
    .line 71434906
    .line 71434907
    goto/16 :goto_11

    .line 71434908
    .line 71434909
    :pswitch_16
    check-cast p4, Ljava/lang/String;

    .line 71434910
    .line 71434911
    invoke-virtual {p1, p2, p4}, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;->setUerId(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;Ljava/lang/String;)V

    .line 71434912
    .line 71434913
    .line 71434914
    goto/16 :goto_11

    .line 71434915
    .line 71434916
    :pswitch_17
    check-cast p4, Ljava/lang/String;

    .line 71434917
    .line 71434918
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    .line 71434919
    .line 71434920
    .line 71434921
    goto :goto_11

    .line 71434922
    :pswitch_18
    if-nez p4, :cond_29

    .line 71434923
    .line 71434924
    goto :goto_a

    .line 71434925
    :cond_29
    check-cast p4, Ljava/lang/Double;

    .line 71434926
    .line 71434927
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71434928
    .line 71434929
    .line 71434930
    move-result p3

    .line 71434931
    :goto_a
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 71434932
    .line 71434933
    .line 71434934
    goto :goto_11

    .line 71434935
    :pswitch_19
    if-nez p4, :cond_2a

    .line 71434936
    .line 71434937
    goto :goto_b

    .line 71434938
    :cond_2a
    check-cast p4, Ljava/lang/Double;

    .line 71434939
    .line 71434940
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71434941
    .line 71434942
    .line 71434943
    move-result p3

    .line 71434944
    :goto_b
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 71434945
    .line 71434946
    .line 71434947
    goto :goto_11

    .line 71434948
    :pswitch_1a
    if-nez p4, :cond_2b

    .line 71434949
    .line 71434950
    goto :goto_c

    .line 71434951
    :cond_2b
    check-cast p4, Ljava/lang/Boolean;

    .line 71434952
    .line 71434953
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71434954
    .line 71434955
    .line 71434956
    move-result v2

    .line 71434957
    :goto_c
    invoke-virtual {p1, p2, v2}, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;->setPaused(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;Z)V

    .line 71434958
    .line 71434959
    .line 71434960
    goto :goto_11

    .line 71434961
    :pswitch_1b
    if-nez p4, :cond_2c

    .line 71434962
    .line 71434963
    goto :goto_d

    .line 71434964
    :cond_2c
    check-cast p4, Ljava/lang/Boolean;

    .line 71434965
    .line 71434966
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71434967
    .line 71434968
    .line 71434969
    move-result v2

    .line 71434970
    :goto_d
    invoke-virtual {p1, p2, v2}, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;->setEnableGetMoreUrls(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;Z)V

    .line 71434971
    .line 71434972
    .line 71434973
    goto :goto_11

    .line 71434974
    :pswitch_1c
    if-nez p4, :cond_2d

    .line 71434975
    .line 71434976
    goto :goto_e

    .line 71434977
    :cond_2d
    check-cast p4, Ljava/lang/Double;

    .line 71434978
    .line 71434979
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71434980
    .line 71434981
    .line 71434982
    move-result p3

    .line 71434983
    :goto_e
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setOpacity(Landroid/view/View;F)V

    .line 71434984
    .line 71434985
    .line 71434986
    goto :goto_11

    .line 71434987
    :pswitch_1d
    if-nez p4, :cond_2e

    .line 71434988
    .line 71434989
    goto :goto_f

    .line 71434990
    :cond_2e
    check-cast p4, Ljava/lang/Double;

    .line 71434991
    .line 71434992
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71434993
    .line 71434994
    .line 71434995
    move-result v1

    .line 71434996
    :goto_f
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 71434997
    .line 71434998
    .line 71434999
    goto :goto_11

    .line 71435000
    :pswitch_1e
    if-nez p4, :cond_2f

    .line 71435001
    .line 71435002
    goto :goto_10

    .line 71435003
    :cond_2f
    check-cast p4, Ljava/lang/Double;

    .line 71435004
    .line 71435005
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71435006
    .line 71435007
    .line 71435008
    move-result v1

    .line 71435009
    :goto_10
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 71435010
    .line 71435011
    .line 71435012
    :goto_11
    return-void

    .line 71435013
    nop

    .line 71435014
    :sswitch_data_0
    .sparse-switch
        -0x66a2c736 -> :sswitch_1e
        -0x66a2c735 -> :sswitch_1d
        -0x4b8807f5 -> :sswitch_1c
        -0x42aeda34 -> :sswitch_1b
        -0x3b5366d2 -> :sswitch_1a
        -0x3621dfb2 -> :sswitch_19
        -0x3621dfb1 -> :sswitch_18
        -0x34488ed3 -> :sswitch_17
        -0x31d4d1ba -> :sswitch_16
        -0x2b988b88 -> :sswitch_15
        -0x10bb7f15 -> :sswitch_14
        -0x60f430b -> :sswitch_13
        -0x60aa11c -> :sswitch_12
        -0x4d24f13 -> :sswitch_11
        -0x266f082 -> :sswitch_10
        -0x42d1a3 -> :sswitch_f
        0x1bde4 -> :sswitch_e
        0x22936ee -> :sswitch_d
        0x636f16b -> :sswitch_c
        0x2c861b47 -> :sswitch_b
        0x3ebe6b6c -> :sswitch_a
        0x445b6e46 -> :sswitch_9
        0x44c6b3e3 -> :sswitch_8
        0x44e880c3 -> :sswitch_7
        0x4cb7f6d5 -> :sswitch_6
        0x5418ee97 -> :sswitch_5
        0x59bdabcf -> :sswitch_4
        0x7195d566 -> :sswitch_3
        0x79eeaf72 -> :sswitch_2
        0x7a2cd077 -> :sswitch_1
        0x7ba12326 -> :sswitch_0
    .end sparse-switch

    .line 71435015
    .line 71435016
    .line 71435017
    .line 71435018
    .line 71435019
    .line 71435020
    .line 71435021
    .line 71435022
    .line 71435023
    .line 71435024
    .line 71435025
    .line 71435026
    .line 71435027
    .line 71435028
    .line 71435029
    .line 71435030
    .line 71435031
    .line 71435032
    .line 71435033
    .line 71435034
    .line 71435035
    .line 71435036
    .line 71435037
    .line 71435038
    .line 71435039
    .line 71435040
    .line 71435041
    .line 71435042
    .line 71435043
    .line 71435044
    .line 71435045
    .line 71435046
    .line 71435047
    .line 71435048
    .line 71435049
    .line 71435050
    .line 71435051
    .line 71435052
    .line 71435053
    .line 71435054
    .line 71435055
    .line 71435056
    .line 71435057
    .line 71435058
    .line 71435059
    .line 71435060
    .line 71435061
    .line 71435062
    .line 71435063
    .line 71435064
    .line 71435065
    .line 71435066
    .line 71435067
    .line 71435068
    .line 71435069
    .line 71435070
    .line 71435071
    .line 71435072
    .line 71435073
    .line 71435074
    .line 71435075
    .line 71435076
    .line 71435077
    .line 71435078
    .line 71435079
    .line 71435080
    .line 71435081
    .line 71435082
    .line 71435083
    .line 71435084
    .line 71435085
    .line 71435086
    .line 71435087
    .line 71435088
    .line 71435089
    .line 71435090
    .line 71435091
    .line 71435092
    .line 71435093
    .line 71435094
    .line 71435095
    .line 71435096
    .line 71435097
    .line 71435098
    .line 71435099
    .line 71435100
    .line 71435101
    .line 71435102
    .line 71435103
    .line 71435104
    .line 71435105
    .line 71435106
    .line 71435107
    .line 71435108
    .line 71435109
    .line 71435110
    .line 71435111
    .line 71435112
    .line 71435113
    .line 71435114
    .line 71435115
    .line 71435116
    .line 71435117
    .line 71435118
    .line 71435119
    .line 71435120
    .line 71435121
    .line 71435122
    .line 71435123
    .line 71435124
    .line 71435125
    .line 71435126
    .line 71435127
    .line 71435128
    .line 71435129
    .line 71435130
    .line 71435131
    .line 71435132
    .line 71435133
    .line 71435134
    .line 71435135
    .line 71435136
    .line 71435137
    .line 71435138
    .line 71435139
    .line 71435140
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
