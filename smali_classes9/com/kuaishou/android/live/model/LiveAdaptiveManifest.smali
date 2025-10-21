.class public Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;,
        Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x578d70f09564fda1L


# instance fields
.field public transient b:Z

.field public mAbrConfigs:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "abrConfigs"
    .end annotation
.end field

.field public mAcu:F
    .annotation runtime Lxs/c;
        value = "Mue"
    .end annotation
.end field

.field public mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;
    .annotation runtime Lxs/c;
        value = "adaptationSet"
    .end annotation
.end field

.field public mAdaptiveSpecialConfig:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "adaptiveSpecialConfig"
    .end annotation
.end field

.field public mAppId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appId"
    .end annotation
.end field

.field public mAutoDefaultSelect:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "autoDefaultSelect"
    .end annotation
.end field

.field public mBusinessType:J
    .annotation runtime Lxs/c;
        value = "businessType"
    .end annotation
.end field

.field public mCdnFeature:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cdnFeature"
    .end annotation
.end field

.field public mHideAuto:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "hideAuto"
    .end annotation
.end field

.field public transient mHost:Ljava/lang/String;

.field public mIsFreeTrafficCdn:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "freeTrafficCdn"
    .end annotation
.end field

.field public mLiveApp:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveApp"
    .end annotation
.end field

.field public mLowLatencyMode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lowLatencyMode"
    .end annotation
.end field

.field public transient mManifestType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

.field public transient mProtocolType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

.field public transient mResolvedIP:Lcom/kuaishou/aegon/httpdns/ResolvedIP;

.field public mRtmConfig:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rtmConfig"
    .end annotation
.end field

.field public mSensitiveScore:J
    .annotation runtime Lxs/c;
        value = "sensitiveScore"
    .end annotation
.end field

.field public mStrategyName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "strategyName"
    .end annotation
.end field

