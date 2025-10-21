.class public Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;,
        Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$c;,
        Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$b;,
        Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$a;
    }
.end annotation


# static fields
.field public static volatile i:Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$a;

.field public static j:Lmaj/a;

.field public static volatile k:Lnaj/a;

.field public static final l:I


# instance fields
.field public a:Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

.field public final b:Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$b;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    sput v0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->l:I

    .line 65539
    .line 65540
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1114112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1114113
    .line 1114114
    .line 1114115
    const-class v0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;

    .line 1114116
    .line 1114117
    const-string v1, "1"

    .line 1114118
    .line 1114119
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114120
    .line 1114121
    .line 1114122
    move-result v0

    .line 1114123
    if-eqz v0, :cond_0

    .line 1114124
    .line 1114125
    return-void

    .line 1114126
    :cond_0
    const/4 v0, 0x0

    .line 1114127
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->c:Z

    .line 1114128
    .line 1114129
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->d:Z

    .line 1114130
    .line 1114131
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->e:Z

    .line 1114132
    .line 1114133
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->f:Z

    .line 1114134
    .line 1114135
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->g:Z

    .line 1114136
    .line 1114137
    const-wide/16 v1, 0x0

    .line 1114138
    .line 1114139
    iput-wide v1, p0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->h:J

    .line 1114140
    .line 1114141
    invoke-static {}, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->b()Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$b;

    .line 1114142
    .line 1114143
    .line 1114144
    move-result-object v1

    .line 1114145
    iput-object v1, p0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->b:Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$b;

    .line 1114146
    .line 1114147
    sget-object v2, Lraj/a;->a:Lraj/a;

    .line 1114148
    .line 1114149
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1114150
    .line 1114151
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114152
    .line 1114153
    .line 1114154
    const-string v4, "KwaiYodaTKManager: mPageEnableConfig "

    .line 1114155
    .line 1114156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114157
    .line 1114158
    .line 1114159
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114160
    .line 1114161
    .line 1114162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114163
    .line 1114164
    .line 1114165
    move-result-object v1

    .line 1114166
    new-array v0, v0, [Ljava/lang/Object;

    .line 1114167
    .line 1114168
    const-string v3, "KwaiCommonTKPage"

    .line 1114169
    .line 1114170
    invoke-virtual {v2, v3, v1, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114171
    .line 1114172
    .line 1114173
    return-void
.end method

.method public static a()Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$a;
    .locals 4

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "17"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$a;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    :try_start_0
    sget-object v0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->i:Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$a;

    .line 327697
    .line 327698
    if-nez v0, :cond_1

    .line 327699
    .line 327700
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    const-string v2, "TK_DIRECT_OPT_CONFIG"

    .line 327705
    .line 327706
    const-class v3, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$a;

    .line 327707
    .line 327708
    invoke-interface {v0, v2, v3, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    check-cast v0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$a;

    .line 327713
    .line 327714
    sput-object v0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->i:Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$a;

    .line 327715
    .line 327716
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->i:Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327717
    .line 327718
    return-object v0

    .line 327719
    :catchall_0
    return-object v1
.end method

.method public static b()Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$b;
    .locals 4

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "16"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$b;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    const-string v2, "yodaTKPageEnableConfig2"

    .line 327701
    .line 327702
    const-class v3, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$b;

    .line 327703
    .line 327704
    invoke-interface {v0, v2, v3, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    check-cast v0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327709
    .line 327710
    return-object v0

    .line 327711
    :catchall_0
    return-object v1
.end method

.method public static c()Lnaj/a;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "12"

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
    check-cast v0, Lnaj/a;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->k:Lnaj/a;

    .line 327697
    .line 327698
    if-nez v0, :cond_1

    .line 327699
    .line 327700
    new-instance v0, Lnaj/b;

    .line 327701
    .line 327702
    invoke-direct {v0}, Lnaj/b;-><init>()V

    .line 327703
    .line 327704
    .line 327705
    sput-object v0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->k:Lnaj/a;

    .line 327706
    .line 327707
    sget-object v0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->k:Lnaj/a;

    .line 327708
    .line 327709
    new-instance v1, Lnaj/c;

    .line 327710
    .line 327711
    invoke-direct {v1}, Lnaj/c;-><init>()V

    .line 327712
    .line 327713
    .line 327714
    iput-object v1, v0, Lnaj/a;->a:Lnaj/a;

    .line 327715
    .line 327716
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->k:Lnaj/a;

    .line 327717
    .line 327718
    return-object v0
.end method

.method public static d(Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$b;Ljava/lang/String;)Z
    .locals 4

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const-string v2, "14"

    .line 34537476
    .line 34537477
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537482
    .line 34537483
    if-eq v0, v1, :cond_0

    .line 34537484
    .line 34537485
    check-cast v0, Ljava/lang/Boolean;

    .line 34537486
    .line 34537487
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537488
    .line 34537489
    .line 34537490
    move-result p0

    .line 34537491
    return p0

    .line 34537492
    :cond_0
    const/4 v0, 0x1

    .line 34537493
    const-string v1, "KwaiCommonTKPage"

    .line 34537494
    .line 34537495
    const/4 v2, 0x0

    .line 34537496
    if-eqz p0, :cond_6

    .line 34537497
    .line 34537498
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$b;->enable:Z

    .line 34537499
    .line 34537500
    if-nez v3, :cond_1

    .line 34537501
    .line 34537502
    goto :goto_1

    .line 34537503
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$b;->blacklist:Ljava/util/Map;

    .line 34537504
    .line 34537505
    if-eqz v3, :cond_5

    .line 34537506
    .line 34537507
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 34537508
    .line 34537509
    .line 34537510
    move-result v3

    .line 34537511
    if-eqz v3, :cond_2

    .line 34537512
    .line 34537513
    goto :goto_0

    .line 34537514
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537515
    .line 34537516
    .line 34537517
    move-result v3

    .line 34537518
    if-eqz v3, :cond_3

    .line 34537519
    .line 34537520
    sget-object p0, Lraj/a;->a:Lraj/a;

    .line 34537521
    .line 34537522
    new-array p1, v2, [Ljava/lang/Object;

    .line 34537523
    .line 34537524
    const-string v0, "isDisableTKMode: webUrl is empty, return false"

    .line 34537525
    .line 34537526
    invoke-virtual {p0, v1, v0, p1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537527
    .line 34537528
    .line 34537529
    return v2

    .line 34537530
    :cond_3
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-object p1

    .line 34537534
    if-nez p1, :cond_4

    .line 34537535
    .line 34537536
    sget-object p0, Lraj/a;->a:Lraj/a;

    .line 34537537
    .line 34537538
    new-array p1, v2, [Ljava/lang/Object;

    .line 34537539
    .line 34537540
    const-string v2, "isDisableTKMode: parse uri failed, return true"

    .line 34537541
    .line 34537542
    invoke-virtual {p0, v1, v2, p1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537543
    .line 34537544
    .line 34537545
    return v0

    .line 34537546
    :cond_4
    iget-object p0, p0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$b;->blacklist:Ljava/util/Map;

    .line 34537547
    .line 34537548
    const-string v0, "yodaTKPageEnableConfig2"

    .line 34537549
    .line 34537550
    invoke-static {p1, v0, p0}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->j(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)Z

    .line 34537551
    .line 34537552
    .line 34537553
    move-result p0

    .line 34537554
    sget-object p1, Lraj/a;->a:Lraj/a;

    .line 34537555
    .line 34537556
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537557
    .line 34537558
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537559
    .line 34537560
    .line 34537561
    const-string v3, "isDisableTKMode: isInBlackList = "

    .line 34537562
    .line 34537563
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537564
    .line 34537565
    .line 34537566
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34537567
    .line 34537568
    .line 34537569
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537570
    .line 34537571
    .line 34537572
    move-result-object v0

    .line 34537573
    new-array v2, v2, [Ljava/lang/Object;

    .line 34537574
    .line 34537575
    invoke-virtual {p1, v1, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537576
    .line 34537577
    .line 34537578
    return p0

    .line 34537579
    :cond_5
    :goto_0
    sget-object p0, Lraj/a;->a:Lraj/a;

    .line 34537580
    .line 34537581
    new-array p1, v2, [Ljava/lang/Object;

    .line 34537582
    .line 34537583
    const-string v0, "isDisableTKMode: blacklist is null or empty, return false"

    .line 34537584
    .line 34537585
    invoke-virtual {p0, v1, v0, p1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537586
    .line 34537587
    .line 34537588
    return v2

    .line 34537589
    :cond_6
    :goto_1
    sget-object p0, Lraj/a;->a:Lraj/a;

    .line 34537590
    .line 34537591
    new-array p1, v2, [Ljava/lang/Object;

    .line 34537592
    .line 34537593
    const-string v2, "isDisableTKMode: config is null or is disable, return true"

    .line 34537594
    .line 34537595
    invoke-virtual {p0, v1, v2, p1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537596
    .line 34537597
    .line 34537598
    return v0
.end method

.method public static e(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;
    .locals 7

    .line 17825792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17825793
    .line 17825794
    const-class v1, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;

    .line 17825795
    .line 17825796
    const/4 v2, 0x0

    .line 17825797
    const-string v3, "8"

    .line 17825798
    .line 17825799
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825800
    .line 17825801
    .line 17825802
    move-result-object v1

    .line 17825803
    if-eq v1, v0, :cond_0

    .line 17825804
    .line 17825805
    check-cast v1, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 17825806
    .line 17825807
    return-object v1

    .line 17825808
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->b()Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$b;

    .line 17825809
    .line 17825810
    .line 17825811
    move-result-object v1

    .line 17825812
    invoke-static {v1, p0}, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->d(Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$b;Ljava/lang/String;)Z

    .line 17825813
    .line 17825814
    .line 17825815
    move-result v1

    .line 17825816
    if-eqz v1, :cond_1

    .line 17825817
    .line 17825818
    return-object v2

    .line 17825819
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->c()Lnaj/a;

    .line 17825820
    .line 17825821
    .line 17825822
    move-result-object v1

    .line 17825823
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825824
    .line 17825825
    .line 17825826
    const-class v3, Lnaj/a;

    .line 17825827
    .line 17825828
    const-string v4, "4"

    .line 17825829
    .line 17825830
    invoke-static {p0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825831
    .line 17825832
    .line 17825833
    move-result-object v3

    .line 17825834
    if-eq v3, v0, :cond_2

    .line 17825835
    .line 17825836
    move-object v2, v3

    .line 17825837
    check-cast v2, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 17825838
    .line 17825839
    goto :goto_0

    .line 17825840
    :cond_2
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825841
    .line 17825842
    .line 17825843
    move-result v0

    .line 17825844
    const/4 v3, 0x0

    .line 17825845
    const-string v4, "BaseTKPageInfoParser"

    .line 17825846
    .line 17825847
    if-eqz v0, :cond_3

    .line 17825848
    .line 17825849
    sget-object p0, Lraj/a;->a:Lraj/a;

    .line 17825850
    .line 17825851
    new-array v0, v3, [Ljava/lang/Object;

    .line 17825852
    .line 17825853
    const-string v1, "parse: url is empty"

    .line 17825854
    .line 17825855
    invoke-virtual {p0, v4, v1, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825856
    .line 17825857
    .line 17825858
    goto :goto_0

    .line 17825859
    :cond_3
    sget-object v0, Lraj/a;->a:Lraj/a;

    .line 17825860
    .line 17825861
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17825862
    .line 17825863
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825864
    .line 17825865
    .line 17825866
    const-string v6, "parse: url = "

    .line 17825867
    .line 17825868
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825869
    .line 17825870
    .line 17825871
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825872
    .line 17825873
    .line 17825874
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825875
    .line 17825876
    .line 17825877
    move-result-object v5

    .line 17825878
    new-array v6, v3, [Ljava/lang/Object;

    .line 17825879
    .line 17825880
    invoke-virtual {v0, v4, v5, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825881
    .line 17825882
    .line 17825883
    invoke-static {p0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17825884
    .line 17825885
    .line 17825886
    move-result-object v5

    .line 17825887
    if-nez v5, :cond_4

    .line 17825888
    .line 17825889
    new-array p0, v3, [Ljava/lang/Object;

    .line 17825890
    .line 17825891
    const-string v1, "parse: parse url failed"

    .line 17825892
    .line 17825893
    invoke-virtual {v0, v4, v1, p0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825894
    .line 17825895
    .line 17825896
    goto :goto_0

    .line 17825897
    :cond_4
    invoke-virtual {v1, v5}, Lnaj/a;->e(Landroid/net/Uri;)Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 17825898
    .line 17825899
    .line 17825900
    move-result-object v2

    .line 17825901
    if-eqz v2, :cond_5

    .line 17825902
    .line 17825903
    iput-object p0, v2, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->originalUrl:Ljava/lang/String;

    .line 17825904
    .line 17825905
    iput-object p0, v2, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->webUrl:Ljava/lang/String;

    .line 17825906
    .line 17825907
    :cond_5
    :goto_0
    return-object v2
.end method

.method public static f(Ljava/util/List;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "10"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    :try_start_0
    sget-object v0, Lraj/a;->a:Lraj/a;

    .line 33751053
    .line 33751054
    const-string v1, "KwaiCommonTKPage"

    .line 33751055
    .line 33751056
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33751057
    .line 33751058
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751059
    .line 33751060
    .line 33751061
    const-string v3, "preConnect() called with: hosts = ["

    .line 33751062
    .line 33751063
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751064
    .line 33751065
    .line 33751066
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751067
    .line 33751068
    .line 33751069
    const-string v3, "], bundleId = ["

    .line 33751070
    .line 33751071
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751072
    .line 33751073
    .line 33751074
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751075
    .line 33751076
    .line 33751077
    const-string v3, "]"

    .line 33751078
    .line 33751079
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751080
    .line 33751081
    .line 33751082
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object v2

    .line 33751086
    const/4 v3, 0x0

    .line 33751087
    new-array v4, v3, [Ljava/lang/Object;

    .line 33751088
    .line 33751089
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751090
    .line 33751091
    .line 33751092
    const-string v0, "tkCommonPagePreconnect"

    .line 33751093
    .line 33751094
    new-array v1, v3, [Ljava/lang/String;

    .line 33751095
    .line 33751096
    invoke-interface {p0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33751097
    .line 33751098
    .line 33751099
    move-result-object p0

    .line 33751100
    check-cast p0, [Ljava/lang/String;

    .line 33751101
    .line 33751102
    invoke-static {v0, p0}, Lcom/kuaishou/aegon/Aegon;->t(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751103
    .line 33751104
    .line 33751105
    goto :goto_0

    .line 33751106
    :catchall_0
    move-exception p0

    .line 33751107
    const/4 v0, -0x1

    .line 33751108
    if-nez p1, :cond_1

    .line 33751109
    .line 33751110
    const-string p1, ""

    .line 33751111
    .line 33751112
    :cond_1
    const-string v1, "common page preconnect error"

    .line 33751113
    .line 33751114
    invoke-static {v0, p1, p0, v1}, Leuc/c;->a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 33751115
    .line 33751116
    .line 33751117
    :goto_0
    return-void
.end method

.method public static g(Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$b;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;
    .locals 9

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const-string v2, "15"

    .line 34537476
    .line 34537477
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34537482
    .line 34537483
    if-eq v0, v2, :cond_0

    .line 34537484
    .line 34537485
    check-cast v0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;

    .line 34537486
    .line 34537487
    return-object v0

    .line 34537488
    :cond_0
    sget-object v0, Lraj/a;->a:Lraj/a;

    .line 34537489
    .line 34537490
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537491
    .line 34537492
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537493
    .line 34537494
    .line 34537495
    const-string v3, "tryToMatchPkgInfo() called with: webUrl = ["

    .line 34537496
    .line 34537497
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537498
    .line 34537499
    .line 34537500
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537501
    .line 34537502
    .line 34537503
    const-string v3, "]"

    .line 34537504
    .line 34537505
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537506
    .line 34537507
    .line 34537508
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object v2

    .line 34537512
    const/4 v3, 0x0

    .line 34537513
    new-array v4, v3, [Ljava/lang/Object;

    .line 34537514
    .line 34537515
    const-string v5, "KwaiCommonTKPage"

    .line 34537516
    .line 34537517
    invoke-virtual {v0, v5, v2, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537518
    .line 34537519
    .line 34537520
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537521
    .line 34537522
    .line 34537523
    move-result v2

    .line 34537524
    if-eqz v2, :cond_1

    .line 34537525
    .line 34537526
    new-array p0, v3, [Ljava/lang/Object;

    .line 34537527
    .line 34537528
    const-string p1, "tryToMatchPkgInfo() webUrl is empty"

    .line 34537529
    .line 34537530
    invoke-virtual {v0, v5, p1, p0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537531
    .line 34537532
    .line 34537533
    return-object v1

    .line 34537534
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$b;->whitelist:Ljava/util/Map;

    .line 34537535
    .line 34537536
    if-eqz v2, :cond_a

    .line 34537537
    .line 34537538
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 34537539
    .line 34537540
    .line 34537541
    move-result v2

    .line 34537542
    if-eqz v2, :cond_2

    .line 34537543
    .line 34537544
    goto/16 :goto_3

    .line 34537545
    .line 34537546
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$b;->whitelist:Ljava/util/Map;

    .line 34537547
    .line 34537548
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object v0

    .line 34537552
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-object v0

    .line 34537556
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537557
    .line 34537558
    .line 34537559
    move-result v2

    .line 34537560
    if-eqz v2, :cond_9

    .line 34537561
    .line 34537562
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object v2

    .line 34537566
    check-cast v2, Ljava/lang/String;

    .line 34537567
    .line 34537568
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537569
    .line 34537570
    .line 34537571
    move-result v4

    .line 34537572
    if-nez v4, :cond_3

    .line 34537573
    .line 34537574
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34537575
    .line 34537576
    .line 34537577
    move-result v4

    .line 34537578
    if-nez v4, :cond_4

    .line 34537579
    .line 34537580
    goto :goto_0

    .line 34537581
    :cond_4
    iget-object v4, p0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$b;->whitelist:Ljava/util/Map;

    .line 34537582
    .line 34537583
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537584
    .line 34537585
    .line 34537586
    move-result-object v2

    .line 34537587
    check-cast v2, Ljava/util/List;

    .line 34537588
    .line 34537589
    if-eqz v2, :cond_8

    .line 34537590
    .line 34537591
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 34537592
    .line 34537593
    .line 34537594
    move-result v4

    .line 34537595
    if-eqz v4, :cond_5

    .line 34537596
    .line 34537597
    goto :goto_2

    .line 34537598
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34537599
    .line 34537600
    .line 34537601
    move-result-object v2

    .line 34537602
    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34537603
    .line 34537604
    .line 34537605
    move-result v4

    .line 34537606
    if-eqz v4, :cond_3

    .line 34537607
    .line 34537608
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537609
    .line 34537610
    .line 34537611
    move-result-object v4

    .line 34537612
    check-cast v4, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$c;

    .line 34537613
    .line 34537614
    if-eqz v4, :cond_6

    .line 34537615
    .line 34537616
    iget-object v6, v4, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$c;->reg:Ljava/lang/String;

    .line 34537617
    .line 34537618
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537619
    .line 34537620
    .line 34537621
    move-result v6

    .line 34537622
    if-eqz v6, :cond_7

    .line 34537623
    .line 34537624
    goto :goto_1

    .line 34537625
    :cond_7
    :try_start_0
    iget-object v6, v4, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$c;->reg:Ljava/lang/String;

    .line 34537626
    .line 34537627
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 34537628
    .line 34537629
    .line 34537630
    move-result-object v6

    .line 34537631
    invoke-virtual {v6, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34537632
    .line 34537633
    .line 34537634
    move-result-object v6

    .line 34537635
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    .line 34537636
    .line 34537637
    .line 34537638
    move-result v6

    .line 34537639
    if-eqz v6, :cond_6

    .line 34537640
    .line 34537641
    sget-object v6, Lraj/a;->a:Lraj/a;

    .line 34537642
    .line 34537643
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34537644
    .line 34537645
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537646
    .line 34537647
    .line 34537648
    const-string v8, "tryToMatchPkgInfo() \u5339\u914d\u5230\u6b63\u5219 "

    .line 34537649
    .line 34537650
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537651
    .line 34537652
    .line 34537653
    iget-object v8, v4, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$c;->reg:Ljava/lang/String;

    .line 34537654
    .line 34537655
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537656
    .line 34537657
    .line 34537658
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537659
    .line 34537660
    .line 34537661
    move-result-object v7

    .line 34537662
    new-array v8, v3, [Ljava/lang/Object;

    .line 34537663
    .line 34537664
    invoke-virtual {v6, v5, v7, v8}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537665
    .line 34537666
    .line 34537667
    iget-object p0, v4, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$c;->pkg:Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537668
    .line 34537669
    return-object p0

    .line 34537670
    :catchall_0
    move-exception v4

    .line 34537671
    sget-object v6, Lraj/a;->a:Lraj/a;

    .line 34537672
    .line 34537673
    const-string v7, "tryToMatchPkgInfo: "

    .line 34537674
    .line 34537675
    invoke-virtual {v6, v5, v7, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537676
    .line 34537677
    .line 34537678
    goto :goto_1

    .line 34537679
    :cond_8
    :goto_2
    sget-object p0, Lraj/a;->a:Lraj/a;

    .line 34537680
    .line 34537681
    new-array p1, v3, [Ljava/lang/Object;

    .line 34537682
    .line 34537683
    const-string v0, "tryToMatchPkgInfo() regRulers is empty"

    .line 34537684
    .line 34537685
    invoke-virtual {p0, v5, v0, p1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537686
    .line 34537687
    .line 34537688
    :cond_9
    return-object v1

    .line 34537689
    :cond_a
    :goto_3
    new-array p0, v3, [Ljava/lang/Object;

    .line 34537690
    .line 34537691
    const-string p1, "tryToMatchPkgInfo() whitelist is empty"

    .line 34537692
    .line 34537693
    invoke-virtual {v0, v5, p1, p0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537694
    .line 34537695
    .line 34537696
    return-object v1
.end method
