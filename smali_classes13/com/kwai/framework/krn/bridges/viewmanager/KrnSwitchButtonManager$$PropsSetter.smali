.class public Lcom/kwai/framework/krn/bridges/viewmanager/KrnSwitchButtonManager$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "Lcom/kwai/framework/krn/bridges/viewmanager/KrnSwitchButtonManager;",
        "Lcom/kwai/library/widget/button/SlipSwitchButton;",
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
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/KrnSwitchButtonManager$$PropsSetter;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "accessibilityActions"

    .line 18481164
    .line 18481165
    const-string v1, "Array"

    .line 18481166
    .line 18481167
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481168
    .line 18481169
    .line 18481170
    const-string v0, "accessibilityHint"

    .line 18481171
    .line 18481172
    const-string v2, "String"

    .line 18481173
    .line 18481174
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481175
    .line 18481176
    .line 18481177
    const-string v0, "accessibilityLabel"

    .line 18481178
    .line 18481179
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481180
    .line 18481181
    .line 18481182
    const-string v0, "accessibilityLiveRegion"

    .line 18481183
    .line 18481184
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481185
    .line 18481186
    .line 18481187
    const-string v0, "accessibilityRole"

    .line 18481188
    .line 18481189
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481190
    .line 18481191
    .line 18481192
    const-string v0, "accessibilityState"

    .line 18481193
    .line 18481194
    const-string v3, "Map"

    .line 18481195
    .line 18481196
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481197
    .line 18481198
    .line 18481199
    const-string v0, "accessibilityValue"

    .line 18481200
    .line 18481201
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481202
    .line 18481203
    .line 18481204
    const-string v0, "backgroundColor"

    .line 18481205
    .line 18481206
    const-string v3, "Color"

    .line 18481207
    .line 18481208
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481209
    .line 18481210
    .line 18481211
    const-string v0, "elevation"

    .line 18481212
    .line 18481213
    const-string v3, "number"

    .line 18481214
    .line 18481215
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481216
    .line 18481217
    .line 18481218
    const-string v0, "importantForAccessibility"

    .line 18481219
    .line 18481220
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481221
    .line 18481222
    .line 18481223
    const-string v0, "nativeID"

    .line 18481224
    .line 18481225
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481226
    .line 18481227
    .line 18481228
    const-string v0, "opacity"

    .line 18481229
    .line 18481230
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481231
    .line 18481232
    .line 18481233
    const-string v0, "renderToHardwareTextureAndroid"

    .line 18481234
    .line 18481235
    const-string v4, "boolean"

    .line 18481236
    .line 18481237
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481238
    .line 18481239
    .line 18481240
    const-string v0, "rotation"

    .line 18481241
    .line 18481242
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481243
    .line 18481244
    .line 18481245
    const-string v0, "scaleX"

    .line 18481246
    .line 18481247
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481248
    .line 18481249
    .line 18481250
    const-string v0, "scaleY"

    .line 18481251
    .line 18481252
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481253
    .line 18481254
    .line 18481255
    const-string v0, "testID"

    .line 18481256
    .line 18481257
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481258
    .line 18481259
    .line 18481260
    const-string v0, "transform"

    .line 18481261
    .line 18481262
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481263
    .line 18481264
    .line 18481265
    const-string v0, "translateX"

    .line 18481266
    .line 18481267
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481268
    .line 18481269
    .line 18481270
    const-string v0, "translateY"

    .line 18481271
    .line 18481272
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481273
    .line 18481274
    .line 18481275
    const-string v0, "value"

    .line 18481276
    .line 18481277
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481278
    .line 18481279
    .line 18481280
    const-string v0, "zIndex"

    .line 18481281
    .line 18481282
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481283
    .line 18481284
    .line 18481285
    return-void
.end method

