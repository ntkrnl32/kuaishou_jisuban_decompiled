.class public final enum Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

.field public static final enum DOWNLOAD_PATCH_FAIL:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

.field public static final enum IS_PATCH:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

.field public static final enum KDIFF_FAIL:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

.field public static final enum NOT_PATCH:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

.field public static final enum NO_DIFF:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

.field public static final enum NO_DOWNLOADER:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

.field public static final enum NO_KDIFF:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

.field public static final enum NO_PATCH_ZIP:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

.field public static final enum NO_URL:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

.field public static final enum NO_ZIP:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

.field public static final enum PATCH_MD5_FAIL:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

.field public static final enum RESULT_MD5_FAIL:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

.field public static final enum V2_NO_PKG:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

.field public static final enum V2_PATCH_FAIL:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;


# instance fields
.field public final errMsg:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 2490368
    const/16 v0, 0xe

    .line 2490369
    .line 2490370
    new-array v0, v0, [Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2490371
    .line 2490372
    new-instance v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2490373
    .line 2490374
    const-string v2, "IS_PATCH"

    .line 2490375
    .line 2490376
    const/4 v3, 0x0

    .line 2490377
    const/4 v4, 0x0

    .line 2490378
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2490379
    .line 2490380
    .line 2490381
    sput-object v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->IS_PATCH:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2490382
    .line 2490383
    aput-object v1, v0, v3

    .line 2490384
    .line 2490385
    new-instance v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2490386
    .line 2490387
    const-string v2, "NOT_PATCH"

    .line 2490388
    .line 2490389
    const/4 v3, 0x1

    .line 2490390
    const-string v4, "package type is full"

    .line 2490391
    .line 2490392
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2490393
    .line 2490394
    .line 2490395
    sput-object v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->NOT_PATCH:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2490396
    .line 2490397
    aput-object v1, v0, v3

    .line 2490398
    .line 2490399
    new-instance v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2490400
    .line 2490401
    const-string v2, "NO_KDIFF"

    .line 2490402
    .line 2490403
    const/4 v3, 0x2

    .line 2490404
    const-string v4, "KDiff not initialized"

    .line 2490405
    .line 2490406
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2490407
    .line 2490408
    .line 2490409
    sput-object v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->NO_KDIFF:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2490410
    .line 2490411
    aput-object v1, v0, v3

    .line 2490412
    .line 2490413
    new-instance v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2490414
    .line 2490415
    const-string v2, "NO_ZIP"

    .line 2490416
    .line 2490417
    const/4 v3, 0x3

    .line 2490418
    const-string v4, "no zip"

    .line 2490419
    .line 2490420
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2490421
    .line 2490422
    .line 2490423
    sput-object v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->NO_ZIP:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2490424
    .line 2490425
    aput-object v1, v0, v3

    .line 2490426
    .line 2490427
    new-instance v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2490428
    .line 2490429
    const-string v2, "NO_DIFF"

    .line 2490430
    .line 2490431
    const/4 v3, 0x4

    .line 2490432
    const-string v4, "no diff"

    .line 2490433
    .line 2490434
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2490435
    .line 2490436
    .line 2490437
    sput-object v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->NO_DIFF:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2490438
    .line 2490439
    aput-object v1, v0, v3

    .line 2490440
    .line 2490441
    new-instance v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2490442
    .line 2490443
    const-string v2, "NO_URL"

    .line 2490444
    .line 2490445
    const/4 v3, 0x5

    .line 2490446
    const-string v4, "no url"

    .line 2490447
    .line 2490448
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2490449
    .line 2490450
    .line 2490451
    sput-object v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->NO_URL:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2490452
    .line 2490453
    aput-object v1, v0, v3

    .line 2490454
    .line 2490455
    new-instance v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2490456
    .line 2490457
    const-string v2, "NO_DOWNLOADER"

    .line 2490458
    .line 2490459
    const/4 v3, 0x6

    .line 2490460
    const-string v4, "downloader not initialized"

    .line 2490461
    .line 2490462
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2490463
    .line 2490464
    .line 2490465
    sput-object v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->NO_DOWNLOADER:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2490466
    .line 2490467
    aput-object v1, v0, v3

    .line 2490468
    .line 2490469
    new-instance v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2490470
    .line 2490471
    const-string v2, "PATCH_MD5_FAIL"

    .line 2490472
    .line 2490473
    const/4 v3, 0x7

    .line 2490474
    const-string v4, "patch md5 failed"

    .line 2490475
    .line 2490476
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2490477
    .line 2490478
    .line 2490479
    sput-object v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->PATCH_MD5_FAIL:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2490480
    .line 2490481
    aput-object v1, v0, v3

    .line 2490482
    .line 2490483
    new-instance v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2490484
    .line 2490485
    const-string v2, "KDIFF_FAIL"

    .line 2490486
    .line 2490487
    const/16 v3, 0x8

    .line 2490488
    .line 2490489
    const-string v4, "KDiff failed"

    .line 2490490
    .line 2490491
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2490492
    .line 2490493
    .line 2490494
    sput-object v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->KDIFF_FAIL:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2490495
    .line 2490496
    aput-object v1, v0, v3

    .line 2490497
    .line 2490498
    new-instance v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2490499
    .line 2490500
    const-string v2, "RESULT_MD5_FAIL"

    .line 2490501
    .line 2490502
    const/16 v3, 0x9

    .line 2490503
    .line 2490504
    const-string v4, "res md5 failed"

    .line 2490505
    .line 2490506
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2490507
    .line 2490508
    .line 2490509
    sput-object v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->RESULT_MD5_FAIL:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2490510
    .line 2490511
    aput-object v1, v0, v3

    .line 2490512
    .line 2490513
    new-instance v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2490514
    .line 2490515
    const-string v2, "DOWNLOAD_PATCH_FAIL"

    .line 2490516
    .line 2490517
    const/16 v3, 0xa

    .line 2490518
    .line 2490519
    const-string v4, "download patch failed"

    .line 2490520
    .line 2490521
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2490522
    .line 2490523
    .line 2490524
    sput-object v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->DOWNLOAD_PATCH_FAIL:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2490525
    .line 2490526
    aput-object v1, v0, v3

    .line 2490527
    .line 2490528
    new-instance v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2490529
    .line 2490530
    const-string v2, "NO_PATCH_ZIP"

    .line 2490531
    .line 2490532
    const/16 v3, 0xb

    .line 2490533
    .line 2490534
    const-string v4, "there is no patch zip"

    .line 2490535
    .line 2490536
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2490537
    .line 2490538
    .line 2490539
    sput-object v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->NO_PATCH_ZIP:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2490540
    .line 2490541
    aput-object v1, v0, v3

    .line 2490542
    .line 2490543
    new-instance v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2490544
    .line 2490545
    const-string v2, "V2_PATCH_FAIL"

    .line 2490546
    .line 2490547
    const/16 v3, 0xc

    .line 2490548
    .line 2490549
    const-string v4, "V2 incremental error "

    .line 2490550
    .line 2490551
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2490552
    .line 2490553
    .line 2490554
    sput-object v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->V2_PATCH_FAIL:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2490555
    .line 2490556
    aput-object v1, v0, v3

    .line 2490557
    .line 2490558
    new-instance v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2490559
    .line 2490560
    const-string v2, "V2_NO_PKG"

    .line 2490561
    .line 2490562
    const/16 v3, 0xd

    .line 2490563
    .line 2490564
    const-string/jumbo v4, "v2 no pkg"

    .line 2490565
    .line 2490566
    .line 2490567
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2490568
    .line 2490569
    .line 2490570
    sput-object v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->V2_NO_PKG:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2490571
    .line 2490572
    aput-object v1, v0, v3

    .line 2490573
    .line 2490574
    sput-object v0, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->$VALUES:[Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2490575
    .line 2490576
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 57933824
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57933825
    .line 57933826
    .line 57933827
    const-class v0, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 57933828
    .line 57933829
    const-string v1, "1"

    .line 57933830
    .line 57933831
    move-object v2, p0

    .line 57933832
    move-object v3, p1

    .line 57933833
    move v4, p2

    .line 57933834
    move-object v5, p3

    .line 57933835
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 57933836
    .line 57933837
    .line 57933838
    move-result p1

    .line 57933839
    if-eqz p1, :cond_0

    .line 57933840
    .line 57933841
    return-void

    .line 57933842
    :cond_0
    iput-object p3, p0, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->errMsg:Ljava/lang/String;

    .line 57933843
    .line 57933844
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;
    .locals 3

    const-class v0, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    return-object p0
.end method

.method public static values()[Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;
    .locals 3

    const-class v0, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->$VALUES:[Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    invoke-virtual {v0}, [Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    return-object v0
.end method


# virtual methods
.method public final getErrMsg()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->errMsg:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
