.class public final Lg3k/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tencent/mmkv/MMKVHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg3k/i;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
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
.method public mmkvLog(Lcom/tencent/mmkv/MMKVLogLevel;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 85983232
    sget-object p2, Lg3k/i$b;->a:[I

    .line 85983233
    .line 85983234
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 85983235
    .line 85983236
    .line 85983237
    move-result p1

    .line 85983238
    aget p1, p2, p1

    .line 85983239
    .line 85983240
    const/4 p2, 0x1

    .line 85983241
    const/4 p3, 0x0

    .line 85983242
    const-string v0, " "

    .line 85983243
    .line 85983244
    const-string v1, "MMKV"

    .line 85983245
    .line 85983246
    if-eq p1, p2, :cond_3

    .line 85983247
    .line 85983248
    const/4 p2, 0x2

    .line 85983249
    if-eq p1, p2, :cond_2

    .line 85983250
    .line 85983251
    const/4 p2, 0x3

    .line 85983252
    if-eq p1, p2, :cond_1

    .line 85983253
    .line 85983254
    const/4 p2, 0x4

    .line 85983255
    if-eq p1, p2, :cond_0

    .line 85983256
    .line 85983257
    goto :goto_0

    .line 85983258
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85983259
    .line 85983260
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85983261
    .line 85983262
    .line 85983263
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85983264
    .line 85983265
    .line 85983266
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85983267
    .line 85983268
    .line 85983269
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85983270
    .line 85983271
    .line 85983272
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85983273
    .line 85983274
    .line 85983275
    move-result-object p1

    .line 85983276
    new-array p2, p3, [Ljava/lang/Object;

    .line 85983277
    .line 85983278
    invoke-static {v1, v1, p1, p2}, Lcom/kwai/logger/KwaiLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85983279
    .line 85983280
    .line 85983281
    goto :goto_0

    .line 85983282
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85983283
    .line 85983284
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85983285
    .line 85983286
    .line 85983287
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85983288
    .line 85983289
    .line 85983290
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85983291
    .line 85983292
    .line 85983293
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85983294
    .line 85983295
    .line 85983296
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85983297
    .line 85983298
    .line 85983299
    move-result-object p1

    .line 85983300
    new-array p2, p3, [Ljava/lang/Object;

    .line 85983301
    .line 85983302
    invoke-static {v1, v1, p1, p2}, Lcom/kwai/logger/KwaiLog;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85983303
    .line 85983304
    .line 85983305
    goto :goto_0

    .line 85983306
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 85983307
    .line 85983308
    .line 85983309
    move-result p1

    .line 85983310
    if-eqz p1, :cond_4

    .line 85983311
    .line 85983312
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85983313
    .line 85983314
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85983315
    .line 85983316
    .line 85983317
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85983318
    .line 85983319
    .line 85983320
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85983321
    .line 85983322
    .line 85983323
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85983324
    .line 85983325
    .line 85983326
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85983327
    .line 85983328
    .line 85983329
    move-result-object p1

    .line 85983330
    new-array p2, p3, [Ljava/lang/Object;

    .line 85983331
    .line 85983332
    invoke-static {v1, v1, p1, p2}, Lcom/kwai/logger/KwaiLog;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85983333
    .line 85983334
    .line 85983335
    goto :goto_0

    .line 85983336
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 85983337
    .line 85983338
    .line 85983339
    move-result p1

    .line 85983340
    if-eqz p1, :cond_4

    .line 85983341
    .line 85983342
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85983343
    .line 85983344
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85983345
    .line 85983346
    .line 85983347
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85983348
    .line 85983349
    .line 85983350
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85983351
    .line 85983352
    .line 85983353
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85983354
    .line 85983355
    .line 85983356
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85983357
    .line 85983358
    .line 85983359
    move-result-object p1

    .line 85983360
    new-array p2, p3, [Ljava/lang/Object;

    .line 85983361
    .line 85983362
    invoke-static {v1, v1, p1, p2}, Lcom/kwai/logger/KwaiLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85983363
    .line 85983364
    .line 85983365
    :cond_4
    :goto_0
    return-void
.end method

.method public onMMKVCRCCheckFail(Ljava/lang/String;)Lcom/tencent/mmkv/MMKVRecoverStrategic;
    .locals 4

    .line 17235968
    const-string v0, "mmkv_fatal_error"

    .line 17235969
    .line 17235970
    const-string v1, "CRCCheckFail"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const/4 v3, 0x0

    .line 17235974
    invoke-static {v0, p1, v1, v2, v3}, Lg3k/i;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/tencent/mmkv/MMKV;)V

    .line 17235975
    .line 17235976
    .line 17235977
    sget-boolean p1, Lg3k/i;->e:Z

    .line 17235978
    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    sget-object p1, Lcom/tencent/mmkv/MMKVRecoverStrategic;->OnErrorRecover:Lcom/tencent/mmkv/MMKVRecoverStrategic;

    .line 17235982
    .line 17235983
    return-object p1

    .line 17235984
    :cond_0
    sget-object p1, Lcom/tencent/mmkv/MMKVRecoverStrategic;->OnErrorDiscard:Lcom/tencent/mmkv/MMKVRecoverStrategic;

    .line 17235985
    .line 17235986
    return-object p1
.end method

.method public onMMKVEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 6

    .line 67764224
    sget-object v0, Lg3k/i;->a:Ljava/util/Map;

    .line 67764225
    .line 67764226
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "mmkv_clear"

    .line 67764230
    .line 67764231
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67764232
    .line 67764233
    .line 67764234
    move-result v0

    .line 67764235
    const/4 v1, 0x1

    .line 67764236
    if-nez v0, :cond_0

    .line 67764237
    .line 67764238
    goto :goto_0

    .line 67764239
    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-wide v2

    .line 67764243
    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    .line 67764244
    .line 67764245
    .line 67764246
    .line 67764247
    .line 67764248
    cmpg-double v0, v2, v4

    .line 67764249
    .line 67764250
    if-gez v0, :cond_1

    .line 67764251
    .line 67764252
    goto :goto_0

    .line 67764253
    :cond_1
    const/4 v1, 0x0

    .line 67764254
    :goto_0
    if-eqz v1, :cond_2

    .line 67764255
    .line 67764256
    const/4 v0, 0x0

    .line 67764257
    invoke-static {p1, p2, p3, p4, v0}, Lg3k/i;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/tencent/mmkv/MMKV;)V

    .line 67764258
    .line 67764259
    .line 67764260
    :cond_2
    return-void
.end method

.method public onMMKVFileLengthError(Ljava/lang/String;)Lcom/tencent/mmkv/MMKVRecoverStrategic;
    .locals 4

    .line 17235968
    const-string v0, "mmkv_fatal_error"

    .line 17235969
    .line 17235970
    const-string v1, "FileLengthError"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const/4 v3, 0x0

    .line 17235974
    invoke-static {v0, p1, v1, v2, v3}, Lg3k/i;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/tencent/mmkv/MMKV;)V

    .line 17235975
    .line 17235976
    .line 17235977
    sget-boolean p1, Lg3k/i;->e:Z

    .line 17235978
    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    sget-object p1, Lcom/tencent/mmkv/MMKVRecoverStrategic;->OnErrorRecover:Lcom/tencent/mmkv/MMKVRecoverStrategic;

    .line 17235982
    .line 17235983
    return-object p1

    .line 17235984
    :cond_0
    sget-object p1, Lcom/tencent/mmkv/MMKVRecoverStrategic;->OnErrorDiscard:Lcom/tencent/mmkv/MMKVRecoverStrategic;

    .line 17235985
    .line 17235986
    return-object p1
.end method

.method public wantLogRedirecting()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
