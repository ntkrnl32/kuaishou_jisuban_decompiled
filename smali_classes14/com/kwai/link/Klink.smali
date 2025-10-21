.class public Lcom/kwai/link/Klink;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/link/Klink$KlinkPushDelegateWrapper;,
        Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;
    }
.end annotation


# instance fields
.field public mConfig:Lcom/kwai/link/IKlinkConfig;

.field public mHost:Lcom/kwai/link/IKlinkHost;

.field public mNativeContext:J

.field public final mOnlineListeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/link/IKlinkOnlineListener;",
            "Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final mPushDelegates:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/link/IKlinkPushDelegate;",
            "Lcom/kwai/link/Klink$KlinkPushDelegateWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/link/IKlinkHost;Lcom/kwai/link/IKlinkConfig;)V
    .locals 7

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lcom/kwai/link/Klink;

    .line 51052548
    .line 51052549
    const-string v5, "2"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    const-wide/16 v0, 0x0

    .line 51052563
    .line 51052564
    iput-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    .line 51052565
    .line 51052566
    const/4 v0, 0x0

    .line 51052567
    iput-object v0, p0, Lcom/kwai/link/Klink;->mConfig:Lcom/kwai/link/IKlinkConfig;

    .line 51052568
    .line 51052569
    iput-object v0, p0, Lcom/kwai/link/Klink;->mHost:Lcom/kwai/link/IKlinkHost;

    .line 51052570
    .line 51052571
    new-instance v0, Ljava/util/HashMap;

    .line 51052572
    .line 51052573
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51052574
    .line 51052575
    .line 51052576
    iput-object v0, p0, Lcom/kwai/link/Klink;->mOnlineListeners:Ljava/util/Map;

    .line 51052577
    .line 51052578
    new-instance v0, Ljava/util/HashMap;

    .line 51052579
    .line 51052580
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51052581
    .line 51052582
    .line 51052583
    iput-object v0, p0, Lcom/kwai/link/Klink;->mPushDelegates:Ljava/util/Map;

    .line 51052584
    .line 51052585
    const-string v0, "c++_shared"

    .line 51052586
    .line 51052587
    invoke-static {v0}, Lcom/kwai/link/Klink;->safelyLoadLibrary(Ljava/lang/String;)V

    .line 51052588
    .line 51052589
    .line 51052590
    const-string v0, "protobuf-lite"

    .line 51052591
    .line 51052592
    invoke-static {v0}, Lcom/kwai/link/Klink;->safelyLoadLibrary(Ljava/lang/String;)V

    .line 51052593
    .line 51052594
    .line 51052595
    const-string v0, "ktrace"

    .line 51052596
    .line 51052597
    invoke-static {v0}, Lcom/kwai/link/Klink;->safelyLoadLibrary(Ljava/lang/String;)V

    .line 51052598
    .line 51052599
    .line 51052600
    invoke-interface {p3}, Lcom/kwai/link/IKlinkConfig;->isProbeQuicEnable()Z

    .line 51052601
    .line 51052602
    .line 51052603
    move-result v0

    .line 51052604
    if-nez v0, :cond_1

    .line 51052605
    .line 51052606
    invoke-interface {p3}, Lcom/kwai/link/IKlinkConfig;->isQuicEnabled()Z

    .line 51052607
    .line 51052608
    .line 51052609
    move-result v0

    .line 51052610
    if-eqz v0, :cond_2

    .line 51052611
    .line 51052612
    :cond_1
    new-instance v3, Ljava/util/HashMap;

    .line 51052613
    .line 51052614
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 51052615
    .line 51052616
    .line 51052617
    const/4 v0, 0x0

    .line 51052618
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052619
    .line 51052620
    .line 51052621
    move-result-object v1

    .line 51052622
    const-string/jumbo v2, "{}"

    .line 51052623
    .line 51052624
    .line 51052625
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052626
    .line 51052627
    .line 51052628
    const-string v1, "aegon"

    .line 51052629
    .line 51052630
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 51052631
    .line 51052632
    .line 51052633
    move-result-object v0

    .line 51052634
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51052635
    .line 51052636
    .line 51052637
    move-result-object v4

    .line 51052638
    new-instance v5, Lcom/kwai/link/Klink$1;

    .line 51052639
    .line 51052640
    invoke-direct {v5, p0}, Lcom/kwai/link/Klink$1;-><init>(Lcom/kwai/link/Klink;)V

    .line 51052641
    .line 51052642
    .line 51052643
    const/4 v6, 0x0

    .line 51052644
    const-string/jumbo v2, "{}"

    .line 51052645
    .line 51052646
    .line 51052647
    move-object v1, p1

    .line 51052648
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/aegon/Aegon;->j(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/kuaishou/aegon/Aegon$a;Z)V

    .line 51052649
    .line 51052650
    .line 51052651
    :cond_2
    invoke-interface {p3}, Lcom/kwai/link/IKlinkConfig;->isProbeQuicEnable()Z

    .line 51052652
    .line 51052653
    .line 51052654
    move-result p1

    .line 51052655
    if-eqz p1, :cond_3

    .line 51052656
    .line 51052657
    new-instance p1, Lcom/kwai/link/Klink$2;

    .line 51052658
    .line 51052659
    invoke-direct {p1, p0}, Lcom/kwai/link/Klink$2;-><init>(Lcom/kwai/link/Klink;)V

    .line 51052660
    .line 51052661
    .line 51052662
    const/4 v0, 0x1

    .line 51052663
    invoke-static {p1, v0}, Lcom/kuaishou/aegon/Aegon;->q(Lgx/k0;Z)V

    .line 51052664
    .line 51052665
    .line 51052666
    const-string p1, " [\n  \"*\"   \n ] "

    .line 51052667
    .line 51052668
    invoke-static {p1}, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->e(Ljava/lang/String;)V

    .line 51052669
    .line 51052670
    .line 51052671
    :cond_3
    const-string p1, "klink"

    .line 51052672
    .line 51052673
    invoke-static {p1}, Lcom/kwai/link/Klink;->safelyLoadLibrary(Ljava/lang/String;)V

    .line 51052674
    .line 51052675
    .line 51052676
    iput-object p2, p0, Lcom/kwai/link/Klink;->mHost:Lcom/kwai/link/IKlinkHost;

    .line 51052677
    .line 51052678
    iput-object p3, p0, Lcom/kwai/link/Klink;->mConfig:Lcom/kwai/link/IKlinkConfig;

    .line 51052679
    .line 51052680
    new-instance p1, Llga/d0;

    .line 51052681
    .line 51052682
    invoke-direct {p1, p0}, Llga/d0;-><init>(Lcom/kwai/link/Klink;)V

    .line 51052683
    .line 51052684
    .line 51052685
    invoke-static {p1}, Lcom/kwai/link/JniCaller;->objectCall(Lrpb/b;)Ljava/lang/Object;

    .line 51052686
    .line 51052687
    .line 51052688
    move-result-object p1

    .line 51052689
    check-cast p1, Ljava/lang/Long;

    .line 51052690
    .line 51052691
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 51052692
    .line 51052693
    .line 51052694
    move-result-wide p1

    .line 51052695
    iput-wide p1, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    .line 51052696
    .line 51052697
    return-void
