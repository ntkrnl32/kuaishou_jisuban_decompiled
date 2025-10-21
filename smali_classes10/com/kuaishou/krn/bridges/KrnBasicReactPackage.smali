.class public Lcom/kuaishou/krn/bridges/KrnBasicReactPackage;
.super Lob1/a;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lmh/a;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lob1/a;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/krn/bridges/KrnBasicReactPackage;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lub1/a;->a:Lub1/a;

    .line 262159
    .line 262160
    invoke-static {v0}, Lcom/facebook/react/views/image/ReactImageManager;->setGlobalReactImageConfig(Llj/g;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public static synthetic lambda$createKrnNativeModules$0(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    .line 16842752
    new-instance v0, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;

    .line 16842753
    .line 16842754
    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$1(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    .line 16842752
    new-instance v0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;

    .line 16842753
    .line 16842754
    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$10(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    .line 16842752
    new-instance v0, Lcom/kuaishou/krn/bridges/weblogger/KrnWebLoggerBridge;

    .line 16842753
    .line 16842754
    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/weblogger/KrnWebLoggerBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$11(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    .line 16842752
    new-instance v0, Lcom/kuaishou/krn/bridges/kds/LocalStorageBridge;

    .line 16842753
    .line 16842754
    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/kds/LocalStorageBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$12(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    .line 16842752
    new-instance v0, Lcom/kuaishou/krn/bridges/kds/ScreenBridge;

    .line 16842753
    .line 16842754
    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/kds/ScreenBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$13(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    .line 16842752
    new-instance v0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;

    .line 16842753
    .line 16842754
    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$14(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    .line 16842752
    new-instance v0, Lcom/kuaishou/krn/bridges/version/KdsVersionBridge;

    .line 16842753
    .line 16842754
    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/version/KdsVersionBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$15(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    .line 16842752
    new-instance v0, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge;

    .line 16842753
    .line 16842754
    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$16(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    .line 16842752
    new-instance v0, Lcom/kuaishou/krn/bridges/kds/CookieManagerBridge;

    .line 16842753
    .line 16842754
    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/kds/CookieManagerBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$17(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    .line 16842752
    new-instance v0, Lcom/kuaishou/krn/bridges/page/KrnTopBarBridge;

    .line 16842753
    .line 16842754
    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/page/KrnTopBarBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$18(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    .line 16842752
    new-instance v0, Lcom/kuaishou/krn/bridges/page/KrnPageFunnelJsEventBridge;

    .line 16842753
    .line 16842754
    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/page/KrnPageFunnelJsEventBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$2(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    .line 16842752
    new-instance v0, Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;

    .line 16842753
    .line 16842754
    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$3(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    .line 16842752
    new-instance v0, Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;

    .line 16842753
    .line 16842754
    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$4(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    .line 16842752
    new-instance v0, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;

    .line 16842753
    .line 16842754
    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$5(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    .line 16842752
    new-instance v0, Lcom/kuaishou/krn/bridges/core/KrnCoreBridge;

    .line 16842753
    .line 16842754
    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/core/KrnCoreBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$6(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    .line 16842752
    new-instance v0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;

    .line 16842753
    .line 16842754
    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$7(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    .line 16842752
    new-instance v0, Lcom/kuaishou/krn/bridges/install/KrnInstallBridge;

    .line 16842753
    .line 16842754
    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/install/KrnInstallBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$8(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    .line 16842752
    new-instance v0, Lcom/kuaishou/krn/bridges/sp/KrnSpBridge;

    .line 16842753
    .line 16842754
    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/sp/KrnSpBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$9(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    .line 16842752
    new-instance v0, Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    .line 16842753
    .line 16842754
    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-object v0
.end method


# virtual methods
.method public createKrnNativeModules(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/react/bridge/ModuleSpec;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bridges/KrnBasicReactPackage;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v1, Lqb1/a;

    .line 16973845
    .line 16973846
    invoke-direct {v1, p1}, Lqb1/a;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v2, "ScriptManager"

    .line 16973850
    .line 16973851
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    new-instance v1, Lqb1/k;

    .line 16973859
    .line 16973860
    invoke-direct {v1, p1}, Lqb1/k;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v2, "RootViewPageBridge"

    .line 16973864
    .line 16973865
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    new-instance v1, Lqb1/c;

    .line 16973873
    .line 16973874
    invoke-direct {v1, p1}, Lqb1/c;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v2, "yoda"

    .line 16973878
    .line 16973879
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    new-instance v1, Lqb1/d;

    .line 16973887
    .line 16973888
    invoke-direct {v1, p1}, Lqb1/d;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16973889
    .line 16973890
    .line 16973891
    const-string v2, "Toast"

    .line 16973892
    .line 16973893
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    new-instance v1, Lqb1/e;

    .line 16973901
    .line 16973902
    invoke-direct {v1, p1}, Lqb1/e;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16973903
    .line 16973904
    .line 16973905
    const-string v2, "KRNBasic"

    .line 16973906
    .line 16973907
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v1

    .line 16973911
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    new-instance v1, Lqb1/f;

    .line 16973915
    .line 16973916
    invoke-direct {v1, p1}, Lqb1/f;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16973917
    .line 16973918
    .line 16973919
    const-string v2, "KrnBridge"

    .line 16973920
    .line 16973921
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v1

    .line 16973925
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    new-instance v1, Lqb1/g;

    .line 16973929
    .line 16973930
    invoke-direct {v1, p1}, Lqb1/g;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16973931
    .line 16973932
    .line 16973933
    const-string v2, "KrnDownload"

    .line 16973934
    .line 16973935
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v1

    .line 16973939
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973940
    .line 16973941
    .line 16973942
    new-instance v1, Lqb1/h;

    .line 16973943
    .line 16973944
    invoke-direct {v1, p1}, Lqb1/h;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16973945
    .line 16973946
    .line 16973947
    const-string v2, "KrnInstall"

    .line 16973948
    .line 16973949
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v1

    .line 16973953
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973954
    .line 16973955
    .line 16973956
    new-instance v1, Lqb1/i;

    .line 16973957
    .line 16973958
    invoke-direct {v1, p1}, Lqb1/i;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16973959
    .line 16973960
    .line 16973961
    const-string v2, "KrnSP"

    .line 16973962
    .line 16973963
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v1

    .line 16973967
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973968
    .line 16973969
    .line 16973970
    new-instance v1, Lqb1/j;

    .line 16973971
    .line 16973972
    invoke-direct {v1, p1}, Lqb1/j;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16973973
    .line 16973974
    .line 16973975
    const-string v2, "Kds"

    .line 16973976
    .line 16973977
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v1

    .line 16973981
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973982
    .line 16973983
    .line 16973984
    new-instance v1, Lqb1/l;

    .line 16973985
    .line 16973986
    invoke-direct {v1, p1}, Lqb1/l;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16973987
    .line 16973988
    .line 16973989
    const-string v2, "WebLoggerDebugger"

    .line 16973990
    .line 16973991
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v1

    .line 16973995
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973996
    .line 16973997
    .line 16973998
    new-instance v1, Lqb1/m;

    .line 16973999
    .line 16974000
    invoke-direct {v1, p1}, Lqb1/m;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16974001
    .line 16974002
    .line 16974003
    const-string v2, "LocalStorage"

    .line 16974004
    .line 16974005
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v1

    .line 16974009
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974010
    .line 16974011
    .line 16974012
    new-instance v1, Lqb1/n;

    .line 16974013
    .line 16974014
    invoke-direct {v1, p1}, Lqb1/n;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16974015
    .line 16974016
    .line 16974017
    const-string v2, "KdsScreen"

    .line 16974018
    .line 16974019
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v1

    .line 16974023
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974024
    .line 16974025
    .line 16974026
    new-instance v1, Lqb1/o;

    .line 16974027
    .line 16974028
    invoke-direct {v1, p1}, Lqb1/o;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16974029
    .line 16974030
    .line 16974031
    const-string v2, "KRNAppState"

    .line 16974032
    .line 16974033
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object v1

    .line 16974037
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974038
    .line 16974039
    .line 16974040
    new-instance v1, Lqb1/p;

    .line 16974041
    .line 16974042
    invoke-direct {v1, p1}, Lqb1/p;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16974043
    .line 16974044
    .line 16974045
    const-string v2, "KdsVersionBridge"

    .line 16974046
    .line 16974047
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 16974048
    .line 16974049
    .line 16974050
    move-result-object v1

    .line 16974051
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974052
    .line 16974053
    .line 16974054
    new-instance v1, Lqb1/q;

    .line 16974055
    .line 16974056
    invoke-direct {v1, p1}, Lqb1/q;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16974057
    .line 16974058
    .line 16974059
    const-string v2, "SwitchBridge"

    .line 16974060
    .line 16974061
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object v1

    .line 16974065
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974066
    .line 16974067
    .line 16974068
    new-instance v1, Lqb1/r;

    .line 16974069
    .line 16974070
    invoke-direct {v1, p1}, Lqb1/r;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16974071
    .line 16974072
    .line 16974073
    const-string v2, "CookieManager"

    .line 16974074
    .line 16974075
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 16974076
    .line 16974077
    .line 16974078
    move-result-object v1

    .line 16974079
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974080
    .line 16974081
    .line 16974082
    new-instance v1, Lqb1/s;

    .line 16974083
    .line 16974084
    invoke-direct {v1, p1}, Lqb1/s;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16974085
    .line 16974086
    .line 16974087
    const-string v2, "KRNTopBar"

    .line 16974088
    .line 16974089
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 16974090
    .line 16974091
    .line 16974092
    move-result-object v1

    .line 16974093
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974094
    .line 16974095
    .line 16974096
    new-instance v1, Lqb1/b;

    .line 16974097
    .line 16974098
    invoke-direct {v1, p1}, Lqb1/b;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16974099
    .line 16974100
    .line 16974101
    const-string p1, "KrnPageFunnelJsEventBridge"

    .line 16974102
    .line 16974103
    invoke-static {p1, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 16974104
    .line 16974105
    .line 16974106
    move-result-object p1

    .line 16974107
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974108
    .line 16974109
    .line 16974110
    return-object v0
.end method

.method public createKrnViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/react/bridge/ModuleSpec;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/bridges/KrnBasicReactPackage;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Ljava/util/List;

    .line 16908301
    .line 16908302
    return-object p1

    .line 16908303
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 16908304
    .line 16908305
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object p1
.end method

.method public getReactModuleInfos()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/module/model/ReactModuleInfo;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kuaishou/krn/bridges/KrnBasicReactPackage;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/util/Map;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 720917
    .line 720918
    const-string v2, "RootViewPageBridge"

    .line 720919
    .line 720920
    const/4 v3, 0x0

    .line 720921
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 720922
    .line 720923
    .line 720924
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 720928
    .line 720929
    const-string v2, "yoda"

    .line 720930
    .line 720931
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720935
    .line 720936
    .line 720937
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 720938
    .line 720939
    const-string v2, "Toast"

    .line 720940
    .line 720941
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 720942
    .line 720943
    .line 720944
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720945
    .line 720946
    .line 720947
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 720948
    .line 720949
    const-string v2, "KRNBasic"

    .line 720950
    .line 720951
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720955
    .line 720956
    .line 720957
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 720958
    .line 720959
    const-string v2, "KrnBridge"

    .line 720960
    .line 720961
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 720962
    .line 720963
    .line 720964
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720965
    .line 720966
    .line 720967
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 720968
    .line 720969
    const-string v2, "KrnDownload"

    .line 720970
    .line 720971
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 720972
    .line 720973
    .line 720974
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720975
    .line 720976
    .line 720977
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 720978
    .line 720979
    const-string v2, "KrnInstall"

    .line 720980
    .line 720981
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 720982
    .line 720983
    .line 720984
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720985
    .line 720986
    .line 720987
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 720988
    .line 720989
    const-string v2, "KrnSP"

    .line 720990
    .line 720991
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 720992
    .line 720993
    .line 720994
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720995
    .line 720996
    .line 720997
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 720998
    .line 720999
    const-string v2, "Kds"

    .line 721000
    .line 721001
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 721002
    .line 721003
    .line 721004
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721005
    .line 721006
    .line 721007
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 721008
    .line 721009
    const-string v2, "WebLoggerDebugger"

    .line 721010
    .line 721011
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 721012
    .line 721013
    .line 721014
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721015
    .line 721016
    .line 721017
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 721018
    .line 721019
    const-string v2, "LocalStorage"

    .line 721020
    .line 721021
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 721022
    .line 721023
    .line 721024
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721025
    .line 721026
    .line 721027
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 721028
    .line 721029
    const-string v2, "KdsScreen"

    .line 721030
    .line 721031
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 721032
    .line 721033
    .line 721034
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721035
    .line 721036
    .line 721037
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 721038
    .line 721039
    const-string v2, "KRNAppState"

    .line 721040
    .line 721041
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 721042
    .line 721043
    .line 721044
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721045
    .line 721046
    .line 721047
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 721048
    .line 721049
    const-string v2, "KdsVersionBridge"

    .line 721050
    .line 721051
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 721052
    .line 721053
    .line 721054
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721055
    .line 721056
    .line 721057
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 721058
    .line 721059
    const-string v2, "SwitchBridge"

    .line 721060
    .line 721061
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 721062
    .line 721063
    .line 721064
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721065
    .line 721066
    .line 721067
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 721068
    .line 721069
    const-string v2, "CookieManager"

    .line 721070
    .line 721071
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 721072
    .line 721073
    .line 721074
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721075
    .line 721076
    .line 721077
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 721078
    .line 721079
    const-string v2, "KRNTopBar"

    .line 721080
    .line 721081
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 721082
    .line 721083
    .line 721084
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721085
    .line 721086
    .line 721087
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 721088
    .line 721089
    const-string v2, "KrnPageFunnelJsEventBridge"

    .line 721090
    .line 721091
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 721092
    .line 721093
    .line 721094
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721095
    .line 721096
    .line 721097
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 721098
    .line 721099
    const-string v2, "ScriptManager"

    .line 721100
    .line 721101
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 721102
    .line 721103
    .line 721104
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721105
    .line 721106
    .line 721107
    return-object v0
.end method
