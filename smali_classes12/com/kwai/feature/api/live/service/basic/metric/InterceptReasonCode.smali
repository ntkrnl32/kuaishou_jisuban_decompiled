.class public final enum Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

.field public static final enum BUNDLE_ID_OR_COMPONENT_IS_NULL:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

.field public static final enum CUSTOM_AFTER_INTERCEPT:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

.field public static final enum CUSTOM_PRE_INTERCEPT:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

.field public static final enum DISPLAY_INTERVAL_LIMITATION:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

.field public static final enum LIVE_STREAM_ID_MISMATCH:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

.field public static final enum MAX_DISPLAY_COUNT_LIMITATION:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

.field public static final enum ORIENTATION_LIMITATION:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

.field public static final enum SUPPORT_CLIENT_TYPE:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

.field public static final enum UNKNOWN:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;


# instance fields
.field public final code:I

.field public final description:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    sget-object v1, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->UNKNOWN:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->LIVE_STREAM_ID_MISMATCH:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->BUNDLE_ID_OR_COMPONENT_IS_NULL:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->ORIENTATION_LIMITATION:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->DISPLAY_INTERVAL_LIMITATION:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->MAX_DISPLAY_COUNT_LIMITATION:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->CUSTOM_PRE_INTERCEPT:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->CUSTOM_AFTER_INTERCEPT:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->SUPPORT_CLIENT_TYPE:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    .line 2359296
    new-instance v0, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    .line 2359297
    .line 2359298
    const-string v1, "UNKNOWN"

    .line 2359299
    .line 2359300
    const/4 v2, 0x0

    .line 2359301
    const-string v3, "unknown"

    .line 2359302
    .line 2359303
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359304
    .line 2359305
    .line 2359306
    sput-object v0, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->UNKNOWN:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    .line 2359307
    .line 2359308
    new-instance v0, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    .line 2359309
    .line 2359310
    const-string v1, "LIVE_STREAM_ID_MISMATCH"

    .line 2359311
    .line 2359312
    const/4 v2, 0x1

    .line 2359313
    const/16 v3, 0x3e9

    .line 2359314
    .line 2359315
    const-string v4, "LiveStreamId\u4e0d\u5339\u914d"

    .line 2359316
    .line 2359317
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359318
    .line 2359319
    .line 2359320
    sput-object v0, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->LIVE_STREAM_ID_MISMATCH:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    .line 2359321
    .line 2359322
    new-instance v0, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    .line 2359323
    .line 2359324
    const-string v1, "BUNDLE_ID_OR_COMPONENT_IS_NULL"

    .line 2359325
    .line 2359326
    const/4 v2, 0x2

    .line 2359327
    const/16 v3, 0x3eb

    .line 2359328
    .line 2359329
    const-string v4, "bundleId\u6216component\u4e3a\u7a7a"

    .line 2359330
    .line 2359331
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359332
    .line 2359333
    .line 2359334
    sput-object v0, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->BUNDLE_ID_OR_COMPONENT_IS_NULL:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    .line 2359335
    .line 2359336
    new-instance v0, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    .line 2359337
    .line 2359338
    const-string v1, "ORIENTATION_LIMITATION"

    .line 2359339
    .line 2359340
    const/4 v2, 0x3

    .line 2359341
    const/16 v3, 0x3ec

    .line 2359342
    .line 2359343
    const-string v4, "[\u901a\u7528\u62e6\u622a] \u6307\u5b9a\u65b9\u5411\u9650\u5236"

    .line 2359344
    .line 2359345
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359346
    .line 2359347
    .line 2359348
    sput-object v0, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->ORIENTATION_LIMITATION:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    .line 2359349
    .line 2359350
    new-instance v0, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    .line 2359351
    .line 2359352
    const-string v1, "DISPLAY_INTERVAL_LIMITATION"

    .line 2359353
    .line 2359354
    const/4 v2, 0x4

    .line 2359355
    const/16 v3, 0x3ed

    .line 2359356
    .line 2359357
    const-string v4, "[\u901a\u7528\u62e6\u622a] \u5c55\u793a\u95f4\u9694\u9891\u63a7\u9650\u5236"

    .line 2359358
    .line 2359359
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359360
    .line 2359361
    .line 2359362
    sput-object v0, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->DISPLAY_INTERVAL_LIMITATION:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    .line 2359363
    .line 2359364
    new-instance v0, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    .line 2359365
    .line 2359366
    const-string v1, "MAX_DISPLAY_COUNT_LIMITATION"

    .line 2359367
    .line 2359368
    const/4 v2, 0x5

    .line 2359369
    const/16 v3, 0x3ee

    .line 2359370
    .line 2359371
    const-string v4, "[\u901a\u7528\u62e6\u622a] \u6700\u5927\u5c55\u793a\u6b21\u6570\u9650\u5236"

    .line 2359372
    .line 2359373
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359374
    .line 2359375
    .line 2359376
    sput-object v0, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->MAX_DISPLAY_COUNT_LIMITATION:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    .line 2359377
    .line 2359378
    new-instance v0, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    .line 2359379
    .line 2359380
    const-string v1, "CUSTOM_PRE_INTERCEPT"

    .line 2359381
    .line 2359382
    const/4 v2, 0x6

    .line 2359383
    const/16 v3, 0x3ef

    .line 2359384
    .line 2359385
    const-string v4, "[\u81ea\u5b9a\u4e49\u62e6\u622a] \u524d\u7f6e\u62e6\u622a\u5668,\u5728krn router\u5904\u7406\u524d\u66ff\u6362"

    .line 2359386
    .line 2359387
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359388
    .line 2359389
    .line 2359390
    sput-object v0, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->CUSTOM_PRE_INTERCEPT:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    .line 2359391
    .line 2359392
    new-instance v0, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    .line 2359393
    .line 2359394
    const-string v1, "CUSTOM_AFTER_INTERCEPT"

    .line 2359395
    .line 2359396
    const/4 v2, 0x7

    .line 2359397
    const/16 v3, 0x3f0

    .line 2359398
    .line 2359399
    const-string v4, "[\u81ea\u5b9a\u4e49\u62e6\u622a] \u540e\u7f6e\u62e6\u622a\u5668,\u5728krn\u5bb9\u5668\u6253\u5f00\u524d\u62e6\u622a\u53c2\u6570"

    .line 2359400
    .line 2359401
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359402
    .line 2359403
    .line 2359404
    sput-object v0, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->CUSTOM_AFTER_INTERCEPT:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    .line 2359405
    .line 2359406
    new-instance v0, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    .line 2359407
    .line 2359408
    const-string v1, "SUPPORT_CLIENT_TYPE"

    .line 2359409
    .line 2359410
    const/16 v2, 0x8

    .line 2359411
    .line 2359412
    const/16 v3, 0x3f1

    .line 2359413
    .line 2359414
    const-string v4, "[\u901a\u7528\u62e6\u622a] \u573a\u666f\u4e0d\u652f\u6301"

    .line 2359415
    .line 2359416
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359417
    .line 2359418
    .line 2359419
    sput-object v0, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->SUPPORT_CLIENT_TYPE:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    .line 2359420
    .line 2359421
    invoke-static {}, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->$values()[Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    .line 2359422
    .line 2359423
    .line 2359424
    move-result-object v0

    .line 2359425
    sput-object v0, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->$VALUES:[Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    .line 2359426
    .line 2359427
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

    .line 68747264
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v2

    .line 68747279
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v3

    .line 68747283
    const-class v6, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    .line 68747284
    .line 68747285
    const-string v7, "1"

    .line 68747286
    .line 68747287
    move-object v1, p1

    .line 68747288
    move-object v4, p4

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result p1

    .line 68747294
    if-eqz p1, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    iput p3, p0, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->code:I

    .line 68747298
    .line 68747299
    iput-object p4, p0, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->description:Ljava/lang/String;

    .line 68747300
    .line 68747301
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->$VALUES:[Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->code:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->description:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