.end method

.method public static synthetic A(Lcom/kwai/link/Klink;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$enterForeground$9()V

    return-void
.end method

.method public static synthetic B(Lcom/kwai/link/Klink;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$clearPersistentInfo$27()V

    return-void
.end method

.method public static synthetic C(Lcom/kwai/link/Klink;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$enterOrphan$11()V

    return-void
.end method

.method public static synthetic D(Lcom/kwai/link/Klink;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$startup$4()V

    return-void
.end method

.method public static synthetic E(Lcom/kwai/link/Klink;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$notifyNetworkChanged$12()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/link/Klink;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/Klink;->lambda$setLaneId$28(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/link/Klink;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/link/Klink;->lambda$loginAnonymous$6(J)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/link/Klink;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$mayRaceImmediately$14()V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/link/Klink;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$getAppId$21()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/link/Klink;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$getLastConnectMessage$25()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/link/Klink;Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/Klink;->lambda$registerOnlineListener$2(Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/link/Klink;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/link/Klink;->lambda$cancelSend$17(J)V

    return-void
.end method

.method public static synthetic h(Lcom/kwai/link/Klink;[Lcom/kwai/link/PushTokenInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/Klink;->lambda$addPushTokenList$26([Lcom/kwai/link/PushTokenInfo;)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/link/Klink;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$enterBackground$10()V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/link/Klink;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$getInstanceId$20()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/kwai/link/Klink;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$logout$8()V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/link/Klink;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/Klink;->lambda$setTotalRaceCountLimit$30(I)V

    return-void
.end method

.method private synthetic lambda$addPushTokenList$26([Lcom/kwai/link/PushTokenInfo;)V
    .locals 2

    .line 16777216
    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    .line 16777217
    .line 16777218
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/link/Klink;->addPushTokenList(J[Lcom/kwai/link/PushTokenInfo;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method private synthetic lambda$cancelSend$17(J)V
    .locals 2

    .line 16777216
    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    .line 16777217
    .line 16777218
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/link/Klink;->cancelSend(JJ)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method private synthetic lambda$clearPersistentInfo$27()V
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->clearPersistentInfo(J)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method private synthetic lambda$constructTransaction$15(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 16777216
    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    .line 16777217
    .line 16777218
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/link/Klink;->createTransaction(JLjava/lang/String;)J

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-wide v0

    .line 16777222
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    return-object p1
.end method

.method private synthetic lambda$enterBackground$10()V
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->enterBackground(J)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method private synthetic lambda$enterForeground$9()V
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->enterForeground(J)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method private synthetic lambda$enterOrphan$11()V
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->enterOrphan(J)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method private synthetic lambda$getAppId$21()Ljava/lang/Object;
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->getAppId(J)I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v0

    .line 131082
    return-object v0
.end method

.method private synthetic lambda$getInstanceId$20()Ljava/lang/Object;
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->getInstanceId(J)J

    .line 131075
    .line 131076
    .line 131077
    move-result-wide v0

    .line 131078
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v0

    .line 131082
    return-object v0
.end method

.method private synthetic lambda$getIp$22()Ljava/lang/Object;
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->getIp(J)Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method private synthetic lambda$getLastConnectMessage$25()Ljava/lang/Object;
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->getLastConnectMessage(J)Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method private synthetic lambda$getLastConnectState$24()Ljava/lang/Object;
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->getLastConnectState(J)I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v0

    .line 131082
    return-object v0
.end method

.method private synthetic lambda$getPort$23()Ljava/lang/Object;
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->getPort(J)I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v0

    .line 131082
    return-object v0
.end method

.method private synthetic lambda$getUserId$18()Ljava/lang/Object;
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->getUserId(J)J

    .line 131075
    .line 131076
    .line 131077
    move-result-wide v0

    .line 131078
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v0

    .line 131082
    return-object v0
.end method

.method private synthetic lambda$hasServiceTokenAndSessionKey$19()Ljava/lang/Object;
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->hasServiceTokenAndSessionKey(J)Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v0

    .line 131082
    return-object v0
.end method

.method private synthetic lambda$login$7(JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 51052544
    iget-wide v1, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    .line 51052545
    .line 51052546
    move-object v0, p0

    .line 51052547
    move-wide v3, p1

    .line 51052548
    move-object v5, p3

    .line 51052549
    move-object v6, p4

    .line 51052550
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/link/Klink;->login(JJLjava/lang/String;Ljava/lang/String;)V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method

.method private synthetic lambda$loginAnonymous$6(J)V
    .locals 2

    .line 16777216
    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    .line 16777217
    .line 16777218
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/link/Klink;->loginAnonymous(JJ)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method private synthetic lambda$logout$8()V
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->logout(J)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method private synthetic lambda$mayRaceImmediately$14()V
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->mayRaceImmediately(J)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method private synthetic lambda$new$0()Ljava/lang/Object;
    .locals 2

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/link/Klink;->construct()J

    .line 131073
    .line 131074
    .line 131075
    move-result-wide v0

    .line 131076
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method

.method private synthetic lambda$notifyApplicationInfoUpdated$13()V
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->notifyApplicationInfoUpdated(J)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method private synthetic lambda$notifyNetworkChanged$12()V
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->notifyNetworkChanged(J)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method private synthetic lambda$registerOnlineListener$2(Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;)V
    .locals 6

    .line 16777216
    iget-wide v1, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;->getID()I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    int-to-long v3, v0

    .line 16777223
    move-object v0, p0

    .line 16777224
    move-object v5, p1

    .line 16777225
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/link/Klink;->registerOnlineListener(JJLcom/kwai/link/Klink$KlinkOnlineListenerWrapper;)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method

.method private synthetic lambda$registerPushDelegate$3(Lcom/kwai/link/Klink$KlinkPushDelegateWrapper;)V
    .locals 6

    .line 16777216
    iget-wide v1, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Lcom/kwai/link/Klink$KlinkPushDelegateWrapper;->getID()I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    int-to-long v3, v0

    .line 16777223
    move-object v0, p0

    .line 16777224
    move-object v5, p1

    .line 16777225
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/link/Klink;->registerPushDelegate(JJLcom/kwai/link/Klink$KlinkPushDelegateWrapper;)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method

.method private synthetic lambda$release$1()V
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->destruct(J)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method private synthetic lambda$send$16(Lcom/kwai/link/Transaction;)Ljava/lang/Object;
    .locals 4

    .line 16777216
    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Lcom/kwai/link/TransactionBase;->moveNativeResource()J

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-wide v2

    .line 16777222
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/link/Klink;->sendAndRelease(JJ)J

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-wide v0

    .line 16777226
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object p1

    .line 16777230
    return-object p1
.end method

.method private synthetic lambda$setLaneId$28(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    .line 16777217
    .line 16777218
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/link/Klink;->setLaneId(JLjava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method private synthetic lambda$setTotalRaceCountLimit$30(I)V
    .locals 2

    .line 16777216
    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    .line 16777217
    .line 16777218
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/link/Klink;->setTotalRaceCountLimit(JI)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method private synthetic lambda$setTraceConfig$29(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    .line 16777217
    .line 16777218
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/link/Klink;->setTraceConfig(JLjava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method private synthetic lambda$shutdown$5()V
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->shutdown(J)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method private synthetic lambda$startup$4()V
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->startup(J)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public static synthetic m(Lcom/kwai/link/Klink;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$shutdown$5()V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/link/Klink;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$getUserId$18()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/kwai/link/Klink;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$getPort$23()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/kwai/link/Klink;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$getLastConnectState$24()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/kwai/link/Klink;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$getIp$22()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/kwai/link/Klink;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$new$0()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/kwai/link/Klink;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/link/Klink;->lambda$login$7(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static safelyLoadLibrary(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/link/Klink;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    :try_start_0
    invoke-static {p0}, Ly4k/a1;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973837
    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :catchall_0
    move-exception v0

    .line 16973841
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v2, "LoadLibrary failed, libName="

    .line 16973847
    .line 16973848
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v2, ", Exception: "

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    const-string v1, "Klink"

    .line 16973867
    .line 16973868
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    :goto_0
    return-void
.end method

.method public static synthetic t(Lcom/kwai/link/Klink;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$notifyApplicationInfoUpdated$13()V

    return-void
.end method

.method public static synthetic u(Lcom/kwai/link/Klink;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$release$1()V

    return-void
.end method

.method public static synthetic v(Lcom/kwai/link/Klink;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/Klink;->lambda$setTraceConfig$29(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic w(Lcom/kwai/link/Klink;Lcom/kwai/link/Transaction;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/Klink;->lambda$send$16(Lcom/kwai/link/Transaction;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/kwai/link/Klink;Lcom/kwai/link/Klink$KlinkPushDelegateWrapper;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/Klink;->lambda$registerPushDelegate$3(Lcom/kwai/link/Klink$KlinkPushDelegateWrapper;)V

    return-void
.end method

.method public static synthetic y(Lcom/kwai/link/Klink;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$hasServiceTokenAndSessionKey$19()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/kwai/link/Klink;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/Klink;->lambda$constructTransaction$15(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final native addPushTokenList(J[Lcom/kwai/link/PushTokenInfo;)V
.end method

.method public addPushTokenList([Lcom/kwai/link/PushTokenInfo;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/link/Klink;

    .line 16777217
    .line 16777218
    const-string v1, "29"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    new-instance v0, Llga/y;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p0, p1}, Llga/y;-><init>(Lcom/kwai/link/Klink;[Lcom/kwai/link/PushTokenInfo;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public cancelSend(J)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/link/Klink;

    .line 16777217
    .line 16777218
    const-string v1, "20"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    new-instance v0, Llga/r;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p0, p1, p2}, Llga/r;-><init>(Lcom/kwai/link/Klink;J)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public final native cancelSend(JJ)V
.end method

.method public clearPersistentInfo()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/Klink;

    .line 262145
    .line 262146
    const-string v1, "30"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Llga/k;

    .line 262156
    .line 262157
    invoke-direct {v0, p0}, Llga/k;-><init>(Lcom/kwai/link/Klink;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public final native clearPersistentInfo(J)V
.end method

.method public final native construct()J
.end method

.method public constructTransaction(Ljava/lang/String;)Lcom/kwai/link/Transaction;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/link/Klink;

    .line 16777217
    .line 16777218
    const-string v1, "18"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/link/Transaction;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    new-instance v0, Llga/c;

    .line 16777232
    .line 16777233
    invoke-direct {v0, p0, p1}, Llga/c;-><init>(Lcom/kwai/link/Klink;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lrpb/b;)Ljava/lang/Object;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object p1

    .line 16777240
    check-cast p1, Ljava/lang/Long;

    .line 16777241
    .line 16777242
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-wide v0

    .line 16777246
    new-instance p1, Lcom/kwai/link/Transaction;

    .line 16777247
    .line 16777248
    invoke-direct {p1, v0, v1}, Lcom/kwai/link/Transaction;-><init>(J)V

    .line 16777249
    .line 16777250
    .line 16777251
    return-object p1
.end method

.method public final native createTransaction(JLjava/lang/String;)J
.end method

.method public final native destruct(J)V
.end method

.method public enterBackground()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/Klink;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Llga/e;

    .line 262156
    .line 262157
    invoke-direct {v0, p0}, Llga/e;-><init>(Lcom/kwai/link/Klink;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public final native enterBackground(J)V
.end method

.method public enterForeground()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/Klink;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Llga/j;

    .line 262156
    .line 262157
    invoke-direct {v0, p0}, Llga/j;-><init>(Lcom/kwai/link/Klink;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public final native enterForeground(J)V
.end method

.method public enterOrphan()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/Klink;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Llga/l;

    .line 262156
    .line 262157
    invoke-direct {v0, p0}, Llga/l;-><init>(Lcom/kwai/link/Klink;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public final native enterOrphan(J)V
.end method

.method public finalize()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/Klink;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/link/Klink;->release()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public getAppId()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/Klink;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    new-instance v0, Llga/b;

    .line 262164
    .line 262165
    invoke-direct {v0, p0}, Llga/b;-><init>(Lcom/kwai/link/Klink;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lrpb/b;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    check-cast v0, Ljava/lang/Integer;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    return v0
.end method

.method public final native getAppId(J)I
.end method

.method public getInstanceId()J
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/Klink;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    new-instance v0, Llga/x;

    .line 262164
    .line 262165
    invoke-direct {v0, p0}, Llga/x;-><init>(Lcom/kwai/link/Klink;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lrpb/b;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    check-cast v0, Ljava/lang/Long;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 262175
    .line 262176
    .line 262177
    move-result-wide v0

    .line 262178
    return-wide v0
.end method

.method public final native getInstanceId(J)J
.end method

.method public getIp()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/Klink;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    new-instance v0, Llga/c0;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Llga/c0;-><init>(Lcom/kwai/link/Klink;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lrpb/b;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    check-cast v0, Ljava/lang/String;

    .line 262169
    .line 262170
    return-object v0
.end method

.method public final native getIp(J)Ljava/lang/String;
.end method

.method public getLastConnectMessage()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/Klink;

    .line 262145
    .line 262146
    const-string v1, "28"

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
    new-instance v0, Llga/m;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Llga/m;-><init>(Lcom/kwai/link/Klink;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lrpb/b;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    check-cast v0, Ljava/lang/String;

    .line 262169
    .line 262170
    return-object v0
.end method

.method public final native getLastConnectMessage(J)Ljava/lang/String;
.end method

.method public getLastConnectState()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/Klink;

    .line 262145
    .line 262146
    const-string v1, "27"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    new-instance v0, Llga/b0;

    .line 262164
    .line 262165
    invoke-direct {v0, p0}, Llga/b0;-><init>(Lcom/kwai/link/Klink;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lrpb/b;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    check-cast v0, Ljava/lang/Integer;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    return v0
.end method

.method public final native getLastConnectState(J)I
.end method

.method public getPort()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/Klink;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    new-instance v0, Llga/a0;

    .line 262164
    .line 262165
    invoke-direct {v0, p0}, Llga/a0;-><init>(Lcom/kwai/link/Klink;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lrpb/b;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    check-cast v0, Ljava/lang/Integer;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    return v0
.end method

.method public final native getPort(J)I
.end method

.method public getUserId()J
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/Klink;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    new-instance v0, Llga/z;

    .line 262164
    .line 262165
    invoke-direct {v0, p0}, Llga/z;-><init>(Lcom/kwai/link/Klink;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lrpb/b;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    check-cast v0, Ljava/lang/Long;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 262175
    .line 262176
    .line 262177
    move-result-wide v0

    .line 262178
    return-wide v0
.end method

.method public final native getUserId(J)J
.end method

.method public hasServiceTokenAndSessionKey()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/Klink;

    .line 262145
    .line 262146
    const-string v1, "22"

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
    :goto_0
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
    new-instance v0, Llga/e0;

    .line 262164
    .line 262165
    invoke-direct {v0, p0}, Llga/e0;-><init>(Lcom/kwai/link/Klink;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lrpb/b;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    goto :goto_0
.end method

.method public final native hasServiceTokenAndSessionKey(J)Z
.end method

.method public final native login(JJLjava/lang/String;Ljava/lang/String;)V
.end method

.method public login(JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 51052544
    const-class v0, Lcom/kwai/link/Klink;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    const-class v5, Lcom/kwai/link/Klink;

    .line 51052557
    .line 51052558
    const-string v6, "10"

    .line 51052559
    .line 51052560
    move-object v2, p3

    .line 51052561
    move-object v3, p4

    .line 51052562
    move-object v4, p0

    .line 51052563
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052564
    .line 51052565
    .line 51052566
    move-result v0

    .line 51052567
    if-eqz v0, :cond_0

    .line 51052568
    .line 51052569
    return-void

    .line 51052570
    :cond_0
    new-instance v0, Llga/s;

    .line 51052571
    .line 51052572
    move-object v1, v0

    .line 51052573
    move-object v2, p0

    .line 51052574
    move-wide v3, p1

    .line 51052575
    move-object v5, p3

    .line 51052576
    move-object v6, p4

    .line 51052577
    invoke-direct/range {v1 .. v6}, Llga/s;-><init>(Lcom/kwai/link/Klink;JLjava/lang/String;Ljava/lang/String;)V

    .line 51052578
    .line 51052579
    .line 51052580
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 51052581
    .line 51052582
    .line 51052583
    return-void
.end method

.method public loginAnonymous(J)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/link/Klink;

    .line 16777217
    .line 16777218
    const-string v1, "9"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    new-instance v0, Llga/q;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p0, p1, p2}, Llga/q;-><init>(Lcom/kwai/link/Klink;J)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public final native loginAnonymous(JJ)V
.end method

.method public logout()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/Klink;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Llga/f;

    .line 262156
    .line 262157
    invoke-direct {v0, p0}, Llga/f;-><init>(Lcom/kwai/link/Klink;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public final native logout(J)V
.end method

.method public mayRaceImmediately()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/Klink;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Llga/d;

    .line 262156
    .line 262157
    invoke-direct {v0, p0}, Llga/d;-><init>(Lcom/kwai/link/Klink;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public final native mayRaceImmediately(J)V
.end method

.method public notifyApplicationInfoUpdated()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/Klink;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Llga/h;

    .line 262156
    .line 262157
    invoke-direct {v0, p0}, Llga/h;-><init>(Lcom/kwai/link/Klink;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public final native notifyApplicationInfoUpdated(J)V
.end method

.method public notifyNetworkChanged()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/Klink;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Llga/o;

    .line 262156
    .line 262157
    invoke-direct {v0, p0}, Llga/o;-><init>(Lcom/kwai/link/Klink;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public final native notifyNetworkChanged(J)V
.end method

.method public final native registerOnlineListener(JJLcom/kwai/link/Klink$KlinkOnlineListenerWrapper;)V
.end method

.method public registerOnlineListener(Lcom/kwai/link/IKlinkOnlineListener;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/link/Klink;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kwai/link/Klink;->mOnlineListeners:Ljava/util/Map;

    .line 16973836
    .line 16973837
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    return-void

    .line 16973844
    :cond_1
    new-instance v0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;

    .line 16973845
    .line 16973846
    invoke-direct {v0, p1}, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;-><init>(Lcom/kwai/link/IKlinkOnlineListener;)V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v1, p0, Lcom/kwai/link/Klink;->mOnlineListeners:Ljava/util/Map;

    .line 16973850
    .line 16973851
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    new-instance p1, Llga/t;

    .line 16973855
    .line 16973856
    invoke-direct {p1, p0, v0}, Llga/t;-><init>(Lcom/kwai/link/Klink;Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 16973860
    .line 16973861
    .line 16973862
    return-void
.end method

.method public final native registerPushDelegate(JJLcom/kwai/link/Klink$KlinkPushDelegateWrapper;)V
.end method

.method public registerPushDelegate(Lcom/kwai/link/IKlinkPushDelegate;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/link/Klink;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kwai/link/Klink;->mPushDelegates:Ljava/util/Map;

    .line 16973836
    .line 16973837
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    return-void

    .line 16973844
    :cond_1
    new-instance v0, Lcom/kwai/link/Klink$KlinkPushDelegateWrapper;

    .line 16973845
    .line 16973846
    invoke-direct {v0, p1}, Lcom/kwai/link/Klink$KlinkPushDelegateWrapper;-><init>(Lcom/kwai/link/IKlinkPushDelegate;)V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v1, p0, Lcom/kwai/link/Klink;->mPushDelegates:Ljava/util/Map;

    .line 16973850
    .line 16973851
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    new-instance p1, Llga/u;

    .line 16973855
    .line 16973856
    invoke-direct {p1, p0, v0}, Llga/u;-><init>(Lcom/kwai/link/Klink;Lcom/kwai/link/Klink$KlinkPushDelegateWrapper;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 16973860
    .line 16973861
    .line 16973862
    return-void
.end method

.method public release()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/link/Klink;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    .line 262156
    .line 262157
    const-wide/16 v2, 0x0

    .line 262158
    .line 262159
    cmp-long v4, v0, v2

    .line 262160
    .line 262161
    if-eqz v4, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Llga/i;

    .line 262164
    .line 262165
    invoke-direct {v0, p0}, Llga/i;-><init>(Lcom/kwai/link/Klink;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 262169
    .line 262170
    .line 262171
    iput-wide v2, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    .line 262172
    .line 262173
    :cond_1
    return-void
.end method

.method public send(Lcom/kwai/link/Transaction;)J
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/link/Klink;

    .line 16777217
    .line 16777218
    const-string v1, "19"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-wide v0

    .line 16777234
    return-wide v0

    .line 16777235
    :cond_0
    new-instance v0, Llga/f0;

    .line 16777236
    .line 16777237
    invoke-direct {v0, p0, p1}, Llga/f0;-><init>(Lcom/kwai/link/Klink;Lcom/kwai/link/Transaction;)V

    .line 16777238
    .line 16777239
    .line 16777240
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lrpb/b;)Ljava/lang/Object;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object p1

    .line 16777244
    check-cast p1, Ljava/lang/Long;

    .line 16777245
    .line 16777246
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16777247
    .line 16777248
    .line 16777249
    move-result-wide v0

    .line 16777250
    return-wide v0
.end method

.method public final native sendAndRelease(JJ)J
.end method

.method public final native setLaneId(JLjava/lang/String;)V
.end method

.method public setLaneId(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/link/Klink;

    .line 16777217
    .line 16777218
    const-string v1, "31"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    new-instance v0, Llga/v;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p0, p1}, Llga/v;-><init>(Lcom/kwai/link/Klink;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public setTotalRaceCountLimit(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/link/Klink;

    .line 16777217
    .line 16777218
    const-string v1, "33"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    new-instance v0, Llga/p;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p0, p1}, Llga/p;-><init>(Lcom/kwai/link/Klink;I)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public final native setTotalRaceCountLimit(JI)V
.end method

.method public final native setTraceConfig(JLjava/lang/String;)V
.end method

.method public setTraceConfig(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/link/Klink;

    .line 16777217
    .line 16777218
    const-string v1, "32"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    new-instance v0, Llga/w;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p0, p1}, Llga/w;-><init>(Lcom/kwai/link/Klink;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public shutdown()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/Klink;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Llga/g;

    .line 262156
    .line 262157
    invoke-direct {v0, p0}, Llga/g;-><init>(Lcom/kwai/link/Klink;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public final native shutdown(J)V
.end method

.method public startup()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/Klink;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Llga/n;

    .line 262156
    .line 262157
    invoke-direct {v0, p0}, Llga/n;-><init>(Lcom/kwai/link/Klink;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public final native startup(J)V
.end method