.field public mType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/Set;Lcom/kuaishou/android/live/model/AdaptationSet;Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;ZZLjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/kuaishou/android/live/model/AdaptationSet;",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;",
            "ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 120258560
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120258561
    .line 120258562
    .line 120258563
    const-class v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 120258564
    .line 120258565
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120258566
    .line 120258567
    .line 120258568
    move-result v0

    .line 120258569
    const/4 v1, 0x0

    .line 120258570
    if-eqz v0, :cond_0

    .line 120258571
    .line 120258572
    const/4 v0, 0x7

    .line 120258573
    new-array v0, v0, [Ljava/lang/Object;

    .line 120258574
    .line 120258575
    aput-object p1, v0, v1

    .line 120258576
    .line 120258577
    const/4 v2, 0x1

    .line 120258578
    aput-object p2, v0, v2

    .line 120258579
    .line 120258580
    const/4 v2, 0x2

    .line 120258581
    aput-object p3, v0, v2

    .line 120258582
    .line 120258583
    const/4 v2, 0x3

    .line 120258584
    aput-object p4, v0, v2

    .line 120258585
    .line 120258586
    const/4 v2, 0x4

    .line 120258587
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120258588
    .line 120258589
    .line 120258590
    move-result-object v3

    .line 120258591
    aput-object v3, v0, v2

    .line 120258592
    .line 120258593
    const/4 v2, 0x5

    .line 120258594
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120258595
    .line 120258596
    .line 120258597
    move-result-object v3

    .line 120258598
    aput-object v3, v0, v2

    .line 120258599
    .line 120258600
    const/4 v2, 0x6

    .line 120258601
    aput-object p7, v0, v2

    .line 120258602
    .line 120258603
    const-class v2, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 120258604
    .line 120258605
    const-string v3, "3"

    .line 120258606
    .line 120258607
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120258608
    .line 120258609
    .line 120258610
    move-result v0

    .line 120258611
    if-eqz v0, :cond_0

    .line 120258612
    .line 120258613
    return-void

    .line 120258614
    :cond_0
    iput-boolean v1, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->b:Z

    .line 120258615
    .line 120258616
    const/4 v0, 0x0

    .line 120258617
    iput-object v0, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mResolvedIP:Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    .line 120258618
    .line 120258619
    const-string v0, "2.0"

    .line 120258620
    .line 120258621
    iput-object v0, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mVersion:Ljava/lang/String;

    .line 120258622
    .line 120258623
    const-string v0, ""

    .line 120258624
    .line 120258625
    iput-object v0, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mType:Ljava/lang/String;

    .line 120258626
    .line 120258627
    iput-object p1, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mIsFreeTrafficCdn:Ljava/lang/Boolean;

    .line 120258628
    .line 120258629
    iput-object p3, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 120258630
    .line 120258631
    iput-object p2, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mCdnFeature:Ljava/util/Set;

    .line 120258632
    .line 120258633
    iput-object p4, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mManifestType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 120258634
    .line 120258635
    iput-boolean p5, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->b:Z

    .line 120258636
    .line 120258637
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120258638
    .line 120258639
    iput-object p1, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAutoDefaultSelect:Ljava/lang/Boolean;

    .line 120258640
    .line 120258641
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120258642
    .line 120258643
    .line 120258644
    move-result-object p1

    .line 120258645
    iput-object p1, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mHideAuto:Ljava/lang/Boolean;

    .line 120258646
    .line 120258647
    iput-object p7, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 120258648
    .line 120258649
    if-eqz p3, :cond_1

    .line 120258650
    .line 120258651
    iget-object p1, p3, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 120258652
    .line 120258653
    if-eqz p1, :cond_1

    .line 120258654
    .line 120258655
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 120258656
    .line 120258657
    .line 120258658
    move-result p1

    .line 120258659
    if-lez p1, :cond_1

    .line 120258660
    .line 120258661
    iget-object p1, p3, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 120258662
    .line 120258663
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120258664
    .line 120258665
    .line 120258666
    move-result-object p1

    .line 120258667
    check-cast p1, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 120258668
    .line 120258669
    iget-object p1, p1, Lcom/kuaishou/android/live/model/AdaptationUrl;->mUrl:Ljava/lang/String;

    .line 120258670
    .line 120258671
    invoke-static {p1}, Ly4k/v0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 120258672
    .line 120258673
    .line 120258674
    move-result-object p1

    .line 120258675
    iput-object p1, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mHost:Ljava/lang/String;

    .line 120258676
    .line 120258677
    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JLjava/util/Set;Lcom/kuaishou/android/live/model/AdaptationSet;Ljava/lang/String;Lcom/kuaishou/aegon/httpdns/ResolvedIP;Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;ZLjava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "J",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/kuaishou/android/live/model/AdaptationSet;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/aegon/httpdns/ResolvedIP;",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 219414528
    move-object/from16 v0, p0

    .line 219414529
    .line 219414530
    move-object/from16 v1, p1

    .line 219414531
    .line 219414532
    move-object/from16 v2, p2

    .line 219414533
    .line 219414534
    move-object/from16 v3, p3

    .line 219414535
    .line 219414536
    move-object/from16 v4, p4

    .line 219414537
    .line 219414538
    move-object/from16 v5, p5

    .line 219414539
    .line 219414540
    move-object/from16 v6, p8

    .line 219414541
    .line 219414542
    move-object/from16 v7, p9

    .line 219414543
    .line 219414544
    move-object/from16 v8, p10

    .line 219414545
    .line 219414546
    move-object/from16 v9, p11

    .line 219414547
    .line 219414548
    move-object/from16 v10, p12

    .line 219414549
    .line 219414550
    move-object/from16 v11, p14

    .line 219414551
    .line 219414552
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 219414553
    .line 219414554
    .line 219414555
    const-class v12, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 219414556
    .line 219414557
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 219414558
    .line 219414559
    .line 219414560
    move-result v12

    .line 219414561
    const/4 v13, 0x0

    .line 219414562
    if-eqz v12, :cond_0

    .line 219414563
    .line 219414564
    const/16 v12, 0xd

    .line 219414565
    .line 219414566
    new-array v12, v12, [Ljava/lang/Object;

    .line 219414567
    .line 219414568
    aput-object v1, v12, v13

    .line 219414569
    .line 219414570
    const/4 v14, 0x1

    .line 219414571
    aput-object v2, v12, v14

    .line 219414572
    .line 219414573
    const/4 v14, 0x2

    .line 219414574
    aput-object v3, v12, v14

    .line 219414575
    .line 219414576
    const/4 v14, 0x3

    .line 219414577
    aput-object v4, v12, v14

    .line 219414578
    .line 219414579
    const/4 v14, 0x4

    .line 219414580
    aput-object v5, v12, v14

    .line 219414581
    .line 219414582
    const/4 v14, 0x5

    .line 219414583
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219414584
    .line 219414585
    .line 219414586
    move-result-object v15

    .line 219414587
    aput-object v15, v12, v14

    .line 219414588
    .line 219414589
    const/4 v14, 0x6

    .line 219414590
    aput-object v6, v12, v14

    .line 219414591
    .line 219414592
    const/4 v14, 0x7

    .line 219414593
    aput-object v7, v12, v14

    .line 219414594
    .line 219414595
    const/16 v14, 0x8

    .line 219414596
    .line 219414597
    aput-object v8, v12, v14

    .line 219414598
    .line 219414599
    const/16 v14, 0x9

    .line 219414600
    .line 219414601
    aput-object v9, v12, v14

    .line 219414602
    .line 219414603
    const/16 v14, 0xa

    .line 219414604
    .line 219414605
    aput-object v10, v12, v14

    .line 219414606
    .line 219414607
    const/16 v14, 0xb

    .line 219414608
    .line 219414609
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219414610
    .line 219414611
    .line 219414612
    move-result-object v15

    .line 219414613
    aput-object v15, v12, v14

    .line 219414614
    .line 219414615
    const/16 v14, 0xc

    .line 219414616
    .line 219414617
    aput-object v11, v12, v14

    .line 219414618
    .line 219414619
    const-class v14, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 219414620
    .line 219414621
    const-string v15, "2"

    .line 219414622
    .line 219414623
    invoke-static {v12, v0, v14, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 219414624
    .line 219414625
    .line 219414626
    move-result v12

    .line 219414627
    if-eqz v12, :cond_0

    .line 219414628
    .line 219414629
    return-void

    .line 219414630
    :cond_0
    iput-boolean v13, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->b:Z

    .line 219414631
    .line 219414632
    iput-object v1, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mVersion:Ljava/lang/String;

    .line 219414633
    .line 219414634
    iput-object v2, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mType:Ljava/lang/String;

    .line 219414635
    .line 219414636
    iput-object v3, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mIsFreeTrafficCdn:Ljava/lang/Boolean;

    .line 219414637
    .line 219414638
    iput-object v7, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 219414639
    .line 219414640
    iput-object v8, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mHost:Ljava/lang/String;

    .line 219414641
    .line 219414642
    iput-object v9, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mResolvedIP:Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    .line 219414643
    .line 219414644
    iput-object v4, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mHideAuto:Ljava/lang/Boolean;

    .line 219414645
    .line 219414646
    iput-object v5, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAutoDefaultSelect:Ljava/lang/Boolean;

    .line 219414647
    .line 219414648
    move-wide/from16 v1, p6

    .line 219414649
    .line 219414650
    iput-wide v1, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mBusinessType:J

    .line 219414651
    .line 219414652
    iput-object v6, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mCdnFeature:Ljava/util/Set;

    .line 219414653
    .line 219414654
    iput-object v10, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mManifestType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 219414655
    .line 219414656
    move/from16 v1, p13

    .line 219414657
    .line 219414658
    iput-boolean v1, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->b:Z

    .line 219414659
    .line 219414660
    iput-object v11, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 219414661
    .line 219414662
    return-void
.end method


# virtual methods
.method public clone()Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;
    .locals 9
    .annotation build Lz0/a;
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    check-cast v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 393236
    .line 393237
    iget-object v1, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 393238
    .line 393239
    invoke-virtual {v1}, Lcom/kuaishou/android/live/model/AdaptationSet;->clone()Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v1

    .line 393243
    iput-object v1, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 393244
    .line 393245
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->shouldHideAutoLiveQuality()Z

    .line 393246
    .line 393247
    .line 393248
    move-result v1

    .line 393249
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v1

    .line 393253
    iput-object v1, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mHideAuto:Ljava/lang/Boolean;

    .line 393254
    .line 393255
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->shouldSelectAutoLiveQuality()Z

    .line 393256
    .line 393257
    .line 393258
    move-result v1

    .line 393259
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v1

    .line 393263
    iput-object v1, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAutoDefaultSelect:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393264
    .line 393265
    return-object v0

    .line 393266
    :catch_0
    move-exception v0

    .line 393267
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 393268
    .line 393269
    .line 393270
    new-instance v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 393271
    .line 393272
    iget-object v2, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mIsFreeTrafficCdn:Ljava/lang/Boolean;

    .line 393273
    .line 393274
    iget-object v3, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mCdnFeature:Ljava/util/Set;

    .line 393275
    .line 393276
    iget-object v4, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 393277
    .line 393278
    iget-object v5, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mManifestType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 393279
    .line 393280
    iget-boolean v6, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->b:Z

    .line 393281
    .line 393282
    iget-object v1, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mHideAuto:Ljava/lang/Boolean;

    .line 393283
    .line 393284
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393285
    .line 393286
    .line 393287
    move-result v7

    .line 393288
    iget-object v8, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 393289
    .line 393290
    move-object v1, v0

    .line 393291
    invoke-direct/range {v1 .. v8}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;-><init>(Ljava/lang/Boolean;Ljava/util/Set;Lcom/kuaishou/android/live/model/AdaptationSet;Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;ZZLjava/lang/String;)V

    .line 393292
    .line 393293
    .line 393294
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->clone()Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public getCodecType()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, v0, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 262175
    .line 262176
    iget-object v0, v0, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 262177
    .line 262178
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    check-cast v0, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 262183
    .line 262184
    iget-object v0, v0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mCodec:Ljava/lang/String;

    .line 262185
    .line 262186
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262187
    .line 262188
    .line 262189
    move-result v1

    .line 262190
    if-nez v1, :cond_1

    .line 262191
    .line 262192
    return-object v0

    .line 262193
    :cond_1
    const-string v0, "Unknown"

    .line 262194
    .line 262195
    return-object v0
.end method

.method public getFirstRepUrl()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, v0, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 262175
    .line 262176
    iget-object v0, v0, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 262177
    .line 262178
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    check-cast v0, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 262183
    .line 262184
    iget-object v0, v0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mUrl:Ljava/lang/String;

    .line 262185
    .line 262186
    return-object v0

    .line 262187
    :cond_1
    const-string v0, "UnknownFirstRepUrl"

    .line 262188
    .line 262189
    return-object v0
.end method

.method public getManifestType()Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mManifestType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    goto :goto_0

    .line 262149
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;->FLV:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 262150
    .line 262151
    :goto_0
    return-object v0
.end method

.method public hasGtLevelExist(I)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_2

    .line 17235990
    .line 17235991
    iget-object v0, v0, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 17235992
    .line 17235993
    if-eqz v0, :cond_2

    .line 17235994
    .line 17235995
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    if-lez v0, :cond_2

    .line 17236000
    .line 17236001
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 17236002
    .line 17236003
    iget-object v0, v0, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 17236004
    .line 17236005
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v1

    .line 17236013
    if-eqz v1, :cond_2

    .line 17236014
    .line 17236015
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v1

    .line 17236019
    check-cast v1, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 17236020
    .line 17236021
    if-eqz v1, :cond_1

    .line 17236022
    .line 17236023
    iget v1, v1, Lcom/kuaishou/android/live/model/AdaptationUrl;->mLevel:I

    .line 17236024
    .line 17236025
    if-le v1, p1, :cond_1

    .line 17236026
    .line 17236027
    const/4 p1, 0x1

    .line 17236028
    return p1

    .line 17236029
    :cond_2
    const/4 p1, 0x0

    .line 17236030
    return p1
.end method

.method public ipHost()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mResolvedIP:Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mIP:Ljava/lang/String;

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const/4 v0, 0x0

    .line 262152
    :goto_0
    return-object v0
.end method

.method public isFilmGrainStream()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 327700
    .line 327701
    if-eqz v0, :cond_2

    .line 327702
    .line 327703
    iget-object v0, v0, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 327704
    .line 327705
    if-eqz v0, :cond_2

    .line 327706
    .line 327707
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    if-lez v0, :cond_2

    .line 327712
    .line 327713
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 327714
    .line 327715
    iget-object v0, v0, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 327716
    .line 327717
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327718
    .line 327719
    .line 327720
    move-result-object v0

    .line 327721
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327722
    .line 327723
    .line 327724
    move-result v1

    .line 327725
    if-eqz v1, :cond_2

    .line 327726
    .line 327727
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327728
    .line 327729
    .line 327730
    move-result-object v1

    .line 327731
    check-cast v1, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 327732
    .line 327733
    if-eqz v1, :cond_1

    .line 327734
    .line 327735
    invoke-virtual {v1}, Lcom/kuaishou/android/live/model/AdaptationUrl;->isFG()Z

    .line 327736
    .line 327737
    .line 327738
    move-result v1

    .line 327739
    if-eqz v1, :cond_1

    .line 327740
    .line 327741
    const/4 v0, 0x1

    .line 327742
    return v0

    .line 327743
    :cond_2
    const/4 v0, 0x0

    .line 327744
    return v0
.end method

.method public isLiveQualityInvisible()Z
    .locals 5

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mBusinessType:J

    .line 262145
    .line 262146
    const-wide/16 v2, 0x1

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-nez v4, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v0, 0x0

    .line 262155
    :goto_0
    return v0
.end method

.method public isManifestFlv()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mManifestType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 262145
    .line 262146
    sget-object v1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;->FLV:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 262147
    .line 262148
    if-ne v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public isManifestHLS()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mManifestType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 262145
    .line 262146
    sget-object v1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;->HLS:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 262147
    .line 262148
    if-ne v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public isManifestWebRTC()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mManifestType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 262145
    .line 262146
    sget-object v1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;->WebRTC:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 262147
    .line 262148
    if-ne v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public isTransformed()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->b:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public shouldHideAutoLiveQuality()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mHideAuto:Ljava/lang/Boolean;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public shouldSelectAutoLiveQuality()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAutoDefaultSelect:Ljava/lang/Boolean;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 983040
    const-class v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 983041
    .line 983042
    const-string v1, "10"

    .line 983043
    .line 983044
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 983045
    .line 983046
    .line 983047
    move-result-object v0

    .line 983048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 983049
    .line 983050
    if-eq v0, v1, :cond_0

    .line 983051
    .line 983052
    check-cast v0, Ljava/lang/String;

    .line 983053
    .line 983054
    return-object v0

    .line 983055
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 983056
    .line 983057
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 983058
    .line 983059
    .line 983060
    const-string v1, "LiveAdaptiveManifest{mVersion=\'"

    .line 983061
    .line 983062
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983063
    .line 983064
    .line 983065
    iget-object v1, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mVersion:Ljava/lang/String;

    .line 983066
    .line 983067
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983068
    .line 983069
    .line 983070
    const/16 v1, 0x27

    .line 983071
    .line 983072
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 983073
    .line 983074
    .line 983075
    const-string v2, ", mAcu=\'"

    .line 983076
    .line 983077
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983078
    .line 983079
    .line 983080
    iget v2, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAcu:F

    .line 983081
    .line 983082
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 983083
    .line 983084
    .line 983085
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 983086
    .line 983087
    .line 983088
    const-string v2, ", mType=\'"

    .line 983089
    .line 983090
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983091
    .line 983092
    .line 983093
    iget-object v2, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mType:Ljava/lang/String;

    .line 983094
    .line 983095
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983096
    .line 983097
    .line 983098
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 983099
    .line 983100
    .line 983101
    const-string v2, ", mIsFreeTrafficCdn="

    .line 983102
    .line 983103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983104
    .line 983105
    .line 983106
    iget-object v2, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mIsFreeTrafficCdn:Ljava/lang/Boolean;

    .line 983107
    .line 983108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 983109
    .line 983110
    .line 983111
    const-string v2, ", mAdaptationSet="

    .line 983112
    .line 983113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983114
    .line 983115
    .line 983116
    iget-object v2, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 983117
    .line 983118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 983119
    .line 983120
    .line 983121
    const-string v2, ", mHost=\'"

    .line 983122
    .line 983123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983124
    .line 983125
    .line 983126
    iget-object v2, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mHost:Ljava/lang/String;

    .line 983127
    .line 983128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983129
    .line 983130
    .line 983131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 983132
    .line 983133
    .line 983134
    const-string v1, ", mBusinessType="

    .line 983135
    .line 983136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983137
    .line 983138
    .line 983139
    iget-wide v1, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mBusinessType:J

    .line 983140
    .line 983141
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 983142
    .line 983143
    .line 983144
    const-string v1, ", mResolvedIP="

    .line 983145
    .line 983146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983147
    .line 983148
    .line 983149
    iget-object v1, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mResolvedIP:Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    .line 983150
    .line 983151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 983152
    .line 983153
    .line 983154
    const-string v1, ", mHideAuto="

    .line 983155
    .line 983156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983157
    .line 983158
    .line 983159
    iget-object v1, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mHideAuto:Ljava/lang/Boolean;

    .line 983160
    .line 983161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 983162
    .line 983163
    .line 983164
    const-string v1, ", mAutoDefaultSelect="

    .line 983165
    .line 983166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983167
    .line 983168
    .line 983169
    iget-object v1, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAutoDefaultSelect:Ljava/lang/Boolean;

    .line 983170
    .line 983171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 983172
    .line 983173
    .line 983174
    const-string v1, ", mCdnFeature="

    .line 983175
    .line 983176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983177
    .line 983178
    .line 983179
    iget-object v1, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mCdnFeature:Ljava/util/Set;

    .line 983180
    .line 983181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 983182
    .line 983183
    .line 983184
    const-string v1, ", mManifestType="

    .line 983185
    .line 983186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983187
    .line 983188
    .line 983189
    iget-object v1, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mManifestType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 983190
    .line 983191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 983192
    .line 983193
    .line 983194
    const-string v1, ", mIsTransformed="

    .line 983195
    .line 983196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983197
    .line 983198
    .line 983199
    iget-boolean v1, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->b:Z

    .line 983200
    .line 983201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 983202
    .line 983203
    .line 983204
    const-string v1, ", mSensitiveScore="

    .line 983205
    .line 983206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983207
    .line 983208
    .line 983209
    iget-wide v1, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mSensitiveScore:J

    .line 983210
    .line 983211
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 983212
    .line 983213
    .line 983214
    const-string v1, ", lowLatencyMode="

    .line 983215
    .line 983216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983217
    .line 983218
    .line 983219
    iget-object v1, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mLowLatencyMode:Ljava/lang/String;

    .line 983220
    .line 983221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983222
    .line 983223
    .line 983224
    const/16 v1, 0x7d

    .line 983225
    .line 983226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 983227
    .line 983228
    .line 983229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983230
    .line 983231
    .line 983232
    move-result-object v0

    .line 983233
    return-object v0
.end method
