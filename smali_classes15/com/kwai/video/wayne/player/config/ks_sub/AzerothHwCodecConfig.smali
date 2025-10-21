.class public Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;
.super Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;
.source "kSourceFile"


# instance fields
.field public fadeinEndTimeMs:I
    .annotation runtime Lxs/c;
        value = "fadeinEndTimeMs"
    .end annotation
.end field

.field public heightLimit264Hw:I
    .annotation runtime Lxs/c;
        value = "heightLimit264Hw"
    .end annotation
.end field

.field public heightLimit265Hw:I
    .annotation runtime Lxs/c;
        value = "heightLimit265Hw"
    .end annotation
.end field

.field public liveMaxCnt:I
    .annotation runtime Lxs/c;
        value = "liveMaxCnt"
    .end annotation
.end field

.field public useDevicePersona:I
    .annotation runtime Lxs/c;
        value = "useDevicePersona"
    .end annotation
.end field

.field public useHls264Hw:I
    .annotation runtime Lxs/c;
        value = "useHls264Hw"
    .end annotation
.end field

.field public useHls265Hw:I
    .annotation runtime Lxs/c;
        value = "useHls265Hw"
    .end annotation
.end field

.field public useLive264Hw:I
    .annotation runtime Lxs/c;
        value = "useLive264Hw"
    .end annotation
.end field

.field public useLive265Hw:I
    .annotation runtime Lxs/c;
        value = "useLive265Hw"
    .end annotation
.end field

.field public useVod264Hw:I
    .annotation runtime Lxs/c;
        value = "useVod264Hw"
    .end annotation
.end field

.field public useVod265Hw:I
    .annotation runtime Lxs/c;
        value = "useVod265Hw"
    .end annotation
.end field

.field public vodMaxCnt:I
    .annotation runtime Lxs/c;
        value = "vodMaxCnt"
    .end annotation
.end field

.field public widthLimit264Hw:I
    .annotation runtime Lxs/c;
        value = "widthLimit264Hw"
    .end annotation
.end field

.field public widthLimit265Hw:I
    .annotation runtime Lxs/c;
        value = "widthLimit265Hw"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->useDevicePersona:I

    .line 327696
    .line 327697
    const/4 v1, 0x1

    .line 327698
    iput v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->vodMaxCnt:I

    .line 327699
    .line 327700
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->liveMaxCnt:I

    .line 327701
    .line 327702
    const/4 v1, -0x1

    .line 327703
    iput v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->heightLimit264Hw:I

    .line 327704
    .line 327705
    iput v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->heightLimit265Hw:I

    .line 327706
    .line 327707
    iput v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->widthLimit265Hw:I

    .line 327708
    .line 327709
    iput v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->widthLimit264Hw:I

    .line 327710
    .line 327711
    const/16 v1, 0x258

    .line 327712
    .line 327713
    iput v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->fadeinEndTimeMs:I

    .line 327714
    .line 327715
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->useLive265Hw:I

    .line 327716
    .line 327717
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->useLive264Hw:I

    .line 327718
    .line 327719
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->useVod264Hw:I

    .line 327720
    .line 327721
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->useVod265Hw:I

    .line 327722
    .line 327723
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->useHls264Hw:I

    .line 327724
    .line 327725
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->useHls265Hw:I

    .line 327726
    .line 327727
    return-void
.end method

.method public static getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "2"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v1, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;

    .line 327694
    .line 327695
    return-object v1

    .line 327696
    :cond_0
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;->instance()Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    const-string v2, "AzerothHwCodecConfig"

    .line 327701
    .line 327702
    invoke-virtual {v1, v2, v0}, Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;->getConfig(Ljava/lang/String;Ljava/lang/Class;)Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    check-cast v0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;

    .line 327707
    .line 327708
    return-object v0
.end method


# virtual methods
.method public getHeightLimit264Hw()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->heightLimit264Hw:I

    .line 1
    .line 2
    return v0
.end method

.method public getHeightLimit265Hw()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->heightLimit265Hw:I

    .line 1
    .line 2
    return v0
.end method

.method public getLiveMaxCnt()I
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->liveMaxCnt:I

    .line 196609
    .line 196610
    if-lez v0, :cond_0

    .line 196611
    .line 196612
    goto :goto_0

    .line 196613
    :cond_0
    const/4 v0, 0x1

    .line 196614
    :goto_0
    return v0
.end method

.method public getPrefKey()Ljava/lang/String;
    .locals 1

    const-string v0, "AzerothHwCodecConfig"

    return-object v0
.end method

.method public getUseDevicePersona()Z
    .locals 2

    .line 196608
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->useDevicePersona:I

    .line 196609
    .line 196610
    const/4 v1, 0x1

    .line 196611
    if-ne v1, v0, :cond_0

    .line 196612
    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v1, 0x0

    .line 196615
    :goto_0
    return v1
.end method

.method public final getUseHls264HW()Z
    .locals 2

    .line 196608
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->useHls264Hw:I

    .line 196609
    .line 196610
    const/4 v1, 0x1

    .line 196611
    if-ne v1, v0, :cond_0

    .line 196612
    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v1, 0x0

    .line 196615
    :goto_0
    return v1
