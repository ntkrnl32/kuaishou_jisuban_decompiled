.class public Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager;",
        "Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;",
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
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$$PropsSetter;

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
    const-string v0, "borderRadius"

    .line 17498172
    .line 17498173
    const-string v3, "number"

    .line 17498174
    .line 17498175
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498176
    .line 17498177
    .line 17498178
    const-string v0, "borderless"

    .line 17498179
    .line 17498180
    const-string v4, "boolean"

    .line 17498181
    .line 17498182
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498183
    .line 17498184
    .line 17498185
    const-string v0, "elevation"

    .line 17498186
    .line 17498187
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498188
    .line 17498189
    .line 17498190
    const-string v0, "enabled"

    .line 17498191
    .line 17498192
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498193
    .line 17498194
    .line 17498195
    const-string v0, "foreground"

    .line 17498196
    .line 17498197
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498198
    .line 17498199
    .line 17498200
    const-string v0, "importantForAccessibility"

    .line 17498201
    .line 17498202
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498203
    .line 17498204
    .line 17498205
    const-string v0, "nativeID"

    .line 17498206
    .line 17498207
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498208
    .line 17498209
    .line 17498210
    const-string v0, "opacity"

    .line 17498211
    .line 17498212
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498213
    .line 17498214
    .line 17498215
    const-string v0, "renderToHardwareTextureAndroid"

    .line 17498216
    .line 17498217
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498218
    .line 17498219
    .line 17498220
    const-string v0, "rippleColor"

    .line 17498221
    .line 17498222
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498223
    .line 17498224
    .line 17498225
    const-string v0, "rippleRadius"

    .line 17498226
    .line 17498227
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498228
    .line 17498229
    .line 17498230
    const-string v0, "rotation"

    .line 17498231
    .line 17498232
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498233
    .line 17498234
    .line 17498235
    const-string v0, "scaleX"

    .line 17498236
    .line 17498237
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498238
    .line 17498239
    .line 17498240
    const-string v0, "scaleY"

    .line 17498241
    .line 17498242
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498243
    .line 17498244
    .line 17498245
    const-string v0, "testID"

    .line 17498246
    .line 17498247
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498248
    .line 17498249
    .line 17498250
    const-string v0, "transform"

    .line 17498251
    .line 17498252
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498253
    .line 17498254
    .line 17498255
    const-string v0, "translateX"

    .line 17498256
    .line 17498257
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498258
    .line 17498259
    .line 17498260
    const-string v0, "translateY"

    .line 17498261
    .line 17498262
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498263
    .line 17498264
    .line 17498265
    const-string v0, "zIndex"

    .line 17498266
    .line 17498267
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498268
    .line 17498269
    .line 17498270
    return-void
.end method

