.class public Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;",
        "Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;",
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
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager$$PropsSetter;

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
    const-string v0, "autoPlay"

    .line 18350133
    .line 18350134
    const-string v3, "boolean"

    .line 18350135
    .line 18350136
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350137
    .line 18350138
    .line 18350139
    const-string v0, "autoPlayInterval"

    .line 18350140
    .line 18350141
    const-string v4, "number"

    .line 18350142
    .line 18350143
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350144
    .line 18350145
    .line 18350146
    const-string v0, "backgroundColor"

    .line 18350147
    .line 18350148
    const-string v5, "Color"

    .line 18350149
    .line 18350150
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350151
    .line 18350152
    .line 18350153
    const-string v0, "bottomShadowBgHeight"

    .line 18350154
    .line 18350155
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350156
    .line 18350157
    .line 18350158
    const-string v0, "data"

    .line 18350159
    .line 18350160
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350161
    .line 18350162
    .line 18350163
    const-string v0, "elevation"

    .line 18350164
    .line 18350165
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350166
    .line 18350167
    .line 18350168
    const-string v0, "hideIndicator"

    .line 18350169
    .line 18350170
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350171
    .line 18350172
    .line 18350173
    const-string v0, "importantForAccessibility"

    .line 18350174
    .line 18350175
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350176
    .line 18350177
    .line 18350178
    const-string v0, "indicatorActiveColor"

    .line 18350179
    .line 18350180
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350181
    .line 18350182
    .line 18350183
    const-string v0, "indicatorActiveDotFactor"

    .line 18350184
    .line 18350185
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350186
    .line 18350187
    .line 18350188
    const-string v0, "indicatorDotsSpacing"

    .line 18350189
    .line 18350190
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350191
    .line 18350192
    .line 18350193
    const-string v0, "indicatorGravity"

    .line 18350194
    .line 18350195
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350196
    .line 18350197
    .line 18350198
    const-string v0, "indicatorInactiveColor"

    .line 18350199
    .line 18350200
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350201
    .line 18350202
    .line 18350203
    const-string v0, "indicatorInactiveDotsSize"

    .line 18350204
    .line 18350205
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350206
    .line 18350207
    .line 18350208
    const-string v0, "indicatorMarginBottom"

    .line 18350209
    .line 18350210
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350211
    .line 18350212
    .line 18350213
    const-string v0, "indicatorMarginLeftAndRight"

    .line 18350214
    .line 18350215
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350216
    .line 18350217
    .line 18350218
    const-string v0, "itemRadius"

    .line 18350219
    .line 18350220
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350221
    .line 18350222
    .line 18350223
    const-string v0, "itemSpace"

    .line 18350224
    .line 18350225
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350226
    .line 18350227
    .line 18350228
    const-string v0, "loop"

    .line 18350229
    .line 18350230
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350231
    .line 18350232
    .line 18350233
    const-string v0, "nativeID"

    .line 18350234
    .line 18350235
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350236
    .line 18350237
    .line 18350238
    const-string v0, "opacity"

    .line 18350239
    .line 18350240
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350241
    .line 18350242
    .line 18350243
    const-string v0, "renderToHardwareTextureAndroid"

    .line 18350244
    .line 18350245
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350246
    .line 18350247
    .line 18350248
    const-string v0, "rotation"

    .line 18350249
    .line 18350250
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350251
    .line 18350252
    .line 18350253
    const-string v0, "scaleX"

    .line 18350254
    .line 18350255
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350256
    .line 18350257
    .line 18350258
    const-string v0, "scaleY"

    .line 18350259
    .line 18350260
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350261
    .line 18350262
    .line 18350263
    const-string v0, "testID"

    .line 18350264
    .line 18350265
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350266
    .line 18350267
    .line 18350268
    const-string v0, "transform"

    .line 18350269
    .line 18350270
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350271
    .line 18350272
    .line 18350273
    const-string v0, "translateX"

    .line 18350274
    .line 18350275
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350276
    .line 18350277
    .line 18350278
    const-string v0, "translateY"

    .line 18350279
    .line 18350280
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350281
    .line 18350282
    .line 18350283
    const-string v0, "zIndex"

    .line 18350284
    .line 18350285
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350286
    .line 18350287
    .line 18350288
    return-void
.end method

