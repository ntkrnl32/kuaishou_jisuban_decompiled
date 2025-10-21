.class public Lcom/kwai/video/cache/AwesomeCache$VodAdaptive;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/cache/AwesomeCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VodAdaptive"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/cache/AwesomeCache$VodAdaptive$NetworkType;,
        Lcom/kwai/video/cache/AwesomeCache$VodAdaptive$SwitchCode;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static native _vodAdaptiveGetHistoryData()Ljava/lang/String;
.end method

.method public static native _vodAdaptiveSetHistoryData(Ljava/lang/String;)V
.end method

.method public static getAdaptiveNetType(Landroid/content/Context;)I
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lcom/kwai/video/cache/AwesomeCache$VodAdaptive;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "1"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/Number;

    .line 17563662
    .line 17563663
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563664
    .line 17563665
    .line 17563666
    move-result p0

    .line 17563667
    return p0

    .line 17563668
    :cond_0
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->isEnableAdaptiveNetTypeFromNative()Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v0

    .line 17563672
    if-eqz v0, :cond_1

    .line 17563673
    .line 17563674
    invoke-static {}, Lcom/kwai/video/hodor/NetworkMonitor;->getAdaptiveNetType()I

    .line 17563675
    .line 17563676
    .line 17563677
    move-result p0

    .line 17563678
    return p0

    .line 17563679
    :cond_1
    invoke-static {p0}, Lcom/kwai/video/hodor/util/NetworkUtils;->isWifiConnected(Landroid/content/Context;)Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v0

    .line 17563683
    const/4 v1, 0x1

    .line 17563684
    if-eqz v0, :cond_2

    .line 17563685
    .line 17563686
    return v1

    .line 17563687
    :cond_2
    invoke-static {p0}, Lcom/kwai/video/hodor/util/NetworkUtils;->getMobileType(Landroid/content/Context;)Landroid/util/Pair;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object p0

    .line 17563691
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17563692
    .line 17563693
    check-cast p0, Ljava/lang/Integer;

    .line 17563694
    .line 17563695
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17563696
    .line 17563697
    .line 17563698
    move-result p0

    .line 17563699
    const/4 v0, 0x4

    .line 17563700
    if-eq p0, v1, :cond_6

    .line 17563701
    .line 17563702
    const/4 v1, 0x3

    .line 17563703
    const/4 v2, 0x2

    .line 17563704
    if-eq p0, v2, :cond_5

    .line 17563705
    .line 17563706
    if-eq p0, v1, :cond_4

    .line 17563707
    .line 17563708
    if-eq p0, v0, :cond_3

    .line 17563709
    .line 17563710
    const/4 p0, 0x0

    .line 17563711
    return p0

    .line 17563712
    :cond_3
    const/4 p0, 0x5

    .line 17563713
    return p0

    .line 17563714
    :cond_4
    return v2

    .line 17563715
    :cond_5
    return v1

    .line 17563716
    :cond_6
    return v0
.end method

.method public static getHistoryData()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/cache/AwesomeCache$VodAdaptive;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "4"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/String;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    invoke-static {}, Lcom/kwai/video/cache/AwesomeCache$VodAdaptive;->_vodAdaptiveGetHistoryData()Ljava/lang/String;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/cache/AwesomeCache$VodAdaptive;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {}, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->getInstance()Lcom/kwai/video/cache/PlayerPreferrenceUtil;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v0

    .line 17170448
    invoke-virtual {v0, p0}, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->getVodAdaptiveData(Landroid/content/Context;)Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-nez v0, :cond_1

    .line 17170457
    .line 17170458
    invoke-static {p0}, Lcom/kwai/video/cache/AwesomeCache$VodAdaptive;->setHistoryData(Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_1
    return-void
.end method

.method public static setHistoryData(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/video/cache/AwesomeCache$VodAdaptive;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/cache/AwesomeCache$VodAdaptive;->_vodAdaptiveSetHistoryData(Ljava/lang/String;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method