.method public setProperty(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 71303168
    check-cast p1, Lcom/kwai/framework/krn/bridges/viewmanager/KrnSwitchButtonManager;

    .line 71303169
    .line 71303170
    check-cast p2, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 71303171
    .line 71303172
    const-class v5, Lcom/kwai/framework/krn/bridges/viewmanager/KrnSwitchButtonManager$$PropsSetter;

    .line 71303173
    .line 71303174
    const-string v6, "1"

    .line 71303175
    .line 71303176
    move-object v0, p1

    .line 71303177
    move-object v1, p2

    .line 71303178
    move-object v2, p3

    .line 71303179
    move-object v3, p4

    .line 71303180
    move-object v4, p0

    .line 71303181
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71303182
    .line 71303183
    .line 71303184
    move-result v0

    .line 71303185
    if-eqz v0, :cond_0

    .line 71303186
    .line 71303187
    goto/16 :goto_c

    .line 71303188
    .line 71303189
    :cond_0
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71303190
    .line 71303191
    .line 71303192
    const/4 v0, -0x1

    .line 71303193
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 71303194
    .line 71303195
    .line 71303196
    move-result v1

    .line 71303197
    const/4 v2, 0x0

    .line 71303198
    sparse-switch v1, :sswitch_data_0

    .line 71303199
    .line 71303200
    .line 71303201
    goto/16 :goto_0

    .line 71303202
    .line 71303203
    :sswitch_0
    const-string v1, "nativeID"

    .line 71303204
    .line 71303205
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303206
    .line 71303207
    .line 71303208
    move-result p3

    .line 71303209
    if-nez p3, :cond_1

    .line 71303210
    .line 71303211
    goto/16 :goto_0

    .line 71303212
    .line 71303213
    :cond_1
    const/16 v0, 0x15

    .line 71303214
    .line 71303215
    goto/16 :goto_0

    .line 71303216
    .line 71303217
    :sswitch_1
    const-string v1, "accessibilityActions"

    .line 71303218
    .line 71303219
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303220
    .line 71303221
    .line 71303222
    move-result p3

    .line 71303223
    if-nez p3, :cond_2

    .line 71303224
    .line 71303225
    goto/16 :goto_0

    .line 71303226
    .line 71303227
    :cond_2
    const/16 v0, 0x14

    .line 71303228
    .line 71303229
    goto/16 :goto_0

    .line 71303230
    .line 71303231
    :sswitch_2
    const-string v1, "backgroundColor"

    .line 71303232
    .line 71303233
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303234
    .line 71303235
    .line 71303236
    move-result p3

    .line 71303237
    if-nez p3, :cond_3

    .line 71303238
    .line 71303239
    goto/16 :goto_0

    .line 71303240
    .line 71303241
    :cond_3
    const/16 v0, 0x13

    .line 71303242
    .line 71303243
    goto/16 :goto_0

    .line 71303244
    .line 71303245
    :sswitch_3
    const-string v1, "accessibilityValue"

    .line 71303246
    .line 71303247
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303248
    .line 71303249
    .line 71303250
    move-result p3

    .line 71303251
    if-nez p3, :cond_4

    .line 71303252
    .line 71303253
    goto/16 :goto_0

    .line 71303254
    .line 71303255
    :cond_4
    const/16 v0, 0x12

    .line 71303256
    .line 71303257
    goto/16 :goto_0

    .line 71303258
    .line 71303259
    :sswitch_4
    const-string v1, "accessibilityState"

    .line 71303260
    .line 71303261
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303262
    .line 71303263
    .line 71303264
    move-result p3

    .line 71303265
    if-nez p3, :cond_5

    .line 71303266
    .line 71303267
    goto/16 :goto_0

    .line 71303268
    .line 71303269
    :cond_5
    const/16 v0, 0x11

    .line 71303270
    .line 71303271
    goto/16 :goto_0

    .line 71303272
    .line 71303273
    :sswitch_5
    const-string v1, "accessibilityLabel"

    .line 71303274
    .line 71303275
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303276
    .line 71303277
    .line 71303278
    move-result p3

    .line 71303279
    if-nez p3, :cond_6

    .line 71303280
    .line 71303281
    goto/16 :goto_0

    .line 71303282
    .line 71303283
    :cond_6
    const/16 v0, 0x10

    .line 71303284
    .line 71303285
    goto/16 :goto_0

    .line 71303286
    .line 71303287
    :sswitch_6
    const-string v1, "transform"

    .line 71303288
    .line 71303289
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303290
    .line 71303291
    .line 71303292
    move-result p3

    .line 71303293
    if-nez p3, :cond_7

    .line 71303294
    .line 71303295
    goto/16 :goto_0

    .line 71303296
    .line 71303297
    :cond_7
    const/16 v0, 0xf

    .line 71303298
    .line 71303299
    goto/16 :goto_0

    .line 71303300
    .line 71303301
    :sswitch_7
    const-string v1, "importantForAccessibility"

    .line 71303302
    .line 71303303
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303304
    .line 71303305
    .line 71303306
    move-result p3

    .line 71303307
    if-nez p3, :cond_8

    .line 71303308
    .line 71303309
    goto/16 :goto_0

    .line 71303310
    .line 71303311
    :cond_8
    const/16 v0, 0xe

    .line 71303312
    .line 71303313
    goto/16 :goto_0

    .line 71303314
    .line 71303315
    :sswitch_8
    const-string v1, "value"

    .line 71303316
    .line 71303317
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303318
    .line 71303319
    .line 71303320
    move-result p3

    .line 71303321
    if-nez p3, :cond_9

    .line 71303322
    .line 71303323
    goto/16 :goto_0

    .line 71303324
    .line 71303325
    :cond_9
    const/16 v0, 0xd

    .line 71303326
    .line 71303327
    goto/16 :goto_0

    .line 71303328
    .line 71303329
    :sswitch_9
    const-string v1, "accessibilityLiveRegion"

    .line 71303330
    .line 71303331
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303332
    .line 71303333
    .line 71303334
    move-result p3

    .line 71303335
    if-nez p3, :cond_a

    .line 71303336
    .line 71303337
    goto/16 :goto_0

    .line 71303338
    .line 71303339
    :cond_a
    const/16 v0, 0xc

    .line 71303340
    .line 71303341
    goto/16 :goto_0

    .line 71303342
    .line 71303343
    :sswitch_a
    const-string v1, "elevation"

    .line 71303344
    .line 71303345
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303346
    .line 71303347
    .line 71303348
    move-result p3

    .line 71303349
    if-nez p3, :cond_b

    .line 71303350
    .line 71303351
    goto/16 :goto_0

    .line 71303352
    .line 71303353
    :cond_b
    const/16 v0, 0xb

    .line 71303354
    .line 71303355
    goto/16 :goto_0

    .line 71303356
    .line 71303357
    :sswitch_b
    const-string v1, "rotation"

    .line 71303358
    .line 71303359
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303360
    .line 71303361
    .line 71303362
    move-result p3

    .line 71303363
    if-nez p3, :cond_c

    .line 71303364
    .line 71303365
    goto/16 :goto_0

    .line 71303366
    .line 71303367
    :cond_c
    const/16 v0, 0xa

    .line 71303368
    .line 71303369
    goto/16 :goto_0

    .line 71303370
    .line 71303371
    :sswitch_c
    const-string v1, "renderToHardwareTextureAndroid"

    .line 71303372
    .line 71303373
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303374
    .line 71303375
    .line 71303376
    move-result p3

    .line 71303377
    if-nez p3, :cond_d

    .line 71303378
    .line 71303379
    goto/16 :goto_0

    .line 71303380
    .line 71303381
    :cond_d
    const/16 v0, 0x9

    .line 71303382
    .line 71303383
    goto/16 :goto_0

    .line 71303384
    .line 71303385
    :sswitch_d
    const-string v1, "accessibilityRole"

    .line 71303386
    .line 71303387
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303388
    .line 71303389
    .line 71303390
    move-result p3

    .line 71303391
    if-nez p3, :cond_e

    .line 71303392
    .line 71303393
    goto/16 :goto_0

    .line 71303394
    .line 71303395
    :cond_e
    const/16 v0, 0x8

    .line 71303396
    .line 71303397
    goto/16 :goto_0

    .line 71303398
    .line 71303399
    :sswitch_e
    const-string v1, "accessibilityHint"

    .line 71303400
    .line 71303401
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303402
    .line 71303403
    .line 71303404
    move-result p3

    .line 71303405
    if-nez p3, :cond_f

    .line 71303406
    .line 71303407
    goto :goto_0

    .line 71303408
    :cond_f
    const/4 v0, 0x7

    .line 71303409
    goto :goto_0

    .line 71303410
    :sswitch_f
    const-string v1, "zIndex"

    .line 71303411
    .line 71303412
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303413
    .line 71303414
    .line 71303415
    move-result p3

    .line 71303416
    if-nez p3, :cond_10

    .line 71303417
    .line 71303418
    goto :goto_0

    .line 71303419
    :cond_10
    const/4 v0, 0x6

    .line 71303420
    goto :goto_0

    .line 71303421
    :sswitch_10
    const-string v1, "testID"

    .line 71303422
    .line 71303423
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303424
    .line 71303425
    .line 71303426
    move-result p3

    .line 71303427
    if-nez p3, :cond_11

    .line 71303428
    .line 71303429
    goto :goto_0

    .line 71303430
    :cond_11
    const/4 v0, 0x5

    .line 71303431
    goto :goto_0

    .line 71303432
    :sswitch_11
    const-string v1, "scaleY"

    .line 71303433
    .line 71303434
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303435
    .line 71303436
    .line 71303437
    move-result p3

    .line 71303438
    if-nez p3, :cond_12

    .line 71303439
    .line 71303440
    goto :goto_0

    .line 71303441
    :cond_12
    const/4 v0, 0x4

    .line 71303442
    goto :goto_0

    .line 71303443
    :sswitch_12
    const-string v1, "scaleX"

    .line 71303444
    .line 71303445
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303446
    .line 71303447
    .line 71303448
    move-result p3

    .line 71303449
    if-nez p3, :cond_13

    .line 71303450
    .line 71303451
    goto :goto_0

    .line 71303452
    :cond_13
    const/4 v0, 0x3

    .line 71303453
    goto :goto_0

    .line 71303454
    :sswitch_13
    const-string v1, "opacity"

    .line 71303455
    .line 71303456
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303457
    .line 71303458
    .line 71303459
    move-result p3

    .line 71303460
    if-nez p3, :cond_14

    .line 71303461
    .line 71303462
    goto :goto_0

    .line 71303463
    :cond_14
    const/4 v0, 0x2

    .line 71303464
    goto :goto_0

    .line 71303465
    :sswitch_14
    const-string v1, "translateY"

    .line 71303466
    .line 71303467
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303468
    .line 71303469
    .line 71303470
    move-result p3

    .line 71303471
    if-nez p3, :cond_15

    .line 71303472
    .line 71303473
    goto :goto_0

    .line 71303474
    :cond_15
    const/4 v0, 0x1

    .line 71303475
    goto :goto_0

    .line 71303476
    :sswitch_15
    const-string v1, "translateX"

    .line 71303477
    .line 71303478
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303479
    .line 71303480
    .line 71303481
    move-result p3

    .line 71303482
    if-nez p3, :cond_16

    .line 71303483
    .line 71303484
    goto :goto_0

    .line 71303485
    :cond_16
    const/4 v0, 0x0

    .line 71303486
    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 71303487
    .line 71303488
    const/4 v1, 0x0

    .line 71303489
    packed-switch v0, :pswitch_data_0

    .line 71303490
    .line 71303491
    .line 71303492
    goto/16 :goto_c

    .line 71303493
    .line 71303494
    :pswitch_0
    check-cast p4, Ljava/lang/String;

    .line 71303495
    .line 71303496
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    .line 71303497
    .line 71303498
    .line 71303499
    goto/16 :goto_c

    .line 71303500
    .line 71303501
    :pswitch_1
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 71303502
    .line 71303503
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 71303504
    .line 71303505
    .line 71303506
    goto/16 :goto_c

    .line 71303507
    .line 71303508
    :pswitch_2
    if-nez p4, :cond_17

    .line 71303509
    .line 71303510
    goto :goto_1

    .line 71303511
    :cond_17
    check-cast p4, Ljava/lang/Double;

    .line 71303512
    .line 71303513
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71303514
    .line 71303515
    .line 71303516
    move-result v2

    .line 71303517
    :goto_1
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    .line 71303518
    .line 71303519
    .line 71303520
    goto/16 :goto_c

    .line 71303521
    .line 71303522
    :pswitch_3
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71303523
    .line 71303524
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71303525
    .line 71303526
    .line 71303527
    goto/16 :goto_c

    .line 71303528
    .line 71303529
    :pswitch_4
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71303530
    .line 71303531
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71303532
    .line 71303533
    .line 71303534
    goto/16 :goto_c

    .line 71303535
    .line 71303536
    :pswitch_5
    check-cast p4, Ljava/lang/String;

    .line 71303537
    .line 71303538
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    .line 71303539
    .line 71303540
    .line 71303541
    goto/16 :goto_c

    .line 71303542
    .line 71303543
    :pswitch_6
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 71303544
    .line 71303545
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 71303546
    .line 71303547
    .line 71303548
    goto/16 :goto_c

    .line 71303549
    .line 71303550
    :pswitch_7
    check-cast p4, Ljava/lang/String;

    .line 71303551
    .line 71303552
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    .line 71303553
    .line 71303554
    .line 71303555
    goto/16 :goto_c

    .line 71303556
    .line 71303557
    :pswitch_8
    if-nez p4, :cond_18

    .line 71303558
    .line 71303559
    goto :goto_2

    .line 71303560
    :cond_18
    check-cast p4, Ljava/lang/Boolean;

    .line 71303561
    .line 71303562
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71303563
    .line 71303564
    .line 71303565
    move-result v2

    .line 71303566
    :goto_2
    invoke-virtual {p1, p2, v2}, Lcom/kwai/framework/krn/bridges/viewmanager/KrnSwitchButtonManager;->setSwitch(Lcom/kwai/library/widget/button/SlipSwitchButton;Z)V

    .line 71303567
    .line 71303568
    .line 71303569
    goto/16 :goto_c

    .line 71303570
    .line 71303571
    :pswitch_9
    check-cast p4, Ljava/lang/String;

    .line 71303572
    .line 71303573
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    .line 71303574
    .line 71303575
    .line 71303576
    goto/16 :goto_c

    .line 71303577
    .line 71303578
    :pswitch_a
    if-nez p4, :cond_19

    .line 71303579
    .line 71303580
    goto :goto_3

    .line 71303581
    :cond_19
    check-cast p4, Ljava/lang/Double;

    .line 71303582
    .line 71303583
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71303584
    .line 71303585
    .line 71303586
    move-result v1

    .line 71303587
    :goto_3
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    .line 71303588
    .line 71303589
    .line 71303590
    goto/16 :goto_c

    .line 71303591
    .line 71303592
    :pswitch_b
    if-nez p4, :cond_1a

    .line 71303593
    .line 71303594
    goto :goto_4

    .line 71303595
    :cond_1a
    check-cast p4, Ljava/lang/Double;

    .line 71303596
    .line 71303597
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71303598
    .line 71303599
    .line 71303600
    move-result v1

    .line 71303601
    :goto_4
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 71303602
    .line 71303603
    .line 71303604
    goto/16 :goto_c

    .line 71303605
    .line 71303606
    :pswitch_c
    if-nez p4, :cond_1b

    .line 71303607
    .line 71303608
    goto :goto_5

    .line 71303609
    :cond_1b
    check-cast p4, Ljava/lang/Boolean;

    .line 71303610
    .line 71303611
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71303612
    .line 71303613
    .line 71303614
    move-result v2

    .line 71303615
    :goto_5
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    .line 71303616
    .line 71303617
    .line 71303618
    goto/16 :goto_c

    .line 71303619
    .line 71303620
    :pswitch_d
    check-cast p4, Ljava/lang/String;

    .line 71303621
    .line 71303622
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    .line 71303623
    .line 71303624
    .line 71303625
    goto :goto_c

    .line 71303626
    :pswitch_e
    check-cast p4, Ljava/lang/String;

    .line 71303627
    .line 71303628
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    .line 71303629
    .line 71303630
    .line 71303631
    goto :goto_c

    .line 71303632
    :pswitch_f
    if-nez p4, :cond_1c

    .line 71303633
    .line 71303634
    goto :goto_6

    .line 71303635
    :cond_1c
    check-cast p4, Ljava/lang/Double;

    .line 71303636
    .line 71303637
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71303638
    .line 71303639
    .line 71303640
    move-result v1

    .line 71303641
    :goto_6
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 71303642
    .line 71303643
    .line 71303644
    goto :goto_c

    .line 71303645
    :pswitch_10
    check-cast p4, Ljava/lang/String;

    .line 71303646
    .line 71303647
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    .line 71303648
    .line 71303649
    .line 71303650
    goto :goto_c

    .line 71303651
    :pswitch_11
    if-nez p4, :cond_1d

    .line 71303652
    .line 71303653
    goto :goto_7

    .line 71303654
    :cond_1d
    check-cast p4, Ljava/lang/Double;

    .line 71303655
    .line 71303656
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71303657
    .line 71303658
    .line 71303659
    move-result p3

    .line 71303660
    :goto_7
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 71303661
    .line 71303662
    .line 71303663
    goto :goto_c

    .line 71303664
    :pswitch_12
    if-nez p4, :cond_1e

    .line 71303665
    .line 71303666
    goto :goto_8

    .line 71303667
    :cond_1e
    check-cast p4, Ljava/lang/Double;

    .line 71303668
    .line 71303669
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71303670
    .line 71303671
    .line 71303672
    move-result p3

    .line 71303673
    :goto_8
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 71303674
    .line 71303675
    .line 71303676
    goto :goto_c

    .line 71303677
    :pswitch_13
    if-nez p4, :cond_1f

    .line 71303678
    .line 71303679
    goto :goto_9

    .line 71303680
    :cond_1f
    check-cast p4, Ljava/lang/Double;

    .line 71303681
    .line 71303682
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71303683
    .line 71303684
    .line 71303685
    move-result p3

    .line 71303686
    :goto_9
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setOpacity(Landroid/view/View;F)V

    .line 71303687
    .line 71303688
    .line 71303689
    goto :goto_c

    .line 71303690
    :pswitch_14
    if-nez p4, :cond_20

    .line 71303691
    .line 71303692
    goto :goto_a

    .line 71303693
    :cond_20
    check-cast p4, Ljava/lang/Double;

    .line 71303694
    .line 71303695
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71303696
    .line 71303697
    .line 71303698
    move-result v1

    .line 71303699
    :goto_a
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 71303700
    .line 71303701
    .line 71303702
    goto :goto_c

    .line 71303703
    :pswitch_15
    if-nez p4, :cond_21

    .line 71303704
    .line 71303705
    goto :goto_b

    .line 71303706
    :cond_21
    check-cast p4, Ljava/lang/Double;

    .line 71303707
    .line 71303708
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71303709
    .line 71303710
    .line 71303711
    move-result v1

    .line 71303712
    :goto_b
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 71303713
    .line 71303714
    .line 71303715
    :goto_c
    return-void

    .line 71303716
    :sswitch_data_0
    .sparse-switch
        -0x66a2c736 -> :sswitch_15
        -0x66a2c735 -> :sswitch_14
        -0x4b8807f5 -> :sswitch_13
        -0x3621dfb2 -> :sswitch_12
        -0x3621dfb1 -> :sswitch_11
        -0x34488ed3 -> :sswitch_10
        -0x2b988b88 -> :sswitch_f
        -0x60f430b -> :sswitch_e
        -0x60aa11c -> :sswitch_d
        -0x4d24f13 -> :sswitch_c
        -0x266f082 -> :sswitch_b
        -0x42d1a3 -> :sswitch_a
        0x22936ee -> :sswitch_9
        0x6ac9171 -> :sswitch_8
        0x2c861b47 -> :sswitch_7
        0x3ebe6b6c -> :sswitch_6
        0x445b6e46 -> :sswitch_5
        0x44c6b3e3 -> :sswitch_4
        0x44e880c3 -> :sswitch_3
        0x4cb7f6d5 -> :sswitch_2
        0x59bdabcf -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 71303717
    .line 71303718
    .line 71303719
    .line 71303720
    .line 71303721
    .line 71303722
    .line 71303723
    .line 71303724
    .line 71303725
    .line 71303726
    .line 71303727
    .line 71303728
    .line 71303729
    .line 71303730
    .line 71303731
    .line 71303732
    .line 71303733
    .line 71303734
    .line 71303735
    .line 71303736
    .line 71303737
    .line 71303738
    .line 71303739
    .line 71303740
    .line 71303741
    .line 71303742
    .line 71303743
    .line 71303744
    .line 71303745
    .line 71303746
    .line 71303747
    .line 71303748
    .line 71303749
    .line 71303750
    .line 71303751
    .line 71303752
    .line 71303753
    .line 71303754
    .line 71303755
    .line 71303756
    .line 71303757
    .line 71303758
    .line 71303759
    .line 71303760
    .line 71303761
    .line 71303762
    .line 71303763
    .line 71303764
    .line 71303765
    .line 71303766
    .line 71303767
    .line 71303768
    .line 71303769
    .line 71303770
    .line 71303771
    .line 71303772
    .line 71303773
    .line 71303774
    .line 71303775
    .line 71303776
    .line 71303777
    .line 71303778
    .line 71303779
    .line 71303780
    .line 71303781
    .line 71303782
    .line 71303783
    .line 71303784
    .line 71303785
    .line 71303786
    .line 71303787
    .line 71303788
    .line 71303789
    .line 71303790
    .line 71303791
    .line 71303792
    .line 71303793
    .line 71303794
    .line 71303795
    .line 71303796
    .line 71303797
    .line 71303798
    .line 71303799
    .line 71303800
    .line 71303801
    .line 71303802
    .line 71303803
    .line 71303804
    .line 71303805
    .line 71303806
    :pswitch_data_0
    .packed-switch 0x0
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