.method public setProperty(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 71434240
    check-cast p1, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;

    .line 71434241
    .line 71434242
    check-cast p2, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 71434243
    .line 71434244
    const-class v5, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager$$PropsSetter;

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
    goto/16 :goto_19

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
    const-string v1, "itemSpace"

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
    const/16 v0, 0x24

    .line 71434286
    .line 71434287
    goto/16 :goto_0

    .line 71434288
    .line 71434289
    :sswitch_1
    const-string v1, "nativeID"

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
    const/16 v0, 0x23

    .line 71434300
    .line 71434301
    goto/16 :goto_0

    .line 71434302
    .line 71434303
    :sswitch_2
    const-string v1, "itemRadius"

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
    const/16 v0, 0x22

    .line 71434314
    .line 71434315
    goto/16 :goto_0

    .line 71434316
    .line 71434317
    :sswitch_3
    const-string v1, "indicatorMarginLeftAndRight"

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
    const/16 v0, 0x21

    .line 71434328
    .line 71434329
    goto/16 :goto_0

    .line 71434330
    .line 71434331
    :sswitch_4
    const-string v1, "indicatorInactiveDotsSize"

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
    const/16 v0, 0x20

    .line 71434342
    .line 71434343
    goto/16 :goto_0

    .line 71434344
    .line 71434345
    :sswitch_5
    const-string v1, "accessibilityActions"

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
    const/16 v0, 0x1f

    .line 71434356
    .line 71434357
    goto/16 :goto_0

    .line 71434358
    .line 71434359
    :sswitch_6
    const-string v1, "autoPlay"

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
    const/16 v0, 0x1e

    .line 71434370
    .line 71434371
    goto/16 :goto_0

    .line 71434372
    .line 71434373
    :sswitch_7
    const-string v1, "autoPlayInterval"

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
    const/16 v0, 0x1d

    .line 71434384
    .line 71434385
    goto/16 :goto_0

    .line 71434386
    .line 71434387
    :sswitch_8
    const-string v1, "backgroundColor"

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
    const/16 v0, 0x1c

    .line 71434398
    .line 71434399
    goto/16 :goto_0

    .line 71434400
    .line 71434401
    :sswitch_9
    const-string v1, "indicatorGravity"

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
    const/16 v0, 0x1b

    .line 71434412
    .line 71434413
    goto/16 :goto_0

    .line 71434414
    .line 71434415
    :sswitch_a
    const-string v1, "accessibilityValue"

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
    const/16 v0, 0x1a

    .line 71434426
    .line 71434427
    goto/16 :goto_0

    .line 71434428
    .line 71434429
    :sswitch_b
    const-string v1, "accessibilityState"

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
    const/16 v0, 0x19

    .line 71434440
    .line 71434441
    goto/16 :goto_0

    .line 71434442
    .line 71434443
    :sswitch_c
    const-string v1, "accessibilityLabel"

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
    const/16 v0, 0x18

    .line 71434454
    .line 71434455
    goto/16 :goto_0

    .line 71434456
    .line 71434457
    :sswitch_d
    const-string v1, "transform"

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
    const/16 v0, 0x17

    .line 71434468
    .line 71434469
    goto/16 :goto_0

    .line 71434470
    .line 71434471
    :sswitch_e
    const-string v1, "indicatorActiveDotFactor"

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
    const/16 v0, 0x16

    .line 71434482
    .line 71434483
    goto/16 :goto_0

    .line 71434484
    .line 71434485
    :sswitch_f
    const-string v1, "importantForAccessibility"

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
    const/16 v0, 0x15

    .line 71434496
    .line 71434497
    goto/16 :goto_0

    .line 71434498
    .line 71434499
    :sswitch_10
    const-string v1, "indicatorMarginBottom"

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
    const/16 v0, 0x14

    .line 71434510
    .line 71434511
    goto/16 :goto_0

    .line 71434512
    .line 71434513
    :sswitch_11
    const-string v1, "bottomShadowBgHeight"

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
    const/16 v0, 0x13

    .line 71434524
    .line 71434525
    goto/16 :goto_0

    .line 71434526
    .line 71434527
    :sswitch_12
    const-string v1, "accessibilityLiveRegion"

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
    const/16 v0, 0x12

    .line 71434538
    .line 71434539
    goto/16 :goto_0

    .line 71434540
    .line 71434541
    :sswitch_13
    const-string v1, "loop"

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
    const/16 v0, 0x11

    .line 71434552
    .line 71434553
    goto/16 :goto_0

    .line 71434554
    .line 71434555
    :sswitch_14
    const-string v1, "data"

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
    const/16 v0, 0x10

    .line 71434566
    .line 71434567
    goto/16 :goto_0

    .line 71434568
    .line 71434569
    :sswitch_15
    const-string v1, "elevation"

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
    const/16 v0, 0xf

    .line 71434580
    .line 71434581
    goto/16 :goto_0

    .line 71434582
    .line 71434583
    :sswitch_16
    const-string v1, "rotation"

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
    const/16 v0, 0xe

    .line 71434594
    .line 71434595
    goto/16 :goto_0

    .line 71434596
    .line 71434597
    :sswitch_17
    const-string v1, "renderToHardwareTextureAndroid"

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
    goto/16 :goto_0

    .line 71434606
    .line 71434607
    :cond_18
    const/16 v0, 0xd

    .line 71434608
    .line 71434609
    goto/16 :goto_0

    .line 71434610
    .line 71434611
    :sswitch_18
    const-string v1, "accessibilityRole"

    .line 71434612
    .line 71434613
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434614
    .line 71434615
    .line 71434616
    move-result p3

    .line 71434617
    if-nez p3, :cond_19

    .line 71434618
    .line 71434619
    goto/16 :goto_0

    .line 71434620
    .line 71434621
    :cond_19
    const/16 v0, 0xc

    .line 71434622
    .line 71434623
    goto/16 :goto_0

    .line 71434624
    .line 71434625
    :sswitch_19
    const-string v1, "accessibilityHint"

    .line 71434626
    .line 71434627
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434628
    .line 71434629
    .line 71434630
    move-result p3

    .line 71434631
    if-nez p3, :cond_1a

    .line 71434632
    .line 71434633
    goto/16 :goto_0

    .line 71434634
    .line 71434635
    :cond_1a
    const/16 v0, 0xb

    .line 71434636
    .line 71434637
    goto/16 :goto_0

    .line 71434638
    .line 71434639
    :sswitch_1a
    const-string v1, "indicatorDotsSpacing"

    .line 71434640
    .line 71434641
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434642
    .line 71434643
    .line 71434644
    move-result p3

    .line 71434645
    if-nez p3, :cond_1b

    .line 71434646
    .line 71434647
    goto/16 :goto_0

    .line 71434648
    .line 71434649
    :cond_1b
    const/16 v0, 0xa

    .line 71434650
    .line 71434651
    goto/16 :goto_0

    .line 71434652
    .line 71434653
    :sswitch_1b
    const-string v1, "hideIndicator"

    .line 71434654
    .line 71434655
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434656
    .line 71434657
    .line 71434658
    move-result p3

    .line 71434659
    if-nez p3, :cond_1c

    .line 71434660
    .line 71434661
    goto/16 :goto_0

    .line 71434662
    .line 71434663
    :cond_1c
    const/16 v0, 0x9

    .line 71434664
    .line 71434665
    goto/16 :goto_0

    .line 71434666
    .line 71434667
    :sswitch_1c
    const-string v1, "indicatorActiveColor"

    .line 71434668
    .line 71434669
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434670
    .line 71434671
    .line 71434672
    move-result p3

    .line 71434673
    if-nez p3, :cond_1d

    .line 71434674
    .line 71434675
    goto/16 :goto_0

    .line 71434676
    .line 71434677
    :cond_1d
    const/16 v0, 0x8

    .line 71434678
    .line 71434679
    goto/16 :goto_0

    .line 71434680
    .line 71434681
    :sswitch_1d
    const-string v1, "zIndex"

    .line 71434682
    .line 71434683
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434684
    .line 71434685
    .line 71434686
    move-result p3

    .line 71434687
    if-nez p3, :cond_1e

    .line 71434688
    .line 71434689
    goto :goto_0

    .line 71434690
    :cond_1e
    const/4 v0, 0x7

    .line 71434691
    goto :goto_0

    .line 71434692
    :sswitch_1e
    const-string v1, "indicatorInactiveColor"

    .line 71434693
    .line 71434694
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434695
    .line 71434696
    .line 71434697
    move-result p3

    .line 71434698
    if-nez p3, :cond_1f

    .line 71434699
    .line 71434700
    goto :goto_0

    .line 71434701
    :cond_1f
    const/4 v0, 0x6

    .line 71434702
    goto :goto_0

    .line 71434703
    :sswitch_1f
    const-string v1, "testID"

    .line 71434704
    .line 71434705
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434706
    .line 71434707
    .line 71434708
    move-result p3

    .line 71434709
    if-nez p3, :cond_20

    .line 71434710
    .line 71434711
    goto :goto_0

    .line 71434712
    :cond_20
    const/4 v0, 0x5

    .line 71434713
    goto :goto_0

    .line 71434714
    :sswitch_20
    const-string v1, "scaleY"

    .line 71434715
    .line 71434716
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434717
    .line 71434718
    .line 71434719
    move-result p3

    .line 71434720
    if-nez p3, :cond_21

    .line 71434721
    .line 71434722
    goto :goto_0

    .line 71434723
    :cond_21
    const/4 v0, 0x4

    .line 71434724
    goto :goto_0

    .line 71434725
    :sswitch_21
    const-string v1, "scaleX"

    .line 71434726
    .line 71434727
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434728
    .line 71434729
    .line 71434730
    move-result p3

    .line 71434731
    if-nez p3, :cond_22

    .line 71434732
    .line 71434733
    goto :goto_0

    .line 71434734
    :cond_22
    const/4 v0, 0x3

    .line 71434735
    goto :goto_0

    .line 71434736
    :sswitch_22
    const-string v1, "opacity"

    .line 71434737
    .line 71434738
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434739
    .line 71434740
    .line 71434741
    move-result p3

    .line 71434742
    if-nez p3, :cond_23

    .line 71434743
    .line 71434744
    goto :goto_0

    .line 71434745
    :cond_23
    const/4 v0, 0x2

    .line 71434746
    goto :goto_0

    .line 71434747
    :sswitch_23
    const-string v1, "translateY"

    .line 71434748
    .line 71434749
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434750
    .line 71434751
    .line 71434752
    move-result p3

    .line 71434753
    if-nez p3, :cond_24

    .line 71434754
    .line 71434755
    goto :goto_0

    .line 71434756
    :cond_24
    const/4 v0, 0x1

    .line 71434757
    goto :goto_0

    .line 71434758
    :sswitch_24
    const-string v1, "translateX"

    .line 71434759
    .line 71434760
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71434761
    .line 71434762
    .line 71434763
    move-result p3

    .line 71434764
    if-nez p3, :cond_25

    .line 71434765
    .line 71434766
    goto :goto_0

    .line 71434767
    :cond_25
    const/4 v0, 0x0

    .line 71434768
    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 71434769
    .line 71434770
    const/4 v1, 0x0

    .line 71434771
    const/4 v3, 0x0

    .line 71434772
    packed-switch v0, :pswitch_data_0

    .line 71434773
    .line 71434774
    .line 71434775
    goto/16 :goto_19

    .line 71434776
    .line 71434777
    :pswitch_0
    if-nez p4, :cond_26

    .line 71434778
    .line 71434779
    goto :goto_1

    .line 71434780
    :cond_26
    check-cast p4, Ljava/lang/Double;

    .line 71434781
    .line 71434782
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71434783
    .line 71434784
    .line 71434785
    move-result v2

    .line 71434786
    :goto_1
    invoke-virtual {p1, p2, v2}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;->setItemSpace(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;I)V

    .line 71434787
    .line 71434788
    .line 71434789
    goto/16 :goto_19

    .line 71434790
    .line 71434791
    :pswitch_1
    check-cast p4, Ljava/lang/String;

    .line 71434792
    .line 71434793
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    .line 71434794
    .line 71434795
    .line 71434796
    goto/16 :goto_19

    .line 71434797
    .line 71434798
    :pswitch_2
    if-nez p4, :cond_27

    .line 71434799
    .line 71434800
    goto :goto_2

    .line 71434801
    :cond_27
    check-cast p4, Ljava/lang/Double;

    .line 71434802
    .line 71434803
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71434804
    .line 71434805
    .line 71434806
    move-result v2

    .line 71434807
    :goto_2
    invoke-virtual {p1, p2, v2}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;->setItemRadius(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;I)V

    .line 71434808
    .line 71434809
    .line 71434810
    goto/16 :goto_19

    .line 71434811
    .line 71434812
    :pswitch_3
    if-nez p4, :cond_28

    .line 71434813
    .line 71434814
    const/high16 p3, 0x42040000    # 33.0f

    .line 71434815
    .line 71434816
    goto :goto_3

    .line 71434817
    :cond_28
    check-cast p4, Ljava/lang/Double;

    .line 71434818
    .line 71434819
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71434820
    .line 71434821
    .line 71434822
    move-result p3

    .line 71434823
    :goto_3
    invoke-virtual {p1, p2, p3}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;->setIndicatorMarginLeftAndRight(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;F)V

    .line 71434824
    .line 71434825
    .line 71434826
    goto/16 :goto_19

    .line 71434827
    .line 71434828
    :pswitch_4
    if-nez p4, :cond_29

    .line 71434829
    .line 71434830
    const/high16 p3, 0x40800000    # 4.0f

    .line 71434831
    .line 71434832
    goto :goto_4

    .line 71434833
    :cond_29
    check-cast p4, Ljava/lang/Double;

    .line 71434834
    .line 71434835
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71434836
    .line 71434837
    .line 71434838
    move-result p3

    .line 71434839
    :goto_4
    invoke-virtual {p1, p2, p3}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;->setIndicatorDotSize(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;F)V

    .line 71434840
    .line 71434841
    .line 71434842
    goto/16 :goto_19

    .line 71434843
    .line 71434844
    :pswitch_5
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 71434845
    .line 71434846
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 71434847
    .line 71434848
    .line 71434849
    goto/16 :goto_19

    .line 71434850
    .line 71434851
    :pswitch_6
    if-nez p4, :cond_2a

    .line 71434852
    .line 71434853
    goto :goto_5

    .line 71434854
    :cond_2a
    check-cast p4, Ljava/lang/Boolean;

    .line 71434855
    .line 71434856
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71434857
    .line 71434858
    .line 71434859
    move-result v2

    .line 71434860
    :goto_5
    invoke-virtual {p1, p2, v2}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;->setAuto(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;Z)V

    .line 71434861
    .line 71434862
    .line 71434863
    goto/16 :goto_19

    .line 71434864
    .line 71434865
    :pswitch_7
    if-nez p4, :cond_2b

    .line 71434866
    .line 71434867
    goto :goto_6

    .line 71434868
    :cond_2b
    check-cast p4, Ljava/lang/Double;

    .line 71434869
    .line 71434870
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71434871
    .line 71434872
    .line 71434873
    move-result p3

    .line 71434874
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71434875
    .line 71434876
    .line 71434877
    move-result-object v1

    .line 71434878
    :goto_6
    invoke-virtual {p1, p2, v1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;->setAutoPlayInterval(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;Ljava/lang/Integer;)V

    .line 71434879
    .line 71434880
    .line 71434881
    goto/16 :goto_19

    .line 71434882
    .line 71434883
    :pswitch_8
    if-nez p4, :cond_2c

    .line 71434884
    .line 71434885
    goto :goto_7

    .line 71434886
    :cond_2c
    check-cast p4, Ljava/lang/Double;

    .line 71434887
    .line 71434888
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71434889
    .line 71434890
    .line 71434891
    move-result v2

    .line 71434892
    :goto_7
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    .line 71434893
    .line 71434894
    .line 71434895
    goto/16 :goto_19

    .line 71434896
    .line 71434897
    :pswitch_9
    check-cast p4, Ljava/lang/String;

    .line 71434898
    .line 71434899
    invoke-virtual {p1, p2, p4}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;->setIndicatorGravity(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;Ljava/lang/String;)V

    .line 71434900
    .line 71434901
    .line 71434902
    goto/16 :goto_19

    .line 71434903
    .line 71434904
    :pswitch_a
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71434905
    .line 71434906
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71434907
    .line 71434908
    .line 71434909
    goto/16 :goto_19

    .line 71434910
    .line 71434911
    :pswitch_b
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71434912
    .line 71434913
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71434914
    .line 71434915
    .line 71434916
    goto/16 :goto_19

    .line 71434917
    .line 71434918
    :pswitch_c
    check-cast p4, Ljava/lang/String;

    .line 71434919
    .line 71434920
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    .line 71434921
    .line 71434922
    .line 71434923
    goto/16 :goto_19

    .line 71434924
    .line 71434925
    :pswitch_d
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 71434926
    .line 71434927
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 71434928
    .line 71434929
    .line 71434930
    goto/16 :goto_19

    .line 71434931
    .line 71434932
    :pswitch_e
    if-nez p4, :cond_2d

    .line 71434933
    .line 71434934
    const p3, 0x40133333    # 2.3f

    .line 71434935
    .line 71434936
    .line 71434937
    goto :goto_8

    .line 71434938
    :cond_2d
    check-cast p4, Ljava/lang/Double;

    .line 71434939
    .line 71434940
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71434941
    .line 71434942
    .line 71434943
    move-result p3

    .line 71434944
    :goto_8
    invoke-virtual {p1, p2, p3}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;->setIndicatorActiveDotSize(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;F)V

    .line 71434945
    .line 71434946
    .line 71434947
    goto/16 :goto_19

    .line 71434948
    .line 71434949
    :pswitch_f
    check-cast p4, Ljava/lang/String;

    .line 71434950
    .line 71434951
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    .line 71434952
    .line 71434953
    .line 71434954
    goto/16 :goto_19

    .line 71434955
    .line 71434956
    :pswitch_10
    if-nez p4, :cond_2e

    .line 71434957
    .line 71434958
    const/high16 p3, 0x41480000    # 12.5f

    .line 71434959
    .line 71434960
    goto :goto_9

    .line 71434961
    :cond_2e
    check-cast p4, Ljava/lang/Double;

    .line 71434962
    .line 71434963
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71434964
    .line 71434965
    .line 71434966
    move-result p3

    .line 71434967
    :goto_9
    invoke-virtual {p1, p2, p3}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;->setIndicatorMarginBottom(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;F)V

    .line 71434968
    .line 71434969
    .line 71434970
    goto/16 :goto_19

    .line 71434971
    .line 71434972
    :pswitch_11
    if-nez p4, :cond_2f

    .line 71434973
    .line 71434974
    goto :goto_a

    .line 71434975
    :cond_2f
    check-cast p4, Ljava/lang/Double;

    .line 71434976
    .line 71434977
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71434978
    .line 71434979
    .line 71434980
    move-result v3

    .line 71434981
    :goto_a
    invoke-virtual {p1, p2, v3}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;->setBottomShadowBgHeight(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;F)V

    .line 71434982
    .line 71434983
    .line 71434984
    goto/16 :goto_19

    .line 71434985
    .line 71434986
    :pswitch_12
    check-cast p4, Ljava/lang/String;

    .line 71434987
    .line 71434988
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    .line 71434989
    .line 71434990
    .line 71434991
    goto/16 :goto_19

    .line 71434992
    .line 71434993
    :pswitch_13
    if-nez p4, :cond_30

    .line 71434994
    .line 71434995
    goto :goto_b

    .line 71434996
    :cond_30
    check-cast p4, Ljava/lang/Boolean;

    .line 71434997
    .line 71434998
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71434999
    .line 71435000
    .line 71435001
    move-result v2

    .line 71435002
    :goto_b
    invoke-virtual {p1, p2, v2}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;->setLoop(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;Z)V

    .line 71435003
    .line 71435004
    .line 71435005
    goto/16 :goto_19

    .line 71435006
    .line 71435007
    :pswitch_14
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 71435008
    .line 71435009
    invoke-virtual {p1, p2, p4}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;->data(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 71435010
    .line 71435011
    .line 71435012
    goto/16 :goto_19

    .line 71435013
    .line 71435014
    :pswitch_15
    if-nez p4, :cond_31

    .line 71435015
    .line 71435016
    goto :goto_c

    .line 71435017
    :cond_31
    check-cast p4, Ljava/lang/Double;

    .line 71435018
    .line 71435019
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71435020
    .line 71435021
    .line 71435022
    move-result v3

    .line 71435023
    :goto_c
    invoke-virtual {p1, p2, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    .line 71435024
    .line 71435025
    .line 71435026
    goto/16 :goto_19

    .line 71435027
    .line 71435028
    :pswitch_16
    if-nez p4, :cond_32

    .line 71435029
    .line 71435030
    goto :goto_d

    .line 71435031
    :cond_32
    check-cast p4, Ljava/lang/Double;

    .line 71435032
    .line 71435033
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71435034
    .line 71435035
    .line 71435036
    move-result v3

    .line 71435037
    :goto_d
    invoke-virtual {p1, p2, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 71435038
    .line 71435039
    .line 71435040
    goto/16 :goto_19

    .line 71435041
    .line 71435042
    :pswitch_17
    if-nez p4, :cond_33

    .line 71435043
    .line 71435044
    goto :goto_e

    .line 71435045
    :cond_33
    check-cast p4, Ljava/lang/Boolean;

    .line 71435046
    .line 71435047
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71435048
    .line 71435049
    .line 71435050
    move-result v2

    .line 71435051
    :goto_e
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    .line 71435052
    .line 71435053
    .line 71435054
    goto/16 :goto_19

    .line 71435055
    .line 71435056
    :pswitch_18
    check-cast p4, Ljava/lang/String;

    .line 71435057
    .line 71435058
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    .line 71435059
    .line 71435060
    .line 71435061
    goto/16 :goto_19

    .line 71435062
    .line 71435063
    :pswitch_19
    check-cast p4, Ljava/lang/String;

    .line 71435064
    .line 71435065
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    .line 71435066
    .line 71435067
    .line 71435068
    goto/16 :goto_19

    .line 71435069
    .line 71435070
    :pswitch_1a
    if-nez p4, :cond_34

    .line 71435071
    .line 71435072
    const/high16 p3, 0x40400000    # 3.0f

    .line 71435073
    .line 71435074
    goto :goto_f

    .line 71435075
    :cond_34
    check-cast p4, Ljava/lang/Double;

    .line 71435076
    .line 71435077
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71435078
    .line 71435079
    .line 71435080
    move-result p3

    .line 71435081
    :goto_f
    invoke-virtual {p1, p2, p3}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;->setIndicatorDotsSpacing(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;F)V

    .line 71435082
    .line 71435083
    .line 71435084
    goto/16 :goto_19

    .line 71435085
    .line 71435086
    :pswitch_1b
    if-nez p4, :cond_35

    .line 71435087
    .line 71435088
    goto :goto_10

    .line 71435089
    :cond_35
    check-cast p4, Ljava/lang/Boolean;

    .line 71435090
    .line 71435091
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71435092
    .line 71435093
    .line 71435094
    move-result v2

    .line 71435095
    :goto_10
    invoke-virtual {p1, p2, v2}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;->hideIndicator(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;Z)V

    .line 71435096
    .line 71435097
    .line 71435098
    goto/16 :goto_19

    .line 71435099
    .line 71435100
    :pswitch_1c
    if-nez p4, :cond_36

    .line 71435101
    .line 71435102
    goto :goto_11

    .line 71435103
    :cond_36
    check-cast p4, Ljava/lang/Double;

    .line 71435104
    .line 71435105
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71435106
    .line 71435107
    .line 71435108
    move-result p3

    .line 71435109
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71435110
    .line 71435111
    .line 71435112
    move-result-object v1

    .line 71435113
    :goto_11
    invoke-virtual {p1, p2, v1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;->setIndicatorActiveColor(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;Ljava/lang/Integer;)V

    .line 71435114
    .line 71435115
    .line 71435116
    goto/16 :goto_19

    .line 71435117
    .line 71435118
    :pswitch_1d
    if-nez p4, :cond_37

    .line 71435119
    .line 71435120
    goto :goto_12

    .line 71435121
    :cond_37
    check-cast p4, Ljava/lang/Double;

    .line 71435122
    .line 71435123
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71435124
    .line 71435125
    .line 71435126
    move-result v3

    .line 71435127
    :goto_12
    invoke-virtual {p1, p2, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 71435128
    .line 71435129
    .line 71435130
    goto :goto_19

    .line 71435131
    :pswitch_1e
    if-nez p4, :cond_38

    .line 71435132
    .line 71435133
    goto :goto_13

    .line 71435134
    :cond_38
    check-cast p4, Ljava/lang/Double;

    .line 71435135
    .line 71435136
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71435137
    .line 71435138
    .line 71435139
    move-result p3

    .line 71435140
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71435141
    .line 71435142
    .line 71435143
    move-result-object v1

    .line 71435144
    :goto_13
    invoke-virtual {p1, p2, v1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;->setIndicatorInactiveColor(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;Ljava/lang/Integer;)V

    .line 71435145
    .line 71435146
    .line 71435147
    goto :goto_19

    .line 71435148
    :pswitch_1f
    check-cast p4, Ljava/lang/String;

    .line 71435149
    .line 71435150
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    .line 71435151
    .line 71435152
    .line 71435153
    goto :goto_19

    .line 71435154
    :pswitch_20
    if-nez p4, :cond_39

    .line 71435155
    .line 71435156
    goto :goto_14

    .line 71435157
    :cond_39
    check-cast p4, Ljava/lang/Double;

    .line 71435158
    .line 71435159
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71435160
    .line 71435161
    .line 71435162
    move-result p3

    .line 71435163
    :goto_14
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 71435164
    .line 71435165
    .line 71435166
    goto :goto_19

    .line 71435167
    :pswitch_21
    if-nez p4, :cond_3a

    .line 71435168
    .line 71435169
    goto :goto_15

    .line 71435170
    :cond_3a
    check-cast p4, Ljava/lang/Double;

    .line 71435171
    .line 71435172
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71435173
    .line 71435174
    .line 71435175
    move-result p3

    .line 71435176
    :goto_15
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 71435177
    .line 71435178
    .line 71435179
    goto :goto_19

    .line 71435180
    :pswitch_22
    if-nez p4, :cond_3b

    .line 71435181
    .line 71435182
    goto :goto_16

    .line 71435183
    :cond_3b
    check-cast p4, Ljava/lang/Double;

    .line 71435184
    .line 71435185
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71435186
    .line 71435187
    .line 71435188
    move-result p3

    .line 71435189
    :goto_16
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setOpacity(Landroid/view/View;F)V

    .line 71435190
    .line 71435191
    .line 71435192
    goto :goto_19

    .line 71435193
    :pswitch_23
    if-nez p4, :cond_3c

    .line 71435194
    .line 71435195
    goto :goto_17

    .line 71435196
    :cond_3c
    check-cast p4, Ljava/lang/Double;

    .line 71435197
    .line 71435198
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71435199
    .line 71435200
    .line 71435201
    move-result v3

    .line 71435202
    :goto_17
    invoke-virtual {p1, p2, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 71435203
    .line 71435204
    .line 71435205
    goto :goto_19

    .line 71435206
    :pswitch_24
    if-nez p4, :cond_3d

    .line 71435207
    .line 71435208
    goto :goto_18

    .line 71435209
    :cond_3d
    check-cast p4, Ljava/lang/Double;

    .line 71435210
    .line 71435211
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71435212
    .line 71435213
    .line 71435214
    move-result v3

    .line 71435215
    :goto_18
    invoke-virtual {p1, p2, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 71435216
    .line 71435217
    .line 71435218
    :goto_19
    return-void

    .line 71435219
    nop

    .line 71435220
    :sswitch_data_0
    .sparse-switch
        -0x66a2c736 -> :sswitch_24
        -0x66a2c735 -> :sswitch_23
        -0x4b8807f5 -> :sswitch_22
        -0x3621dfb2 -> :sswitch_21
        -0x3621dfb1 -> :sswitch_20
        -0x34488ed3 -> :sswitch_1f
        -0x2c111017 -> :sswitch_1e
        -0x2b988b88 -> :sswitch_1d
        -0x2596f192 -> :sswitch_1c
        -0x1b973513 -> :sswitch_1b
        -0xbbf54f6 -> :sswitch_1a
        -0x60f430b -> :sswitch_19
        -0x60aa11c -> :sswitch_18
        -0x4d24f13 -> :sswitch_17
        -0x266f082 -> :sswitch_16
        -0x42d1a3 -> :sswitch_15
        0x2eefaa -> :sswitch_14
        0x32c6a4 -> :sswitch_13
        0x22936ee -> :sswitch_12
        0x254ffe17 -> :sswitch_11
        0x281f0528 -> :sswitch_10
        0x2c861b47 -> :sswitch_f
        0x3dfef183 -> :sswitch_e
        0x3ebe6b6c -> :sswitch_d
        0x445b6e46 -> :sswitch_c
        0x44c6b3e3 -> :sswitch_b
        0x44e880c3 -> :sswitch_a
        0x45012d3f -> :sswitch_9
        0x4cb7f6d5 -> :sswitch_8
        0x4ee18368 -> :sswitch_7
        0x55bf6d83 -> :sswitch_6
        0x59bdabcf -> :sswitch_5
        0x60146d25 -> :sswitch_4
        0x71c76ce9 -> :sswitch_3
        0x7472f985 -> :sswitch_2
        0x79eeaf72 -> :sswitch_1
        0x7fb579b3 -> :sswitch_0
    .end sparse-switch

    .line 71435221
    .line 71435222
    .line 71435223
    .line 71435224
    .line 71435225
    .line 71435226
    .line 71435227
    .line 71435228
    .line 71435229
    .line 71435230
    .line 71435231
    .line 71435232
    .line 71435233
    .line 71435234
    .line 71435235
    .line 71435236
    .line 71435237
    .line 71435238
    .line 71435239
    .line 71435240
    .line 71435241
    .line 71435242
    .line 71435243
    .line 71435244
    .line 71435245
    .line 71435246
    .line 71435247
    .line 71435248
    .line 71435249
    .line 71435250
    .line 71435251
    .line 71435252
    .line 71435253
    .line 71435254
    .line 71435255
    .line 71435256
    .line 71435257
    .line 71435258
    .line 71435259
    .line 71435260
    .line 71435261
    .line 71435262
    .line 71435263
    .line 71435264
    .line 71435265
    .line 71435266
    .line 71435267
    .line 71435268
    .line 71435269
    .line 71435270
    .line 71435271
    .line 71435272
    .line 71435273
    .line 71435274
    .line 71435275
    .line 71435276
    .line 71435277
    .line 71435278
    .line 71435279
    .line 71435280
    .line 71435281
    .line 71435282
    .line 71435283
    .line 71435284
    .line 71435285
    .line 71435286
    .line 71435287
    .line 71435288
    .line 71435289
    .line 71435290
    .line 71435291
    .line 71435292
    .line 71435293
    .line 71435294
    .line 71435295
    .line 71435296
    .line 71435297
    .line 71435298
    .line 71435299
    .line 71435300
    .line 71435301
    .line 71435302
    .line 71435303
    .line 71435304
    .line 71435305
    .line 71435306
    .line 71435307
    .line 71435308
    .line 71435309
    .line 71435310
    .line 71435311
    .line 71435312
    .line 71435313
    .line 71435314
    .line 71435315
    .line 71435316
    .line 71435317
    .line 71435318
    .line 71435319
    .line 71435320
    .line 71435321
    .line 71435322
    .line 71435323
    .line 71435324
    .line 71435325
    .line 71435326
    .line 71435327
    .line 71435328
    .line 71435329
    .line 71435330
    .line 71435331
    .line 71435332
    .line 71435333
    .line 71435334
    .line 71435335
    .line 71435336
    .line 71435337
    .line 71435338
    .line 71435339
    .line 71435340
    .line 71435341
    .line 71435342
    .line 71435343
    .line 71435344
    .line 71435345
    .line 71435346
    .line 71435347
    .line 71435348
    .line 71435349
    .line 71435350
    .line 71435351
    .line 71435352
    .line 71435353
    .line 71435354
    .line 71435355
    .line 71435356
    .line 71435357
    .line 71435358
    .line 71435359
    .line 71435360
    .line 71435361
    .line 71435362
    .line 71435363
    .line 71435364
    .line 71435365
    .line 71435366
    .line 71435367
    .line 71435368
    .line 71435369
    .line 71435370
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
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