.method public setProperty(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 70451200
    check-cast p1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager;

    .line 70451201
    .line 70451202
    check-cast p2, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;

    .line 70451203
    .line 70451204
    const-class v5, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$$PropsSetter;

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
    goto/16 :goto_11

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
    const/16 v0, 0x1a

    .line 70451246
    .line 70451247
    goto/16 :goto_0

    .line 70451248
    .line 70451249
    :sswitch_1
    const-string v1, "foreground"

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
    const/16 v0, 0x19

    .line 70451260
    .line 70451261
    goto/16 :goto_0

    .line 70451262
    .line 70451263
    :sswitch_2
    const-string v1, "borderless"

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
    const/16 v0, 0x18

    .line 70451274
    .line 70451275
    goto/16 :goto_0

    .line 70451276
    .line 70451277
    :sswitch_3
    const-string v1, "accessibilityActions"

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
    const/16 v0, 0x17

    .line 70451288
    .line 70451289
    goto/16 :goto_0

    .line 70451290
    .line 70451291
    :sswitch_4
    const-string v1, "borderRadius"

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
    const/16 v0, 0x16

    .line 70451302
    .line 70451303
    goto/16 :goto_0

    .line 70451304
    .line 70451305
    :sswitch_5
    const-string v1, "backgroundColor"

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
    const/16 v0, 0x15

    .line 70451316
    .line 70451317
    goto/16 :goto_0

    .line 70451318
    .line 70451319
    :sswitch_6
    const-string v1, "accessibilityValue"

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
    const/16 v0, 0x14

    .line 70451330
    .line 70451331
    goto/16 :goto_0

    .line 70451332
    .line 70451333
    :sswitch_7
    const-string v1, "accessibilityState"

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
    const/16 v0, 0x13

    .line 70451344
    .line 70451345
    goto/16 :goto_0

    .line 70451346
    .line 70451347
    :sswitch_8
    const-string v1, "accessibilityLabel"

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
    const/16 v0, 0x12

    .line 70451358
    .line 70451359
    goto/16 :goto_0

    .line 70451360
    .line 70451361
    :sswitch_9
    const-string v1, "transform"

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
    const/16 v0, 0x11

    .line 70451372
    .line 70451373
    goto/16 :goto_0

    .line 70451374
    .line 70451375
    :sswitch_a
    const-string v1, "importantForAccessibility"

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
    const/16 v0, 0x10

    .line 70451386
    .line 70451387
    goto/16 :goto_0

    .line 70451388
    .line 70451389
    :sswitch_b
    const-string v1, "accessibilityLiveRegion"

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
    const/16 v0, 0xf

    .line 70451400
    .line 70451401
    goto/16 :goto_0

    .line 70451402
    .line 70451403
    :sswitch_c
    const-string v1, "elevation"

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
    const/16 v0, 0xe

    .line 70451414
    .line 70451415
    goto/16 :goto_0

    .line 70451416
    .line 70451417
    :sswitch_d
    const-string v1, "rotation"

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
    const/16 v0, 0xd

    .line 70451428
    .line 70451429
    goto/16 :goto_0

    .line 70451430
    .line 70451431
    :sswitch_e
    const-string v1, "renderToHardwareTextureAndroid"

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
    goto/16 :goto_0

    .line 70451440
    .line 70451441
    :cond_f
    const/16 v0, 0xc

    .line 70451442
    .line 70451443
    goto/16 :goto_0

    .line 70451444
    .line 70451445
    :sswitch_f
    const-string v1, "accessibilityRole"

    .line 70451446
    .line 70451447
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451448
    .line 70451449
    .line 70451450
    move-result p3

    .line 70451451
    if-nez p3, :cond_10

    .line 70451452
    .line 70451453
    goto/16 :goto_0

    .line 70451454
    .line 70451455
    :cond_10
    const/16 v0, 0xb

    .line 70451456
    .line 70451457
    goto/16 :goto_0

    .line 70451458
    .line 70451459
    :sswitch_10
    const-string v1, "accessibilityHint"

    .line 70451460
    .line 70451461
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451462
    .line 70451463
    .line 70451464
    move-result p3

    .line 70451465
    if-nez p3, :cond_11

    .line 70451466
    .line 70451467
    goto/16 :goto_0

    .line 70451468
    .line 70451469
    :cond_11
    const/16 v0, 0xa

    .line 70451470
    .line 70451471
    goto/16 :goto_0

    .line 70451472
    .line 70451473
    :sswitch_11
    const-string v1, "zIndex"

    .line 70451474
    .line 70451475
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451476
    .line 70451477
    .line 70451478
    move-result p3

    .line 70451479
    if-nez p3, :cond_12

    .line 70451480
    .line 70451481
    goto/16 :goto_0

    .line 70451482
    .line 70451483
    :cond_12
    const/16 v0, 0x9

    .line 70451484
    .line 70451485
    goto/16 :goto_0

    .line 70451486
    .line 70451487
    :sswitch_12
    const-string v1, "rippleColor"

    .line 70451488
    .line 70451489
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451490
    .line 70451491
    .line 70451492
    move-result p3

    .line 70451493
    if-nez p3, :cond_13

    .line 70451494
    .line 70451495
    goto/16 :goto_0

    .line 70451496
    .line 70451497
    :cond_13
    const/16 v0, 0x8

    .line 70451498
    .line 70451499
    goto/16 :goto_0

    .line 70451500
    .line 70451501
    :sswitch_13
    const-string v1, "testID"

    .line 70451502
    .line 70451503
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451504
    .line 70451505
    .line 70451506
    move-result p3

    .line 70451507
    if-nez p3, :cond_14

    .line 70451508
    .line 70451509
    goto :goto_0

    .line 70451510
    :cond_14
    const/4 v0, 0x7

    .line 70451511
    goto :goto_0

    .line 70451512
    :sswitch_14
    const-string v1, "scaleY"

    .line 70451513
    .line 70451514
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451515
    .line 70451516
    .line 70451517
    move-result p3

    .line 70451518
    if-nez p3, :cond_15

    .line 70451519
    .line 70451520
    goto :goto_0

    .line 70451521
    :cond_15
    const/4 v0, 0x6

    .line 70451522
    goto :goto_0

    .line 70451523
    :sswitch_15
    const-string v1, "scaleX"

    .line 70451524
    .line 70451525
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451526
    .line 70451527
    .line 70451528
    move-result p3

    .line 70451529
    if-nez p3, :cond_16

    .line 70451530
    .line 70451531
    goto :goto_0

    .line 70451532
    :cond_16
    const/4 v0, 0x5

    .line 70451533
    goto :goto_0

    .line 70451534
    :sswitch_16
    const-string v1, "opacity"

    .line 70451535
    .line 70451536
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451537
    .line 70451538
    .line 70451539
    move-result p3

    .line 70451540
    if-nez p3, :cond_17

    .line 70451541
    .line 70451542
    goto :goto_0

    .line 70451543
    :cond_17
    const/4 v0, 0x4

    .line 70451544
    goto :goto_0

    .line 70451545
    :sswitch_17
    const-string v1, "enabled"

    .line 70451546
    .line 70451547
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451548
    .line 70451549
    .line 70451550
    move-result p3

    .line 70451551
    if-nez p3, :cond_18

    .line 70451552
    .line 70451553
    goto :goto_0

    .line 70451554
    :cond_18
    const/4 v0, 0x3

    .line 70451555
    goto :goto_0

    .line 70451556
    :sswitch_18
    const-string v1, "translateY"

    .line 70451557
    .line 70451558
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451559
    .line 70451560
    .line 70451561
    move-result p3

    .line 70451562
    if-nez p3, :cond_19

    .line 70451563
    .line 70451564
    goto :goto_0

    .line 70451565
    :cond_19
    const/4 v0, 0x2

    .line 70451566
    goto :goto_0

    .line 70451567
    :sswitch_19
    const-string v1, "translateX"

    .line 70451568
    .line 70451569
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451570
    .line 70451571
    .line 70451572
    move-result p3

    .line 70451573
    if-nez p3, :cond_1a

    .line 70451574
    .line 70451575
    goto :goto_0

    .line 70451576
    :cond_1a
    const/4 v0, 0x1

    .line 70451577
    goto :goto_0

    .line 70451578
    :sswitch_1a
    const-string v1, "rippleRadius"

    .line 70451579
    .line 70451580
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451581
    .line 70451582
    .line 70451583
    move-result p3

    .line 70451584
    if-nez p3, :cond_1b

    .line 70451585
    .line 70451586
    goto :goto_0

    .line 70451587
    :cond_1b
    const/4 v0, 0x0

    .line 70451588
    :goto_0
    const/4 p3, 0x0

    .line 70451589
    const/high16 v1, 0x3f800000    # 1.0f

    .line 70451590
    .line 70451591
    const/4 v3, 0x0

    .line 70451592
    packed-switch v0, :pswitch_data_0

    .line 70451593
    .line 70451594
    .line 70451595
    goto/16 :goto_11

    .line 70451596
    .line 70451597
    :pswitch_0
    check-cast p4, Ljava/lang/String;

    .line 70451598
    .line 70451599
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    .line 70451600
    .line 70451601
    .line 70451602
    goto/16 :goto_11

    .line 70451603
    .line 70451604
    :pswitch_1
    if-nez p4, :cond_1c

    .line 70451605
    .line 70451606
    goto :goto_1

    .line 70451607
    :cond_1c
    check-cast p4, Ljava/lang/Boolean;

    .line 70451608
    .line 70451609
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70451610
    .line 70451611
    .line 70451612
    move-result v2

    .line 70451613
    :goto_1
    invoke-virtual {p1, p2, v2}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager;->setForeground(Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;Z)V

    .line 70451614
    .line 70451615
    .line 70451616
    goto/16 :goto_11

    .line 70451617
    .line 70451618
    :pswitch_2
    if-nez p4, :cond_1d

    .line 70451619
    .line 70451620
    goto :goto_2

    .line 70451621
    :cond_1d
    check-cast p4, Ljava/lang/Boolean;

    .line 70451622
    .line 70451623
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70451624
    .line 70451625
    .line 70451626
    move-result v2

    .line 70451627
    :goto_2
    invoke-virtual {p1, p2, v2}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager;->setBorderless(Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;Z)V

    .line 70451628
    .line 70451629
    .line 70451630
    goto/16 :goto_11

    .line 70451631
    .line 70451632
    :pswitch_3
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 70451633
    .line 70451634
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 70451635
    .line 70451636
    .line 70451637
    goto/16 :goto_11

    .line 70451638
    .line 70451639
    :pswitch_4
    if-nez p4, :cond_1e

    .line 70451640
    .line 70451641
    goto :goto_3

    .line 70451642
    :cond_1e
    check-cast p4, Ljava/lang/Double;

    .line 70451643
    .line 70451644
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 70451645
    .line 70451646
    .line 70451647
    move-result v3

    .line 70451648
    :goto_3
    invoke-virtual {p1, p2, v3}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager;->setBorderRadius(Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;F)V

    .line 70451649
    .line 70451650
    .line 70451651
    goto/16 :goto_11

    .line 70451652
    .line 70451653
    :pswitch_5
    if-nez p4, :cond_1f

    .line 70451654
    .line 70451655
    goto :goto_4

    .line 70451656
    :cond_1f
    check-cast p4, Ljava/lang/Double;

    .line 70451657
    .line 70451658
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 70451659
    .line 70451660
    .line 70451661
    move-result v2

    .line 70451662
    :goto_4
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    .line 70451663
    .line 70451664
    .line 70451665
    goto/16 :goto_11

    .line 70451666
    .line 70451667
    :pswitch_6
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 70451668
    .line 70451669
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 70451670
    .line 70451671
    .line 70451672
    goto/16 :goto_11

    .line 70451673
    .line 70451674
    :pswitch_7
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 70451675
    .line 70451676
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 70451677
    .line 70451678
    .line 70451679
    goto/16 :goto_11

    .line 70451680
    .line 70451681
    :pswitch_8
    check-cast p4, Ljava/lang/String;

    .line 70451682
    .line 70451683
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    .line 70451684
    .line 70451685
    .line 70451686
    goto/16 :goto_11

    .line 70451687
    .line 70451688
    :pswitch_9
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 70451689
    .line 70451690
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 70451691
    .line 70451692
    .line 70451693
    goto/16 :goto_11

    .line 70451694
    .line 70451695
    :pswitch_a
    check-cast p4, Ljava/lang/String;

    .line 70451696
    .line 70451697
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    .line 70451698
    .line 70451699
    .line 70451700
    goto/16 :goto_11

    .line 70451701
    .line 70451702
    :pswitch_b
    check-cast p4, Ljava/lang/String;

    .line 70451703
    .line 70451704
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    .line 70451705
    .line 70451706
    .line 70451707
    goto/16 :goto_11

    .line 70451708
    .line 70451709
    :pswitch_c
    if-nez p4, :cond_20

    .line 70451710
    .line 70451711
    goto :goto_5

    .line 70451712
    :cond_20
    check-cast p4, Ljava/lang/Double;

    .line 70451713
    .line 70451714
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 70451715
    .line 70451716
    .line 70451717
    move-result v3

    .line 70451718
    :goto_5
    invoke-virtual {p1, p2, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    .line 70451719
    .line 70451720
    .line 70451721
    goto/16 :goto_11

    .line 70451722
    .line 70451723
    :pswitch_d
    if-nez p4, :cond_21

    .line 70451724
    .line 70451725
    goto :goto_6

    .line 70451726
    :cond_21
    check-cast p4, Ljava/lang/Double;

    .line 70451727
    .line 70451728
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 70451729
    .line 70451730
    .line 70451731
    move-result v3

    .line 70451732
    :goto_6
    invoke-virtual {p1, p2, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 70451733
    .line 70451734
    .line 70451735
    goto/16 :goto_11

    .line 70451736
    .line 70451737
    :pswitch_e
    if-nez p4, :cond_22

    .line 70451738
    .line 70451739
    goto :goto_7

    .line 70451740
    :cond_22
    check-cast p4, Ljava/lang/Boolean;

    .line 70451741
    .line 70451742
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70451743
    .line 70451744
    .line 70451745
    move-result v2

    .line 70451746
    :goto_7
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    .line 70451747
    .line 70451748
    .line 70451749
    goto/16 :goto_11

    .line 70451750
    .line 70451751
    :pswitch_f
    check-cast p4, Ljava/lang/String;

    .line 70451752
    .line 70451753
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    .line 70451754
    .line 70451755
    .line 70451756
    goto/16 :goto_11

    .line 70451757
    .line 70451758
    :pswitch_10
    check-cast p4, Ljava/lang/String;

    .line 70451759
    .line 70451760
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    .line 70451761
    .line 70451762
    .line 70451763
    goto/16 :goto_11

    .line 70451764
    .line 70451765
    :pswitch_11
    if-nez p4, :cond_23

    .line 70451766
    .line 70451767
    goto :goto_8

    .line 70451768
    :cond_23
    check-cast p4, Ljava/lang/Double;

    .line 70451769
    .line 70451770
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 70451771
    .line 70451772
    .line 70451773
    move-result v3

    .line 70451774
    :goto_8
    invoke-virtual {p1, p2, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 70451775
    .line 70451776
    .line 70451777
    goto/16 :goto_11

    .line 70451778
    .line 70451779
    :pswitch_12
    if-nez p4, :cond_24

    .line 70451780
    .line 70451781
    goto :goto_9

    .line 70451782
    :cond_24
    check-cast p4, Ljava/lang/Double;

    .line 70451783
    .line 70451784
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 70451785
    .line 70451786
    .line 70451787
    move-result p3

    .line 70451788
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70451789
    .line 70451790
    .line 70451791
    move-result-object p3

    .line 70451792
    :goto_9
    invoke-virtual {p1, p2, p3}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager;->setRippleColor(Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;Ljava/lang/Integer;)V

    .line 70451793
    .line 70451794
    .line 70451795
    goto/16 :goto_11

    .line 70451796
    .line 70451797
    :pswitch_13
    check-cast p4, Ljava/lang/String;

    .line 70451798
    .line 70451799
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    .line 70451800
    .line 70451801
    .line 70451802
    goto/16 :goto_11

    .line 70451803
    .line 70451804
    :pswitch_14
    if-nez p4, :cond_25

    .line 70451805
    .line 70451806
    goto :goto_a

    .line 70451807
    :cond_25
    check-cast p4, Ljava/lang/Double;

    .line 70451808
    .line 70451809
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 70451810
    .line 70451811
    .line 70451812
    move-result v1

    .line 70451813
    :goto_a
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 70451814
    .line 70451815
    .line 70451816
    goto :goto_11

    .line 70451817
    :pswitch_15
    if-nez p4, :cond_26

    .line 70451818
    .line 70451819
    goto :goto_b

    .line 70451820
    :cond_26
    check-cast p4, Ljava/lang/Double;

    .line 70451821
    .line 70451822
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 70451823
    .line 70451824
    .line 70451825
    move-result v1

    .line 70451826
    :goto_b
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 70451827
    .line 70451828
    .line 70451829
    goto :goto_11

    .line 70451830
    :pswitch_16
    if-nez p4, :cond_27

    .line 70451831
    .line 70451832
    goto :goto_c

    .line 70451833
    :cond_27
    check-cast p4, Ljava/lang/Double;

    .line 70451834
    .line 70451835
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 70451836
    .line 70451837
    .line 70451838
    move-result v1

    .line 70451839
    :goto_c
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setOpacity(Landroid/view/View;F)V

    .line 70451840
    .line 70451841
    .line 70451842
    goto :goto_11

    .line 70451843
    :pswitch_17
    if-nez p4, :cond_28

    .line 70451844
    .line 70451845
    goto :goto_d

    .line 70451846
    :cond_28
    check-cast p4, Ljava/lang/Boolean;

    .line 70451847
    .line 70451848
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70451849
    .line 70451850
    .line 70451851
    move-result v2

    .line 70451852
    :goto_d
    invoke-virtual {p1, p2, v2}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager;->setEnabled(Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;Z)V

    .line 70451853
    .line 70451854
    .line 70451855
    goto :goto_11

    .line 70451856
    :pswitch_18
    if-nez p4, :cond_29

    .line 70451857
    .line 70451858
    goto :goto_e

    .line 70451859
    :cond_29
    check-cast p4, Ljava/lang/Double;

    .line 70451860
    .line 70451861
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 70451862
    .line 70451863
    .line 70451864
    move-result v3

    .line 70451865
    :goto_e
    invoke-virtual {p1, p2, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 70451866
    .line 70451867
    .line 70451868
    goto :goto_11

    .line 70451869
    :pswitch_19
    if-nez p4, :cond_2a

    .line 70451870
    .line 70451871
    goto :goto_f

    .line 70451872
    :cond_2a
    check-cast p4, Ljava/lang/Double;

    .line 70451873
    .line 70451874
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 70451875
    .line 70451876
    .line 70451877
    move-result v3

    .line 70451878
    :goto_f
    invoke-virtual {p1, p2, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 70451879
    .line 70451880
    .line 70451881
    goto :goto_11

    .line 70451882
    :pswitch_1a
    if-nez p4, :cond_2b

    .line 70451883
    .line 70451884
    goto :goto_10

    .line 70451885
    :cond_2b
    check-cast p4, Ljava/lang/Double;

    .line 70451886
    .line 70451887
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 70451888
    .line 70451889
    .line 70451890
    move-result p3

    .line 70451891
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70451892
    .line 70451893
    .line 70451894
    move-result-object p3

    .line 70451895
    :goto_10
    invoke-virtual {p1, p2, p3}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager;->setRippleRadius(Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;Ljava/lang/Integer;)V

    .line 70451896
    .line 70451897
    .line 70451898
    :goto_11
    return-void

    .line 70451899
    nop

    .line 70451900
    :sswitch_data_0
    .sparse-switch
        -0x7fbd551e -> :sswitch_1a
        -0x66a2c736 -> :sswitch_19
        -0x66a2c735 -> :sswitch_18
        -0x5ff074bf -> :sswitch_17
        -0x4b8807f5 -> :sswitch_16
        -0x3621dfb2 -> :sswitch_15
        -0x3621dfb1 -> :sswitch_14
        -0x34488ed3 -> :sswitch_13
        -0x2e3618ed -> :sswitch_12
        -0x2b988b88 -> :sswitch_11
        -0x60f430b -> :sswitch_10
        -0x60aa11c -> :sswitch_f
        -0x4d24f13 -> :sswitch_e
        -0x266f082 -> :sswitch_d
        -0x42d1a3 -> :sswitch_c
        0x22936ee -> :sswitch_b
        0x2c861b47 -> :sswitch_a
        0x3ebe6b6c -> :sswitch_9
        0x445b6e46 -> :sswitch_8
        0x44c6b3e3 -> :sswitch_7
        0x44e880c3 -> :sswitch_6
        0x4cb7f6d5 -> :sswitch_5
        0x506afbde -> :sswitch_4
        0x59bdabcf -> :sswitch_3
        0x6cd11fc5 -> :sswitch_2
        0x76486943 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 70451901
    .line 70451902
    .line 70451903
    .line 70451904
    .line 70451905
    .line 70451906
    .line 70451907
    .line 70451908
    .line 70451909
    .line 70451910
    .line 70451911
    .line 70451912
    .line 70451913
    .line 70451914
    .line 70451915
    .line 70451916
    .line 70451917
    .line 70451918
    .line 70451919
    .line 70451920
    .line 70451921
    .line 70451922
    .line 70451923
    .line 70451924
    .line 70451925
    .line 70451926
    .line 70451927
    .line 70451928
    .line 70451929
    .line 70451930
    .line 70451931
    .line 70451932
    .line 70451933
    .line 70451934
    .line 70451935
    .line 70451936
    .line 70451937
    .line 70451938
    .line 70451939
    .line 70451940
    .line 70451941
    .line 70451942
    .line 70451943
    .line 70451944
    .line 70451945
    .line 70451946
    .line 70451947
    .line 70451948
    .line 70451949
    .line 70451950
    .line 70451951
    .line 70451952
    .line 70451953
    .line 70451954
    .line 70451955
    .line 70451956
    .line 70451957
    .line 70451958
    .line 70451959
    .line 70451960
    .line 70451961
    .line 70451962
    .line 70451963
    .line 70451964
    .line 70451965
    .line 70451966
    .line 70451967
    .line 70451968
    .line 70451969
    .line 70451970
    .line 70451971
    .line 70451972
    .line 70451973
    .line 70451974
    .line 70451975
    .line 70451976
    .line 70451977
    .line 70451978
    .line 70451979
    .line 70451980
    .line 70451981
    .line 70451982
    .line 70451983
    .line 70451984
    .line 70451985
    .line 70451986
    .line 70451987
    .line 70451988
    .line 70451989
    .line 70451990
    .line 70451991
    .line 70451992
    .line 70451993
    .line 70451994
    .line 70451995
    .line 70451996
    .line 70451997
    .line 70451998
    .line 70451999
    .line 70452000
    .line 70452001
    .line 70452002
    .line 70452003
    .line 70452004
    .line 70452005
    .line 70452006
    .line 70452007
    .line 70452008
    .line 70452009
    .line 70452010
    :pswitch_data_0
    .packed-switch 0x0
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
