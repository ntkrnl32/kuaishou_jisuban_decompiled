.class public synthetic Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/ReactAccessibilityDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    invoke-static {}, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->values()[Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    array-length v0, v0

    .line 262149
    new-array v0, v0, [I

    .line 262150
    .line 262151
    sput-object v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$b;->a:[I

    .line 262152
    .line 262153
    :try_start_0
    sget-object v1, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->BUTTON:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262154
    .line 262155
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262156
    .line 262157
    .line 262158
    move-result v1

    .line 262159
    const/4 v2, 0x1

    .line 262160
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 262161
    .line 262162
    :catch_0
    :try_start_1
    sget-object v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$b;->a:[I

    .line 262163
    .line 262164
    sget-object v1, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->SEARCH:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262165
    .line 262166
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    const/4 v2, 0x2

    .line 262171
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 262172
    .line 262173
    :catch_1
    :try_start_2
    sget-object v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$b;->a:[I

    .line 262174
    .line 262175
    sget-object v1, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->IMAGE:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262176
    .line 262177
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262178
    .line 262179
    .line 262180
    move-result v1

    .line 262181
    const/4 v2, 0x3

    .line 262182
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 262183
    .line 262184
    :catch_2
    :try_start_3
    sget-object v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$b;->a:[I

    .line 262185
    .line 262186
    sget-object v1, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->IMAGEBUTTON:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262187
    .line 262188
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262189
    .line 262190
    .line 262191
    move-result v1

    .line 262192
    const/4 v2, 0x4

    .line 262193
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 262194
    .line 262195
    :catch_3
    :try_start_4
    sget-object v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$b;->a:[I

    .line 262196
    .line 262197
    sget-object v1, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->KEYBOARDKEY:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262198
    .line 262199
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262200
    .line 262201
    .line 262202
    move-result v1

    .line 262203
    const/4 v2, 0x5

    .line 262204
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 262205
    .line 262206
    :catch_4
    :try_start_5
    sget-object v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$b;->a:[I

    .line 262207
    .line 262208
    sget-object v1, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->TEXT:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262209
    .line 262210
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262211
    .line 262212
    .line 262213
    move-result v1

    .line 262214
    const/4 v2, 0x6

    .line 262215
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 262216
    .line 262217
    :catch_5
    :try_start_6
    sget-object v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$b;->a:[I

    .line 262218
    .line 262219
    sget-object v1, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->ADJUSTABLE:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262220
    .line 262221
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262222
    .line 262223
    .line 262224
    move-result v1

    .line 262225
    const/4 v2, 0x7

    .line 262226
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 262227
    .line 262228
    :catch_6
    :try_start_7
    sget-object v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$b;->a:[I

    .line 262229
    .line 262230
    sget-object v1, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->CHECKBOX:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262231
    .line 262232
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262233
    .line 262234
    .line 262235
    move-result v1

    .line 262236
    const/16 v2, 0x8

    .line 262237
    .line 262238
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 262239
    .line 262240
    :catch_7
    :try_start_8
    sget-object v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$b;->a:[I

    .line 262241
    .line 262242
    sget-object v1, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->RADIO:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262243
    .line 262244
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262245
    .line 262246
    .line 262247
    move-result v1

    .line 262248
    const/16 v2, 0x9

    .line 262249
    .line 262250
    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 262251
    .line 262252
    :catch_8
    :try_start_9
    sget-object v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$b;->a:[I

    .line 262253
    .line 262254
    sget-object v1, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->SPINBUTTON:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262255
    .line 262256
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262257
    .line 262258
    .line 262259
    move-result v1

    .line 262260
    const/16 v2, 0xa

    .line 262261
    .line 262262
    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 262263
    .line 262264
    :catch_9
    :try_start_a
    sget-object v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$b;->a:[I

    .line 262265
    .line 262266
    sget-object v1, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->SWITCH:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262267
    .line 262268
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262269
    .line 262270
    .line 262271
    move-result v1

    .line 262272
    const/16 v2, 0xb

    .line 262273
    .line 262274
    aput v2, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 262275
    .line 262276
    :catch_a
    :try_start_b
    sget-object v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$b;->a:[I

    .line 262277
    .line 262278
    sget-object v1, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->NONE:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262279
    .line 262280
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262281
    .line 262282
    .line 262283
    move-result v1

    .line 262284
    const/16 v2, 0xc

    .line 262285
    .line 262286
    aput v2, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 262287
    .line 262288
    :catch_b
    :try_start_c
    sget-object v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$b;->a:[I

    .line 262289
    .line 262290
    sget-object v1, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->LINK:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262291
    .line 262292
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262293
    .line 262294
    .line 262295
    move-result v1

    .line 262296
    const/16 v2, 0xd

    .line 262297
    .line 262298
    aput v2, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 262299
    .line 262300
    :catch_c
    :try_start_d
    sget-object v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$b;->a:[I

    .line 262301
    .line 262302
    sget-object v1, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->SUMMARY:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262303
    .line 262304
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262305
    .line 262306
    .line 262307
    move-result v1

    .line 262308
    const/16 v2, 0xe

    .line 262309
    .line 262310
    aput v2, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 262311
    .line 262312
    :catch_d
    :try_start_e
    sget-object v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$b;->a:[I

    .line 262313
    .line 262314
    sget-object v1, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->HEADER:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262315
    .line 262316
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262317
    .line 262318
    .line 262319
    move-result v1

    .line 262320
    const/16 v2, 0xf

    .line 262321
    .line 262322
    aput v2, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 262323
    .line 262324
    :catch_e
    :try_start_f
    sget-object v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$b;->a:[I

    .line 262325
    .line 262326
    sget-object v1, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->ALERT:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262327
    .line 262328
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262329
    .line 262330
    .line 262331
    move-result v1

    .line 262332
    const/16 v2, 0x10

    .line 262333
    .line 262334
    aput v2, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 262335
    .line 262336
    :catch_f
    :try_start_10
    sget-object v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$b;->a:[I

    .line 262337
    .line 262338
    sget-object v1, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->COMBOBOX:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262339
    .line 262340
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262341
    .line 262342
    .line 262343
    move-result v1

    .line 262344
    const/16 v2, 0x11

    .line 262345
    .line 262346
    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 262347
    .line 262348
    :catch_10
    :try_start_11
    sget-object v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$b;->a:[I

    .line 262349
    .line 262350
    sget-object v1, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->MENU:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262351
    .line 262352
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262353
    .line 262354
    .line 262355
    move-result v1

    .line 262356
    const/16 v2, 0x12

    .line 262357
    .line 262358
    aput v2, v0, v1
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 262359
    .line 262360
    :catch_11
    :try_start_12
    sget-object v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$b;->a:[I

    .line 262361
    .line 262362
    sget-object v1, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->MENUBAR:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262363
    .line 262364
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262365
    .line 262366
    .line 262367
    move-result v1

    .line 262368
    const/16 v2, 0x13

    .line 262369
    .line 262370
    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 262371
    .line 262372
    :catch_12
    :try_start_13
    sget-object v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$b;->a:[I

    .line 262373
    .line 262374
    sget-object v1, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->MENUITEM:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262375
    .line 262376
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262377
    .line 262378
    .line 262379
    move-result v1

    .line 262380
    const/16 v2, 0x14

    .line 262381
    .line 262382
    aput v2, v0, v1
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 262383
    .line 262384
    :catch_13
    :try_start_14
    sget-object v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$b;->a:[I

    .line 262385
    .line 262386
    sget-object v1, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->PROGRESSBAR:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262387
    .line 262388
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262389
    .line 262390
    .line 262391
    move-result v1

    .line 262392
    const/16 v2, 0x15

    .line 262393
    .line 262394
    aput v2, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 262395
    .line 262396
    :catch_14
    :try_start_15
    sget-object v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$b;->a:[I

    .line 262397
    .line 262398
    sget-object v1, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->RADIOGROUP:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262399
    .line 262400
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262401
    .line 262402
    .line 262403
    move-result v1

    .line 262404
    const/16 v2, 0x16

    .line 262405
    .line 262406
    aput v2, v0, v1
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 262407
    .line 262408
    :catch_15
    :try_start_16
    sget-object v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$b;->a:[I

    .line 262409
    .line 262410
    sget-object v1, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->SCROLLBAR:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262411
    .line 262412
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262413
    .line 262414
    .line 262415
    move-result v1

    .line 262416
    const/16 v2, 0x17

    .line 262417
    .line 262418
    aput v2, v0, v1
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 262419
    .line 262420
    :catch_16
    :try_start_17
    sget-object v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$b;->a:[I

    .line 262421
    .line 262422
    sget-object v1, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->TAB:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262423
    .line 262424
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262425
    .line 262426
    .line 262427
    move-result v1

    .line 262428
    const/16 v2, 0x18

    .line 262429
    .line 262430
    aput v2, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 262431
    .line 262432
    :catch_17
    :try_start_18
    sget-object v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$b;->a:[I

    .line 262433
    .line 262434
    sget-object v1, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->TABLIST:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262435
    .line 262436
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262437
    .line 262438
    .line 262439
    move-result v1

    .line 262440
    const/16 v2, 0x19

    .line 262441
    .line 262442
    aput v2, v0, v1
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 262443
    .line 262444
    :catch_18
    :try_start_19
    sget-object v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$b;->a:[I

    .line 262445
    .line 262446
    sget-object v1, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->TIMER:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262447
    .line 262448
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262449
    .line 262450
    .line 262451
    move-result v1

    .line 262452
    const/16 v2, 0x1a

    .line 262453
    .line 262454
    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 262455
    .line 262456
    :catch_19
    :try_start_1a
    sget-object v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$b;->a:[I

    .line 262457
    .line 262458
    sget-object v1, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->TOOLBAR:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262459
    .line 262460
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262461
    .line 262462
    .line 262463
    move-result v1

    .line 262464
    const/16 v2, 0x1b

    .line 262465
    .line 262466
    aput v2, v0, v1
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 262467
    .line 262468
    :catch_1a
    return-void
.end method
