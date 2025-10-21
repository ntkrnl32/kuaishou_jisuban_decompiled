.class public Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootViewManager$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootViewManager;",
        "Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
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

    .line 17498112
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootViewManager$$PropsSetter;

    .line 17498113
    .line 17498114
    const-string v1, "2"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    const-string v0, "accessibilityActions"

    .line 17498124
    .line 17498125
    const-string v1, "Array"

    .line 17498126
    .line 17498127
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498128
    .line 17498129
    .line 17498130
    const-string v0, "accessibilityHint"

    .line 17498131
    .line 17498132
    const-string v2, "String"

    .line 17498133
    .line 17498134
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498135
    .line 17498136
    .line 17498137
    const-string v0, "accessibilityLabel"

    .line 17498138
    .line 17498139
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498140
    .line 17498141
    .line 17498142
    const-string v0, "accessibilityLiveRegion"

    .line 17498143
    .line 17498144
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498145
    .line 17498146
    .line 17498147
    const-string v0, "accessibilityRole"

    .line 17498148
    .line 17498149
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498150
    .line 17498151
    .line 17498152
    const-string v0, "accessibilityState"

    .line 17498153
    .line 17498154
    const-string v3, "Map"

    .line 17498155
    .line 17498156
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498157
    .line 17498158
    .line 17498159
    const-string v0, "accessibilityValue"

    .line 17498160
    .line 17498161
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498162
    .line 17498163
    .line 17498164
    const-string v0, "backgroundColor"

    .line 17498165
    .line 17498166
    const-string v3, "Color"

    .line 17498167
    .line 17498168
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498169
    .line 17498170
    .line 17498171
    const-string v0, "elevation"

    .line 17498172
    .line 17498173
    const-string v3, "number"

    .line 17498174
    .line 17498175
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498176
    .line 17498177
    .line 17498178
    const-string v0, "forbiddenMultiFinger"

    .line 17498179
    .line 17498180
    const-string v4, "boolean"

    .line 17498181
    .line 17498182
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498183
    .line 17498184
    .line 17498185
    const-string v0, "importantForAccessibility"

    .line 17498186
    .line 17498187
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498188
    .line 17498189
    .line 17498190
    const-string v0, "nativeID"

    .line 17498191
    .line 17498192
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498193
    .line 17498194
    .line 17498195
    const-string v0, "opacity"

    .line 17498196
    .line 17498197
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498198
    .line 17498199
    .line 17498200
    const-string v0, "renderToHardwareTextureAndroid"

    .line 17498201
    .line 17498202
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498203
    .line 17498204
    .line 17498205
    const-string v0, "rotation"

    .line 17498206
    .line 17498207
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498208
    .line 17498209
    .line 17498210
    const-string v0, "scaleX"

    .line 17498211
    .line 17498212
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498213
    .line 17498214
    .line 17498215
    const-string v0, "scaleY"

    .line 17498216
    .line 17498217
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498218
    .line 17498219
    .line 17498220
    const-string v0, "testID"

    .line 17498221
    .line 17498222
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498223
    .line 17498224
    .line 17498225
    const-string v0, "transform"

    .line 17498226
    .line 17498227
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498228
    .line 17498229
    .line 17498230
    const-string v0, "translateX"

    .line 17498231
    .line 17498232
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498233
    .line 17498234
    .line 17498235
    const-string v0, "translateY"

    .line 17498236
    .line 17498237
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498238
    .line 17498239
    .line 17498240
    const-string v0, "zIndex"

    .line 17498241
    .line 17498242
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498243
    .line 17498244
    .line 17498245
    return-void
.end method

