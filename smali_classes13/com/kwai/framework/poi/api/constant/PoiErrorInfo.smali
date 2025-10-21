.class public final enum Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

.field public static final enum BIZ_PARAMS_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

.field public static final enum ERROR_CITY:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

.field public static final enum IP_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

.field public static final enum KEY_WORD_PARAMS_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

.field public static final enum LOCATION_PARAMS_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

.field public static final enum NET_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

.field public static final enum OTHER_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

.field public static final enum PARAMS_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

.field public static final enum TIME_OUT_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;


# instance fields
.field public final errCode:I

.field public final errMsg:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    sget-object v1, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->NET_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->IP_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->PARAMS_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->KEY_WORD_PARAMS_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->LOCATION_PARAMS_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->BIZ_PARAMS_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->TIME_OUT_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->OTHER_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->ERROR_CITY:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 6

    .line 524288
    new-instance v0, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 524289
    .line 524290
    const-string v1, "NET_ERROR"

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const/16 v3, 0x64

    .line 524294
    .line 524295
    const-string v4, "\u7f51\u7edc\u9519\u8bef"

    .line 524296
    .line 524297
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524298
    .line 524299
    .line 524300
    sput-object v0, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->NET_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 524301
    .line 524302
    new-instance v0, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 524303
    .line 524304
    const-string v1, "IP_ERROR"

    .line 524305
    .line 524306
    const/4 v2, 0x1

    .line 524307
    const/16 v3, 0x65

    .line 524308
    .line 524309
    const-string v4, "\u81ea\u52a8\u83b7\u53d6\u7ecf\u7eac\u5ea6\u5931\u8d25"

    .line 524310
    .line 524311
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    sput-object v0, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->IP_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 524315
    .line 524316
    new-instance v0, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 524317
    .line 524318
    const-string v1, "PARAMS_ERROR"

    .line 524319
    .line 524320
    const/4 v2, 0x2

    .line 524321
    const/16 v3, 0x66

    .line 524322
    .line 524323
    const-string v4, "\u53c2\u6570\u5f02\u5e38"

    .line 524324
    .line 524325
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524326
    .line 524327
    .line 524328
    sput-object v0, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->PARAMS_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 524329
    .line 524330
    new-instance v0, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 524331
    .line 524332
    const-string v1, "KEY_WORD_PARAMS_ERROR"

    .line 524333
    .line 524334
    const/4 v2, 0x3

    .line 524335
    const-string v4, "\u5173\u952e\u8bcd\u4e0d\u80fd\u4e3a\u7a7a"

    .line 524336
    .line 524337
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524338
    .line 524339
    .line 524340
    sput-object v0, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->KEY_WORD_PARAMS_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 524341
    .line 524342
    new-instance v0, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 524343
    .line 524344
    const-string v1, "LOCATION_PARAMS_ERROR"

    .line 524345
    .line 524346
    const/4 v2, 0x4

    .line 524347
    const-string v4, "\u7ecf\u7eac\u5ea6\u4e0d\u80fd\u4e3a\u7a7a"

    .line 524348
    .line 524349
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524350
    .line 524351
    .line 524352
    sput-object v0, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->LOCATION_PARAMS_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 524353
    .line 524354
    new-instance v0, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 524355
    .line 524356
    const-string v1, "BIZ_PARAMS_ERROR"

    .line 524357
    .line 524358
    const/4 v2, 0x5

    .line 524359
    const-string v4, "biz \u6216 subBiz \u4e0d\u80fd\u4e3a\u7a7a"

    .line 524360
    .line 524361
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524362
    .line 524363
    .line 524364
    sput-object v0, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->BIZ_PARAMS_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 524365
    .line 524366
    new-instance v0, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 524367
    .line 524368
    const-string v1, "TIME_OUT_ERROR"

    .line 524369
    .line 524370
    const/4 v2, 0x6

    .line 524371
    const/16 v4, 0x68

    .line 524372
    .line 524373
    const-string v5, "\u8bf7\u6c42\u8d85\u65f6"

    .line 524374
    .line 524375
    invoke-direct {v0, v1, v2, v4, v5}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524376
    .line 524377
    .line 524378
    sput-object v0, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->TIME_OUT_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 524379
    .line 524380
    new-instance v0, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 524381
    .line 524382
    const-string v1, "OTHER_ERROR"

    .line 524383
    .line 524384
    const/4 v2, 0x7

    .line 524385
    const/16 v4, 0x67

    .line 524386
    .line 524387
    const-string v5, "\u5176\u4ed6\u9519\u8bef"

    .line 524388
    .line 524389
    invoke-direct {v0, v1, v2, v4, v5}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524390
    .line 524391
    .line 524392
    sput-object v0, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->OTHER_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 524393
    .line 524394
    new-instance v0, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 524395
    .line 524396
    const-string v1, "ERROR_CITY"

    .line 524397
    .line 524398
    const/16 v2, 0x8

    .line 524399
    .line 524400
    const-string v4, "\u57ce\u5e02\u540d\u4e0d\u80fd\u4e3a\u7a7a"

    .line 524401
    .line 524402
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524403
    .line 524404
    .line 524405
    sput-object v0, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->ERROR_CITY:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 524406
    .line 524407
    invoke-static {}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->$values()[Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v0

    .line 524411
    sput-object v0, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->$VALUES:[Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 524412
    .line 524413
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

    .line 67567616
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 67567620
    .line 67567621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567622
    .line 67567623
    .line 67567624
    move-result v0

    .line 67567625
    if-eqz v0, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v2

    .line 67567631
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567632
    .line 67567633
    .line 67567634
    move-result-object v3

    .line 67567635
    const-class v6, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 67567636
    .line 67567637
    const-string v7, "1"

    .line 67567638
    .line 67567639
    move-object v1, p1

    .line 67567640
    move-object v4, p4

    .line 67567641
    move-object v5, p0

    .line 67567642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567643
    .line 67567644
    .line 67567645
    move-result p1

    .line 67567646
    if-eqz p1, :cond_0

    .line 67567647
    .line 67567648
    return-void

    .line 67567649
    :cond_0
    iput p3, p0, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->errCode:I

    .line 67567650
    .line 67567651
    iput-object p4, p0, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->errMsg:Ljava/lang/String;

    .line 67567652
    .line 67567653
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;
    .locals 3

    const-class v0, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    return-object p0
.end method

.method public static values()[Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;
    .locals 3

    const-class v0, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->$VALUES:[Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    return-object v0
.end method


# virtual methods
.method public final getErrCode()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->errCode:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getErrMsg()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->errMsg:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
