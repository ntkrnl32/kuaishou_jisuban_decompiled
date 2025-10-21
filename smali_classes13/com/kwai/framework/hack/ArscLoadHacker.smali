.class public final Lcom/kwai/framework/hack/ArscLoadHacker;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final ASSETS_PREFIX:Ljava/lang/String; = "assets/"

.field public static final CUSTOM_EVENT_KEY:Ljava/lang/String; = "ANDROID_ARSC_HACK_EXCEPTION"

.field public static final TAG:Ljava/lang/String; = "ArscLoadHacker"

.field public static sAssetsCheckException:Ljava/lang/Exception; = null

.field public static sFullException:Ljava/lang/String; = ""

.field public static sIsNativeHookSuccess:Z

.field public static sLastExceptionBuilder:Ljava/lang/StringBuilder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/hack/ArscLoadHacker;->sLastExceptionBuilder:Ljava/lang/StringBuilder;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static appendException(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    sget v0, Lhjd/b;->a:I

    .line 18612225
    .line 18612226
    sget-object v0, Lcom/kwai/framework/hack/ArscLoadHacker;->sLastExceptionBuilder:Ljava/lang/StringBuilder;

    .line 18612227
    .line 18612228
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612229
    .line 18612230
    .line 18612231
    const-string p0, "\n"

    .line 18612232
    .line 18612233
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612234
    .line 18612235
    .line 18612236
    return-void
.end method

.method public static checkAndReportException(Lcom/kwai/performance/stability/hack/c$c;)V
    .locals 2

    .line 17039360
    sget-object v0, Lcom/kwai/framework/hack/ArscLoadHacker;->sFullException:Ljava/lang/String;

    .line 17039361
    .line 17039362
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    const-string v1, "ANDROID_ARSC_HACK_EXCEPTION"

    .line 17039367
    .line 17039368
    if-nez v0, :cond_0

    .line 17039369
    .line 17039370
    sget-object v0, Lcom/kwai/framework/hack/ArscLoadHacker;->sFullException:Ljava/lang/String;

    .line 17039371
    .line 17039372
    invoke-interface {p0, v1, v0}, Lcom/kwai/performance/stability/hack/c$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039373
    .line 17039374
    .line 17039375
    :cond_0
    sget-object v0, Lcom/kwai/framework/hack/ArscLoadHacker;->sAssetsCheckException:Ljava/lang/Exception;

    .line 17039376
    .line 17039377
    if-eqz v0, :cond_1

    .line 17039378
    .line 17039379
    invoke-interface {p0, v1, v0}, Lcom/kwai/performance/stability/hack/c$c;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039380
    .line 17039381
    .line 17039382
    :cond_1
    return-void
.end method

.method public static forceReplaceAboveP(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 34471936
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34471937
    .line 34471938
    .line 34471939
    new-instance v0, Lcom/bytedance/shadowhook/ShadowHook$b;

    .line 34471940
    .line 34471941
    invoke-direct {v0}, Lcom/bytedance/shadowhook/ShadowHook$b;-><init>()V

    .line 34471942
    .line 34471943
    .line 34471944
    sget-object v1, Lcom/bytedance/shadowhook/ShadowHook$Mode;->UNIQUE:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    .line 34471945
    .line 34471946
    invoke-virtual {v0, v1}, Lcom/bytedance/shadowhook/ShadowHook$b;->c(Lcom/bytedance/shadowhook/ShadowHook$Mode;)Lcom/bytedance/shadowhook/ShadowHook$b;

    .line 34471947
    .line 34471948
    .line 34471949
    sget-object v1, Lcom/kwai/framework/hack/a;->a:Lcom/kwai/framework/hack/a;

    .line 34471950
    .line 34471951
    invoke-virtual {v0, v1}, Lcom/bytedance/shadowhook/ShadowHook$b;->b(Lcom/bytedance/shadowhook/ShadowHook$c;)Lcom/bytedance/shadowhook/ShadowHook$b;

    .line 34471952
    .line 34471953
    .line 34471954
    invoke-virtual {v0}, Lcom/bytedance/shadowhook/ShadowHook$b;->a()Lcom/bytedance/shadowhook/ShadowHook$a;

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-object v0

    .line 34471958
    invoke-static {v0}, Lcom/bytedance/shadowhook/ShadowHook;->a(Lcom/bytedance/shadowhook/ShadowHook$a;)I

    .line 34471959
    .line 34471960
    .line 34471961
    move-result v0

    .line 34471962
    if-eqz v0, :cond_0

    .line 34471963
    .line 34471964
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471965
    .line 34471966
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471967
    .line 34471968
    .line 34471969
    const-string v2, "shadowhook init error, code: "

    .line 34471970
    .line 34471971
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471972
    .line 34471973
    .line 34471974
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471975
    .line 34471976
    .line 34471977
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v0

    .line 34471981
    invoke-static {v0}, Lcom/kwai/framework/hack/ArscLoadHacker;->appendException(Ljava/lang/String;)V

    .line 34471982
    .line 34471983
    .line 34471984
    :cond_0
    sget-boolean v0, Lcom/kwai/framework/hack/ArscLoadHacker;->sIsNativeHookSuccess:Z

    .line 34471985
    .line 34471986
    const/4 v1, 0x1

    .line 34471987
    if-nez v0, :cond_2

    .line 34471988
    .line 34471989
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34471990
    .line 34471991
    invoke-virtual {p0}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object v2

    .line 34471995
    invoke-static {v0, p1, v2}, Lcom/kwai/framework/hack/ArscLoadHacker;->hookArscLoad(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object p1

    .line 34471999
    if-eqz p1, :cond_1

    .line 34472000
    .line 34472001
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 34472002
    .line 34472003
    .line 34472004
    move-result v0

    .line 34472005
    if-nez v0, :cond_1

    .line 34472006
    .line 34472007
    invoke-static {p1}, Lcom/kwai/framework/hack/ArscLoadHacker;->appendException(Ljava/lang/String;)V

    .line 34472008
    .line 34472009
    .line 34472010
    return-void

    .line 34472011
    :cond_1
    sput-boolean v1, Lcom/kwai/framework/hack/ArscLoadHacker;->sIsNativeHookSuccess:Z

    .line 34472012
    .line 34472013
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34472014
    .line 34472015
    .line 34472016
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object p1

    .line 34472020
    invoke-virtual {p0}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object v0

    .line 34472024
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34472025
    .line 34472026
    const/16 v3, 0x1c

    .line 34472027
    .line 34472028
    const/4 v4, 0x0

    .line 34472029
    if-lt v2, v3, :cond_3

    .line 34472030
    .line 34472031
    invoke-static {}, Lcom/kwai/framework/hack/resource/a;->p()Ljava/lang/reflect/Method;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object v2

    .line 34472035
    new-array v1, v1, [Ljava/lang/Object;

    .line 34472036
    .line 34472037
    const/4 v3, 0x0

    .line 34472038
    invoke-virtual {p0}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    .line 34472039
    .line 34472040
    .line 34472041
    move-result-object v5

    .line 34472042
    aput-object v5, v1, v3

    .line 34472043
    .line 34472044
    invoke-virtual {v2, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472045
    .line 34472046
    .line 34472047
    move-result-object v4

    .line 34472048
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34472049
    .line 34472050
    .line 34472051
    invoke-static {v0, v4}, Lcom/kwai/framework/hack/ArscLoadHacker;->replaceCachedApkAssets(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472052
    .line 34472053
    .line 34472054
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34472055
    .line 34472056
    .line 34472057
    invoke-static {}, Lcom/kwai/framework/hack/resource/a;->z()Ljava/lang/reflect/Field;

    .line 34472058
    .line 34472059
    .line 34472060
    move-result-object v1

    .line 34472061
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472062
    .line 34472063
    .line 34472064
    move-result-object v2

    .line 34472065
    check-cast v2, [Ljava/lang/Object;

    .line 34472066
    .line 34472067
    invoke-static {v2, v0, v4}, Lcom/kwai/framework/hack/ArscLoadHacker;->replaceApkAssets([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472068
    .line 34472069
    .line 34472070
    sget v0, Lhjd/b;->a:I

    .line 34472071
    .line 34472072
    if-eqz v0, :cond_4

    .line 34472073
    .line 34472074
    invoke-virtual {p0}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    .line 34472075
    .line 34472076
    .line 34472077
    :cond_4
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34472078
    .line 34472079
    .line 34472080
    invoke-static {v2, p1}, Lcom/kwai/framework/hack/ArscLoadHacker;->setApkAssets([Ljava/lang/Object;Landroid/content/res/AssetManager;)V

    .line 34472081
    .line 34472082
    .line 34472083
    sget p0, Lhjd/b;->a:I

    .line 34472084
    .line 34472085
    if-eqz p0, :cond_5

    .line 34472086
    .line 34472087
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472088
    .line 34472089
    .line 34472090
    goto :goto_0

    .line 34472091
    :catch_0
    move-exception p0

    .line 34472092
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34472093
    .line 34472094
    .line 34472095
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472096
    .line 34472097
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472098
    .line 34472099
    .line 34472100
    const-string v0, "forceReplaceAboveP error, msg: "

    .line 34472101
    .line 34472102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472103
    .line 34472104
    .line 34472105
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34472106
    .line 34472107
    .line 34472108
    move-result-object p0

    .line 34472109
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472110
    .line 34472111
    .line 34472112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472113
    .line 34472114
    .line 34472115
    move-result-object p0

    .line 34472116
    invoke-static {p0}, Lcom/kwai/framework/hack/ArscLoadHacker;->appendException(Ljava/lang/String;)V

    .line 34472117
    .line 34472118
    .line 34472119
    :cond_5
    :goto_0
    return-void
.end method

.method public static forceReplaceArsc(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 33947648
    const/4 v0, 0x0

    .line 33947649
    :try_start_0
    const-string v1, "plt-hack"

    .line 33947650
    .line 33947651
    invoke-static {v1}, Ly4k/a1;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947652
    .line 33947653
    .line 33947654
    const/4 v1, 0x1

    .line 33947655
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v2

    .line 33947659
    const/4 v3, 0x7

    .line 33947660
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v3

    .line 33947664
    invoke-static {v2, v3}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33947665
    .line 33947666
    .line 33947667
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33947668
    .line 33947669
    const/16 v3, 0x1c

    .line 33947670
    .line 33947671
    if-ge v2, v3, :cond_0

    .line 33947672
    .line 33947673
    invoke-static {p0, p1}, Lcom/kwai/framework/hack/ArscLoadHacker;->forceReplaceBelowP(Landroid/content/Context;Ljava/lang/String;)V

    .line 33947674
    .line 33947675
    .line 33947676
    goto :goto_0

    .line 33947677
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/framework/hack/ArscLoadHacker;->forceReplaceAboveP(Landroid/content/Context;Ljava/lang/String;)V

    .line 33947678
    .line 33947679
    .line 33947680
    :goto_0
    sget-object p0, Lcom/kwai/framework/hack/ArscLoadHacker;->sLastExceptionBuilder:Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 33947683
    .line 33947684
    .line 33947685
    move-result p0

    .line 33947686
    if-lez p0, :cond_1

    .line 33947687
    .line 33947688
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947691
    .line 33947692
    .line 33947693
    sget-object p1, Lcom/kwai/framework/hack/ArscLoadHacker;->sFullException:Ljava/lang/String;

    .line 33947694
    .line 33947695
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    sget-object p1, Lcom/kwai/framework/hack/ArscLoadHacker;->sLastExceptionBuilder:Ljava/lang/StringBuilder;

    .line 33947699
    .line 33947700
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p1

    .line 33947704
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object p0

    .line 33947711
    sput-object p0, Lcom/kwai/framework/hack/ArscLoadHacker;->sFullException:Ljava/lang/String;

    .line 33947712
    .line 33947713
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33947714
    .line 33947715
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947716
    .line 33947717
    .line 33947718
    sput-object p0, Lcom/kwai/framework/hack/ArscLoadHacker;->sLastExceptionBuilder:Ljava/lang/StringBuilder;

    .line 33947719
    .line 33947720
    return v0

    .line 33947721
    :cond_1
    return v1

    .line 33947722
    :catch_0
    move-exception p0

    .line 33947723
    sput-object p0, Lcom/kwai/framework/hack/ArscLoadHacker;->sAssetsCheckException:Ljava/lang/Exception;

    .line 33947724
    .line 33947725
    return v1

    .line 33947726
    :catchall_0
    move-exception p0

    .line 33947727
    sget p1, Lhjd/b;->a:I

    .line 33947728
    .line 33947729
    if-eqz p1, :cond_2

    .line 33947730
    .line 33947731
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33947732
    .line 33947733
    .line 33947734
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947735
    .line 33947736
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947737
    .line 33947738
    .line 33947739
    const-string v1, "loadLibrary plt-hack error, msg: "

    .line 33947740
    .line 33947741
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947742
    .line 33947743
    .line 33947744
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object p0

    .line 33947748
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947749
    .line 33947750
    .line 33947751
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947752
    .line 33947753
    .line 33947754
    move-result-object p0

    .line 33947755
    invoke-static {p0}, Lcom/kwai/framework/hack/ArscLoadHacker;->appendException(Ljava/lang/String;)V

    .line 33947756
    .line 33947757
    .line 33947758
    return v0
.end method

.method public static varargs forceReplaceAssetManager(Landroid/content/res/Resources;[Ljava/lang/String;)V
    .locals 7

    .line 33947648
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Landroid/content/res/AssetManager;

    .line 33947652
    .line 33947653
    const/4 v1, 0x0

    .line 33947654
    new-array v2, v1, [Ljava/lang/Object;

    .line 33947655
    .line 33947656
    invoke-static {v0, v2}, Lcom/kwai/performance/stability/hack/a;->h(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v0

    .line 33947660
    check-cast v0, Landroid/content/res/AssetManager;

    .line 33947661
    .line 33947662
    array-length v2, p1

    .line 33947663
    const/4 v3, 0x0

    .line 33947664
    :goto_0
    if-ge v3, v2, :cond_0

    .line 33947665
    .line 33947666
    aget-object v4, p1, v3

    .line 33947667
    .line 33947668
    const-string v5, "addAssetPath"

    .line 33947669
    .line 33947670
    const/4 v6, 0x1

    .line 33947671
    new-array v6, v6, [Ljava/lang/Object;

    .line 33947672
    .line 33947673
    aput-object v4, v6, v1

    .line 33947674
    .line 33947675
    invoke-static {v0, v5, v6}, Lcom/kwai/performance/stability/hack/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    add-int/lit8 v3, v3, 0x1

    .line 33947679
    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_0
    invoke-virtual {p0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p1

    .line 33947685
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947686
    .line 33947687
    .line 33947688
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 33947689
    .line 33947690
    const/16 v3, 0x18

    .line 33947691
    .line 33947692
    const-string v4, "mAssets"

    .line 33947693
    .line 33947694
    if-ge v2, v3, :cond_1

    .line 33947695
    .line 33947696
    :try_start_1
    invoke-static {p0, v4, v0}, Lcom/kwai/performance/stability/hack/a;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947697
    .line 33947698
    .line 33947699
    goto :goto_1

    .line 33947700
    :cond_1
    const-string v2, "mResourcesImpl"

    .line 33947701
    .line 33947702
    invoke-static {p0, v2}, Lcom/kwai/performance/stability/hack/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v2

    .line 33947706
    invoke-static {v2, v4, v0}, Lcom/kwai/performance/stability/hack/a;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947707
    .line 33947708
    .line 33947709
    :goto_1
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object v2

    .line 33947713
    invoke-static {p0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v3

    .line 33947717
    invoke-virtual {p0, v2, v3}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 33947718
    .line 33947719
    .line 33947720
    :try_start_2
    const-string p0, "ensureStringBlocks"

    .line 33947721
    .line 33947722
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947723
    .line 33947724
    invoke-static {v0, p0, v1}, Lcom/kwai/performance/stability/hack/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 33947725
    .line 33947726
    .line 33947727
    goto :goto_2

    .line 33947728
    :catch_0
    move-exception p0

    .line 33947729
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947730
    .line 33947731
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947732
    .line 33947733
    .line 33947734
    const-string v1, "ensureStringBlocks failed, msg: "

    .line 33947735
    .line 33947736
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947737
    .line 33947738
    .line 33947739
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object p0

    .line 33947743
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947744
    .line 33947745
    .line 33947746
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object p0

    .line 33947750
    invoke-static {p0}, Lcom/kwai/framework/hack/ArscLoadHacker;->appendException(Ljava/lang/String;)V

    .line 33947751
    .line 33947752
    .line 33947753
    :goto_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33947754
    .line 33947755
    const/16 v0, 0x17

    .line 33947756
    .line 33947757
    if-le p0, v0, :cond_2

    .line 33947758
    .line 33947759
    invoke-virtual {p1}, Landroid/content/res/AssetManager;->close()V

    .line 33947760
    .line 33947761
    .line 33947762
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 33947763
    .line 33947764
    .line 33947765
    goto :goto_3

    .line 33947766
    :catch_1
    move-exception p0

    .line 33947767
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947768
    .line 33947769
    .line 33947770
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947771
    .line 33947772
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947773
    .line 33947774
    .line 33947775
    const-string v0, "forceReplaceAssetManager error, msg: "

    .line 33947776
    .line 33947777
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947778
    .line 33947779
    .line 33947780
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33947781
    .line 33947782
    .line 33947783
    move-result-object p0

    .line 33947784
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947785
    .line 33947786
    .line 33947787
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947788
    .line 33947789
    .line 33947790
    move-result-object p0

    .line 33947791
    invoke-static {p0}, Lcom/kwai/framework/hack/ArscLoadHacker;->appendException(Ljava/lang/String;)V

    .line 33947792
    .line 33947793
    .line 33947794
    :goto_3
    return-void
.end method

.method public static forceReplaceBelowP(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    :try_start_0
    new-instance v0, Lcom/bytedance/shadowhook/ShadowHook$b;

    .line 33947649
    .line 33947650
    invoke-direct {v0}, Lcom/bytedance/shadowhook/ShadowHook$b;-><init>()V

    .line 33947651
    .line 33947652
    .line 33947653
    sget-object v1, Lcom/bytedance/shadowhook/ShadowHook$Mode;->UNIQUE:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    .line 33947654
    .line 33947655
    invoke-virtual {v0, v1}, Lcom/bytedance/shadowhook/ShadowHook$b;->c(Lcom/bytedance/shadowhook/ShadowHook$Mode;)Lcom/bytedance/shadowhook/ShadowHook$b;

    .line 33947656
    .line 33947657
    .line 33947658
    sget-object v1, Lcom/kwai/framework/hack/a;->a:Lcom/kwai/framework/hack/a;

    .line 33947659
    .line 33947660
    invoke-virtual {v0, v1}, Lcom/bytedance/shadowhook/ShadowHook$b;->b(Lcom/bytedance/shadowhook/ShadowHook$c;)Lcom/bytedance/shadowhook/ShadowHook$b;

    .line 33947661
    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Lcom/bytedance/shadowhook/ShadowHook$b;->a()Lcom/bytedance/shadowhook/ShadowHook$a;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    invoke-static {v0}, Lcom/bytedance/shadowhook/ShadowHook;->a(Lcom/bytedance/shadowhook/ShadowHook$a;)I

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v0

    .line 33947671
    if-eqz v0, :cond_0

    .line 33947672
    .line 33947673
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947676
    .line 33947677
    .line 33947678
    const-string v2, "shadowhook init error, code: "

    .line 33947679
    .line 33947680
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v0

    .line 33947690
    invoke-static {v0}, Lcom/kwai/framework/hack/ArscLoadHacker;->appendException(Ljava/lang/String;)V

    .line 33947691
    .line 33947692
    .line 33947693
    :cond_0
    sget-boolean v0, Lcom/kwai/framework/hack/ArscLoadHacker;->sIsNativeHookSuccess:Z

    .line 33947694
    .line 33947695
    const/4 v1, 0x1

    .line 33947696
    if-nez v0, :cond_2

    .line 33947697
    .line 33947698
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33947699
    .line 33947700
    invoke-virtual {p0}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v2

    .line 33947704
    invoke-static {v0, p1, v2}, Lcom/kwai/framework/hack/ArscLoadHacker;->hookArscLoad(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p1

    .line 33947708
    if-eqz p1, :cond_1

    .line 33947709
    .line 33947710
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 33947711
    .line 33947712
    .line 33947713
    move-result v0

    .line 33947714
    if-nez v0, :cond_1

    .line 33947715
    .line 33947716
    invoke-static {p1}, Lcom/kwai/framework/hack/ArscLoadHacker;->appendException(Ljava/lang/String;)V

    .line 33947717
    .line 33947718
    .line 33947719
    return-void

    .line 33947720
    :cond_1
    sput-boolean v1, Lcom/kwai/framework/hack/ArscLoadHacker;->sIsNativeHookSuccess:Z

    .line 33947721
    .line 33947722
    :cond_2
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object p1

    .line 33947726
    new-array v0, v1, [Ljava/lang/String;

    .line 33947727
    .line 33947728
    const/4 v1, 0x0

    .line 33947729
    invoke-virtual {p0}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object p0

    .line 33947733
    aput-object p0, v0, v1

    .line 33947734
    .line 33947735
    invoke-static {p1, v0}, Lcom/kwai/framework/hack/ArscLoadHacker;->forceReplaceAssetManager(Landroid/content/res/Resources;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947736
    .line 33947737
    .line 33947738
    goto :goto_0

    .line 33947739
    :catch_0
    move-exception p0

    .line 33947740
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947741
    .line 33947742
    .line 33947743
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947744
    .line 33947745
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947746
    .line 33947747
    .line 33947748
    const-string v0, "forceReplaceBelowP error, msg: "

    .line 33947749
    .line 33947750
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947751
    .line 33947752
    .line 33947753
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33947754
    .line 33947755
    .line 33947756
    move-result-object p0

    .line 33947757
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947758
    .line 33947759
    .line 33947760
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947761
    .line 33947762
    .line 33947763
    move-result-object p0

    .line 33947764
    invoke-static {p0}, Lcom/kwai/framework/hack/ArscLoadHacker;->appendException(Ljava/lang/String;)V

    .line 33947765
    .line 33947766
    .line 33947767
    :goto_0
    return-void
.end method

.method public static native hookArscLoad(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static makeNewAssetManagerByAppKey(Ljava/lang/Object;Ljava/util/Set;Ljava/util/List;)Landroid/content/res/AssetManager;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/res/AssetManager;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 51314688
    const-class v0, Landroid/content/res/AssetManager;

    .line 51314689
    .line 51314690
    const/4 v1, 0x0

    .line 51314691
    new-array v2, v1, [Ljava/lang/Object;

    .line 51314692
    .line 51314693
    invoke-static {v0, v2}, Lcom/kwai/performance/stability/hack/a;->h(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314694
    .line 51314695
    .line 51314696
    move-result-object v0

    .line 51314697
    check-cast v0, Landroid/content/res/AssetManager;

    .line 51314698
    .line 51314699
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51314700
    .line 51314701
    .line 51314702
    move-result-object p2

    .line 51314703
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51314704
    .line 51314705
    .line 51314706
    move-result v2

    .line 51314707
    if-eqz v2, :cond_0

    .line 51314708
    .line 51314709
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314710
    .line 51314711
    .line 51314712
    move-result-object v2

    .line 51314713
    check-cast v2, Ljava/lang/String;

    .line 51314714
    .line 51314715
    invoke-static {v0, v2}, Lcom/kwai/framework/hack/resource/a;->a(Landroid/content/res/AssetManager;Ljava/lang/String;)I

    .line 51314716
    .line 51314717
    .line 51314718
    goto :goto_0

    .line 51314719
    :cond_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51314720
    .line 51314721
    const/16 v2, 0x17

    .line 51314722
    .line 51314723
    const/4 v3, 0x0

    .line 51314724
    if-le p2, v2, :cond_1

    .line 51314725
    .line 51314726
    invoke-static {p0}, Lcom/kwai/framework/hack/resource/a;->x(Ljava/lang/Object;)[Ljava/lang/String;

    .line 51314727
    .line 51314728
    .line 51314729
    move-result-object v3

    .line 51314730
    invoke-static {p0}, Lcom/kwai/framework/hack/resource/a;->s(Ljava/lang/Object;)[Ljava/lang/String;

    .line 51314731
    .line 51314732
    .line 51314733
    move-result-object p2

    .line 51314734
    invoke-static {p0}, Lcom/kwai/framework/hack/resource/a;->o(Ljava/lang/Object;)[Ljava/lang/String;

    .line 51314735
    .line 51314736
    .line 51314737
    move-result-object p0

    .line 51314738
    goto :goto_1

    .line 51314739
    :cond_1
    move-object p0, v3

    .line 51314740
    move-object p2, p0

    .line 51314741
    :goto_1
    if-eqz p1, :cond_2

    .line 51314742
    .line 51314743
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51314744
    .line 51314745
    .line 51314746
    move-result-object v2

    .line 51314747
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51314748
    .line 51314749
    .line 51314750
    move-result v4

    .line 51314751
    if-eqz v4, :cond_2

    .line 51314752
    .line 51314753
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314754
    .line 51314755
    .line 51314756
    move-result-object v4

    .line 51314757
    check-cast v4, Ljava/lang/String;

    .line 51314758
    .line 51314759
    invoke-static {v0, v4}, Lcom/kwai/framework/hack/resource/a;->a(Landroid/content/res/AssetManager;Ljava/lang/String;)I

    .line 51314760
    .line 51314761
    .line 51314762
    goto :goto_2

    .line 51314763
    :cond_2
    if-eqz v3, :cond_4

    .line 51314764
    .line 51314765
    array-length v2, v3

    .line 51314766
    const/4 v4, 0x0

    .line 51314767
    :goto_3
    if-ge v4, v2, :cond_4

    .line 51314768
    .line 51314769
    aget-object v5, v3, v4

    .line 51314770
    .line 51314771
    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51314772
    .line 51314773
    .line 51314774
    move-result v6

    .line 51314775
    if-nez v6, :cond_3

    .line 51314776
    .line 51314777
    invoke-static {v0, v5}, Lcom/kwai/framework/hack/resource/a;->a(Landroid/content/res/AssetManager;Ljava/lang/String;)I

    .line 51314778
    .line 51314779
    .line 51314780
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 51314781
    .line 51314782
    goto :goto_3

    .line 51314783
    :cond_4
    if-eqz p2, :cond_5

    .line 51314784
    .line 51314785
    array-length p1, p2

    .line 51314786
    const/4 v2, 0x0

    .line 51314787
    :goto_4
    if-ge v2, p1, :cond_5

    .line 51314788
    .line 51314789
    aget-object v3, p2, v2

    .line 51314790
    .line 51314791
    invoke-static {v0, v3}, Lcom/kwai/framework/hack/resource/a;->c(Landroid/content/res/AssetManager;Ljava/lang/String;)I

    .line 51314792
    .line 51314793
    .line 51314794
    add-int/lit8 v2, v2, 0x1

    .line 51314795
    .line 51314796
    goto :goto_4

    .line 51314797
    :cond_5
    if-eqz p0, :cond_7

    .line 51314798
    .line 51314799
    array-length p1, p0

    .line 51314800
    :goto_5
    if-ge v1, p1, :cond_7

    .line 51314801
    .line 51314802
    aget-object p2, p0, v1

    .line 51314803
    .line 51314804
    const-string v2, ".apk"

    .line 51314805
    .line 51314806
    invoke-virtual {p2, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 51314807
    .line 51314808
    .line 51314809
    move-result v2

    .line 51314810
    if-eqz v2, :cond_6

    .line 51314811
    .line 51314812
    invoke-static {v0, p2}, Lcom/kwai/framework/hack/resource/a;->b(Landroid/content/res/AssetManager;Ljava/lang/String;)I

    .line 51314813
    .line 51314814
    .line 51314815
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 51314816
    .line 51314817
    goto :goto_5

    .line 51314818
    :cond_7
    return-object v0
.end method

.method public static replaceApkAssets([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 5

    .line 51183616
    :try_start_0
    invoke-static {}, Lcom/kwai/framework/hack/resource/a;->l()Ljava/lang/reflect/Method;

    .line 51183617
    .line 51183618
    .line 51183619
    move-result-object v0

    .line 51183620
    const/4 v1, 0x0

    .line 51183621
    const/4 v2, 0x0

    .line 51183622
    :goto_0
    array-length v3, p0

    .line 51183623
    if-ge v2, v3, :cond_1

    .line 51183624
    .line 51183625
    aget-object v3, p0, v2

    .line 51183626
    .line 51183627
    new-array v4, v1, [Ljava/lang/Object;

    .line 51183628
    .line 51183629
    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183630
    .line 51183631
    .line 51183632
    move-result-object v3

    .line 51183633
    check-cast v3, Ljava/lang/String;

    .line 51183634
    .line 51183635
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51183636
    .line 51183637
    .line 51183638
    move-result v3

    .line 51183639
    if-eqz v3, :cond_0

    .line 51183640
    .line 51183641
    sget v3, Lhjd/b;->a:I

    .line 51183642
    .line 51183643
    aput-object p2, p0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51183644
    .line 51183645
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 51183646
    .line 51183647
    goto :goto_0

    .line 51183648
    :catch_0
    move-exception p0

    .line 51183649
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 51183650
    .line 51183651
    .line 51183652
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51183653
    .line 51183654
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183655
    .line 51183656
    .line 51183657
    const-string p2, "forceReplaceAboveP replaceApkAssets error, msg: "

    .line 51183658
    .line 51183659
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183660
    .line 51183661
    .line 51183662
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51183663
    .line 51183664
    .line 51183665
    move-result-object p0

    .line 51183666
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183667
    .line 51183668
    .line 51183669
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183670
    .line 51183671
    .line 51183672
    move-result-object p0

    .line 51183673
    invoke-static {p0}, Lcom/kwai/framework/hack/ArscLoadHacker;->appendException(Ljava/lang/String;)V

    .line 51183674
    .line 51183675
    .line 51183676
    :cond_1
    return-void
.end method

.method public static replaceCachedApkAssets(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 9

    .line 33947648
    :try_start_0
    invoke-static {}, Lcom/kwai/framework/hack/resource/a;->v()Ljava/lang/Object;

    .line 33947649
    .line 33947650
    .line 33947651
    move-result-object v0

    .line 33947652
    invoke-static {}, Lcom/kwai/framework/hack/resource/a;->l()Ljava/lang/reflect/Method;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v1

    .line 33947656
    const-string v2, "mCachedApkAssets"

    .line 33947657
    .line 33947658
    invoke-static {v0, v2}, Lcom/kwai/performance/stability/hack/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947659
    .line 33947660
    .line 33947661
    move-result-object v2

    .line 33947662
    check-cast v2, Landroid/util/ArrayMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 33947663
    .line 33947664
    const/4 v3, 0x0

    .line 33947665
    :try_start_1
    const-string v4, "mLoadedApkAssets"

    .line 33947666
    .line 33947667
    invoke-static {v0, v4}, Lcom/kwai/performance/stability/hack/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v4

    .line 33947671
    check-cast v4, Landroid/util/LruCache;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33947672
    .line 33947673
    move-object v3, v4

    .line 33947674
    goto :goto_0

    .line 33947675
    :catch_0
    move-exception v4

    .line 33947676
    :try_start_2
    sget v5, Lhjd/b;->a:I

    .line 33947677
    .line 33947678
    if-eqz v5, :cond_0

    .line 33947679
    .line 33947680
    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    :cond_0
    :goto_0
    monitor-enter v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 33947684
    :try_start_3
    invoke-virtual {v2}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v4

    .line 33947688
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v4

    .line 33947692
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result v5

    .line 33947696
    if-eqz v5, :cond_5

    .line 33947697
    .line 33947698
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v5

    .line 33947702
    invoke-virtual {v2, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v6

    .line 33947706
    check-cast v6, Ljava/lang/ref/Reference;

    .line 33947707
    .line 33947708
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object v7

    .line 33947712
    if-nez v7, :cond_2

    .line 33947713
    .line 33947714
    goto :goto_1

    .line 33947715
    :cond_2
    const/4 v8, 0x0

    .line 33947716
    new-array v8, v8, [Ljava/lang/Object;

    .line 33947717
    .line 33947718
    invoke-virtual {v1, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object v7

    .line 33947722
    check-cast v7, Ljava/lang/String;

    .line 33947723
    .line 33947724
    invoke-virtual {v7, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947725
    .line 33947726
    .line 33947727
    move-result v7

    .line 33947728
    if-eqz v7, :cond_1

    .line 33947729
    .line 33947730
    sget v7, Lhjd/b;->a:I

    .line 33947731
    .line 33947732
    instance-of v7, v6, Ljava/lang/ref/WeakReference;

    .line 33947733
    .line 33947734
    if-eqz v7, :cond_3

    .line 33947735
    .line 33947736
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 33947737
    .line 33947738
    invoke-direct {v6, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33947739
    .line 33947740
    .line 33947741
    invoke-virtual {v2, v5, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947742
    .line 33947743
    .line 33947744
    goto :goto_2

    .line 33947745
    :cond_3
    instance-of v6, v6, Ljava/lang/ref/SoftReference;

    .line 33947746
    .line 33947747
    if-eqz v6, :cond_4

    .line 33947748
    .line 33947749
    new-instance v6, Ljava/lang/ref/SoftReference;

    .line 33947750
    .line 33947751
    invoke-direct {v6, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 33947752
    .line 33947753
    .line 33947754
    invoke-virtual {v2, v5, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947755
    .line 33947756
    .line 33947757
    :cond_4
    :goto_2
    if-eqz v3, :cond_1

    .line 33947758
    .line 33947759
    sget v6, Lhjd/b;->a:I

    .line 33947760
    .line 33947761
    invoke-virtual {v3, v5, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947762
    .line 33947763
    .line 33947764
    goto :goto_1

    .line 33947765
    :cond_5
    monitor-exit v0

    .line 33947766
    goto :goto_3

    .line 33947767
    :catchall_0
    move-exception p0

    .line 33947768
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33947769
    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 33947770
    :catch_1
    move-exception p0

    .line 33947771
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947772
    .line 33947773
    .line 33947774
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947775
    .line 33947776
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947777
    .line 33947778
    .line 33947779
    const-string v0, "forceReplaceAboveP replaceCachedApkAssets error, msg: "

    .line 33947780
    .line 33947781
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947782
    .line 33947783
    .line 33947784
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33947785
    .line 33947786
    .line 33947787
    move-result-object p0

    .line 33947788
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947789
    .line 33947790
    .line 33947791
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947792
    .line 33947793
    .line 33947794
    move-result-object p0

    .line 33947795
    invoke-static {p0}, Lcom/kwai/framework/hack/ArscLoadHacker;->appendException(Ljava/lang/String;)V

    .line 33947796
    .line 33947797
    .line 33947798
    :goto_3
    return-void
.end method

.method public static replaceNewAssetManager(Landroid/content/Context;Landroid/content/res/Resources;Ljava/util/List;)Ljava/lang/String;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/res/Resources;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 51576832
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    .line 51576833
    .line 51576834
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 51576835
    .line 51576836
    .line 51576837
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51576838
    .line 51576839
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 51576840
    .line 51576841
    .line 51576842
    move-result-object v2

    .line 51576843
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->splitPublicSourceDirs:[Ljava/lang/String;

    .line 51576844
    .line 51576845
    if-eqz v2, :cond_0

    .line 51576846
    .line 51576847
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 51576848
    .line 51576849
    .line 51576850
    move-result-object v2

    .line 51576851
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->splitPublicSourceDirs:[Ljava/lang/String;

    .line 51576852
    .line 51576853
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 51576854
    .line 51576855
    .line 51576856
    move-result-object v2

    .line 51576857
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 51576858
    .line 51576859
    .line 51576860
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 51576861
    .line 51576862
    .line 51576863
    move-result-object v2

    .line 51576864
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 51576865
    .line 51576866
    if-eqz v2, :cond_1

    .line 51576867
    .line 51576868
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 51576869
    .line 51576870
    .line 51576871
    move-result-object v2

    .line 51576872
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 51576873
    .line 51576874
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 51576875
    .line 51576876
    .line 51576877
    move-result-object v2

    .line 51576878
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 51576879
    .line 51576880
    .line 51576881
    :cond_1
    const/16 v2, 0x18

    .line 51576882
    .line 51576883
    const/4 v3, 0x0

    .line 51576884
    const/4 v4, 0x0

    .line 51576885
    const/4 v5, 0x1

    .line 51576886
    if-lt v1, v2, :cond_a

    .line 51576887
    .line 51576888
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51576889
    .line 51576890
    .line 51576891
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 51576892
    .line 51576893
    .line 51576894
    move-result-object v1

    .line 51576895
    const-string v2, "com.google.android.webview"

    .line 51576896
    .line 51576897
    const-string v6, "com.android.webview"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 51576898
    .line 51576899
    :try_start_1
    invoke-virtual {v1, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 51576900
    .line 51576901
    .line 51576902
    move-result-object v2

    .line 51576903
    invoke-virtual {p0}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    .line 51576904
    .line 51576905
    .line 51576906
    move-result-object v7

    .line 51576907
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 51576908
    .line 51576909
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 51576910
    .line 51576911
    invoke-static {v7, v2}, Lcom/kwai/framework/hack/resource/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51576912
    .line 51576913
    .line 51576914
    goto :goto_0

    .line 51576915
    :catch_0
    :try_start_2
    invoke-virtual {v1, v6, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 51576916
    .line 51576917
    .line 51576918
    move-result-object v1

    .line 51576919
    invoke-virtual {p0}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    .line 51576920
    .line 51576921
    .line 51576922
    move-result-object v2

    .line 51576923
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 51576924
    .line 51576925
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 51576926
    .line 51576927
    invoke-static {v2, v1}, Lcom/kwai/framework/hack/resource/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 51576928
    .line 51576929
    .line 51576930
    :goto_0
    :try_start_3
    sget v1, Lhjd/b;->a:I

    .line 51576931
    .line 51576932
    if-eqz v1, :cond_2

    .line 51576933
    .line 51576934
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51576935
    .line 51576936
    .line 51576937
    :cond_2
    invoke-static {p1}, Lcom/kwai/framework/hack/resource/a;->w(Landroid/content/res/Resources;)Ljava/lang/Object;

    .line 51576938
    .line 51576939
    .line 51576940
    move-result-object v1

    .line 51576941
    invoke-static {}, Lcom/kwai/framework/hack/resource/a;->u()Landroid/util/ArrayMap;

    .line 51576942
    .line 51576943
    .line 51576944
    move-result-object v2

    .line 51576945
    invoke-virtual {v2}, Landroid/util/ArrayMap;->size()I

    .line 51576946
    .line 51576947
    .line 51576948
    move-result v6

    .line 51576949
    move-object v8, v3

    .line 51576950
    const/4 v7, 0x0

    .line 51576951
    :goto_1
    if-ge v4, v6, :cond_7

    .line 51576952
    .line 51576953
    invoke-virtual {v2, v4}, Landroid/util/ArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 51576954
    .line 51576955
    .line 51576956
    move-result-object v9

    .line 51576957
    invoke-virtual {v2, v4}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 51576958
    .line 51576959
    .line 51576960
    move-result-object v10

    .line 51576961
    check-cast v10, Ljava/lang/ref/WeakReference;

    .line 51576962
    .line 51576963
    if-eqz v10, :cond_3

    .line 51576964
    .line 51576965
    invoke-virtual {v10}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51576966
    .line 51576967
    .line 51576968
    move-result-object v10

    .line 51576969
    goto :goto_2

    .line 51576970
    :cond_3
    move-object v10, v3

    .line 51576971
    :goto_2
    if-eqz v10, :cond_6

    .line 51576972
    .line 51576973
    invoke-static {v10}, Lcom/kwai/framework/hack/resource/a;->h(Ljava/lang/Object;)Landroid/content/res/AssetManager;

    .line 51576974
    .line 51576975
    .line 51576976
    move-result-object v11

    .line 51576977
    sget-object v12, Lj19/a;->d:Ljava/util/Map;

    .line 51576978
    .line 51576979
    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576980
    .line 51576981
    .line 51576982
    move-result-object v11

    .line 51576983
    check-cast v11, Ljava/lang/Integer;

    .line 51576984
    .line 51576985
    if-ne v1, v10, :cond_4

    .line 51576986
    .line 51576987
    const/4 v7, 0x1

    .line 51576988
    :cond_4
    if-eqz v11, :cond_5

    .line 51576989
    .line 51576990
    goto :goto_3

    .line 51576991
    :cond_5
    invoke-static {v9}, Lcom/kwai/framework/hack/resource/a;->t(Ljava/lang/Object;)Ljava/lang/String;

    .line 51576992
    .line 51576993
    .line 51576994
    move-result-object v11

    .line 51576995
    invoke-virtual {p0}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    .line 51576996
    .line 51576997
    .line 51576998
    move-result-object v12

    .line 51576999
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51577000
    .line 51577001
    .line 51577002
    move-result v11

    .line 51577003
    if-eqz v11, :cond_6

    .line 51577004
    .line 51577005
    invoke-static {v9, v0, p2}, Lcom/kwai/framework/hack/ArscLoadHacker;->makeNewAssetManagerByAppKey(Ljava/lang/Object;Ljava/util/Set;Ljava/util/List;)Landroid/content/res/AssetManager;

    .line 51577006
    .line 51577007
    .line 51577008
    move-result-object v8

    .line 51577009
    invoke-static {v10, v8}, Lcom/kwai/framework/hack/resource/a;->C(Ljava/lang/Object;Landroid/content/res/AssetManager;)V

    .line 51577010
    .line 51577011
    .line 51577012
    invoke-static {v1}, Lcom/kwai/framework/hack/resource/a;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577013
    .line 51577014
    .line 51577015
    move-result-object v10

    .line 51577016
    invoke-static {v1}, Lcom/kwai/framework/hack/resource/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577017
    .line 51577018
    .line 51577019
    move-result-object v11

    .line 51577020
    invoke-static {v1}, Lcom/kwai/framework/hack/resource/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577021
    .line 51577022
    .line 51577023
    move-result-object v12

    .line 51577024
    invoke-static {v1, v10, v11, v12}, Lcom/kwai/framework/hack/resource/a;->G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51577025
    .line 51577026
    .line 51577027
    invoke-static {v8}, Lcom/kwai/framework/hack/resource/a;->e(Landroid/content/res/AssetManager;)V

    .line 51577028
    .line 51577029
    .line 51577030
    sget-object v10, Lj19/a;->d:Ljava/util/Map;

    .line 51577031
    .line 51577032
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51577033
    .line 51577034
    .line 51577035
    move-result-object v11

    .line 51577036
    invoke-interface {v10, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577037
    .line 51577038
    .line 51577039
    move-object v8, v9

    .line 51577040
    :cond_6
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 51577041
    .line 51577042
    goto :goto_1

    .line 51577043
    :cond_7
    if-nez v7, :cond_9

    .line 51577044
    .line 51577045
    sget-object p0, Lj19/a;->d:Ljava/util/Map;

    .line 51577046
    .line 51577047
    invoke-virtual {p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 51577048
    .line 51577049
    .line 51577050
    move-result-object v2

    .line 51577051
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577052
    .line 51577053
    .line 51577054
    move-result-object p0

    .line 51577055
    if-nez p0, :cond_9

    .line 51577056
    .line 51577057
    if-eqz v8, :cond_8

    .line 51577058
    .line 51577059
    invoke-static {v8, v0, p2}, Lcom/kwai/framework/hack/ArscLoadHacker;->makeNewAssetManagerByAppKey(Ljava/lang/Object;Ljava/util/Set;Ljava/util/List;)Landroid/content/res/AssetManager;

    .line 51577060
    .line 51577061
    .line 51577062
    move-result-object p0

    .line 51577063
    sget-object p2, Lj19/a;->d:Ljava/util/Map;

    .line 51577064
    .line 51577065
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51577066
    .line 51577067
    .line 51577068
    move-result-object v0

    .line 51577069
    invoke-interface {p2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577070
    .line 51577071
    .line 51577072
    invoke-static {v1, p0}, Lcom/kwai/framework/hack/resource/a;->C(Ljava/lang/Object;Landroid/content/res/AssetManager;)V

    .line 51577073
    .line 51577074
    .line 51577075
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 51577076
    .line 51577077
    .line 51577078
    move-result-object p2

    .line 51577079
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 51577080
    .line 51577081
    .line 51577082
    move-result-object v0

    .line 51577083
    invoke-virtual {p1, p2, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 51577084
    .line 51577085
    .line 51577086
    invoke-static {p0}, Lcom/kwai/framework/hack/resource/a;->e(Landroid/content/res/AssetManager;)V

    .line 51577087
    .line 51577088
    .line 51577089
    goto :goto_4

    .line 51577090
    :cond_8
    const-string p0, "6.0+ ResourcesKey is null"

    .line 51577091
    .line 51577092
    return-object p0

    .line 51577093
    :cond_9
    :goto_4
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 51577094
    .line 51577095
    .line 51577096
    move-result-object p0

    .line 51577097
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 51577098
    .line 51577099
    .line 51577100
    move-result-object p2

    .line 51577101
    invoke-virtual {p1, p0, p2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 51577102
    .line 51577103
    .line 51577104
    goto/16 :goto_8

    .line 51577105
    .line 51577106
    :catch_1
    move-exception p0

    .line 51577107
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51577108
    .line 51577109
    .line 51577110
    move-result-object p0

    .line 51577111
    return-object p0

    .line 51577112
    :cond_a
    invoke-static {}, Lcom/kwai/framework/hack/resource/a;->f()Landroid/util/ArrayMap;

    .line 51577113
    .line 51577114
    .line 51577115
    move-result-object v1

    .line 51577116
    invoke-virtual {v1}, Landroid/util/ArrayMap;->size()I

    .line 51577117
    .line 51577118
    .line 51577119
    move-result v2

    .line 51577120
    move-object v7, v3

    .line 51577121
    const/4 v6, 0x0

    .line 51577122
    :goto_5
    if-ge v4, v2, :cond_f

    .line 51577123
    .line 51577124
    invoke-virtual {v1, v4}, Landroid/util/ArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 51577125
    .line 51577126
    .line 51577127
    move-result-object v8

    .line 51577128
    invoke-virtual {v1, v4}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 51577129
    .line 51577130
    .line 51577131
    move-result-object v9

    .line 51577132
    check-cast v9, Ljava/lang/ref/WeakReference;

    .line 51577133
    .line 51577134
    if-eqz v9, :cond_b

    .line 51577135
    .line 51577136
    invoke-virtual {v9}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51577137
    .line 51577138
    .line 51577139
    move-result-object v9

    .line 51577140
    check-cast v9, Landroid/content/res/Resources;

    .line 51577141
    .line 51577142
    goto :goto_6

    .line 51577143
    :cond_b
    move-object v9, v3

    .line 51577144
    :goto_6
    if-eqz v9, :cond_e

    .line 51577145
    .line 51577146
    sget-object v10, Lj19/a;->d:Ljava/util/Map;

    .line 51577147
    .line 51577148
    invoke-virtual {v9}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 51577149
    .line 51577150
    .line 51577151
    move-result-object v11

    .line 51577152
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577153
    .line 51577154
    .line 51577155
    move-result-object v10

    .line 51577156
    check-cast v10, Ljava/lang/Integer;

    .line 51577157
    .line 51577158
    if-ne v9, p1, :cond_c

    .line 51577159
    .line 51577160
    const/4 v6, 0x1

    .line 51577161
    :cond_c
    if-eqz v10, :cond_d

    .line 51577162
    .line 51577163
    goto :goto_7

    .line 51577164
    :cond_d
    invoke-static {v8}, Lcom/kwai/framework/hack/resource/a;->t(Ljava/lang/Object;)Ljava/lang/String;

    .line 51577165
    .line 51577166
    .line 51577167
    move-result-object v10

    .line 51577168
    invoke-virtual {p0}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    .line 51577169
    .line 51577170
    .line 51577171
    move-result-object v11

    .line 51577172
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51577173
    .line 51577174
    .line 51577175
    move-result v10

    .line 51577176
    if-eqz v10, :cond_e

    .line 51577177
    .line 51577178
    invoke-static {v8, v0, p2}, Lcom/kwai/framework/hack/ArscLoadHacker;->makeNewAssetManagerByAppKey(Ljava/lang/Object;Ljava/util/Set;Ljava/util/List;)Landroid/content/res/AssetManager;

    .line 51577179
    .line 51577180
    .line 51577181
    move-result-object v7

    .line 51577182
    sget-object v10, Lj19/a;->d:Ljava/util/Map;

    .line 51577183
    .line 51577184
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51577185
    .line 51577186
    .line 51577187
    move-result-object v11

    .line 51577188
    invoke-interface {v10, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577189
    .line 51577190
    .line 51577191
    invoke-static {v9, v7}, Lcom/kwai/framework/hack/resource/a;->C(Ljava/lang/Object;Landroid/content/res/AssetManager;)V

    .line 51577192
    .line 51577193
    .line 51577194
    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 51577195
    .line 51577196
    .line 51577197
    move-result-object v10

    .line 51577198
    invoke-static {v9}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 51577199
    .line 51577200
    .line 51577201
    move-result-object v11

    .line 51577202
    invoke-virtual {v9, v10, v11}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 51577203
    .line 51577204
    .line 51577205
    invoke-static {v7}, Lcom/kwai/framework/hack/resource/a;->e(Landroid/content/res/AssetManager;)V

    .line 51577206
    .line 51577207
    .line 51577208
    move-object v7, v8

    .line 51577209
    :cond_e
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 51577210
    .line 51577211
    goto :goto_5

    .line 51577212
    :cond_f
    if-nez v6, :cond_11

    .line 51577213
    .line 51577214
    sget-object v1, Lj19/a;->d:Ljava/util/Map;

    .line 51577215
    .line 51577216
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 51577217
    .line 51577218
    .line 51577219
    move-result-object p0

    .line 51577220
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577221
    .line 51577222
    .line 51577223
    move-result-object p0

    .line 51577224
    if-nez p0, :cond_11

    .line 51577225
    .line 51577226
    if-eqz v7, :cond_10

    .line 51577227
    .line 51577228
    invoke-static {v7, v0, p2}, Lcom/kwai/framework/hack/ArscLoadHacker;->makeNewAssetManagerByAppKey(Ljava/lang/Object;Ljava/util/Set;Ljava/util/List;)Landroid/content/res/AssetManager;

    .line 51577229
    .line 51577230
    .line 51577231
    move-result-object p0

    .line 51577232
    sget-object p2, Lj19/a;->d:Ljava/util/Map;

    .line 51577233
    .line 51577234
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51577235
    .line 51577236
    .line 51577237
    move-result-object v0

    .line 51577238
    invoke-interface {p2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577239
    .line 51577240
    .line 51577241
    invoke-static {p1, p0}, Lcom/kwai/framework/hack/resource/a;->C(Ljava/lang/Object;Landroid/content/res/AssetManager;)V

    .line 51577242
    .line 51577243
    .line 51577244
    invoke-static {p0}, Lcom/kwai/framework/hack/resource/a;->e(Landroid/content/res/AssetManager;)V

    .line 51577245
    .line 51577246
    .line 51577247
    goto :goto_8

    .line 51577248
    :cond_10
    const-string p0, "5.0+ ResourcesKey is null"

    .line 51577249
    .line 51577250
    return-object p0

    .line 51577251
    :cond_11
    :goto_8
    const-string p0, ""
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 51577252
    .line 51577253
    return-object p0

    .line 51577254
    :catch_2
    move-exception p0

    .line 51577255
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 51577256
    .line 51577257
    .line 51577258
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51577259
    .line 51577260
    .line 51577261
    move-result-object p0

    .line 51577262
    return-object p0
.end method

.method public static setApkAssets([Ljava/lang/Object;Landroid/content/res/AssetManager;)V
    .locals 12

    .line 33947648
    :try_start_0
    invoke-static {}, Lcom/kwai/framework/hack/resource/a;->A()Ljava/lang/reflect/Field;

    .line 33947649
    .line 33947650
    .line 33947651
    move-result-object v0

    .line 33947652
    invoke-static {}, Lcom/kwai/framework/hack/resource/a;->m()Ljava/lang/reflect/Method;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v1

    .line 33947656
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v0

    .line 33947660
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947661
    .line 33947662
    .line 33947663
    check-cast v0, Ljava/lang/Long;

    .line 33947664
    .line 33947665
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-wide v2

    .line 33947669
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33947670
    .line 33947671
    const/16 v4, 0x22

    .line 33947672
    .line 33947673
    const/4 v5, 0x4

    .line 33947674
    const/4 v6, 0x2

    .line 33947675
    const/4 v7, 0x3

    .line 33947676
    const/4 v8, 0x0

    .line 33947677
    const/4 v9, 0x1

    .line 33947678
    const/4 v10, 0x0

    .line 33947679
    if-le v0, v4, :cond_0

    .line 33947680
    .line 33947681
    invoke-static {p0}, Lcom/kwai/framework/hack/resource/a;->r([Ljava/lang/Object;)Ljava/lang/reflect/Method;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v0

    .line 33947685
    new-array v4, v5, [Ljava/lang/Object;

    .line 33947686
    .line 33947687
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v2

    .line 33947691
    aput-object v2, v4, v10

    .line 33947692
    .line 33947693
    aput-object p0, v4, v9

    .line 33947694
    .line 33947695
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33947696
    .line 33947697
    aput-object p0, v4, v6

    .line 33947698
    .line 33947699
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33947700
    .line 33947701
    aput-object p0, v4, v7

    .line 33947702
    .line 33947703
    invoke-virtual {v0, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 33947704
    .line 33947705
    .line 33947706
    goto :goto_0

    .line 33947707
    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/kwai/framework/hack/resource/a;->q([Ljava/lang/Object;)Ljava/lang/reflect/Method;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v0

    .line 33947711
    new-array v4, v7, [Ljava/lang/Object;

    .line 33947712
    .line 33947713
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v11

    .line 33947717
    aput-object v11, v4, v10

    .line 33947718
    .line 33947719
    aput-object p0, v4, v9

    .line 33947720
    .line 33947721
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33947722
    .line 33947723
    aput-object v11, v4, v6

    .line 33947724
    .line 33947725
    invoke-virtual {v0, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33947726
    .line 33947727
    .line 33947728
    goto :goto_0

    .line 33947729
    :catch_0
    :try_start_2
    invoke-static {p0}, Lcom/kwai/framework/hack/resource/a;->r([Ljava/lang/Object;)Ljava/lang/reflect/Method;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object v0

    .line 33947733
    new-array v4, v5, [Ljava/lang/Object;

    .line 33947734
    .line 33947735
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947736
    .line 33947737
    .line 33947738
    move-result-object v2

    .line 33947739
    aput-object v2, v4, v10

    .line 33947740
    .line 33947741
    aput-object p0, v4, v9

    .line 33947742
    .line 33947743
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33947744
    .line 33947745
    aput-object p0, v4, v6

    .line 33947746
    .line 33947747
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33947748
    .line 33947749
    aput-object p0, v4, v7

    .line 33947750
    .line 33947751
    invoke-virtual {v0, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947752
    .line 33947753
    .line 33947754
    :goto_0
    new-array p0, v9, [Ljava/lang/Object;

    .line 33947755
    .line 33947756
    const/4 v0, -0x1

    .line 33947757
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947758
    .line 33947759
    .line 33947760
    move-result-object v0

    .line 33947761
    aput-object v0, p0, v10

    .line 33947762
    .line 33947763
    invoke-virtual {v1, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 33947764
    .line 33947765
    .line 33947766
    goto :goto_1

    .line 33947767
    :catch_1
    move-exception p0

    .line 33947768
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947769
    .line 33947770
    .line 33947771
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947772
    .line 33947773
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947774
    .line 33947775
    .line 33947776
    const-string v0, "forceReplaceAboveP setApkAssets error, msg: "

    .line 33947777
    .line 33947778
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947779
    .line 33947780
    .line 33947781
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33947782
    .line 33947783
    .line 33947784
    move-result-object p0

    .line 33947785
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947786
    .line 33947787
    .line 33947788
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947789
    .line 33947790
    .line 33947791
    move-result-object p0

    .line 33947792
    invoke-static {p0}, Lcom/kwai/framework/hack/ArscLoadHacker;->appendException(Ljava/lang/String;)V

    .line 33947793
    .line 33947794
    .line 33947795
    :goto_1
    return-void
.end method

.method public static native unhookArscLoad(I)V
.end method
