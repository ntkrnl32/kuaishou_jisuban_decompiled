.class public final enum Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "QuickSilverInnerState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

.field public static final enum INNER_ALLOW_LOAD:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

.field public static final enum INNER_PLAYER_BUFFER:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

.field public static final enum INNER_PLAYER_INNER_ERROR:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

.field public static final enum INNER_PLAYER_RELEASED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

.field public static final enum INNER_PLAYER_RENDER_START:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

.field public static final enum INNER_PLAYER_RENDER_TIME_OUT:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

.field public static final enum INNER_PLAYER_SESSION_DETACH:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

.field public static final enum INNER_PRE_AD_FAIL:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

.field public static final enum INNER_PRE_ALL_READY:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

.field public static final enum INNER_PRE_CACHE_FAIL:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

.field public static final enum INNER_PRE_TAB_FAIL:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

.field public static final enum INNER_PRE_TIME_OUT:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

.field public static final enum INNER_SELECT_PHOTO_CHANGED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

.field public static final enum INNER_SPLASH_DISMISS_DISABLE_PLAY:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

.field public static final enum INNER_SPLASH_DISMISS_ENABLE_PLAY:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;


# instance fields
.field public final code:I

.field public final description:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    .line 1245184
    new-instance v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 1245185
    .line 1245186
    const-string v1, "INNER_ALLOW_LOAD"

    .line 1245187
    .line 1245188
    const/4 v2, 0x0

    .line 1245189
    const/4 v3, 0x1

    .line 1245190
    const-string v4, "inner_allow_load"

    .line 1245191
    .line 1245192
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 1245193
    .line 1245194
    .line 1245195
    sput-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_ALLOW_LOAD:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 1245196
    .line 1245197
    new-instance v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 1245198
    .line 1245199
    const-string v4, "INNER_PRE_CACHE_FAIL"

    .line 1245200
    .line 1245201
    const/4 v5, 0x2

    .line 1245202
    const-string v6, "inner_pre_cache_fail"

    .line 1245203
    .line 1245204
    invoke-direct {v1, v4, v3, v5, v6}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 1245205
    .line 1245206
    .line 1245207
    sput-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_PRE_CACHE_FAIL:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 1245208
    .line 1245209
    new-instance v4, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 1245210
    .line 1245211
    const-string v6, "INNER_PRE_TAB_FAIL"

    .line 1245212
    .line 1245213
    const/4 v7, 0x3

    .line 1245214
    const-string v8, "inner_pre_tab_fail"

    .line 1245215
    .line 1245216
    invoke-direct {v4, v6, v5, v7, v8}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 1245217
    .line 1245218
    .line 1245219
    sput-object v4, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_PRE_TAB_FAIL:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 1245220
    .line 1245221
    new-instance v6, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 1245222
    .line 1245223
    const-string v8, "INNER_PRE_AD_FAIL"

    .line 1245224
    .line 1245225
    const/4 v9, 0x4

    .line 1245226
    const-string v10, "inner_pre_ad_fail"

    .line 1245227
    .line 1245228
    invoke-direct {v6, v8, v7, v9, v10}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 1245229
    .line 1245230
    .line 1245231
    sput-object v6, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_PRE_AD_FAIL:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 1245232
    .line 1245233
    new-instance v8, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 1245234
    .line 1245235
    const-string v10, "INNER_PRE_ALL_READY"

    .line 1245236
    .line 1245237
    const/4 v11, 0x5

    .line 1245238
    const-string v12, "inner_pre_all_ready"

    .line 1245239
    .line 1245240
    invoke-direct {v8, v10, v9, v11, v12}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 1245241
    .line 1245242
    .line 1245243
    sput-object v8, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_PRE_ALL_READY:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 1245244
    .line 1245245
    new-instance v10, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 1245246
    .line 1245247
    const-string v12, "INNER_PRE_TIME_OUT"

    .line 1245248
    .line 1245249
    const/4 v13, 0x6

    .line 1245250
    const-string v14, "inner_pre_time_out"

    .line 1245251
    .line 1245252
    invoke-direct {v10, v12, v11, v13, v14}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 1245253
    .line 1245254
    .line 1245255
    sput-object v10, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_PRE_TIME_OUT:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 1245256
    .line 1245257
    new-instance v12, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 1245258
    .line 1245259
    const-string v14, "INNER_SPLASH_DISMISS_ENABLE_PLAY"

    .line 1245260
    .line 1245261
    const/4 v15, 0x7

    .line 1245262
    const-string v11, "inner_splash_dismiss_enable_play"

    .line 1245263
    .line 1245264
    invoke-direct {v12, v14, v13, v15, v11}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 1245265
    .line 1245266
    .line 1245267
    sput-object v12, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_SPLASH_DISMISS_ENABLE_PLAY:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 1245268
    .line 1245269
    new-instance v11, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 1245270
    .line 1245271
    const-string v14, "INNER_SPLASH_DISMISS_DISABLE_PLAY"

    .line 1245272
    .line 1245273
    const/16 v13, 0x8

    .line 1245274
    .line 1245275
    const-string v9, "inner_splash_dismiss_disable_play"

    .line 1245276
    .line 1245277
    invoke-direct {v11, v14, v15, v13, v9}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 1245278
    .line 1245279
    .line 1245280
    sput-object v11, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_SPLASH_DISMISS_DISABLE_PLAY:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 1245281
    .line 1245282
    new-instance v9, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 1245283
    .line 1245284
    const-string v14, "INNER_PLAYER_RENDER_START"

    .line 1245285
    .line 1245286
    const/16 v15, 0x9

    .line 1245287
    .line 1245288
    const-string v7, "inner_player_render_start"

    .line 1245289
    .line 1245290
    invoke-direct {v9, v14, v13, v15, v7}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 1245291
    .line 1245292
    .line 1245293
    sput-object v9, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_PLAYER_RENDER_START:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 1245294
    .line 1245295
    new-instance v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 1245296
    .line 1245297
    const-string v14, "INNER_PLAYER_INNER_ERROR"

    .line 1245298
    .line 1245299
    const/16 v13, 0xa

    .line 1245300
    .line 1245301
    const-string v5, "inner_player_inner_error"

    .line 1245302
    .line 1245303
    invoke-direct {v7, v14, v15, v13, v5}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 1245304
    .line 1245305
    .line 1245306
    sput-object v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_PLAYER_INNER_ERROR:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 1245307
    .line 1245308
    new-instance v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 1245309
    .line 1245310
    const-string v14, "INNER_PLAYER_BUFFER"

    .line 1245311
    .line 1245312
    const/16 v15, 0xb

    .line 1245313
    .line 1245314
    const-string v3, "inner_player_buffer"

    .line 1245315
    .line 1245316
    invoke-direct {v5, v14, v13, v15, v3}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 1245317
    .line 1245318
    .line 1245319
    sput-object v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_PLAYER_BUFFER:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 1245320
    .line 1245321
    new-instance v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 1245322
    .line 1245323
    const-string v14, "INNER_PLAYER_RENDER_TIME_OUT"

    .line 1245324
    .line 1245325
    const/16 v13, 0xc

    .line 1245326
    .line 1245327
    const-string v2, "inner_player_render_time_out"

    .line 1245328
    .line 1245329
    invoke-direct {v3, v14, v15, v13, v2}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 1245330
    .line 1245331
    .line 1245332
    sput-object v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_PLAYER_RENDER_TIME_OUT:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 1245333
    .line 1245334
    new-instance v2, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 1245335
    .line 1245336
    const-string v14, "INNER_PLAYER_SESSION_DETACH"

    .line 1245337
    .line 1245338
    const/16 v15, 0xd

    .line 1245339
    .line 1245340
    move-object/from16 v16, v3

    .line 1245341
    .line 1245342
    const-string v3, "inner_player_session_detach"

    .line 1245343
    .line 1245344
    invoke-direct {v2, v14, v13, v15, v3}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 1245345
    .line 1245346
    .line 1245347
    sput-object v2, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_PLAYER_SESSION_DETACH:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 1245348
    .line 1245349
    new-instance v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 1245350
    .line 1245351
    const-string v14, "INNER_SELECT_PHOTO_CHANGED"

    .line 1245352
    .line 1245353
    const/16 v13, 0xe

    .line 1245354
    .line 1245355
    move-object/from16 v17, v2

    .line 1245356
    .line 1245357
    const-string v2, "inner_select_photo_changed"

    .line 1245358
    .line 1245359
    invoke-direct {v3, v14, v15, v13, v2}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 1245360
    .line 1245361
    .line 1245362
    sput-object v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_SELECT_PHOTO_CHANGED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 1245363
    .line 1245364
    new-instance v2, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 1245365
    .line 1245366
    const-string v14, "INNER_PLAYER_RELEASED"

    .line 1245367
    .line 1245368
    const/16 v15, 0xf

    .line 1245369
    .line 1245370
    move-object/from16 v18, v3

    .line 1245371
    .line 1245372
    const-string v3, "inner_player_released"

    .line 1245373
    .line 1245374
    invoke-direct {v2, v14, v13, v15, v3}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 1245375
    .line 1245376
    .line 1245377
    sput-object v2, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_PLAYER_RELEASED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 1245378
    .line 1245379
    new-array v3, v15, [Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 1245380
    .line 1245381
    const/4 v14, 0x0

    .line 1245382
    aput-object v0, v3, v14

    .line 1245383
    .line 1245384
    const/4 v0, 0x1

    .line 1245385
    aput-object v1, v3, v0

    .line 1245386
    .line 1245387
    const/4 v0, 0x2

    .line 1245388
    aput-object v4, v3, v0

    .line 1245389
    .line 1245390
    const/4 v0, 0x3

    .line 1245391
    aput-object v6, v3, v0

    .line 1245392
    .line 1245393
    const/4 v0, 0x4

    .line 1245394
    aput-object v8, v3, v0

    .line 1245395
    .line 1245396
    const/4 v0, 0x5

    .line 1245397
    aput-object v10, v3, v0

    .line 1245398
    .line 1245399
    const/4 v0, 0x6

    .line 1245400
    aput-object v12, v3, v0

    .line 1245401
    .line 1245402
    const/4 v0, 0x7

    .line 1245403
    aput-object v11, v3, v0

    .line 1245404
    .line 1245405
    const/16 v0, 0x8

    .line 1245406
    .line 1245407
    aput-object v9, v3, v0

    .line 1245408
    .line 1245409
    const/16 v0, 0x9

    .line 1245410
    .line 1245411
    aput-object v7, v3, v0

    .line 1245412
    .line 1245413
    const/16 v0, 0xa

    .line 1245414
    .line 1245415
    aput-object v5, v3, v0

    .line 1245416
    .line 1245417
    const/16 v0, 0xb

    .line 1245418
    .line 1245419
    aput-object v16, v3, v0

    .line 1245420
    .line 1245421
    const/16 v0, 0xc

    .line 1245422
    .line 1245423
    aput-object v17, v3, v0

    .line 1245424
    .line 1245425
    const/16 v0, 0xd

    .line 1245426
    .line 1245427
    aput-object v18, v3, v0

    .line 1245428
    .line 1245429
    aput-object v2, v3, v13

    .line 1245430
    .line 1245431
    sput-object v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->$VALUES:[Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 1245432
    .line 1245433
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68288512
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v2

    .line 68288527
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v3

    .line 68288531
    const-class v6, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 68288532
    .line 68288533
    const-string v7, "3"

    .line 68288534
    .line 68288535
    move-object v1, p1

    .line 68288536
    move-object v4, p4

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result p1

    .line 68288542
    if-eqz p1, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->code:I

    .line 68288546
    .line 68288547
    iput-object p4, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->description:Ljava/lang/String;

    .line 68288548
    .line 68288549
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v1

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v1, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 17170446
    .line 17170447
    return-object v1

    .line 17170448
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    check-cast p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 17170453
    .line 17170454
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, [Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->$VALUES:[Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 655377
    .line 655378
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->clone()Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    check-cast v0, [Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 655383
    .line 655384
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->code:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->description:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const-string v1, "QuickSilverInnerState{code="

    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655383
    .line 655384
    .line 655385
    iget v1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->code:I

    .line 655386
    .line 655387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655388
    .line 655389
    .line 655390
    const-string v1, ", description=\'"

    .line 655391
    .line 655392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655393
    .line 655394
    .line 655395
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->description:Ljava/lang/String;

    .line 655396
    .line 655397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655398
    .line 655399
    .line 655400
    const/16 v1, 0x27

    .line 655401
    .line 655402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655403
    .line 655404
    .line 655405
    const/16 v1, 0x7d

    .line 655406
    .line 655407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655408
    .line 655409
    .line 655410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655411
    .line 655412
    .line 655413
    move-result-object v0

    .line 655414
    return-object v0
.end method