.end method

.method public final getUseHls265HW()Z
    .locals 2

    .line 196608
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->useHls265Hw:I

    .line 196609
    .line 196610
    const/4 v1, 0x1

    .line 196611
    if-ne v1, v0, :cond_0

    .line 196612
    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v1, 0x0

    .line 196615
    :goto_0
    return v1
.end method

.method public getUseLive264HW()Z
    .locals 2

    .line 196608
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->useLive264Hw:I

    .line 196609
    .line 196610
    const/4 v1, 0x1

    .line 196611
    if-ne v1, v0, :cond_0

    .line 196612
    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v1, 0x0

    .line 196615
    :goto_0
    return v1
.end method

.method public final getUseLive265HW()Z
    .locals 2

    .line 196608
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->useLive265Hw:I

    .line 196609
    .line 196610
    const/4 v1, 0x1

    .line 196611
    if-ne v1, v0, :cond_0

    .line 196612
    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v1, 0x0

    .line 196615
    :goto_0
    return v1
.end method

.method public final getUseVod264HW()Z
    .locals 2

    .line 196608
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->useVod264Hw:I

    .line 196609
    .line 196610
    const/4 v1, 0x1

    .line 196611
    if-ne v1, v0, :cond_0

    .line 196612
    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v1, 0x0

    .line 196615
    :goto_0
    return v1
.end method

.method public final getUseVod265HW()Z
    .locals 2

    .line 196608
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->useVod265Hw:I

    .line 196609
    .line 196610
    const/4 v1, 0x1

    .line 196611
    if-ne v1, v0, :cond_0

    .line 196612
    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v1, 0x0

    .line 196615
    :goto_0
    return v1
.end method

.method public getVodMaxCnt()I
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->vodMaxCnt:I

    .line 196609
    .line 196610
    if-lez v0, :cond_0

    .line 196611
    .line 196612
    goto :goto_0

    .line 196613
    :cond_0
    const/4 v0, 0x1

    .line 196614
    :goto_0
    return v0
.end method

.method public getWidthLimit264Hw()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->widthLimit264Hw:I

    .line 1
    .line 2
    return v0
.end method

.method public getWidthLimit265Hw()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->widthLimit265Hw:I

    .line 1
    .line 2
    return v0
.end method

.method public isUseHw(II)Z
    .locals 4
    .param p1    # I
        .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$CodecFormat;
        .end annotation
    .end param

    .line 40763392
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;

    .line 40763393
    .line 40763394
    const-string v1, "3"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Ljava/lang/Boolean;

    .line 40763405
    .line 40763406
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763407
    .line 40763408
    .line 40763409
    move-result p1

    .line 40763410
    return p1

    .line 40763411
    :cond_0
    const/4 v0, 0x0

    .line 40763412
    const/4 v1, 0x2

    .line 40763413
    const/4 v2, 0x1

    .line 40763414
    if-ne p1, v2, :cond_3

    .line 40763415
    .line 40763416
    if-ne p2, v2, :cond_1

    .line 40763417
    .line 40763418
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->getUseVod264HW()Z

    .line 40763419
    .line 40763420
    .line 40763421
    move-result p1

    .line 40763422
    return p1

    .line 40763423
    :cond_1
    if-ne p2, v1, :cond_2

    .line 40763424
    .line 40763425
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->getUseVod265HW()Z

    .line 40763426
    .line 40763427
    .line 40763428
    move-result p1

    .line 40763429
    return p1

    .line 40763430
    :cond_2
    return v0

    .line 40763431
    :cond_3
    if-ne p1, v1, :cond_6

    .line 40763432
    .line 40763433
    if-ne p2, v2, :cond_4

    .line 40763434
    .line 40763435
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->getUseHls264HW()Z

    .line 40763436
    .line 40763437
    .line 40763438
    move-result p1

    .line 40763439
    return p1

    .line 40763440
    :cond_4
    if-ne p2, v1, :cond_5

    .line 40763441
    .line 40763442
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->getUseHls265HW()Z

    .line 40763443
    .line 40763444
    .line 40763445
    move-result p1

    .line 40763446
    return p1

    .line 40763447
    :cond_5
    return v0

    .line 40763448
    :cond_6
    const/4 v3, 0x3

    .line 40763449
    if-ne p1, v3, :cond_8

    .line 40763450
    .line 40763451
    if-ne p2, v2, :cond_7

    .line 40763452
    .line 40763453
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->getUseLive265HW()Z

    .line 40763454
    .line 40763455
    .line 40763456
    move-result p1

    .line 40763457
    return p1

    .line 40763458
    :cond_7
    if-ne p2, v1, :cond_8

    .line 40763459
    .line 40763460
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->getUseLive265HW()Z

    .line 40763461
    .line 40763462
    .line 40763463
    move-result p1

    .line 40763464
    return p1

    .line 40763465
    :cond_8
    return v0
.end method
