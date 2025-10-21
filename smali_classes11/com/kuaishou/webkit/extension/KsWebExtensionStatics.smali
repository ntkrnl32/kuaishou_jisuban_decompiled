.class public Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$HttpDnsPolicy;,
        Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;,
        Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$ResourceDumpType;,
        Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$CoreLaunchState;,
        Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$OfflineResource;,
        Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;
    }
.end annotation


# static fields
.field public static final sPageLoadListener:Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;

.field public static sStatics:Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->sPageLoadListener:Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static addKsCorePerformanceListener(Lcom/kuaishou/webkit/extension/KsCorePerformanceListener;)V
    .locals 0

    .line 16908288
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->addListener(Lcom/kuaishou/webkit/extension/KsCorePerformanceListener;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public static addOfflineResourceDomainMap(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 33947648
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const/16 v2, 0x18

    .line 33947652
    .line 33947653
    if-ge v0, v2, :cond_0

    .line 33947654
    .line 33947655
    return v1

    .line 33947656
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v0

    .line 33947660
    if-nez v0, :cond_1

    .line 33947661
    .line 33947662
    return v1

    .line 33947663
    :cond_1
    if-nez p0, :cond_2

    .line 33947664
    .line 33947665
    const-string p0, ""

    .line 33947666
    .line 33947667
    :cond_2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33947668
    .line 33947669
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947673
    .line 33947674
    .line 33947675
    if-eqz p1, :cond_4

    .line 33947676
    .line 33947677
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 33947678
    .line 33947679
    .line 33947680
    move-result p0

    .line 33947681
    if-eqz p0, :cond_4

    .line 33947682
    .line 33947683
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p0

    .line 33947687
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p0

    .line 33947691
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947692
    .line 33947693
    .line 33947694
    move-result p1

    .line 33947695
    if-eqz p1, :cond_4

    .line 33947696
    .line 33947697
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p1

    .line 33947701
    check-cast p1, Ljava/util/Map$Entry;

    .line 33947702
    .line 33947703
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v2

    .line 33947707
    check-cast v2, Ljava/lang/CharSequence;

    .line 33947708
    .line 33947709
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947710
    .line 33947711
    .line 33947712
    move-result v2

    .line 33947713
    if-nez v2, :cond_3

    .line 33947714
    .line 33947715
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v2

    .line 33947719
    check-cast v2, Ljava/lang/CharSequence;

    .line 33947720
    .line 33947721
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947722
    .line 33947723
    .line 33947724
    move-result v2

    .line 33947725
    if-nez v2, :cond_3

    .line 33947726
    .line 33947727
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object v2

    .line 33947731
    check-cast v2, Ljava/lang/String;

    .line 33947732
    .line 33947733
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947734
    .line 33947735
    .line 33947736
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947737
    .line 33947738
    .line 33947739
    move-result-object p1

    .line 33947740
    check-cast p1, Ljava/lang/String;

    .line 33947741
    .line 33947742
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947743
    .line 33947744
    .line 33947745
    goto :goto_0

    .line 33947746
    :cond_4
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object p0

    .line 33947750
    const/16 p1, 0x51

    .line 33947751
    .line 33947752
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33947753
    .line 33947754
    .line 33947755
    move-result v2

    .line 33947756
    new-array v2, v2, [Ljava/lang/String;

    .line 33947757
    .line 33947758
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33947759
    .line 33947760
    .line 33947761
    move-result-object v0

    .line 33947762
    invoke-interface {p0, p1, v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->setMiscObject(ILjava/lang/Object;)Z

    .line 33947763
    .line 33947764
    .line 33947765
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947766
    return p0

    .line 33947767
    :catchall_0
    move-exception p0

    .line 33947768
    sget p1, Lhjd/b;->a:I

    .line 33947769
    .line 33947770
    if-eqz p1, :cond_5

    .line 33947771
    .line 33947772
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33947773
    .line 33947774
    .line 33947775
    :cond_5
    return v1
.end method

.method public static addOfflineResources(Ljava/lang/String;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$OfflineResource;",
            ">;)Z"
        }
    .end annotation

    .line 33947648
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const/16 v2, 0x18

    .line 33947652
    .line 33947653
    if-ge v0, v2, :cond_0

    .line 33947654
    .line 33947655
    return v1

    .line 33947656
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947657
    .line 33947658
    .line 33947659
    move-result v0

    .line 33947660
    if-nez v0, :cond_2

    .line 33947661
    .line 33947662
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    if-nez v0, :cond_1

    .line 33947667
    .line 33947668
    goto :goto_0

    .line 33947669
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 33947670
    .line 33947671
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    const/4 v2, 0x1

    .line 33947675
    new-array v2, v2, [Ljava/lang/String;

    .line 33947676
    .line 33947677
    aput-object p0, v2, v1

    .line 33947678
    .line 33947679
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    sget-object v2, Lcom/kuaishou/webkit/extension/a;->a:Lcom/kuaishou/webkit/extension/a;

    .line 33947687
    .line 33947688
    invoke-interface {p1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p1

    .line 33947692
    new-instance v2, Lli7/a;

    .line 33947693
    .line 33947694
    invoke-direct {v2, p0, v0}, Lli7/a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-interface {p1, v2}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 33947698
    .line 33947699
    .line 33947700
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p0

    .line 33947704
    const/16 p1, 0x4f

    .line 33947705
    .line 33947706
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33947707
    .line 33947708
    .line 33947709
    move-result v2

    .line 33947710
    new-array v2, v2, [[Ljava/lang/String;

    .line 33947711
    .line 33947712
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object v0

    .line 33947716
    invoke-interface {p0, p1, v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->setMiscObject(ILjava/lang/Object;)Z

    .line 33947717
    .line 33947718
    .line 33947719
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947720
    return p0

    .line 33947721
    :catchall_0
    move-exception p0

    .line 33947722
    sget p1, Lhjd/b;->a:I

    .line 33947723
    .line 33947724
    if-eqz p1, :cond_2

    .line 33947725
    .line 33947726
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33947727
    .line 33947728
    .line 33947729
    :cond_2
    :goto_0
    return v1
.end method

.method public static addPageLoadListener(Lcom/kuaishou/webkit/extension/KsWebViewPageLoadListener;)V
    .locals 1

    .line 16908288
    if-nez p0, :cond_0

    .line 16908289
    .line 16908290
    return-void

    .line 16908291
    :cond_0
    sget-object v0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->sPageLoadListener:Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;

    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;->addPageLoadListener(Lcom/kuaishou/webkit/extension/KsWebViewPageLoadListener;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method

.method public static canSetVideoFullscreenRequiresUserGesture()Z
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/16 v2, 0x23

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-interface {v1, v2, v3}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->setExtensionSetting(ILandroid/os/Bundle;)Z

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    :cond_1
    return v0
.end method

.method public static getChromiumVersionName()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getChromiumVersionName(Lcom/kuaishou/webkit/WebViewFactoryProvider;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static getChromiumVersionName(Lcom/kuaishou/webkit/WebViewFactoryProvider;)Ljava/lang/String;
    .locals 1

    .line 16908288
    if-nez p0, :cond_0

    .line 16908289
    .line 16908290
    const-string p0, ""

    .line 16908291
    .line 16908292
    return-object p0

    .line 16908293
    :cond_0
    const/16 v0, 0x33

    .line 16908294
    .line 16908295
    invoke-static {p0, v0}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getExtensionSettingString(Lcom/kuaishou/webkit/WebViewFactoryProvider;I)Ljava/lang/String;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p0

    .line 16908299
    return-object p0
.end method

.method public static getCompletedInjectedResourceInfos()[Lcom/kuaishou/webkit/extension/KsWebView$CompletedInjectedResourceInfo;
    .locals 9

    .line 0
    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0xc

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->getMiscObject(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/os/Bundle;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const-string v2, "urls"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "time_stamps"

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    array-length v3, v2

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    array-length v3, v2

    .line 41
    new-array v3, v3, [Lcom/kuaishou/webkit/extension/KsWebView$CompletedInjectedResourceInfo;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    :goto_0
    array-length v5, v2

    .line 45
    if-ge v4, v5, :cond_2

    .line 46
    .line 47
    new-instance v5, Lcom/kuaishou/webkit/extension/KsWebView$CompletedInjectedResourceInfo;

    .line 48
    .line 49
    aget-object v6, v2, v4

    .line 50
    .line 51
    aget-wide v7, v1, v4

    .line 52
    .line 53
    invoke-direct {v5, v6, v7, v8}, Lcom/kuaishou/webkit/extension/KsWebView$CompletedInjectedResourceInfo;-><init>(Ljava/lang/String;J)V

    .line 54
    .line 55
    .line 56
    aput-object v5, v3, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-object v3

    .line 62
    :catch_0
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static getCoreLaunchState()I
    .locals 3

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->isCoreLoaded()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x4

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/16 v2, 0x44

    .line 14
    .line 15
    invoke-interface {v0, v2}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getExtensionSetting(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v2, v0, Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x2

    .line 30
    if-lt v0, v2, :cond_1

    .line 31
    .line 32
    if-le v0, v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v0

    .line 36
    :cond_1
    :goto_0
    return v1

    .line 37
    :cond_2
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->isCoreLoading()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    return v0

    .line 45
    :cond_3
    const/4 v0, 0x0

    .line 46
    return v0
.end method

.method public static getCoreVersionName()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getCoreVersionName(Lcom/kuaishou/webkit/WebViewFactoryProvider;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static getCoreVersionName(Lcom/kuaishou/webkit/WebViewFactoryProvider;)Ljava/lang/String;
    .locals 1

    .line 16908288
    if-nez p0, :cond_0

    .line 16908289
    .line 16908290
    const-string p0, ""

    .line 16908291
    .line 16908292
    return-object p0

    .line 16908293
    :cond_0
    const/16 v0, 0x34

    .line 16908294
    .line 16908295
    invoke-static {p0, v0}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getExtensionSettingString(Lcom/kuaishou/webkit/WebViewFactoryProvider;I)Ljava/lang/String;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p0

    .line 16908299
    return-object p0
.end method

.method public static getExtensionSetting(Lcom/kuaishou/webkit/WebViewFactoryProvider;ILandroid/os/Bundle;)Ljava/lang/Object;
    .locals 0

    .line 50855936
    if-nez p2, :cond_0

    .line 50855937
    .line 50855938
    :try_start_0
    invoke-interface {p0, p1}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getExtensionSetting(I)Ljava/lang/Object;

    .line 50855939
    .line 50855940
    .line 50855941
    move-result-object p0

    .line 50855942
    return-object p0

    .line 50855943
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getExtensionSetting(ILandroid/os/Bundle;)Ljava/lang/Object;

    .line 50855944
    .line 50855945
    .line 50855946
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50855947
    return-object p0

    .line 50855948
    :catch_0
    const/4 p0, 0x0

    .line 50855949
    return-object p0
.end method

.method public static getExtensionSettingString(Lcom/kuaishou/webkit/WebViewFactoryProvider;I)Ljava/lang/String;
    .locals 1

    .line 38141952
    const/4 v0, 0x0

    .line 38141953
    invoke-static {p0, p1, v0}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getExtensionSetting(Lcom/kuaishou/webkit/WebViewFactoryProvider;ILandroid/os/Bundle;)Ljava/lang/Object;

    .line 38141954
    .line 38141955
    .line 38141956
    move-result-object p0

    .line 38141957
    if-eqz p0, :cond_0

    .line 38141958
    .line 38141959
    instance-of p1, p0, Ljava/lang/String;

    .line 38141960
    .line 38141961
    if-eqz p1, :cond_0

    .line 38141962
    .line 38141963
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38141964
    .line 38141965
    .line 38141966
    move-result-object p0

    .line 38141967
    return-object p0

    .line 38141968
    :cond_0
    const-string p0, ""

    .line 38141969
    .line 38141970
    return-object p0
.end method

.method public static getHttpDnsIpCached(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908290
    .line 16908291
    .line 16908292
    move-result v1

    .line 16908293
    if-eqz v1, :cond_0

    .line 16908294
    .line 16908295
    return-object v0

    .line 16908296
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v1

    .line 16908300
    if-eqz v1, :cond_1

    .line 16908301
    .line 16908302
    new-instance v2, Landroid/os/Bundle;

    .line 16908303
    .line 16908304
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    const-string v3, "host"

    .line 16908308
    .line 16908309
    invoke-virtual {v2, v3, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const/16 p0, 0x3f

    .line 16908313
    .line 16908314
    invoke-interface {v1, p0, v2}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getExtensionSetting(ILandroid/os/Bundle;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p0

    .line 16908318
    instance-of v1, p0, Ljava/lang/String;

    .line 16908319
    .line 16908320
    if-eqz v1, :cond_1

    .line 16908321
    .line 16908322
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908323
    .line 16908324
    return-object p0

    .line 16908325
    :catchall_0
    move-exception p0

    .line 16908326
    sget v1, Lhjd/b;->a:I

    .line 16908327
    .line 16908328
    if-eqz v1, :cond_1

    .line 16908329
    .line 16908330
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_1
    return-object v0
.end method

.method public static getOwnerMainFrameUrlForBridgeCall()Ljava/lang/String;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const/16 v2, 0x4e

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getExtensionSetting(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v2, v1, Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    return-object v1

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    sget v2, Lhjd/b;->a:I

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-object v0
.end method

.method public static getPreConnectHostInfos()[Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;
    .locals 25

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 65538
    .line 65539
    .line 65540
    move-result-object v1

    .line 65541
    if-eqz v1, :cond_3

    .line 65542
    .line 65543
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const/16 v2, 0xe

    .line 65548
    .line 65549
    invoke-interface {v1, v2}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->getMiscObject(I)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    check-cast v1, Landroid/os/Bundle;

    .line 65554
    .line 65555
    if-nez v1, :cond_0

    .line 65556
    .line 65557
    return-object v0

    .line 65558
    :cond_0
    const-string v2, "hosts"

    .line 65559
    .line 65560
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    const-string v3, "time_stamps"

    .line 65565
    .line 65566
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    .line 65567
    .line 65568
    .line 65569
    move-result-object v3

    .line 65570
    const-string v4, "usecounts"

    .line 65571
    .line 65572
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    .line 65573
    .line 65574
    .line 65575
    move-result-object v4

    .line 65576
    const-string v5, "first_use_time_stamps"

    .line 65577
    .line 65578
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    .line 65579
    .line 65580
    .line 65581
    move-result-object v5

    .line 65582
    const-string v6, "proxy_resolve_end_time_stamps"

    .line 65583
    .line 65584
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    .line 65585
    .line 65586
    .line 65587
    move-result-object v6

    .line 65588
    const-string v7, "resolved_time_stamps"

    .line 65589
    .line 65590
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    .line 65591
    .line 65592
    .line 65593
    move-result-object v7

    .line 65594
    const-string v8, "resolved_by_proxys"

    .line 65595
    .line 65596
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getBooleanArray(Ljava/lang/String;)[Z

    .line 65597
    .line 65598
    .line 65599
    move-result-object v8

    .line 65600
    const-string v9, "using_exists"

    .line 65601
    .line 65602
    invoke-virtual {v1, v9}, Landroid/os/Bundle;->getBooleanArray(Ljava/lang/String;)[Z

    .line 65603
    .line 65604
    .line 65605
    move-result-object v1

    .line 65606
    if-eqz v2, :cond_3

    .line 65607
    .line 65608
    array-length v9, v2

    .line 65609
    if-eqz v9, :cond_3

    .line 65610
    .line 65611
    if-nez v1, :cond_1

    .line 65612
    .line 65613
    goto :goto_1

    .line 65614
    :cond_1
    array-length v9, v2

    .line 65615
    new-array v9, v9, [Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;

    .line 65616
    .line 65617
    const/4 v10, 0x0

    .line 65618
    :goto_0
    array-length v11, v2

    .line 65619
    if-ge v10, v11, :cond_2

    .line 65620
    .line 65621
    new-instance v11, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;

    .line 65622
    .line 65623
    aget-object v13, v2, v10

    .line 65624
    .line 65625
    aget-wide v14, v3, v10

    .line 65626
    .line 65627
    aget-wide v16, v5, v10

    .line 65628
    .line 65629
    aget v18, v4, v10

    .line 65630
    .line 65631
    aget-wide v19, v6, v10

    .line 65632
    .line 65633
    aget-wide v21, v7, v10

    .line 65634
    .line 65635
    aget-boolean v23, v8, v10

    .line 65636
    .line 65637
    aget-boolean v24, v1, v10

    .line 65638
    .line 65639
    move-object v12, v11

    .line 65640
    invoke-direct/range {v12 .. v24}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;-><init>(Ljava/lang/String;JJIJJZZ)V

    .line 65641
    .line 65642
    .line 65643
    aput-object v11, v9, v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65644
    .line 65645
    add-int/lit8 v10, v10, 0x1

    .line 65646
    .line 65647
    goto :goto_0

    .line 65648
    :cond_2
    return-object v9

    .line 65649
    :catch_0
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->sStatics:Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->sStatics:Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 21
    .line 22
    :cond_1
    sget-object v0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->sStatics:Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 23
    .line 24
    return-object v0
.end method

.method public static getUserAgent()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static getV8CachedDataVersionTag()Ljava/lang/String;
    .locals 3

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->isCoreLoaded()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getV8CachedDataVersionTag(Lcom/kuaishou/webkit/WebViewFactoryProvider;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->is64Bit()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, "arm64_"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "arm_"

    .line 49
    .line 50
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 62
    .line 63
    const-string v1, "Method getCoreVersionName must be called after ksWebView is loaded!"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method public static getV8CachedDataVersionTag(Lcom/kuaishou/webkit/WebViewFactoryProvider;)Ljava/lang/String;
    .locals 1

    .line 16908288
    if-nez p0, :cond_0

    .line 16908289
    .line 16908290
    const/4 p0, 0x0

    .line 16908291
    return-object p0

    .line 16908292
    :cond_0
    const/16 v0, 0x35

    .line 16908293
    .line 16908294
    invoke-static {p0, v0}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getExtensionSettingString(Lcom/kuaishou/webkit/WebViewFactoryProvider;I)Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p0

    .line 16908298
    return-object p0
.end method

.method public static isCompileJsAndGenCodeCacheSupported()Z
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-interface {v1, v2, v3}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->setExtensionSetting(ILandroid/os/Bundle;)Z

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    :cond_1
    return v0
.end method

.method public static isInitalized()Z
    .locals 2

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->isCoreLoaded()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x43

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getExtensionSetting(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public static isLoadScriptSyncFromPackageFileSupported()Z
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x5

    .line 20
    invoke-interface {v1, v3, v2}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->setExtensionSetting(ILandroid/os/Bundle;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_1
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1, v3, v2}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->setMiscObject(ILjava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :catch_0
    :cond_2
    :goto_0
    return v0
.end method

.method public static isMemoryCacheInjectorSupported()Z
    .locals 3

    .line 0
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->setMiscObject(ILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return v0

    .line 18
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public static isPackageFileEvaluateJsListWithCallbackSupported()Z
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x4

    .line 20
    invoke-interface {v1, v3, v2}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->setExtensionSetting(ILandroid/os/Bundle;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_1
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1, v3, v2}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->setMiscObject(ILjava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :catch_0
    :cond_2
    :goto_0
    return v0
.end method

.method public static isPackageFileSupported()Z
    .locals 3

    .line 0
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->setMiscObject(ILjava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return v0

    .line 17
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public static isSupportSdkVersion(Lcom/kuaishou/webkit/WebViewFactoryProvider;)Z
    .locals 3

    .line 16908288
    if-nez p0, :cond_0

    .line 16908289
    .line 16908290
    const/4 p0, 0x0

    .line 16908291
    return p0

    .line 16908292
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 16908293
    .line 16908294
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16908295
    .line 16908296
    .line 16908297
    const-string v1, "sdk_ver"

    .line 16908298
    .line 16908299
    const-string v2, "1.8.121.889"

    .line 16908300
    .line 16908301
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/16 v1, 0x32

    .line 16908305
    .line 16908306
    invoke-static {p0, v1, v0}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getExtensionSetting(Lcom/kuaishou/webkit/WebViewFactoryProvider;ILandroid/os/Bundle;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    if-eqz p0, :cond_1

    .line 16908311
    .line 16908312
    check-cast p0, Ljava/lang/Boolean;

    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p0

    .line 16908318
    return p0

    .line 16908319
    :cond_1
    const/4 p0, 0x1

    .line 16908320
    return p0
.end method

.method public static synthetic lambda$addOfflineResources$0(Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$OfflineResource;)Z
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$OfflineResource;->url:Ljava/lang/String;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result v0

    .line 16908294
    if-nez v0, :cond_0

    .line 16908295
    .line 16908296
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$OfflineResource;->filePath:Ljava/lang/String;

    .line 16908297
    .line 16908298
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v0

    .line 16908302
    if-nez v0, :cond_0

    .line 16908303
    .line 16908304
    iget-object p0, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$OfflineResource;->mimetype:Ljava/lang/String;

    .line 16908305
    .line 16908306
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p0

    .line 16908310
    if-nez p0, :cond_0

    .line 16908311
    .line 16908312
    const/4 p0, 0x1

    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_0
    const/4 p0, 0x0

    .line 16908315
    :goto_0
    return p0
.end method

.method public static synthetic lambda$addOfflineResources$1(Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$OfflineResource;)V
    .locals 2

    .line 51118080
    iget-object v0, p2, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$OfflineResource;->encoding:Ljava/lang/String;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    const-string v0, "utf-8"

    .line 51118089
    .line 51118090
    iput-object v0, p2, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$OfflineResource;->encoding:Ljava/lang/String;

    .line 51118091
    .line 51118092
    :cond_0
    iget-object v0, p2, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$OfflineResource;->alias:Ljava/lang/String;

    .line 51118093
    .line 51118094
    if-nez v0, :cond_1

    .line 51118095
    .line 51118096
    const-string v0, ""

    .line 51118097
    .line 51118098
    iput-object v0, p2, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$OfflineResource;->alias:Ljava/lang/String;

    .line 51118099
    .line 51118100
    :cond_1
    iget-object v0, p2, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$OfflineResource;->groupid:Ljava/lang/String;

    .line 51118101
    .line 51118102
    if-nez v0, :cond_2

    .line 51118103
    .line 51118104
    iput-object p0, p2, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$OfflineResource;->groupid:Ljava/lang/String;

    .line 51118105
    .line 51118106
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 51118107
    .line 51118108
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 51118109
    .line 51118110
    .line 51118111
    iget-object v0, p2, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$OfflineResource;->url:Ljava/lang/String;

    .line 51118112
    .line 51118113
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51118114
    .line 51118115
    .line 51118116
    iget-object v0, p2, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$OfflineResource;->filePath:Ljava/lang/String;

    .line 51118117
    .line 51118118
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51118119
    .line 51118120
    .line 51118121
    iget-object v0, p2, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$OfflineResource;->mimetype:Ljava/lang/String;

    .line 51118122
    .line 51118123
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51118124
    .line 51118125
    .line 51118126
    iget-object v0, p2, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$OfflineResource;->encoding:Ljava/lang/String;

    .line 51118127
    .line 51118128
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51118129
    .line 51118130
    .line 51118131
    iget-object v0, p2, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$OfflineResource;->groupid:Ljava/lang/String;

    .line 51118132
    .line 51118133
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51118134
    .line 51118135
    .line 51118136
    iget-object v0, p2, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$OfflineResource;->alias:Ljava/lang/String;

    .line 51118137
    .line 51118138
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51118139
    .line 51118140
    .line 51118141
    iget-object p2, p2, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$OfflineResource;->headers:Ljava/util/Map;

    .line 51118142
    .line 51118143
    if-eqz p2, :cond_4

    .line 51118144
    .line 51118145
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object p2

    .line 51118149
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object p2

    .line 51118153
    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51118154
    .line 51118155
    .line 51118156
    move-result v0

    .line 51118157
    if-eqz v0, :cond_4

    .line 51118158
    .line 51118159
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118160
    .line 51118161
    .line 51118162
    move-result-object v0

    .line 51118163
    check-cast v0, Ljava/util/Map$Entry;

    .line 51118164
    .line 51118165
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object v1

    .line 51118169
    check-cast v1, Ljava/lang/CharSequence;

    .line 51118170
    .line 51118171
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118172
    .line 51118173
    .line 51118174
    move-result v1

    .line 51118175
    if-nez v1, :cond_3

    .line 51118176
    .line 51118177
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51118178
    .line 51118179
    .line 51118180
    move-result-object v1

    .line 51118181
    check-cast v1, Ljava/lang/CharSequence;

    .line 51118182
    .line 51118183
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118184
    .line 51118185
    .line 51118186
    move-result v1

    .line 51118187
    if-nez v1, :cond_3

    .line 51118188
    .line 51118189
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51118190
    .line 51118191
    .line 51118192
    move-result-object v1

    .line 51118193
    check-cast v1, Ljava/lang/String;

    .line 51118194
    .line 51118195
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51118196
    .line 51118197
    .line 51118198
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51118199
    .line 51118200
    .line 51118201
    move-result-object v0

    .line 51118202
    check-cast v0, Ljava/lang/String;

    .line 51118203
    .line 51118204
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51118205
    .line 51118206
    .line 51118207
    goto :goto_0

    .line 51118208
    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 51118209
    .line 51118210
    .line 51118211
    move-result p2

    .line 51118212
    new-array p2, p2, [Ljava/lang/String;

    .line 51118213
    .line 51118214
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51118215
    .line 51118216
    .line 51118217
    move-result-object p0

    .line 51118218
    check-cast p0, [Ljava/lang/String;

    .line 51118219
    .line 51118220
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51118221
    .line 51118222
    .line 51118223
    return-void
.end method

.method public static onPageLoad(Ljava/lang/String;IZ)V
    .locals 1

    .line 50855936
    sget-object v0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->sPageLoadListener:Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;

    .line 50855937
    .line 50855938
    invoke-virtual {v0, p0, p1, p2}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;->onPageLoad(Ljava/lang/String;IZ)V

    .line 50855939
    .line 50855940
    .line 50855941
    return-void
.end method

.method public static onPageLoad(Ljava/lang/String;IZLjava/lang/String;)V
    .locals 1

    .line 68091904
    sget-object v0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->sPageLoadListener:Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;

    .line 68091905
    .line 68091906
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;->onPageLoad(Ljava/lang/String;IZLjava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    return-void
.end method

.method public static onUploadKsWebViewAssistantInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50855936
    sget-object v0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->sPageLoadListener:Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;

    .line 50855937
    .line 50855938
    invoke-virtual {v0, p0, p1, p2}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;->onUploadKsWebViewAssistantInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    return-void
.end method

.method public static removeKsCorePerformanceListener(Lcom/kuaishou/webkit/extension/KsCorePerformanceListener;)V
    .locals 0

    .line 16908288
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->removeListener(Lcom/kuaishou/webkit/extension/KsCorePerformanceListener;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public static removeOfflineResources(Ljava/lang/String;)Z
    .locals 3

    .line 16908288
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const/16 v2, 0x18

    .line 16908292
    .line 16908293
    if-ge v0, v2, :cond_0

    .line 16908294
    .line 16908295
    return v1

    .line 16908296
    :cond_0
    if-eqz p0, :cond_2

    .line 16908297
    .line 16908298
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v0

    .line 16908302
    if-nez v0, :cond_1

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    const/16 v2, 0x50

    .line 16908310
    .line 16908311
    invoke-interface {v0, v2, p0}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->setMiscString(ILjava/lang/String;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908315
    return p0

    .line 16908316
    :catchall_0
    move-exception p0

    .line 16908317
    sget v0, Lhjd/b;->a:I

    .line 16908318
    .line 16908319
    if-eqz v0, :cond_2

    .line 16908320
    .line 16908321
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    :goto_0
    return v1
.end method

.method public static removePageLoadListener(Lcom/kuaishou/webkit/extension/KsWebViewPageLoadListener;)V
    .locals 1

    .line 16908288
    sget-object v0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->sPageLoadListener:Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p0}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;->removePageLoadListener(Lcom/kuaishou/webkit/extension/KsWebViewPageLoadListener;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public static requestResourceDump(ILcom/kuaishou/webkit/ValueCallback;)Z
    .locals 2
    .param p0    # I
        .annotation build Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$ResourceDumpType;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Lorg/json/JSONObject;",
            ">;)Z"
        }
    .end annotation

    .line 33947648
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 33947649
    .line 33947650
    .line 33947651
    move-result-object v0

    .line 33947652
    if-eqz v0, :cond_0

    .line 33947653
    .line 33947654
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v0

    .line 33947658
    const/4 v1, 0x3

    .line 33947659
    iput v1, v0, Landroid/os/Message;->what:I

    .line 33947660
    .line 33947661
    iput p0, v0, Landroid/os/Message;->arg1:I

    .line 33947662
    .line 33947663
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 33947664
    .line 33947665
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p0

    .line 33947669
    invoke-interface {p0, v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->setMiscMessage(Landroid/os/Message;)Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947673
    return p0

    .line 33947674
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 33947675
    return p0
.end method

.method public static requestResourceDumpWithParams(ILorg/json/JSONObject;Lcom/kuaishou/webkit/ValueCallback;)Z
    .locals 2
    .param p0    # I
        .annotation build Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$ResourceDumpType;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/json/JSONObject;",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Lorg/json/JSONObject;",
            ">;)Z"
        }
    .end annotation

    .line 51052544
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    if-eqz v0, :cond_0

    .line 51052549
    .line 51052550
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object v0

    .line 51052554
    const/16 v1, 0x39

    .line 51052555
    .line 51052556
    iput v1, v0, Landroid/os/Message;->what:I

    .line 51052557
    .line 51052558
    iput p0, v0, Landroid/os/Message;->arg1:I

    .line 51052559
    .line 51052560
    new-instance p0, Landroid/util/Pair;

    .line 51052561
    .line 51052562
    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51052563
    .line 51052564
    .line 51052565
    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 51052566
    .line 51052567
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p0

    .line 51052571
    invoke-interface {p0, v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->setMiscMessage(Landroid/os/Message;)Z

    .line 51052572
    .line 51052573
    .line 51052574
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052575
    return p0

    .line 51052576
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 51052577
    return p0
.end method

.method public static setHttpDnsFunctionTable(JI)Z
    .locals 4

    .line 33947648
    const/4 v0, 0x0

    .line 33947649
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 33947650
    .line 33947651
    .line 33947652
    move-result v1

    .line 33947653
    if-eqz v1, :cond_0

    .line 33947654
    .line 33947655
    return v0

    .line 33947656
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    if-eqz v1, :cond_1

    .line 33947661
    .line 33947662
    const/16 v2, 0x3d

    .line 33947663
    .line 33947664
    new-instance v3, Ljava/lang/Integer;

    .line 33947665
    .line 33947666
    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-interface {v1, v2, v3}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->setExtensionSetting(ILjava/lang/Object;)Z

    .line 33947670
    .line 33947671
    .line 33947672
    const/16 p2, 0x3e

    .line 33947673
    .line 33947674
    new-instance v2, Ljava/lang/Long;

    .line 33947675
    .line 33947676
    invoke-direct {v2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-interface {v1, p2, v2}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->setExtensionSetting(ILjava/lang/Object;)Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947683
    return p0

    .line 33947684
    :catch_0
    :cond_1
    return v0
.end method

.method public static setV8ClassicScriptCacheMode(I)Z
    .locals 3

    .line 16908288
    if-ltz p0, :cond_1

    .line 16908289
    .line 16908290
    const/4 v0, 0x2

    .line 16908291
    if-gt p0, v0, :cond_1

    .line 16908292
    .line 16908293
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    const/16 v1, 0xb

    .line 16908304
    .line 16908305
    invoke-interface {v0, v1, p0}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->setMiscInt(II)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908309
    return p0

    .line 16908310
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 16908311
    return p0

    .line 16908312
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16908313
    .line 16908314
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908317
    .line 16908318
    .line 16908319
    const-string v2, "mode\'s value should be 0-2, current value:"

    .line 16908320
    .line 16908321
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p0

    .line 16908331
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    throw v0
.end method

.method public static startPreResolveUrls(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 16908288
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const/16 v1, 0xf

    .line 16908299
    .line 16908300
    invoke-interface {v0, v1, p0}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->setMiscObject(ILjava/lang/Object;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908304
    return p0

    .line 16908305
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 16908306
    return p0
.end method

.method public static startPreconnectUrl(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 16908288
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const/16 v1, 0xd

    .line 16908299
    .line 16908300
    invoke-interface {v0, v1, p0}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->setMiscObject(ILjava/lang/Object;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908304
    return p0

    .line 16908305
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 16908306
    return p0
.end method

.method public static trimCacheMemory(I)Z
    .locals 2

    .line 16908288
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const/16 v1, 0x41

    .line 16908299
    .line 16908300
    invoke-interface {v0, v1, p0}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->setMiscInt(II)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908304
    return p0

    .line 16908305
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 16908306
    return p0
.end method

.method public static umapSystemWebViewMemory()Z
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x6

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-interface {v1, v2, v3}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->setExtensionSetting(ILandroid/os/Bundle;)Z

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    :cond_1
    return v0
.end method