.method public setProperty(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 70451200
    check-cast p1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootViewManager;

    .line 70451201
    .line 70451202
    check-cast p2, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;

    .line 70451203
    .line 70451204
    const-class v5, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootViewManager$$PropsSetter;

    .line 70451205
    .line 70451206
    const-string v6, "1"

    .line 70451207
    .line 70451208
    move-object v0, p1

    .line 70451209
    move-object v1, p2

    .line 70451210
    move-object v2, p3

    .line 70451211
    move-object v3, p4

    .line 70451212
    move-object v4, p0

    .line 70451213
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70451214
    .line 70451215
    .line 70451216
    move-result v0

    .line 70451217
    if-eqz v0, :cond_0

    .line 70451218
    .line 70451219
    goto/16 :goto_c

    .line 70451220
    .line 70451221
    :cond_0
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451222
    .line 70451223
    .line 70451224
    const/4 v0, -0x1

    .line 70451225
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 70451226
    .line 70451227
    .line 70451228
    move-result v1

    .line 70451229
    const/4 v2, 0x0

    .line 70451230
    sparse-switch v1, :sswitch_data_0

    .line 70451231
    .line 70451232
    .line 70451233
    goto/16 :goto_0

    .line 70451234
    .line 70451235
    :sswitch_0
    const-string v1, "nativeID"

    .line 70451236
    .line 70451237
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451238
    .line 70451239
    .line 70451240
    move-result p3

    .line 70451241
    if-nez p3, :cond_1

    .line 70451242
    .line 70451243
    goto/16 :goto_0

    .line 70451244
    .line 70451245
    :cond_1
    const/16 v0, 0x15

    .line 70451246
    .line 70451247
    goto/16 :goto_0

    .line 70451248
    .line 70451249
    :sswitch_1
    const-string v1, "forbiddenMultiFinger"

    .line 70451250
    .line 70451251
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451252
    .line 70451253
    .line 70451254
    move-result p3

    .line 70451255
    if-nez p3, :cond_2

    .line 70451256
    .line 70451257
    goto/16 :goto_0

    .line 70451258
    .line 70451259
    :cond_2
    const/16 v0, 0x14

    .line 70451260
    .line 70451261
    goto/16 :goto_0

    .line 70451262
    .line 70451263
    :sswitch_2
    const-string v1, "accessibilityActions"

    .line 70451264
    .line 70451265
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451266
    .line 70451267
    .line 70451268
    move-result p3

    .line 70451269
    if-nez p3, :cond_3

    .line 70451270
    .line 70451271
    goto/16 :goto_0

    .line 70451272
    .line 70451273
    :cond_3
    const/16 v0, 0x13

    .line 70451274
    .line 70451275
    goto/16 :goto_0

    .line 70451276
    .line 70451277
    :sswitch_3
    const-string v1, "backgroundColor"

    .line 70451278
    .line 70451279
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451280
    .line 70451281
    .line 70451282
    move-result p3

    .line 70451283
    if-nez p3, :cond_4

    .line 70451284
    .line 70451285
    goto/16 :goto_0

    .line 70451286
    .line 70451287
    :cond_4
    const/16 v0, 0x12

    .line 70451288
    .line 70451289
    goto/16 :goto_0

    .line 70451290
    .line 70451291
    :sswitch_4
    const-string v1, "accessibilityValue"

    .line 70451292
    .line 70451293
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451294
    .line 70451295
    .line 70451296
    move-result p3

    .line 70451297
    if-nez p3, :cond_5

    .line 70451298
    .line 70451299
    goto/16 :goto_0

    .line 70451300
    .line 70451301
    :cond_5
    const/16 v0, 0x11

    .line 70451302
    .line 70451303
    goto/16 :goto_0

    .line 70451304
    .line 70451305
    :sswitch_5
    const-string v1, "accessibilityState"

    .line 70451306
    .line 70451307
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451308
    .line 70451309
    .line 70451310
    move-result p3

    .line 70451311
    if-nez p3, :cond_6

    .line 70451312
    .line 70451313
    goto/16 :goto_0

    .line 70451314
    .line 70451315
    :cond_6
    const/16 v0, 0x10

    .line 70451316
    .line 70451317
    goto/16 :goto_0

    .line 70451318
    .line 70451319
    :sswitch_6
    const-string v1, "accessibilityLabel"

    .line 70451320
    .line 70451321
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451322
    .line 70451323
    .line 70451324
    move-result p3

    .line 70451325
    if-nez p3, :cond_7

    .line 70451326
    .line 70451327
    goto/16 :goto_0

    .line 70451328
    .line 70451329
    :cond_7
    const/16 v0, 0xf

    .line 70451330
    .line 70451331
    goto/16 :goto_0

    .line 70451332
    .line 70451333
    :sswitch_7
    const-string v1, "transform"

    .line 70451334
    .line 70451335
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451336
    .line 70451337
    .line 70451338
    move-result p3

    .line 70451339
    if-nez p3, :cond_8

    .line 70451340
    .line 70451341
    goto/16 :goto_0

    .line 70451342
    .line 70451343
    :cond_8
    const/16 v0, 0xe

    .line 70451344
    .line 70451345
    goto/16 :goto_0

    .line 70451346
    .line 70451347
    :sswitch_8
    const-string v1, "importantForAccessibility"

    .line 70451348
    .line 70451349
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451350
    .line 70451351
    .line 70451352
    move-result p3

    .line 70451353
    if-nez p3, :cond_9

    .line 70451354
    .line 70451355
    goto/16 :goto_0

    .line 70451356
    .line 70451357
    :cond_9
    const/16 v0, 0xd

    .line 70451358
    .line 70451359
    goto/16 :goto_0

    .line 70451360
    .line 70451361
    :sswitch_9
    const-string v1, "accessibilityLiveRegion"

    .line 70451362
    .line 70451363
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451364
    .line 70451365
    .line 70451366
    move-result p3

    .line 70451367
    if-nez p3, :cond_a

    .line 70451368
    .line 70451369
    goto/16 :goto_0

    .line 70451370
    .line 70451371
    :cond_a
    const/16 v0, 0xc

    .line 70451372
    .line 70451373
    goto/16 :goto_0

    .line 70451374
    .line 70451375
    :sswitch_a
    const-string v1, "elevation"

    .line 70451376
    .line 70451377
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451378
    .line 70451379
    .line 70451380
    move-result p3

    .line 70451381
    if-nez p3, :cond_b

    .line 70451382
    .line 70451383
    goto/16 :goto_0

    .line 70451384
    .line 70451385
    :cond_b
    const/16 v0, 0xb

    .line 70451386
    .line 70451387
    goto/16 :goto_0

    .line 70451388
    .line 70451389
    :sswitch_b
    const-string v1, "rotation"

    .line 70451390
    .line 70451391
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451392
    .line 70451393
    .line 70451394
    move-result p3

    .line 70451395
    if-nez p3, :cond_c

    .line 70451396
    .line 70451397
    goto/16 :goto_0

    .line 70451398
    .line 70451399
    :cond_c
    const/16 v0, 0xa

    .line 70451400
    .line 70451401
    goto/16 :goto_0

    .line 70451402
    .line 70451403
    :sswitch_c
    const-string v1, "renderToHardwareTextureAndroid"

    .line 70451404
    .line 70451405
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451406
    .line 70451407
    .line 70451408
    move-result p3

    .line 70451409
    if-nez p3, :cond_d

    .line 70451410
    .line 70451411
    goto/16 :goto_0

    .line 70451412
    .line 70451413
    :cond_d
    const/16 v0, 0x9

    .line 70451414
    .line 70451415
    goto/16 :goto_0

    .line 70451416
    .line 70451417
    :sswitch_d
    const-string v1, "accessibilityRole"

    .line 70451418
    .line 70451419
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451420
    .line 70451421
    .line 70451422
    move-result p3

    .line 70451423
    if-nez p3, :cond_e

    .line 70451424
    .line 70451425
    goto/16 :goto_0

    .line 70451426
    .line 70451427
    :cond_e
    const/16 v0, 0x8

    .line 70451428
    .line 70451429
    goto/16 :goto_0

    .line 70451430
    .line 70451431
    :sswitch_e
    const-string v1, "accessibilityHint"

    .line 70451432
    .line 70451433
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451434
    .line 70451435
    .line 70451436
    move-result p3

    .line 70451437
    if-nez p3, :cond_f

    .line 70451438
    .line 70451439
    goto :goto_0

    .line 70451440
    :cond_f
    const/4 v0, 0x7

    .line 70451441
    goto :goto_0

    .line 70451442
    :sswitch_f
    const-string v1, "zIndex"

    .line 70451443
    .line 70451444
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451445
    .line 70451446
    .line 70451447
    move-result p3

    .line 70451448
    if-nez p3, :cond_10

    .line 70451449
    .line 70451450
    goto :goto_0

    .line 70451451
    :cond_10
    const/4 v0, 0x6

    .line 70451452
    goto :goto_0

    .line 70451453
    :sswitch_10
    const-string v1, "testID"

    .line 70451454
    .line 70451455
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451456
    .line 70451457
    .line 70451458
    move-result p3

    .line 70451459
    if-nez p3, :cond_11

    .line 70451460
    .line 70451461
    goto :goto_0

    .line 70451462
    :cond_11
    const/4 v0, 0x5

    .line 70451463
    goto :goto_0

    .line 70451464
    :sswitch_11
    const-string v1, "scaleY"

    .line 70451465
    .line 70451466
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451467
    .line 70451468
    .line 70451469
    move-result p3

    .line 70451470
    if-nez p3, :cond_12

    .line 70451471
    .line 70451472
    goto :goto_0

    .line 70451473
    :cond_12
    const/4 v0, 0x4

    .line 70451474
    goto :goto_0

    .line 70451475
    :sswitch_12
    const-string v1, "scaleX"

    .line 70451476
    .line 70451477
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451478
    .line 70451479
    .line 70451480
    move-result p3

    .line 70451481
    if-nez p3, :cond_13

    .line 70451482
    .line 70451483
    goto :goto_0

    .line 70451484
    :cond_13
    const/4 v0, 0x3

    .line 70451485
    goto :goto_0

    .line 70451486
    :sswitch_13
    const-string v1, "opacity"

    .line 70451487
    .line 70451488
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451489
    .line 70451490
    .line 70451491
    move-result p3

    .line 70451492
    if-nez p3, :cond_14

    .line 70451493
    .line 70451494
    goto :goto_0

    .line 70451495
    :cond_14
    const/4 v0, 0x2

    .line 70451496
    goto :goto_0

    .line 70451497
    :sswitch_14
    const-string v1, "translateY"

    .line 70451498
    .line 70451499
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451500
    .line 70451501
    .line 70451502
    move-result p3

    .line 70451503
    if-nez p3, :cond_15

    .line 70451504
    .line 70451505
    goto :goto_0

    .line 70451506
    :cond_15
    const/4 v0, 0x1

    .line 70451507
    goto :goto_0

    .line 70451508
    :sswitch_15
    const-string v1, "translateX"

    .line 70451509
    .line 70451510
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451511
    .line 70451512
    .line 70451513
    move-result p3

    .line 70451514
    if-nez p3, :cond_16

    .line 70451515
    .line 70451516
    goto :goto_0

    .line 70451517
    :cond_16
    const/4 v0, 0x0

    .line 70451518
    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 70451519
    .line 70451520
    const/4 v1, 0x0

    .line 70451521
    packed-switch v0, :pswitch_data_0

    .line 70451522
    .line 70451523
    .line 70451524
    goto/16 :goto_c

    .line 70451525
    .line 70451526
    :pswitch_0
    check-cast p4, Ljava/lang/String;

    .line 70451527
    .line 70451528
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    .line 70451529
    .line 70451530
    .line 70451531
    goto/16 :goto_c

    .line 70451532
    .line 70451533
    :pswitch_1
    if-nez p4, :cond_17

    .line 70451534
    .line 70451535
    goto :goto_1

    .line 70451536
    :cond_17
    check-cast p4, Ljava/lang/Boolean;

    .line 70451537
    .line 70451538
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70451539
    .line 70451540
    .line 70451541
    move-result v2

    .line 70451542
    :goto_1
    invoke-virtual {p1, p2, v2}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootViewManager;->setForbiddenMultiFinger(Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;Z)V

    .line 70451543
    .line 70451544
    .line 70451545
    goto/16 :goto_c

    .line 70451546
    .line 70451547
    :pswitch_2
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 70451548
    .line 70451549
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 70451550
    .line 70451551
    .line 70451552
    goto/16 :goto_c

    .line 70451553
    .line 70451554
    :pswitch_3
    if-nez p4, :cond_18

    .line 70451555
    .line 70451556
    goto :goto_2

    .line 70451557
    :cond_18
    check-cast p4, Ljava/lang/Double;

    .line 70451558
    .line 70451559
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 70451560
    .line 70451561
    .line 70451562
    move-result v2

    .line 70451563
    :goto_2
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    .line 70451564
    .line 70451565
    .line 70451566
    goto/16 :goto_c

    .line 70451567
    .line 70451568
    :pswitch_4
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 70451569
    .line 70451570
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 70451571
    .line 70451572
    .line 70451573
    goto/16 :goto_c

    .line 70451574
    .line 70451575
    :pswitch_5
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 70451576
    .line 70451577
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 70451578
    .line 70451579
    .line 70451580
    goto/16 :goto_c

    .line 70451581
    .line 70451582
    :pswitch_6
    check-cast p4, Ljava/lang/String;

    .line 70451583
    .line 70451584
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    .line 70451585
    .line 70451586
    .line 70451587
    goto/16 :goto_c

    .line 70451588
    .line 70451589
    :pswitch_7
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 70451590
    .line 70451591
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 70451592
    .line 70451593
    .line 70451594
    goto/16 :goto_c

    .line 70451595
    .line 70451596
    :pswitch_8
    check-cast p4, Ljava/lang/String;

    .line 70451597
    .line 70451598
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    .line 70451599
    .line 70451600
    .line 70451601
    goto/16 :goto_c

    .line 70451602
    .line 70451603
    :pswitch_9
    check-cast p4, Ljava/lang/String;

    .line 70451604
    .line 70451605
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    .line 70451606
    .line 70451607
    .line 70451608
    goto/16 :goto_c

    .line 70451609
    .line 70451610
    :pswitch_a
    if-nez p4, :cond_19

    .line 70451611
    .line 70451612
    goto :goto_3

    .line 70451613
    :cond_19
    check-cast p4, Ljava/lang/Double;

    .line 70451614
    .line 70451615
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 70451616
    .line 70451617
    .line 70451618
    move-result v1

    .line 70451619
    :goto_3
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    .line 70451620
    .line 70451621
    .line 70451622
    goto/16 :goto_c

    .line 70451623
    .line 70451624
    :pswitch_b
    if-nez p4, :cond_1a

    .line 70451625
    .line 70451626
    goto :goto_4

    .line 70451627
    :cond_1a
    check-cast p4, Ljava/lang/Double;

    .line 70451628
    .line 70451629
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 70451630
    .line 70451631
    .line 70451632
    move-result v1

    .line 70451633
    :goto_4
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 70451634
    .line 70451635
    .line 70451636
    goto/16 :goto_c

    .line 70451637
    .line 70451638
    :pswitch_c
    if-nez p4, :cond_1b

    .line 70451639
    .line 70451640
    goto :goto_5

    .line 70451641
    :cond_1b
    check-cast p4, Ljava/lang/Boolean;

    .line 70451642
    .line 70451643
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70451644
    .line 70451645
    .line 70451646
    move-result v2

    .line 70451647
    :goto_5
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    .line 70451648
    .line 70451649
    .line 70451650
    goto/16 :goto_c

    .line 70451651
    .line 70451652
    :pswitch_d
    check-cast p4, Ljava/lang/String;

    .line 70451653
    .line 70451654
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    .line 70451655
    .line 70451656
    .line 70451657
    goto :goto_c

    .line 70451658
    :pswitch_e
    check-cast p4, Ljava/lang/String;

    .line 70451659
    .line 70451660
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    .line 70451661
    .line 70451662
    .line 70451663
    goto :goto_c

    .line 70451664
    :pswitch_f
    if-nez p4, :cond_1c

    .line 70451665
    .line 70451666
    goto :goto_6

    .line 70451667
    :cond_1c
    check-cast p4, Ljava/lang/Double;

    .line 70451668
    .line 70451669
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 70451670
    .line 70451671
    .line 70451672
    move-result v1

    .line 70451673
    :goto_6
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 70451674
    .line 70451675
    .line 70451676
    goto :goto_c

    .line 70451677
    :pswitch_10
    check-cast p4, Ljava/lang/String;

    .line 70451678
    .line 70451679
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    .line 70451680
    .line 70451681
    .line 70451682
    goto :goto_c

    .line 70451683
    :pswitch_11
    if-nez p4, :cond_1d

    .line 70451684
    .line 70451685
    goto :goto_7

    .line 70451686
    :cond_1d
    check-cast p4, Ljava/lang/Double;

    .line 70451687
    .line 70451688
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 70451689
    .line 70451690
    .line 70451691
    move-result p3

    .line 70451692
    :goto_7
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 70451693
    .line 70451694
    .line 70451695
    goto :goto_c

    .line 70451696
    :pswitch_12
    if-nez p4, :cond_1e

    .line 70451697
    .line 70451698
    goto :goto_8

    .line 70451699
    :cond_1e
    check-cast p4, Ljava/lang/Double;

    .line 70451700
    .line 70451701
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 70451702
    .line 70451703
    .line 70451704
    move-result p3

    .line 70451705
    :goto_8
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 70451706
    .line 70451707
    .line 70451708
    goto :goto_c

    .line 70451709
    :pswitch_13
    if-nez p4, :cond_1f

    .line 70451710
    .line 70451711
    goto :goto_9

    .line 70451712
    :cond_1f
    check-cast p4, Ljava/lang/Double;

    .line 70451713
    .line 70451714
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 70451715
    .line 70451716
    .line 70451717
    move-result p3

    .line 70451718
    :goto_9
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setOpacity(Landroid/view/View;F)V

    .line 70451719
    .line 70451720
    .line 70451721
    goto :goto_c

    .line 70451722
    :pswitch_14
    if-nez p4, :cond_20

    .line 70451723
    .line 70451724
    goto :goto_a

    .line 70451725
    :cond_20
    check-cast p4, Ljava/lang/Double;

    .line 70451726
    .line 70451727
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 70451728
    .line 70451729
    .line 70451730
    move-result v1

    .line 70451731
    :goto_a
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 70451732
    .line 70451733
    .line 70451734
    goto :goto_c

    .line 70451735
    :pswitch_15
    if-nez p4, :cond_21

    .line 70451736
    .line 70451737
    goto :goto_b

    .line 70451738
    :cond_21
    check-cast p4, Ljava/lang/Double;

    .line 70451739
    .line 70451740
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 70451741
    .line 70451742
    .line 70451743
    move-result v1

    .line 70451744
    :goto_b
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 70451745
    .line 70451746
    .line 70451747
    :goto_c
    return-void

    .line 70451748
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
        0x2c861b47 -> :sswitch_8
        0x3ebe6b6c -> :sswitch_7
        0x445b6e46 -> :sswitch_6
        0x44c6b3e3 -> :sswitch_5
        0x44e880c3 -> :sswitch_4
        0x4cb7f6d5 -> :sswitch_3
        0x59bdabcf -> :sswitch_2
        0x5faabc49 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 70451749
    .line 70451750
    .line 70451751
    .line 70451752
    .line 70451753
    .line 70451754
    .line 70451755
    .line 70451756
    .line 70451757
    .line 70451758
    .line 70451759
    .line 70451760
    .line 70451761
    .line 70451762
    .line 70451763
    .line 70451764
    .line 70451765
    .line 70451766
    .line 70451767
    .line 70451768
    .line 70451769
    .line 70451770
    .line 70451771
    .line 70451772
    .line 70451773
    .line 70451774
    .line 70451775
    .line 70451776
    .line 70451777
    .line 70451778
    .line 70451779
    .line 70451780
    .line 70451781
    .line 70451782
    .line 70451783
    .line 70451784
    .line 70451785
    .line 70451786
    .line 70451787
    .line 70451788
    .line 70451789
    .line 70451790
    .line 70451791
    .line 70451792
    .line 70451793
    .line 70451794
    .line 70451795
    .line 70451796
    .line 70451797
    .line 70451798
    .line 70451799
    .line 70451800
    .line 70451801
    .line 70451802
    .line 70451803
    .line 70451804
    .line 70451805
    .line 70451806
    .line 70451807
    .line 70451808
    .line 70451809
    .line 70451810
    .line 70451811
    .line 70451812
    .line 70451813
    .line 70451814
    .line 70451815
    .line 70451816
    .line 70451817
    .line 70451818
    .line 70451819
    .line 70451820
    .line 70451821
    .line 70451822
    .line 70451823
    .line 70451824
    .line 70451825
    .line 70451826
    .line 70451827
    .line 70451828
    .line 70451829
    .line 70451830
    .line 70451831
    .line 70451832
    .line 70451833
    .line 70451834
    .line 70451835
    .line 70451836
    .line 70451837
    .line 70451838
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
