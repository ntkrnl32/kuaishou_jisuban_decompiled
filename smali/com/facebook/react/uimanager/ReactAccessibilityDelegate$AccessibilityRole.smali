.class public final enum Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/ReactAccessibilityDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AccessibilityRole"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

.field public static final enum ADJUSTABLE:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

.field public static final enum ALERT:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

.field public static final enum BUTTON:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

.field public static final enum CHECKBOX:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

.field public static final enum COMBOBOX:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

.field public static final enum HEADER:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

.field public static final enum IMAGE:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

.field public static final enum IMAGEBUTTON:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

.field public static final enum KEYBOARDKEY:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

.field public static final enum LINK:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

.field public static final enum MENU:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

.field public static final enum MENUBAR:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

.field public static final enum MENUITEM:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

.field public static final enum NONE:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

.field public static final enum PROGRESSBAR:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

.field public static final enum RADIO:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

.field public static final enum RADIOGROUP:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

.field public static final enum SCROLLBAR:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

.field public static final enum SEARCH:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

.field public static final enum SPINBUTTON:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

.field public static final enum SUMMARY:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

.field public static final enum SWITCH:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

.field public static final enum TAB:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

.field public static final enum TABLIST:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

.field public static final enum TEXT:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

.field public static final enum TIMER:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

