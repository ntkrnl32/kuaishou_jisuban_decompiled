.class public final enum Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lg30/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;",
        ">;",
        "Lg30/a;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

.field public static final enum AUDIO_RECORDER:Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

.field public static final enum LIVE_ASR:Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

.field public static final enum LIVE_PUSH:Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

.field public static final enum LIVE_ROBOT:Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

.field public static final enum LIVE_VOICE_COMMENT:Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

.field public static final enum LIVE_VOICE_INPUT:Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

.field public static final enum MERCHANT_RECORD:Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

.field public static final enum SEARCH_ASR:Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

.field public static final enum XF_COMMENT:Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;


# instance fields
.field public final mPriority:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 2359296
    new-instance v0, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

    .line 2359297
    .line 2359298
    const-string v1, "LIVE_ROBOT"

    .line 2359299
    .line 2359300
    const/4 v2, 0x0

    .line 2359301
    const/16 v3, 0x64

    .line 2359302
    .line 2359303
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;-><init>(Ljava/lang/String;II)V

    .line 2359304
    .line 2359305
    .line 2359306
    sput-object v0, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;->LIVE_ROBOT:Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

    .line 2359307
    .line 2359308
    new-instance v1, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

    .line 2359309
    .line 2359310
    const-string v3, "LIVE_ASR"

    .line 2359311
    .line 2359312
    const/4 v4, 0x1

    .line 2359313
    const/16 v5, 0xc8

    .line 2359314
    .line 2359315
    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;-><init>(Ljava/lang/String;II)V

    .line 2359316
    .line 2359317
    .line 2359318
    sput-object v1, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;->LIVE_ASR:Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

    .line 2359319
    .line 2359320
    new-instance v3, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

    .line 2359321
    .line 2359322
    const-string v5, "LIVE_VOICE_COMMENT"

    .line 2359323
    .line 2359324
    const/4 v6, 0x2

    .line 2359325
    const/16 v7, 0x12c

    .line 2359326
    .line 2359327
    invoke-direct {v3, v5, v6, v7}, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;-><init>(Ljava/lang/String;II)V

    .line 2359328
    .line 2359329
    .line 2359330
    sput-object v3, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;->LIVE_VOICE_COMMENT:Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

    .line 2359331
    .line 2359332
    new-instance v5, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

    .line 2359333
    .line 2359334
    const-string v7, "LIVE_VOICE_INPUT"

    .line 2359335
    .line 2359336
    const/4 v8, 0x3

    .line 2359337
    const/16 v9, 0x136

    .line 2359338
    .line 2359339
    invoke-direct {v5, v7, v8, v9}, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;-><init>(Ljava/lang/String;II)V

    .line 2359340
    .line 2359341
    .line 2359342
    sput-object v5, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;->LIVE_VOICE_INPUT:Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

    .line 2359343
    .line 2359344
    new-instance v7, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

    .line 2359345
    .line 2359346
    const-string v9, "MERCHANT_RECORD"

    .line 2359347
    .line 2359348
    const/4 v10, 0x4

    .line 2359349
    const/16 v11, 0x190

    .line 2359350
    .line 2359351
    invoke-direct {v7, v9, v10, v11}, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;-><init>(Ljava/lang/String;II)V

    .line 2359352
    .line 2359353
    .line 2359354
    sput-object v7, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;->MERCHANT_RECORD:Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

    .line 2359355
    .line 2359356
    new-instance v9, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

    .line 2359357
    .line 2359358
    const-string v11, "SEARCH_ASR"

    .line 2359359
    .line 2359360
    const/4 v12, 0x5

    .line 2359361
    const/16 v13, 0x1f4

    .line 2359362
    .line 2359363
    invoke-direct {v9, v11, v12, v13}, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;-><init>(Ljava/lang/String;II)V

    .line 2359364
    .line 2359365
    .line 2359366
    sput-object v9, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;->SEARCH_ASR:Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

    .line 2359367
    .line 2359368
    new-instance v11, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

    .line 2359369
    .line 2359370
    const-string v13, "AUDIO_RECORDER"

    .line 2359371
    .line 2359372
    const/4 v14, 0x6

    .line 2359373
    const/16 v15, 0x258

    .line 2359374
    .line 2359375
    invoke-direct {v11, v13, v14, v15}, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;-><init>(Ljava/lang/String;II)V

    .line 2359376
    .line 2359377
    .line 2359378
    sput-object v11, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;->AUDIO_RECORDER:Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

    .line 2359379
    .line 2359380
    new-instance v13, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

    .line 2359381
    .line 2359382
    const-string v15, "XF_COMMENT"

    .line 2359383
    .line 2359384
    const/4 v14, 0x7

    .line 2359385
    const/16 v12, 0x2bc

    .line 2359386
    .line 2359387
    invoke-direct {v13, v15, v14, v12}, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;-><init>(Ljava/lang/String;II)V

    .line 2359388
    .line 2359389
    .line 2359390
    sput-object v13, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;->XF_COMMENT:Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

    .line 2359391
    .line 2359392
    new-instance v12, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

    .line 2359393
    .line 2359394
    const-string v15, "LIVE_PUSH"

    .line 2359395
    .line 2359396
    const/16 v14, 0x8

    .line 2359397
    .line 2359398
    const/16 v10, 0x270f

    .line 2359399
    .line 2359400
    invoke-direct {v12, v15, v14, v10}, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;-><init>(Ljava/lang/String;II)V

    .line 2359401
    .line 2359402
    .line 2359403
    sput-object v12, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;->LIVE_PUSH:Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

    .line 2359404
    .line 2359405
    const/16 v10, 0x9

    .line 2359406
    .line 2359407
    new-array v10, v10, [Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

    .line 2359408
    .line 2359409
    aput-object v0, v10, v2

    .line 2359410
    .line 2359411
    aput-object v1, v10, v4

    .line 2359412
    .line 2359413
    aput-object v3, v10, v6

    .line 2359414
    .line 2359415
    aput-object v5, v10, v8

    .line 2359416
    .line 2359417
    const/4 v0, 0x4

    .line 2359418
    aput-object v7, v10, v0

    .line 2359419
    .line 2359420
    const/4 v0, 0x5

    .line 2359421
    aput-object v9, v10, v0

    .line 2359422
    .line 2359423
    const/4 v0, 0x6

    .line 2359424
    aput-object v11, v10, v0

    .line 2359425
    .line 2359426
    const/4 v0, 0x7

    .line 2359427
    aput-object v13, v10, v0

    .line 2359428
    .line 2359429
    aput-object v12, v10, v14

    .line 2359430
    .line 2359431
    sput-object v10, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;->$VALUES:[Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

    .line 2359432
    .line 2359433
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

    .line 51052548
    .line 51052549
    const-string v1, "3"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput p3, p0, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;->mPriority:I

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "2"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v1

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v1, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v1, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

    .line 17104910
    .line 17104911
    return-object v1

    .line 17104912
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    check-cast p0, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public static values()[Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, [Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;->$VALUES:[Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

    .line 131089
    .line 131090
    invoke-virtual {v0}, [Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;->clone()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, [Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

    .line 131095
    .line 131096
    return-object v0
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;->mPriority:I

    .line 65537
    .line 65538
    return v0
.end method
