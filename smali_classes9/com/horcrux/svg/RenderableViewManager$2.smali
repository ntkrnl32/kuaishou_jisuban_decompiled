.class public synthetic Lcom/horcrux/svg/RenderableViewManager$2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/horcrux/svg/RenderableViewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$facebook$react$bridge$ReadableType:[I

.field public static final synthetic $SwitchMap$com$horcrux$svg$RenderableViewManager$SVGClass:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1114112
    invoke-static {}, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->values()[Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 1114113
    .line 1114114
    .line 1114115
    move-result-object v0

    .line 1114116
    array-length v0, v0

    .line 1114117
    new-array v0, v0, [I

    .line 1114118
    .line 1114119
    sput-object v0, Lcom/horcrux/svg/RenderableViewManager$2;->$SwitchMap$com$horcrux$svg$RenderableViewManager$SVGClass:[I

    .line 1114120
    .line 1114121
    const/4 v1, 0x1

    .line 1114122
    :try_start_0
    sget-object v2, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGGroup:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 1114123
    .line 1114124
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1114125
    .line 1114126
    .line 1114127
    move-result v2

    .line 1114128
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114129
    .line 1114130
    :catch_0
    const/4 v0, 0x2

    .line 1114131
    :try_start_1
    sget-object v2, Lcom/horcrux/svg/RenderableViewManager$2;->$SwitchMap$com$horcrux$svg$RenderableViewManager$SVGClass:[I

    .line 1114132
    .line 1114133
    sget-object v3, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGPath:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 1114134
    .line 1114135
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1114136
    .line 1114137
    .line 1114138
    move-result v3

    .line 1114139
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 1114140
    .line 1114141
    :catch_1
    :try_start_2
    sget-object v2, Lcom/horcrux/svg/RenderableViewManager$2;->$SwitchMap$com$horcrux$svg$RenderableViewManager$SVGClass:[I

    .line 1114142
    .line 1114143
    sget-object v3, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGCircle:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 1114144
    .line 1114145
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1114146
    .line 1114147
    .line 1114148
    move-result v3

    .line 1114149
    const/4 v4, 0x3

    .line 1114150
    aput v4, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 1114151
    .line 1114152
    :catch_2
    :try_start_3
    sget-object v2, Lcom/horcrux/svg/RenderableViewManager$2;->$SwitchMap$com$horcrux$svg$RenderableViewManager$SVGClass:[I

    .line 1114153
    .line 1114154
    sget-object v3, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGEllipse:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 1114155
    .line 1114156
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1114157
    .line 1114158
    .line 1114159
    move-result v3

    .line 1114160
    const/4 v4, 0x4

    .line 1114161
    aput v4, v2, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 1114162
    .line 1114163
    :catch_3
    :try_start_4
    sget-object v2, Lcom/horcrux/svg/RenderableViewManager$2;->$SwitchMap$com$horcrux$svg$RenderableViewManager$SVGClass:[I

    .line 1114164
    .line 1114165
    sget-object v3, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGLine:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 1114166
    .line 1114167
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1114168
    .line 1114169
    .line 1114170
    move-result v3

    .line 1114171
    const/4 v4, 0x5

    .line 1114172
    aput v4, v2, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 1114173
    .line 1114174
    :catch_4
    :try_start_5
    sget-object v2, Lcom/horcrux/svg/RenderableViewManager$2;->$SwitchMap$com$horcrux$svg$RenderableViewManager$SVGClass:[I

    .line 1114175
    .line 1114176
    sget-object v3, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGRect:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 1114177
    .line 1114178
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1114179
    .line 1114180
    .line 1114181
    move-result v3

    .line 1114182
    const/4 v4, 0x6

    .line 1114183
    aput v4, v2, v3
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 1114184
    .line 1114185
    :catch_5
    :try_start_6
    sget-object v2, Lcom/horcrux/svg/RenderableViewManager$2;->$SwitchMap$com$horcrux$svg$RenderableViewManager$SVGClass:[I

    .line 1114186
    .line 1114187
    sget-object v3, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGText:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 1114188
    .line 1114189
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1114190
    .line 1114191
    .line 1114192
    move-result v3

    .line 1114193
    const/4 v4, 0x7

    .line 1114194
    aput v4, v2, v3
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 1114195
    .line 1114196
    :catch_6
    :try_start_7
    sget-object v2, Lcom/horcrux/svg/RenderableViewManager$2;->$SwitchMap$com$horcrux$svg$RenderableViewManager$SVGClass:[I

    .line 1114197
    .line 1114198
    sget-object v3, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGTSpan:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 1114199
    .line 1114200
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1114201
    .line 1114202
    .line 1114203
    move-result v3

    .line 1114204
    const/16 v4, 0x8

    .line 1114205
    .line 1114206
    aput v4, v2, v3
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 1114207
    .line 1114208
    :catch_7
    :try_start_8
    sget-object v2, Lcom/horcrux/svg/RenderableViewManager$2;->$SwitchMap$com$horcrux$svg$RenderableViewManager$SVGClass:[I

    .line 1114209
    .line 1114210
    sget-object v3, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGTextPath:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 1114211
    .line 1114212
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1114213
    .line 1114214
    .line 1114215
    move-result v3

    .line 1114216
    const/16 v4, 0x9

    .line 1114217
    .line 1114218
    aput v4, v2, v3
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 1114219
    .line 1114220
    :catch_8
    :try_start_9
    sget-object v2, Lcom/horcrux/svg/RenderableViewManager$2;->$SwitchMap$com$horcrux$svg$RenderableViewManager$SVGClass:[I

    .line 1114221
    .line 1114222
    sget-object v3, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGImage:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 1114223
    .line 1114224
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1114225
    .line 1114226
    .line 1114227
    move-result v3

    .line 1114228
    const/16 v4, 0xa

    .line 1114229
    .line 1114230
    aput v4, v2, v3
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 1114231
    .line 1114232
    :catch_9
    :try_start_a
    sget-object v2, Lcom/horcrux/svg/RenderableViewManager$2;->$SwitchMap$com$horcrux$svg$RenderableViewManager$SVGClass:[I

    .line 1114233
    .line 1114234
    sget-object v3, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGClipPath:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 1114235
    .line 1114236
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1114237
    .line 1114238
    .line 1114239
    move-result v3

    .line 1114240
    const/16 v4, 0xb

    .line 1114241
    .line 1114242
    aput v4, v2, v3
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 1114243
    .line 1114244
    :catch_a
    :try_start_b
    sget-object v2, Lcom/horcrux/svg/RenderableViewManager$2;->$SwitchMap$com$horcrux$svg$RenderableViewManager$SVGClass:[I

    .line 1114245
    .line 1114246
    sget-object v3, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGDefs:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 1114247
    .line 1114248
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1114249
    .line 1114250
    .line 1114251
    move-result v3

    .line 1114252
    const/16 v4, 0xc

    .line 1114253
    .line 1114254
    aput v4, v2, v3
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 1114255
    .line 1114256
    :catch_b
    :try_start_c
    sget-object v2, Lcom/horcrux/svg/RenderableViewManager$2;->$SwitchMap$com$horcrux$svg$RenderableViewManager$SVGClass:[I

    .line 1114257
    .line 1114258
    sget-object v3, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGUse:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 1114259
    .line 1114260
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1114261
    .line 1114262
    .line 1114263
    move-result v3

    .line 1114264
    const/16 v4, 0xd

    .line 1114265
    .line 1114266
    aput v4, v2, v3
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 1114267
    .line 1114268
    :catch_c
    :try_start_d
    sget-object v2, Lcom/horcrux/svg/RenderableViewManager$2;->$SwitchMap$com$horcrux$svg$RenderableViewManager$SVGClass:[I

    .line 1114269
    .line 1114270
    sget-object v3, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGSymbol:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 1114271
    .line 1114272
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1114273
    .line 1114274
    .line 1114275
    move-result v3

    .line 1114276
    const/16 v4, 0xe

    .line 1114277
    .line 1114278
    aput v4, v2, v3
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 1114279
    .line 1114280
    :catch_d
    :try_start_e
    sget-object v2, Lcom/horcrux/svg/RenderableViewManager$2;->$SwitchMap$com$horcrux$svg$RenderableViewManager$SVGClass:[I

    .line 1114281
    .line 1114282
    sget-object v3, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGLinearGradient:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 1114283
    .line 1114284
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1114285
    .line 1114286
    .line 1114287
    move-result v3

    .line 1114288
    const/16 v4, 0xf

    .line 1114289
    .line 1114290
    aput v4, v2, v3
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 1114291
    .line 1114292
    :catch_e
    :try_start_f
    sget-object v2, Lcom/horcrux/svg/RenderableViewManager$2;->$SwitchMap$com$horcrux$svg$RenderableViewManager$SVGClass:[I

    .line 1114293
    .line 1114294
    sget-object v3, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGRadialGradient:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 1114295
    .line 1114296
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1114297
    .line 1114298
    .line 1114299
    move-result v3

    .line 1114300
    const/16 v4, 0x10

    .line 1114301
    .line 1114302
    aput v4, v2, v3
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 1114303
    .line 1114304
    :catch_f
    :try_start_10
    sget-object v2, Lcom/horcrux/svg/RenderableViewManager$2;->$SwitchMap$com$horcrux$svg$RenderableViewManager$SVGClass:[I

    .line 1114305
    .line 1114306
    sget-object v3, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGPattern:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 1114307
    .line 1114308
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1114309
    .line 1114310
    .line 1114311
    move-result v3

    .line 1114312
    const/16 v4, 0x11

    .line 1114313
    .line 1114314
    aput v4, v2, v3
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 1114315
    .line 1114316
    :catch_10
    :try_start_11
    sget-object v2, Lcom/horcrux/svg/RenderableViewManager$2;->$SwitchMap$com$horcrux$svg$RenderableViewManager$SVGClass:[I

    .line 1114317
    .line 1114318
    sget-object v3, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGMask:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 1114319
    .line 1114320
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1114321
    .line 1114322
    .line 1114323
    move-result v3

    .line 1114324
    const/16 v4, 0x12

    .line 1114325
    .line 1114326
    aput v4, v2, v3
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 1114327
    .line 1114328
    :catch_11
    :try_start_12
    sget-object v2, Lcom/horcrux/svg/RenderableViewManager$2;->$SwitchMap$com$horcrux$svg$RenderableViewManager$SVGClass:[I

    .line 1114329
    .line 1114330
    sget-object v3, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGMarker:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 1114331
    .line 1114332
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1114333
    .line 1114334
    .line 1114335
    move-result v3

    .line 1114336
    const/16 v4, 0x13

    .line 1114337
    .line 1114338
    aput v4, v2, v3
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 1114339
    .line 1114340
    :catch_12
    :try_start_13
    sget-object v2, Lcom/horcrux/svg/RenderableViewManager$2;->$SwitchMap$com$horcrux$svg$RenderableViewManager$SVGClass:[I

    .line 1114341
    .line 1114342
    sget-object v3, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGForeignObject:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 1114343
    .line 1114344
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1114345
    .line 1114346
    .line 1114347
    move-result v3

    .line 1114348
    const/16 v4, 0x14

    .line 1114349
    .line 1114350
    aput v4, v2, v3
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 1114351
    .line 1114352
    :catch_13
    invoke-static {}, Lcom/facebook/react/bridge/ReadableType;->values()[Lcom/facebook/react/bridge/ReadableType;

    .line 1114353
    .line 1114354
    .line 1114355
    move-result-object v2

    .line 1114356
    array-length v2, v2

    .line 1114357
    new-array v2, v2, [I

    .line 1114358
    .line 1114359
    sput-object v2, Lcom/horcrux/svg/RenderableViewManager$2;->$SwitchMap$com$facebook$react$bridge$ReadableType:[I

    .line 1114360
    .line 1114361
    :try_start_14
    sget-object v3, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 1114362
    .line 1114363
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1114364
    .line 1114365
    .line 1114366
    move-result v3

    .line 1114367
    aput v1, v2, v3
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 1114368
    .line 1114369
    :catch_14
    :try_start_15
    sget-object v1, Lcom/horcrux/svg/RenderableViewManager$2;->$SwitchMap$com$facebook$react$bridge$ReadableType:[I

    .line 1114370
    .line 1114371
    sget-object v2, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 1114372
    .line 1114373
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1114374
    .line 1114375
    .line 1114376
    move-result v2

    .line 1114377
    aput v0, v1, v2
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 1114378
    .line 1114379
    :catch_15
    return-void
.end method