.field public static final enum TOOLBAR:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    .line 262144
    new-instance v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262145
    .line 262146
    const-string v1, "NONE"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->NONE:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262153
    .line 262154
    new-instance v1, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262155
    .line 262156
    const-string v3, "BUTTON"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->BUTTON:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262163
    .line 262164
    new-instance v3, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262165
    .line 262166
    const-string v5, "LINK"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6}, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->LINK:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262173
    .line 262174
    new-instance v5, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262175
    .line 262176
    const-string v7, "SEARCH"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8}, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;-><init>(Ljava/lang/String;I)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->SEARCH:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262183
    .line 262184
    new-instance v7, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262185
    .line 262186
    const-string v9, "IMAGE"

    .line 262187
    .line 262188
    const/4 v10, 0x4

    .line 262189
    invoke-direct {v7, v9, v10}, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;-><init>(Ljava/lang/String;I)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v7, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->IMAGE:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262193
    .line 262194
    new-instance v9, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262195
    .line 262196
    const-string v11, "IMAGEBUTTON"

    .line 262197
    .line 262198
    const/4 v12, 0x5

    .line 262199
    invoke-direct {v9, v11, v12}, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;-><init>(Ljava/lang/String;I)V

    .line 262200
    .line 262201
    .line 262202
    sput-object v9, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->IMAGEBUTTON:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262203
    .line 262204
    new-instance v11, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262205
    .line 262206
    const-string v13, "KEYBOARDKEY"

    .line 262207
    .line 262208
    const/4 v14, 0x6

    .line 262209
    invoke-direct {v11, v13, v14}, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;-><init>(Ljava/lang/String;I)V

    .line 262210
    .line 262211
    .line 262212
    sput-object v11, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->KEYBOARDKEY:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262213
    .line 262214
    new-instance v13, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262215
    .line 262216
    const-string v15, "TEXT"

    .line 262217
    .line 262218
    const/4 v14, 0x7

    .line 262219
    invoke-direct {v13, v15, v14}, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;-><init>(Ljava/lang/String;I)V

    .line 262220
    .line 262221
    .line 262222
    sput-object v13, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->TEXT:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262223
    .line 262224
    new-instance v15, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262225
    .line 262226
    const-string v14, "ADJUSTABLE"

    .line 262227
    .line 262228
    const/16 v12, 0x8

    .line 262229
    .line 262230
    invoke-direct {v15, v14, v12}, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;-><init>(Ljava/lang/String;I)V

    .line 262231
    .line 262232
    .line 262233
    sput-object v15, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->ADJUSTABLE:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262234
    .line 262235
    new-instance v14, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262236
    .line 262237
    const-string v12, "SUMMARY"

    .line 262238
    .line 262239
    const/16 v10, 0x9

    .line 262240
    .line 262241
    invoke-direct {v14, v12, v10}, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;-><init>(Ljava/lang/String;I)V

    .line 262242
    .line 262243
    .line 262244
    sput-object v14, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->SUMMARY:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262245
    .line 262246
    new-instance v12, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262247
    .line 262248
    const-string v10, "HEADER"

    .line 262249
    .line 262250
    const/16 v8, 0xa

    .line 262251
    .line 262252
    invoke-direct {v12, v10, v8}, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;-><init>(Ljava/lang/String;I)V

    .line 262253
    .line 262254
    .line 262255
    sput-object v12, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->HEADER:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262256
    .line 262257
    new-instance v10, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262258
    .line 262259
    const-string v8, "ALERT"

    .line 262260
    .line 262261
    const/16 v6, 0xb

    .line 262262
    .line 262263
    invoke-direct {v10, v8, v6}, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;-><init>(Ljava/lang/String;I)V

    .line 262264
    .line 262265
    .line 262266
    sput-object v10, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->ALERT:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262267
    .line 262268
    new-instance v8, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262269
    .line 262270
    const-string v6, "CHECKBOX"

    .line 262271
    .line 262272
    const/16 v4, 0xc

    .line 262273
    .line 262274
    invoke-direct {v8, v6, v4}, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;-><init>(Ljava/lang/String;I)V

    .line 262275
    .line 262276
    .line 262277
    sput-object v8, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->CHECKBOX:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262278
    .line 262279
    new-instance v6, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262280
    .line 262281
    const-string v4, "COMBOBOX"

    .line 262282
    .line 262283
    const/16 v2, 0xd

    .line 262284
    .line 262285
    invoke-direct {v6, v4, v2}, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;-><init>(Ljava/lang/String;I)V

    .line 262286
    .line 262287
    .line 262288
    sput-object v6, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->COMBOBOX:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262289
    .line 262290
    new-instance v4, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262291
    .line 262292
    const-string v2, "MENU"

    .line 262293
    .line 262294
    move-object/from16 v16, v6

    .line 262295
    .line 262296
    const/16 v6, 0xe

    .line 262297
    .line 262298
    invoke-direct {v4, v2, v6}, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;-><init>(Ljava/lang/String;I)V

    .line 262299
    .line 262300
    .line 262301
    sput-object v4, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->MENU:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262302
    .line 262303
    new-instance v2, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262304
    .line 262305
    const-string v6, "MENUBAR"

    .line 262306
    .line 262307
    move-object/from16 v17, v4

    .line 262308
    .line 262309
    const/16 v4, 0xf

    .line 262310
    .line 262311
    invoke-direct {v2, v6, v4}, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;-><init>(Ljava/lang/String;I)V

    .line 262312
    .line 262313
    .line 262314
    sput-object v2, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->MENUBAR:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262315
    .line 262316
    new-instance v6, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262317
    .line 262318
    const-string v4, "MENUITEM"

    .line 262319
    .line 262320
    move-object/from16 v18, v2

    .line 262321
    .line 262322
    const/16 v2, 0x10

    .line 262323
    .line 262324
    invoke-direct {v6, v4, v2}, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;-><init>(Ljava/lang/String;I)V

    .line 262325
    .line 262326
    .line 262327
    sput-object v6, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->MENUITEM:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262328
    .line 262329
    new-instance v4, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262330
    .line 262331
    const-string v2, "PROGRESSBAR"

    .line 262332
    .line 262333
    move-object/from16 v19, v6

    .line 262334
    .line 262335
    const/16 v6, 0x11

    .line 262336
    .line 262337
    invoke-direct {v4, v2, v6}, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;-><init>(Ljava/lang/String;I)V

    .line 262338
    .line 262339
    .line 262340
    sput-object v4, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->PROGRESSBAR:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262341
    .line 262342
    new-instance v2, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262343
    .line 262344
    const-string v6, "RADIO"

    .line 262345
    .line 262346
    move-object/from16 v20, v4

    .line 262347
    .line 262348
    const/16 v4, 0x12

    .line 262349
    .line 262350
    invoke-direct {v2, v6, v4}, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;-><init>(Ljava/lang/String;I)V

    .line 262351
    .line 262352
    .line 262353
    sput-object v2, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->RADIO:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262354
    .line 262355
    new-instance v6, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262356
    .line 262357
    const-string v4, "RADIOGROUP"

    .line 262358
    .line 262359
    move-object/from16 v21, v2

    .line 262360
    .line 262361
    const/16 v2, 0x13

    .line 262362
    .line 262363
    invoke-direct {v6, v4, v2}, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;-><init>(Ljava/lang/String;I)V

    .line 262364
    .line 262365
    .line 262366
    sput-object v6, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->RADIOGROUP:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262367
    .line 262368
    new-instance v4, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262369
    .line 262370
    const-string v2, "SCROLLBAR"

    .line 262371
    .line 262372
    move-object/from16 v22, v6

    .line 262373
    .line 262374
    const/16 v6, 0x14

    .line 262375
    .line 262376
    invoke-direct {v4, v2, v6}, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;-><init>(Ljava/lang/String;I)V

    .line 262377
    .line 262378
    .line 262379
    sput-object v4, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->SCROLLBAR:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262380
    .line 262381
    new-instance v2, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262382
    .line 262383
    const-string v6, "SPINBUTTON"

    .line 262384
    .line 262385
    move-object/from16 v23, v4

    .line 262386
    .line 262387
    const/16 v4, 0x15

    .line 262388
    .line 262389
    invoke-direct {v2, v6, v4}, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;-><init>(Ljava/lang/String;I)V

    .line 262390
    .line 262391
    .line 262392
    sput-object v2, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->SPINBUTTON:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262393
    .line 262394
    new-instance v6, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262395
    .line 262396
    const-string v4, "SWITCH"

    .line 262397
    .line 262398
    move-object/from16 v24, v2

    .line 262399
    .line 262400
    const/16 v2, 0x16

    .line 262401
    .line 262402
    invoke-direct {v6, v4, v2}, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;-><init>(Ljava/lang/String;I)V

    .line 262403
    .line 262404
    .line 262405
    sput-object v6, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->SWITCH:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262406
    .line 262407
    new-instance v2, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262408
    .line 262409
    const-string v4, "TAB"

    .line 262410
    .line 262411
    move-object/from16 v25, v6

    .line 262412
    .line 262413
    const/16 v6, 0x17

    .line 262414
    .line 262415
    invoke-direct {v2, v4, v6}, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;-><init>(Ljava/lang/String;I)V

    .line 262416
    .line 262417
    .line 262418
    sput-object v2, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->TAB:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262419
    .line 262420
    new-instance v4, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262421
    .line 262422
    const-string v6, "TABLIST"

    .line 262423
    .line 262424
    move-object/from16 v26, v2

    .line 262425
    .line 262426
    const/16 v2, 0x18

    .line 262427
    .line 262428
    invoke-direct {v4, v6, v2}, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;-><init>(Ljava/lang/String;I)V

    .line 262429
    .line 262430
    .line 262431
    sput-object v4, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->TABLIST:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262432
    .line 262433
    new-instance v2, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262434
    .line 262435
    const-string v6, "TIMER"

    .line 262436
    .line 262437
    move-object/from16 v27, v4

    .line 262438
    .line 262439
    const/16 v4, 0x19

    .line 262440
    .line 262441
    invoke-direct {v2, v6, v4}, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;-><init>(Ljava/lang/String;I)V

    .line 262442
    .line 262443
    .line 262444
    sput-object v2, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->TIMER:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262445
    .line 262446
    new-instance v4, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262447
    .line 262448
    const-string v6, "TOOLBAR"

    .line 262449
    .line 262450
    move-object/from16 v28, v2

    .line 262451
    .line 262452
    const/16 v2, 0x1a

    .line 262453
    .line 262454
    invoke-direct {v4, v6, v2}, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;-><init>(Ljava/lang/String;I)V

    .line 262455
    .line 262456
    .line 262457
    sput-object v4, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->TOOLBAR:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262458
    .line 262459
    const/16 v2, 0x1b

    .line 262460
    .line 262461
    new-array v2, v2, [Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262462
    .line 262463
    const/4 v6, 0x0

    .line 262464
    aput-object v0, v2, v6

    .line 262465
    .line 262466
    const/4 v0, 0x1

    .line 262467
    aput-object v1, v2, v0

    .line 262468
    .line 262469
    const/4 v0, 0x2

    .line 262470
    aput-object v3, v2, v0

    .line 262471
    .line 262472
    const/4 v0, 0x3

    .line 262473
    aput-object v5, v2, v0

    .line 262474
    .line 262475
    const/4 v0, 0x4

    .line 262476
    aput-object v7, v2, v0

    .line 262477
    .line 262478
    const/4 v0, 0x5

    .line 262479
    aput-object v9, v2, v0

    .line 262480
    .line 262481
    const/4 v0, 0x6

    .line 262482
    aput-object v11, v2, v0

    .line 262483
    .line 262484
    const/4 v0, 0x7

    .line 262485
    aput-object v13, v2, v0

    .line 262486
    .line 262487
    const/16 v0, 0x8

    .line 262488
    .line 262489
    aput-object v15, v2, v0

    .line 262490
    .line 262491
    const/16 v0, 0x9

    .line 262492
    .line 262493
    aput-object v14, v2, v0

    .line 262494
    .line 262495
    const/16 v0, 0xa

    .line 262496
    .line 262497
    aput-object v12, v2, v0

    .line 262498
    .line 262499
    const/16 v0, 0xb

    .line 262500
    .line 262501
    aput-object v10, v2, v0

    .line 262502
    .line 262503
    const/16 v0, 0xc

    .line 262504
    .line 262505
    aput-object v8, v2, v0

    .line 262506
    .line 262507
    const/16 v0, 0xd

    .line 262508
    .line 262509
    aput-object v16, v2, v0

    .line 262510
    .line 262511
    const/16 v0, 0xe

    .line 262512
    .line 262513
    aput-object v17, v2, v0

    .line 262514
    .line 262515
    const/16 v0, 0xf

    .line 262516
    .line 262517
    aput-object v18, v2, v0

    .line 262518
    .line 262519
    const/16 v0, 0x10

    .line 262520
    .line 262521
    aput-object v19, v2, v0

    .line 262522
    .line 262523
    const/16 v0, 0x11

    .line 262524
    .line 262525
    aput-object v20, v2, v0

    .line 262526
    .line 262527
    const/16 v0, 0x12

    .line 262528
    .line 262529
    aput-object v21, v2, v0

    .line 262530
    .line 262531
    const/16 v0, 0x13

    .line 262532
    .line 262533
    aput-object v22, v2, v0

    .line 262534
    .line 262535
    const/16 v0, 0x14

    .line 262536
    .line 262537
    aput-object v23, v2, v0

    .line 262538
    .line 262539
    const/16 v0, 0x15

    .line 262540
    .line 262541
    aput-object v24, v2, v0

    .line 262542
    .line 262543
    const/16 v0, 0x16

    .line 262544
    .line 262545
    aput-object v25, v2, v0

    .line 262546
    .line 262547
    const/16 v0, 0x17

    .line 262548
    .line 262549
    aput-object v26, v2, v0

    .line 262550
    .line 262551
    const/16 v0, 0x18

    .line 262552
    .line 262553
    aput-object v27, v2, v0

    .line 262554
    .line 262555
    const/16 v0, 0x19

    .line 262556
    .line 262557
    aput-object v28, v2, v0

    .line 262558
    .line 262559
    const/16 v0, 0x1a

    .line 262560
    .line 262561
    aput-object v4, v2, v0

    .line 262562
    .line 262563
    sput-object v2, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->$VALUES:[Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 262564
    .line 262565
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34340864
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static fromValue(Ljava/lang/String;)Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;
    .locals 5

    .line 19070976
    invoke-static {}, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->values()[Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    array-length v1, v0

    .line 19070981
    const/4 v2, 0x0

    .line 19070982
    :goto_0
    if-ge v2, v1, :cond_1

    .line 19070983
    .line 19070984
    aget-object v3, v0, v2

    .line 19070985
    .line 19070986
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v4

    .line 19070990
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v4

    .line 19070994
    if-eqz v4, :cond_0

    .line 19070995
    .line 19070996
    return-object v3

    .line 19070997
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19070998
    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19071001
    .line 19071002
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19071003
    .line 19071004
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071005
    .line 19071006
    .line 19071007
    const-string v2, "Invalid accessibility role value: "

    .line 19071008
    .line 19071009
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071010
    .line 19071011
    .line 19071012
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071013
    .line 19071014
    .line 19071015
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object p0

    .line 19071019
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071020
    .line 19071021
    .line 19071022
    throw v0
.end method

.method public static getValue(Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;)Ljava/lang/String;
    .locals 3

    .line 21757952
    sget-object v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$b;->a:[I

    .line 21757953
    .line 21757954
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 21757955
    .line 21757956
    .line 21757957
    move-result v1

    .line 21757958
    aget v0, v0, v1

    .line 21757959
    .line 21757960
    packed-switch v0, :pswitch_data_0

    .line 21757961
    .line 21757962
    .line 21757963
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21757964
    .line 21757965
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21757966
    .line 21757967
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757968
    .line 21757969
    .line 21757970
    const-string v2, "Invalid accessibility role value: "

    .line 21757971
    .line 21757972
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757973
    .line 21757974
    .line 21757975
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21757976
    .line 21757977
    .line 21757978
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757979
    .line 21757980
    .line 21757981
    move-result-object p0

    .line 21757982
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21757983
    .line 21757984
    .line 21757985
    throw v0

    .line 21757986
    :pswitch_0
    const-string p0, "android.view.View"

    .line 21757987
    .line 21757988
    return-object p0

    .line 21757989
    :pswitch_1
    const-string p0, "android.widget.Switch"

    .line 21757990
    .line 21757991
    return-object p0

    .line 21757992
    :pswitch_2
    const-string p0, "android.widget.SpinButton"

    .line 21757993
    .line 21757994
    return-object p0

    .line 21757995
    :pswitch_3
    const-string p0, "android.widget.RadioButton"

    .line 21757996
    .line 21757997
    return-object p0

    .line 21757998
    :pswitch_4
    const-string p0, "android.widget.CheckBox"

    .line 21757999
    .line 21758000
    return-object p0

    .line 21758001
    :pswitch_5
    const-string p0, "android.widget.SeekBar"

    .line 21758002
    .line 21758003
    return-object p0

    .line 21758004
    :pswitch_6
    const-string p0, "android.widget.TextView"

    .line 21758005
    .line 21758006
    return-object p0

    .line 21758007
    :pswitch_7
    const-string p0, "android.inputmethodservice.Keyboard$Key"

    .line 21758008
    .line 21758009
    return-object p0

    .line 21758010
    :pswitch_8
    const-string p0, "android.widget.ImageButon"

    .line 21758011
    .line 21758012
    return-object p0

    .line 21758013
    :pswitch_9
    const-string p0, "android.widget.ImageView"

    .line 21758014
    .line 21758015
    return-object p0

    .line 21758016
    :pswitch_a
    const-string p0, "android.widget.EditText"

    .line 21758017
    .line 21758018
    return-object p0

    .line 21758019
    :pswitch_b
    const-string p0, "android.widget.Button"

    .line 21758020
    .line 21758021
    return-object p0

    .line 21758022
    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;
    .locals 1

    .line 17170432
    const-class v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;
    .locals 1

    .line 65536
    sget-object v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->$VALUES:[Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 65543
    .line 65544
    return-object v0
.end method
