.class public final enum Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

.field public static final enum CHANNEL:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

.field public static final enum CITY:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

.field public static final enum FOLLOW:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

.field public static final enum FOUND:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

.field public static final enum HOT:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

.field public static final enum LIKE:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

.field public static final enum NEW_SEARCH:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

.field public static final enum PHOTO_SEARCH:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

.field public static final enum PROFILE:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

.field public static final enum SELECTION:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;


# instance fields
.field public name:Ljava/lang/String;

.field public photoPage:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 2359296
    new-instance v0, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

    .line 2359297
    .line 2359298
    const-string v1, "FOUND"

    .line 2359299
    .line 2359300
    const/4 v2, 0x0

    .line 2359301
    const-string v3, "\u53d1\u73b0\u9875"

    .line 2359302
    .line 2359303
    const-string v4, "h"

    .line 2359304
    .line 2359305
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 2359306
    .line 2359307
    .line 2359308
    sput-object v0, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;->FOUND:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

    .line 2359309
    .line 2359310
    new-instance v1, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

    .line 2359311
    .line 2359312
    const-string v3, "FOLLOW"

    .line 2359313
    .line 2359314
    const/4 v4, 0x1

    .line 2359315
    const-string v5, "\u5173\u6ce8\u9875"

    .line 2359316
    .line 2359317
    const-string v6, "f"

    .line 2359318
    .line 2359319
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 2359320
    .line 2359321
    .line 2359322
    sput-object v1, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;->FOLLOW:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

    .line 2359323
    .line 2359324
    new-instance v3, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

    .line 2359325
    .line 2359326
    const-string v5, "CITY"

    .line 2359327
    .line 2359328
    const/4 v6, 0x2

    .line 2359329
    const-string v7, "\u540c\u57ce\u9875"

    .line 2359330
    .line 2359331
    const-string v8, "n"

    .line 2359332
    .line 2359333
    invoke-direct {v3, v5, v6, v7, v8}, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 2359334
    .line 2359335
    .line 2359336
    sput-object v3, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;->CITY:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

    .line 2359337
    .line 2359338
    new-instance v5, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

    .line 2359339
    .line 2359340
    const-string v7, "SELECTION"

    .line 2359341
    .line 2359342
    const/4 v8, 0x3

    .line 2359343
    const-string v9, "\u7cbe\u9009tab"

    .line 2359344
    .line 2359345
    const-string v10, "bs"

    .line 2359346
    .line 2359347
    invoke-direct {v5, v7, v8, v9, v10}, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 2359348
    .line 2359349
    .line 2359350
    sput-object v5, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;->SELECTION:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

    .line 2359351
    .line 2359352
    new-instance v7, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

    .line 2359353
    .line 2359354
    const-string v9, "PROFILE"

    .line 2359355
    .line 2359356
    const/4 v10, 0x4

    .line 2359357
    const-string v11, "\u4e2a\u4eba\u4e3b\u9875"

    .line 2359358
    .line 2359359
    const-string v12, "p"

    .line 2359360
    .line 2359361
    invoke-direct {v7, v9, v10, v11, v12}, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 2359362
    .line 2359363
    .line 2359364
    sput-object v7, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;->PROFILE:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

    .line 2359365
    .line 2359366
    new-instance v9, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

    .line 2359367
    .line 2359368
    const-string v11, "HOT"

    .line 2359369
    .line 2359370
    const/4 v12, 0x5

    .line 2359371
    const-string v13, "\u70ed\u95e8\u9891\u9053\u9875"

    .line 2359372
    .line 2359373
    const-string v14, "hc"

    .line 2359374
    .line 2359375
    invoke-direct {v9, v11, v12, v13, v14}, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 2359376
    .line 2359377
    .line 2359378
    sput-object v9, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;->HOT:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

    .line 2359379
    .line 2359380
    new-instance v11, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

    .line 2359381
    .line 2359382
    const-string v13, "CHANNEL"

    .line 2359383
    .line 2359384
    const/4 v14, 0x6

    .line 2359385
    const-string v15, "\u9891\u9053\u9875"

    .line 2359386
    .line 2359387
    const-string v12, "t"

    .line 2359388
    .line 2359389
    invoke-direct {v11, v13, v14, v15, v12}, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 2359390
    .line 2359391
    .line 2359392
    sput-object v11, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;->CHANNEL:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

    .line 2359393
    .line 2359394
    new-instance v12, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

    .line 2359395
    .line 2359396
    const-string v13, "LIKE"

    .line 2359397
    .line 2359398
    const/4 v15, 0x7

    .line 2359399
    const-string v14, "\u559c\u6b22\u9875"

    .line 2359400
    .line 2359401
    const-string v10, "l"

    .line 2359402
    .line 2359403
    invoke-direct {v12, v13, v15, v14, v10}, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 2359404
    .line 2359405
    .line 2359406
    sput-object v12, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;->LIKE:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

    .line 2359407
    .line 2359408
    new-instance v10, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

    .line 2359409
    .line 2359410
    const-string v13, "NEW_SEARCH"

    .line 2359411
    .line 2359412
    const/16 v14, 0x8

    .line 2359413
    .line 2359414
    const-string v15, "\u65b0\u641c\u7d22\u7ed3\u679c\u9875"

    .line 2359415
    .line 2359416
    const-string v8, "scn"

    .line 2359417
    .line 2359418
    invoke-direct {v10, v13, v14, v15, v8}, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 2359419
    .line 2359420
    .line 2359421
    sput-object v10, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;->NEW_SEARCH:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

    .line 2359422
    .line 2359423
    new-instance v8, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

    .line 2359424
    .line 2359425
    const-string v13, "PHOTO_SEARCH"

    .line 2359426
    .line 2359427
    const/16 v15, 0x9

    .line 2359428
    .line 2359429
    const-string v14, "\u4f5c\u54c1\u641c\u7d22"

    .line 2359430
    .line 2359431
    const-string v6, "sff"

    .line 2359432
    .line 2359433
    invoke-direct {v8, v13, v15, v14, v6}, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 2359434
    .line 2359435
    .line 2359436
    sput-object v8, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;->PHOTO_SEARCH:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

    .line 2359437
    .line 2359438
    const/16 v6, 0xa

    .line 2359439
    .line 2359440
    new-array v6, v6, [Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

    .line 2359441
    .line 2359442
    aput-object v0, v6, v2

    .line 2359443
    .line 2359444
    aput-object v1, v6, v4

    .line 2359445
    .line 2359446
    const/4 v0, 0x2

    .line 2359447
    aput-object v3, v6, v0

    .line 2359448
    .line 2359449
    const/4 v0, 0x3

    .line 2359450
    aput-object v5, v6, v0

    .line 2359451
    .line 2359452
    const/4 v0, 0x4

    .line 2359453
    aput-object v7, v6, v0

    .line 2359454
    .line 2359455
    const/4 v0, 0x5

    .line 2359456
    aput-object v9, v6, v0

    .line 2359457
    .line 2359458
    const/4 v0, 0x6

    .line 2359459
    aput-object v11, v6, v0

    .line 2359460
    .line 2359461
    const/4 v0, 0x7

    .line 2359462
    aput-object v12, v6, v0

    .line 2359463
    .line 2359464
    const/16 v0, 0x8

    .line 2359465
    .line 2359466
    aput-object v10, v6, v0

    .line 2359467
    .line 2359468
    aput-object v8, v6, v15

    .line 2359469
    .line 2359470
    sput-object v6, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;->$VALUES:[Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

    .line 2359471
    .line 2359472
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68747264
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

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
    const-class v6, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

    .line 68747280
    .line 68747281
    const-string v7, "3"

    .line 68747282
    .line 68747283
    move-object v1, p1

    .line 68747284
    move-object v3, p3

    .line 68747285
    move-object v4, p4

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result p1

    .line 68747291
    if-eqz p1, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    iput-object p3, p0, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;->name:Ljava/lang/String;

    .line 68747295
    .line 68747296
    iput-object p4, p0, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;->photoPage:Ljava/lang/String;

    .line 68747297
    .line 68747298
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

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
    check-cast v1, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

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
    check-cast p0, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public static values()[Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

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
    check-cast v0, [Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;->$VALUES:[Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

    .line 131089
    .line 131090
    invoke-virtual {v0}, [Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;->clone()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, [Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

    .line 131095
    .line 131096
    return-object v0
.end method
