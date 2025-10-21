.class public final Lcom/kwai/framework/player/config/PlayerConfigModel$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/framework/player/config/PlayerConfigModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/framework/player/config/PlayerConfigModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/player/config/PlayerConfigModel$DccAlgSubConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/player/config/PlayerConfigModel$SegmentConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/player/config/PlayerConfigModel$SlideConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/player/config/PlayerConfigModel$PcPushLiveDecoderConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/player/config/PlayerConfigModel$VideoPostProcessConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/framework/player/config/PlayerConfigModel$TypeAdapter;->j:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 5

    .line 18481152
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 18481153
    .line 18481154
    .line 18481155
    const-class v0, Lcom/kwai/framework/player/config/PlayerConfigModel$TypeAdapter;

    .line 18481156
    .line 18481157
    const-string v1, "1"

    .line 18481158
    .line 18481159
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481160
    .line 18481161
    .line 18481162
    move-result v0

    .line 18481163
    if-eqz v0, :cond_0

    .line 18481164
    .line 18481165
    return-void

    .line 18481166
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 18481167
    .line 18481168
    const-class v0, Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;

    .line 18481169
    .line 18481170
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 18481171
    .line 18481172
    .line 18481173
    move-result-object v0

    .line 18481174
    const-class v1, Lcom/kwai/framework/player/config/PlayerConfigModel$SlideConfig;

    .line 18481175
    .line 18481176
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object v1

    .line 18481180
    const-class v2, Lcom/kwai/framework/player/config/PlayerConfigModel$PcPushLiveDecoderConfig;

    .line 18481181
    .line 18481182
    invoke-static {v2}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v2

    .line 18481186
    const-class v3, Lcom/kwai/framework/player/config/PlayerConfigModel$VideoPostProcessConfig;

    .line 18481187
    .line 18481188
    invoke-static {v3}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object v3

    .line 18481192
    sget-object v4, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig$TypeAdapter;->b:Lbt/a;

    .line 18481193
    .line 18481194
    invoke-virtual {p1, v4}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object v4

    .line 18481198
    iput-object v4, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18481199
    .line 18481200
    sget-object v4, Lcom/kwai/framework/player/config/PlayerConfigModel$DccAlgSubConfig$TypeAdapter;->b:Lbt/a;

    .line 18481201
    .line 18481202
    invoke-virtual {p1, v4}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-object v4

    .line 18481206
    iput-object v4, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 18481207
    .line 18481208
    sget-object v4, Lcom/kwai/framework/player/config/PlayerConfigModel$SegmentConfig$TypeAdapter;->b:Lbt/a;

    .line 18481209
    .line 18481210
    invoke-virtual {p1, v4}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v4

    .line 18481214
    iput-object v4, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 18481215
    .line 18481216
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18481217
    .line 18481218
    .line 18481219
    move-result-object v0

    .line 18481220
    iput-object v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 18481221
    .line 18481222
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object v0

    .line 18481226
    iput-object v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 18481227
    .line 18481228
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object v0

    .line 18481232
    iput-object v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 18481233
    .line 18481234
    sget-object v0, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig$TypeAdapter;->b:Lbt/a;

    .line 18481235
    .line 18481236
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object v0

    .line 18481240
    iput-object v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 18481241
    .line 18481242
    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18481243
    .line 18481244
    .line 18481245
    move-result-object p1

    .line 18481246
    iput-object p1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 18481247
    .line 18481248
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19464192
    const-class v0, Lcom/kwai/framework/player/config/PlayerConfigModel$TypeAdapter;

    .line 19464193
    .line 19464194
    const-string v1, "3"

    .line 19464195
    .line 19464196
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464197
    .line 19464198
    .line 19464199
    move-result-object v0

    .line 19464200
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19464201
    .line 19464202
    if-eq v0, v1, :cond_0

    .line 19464203
    .line 19464204
    check-cast v0, Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 19464205
    .line 19464206
    goto/16 :goto_3

    .line 19464207
    .line 19464208
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 19464209
    .line 19464210
    .line 19464211
    move-result-object v0

    .line 19464212
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 19464213
    .line 19464214
    const/4 v2, 0x0

    .line 19464215
    if-ne v1, v0, :cond_1

    .line 19464216
    .line 19464217
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 19464218
    .line 19464219
    .line 19464220
    :goto_0
    move-object v0, v2

    .line 19464221
    goto/16 :goto_3

    .line 19464222
    .line 19464223
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 19464224
    .line 19464225
    if-eq v1, v0, :cond_2

    .line 19464226
    .line 19464227
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19464228
    .line 19464229
    .line 19464230
    goto :goto_0

    .line 19464231
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 19464232
    .line 19464233
    .line 19464234
    new-instance v0, Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 19464235
    .line 19464236
    invoke-direct {v0}, Lcom/kwai/framework/player/config/PlayerConfigModel;-><init>()V

    .line 19464237
    .line 19464238
    .line 19464239
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 19464240
    .line 19464241
    .line 19464242
    move-result v1

    .line 19464243
    if-eqz v1, :cond_1c

    .line 19464244
    .line 19464245
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 19464246
    .line 19464247
    .line 19464248
    move-result-object v1

    .line 19464249
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464250
    .line 19464251
    .line 19464252
    const/4 v2, -0x1

    .line 19464253
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19464254
    .line 19464255
    .line 19464256
    move-result v3

    .line 19464257
    sparse-switch v3, :sswitch_data_0

    .line 19464258
    .line 19464259
    .line 19464260
    goto/16 :goto_2

    .line 19464261
    .line 19464262
    :sswitch_0
    const-string v3, "startPlayMaxMs"

    .line 19464263
    .line 19464264
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464265
    .line 19464266
    .line 19464267
    move-result v1

    .line 19464268
    if-nez v1, :cond_3

    .line 19464269
    .line 19464270
    goto/16 :goto_2

    .line 19464271
    .line 19464272
    :cond_3
    const/16 v2, 0x18

    .line 19464273
    .line 19464274
    goto/16 :goto_2

    .line 19464275
    .line 19464276
    :sswitch_1
    const-string v3, "fadeinEndTimeMs"

    .line 19464277
    .line 19464278
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464279
    .line 19464280
    .line 19464281
    move-result v1

    .line 19464282
    if-nez v1, :cond_4

    .line 19464283
    .line 19464284
    goto/16 :goto_2

    .line 19464285
    .line 19464286
    :cond_4
    const/16 v2, 0x17

    .line 19464287
    .line 19464288
    goto/16 :goto_2

    .line 19464289
    .line 19464290
    :sswitch_2
    const-string v3, "vppConfig"

    .line 19464291
    .line 19464292
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464293
    .line 19464294
    .line 19464295
    move-result v1

    .line 19464296
    if-nez v1, :cond_5

    .line 19464297
    .line 19464298
    goto/16 :goto_2

    .line 19464299
    .line 19464300
    :cond_5
    const/16 v2, 0x16

    .line 19464301
    .line 19464302
    goto/16 :goto_2

    .line 19464303
    .line 19464304
    :sswitch_3
    const-string v3, "cacheBufferedSeekThresholdKb"

    .line 19464305
    .line 19464306
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464307
    .line 19464308
    .line 19464309
    move-result v1

    .line 19464310
    if-nez v1, :cond_6

    .line 19464311
    .line 19464312
    goto/16 :goto_2

    .line 19464313
    .line 19464314
    :cond_6
    const/16 v2, 0x15

    .line 19464315
    .line 19464316
    goto/16 :goto_2

    .line 19464317
    .line 19464318
    :sswitch_4
    const-string v3, "hwCodec"

    .line 19464319
    .line 19464320
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464321
    .line 19464322
    .line 19464323
    move-result v1

    .line 19464324
    if-nez v1, :cond_7

    .line 19464325
    .line 19464326
    goto/16 :goto_2

    .line 19464327
    .line 19464328
    :cond_7
    const/16 v2, 0x14

    .line 19464329
    .line 19464330
    goto/16 :goto_2

    .line 19464331
    .line 19464332
    :sswitch_5
    const-string v3, "maxBufferDurMs"

    .line 19464333
    .line 19464334
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464335
    .line 19464336
    .line 19464337
    move-result v1

    .line 19464338
    if-nez v1, :cond_8

    .line 19464339
    .line 19464340
    goto/16 :goto_2

    .line 19464341
    .line 19464342
    :cond_8
    const/16 v2, 0x13

    .line 19464343
    .line 19464344
    goto/16 :goto_2

    .line 19464345
    .line 19464346
    :sswitch_6
    const-string v3, "useAudioGain"

    .line 19464347
    .line 19464348
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464349
    .line 19464350
    .line 19464351
    move-result v1

    .line 19464352
    if-nez v1, :cond_9

    .line 19464353
    .line 19464354
    goto/16 :goto_2

    .line 19464355
    .line 19464356
    :cond_9
    const/16 v2, 0x12

    .line 19464357
    .line 19464358
    goto/16 :goto_2

    .line 19464359
    .line 19464360
    :sswitch_7
    const-string v3, "maxSpeedKbps"

    .line 19464361
    .line 19464362
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464363
    .line 19464364
    .line 19464365
    move-result v1

    .line 19464366
    if-nez v1, :cond_a

    .line 19464367
    .line 19464368
    goto/16 :goto_2

    .line 19464369
    .line 19464370
    :cond_a
    const/16 v2, 0x11

    .line 19464371
    .line 19464372
    goto/16 :goto_2

    .line 19464373
    .line 19464374
    :sswitch_8
    const-string v3, "hevcCodecName"

    .line 19464375
    .line 19464376
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464377
    .line 19464378
    .line 19464379
    move-result v1

    .line 19464380
    if-nez v1, :cond_b

    .line 19464381
    .line 19464382
    goto/16 :goto_2

    .line 19464383
    .line 19464384
    :cond_b
    const/16 v2, 0x10

    .line 19464385
    .line 19464386
    goto/16 :goto_2

    .line 19464387
    .line 19464388
    :sswitch_9
    const-string v3, "vodAdaptive"

    .line 19464389
    .line 19464390
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464391
    .line 19464392
    .line 19464393
    move-result v1

    .line 19464394
    if-nez v1, :cond_c

    .line 19464395
    .line 19464396
    goto/16 :goto_2

    .line 19464397
    .line 19464398
    :cond_c
    const/16 v2, 0xf

    .line 19464399
    .line 19464400
    goto/16 :goto_2

    .line 19464401
    .line 19464402
    :sswitch_a
    const-string v3, "cacheSocketBufKb"

    .line 19464403
    .line 19464404
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464405
    .line 19464406
    .line 19464407
    move-result v1

    .line 19464408
    if-nez v1, :cond_d

    .line 19464409
    .line 19464410
    goto/16 :goto_2

    .line 19464411
    .line 19464412
    :cond_d
    const/16 v2, 0xe

    .line 19464413
    .line 19464414
    goto/16 :goto_2

    .line 19464415
    .line 19464416
    :sswitch_b
    const-string v3, "livePlayerBuffer"

    .line 19464417
    .line 19464418
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464419
    .line 19464420
    .line 19464421
    move-result v1

    .line 19464422
    if-nez v1, :cond_e

    .line 19464423
    .line 19464424
    goto/16 :goto_2

    .line 19464425
    .line 19464426
    :cond_e
    const/16 v2, 0xd

    .line 19464427
    .line 19464428
    goto/16 :goto_2

    .line 19464429
    .line 19464430
    :sswitch_c
    const-string v3, "vodOverlayOutputPixelFormat"

    .line 19464431
    .line 19464432
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464433
    .line 19464434
    .line 19464435
    move-result v1

    .line 19464436
    if-nez v1, :cond_f

    .line 19464437
    .line 19464438
    goto/16 :goto_2

    .line 19464439
    .line 19464440
    :cond_f
    const/16 v2, 0xc

    .line 19464441
    .line 19464442
    goto/16 :goto_2

    .line 19464443
    .line 19464444
    :sswitch_d
    const-string v3, "abtestJson"

    .line 19464445
    .line 19464446
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464447
    .line 19464448
    .line 19464449
    move-result v1

    .line 19464450
    if-nez v1, :cond_10

    .line 19464451
    .line 19464452
    goto/16 :goto_2

    .line 19464453
    .line 19464454
    :cond_10
    const/16 v2, 0xb

    .line 19464455
    .line 19464456
    goto/16 :goto_2

    .line 19464457
    .line 19464458
    :sswitch_e
    const-string v3, "slide"

    .line 19464459
    .line 19464460
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464461
    .line 19464462
    .line 19464463
    move-result v1

    .line 19464464
    if-nez v1, :cond_11

    .line 19464465
    .line 19464466
    goto/16 :goto_2

    .line 19464467
    .line 19464468
    :cond_11
    const/16 v2, 0xa

    .line 19464469
    .line 19464470
    goto/16 :goto_2

    .line 19464471
    .line 19464472
    :sswitch_f
    const-string v3, "cacheMode"

    .line 19464473
    .line 19464474
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464475
    .line 19464476
    .line 19464477
    move-result v1

    .line 19464478
    if-nez v1, :cond_12

    .line 19464479
    .line 19464480
    goto/16 :goto_2

    .line 19464481
    .line 19464482
    :cond_12
    const/16 v2, 0x9

    .line 19464483
    .line 19464484
    goto/16 :goto_2

    .line 19464485
    .line 19464486
    :sswitch_10
    const-string v3, "enableAsyncStreamOpen"

    .line 19464487
    .line 19464488
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464489
    .line 19464490
    .line 19464491
    move-result v1

    .line 19464492
    if-nez v1, :cond_13

    .line 19464493
    .line 19464494
    goto/16 :goto_2

    .line 19464495
    .line 19464496
    :cond_13
    const/16 v2, 0x8

    .line 19464497
    .line 19464498
    goto/16 :goto_2

    .line 19464499
    .line 19464500
    :sswitch_11
    const-string v3, "overlayOutputPixelFormat"

    .line 19464501
    .line 19464502
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464503
    .line 19464504
    .line 19464505
    move-result v1

    .line 19464506
    if-nez v1, :cond_14

    .line 19464507
    .line 19464508
    goto :goto_2

    .line 19464509
    :cond_14
    const/4 v2, 0x7

    .line 19464510
    goto :goto_2

    .line 19464511
    :sswitch_12
    const-string v3, "dccAlg"

    .line 19464512
    .line 19464513
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464514
    .line 19464515
    .line 19464516
    move-result v1

    .line 19464517
    if-nez v1, :cond_15

    .line 19464518
    .line 19464519
    goto :goto_2

    .line 19464520
    :cond_15
    const/4 v2, 0x6

    .line 19464521
    goto :goto_2

    .line 19464522
    :sswitch_13
    const-string v3, "segmentConfig"

    .line 19464523
    .line 19464524
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464525
    .line 19464526
    .line 19464527
    move-result v1

    .line 19464528
    if-nez v1, :cond_16

    .line 19464529
    .line 19464530
    goto :goto_2

    .line 19464531
    :cond_16
    const/4 v2, 0x5

    .line 19464532
    goto :goto_2

    .line 19464533
    :sswitch_14
    const-string v3, "vodLowDevice"

    .line 19464534
    .line 19464535
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464536
    .line 19464537
    .line 19464538
    move-result v1

    .line 19464539
    if-nez v1, :cond_17

    .line 19464540
    .line 19464541
    goto :goto_2

    .line 19464542
    :cond_17
    const/4 v2, 0x4

    .line 19464543
    goto :goto_2

    .line 19464544
    :sswitch_15
    const-string v3, "pcPushLiveDecoder"

    .line 19464545
    .line 19464546
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464547
    .line 19464548
    .line 19464549
    move-result v1

    .line 19464550
    if-nez v1, :cond_18

    .line 19464551
    .line 19464552
    goto :goto_2

    .line 19464553
    :cond_18
    const/4 v2, 0x3

    .line 19464554
    goto :goto_2

    .line 19464555
    :sswitch_16
    const-string v3, "cacheBufferedSizeKb"

    .line 19464556
    .line 19464557
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464558
    .line 19464559
    .line 19464560
    move-result v1

    .line 19464561
    if-nez v1, :cond_19

    .line 19464562
    .line 19464563
    goto :goto_2

    .line 19464564
    :cond_19
    const/4 v2, 0x2

    .line 19464565
    goto :goto_2

    .line 19464566
    :sswitch_17
    const-string v3, "startPlayTh"

    .line 19464567
    .line 19464568
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464569
    .line 19464570
    .line 19464571
    move-result v1

    .line 19464572
    if-nez v1, :cond_1a

    .line 19464573
    .line 19464574
    goto :goto_2

    .line 19464575
    :cond_1a
    const/4 v2, 0x1

    .line 19464576
    goto :goto_2

    .line 19464577
    :sswitch_18
    const-string v3, "mediaCodecDecodeType"

    .line 19464578
    .line 19464579
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464580
    .line 19464581
    .line 19464582
    move-result v1

    .line 19464583
    if-nez v1, :cond_1b

    .line 19464584
    .line 19464585
    goto :goto_2

    .line 19464586
    :cond_1b
    const/4 v2, 0x0

    .line 19464587
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 19464588
    .line 19464589
    .line 19464590
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19464591
    .line 19464592
    .line 19464593
    goto/16 :goto_1

    .line 19464594
    .line 19464595
    :pswitch_0
    iget v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->startPlayMaxMs:I

    .line 19464596
    .line 19464597
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19464598
    .line 19464599
    .line 19464600
    move-result v1

    .line 19464601
    iput v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->startPlayMaxMs:I

    .line 19464602
    .line 19464603
    goto/16 :goto_1

    .line 19464604
    .line 19464605
    :pswitch_1
    iget v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->fadeinEndTimeMs:I

    .line 19464606
    .line 19464607
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19464608
    .line 19464609
    .line 19464610
    move-result v1

    .line 19464611
    iput v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->fadeinEndTimeMs:I

    .line 19464612
    .line 19464613
    goto/16 :goto_1

    .line 19464614
    .line 19464615
    :pswitch_2
    iget-object v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 19464616
    .line 19464617
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464618
    .line 19464619
    .line 19464620
    move-result-object v1

    .line 19464621
    check-cast v1, Lcom/kwai/framework/player/config/PlayerConfigModel$VideoPostProcessConfig;

    .line 19464622
    .line 19464623
    iput-object v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->mVideoPostProcessConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$VideoPostProcessConfig;

    .line 19464624
    .line 19464625
    goto/16 :goto_1

    .line 19464626
    .line 19464627
    :pswitch_3
    iget v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->cacheBufferedSeekThresholdKb:I

    .line 19464628
    .line 19464629
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19464630
    .line 19464631
    .line 19464632
    move-result v1

    .line 19464633
    iput v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->cacheBufferedSeekThresholdKb:I

    .line 19464634
    .line 19464635
    goto/16 :goto_1

    .line 19464636
    .line 19464637
    :pswitch_4
    iget-object v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 19464638
    .line 19464639
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464640
    .line 19464641
    .line 19464642
    move-result-object v1

    .line 19464643
    check-cast v1, Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;

    .line 19464644
    .line 19464645
    iput-object v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->mHWCodecConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;

    .line 19464646
    .line 19464647
    goto/16 :goto_1

    .line 19464648
    .line 19464649
    :pswitch_5
    iget v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->maxBufferDurMs:I

    .line 19464650
    .line 19464651
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19464652
    .line 19464653
    .line 19464654
    move-result v1

    .line 19464655
    iput v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->maxBufferDurMs:I

    .line 19464656
    .line 19464657
    goto/16 :goto_1

    .line 19464658
    .line 19464659
    :pswitch_6
    iget v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->useAudioGain:I

    .line 19464660
    .line 19464661
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19464662
    .line 19464663
    .line 19464664
    move-result v1

    .line 19464665
    iput v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->useAudioGain:I

    .line 19464666
    .line 19464667
    goto/16 :goto_1

    .line 19464668
    .line 19464669
    :pswitch_7
    iget v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->maxSpeedKbps:I

    .line 19464670
    .line 19464671
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19464672
    .line 19464673
    .line 19464674
    move-result v1

    .line 19464675
    iput v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->maxSpeedKbps:I

    .line 19464676
    .line 19464677
    goto/16 :goto_1

    .line 19464678
    .line 19464679
    :pswitch_8
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19464680
    .line 19464681
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464682
    .line 19464683
    .line 19464684
    move-result-object v1

    .line 19464685
    check-cast v1, Ljava/lang/String;

    .line 19464686
    .line 19464687
    iput-object v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->hevcCodecName:Ljava/lang/String;

    .line 19464688
    .line 19464689
    goto/16 :goto_1

    .line 19464690
    .line 19464691
    :pswitch_9
    iget-object v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19464692
    .line 19464693
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464694
    .line 19464695
    .line 19464696
    move-result-object v1

    .line 19464697
    check-cast v1, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;

    .line 19464698
    .line 19464699
    iput-object v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->mVodAdaptiveRateConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;

    .line 19464700
    .line 19464701
    goto/16 :goto_1

    .line 19464702
    .line 19464703
    :pswitch_a
    iget v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->cacheSocketBufKB:I

    .line 19464704
    .line 19464705
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19464706
    .line 19464707
    .line 19464708
    move-result v1

    .line 19464709
    iput v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->cacheSocketBufKB:I

    .line 19464710
    .line 19464711
    goto/16 :goto_1

    .line 19464712
    .line 19464713
    :pswitch_b
    iget-object v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 19464714
    .line 19464715
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464716
    .line 19464717
    .line 19464718
    move-result-object v1

    .line 19464719
    check-cast v1, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;

    .line 19464720
    .line 19464721
    iput-object v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->mLivePlayerBufferConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;

    .line 19464722
    .line 19464723
    goto/16 :goto_1

    .line 19464724
    .line 19464725
    :pswitch_c
    iget v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->vodOverlayOutputPixelFormat:I

    .line 19464726
    .line 19464727
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19464728
    .line 19464729
    .line 19464730
    move-result v1

    .line 19464731
    iput v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->vodOverlayOutputPixelFormat:I

    .line 19464732
    .line 19464733
    goto/16 :goto_1

    .line 19464734
    .line 19464735
    :pswitch_d
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19464736
    .line 19464737
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464738
    .line 19464739
    .line 19464740
    move-result-object v1

    .line 19464741
    check-cast v1, Ljava/lang/String;

    .line 19464742
    .line 19464743
    iput-object v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->abtestJson:Ljava/lang/String;

    .line 19464744
    .line 19464745
    goto/16 :goto_1

    .line 19464746
    .line 19464747
    :pswitch_e
    iget-object v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 19464748
    .line 19464749
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464750
    .line 19464751
    .line 19464752
    move-result-object v1

    .line 19464753
    check-cast v1, Lcom/kwai/framework/player/config/PlayerConfigModel$SlideConfig;

    .line 19464754
    .line 19464755
    iput-object v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->mSlideConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$SlideConfig;

    .line 19464756
    .line 19464757
    goto/16 :goto_1

    .line 19464758
    .line 19464759
    :pswitch_f
    iget v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->cacheMode:I

    .line 19464760
    .line 19464761
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19464762
    .line 19464763
    .line 19464764
    move-result v1

    .line 19464765
    iput v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->cacheMode:I

    .line 19464766
    .line 19464767
    goto/16 :goto_1

    .line 19464768
    .line 19464769
    :pswitch_10
    iget v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->enableAsyncStreamOpen:I

    .line 19464770
    .line 19464771
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19464772
    .line 19464773
    .line 19464774
    move-result v1

    .line 19464775
    iput v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->enableAsyncStreamOpen:I

    .line 19464776
    .line 19464777
    goto/16 :goto_1

    .line 19464778
    .line 19464779
    :pswitch_11
    iget v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->overlayOutputPixelFormat:I

    .line 19464780
    .line 19464781
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19464782
    .line 19464783
    .line 19464784
    move-result v1

    .line 19464785
    iput v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->overlayOutputPixelFormat:I

    .line 19464786
    .line 19464787
    goto/16 :goto_1

    .line 19464788
    .line 19464789
    :pswitch_12
    iget-object v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 19464790
    .line 19464791
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464792
    .line 19464793
    .line 19464794
    move-result-object v1

    .line 19464795
    check-cast v1, Lcom/kwai/framework/player/config/PlayerConfigModel$DccAlgSubConfig;

    .line 19464796
    .line 19464797
    iput-object v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->mDccAlgSubConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$DccAlgSubConfig;

    .line 19464798
    .line 19464799
    goto/16 :goto_1

    .line 19464800
    .line 19464801
    :pswitch_13
    iget-object v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 19464802
    .line 19464803
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464804
    .line 19464805
    .line 19464806
    move-result-object v1

    .line 19464807
    check-cast v1, Lcom/kwai/framework/player/config/PlayerConfigModel$SegmentConfig;

    .line 19464808
    .line 19464809
    iput-object v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->mSegmentConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$SegmentConfig;

    .line 19464810
    .line 19464811
    goto/16 :goto_1

    .line 19464812
    .line 19464813
    :pswitch_14
    iget v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->vodLowDevice:I

    .line 19464814
    .line 19464815
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19464816
    .line 19464817
    .line 19464818
    move-result v1

    .line 19464819
    iput v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->vodLowDevice:I

    .line 19464820
    .line 19464821
    goto/16 :goto_1

    .line 19464822
    .line 19464823
    :pswitch_15
    iget-object v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 19464824
    .line 19464825
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464826
    .line 19464827
    .line 19464828
    move-result-object v1

    .line 19464829
    check-cast v1, Lcom/kwai/framework/player/config/PlayerConfigModel$PcPushLiveDecoderConfig;

    .line 19464830
    .line 19464831
    iput-object v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->mPcPushLiveDecoderConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$PcPushLiveDecoderConfig;

    .line 19464832
    .line 19464833
    goto/16 :goto_1

    .line 19464834
    .line 19464835
    :pswitch_16
    iget v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->cacheBufferedSizeKb:I

    .line 19464836
    .line 19464837
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19464838
    .line 19464839
    .line 19464840
    move-result v1

    .line 19464841
    iput v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->cacheBufferedSizeKb:I

    .line 19464842
    .line 19464843
    goto/16 :goto_1

    .line 19464844
    .line 19464845
    :pswitch_17
    iget v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->startPlayTh:I

    .line 19464846
    .line 19464847
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19464848
    .line 19464849
    .line 19464850
    move-result v1

    .line 19464851
    iput v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->startPlayTh:I

    .line 19464852
    .line 19464853
    goto/16 :goto_1

    .line 19464854
    .line 19464855
    :pswitch_18
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19464856
    .line 19464857
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464858
    .line 19464859
    .line 19464860
    move-result-object v1

    .line 19464861
    check-cast v1, Ljava/lang/String;

    .line 19464862
    .line 19464863
    iput-object v1, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->mediacodecDecodeTypeStr:Ljava/lang/String;

    .line 19464864
    .line 19464865
    goto/16 :goto_1

    .line 19464866
    .line 19464867
    :cond_1c
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19464868
    .line 19464869
    .line 19464870
    :goto_3
    return-object v0

    .line 19464871
    nop

    .line 19464872
    :sswitch_data_0
    .sparse-switch
        -0x79dec586 -> :sswitch_18
        -0x74d20836 -> :sswitch_17
        -0x717ec8e7 -> :sswitch_16
        -0x6dc20435 -> :sswitch_15
        -0x587b15c1 -> :sswitch_14
        -0x540c63ab -> :sswitch_13
        -0x4fba48c8 -> :sswitch_12
        -0x437a0c14 -> :sswitch_11
        -0x36da667d -> :sswitch_10
        -0x210233bb -> :sswitch_f
        0x6873db1 -> :sswitch_e
        0xda767bb -> :sswitch_d
        0x17caefd7 -> :sswitch_c
        0x183db18d -> :sswitch_b
        0x2ad4ea95 -> :sswitch_a
        0x2e000861 -> :sswitch_9
        0x3c8e2a77 -> :sswitch_8
        0x493f657d -> :sswitch_7
        0x4a8a22ae -> :sswitch_6
        0x4b2fb323 -> :sswitch_5
        0x4c7ce447 -> :sswitch_4
        0x5e5260c9 -> :sswitch_3
        0x676d27d8 -> :sswitch_2
        0x788a926d -> :sswitch_1
        0x79f27514 -> :sswitch_0
    .end sparse-switch

    .line 19464873
    .line 19464874
    .line 19464875
    .line 19464876
    .line 19464877
    .line 19464878
    .line 19464879
    .line 19464880
    .line 19464881
    .line 19464882
    .line 19464883
    .line 19464884
    .line 19464885
    .line 19464886
    .line 19464887
    .line 19464888
    .line 19464889
    .line 19464890
    .line 19464891
    .line 19464892
    .line 19464893
    .line 19464894
    .line 19464895
    .line 19464896
    .line 19464897
    .line 19464898
    .line 19464899
    .line 19464900
    .line 19464901
    .line 19464902
    .line 19464903
    .line 19464904
    .line 19464905
    .line 19464906
    .line 19464907
    .line 19464908
    .line 19464909
    .line 19464910
    .line 19464911
    .line 19464912
    .line 19464913
    .line 19464914
    .line 19464915
    .line 19464916
    .line 19464917
    .line 19464918
    .line 19464919
    .line 19464920
    .line 19464921
    .line 19464922
    .line 19464923
    .line 19464924
    .line 19464925
    .line 19464926
    .line 19464927
    .line 19464928
    .line 19464929
    .line 19464930
    .line 19464931
    .line 19464932
    .line 19464933
    .line 19464934
    .line 19464935
    .line 19464936
    .line 19464937
    .line 19464938
    .line 19464939
    .line 19464940
    .line 19464941
    .line 19464942
    .line 19464943
    .line 19464944
    .line 19464945
    .line 19464946
    .line 19464947
    .line 19464948
    .line 19464949
    .line 19464950
    .line 19464951
    .line 19464952
    .line 19464953
    .line 19464954
    .line 19464955
    .line 19464956
    .line 19464957
    .line 19464958
    .line 19464959
    .line 19464960
    .line 19464961
    .line 19464962
    .line 19464963
    .line 19464964
    .line 19464965
    .line 19464966
    .line 19464967
    .line 19464968
    .line 19464969
    .line 19464970
    .line 19464971
    .line 19464972
    .line 19464973
    .line 19464974
    :pswitch_data_0
    .packed-switch 0x0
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

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36175872
    check-cast p2, Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 36175873
    .line 36175874
    const-class v0, Lcom/kwai/framework/player/config/PlayerConfigModel$TypeAdapter;

    .line 36175875
    .line 36175876
    const-string v1, "2"

    .line 36175877
    .line 36175878
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175879
    .line 36175880
    .line 36175881
    move-result v0

    .line 36175882
    if-eqz v0, :cond_0

    .line 36175883
    .line 36175884
    goto/16 :goto_0

    .line 36175885
    .line 36175886
    :cond_0
    if-nez p2, :cond_1

    .line 36175887
    .line 36175888
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 36175889
    .line 36175890
    .line 36175891
    goto/16 :goto_0

    .line 36175892
    .line 36175893
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 36175894
    .line 36175895
    .line 36175896
    const-string v0, "cacheBufferedSizeKb"

    .line 36175897
    .line 36175898
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175899
    .line 36175900
    .line 36175901
    iget v0, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->cacheBufferedSizeKb:I

    .line 36175902
    .line 36175903
    int-to-long v0, v0

    .line 36175904
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36175905
    .line 36175906
    .line 36175907
    const-string v0, "cacheBufferedSeekThresholdKb"

    .line 36175908
    .line 36175909
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175910
    .line 36175911
    .line 36175912
    iget v0, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->cacheBufferedSeekThresholdKb:I

    .line 36175913
    .line 36175914
    int-to-long v0, v0

    .line 36175915
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36175916
    .line 36175917
    .line 36175918
    const-string v0, "cacheMode"

    .line 36175919
    .line 36175920
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175921
    .line 36175922
    .line 36175923
    iget v0, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->cacheMode:I

    .line 36175924
    .line 36175925
    int-to-long v0, v0

    .line 36175926
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36175927
    .line 36175928
    .line 36175929
    const-string v0, "cacheSocketBufKb"

    .line 36175930
    .line 36175931
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175932
    .line 36175933
    .line 36175934
    iget v0, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->cacheSocketBufKB:I

    .line 36175935
    .line 36175936
    int-to-long v0, v0

    .line 36175937
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36175938
    .line 36175939
    .line 36175940
    const-string v0, "maxSpeedKbps"

    .line 36175941
    .line 36175942
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175943
    .line 36175944
    .line 36175945
    iget v0, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->maxSpeedKbps:I

    .line 36175946
    .line 36175947
    int-to-long v0, v0

    .line 36175948
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36175949
    .line 36175950
    .line 36175951
    iget-object v0, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->abtestJson:Ljava/lang/String;

    .line 36175952
    .line 36175953
    if-eqz v0, :cond_2

    .line 36175954
    .line 36175955
    const-string v0, "abtestJson"

    .line 36175956
    .line 36175957
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175958
    .line 36175959
    .line 36175960
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36175961
    .line 36175962
    iget-object v1, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->abtestJson:Ljava/lang/String;

    .line 36175963
    .line 36175964
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36175965
    .line 36175966
    .line 36175967
    :cond_2
    iget-object v0, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->mediacodecDecodeTypeStr:Ljava/lang/String;

    .line 36175968
    .line 36175969
    if-eqz v0, :cond_3

    .line 36175970
    .line 36175971
    const-string v0, "mediaCodecDecodeType"

    .line 36175972
    .line 36175973
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175974
    .line 36175975
    .line 36175976
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36175977
    .line 36175978
    iget-object v1, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->mediacodecDecodeTypeStr:Ljava/lang/String;

    .line 36175979
    .line 36175980
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36175981
    .line 36175982
    .line 36175983
    :cond_3
    const-string v0, "enableAsyncStreamOpen"

    .line 36175984
    .line 36175985
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175986
    .line 36175987
    .line 36175988
    iget v0, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->enableAsyncStreamOpen:I

    .line 36175989
    .line 36175990
    int-to-long v0, v0

    .line 36175991
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36175992
    .line 36175993
    .line 36175994
    iget-object v0, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->hevcCodecName:Ljava/lang/String;

    .line 36175995
    .line 36175996
    if-eqz v0, :cond_4

    .line 36175997
    .line 36175998
    const-string v0, "hevcCodecName"

    .line 36175999
    .line 36176000
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176001
    .line 36176002
    .line 36176003
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36176004
    .line 36176005
    iget-object v1, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->hevcCodecName:Ljava/lang/String;

    .line 36176006
    .line 36176007
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176008
    .line 36176009
    .line 36176010
    :cond_4
    const-string v0, "useAudioGain"

    .line 36176011
    .line 36176012
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176013
    .line 36176014
    .line 36176015
    iget v0, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->useAudioGain:I

    .line 36176016
    .line 36176017
    int-to-long v0, v0

    .line 36176018
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176019
    .line 36176020
    .line 36176021
    const-string v0, "fadeinEndTimeMs"

    .line 36176022
    .line 36176023
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176024
    .line 36176025
    .line 36176026
    iget v0, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->fadeinEndTimeMs:I

    .line 36176027
    .line 36176028
    int-to-long v0, v0

    .line 36176029
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176030
    .line 36176031
    .line 36176032
    const-string v0, "vodLowDevice"

    .line 36176033
    .line 36176034
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176035
    .line 36176036
    .line 36176037
    iget v0, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->vodLowDevice:I

    .line 36176038
    .line 36176039
    int-to-long v0, v0

    .line 36176040
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176041
    .line 36176042
    .line 36176043
    iget-object v0, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->mVodAdaptiveRateConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;

    .line 36176044
    .line 36176045
    if-eqz v0, :cond_5

    .line 36176046
    .line 36176047
    const-string v0, "vodAdaptive"

    .line 36176048
    .line 36176049
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176050
    .line 36176051
    .line 36176052
    iget-object v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 36176053
    .line 36176054
    iget-object v1, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->mVodAdaptiveRateConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;

    .line 36176055
    .line 36176056
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176057
    .line 36176058
    .line 36176059
    :cond_5
    iget-object v0, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->mDccAlgSubConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$DccAlgSubConfig;

    .line 36176060
    .line 36176061
    if-eqz v0, :cond_6

    .line 36176062
    .line 36176063
    const-string v0, "dccAlg"

    .line 36176064
    .line 36176065
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176066
    .line 36176067
    .line 36176068
    iget-object v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 36176069
    .line 36176070
    iget-object v1, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->mDccAlgSubConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$DccAlgSubConfig;

    .line 36176071
    .line 36176072
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176073
    .line 36176074
    .line 36176075
    :cond_6
    iget-object v0, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->mSegmentConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$SegmentConfig;

    .line 36176076
    .line 36176077
    if-eqz v0, :cond_7

    .line 36176078
    .line 36176079
    const-string v0, "segmentConfig"

    .line 36176080
    .line 36176081
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176082
    .line 36176083
    .line 36176084
    iget-object v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 36176085
    .line 36176086
    iget-object v1, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->mSegmentConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$SegmentConfig;

    .line 36176087
    .line 36176088
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176089
    .line 36176090
    .line 36176091
    :cond_7
    iget-object v0, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->mHWCodecConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;

    .line 36176092
    .line 36176093
    if-eqz v0, :cond_8

    .line 36176094
    .line 36176095
    const-string v0, "hwCodec"

    .line 36176096
    .line 36176097
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176098
    .line 36176099
    .line 36176100
    iget-object v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 36176101
    .line 36176102
    iget-object v1, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->mHWCodecConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;

    .line 36176103
    .line 36176104
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176105
    .line 36176106
    .line 36176107
    :cond_8
    iget-object v0, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->mSlideConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$SlideConfig;

    .line 36176108
    .line 36176109
    if-eqz v0, :cond_9

    .line 36176110
    .line 36176111
    const-string v0, "slide"

    .line 36176112
    .line 36176113
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176114
    .line 36176115
    .line 36176116
    iget-object v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 36176117
    .line 36176118
    iget-object v1, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->mSlideConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$SlideConfig;

    .line 36176119
    .line 36176120
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176121
    .line 36176122
    .line 36176123
    :cond_9
    iget-object v0, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->mPcPushLiveDecoderConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$PcPushLiveDecoderConfig;

    .line 36176124
    .line 36176125
    if-eqz v0, :cond_a

    .line 36176126
    .line 36176127
    const-string v0, "pcPushLiveDecoder"

    .line 36176128
    .line 36176129
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176130
    .line 36176131
    .line 36176132
    iget-object v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 36176133
    .line 36176134
    iget-object v1, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->mPcPushLiveDecoderConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$PcPushLiveDecoderConfig;

    .line 36176135
    .line 36176136
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176137
    .line 36176138
    .line 36176139
    :cond_a
    iget-object v0, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->mLivePlayerBufferConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;

    .line 36176140
    .line 36176141
    if-eqz v0, :cond_b

    .line 36176142
    .line 36176143
    const-string v0, "livePlayerBuffer"

    .line 36176144
    .line 36176145
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176146
    .line 36176147
    .line 36176148
    iget-object v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 36176149
    .line 36176150
    iget-object v1, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->mLivePlayerBufferConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;

    .line 36176151
    .line 36176152
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176153
    .line 36176154
    .line 36176155
    :cond_b
    iget-object v0, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->mVideoPostProcessConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$VideoPostProcessConfig;

    .line 36176156
    .line 36176157
    if-eqz v0, :cond_c

    .line 36176158
    .line 36176159
    const-string v0, "vppConfig"

    .line 36176160
    .line 36176161
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176162
    .line 36176163
    .line 36176164
    iget-object v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 36176165
    .line 36176166
    iget-object v1, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->mVideoPostProcessConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$VideoPostProcessConfig;

    .line 36176167
    .line 36176168
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176169
    .line 36176170
    .line 36176171
    :cond_c
    const-string v0, "overlayOutputPixelFormat"

    .line 36176172
    .line 36176173
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176174
    .line 36176175
    .line 36176176
    iget v0, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->overlayOutputPixelFormat:I

    .line 36176177
    .line 36176178
    int-to-long v0, v0

    .line 36176179
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176180
    .line 36176181
    .line 36176182
    const-string v0, "vodOverlayOutputPixelFormat"

    .line 36176183
    .line 36176184
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176185
    .line 36176186
    .line 36176187
    iget v0, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->vodOverlayOutputPixelFormat:I

    .line 36176188
    .line 36176189
    int-to-long v0, v0

    .line 36176190
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176191
    .line 36176192
    .line 36176193
    const-string v0, "startPlayTh"

    .line 36176194
    .line 36176195
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176196
    .line 36176197
    .line 36176198
    iget v0, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->startPlayTh:I

    .line 36176199
    .line 36176200
    int-to-long v0, v0

    .line 36176201
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176202
    .line 36176203
    .line 36176204
    const-string v0, "startPlayMaxMs"

    .line 36176205
    .line 36176206
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176207
    .line 36176208
    .line 36176209
    iget v0, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->startPlayMaxMs:I

    .line 36176210
    .line 36176211
    int-to-long v0, v0

    .line 36176212
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176213
    .line 36176214
    .line 36176215
    const-string v0, "maxBufferDurMs"

    .line 36176216
    .line 36176217
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176218
    .line 36176219
    .line 36176220
    iget p2, p2, Lcom/kwai/framework/player/config/PlayerConfigModel;->maxBufferDurMs:I

    .line 36176221
    .line 36176222
    int-to-long v0, p2

    .line 36176223
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176224
    .line 36176225
    .line 36176226
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 36176227
    .line 36176228
    .line 36176229
    :goto_0
    return-void
.end method
