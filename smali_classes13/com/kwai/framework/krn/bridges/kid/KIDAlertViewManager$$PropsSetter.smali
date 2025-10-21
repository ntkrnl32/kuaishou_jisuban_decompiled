.class public Lcom/kwai/framework/krn/bridges/kid/KIDAlertViewManager$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "Lcom/kwai/framework/krn/bridges/kid/KIDAlertViewManager;",
        "Lcom/kwai/framework/krn/bridges/kid/KIDAlertView;",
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
    const-class v0, Lcom/kwai/framework/krn/bridges/kid/KIDAlertViewManager$$PropsSetter;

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
    const-string v0, "sessionId"

    .line 18481256
    .line 18481257
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481258
    .line 18481259
    .line 18481260
    const-string v0, "testID"

    .line 18481261
    .line 18481262
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481263
    .line 18481264
    .line 18481265
    const-string v0, "transform"

    .line 18481266
    .line 18481267
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481268
    .line 18481269
    .line 18481270
    const-string v0, "translateX"

    .line 18481271
    .line 18481272
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481273
    .line 18481274
    .line 18481275
    const-string v0, "translateY"

    .line 18481276
    .line 18481277
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    .line 71172096
    check-cast p1, Lcom/kwai/framework/krn/bridges/kid/KIDAlertViewManager;

    .line 71172097
    .line 71172098
    check-cast p2, Lcom/kwai/framework/krn/bridges/kid/KIDAlertView;

    .line 71172099
    .line 71172100
    const-class v5, Lcom/kwai/framework/krn/bridges/kid/KIDAlertViewManager$$PropsSetter;

    .line 71172101
    .line 71172102
    const-string v6, "1"

    .line 71172103
    .line 71172104
    move-object v0, p1

    .line 71172105
    move-object v1, p2

    .line 71172106
    move-object v2, p3

    .line 71172107
    move-object v3, p4

    .line 71172108
    move-object v4, p0

    .line 71172109
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71172110
    .line 71172111
    .line 71172112
    move-result v0

    .line 71172113
    if-eqz v0, :cond_0

    .line 71172114
    .line 71172115
    goto/16 :goto_b

    .line 71172116
    .line 71172117
    :cond_0
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71172118
    .line 71172119
    .line 71172120
    const/4 v0, -0x1

    .line 71172121
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 71172122
    .line 71172123
    .line 71172124
    move-result v1

    .line 71172125
    const/4 v2, 0x0

    .line 71172126
    sparse-switch v1, :sswitch_data_0

    .line 71172127
    .line 71172128
    .line 71172129
    goto/16 :goto_0

    .line 71172130
    .line 71172131
    :sswitch_0
    const-string v1, "nativeID"

    .line 71172132
    .line 71172133
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71172134
    .line 71172135
    .line 71172136
    move-result p3

    .line 71172137
    if-nez p3, :cond_1

    .line 71172138
    .line 71172139
    goto/16 :goto_0

    .line 71172140
    .line 71172141
    :cond_1
    const/16 v0, 0x15

    .line 71172142
    .line 71172143
    goto/16 :goto_0

    .line 71172144
    .line 71172145
    :sswitch_1
    const-string v1, "accessibilityActions"

    .line 71172146
    .line 71172147
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71172148
    .line 71172149
    .line 71172150
    move-result p3

    .line 71172151
    if-nez p3, :cond_2

    .line 71172152
    .line 71172153
    goto/16 :goto_0

    .line 71172154
    .line 71172155
    :cond_2
    const/16 v0, 0x14

    .line 71172156
    .line 71172157
    goto/16 :goto_0

    .line 71172158
    .line 71172159
    :sswitch_2
    const-string v1, "backgroundColor"

    .line 71172160
    .line 71172161
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71172162
    .line 71172163
    .line 71172164
    move-result p3

    .line 71172165
    if-nez p3, :cond_3

    .line 71172166
    .line 71172167
    goto/16 :goto_0

    .line 71172168
    .line 71172169
    :cond_3
    const/16 v0, 0x13

    .line 71172170
    .line 71172171
    goto/16 :goto_0

    .line 71172172
    .line 71172173
    :sswitch_3
    const-string v1, "accessibilityValue"

    .line 71172174
    .line 71172175
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71172176
    .line 71172177
    .line 71172178
    move-result p3

    .line 71172179
    if-nez p3, :cond_4

    .line 71172180
    .line 71172181
    goto/16 :goto_0

    .line 71172182
    .line 71172183
    :cond_4
    const/16 v0, 0x12

    .line 71172184
    .line 71172185
    goto/16 :goto_0

    .line 71172186
    .line 71172187
    :sswitch_4
    const-string v1, "accessibilityState"

    .line 71172188
    .line 71172189
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71172190
    .line 71172191
    .line 71172192
    move-result p3

    .line 71172193
    if-nez p3, :cond_5

    .line 71172194
    .line 71172195
    goto/16 :goto_0

    .line 71172196
    .line 71172197
    :cond_5
    const/16 v0, 0x11

    .line 71172198
    .line 71172199
    goto/16 :goto_0

    .line 71172200
    .line 71172201
    :sswitch_5
    const-string v1, "accessibilityLabel"

    .line 71172202
    .line 71172203
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71172204
    .line 71172205
    .line 71172206
    move-result p3

    .line 71172207
    if-nez p3, :cond_6

    .line 71172208
    .line 71172209
    goto/16 :goto_0

    .line 71172210
    .line 71172211
    :cond_6
    const/16 v0, 0x10

    .line 71172212
    .line 71172213
    goto/16 :goto_0

    .line 71172214
    .line 71172215
    :sswitch_6
    const-string v1, "transform"

    .line 71172216
    .line 71172217
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71172218
    .line 71172219
    .line 71172220
    move-result p3

    .line 71172221
    if-nez p3, :cond_7

    .line 71172222
    .line 71172223
    goto/16 :goto_0

    .line 71172224
    .line 71172225
    :cond_7
    const/16 v0, 0xf

    .line 71172226
    .line 71172227
    goto/16 :goto_0

    .line 71172228
    .line 71172229
    :sswitch_7
    const-string v1, "importantForAccessibility"

    .line 71172230
    .line 71172231
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71172232
    .line 71172233
    .line 71172234
    move-result p3

    .line 71172235
    if-nez p3, :cond_8

    .line 71172236
    .line 71172237
    goto/16 :goto_0

    .line 71172238
    .line 71172239
    :cond_8
    const/16 v0, 0xe

    .line 71172240
    .line 71172241
    goto/16 :goto_0

    .line 71172242
    .line 71172243
    :sswitch_8
    const-string v1, "sessionId"

    .line 71172244
    .line 71172245
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71172246
    .line 71172247
    .line 71172248
    move-result p3

    .line 71172249
    if-nez p3, :cond_9

    .line 71172250
    .line 71172251
    goto/16 :goto_0

    .line 71172252
    .line 71172253
    :cond_9
    const/16 v0, 0xd

    .line 71172254
    .line 71172255
    goto/16 :goto_0

    .line 71172256
    .line 71172257
    :sswitch_9
    const-string v1, "accessibilityLiveRegion"

    .line 71172258
    .line 71172259
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71172260
    .line 71172261
    .line 71172262
    move-result p3

    .line 71172263
    if-nez p3, :cond_a

    .line 71172264
    .line 71172265
    goto/16 :goto_0

    .line 71172266
    .line 71172267
    :cond_a
    const/16 v0, 0xc

    .line 71172268
    .line 71172269
    goto/16 :goto_0

    .line 71172270
    .line 71172271
    :sswitch_a
    const-string v1, "elevation"

    .line 71172272
    .line 71172273
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71172274
    .line 71172275
    .line 71172276
    move-result p3

    .line 71172277
    if-nez p3, :cond_b

    .line 71172278
    .line 71172279
    goto/16 :goto_0

    .line 71172280
    .line 71172281
    :cond_b
    const/16 v0, 0xb

    .line 71172282
    .line 71172283
    goto/16 :goto_0

    .line 71172284
    .line 71172285
    :sswitch_b
    const-string v1, "rotation"

    .line 71172286
    .line 71172287
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71172288
    .line 71172289
    .line 71172290
    move-result p3

    .line 71172291
    if-nez p3, :cond_c

    .line 71172292
    .line 71172293
    goto/16 :goto_0

    .line 71172294
    .line 71172295
    :cond_c
    const/16 v0, 0xa

    .line 71172296
    .line 71172297
    goto/16 :goto_0

    .line 71172298
    .line 71172299
    :sswitch_c
    const-string v1, "renderToHardwareTextureAndroid"

    .line 71172300
    .line 71172301
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71172302
    .line 71172303
    .line 71172304
    move-result p3

    .line 71172305
    if-nez p3, :cond_d

    .line 71172306
    .line 71172307
    goto/16 :goto_0

    .line 71172308
    .line 71172309
    :cond_d
    const/16 v0, 0x9

    .line 71172310
    .line 71172311
    goto/16 :goto_0

    .line 71172312
    .line 71172313
    :sswitch_d
    const-string v1, "accessibilityRole"

    .line 71172314
    .line 71172315
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71172316
    .line 71172317
    .line 71172318
    move-result p3

    .line 71172319
    if-nez p3, :cond_e

    .line 71172320
    .line 71172321
    goto/16 :goto_0

    .line 71172322
    .line 71172323
    :cond_e
    const/16 v0, 0x8

    .line 71172324
    .line 71172325
    goto/16 :goto_0

    .line 71172326
    .line 71172327
    :sswitch_e
    const-string v1, "accessibilityHint"

    .line 71172328
    .line 71172329
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71172330
    .line 71172331
    .line 71172332
    move-result p3

    .line 71172333
    if-nez p3, :cond_f

    .line 71172334
    .line 71172335
    goto :goto_0

    .line 71172336
    :cond_f
    const/4 v0, 0x7

    .line 71172337
    goto :goto_0

    .line 71172338
    :sswitch_f
    const-string v1, "zIndex"

    .line 71172339
    .line 71172340
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71172341
    .line 71172342
    .line 71172343
    move-result p3

    .line 71172344
    if-nez p3, :cond_10

    .line 71172345
    .line 71172346
    goto :goto_0

    .line 71172347
    :cond_10
    const/4 v0, 0x6

    .line 71172348
    goto :goto_0

    .line 71172349
    :sswitch_10
    const-string v1, "testID"

    .line 71172350
    .line 71172351
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71172352
    .line 71172353
    .line 71172354
    move-result p3

    .line 71172355
    if-nez p3, :cond_11

    .line 71172356
    .line 71172357
    goto :goto_0

    .line 71172358
    :cond_11
    const/4 v0, 0x5

    .line 71172359
    goto :goto_0

    .line 71172360
    :sswitch_11
    const-string v1, "scaleY"

    .line 71172361
    .line 71172362
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71172363
    .line 71172364
    .line 71172365
    move-result p3

    .line 71172366
    if-nez p3, :cond_12

    .line 71172367
    .line 71172368
    goto :goto_0

    .line 71172369
    :cond_12
    const/4 v0, 0x4

    .line 71172370
    goto :goto_0

    .line 71172371
    :sswitch_12
    const-string v1, "scaleX"

    .line 71172372
    .line 71172373
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71172374
    .line 71172375
    .line 71172376
    move-result p3

    .line 71172377
    if-nez p3, :cond_13

    .line 71172378
    .line 71172379
    goto :goto_0

    .line 71172380
    :cond_13
    const/4 v0, 0x3

    .line 71172381
    goto :goto_0

    .line 71172382
    :sswitch_13
    const-string v1, "opacity"

    .line 71172383
    .line 71172384
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71172385
    .line 71172386
    .line 71172387
    move-result p3

    .line 71172388
    if-nez p3, :cond_14

    .line 71172389
    .line 71172390
    goto :goto_0

    .line 71172391
    :cond_14
    const/4 v0, 0x2

    .line 71172392
    goto :goto_0

    .line 71172393
    :sswitch_14
    const-string v1, "translateY"

    .line 71172394
    .line 71172395
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71172396
    .line 71172397
    .line 71172398
    move-result p3

    .line 71172399
    if-nez p3, :cond_15

    .line 71172400
    .line 71172401
    goto :goto_0

    .line 71172402
    :cond_15
    const/4 v0, 0x1

    .line 71172403
    goto :goto_0

    .line 71172404
    :sswitch_15
    const-string v1, "translateX"

    .line 71172405
    .line 71172406
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71172407
    .line 71172408
    .line 71172409
    move-result p3

    .line 71172410
    if-nez p3, :cond_16

    .line 71172411
    .line 71172412
    goto :goto_0

    .line 71172413
    :cond_16
    const/4 v0, 0x0

    .line 71172414
    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 71172415
    .line 71172416
    const/4 v1, 0x0

    .line 71172417
    packed-switch v0, :pswitch_data_0

    .line 71172418
    .line 71172419
    .line 71172420
    goto/16 :goto_b

    .line 71172421
    .line 71172422
    :pswitch_0
    check-cast p4, Ljava/lang/String;

    .line 71172423
    .line 71172424
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    .line 71172425
    .line 71172426
    .line 71172427
    goto/16 :goto_b

    .line 71172428
    .line 71172429
    :pswitch_1
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 71172430
    .line 71172431
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 71172432
    .line 71172433
    .line 71172434
    goto/16 :goto_b

    .line 71172435
    .line 71172436
    :pswitch_2
    if-nez p4, :cond_17

    .line 71172437
    .line 71172438
    goto :goto_1

    .line 71172439
    :cond_17
    check-cast p4, Ljava/lang/Double;

    .line 71172440
    .line 71172441
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71172442
    .line 71172443
    .line 71172444
    move-result v2

    .line 71172445
    :goto_1
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    .line 71172446
    .line 71172447
    .line 71172448
    goto/16 :goto_b

    .line 71172449
    .line 71172450
    :pswitch_3
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71172451
    .line 71172452
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71172453
    .line 71172454
    .line 71172455
    goto/16 :goto_b

    .line 71172456
    .line 71172457
    :pswitch_4
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71172458
    .line 71172459
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71172460
    .line 71172461
    .line 71172462
    goto/16 :goto_b

    .line 71172463
    .line 71172464
    :pswitch_5
    check-cast p4, Ljava/lang/String;

    .line 71172465
    .line 71172466
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    .line 71172467
    .line 71172468
    .line 71172469
    goto/16 :goto_b

    .line 71172470
    .line 71172471
    :pswitch_6
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 71172472
    .line 71172473
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 71172474
    .line 71172475
    .line 71172476
    goto/16 :goto_b

    .line 71172477
    .line 71172478
    :pswitch_7
    check-cast p4, Ljava/lang/String;

    .line 71172479
    .line 71172480
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    .line 71172481
    .line 71172482
    .line 71172483
    goto/16 :goto_b

    .line 71172484
    .line 71172485
    :pswitch_8
    check-cast p4, Ljava/lang/String;

    .line 71172486
    .line 71172487
    invoke-virtual {p1, p2, p4}, Lcom/kwai/framework/krn/bridges/kid/KIDAlertViewManager;->setSessionId(Lcom/kwai/framework/krn/bridges/kid/KIDAlertView;Ljava/lang/String;)V

    .line 71172488
    .line 71172489
    .line 71172490
    goto/16 :goto_b

    .line 71172491
    .line 71172492
    :pswitch_9
    check-cast p4, Ljava/lang/String;

    .line 71172493
    .line 71172494
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    .line 71172495
    .line 71172496
    .line 71172497
    goto/16 :goto_b

    .line 71172498
    .line 71172499
    :pswitch_a
    if-nez p4, :cond_18

    .line 71172500
    .line 71172501
    goto :goto_2

    .line 71172502
    :cond_18
    check-cast p4, Ljava/lang/Double;

    .line 71172503
    .line 71172504
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71172505
    .line 71172506
    .line 71172507
    move-result v1

    .line 71172508
    :goto_2
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    .line 71172509
    .line 71172510
    .line 71172511
    goto/16 :goto_b

    .line 71172512
    .line 71172513
    :pswitch_b
    if-nez p4, :cond_19

    .line 71172514
    .line 71172515
    goto :goto_3

    .line 71172516
    :cond_19
    check-cast p4, Ljava/lang/Double;

    .line 71172517
    .line 71172518
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71172519
    .line 71172520
    .line 71172521
    move-result v1

    .line 71172522
    :goto_3
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 71172523
    .line 71172524
    .line 71172525
    goto/16 :goto_b

    .line 71172526
    .line 71172527
    :pswitch_c
    if-nez p4, :cond_1a

    .line 71172528
    .line 71172529
    goto :goto_4

    .line 71172530
    :cond_1a
    check-cast p4, Ljava/lang/Boolean;

    .line 71172531
    .line 71172532
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71172533
    .line 71172534
    .line 71172535
    move-result v2

    .line 71172536
    :goto_4
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    .line 71172537
    .line 71172538
    .line 71172539
    goto/16 :goto_b

    .line 71172540
    .line 71172541
    :pswitch_d
    check-cast p4, Ljava/lang/String;

    .line 71172542
    .line 71172543
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    .line 71172544
    .line 71172545
    .line 71172546
    goto :goto_b

    .line 71172547
    :pswitch_e
    check-cast p4, Ljava/lang/String;

    .line 71172548
    .line 71172549
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    .line 71172550
    .line 71172551
    .line 71172552
    goto :goto_b

    .line 71172553
    :pswitch_f
    if-nez p4, :cond_1b

    .line 71172554
    .line 71172555
    goto :goto_5

    .line 71172556
    :cond_1b
    check-cast p4, Ljava/lang/Double;

    .line 71172557
    .line 71172558
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71172559
    .line 71172560
    .line 71172561
    move-result v1

    .line 71172562
    :goto_5
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 71172563
    .line 71172564
    .line 71172565
    goto :goto_b

    .line 71172566
    :pswitch_10
    check-cast p4, Ljava/lang/String;

    .line 71172567
    .line 71172568
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    .line 71172569
    .line 71172570
    .line 71172571
    goto :goto_b

    .line 71172572
    :pswitch_11
    if-nez p4, :cond_1c

    .line 71172573
    .line 71172574
    goto :goto_6

    .line 71172575
    :cond_1c
    check-cast p4, Ljava/lang/Double;

    .line 71172576
    .line 71172577
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71172578
    .line 71172579
    .line 71172580
    move-result p3

    .line 71172581
    :goto_6
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 71172582
    .line 71172583
    .line 71172584
    goto :goto_b

    .line 71172585
    :pswitch_12
    if-nez p4, :cond_1d

    .line 71172586
    .line 71172587
    goto :goto_7

    .line 71172588
    :cond_1d
    check-cast p4, Ljava/lang/Double;

    .line 71172589
    .line 71172590
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71172591
    .line 71172592
    .line 71172593
    move-result p3

    .line 71172594
    :goto_7
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 71172595
    .line 71172596
    .line 71172597
    goto :goto_b

    .line 71172598
    :pswitch_13
    if-nez p4, :cond_1e

    .line 71172599
    .line 71172600
    goto :goto_8

    .line 71172601
    :cond_1e
    check-cast p4, Ljava/lang/Double;

    .line 71172602
    .line 71172603
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71172604
    .line 71172605
    .line 71172606
    move-result p3

    .line 71172607
    :goto_8
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setOpacity(Landroid/view/View;F)V

    .line 71172608
    .line 71172609
    .line 71172610
    goto :goto_b

    .line 71172611
    :pswitch_14
    if-nez p4, :cond_1f

    .line 71172612
    .line 71172613
    goto :goto_9

    .line 71172614
    :cond_1f
    check-cast p4, Ljava/lang/Double;

    .line 71172615
    .line 71172616
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71172617
    .line 71172618
    .line 71172619
    move-result v1

    .line 71172620
    :goto_9
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 71172621
    .line 71172622
    .line 71172623
    goto :goto_b

    .line 71172624
    :pswitch_15
    if-nez p4, :cond_20

    .line 71172625
    .line 71172626
    goto :goto_a

    .line 71172627
    :cond_20
    check-cast p4, Ljava/lang/Double;

    .line 71172628
    .line 71172629
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71172630
    .line 71172631
    .line 71172632
    move-result v1

    .line 71172633
    :goto_a
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 71172634
    .line 71172635
    .line 71172636
    :goto_b
    return-void

    .line 71172637
    nop

    .line 71172638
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
        0x243a3e51 -> :sswitch_8
        0x2c861b47 -> :sswitch_7
        0x3ebe6b6c -> :sswitch_6
        0x445b6e46 -> :sswitch_5
        0x44c6b3e3 -> :sswitch_4
        0x44e880c3 -> :sswitch_3
        0x4cb7f6d5 -> :sswitch_2
        0x59bdabcf -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 71172639
    .line 71172640
    .line 71172641
    .line 71172642
    .line 71172643
    .line 71172644
    .line 71172645
    .line 71172646
    .line 71172647
    .line 71172648
    .line 71172649
    .line 71172650
    .line 71172651
    .line 71172652
    .line 71172653
    .line 71172654
    .line 71172655
    .line 71172656
    .line 71172657
    .line 71172658
    .line 71172659
    .line 71172660
    .line 71172661
    .line 71172662
    .line 71172663
    .line 71172664
    .line 71172665
    .line 71172666
    .line 71172667
    .line 71172668
    .line 71172669
    .line 71172670
    .line 71172671
    .line 71172672
    .line 71172673
    .line 71172674
    .line 71172675
    .line 71172676
    .line 71172677
    .line 71172678
    .line 71172679
    .line 71172680
    .line 71172681
    .line 71172682
    .line 71172683
    .line 71172684
    .line 71172685
    .line 71172686
    .line 71172687
    .line 71172688
    .line 71172689
    .line 71172690
    .line 71172691
    .line 71172692
    .line 71172693
    .line 71172694
    .line 71172695
    .line 71172696
    .line 71172697
    .line 71172698
    .line 71172699
    .line 71172700
    .line 71172701
    .line 71172702
    .line 71172703
    .line 71172704
    .line 71172705
    .line 71172706
    .line 71172707
    .line 71172708
    .line 71172709
    .line 71172710
    .line 71172711
    .line 71172712
    .line 71172713
    .line 71172714
    .line 71172715
    .line 71172716
    .line 71172717
    .line 71172718
    .line 71172719
    .line 71172720
    .line 71172721
    .line 71172722
    .line 71172723
    .line 71172724
    .line 71172725
    .line 71172726
    .line 71172727
    .line 71172728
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
