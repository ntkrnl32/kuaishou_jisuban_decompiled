.class public Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KRNBasic"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;->lambda$exitPageWithInfo$2(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public static isBundleInKswitchConfigure(Ljava/lang/String;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "22"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    if-eq v1, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    sget-object v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 16973845
    .line 16973846
    const-class v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 16973847
    .line 16973848
    const-string v3, "129"

    .line 16973849
    .line 16973850
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    if-eq v1, v0, :cond_1

    .line 16973855
    .line 16973856
    check-cast v1, Ljava/util/List;

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    if-eqz v0, :cond_2

    .line 16973870
    .line 16973871
    new-instance v1, Lsc1/b;

    .line 16973872
    .line 16973873
    invoke-direct {v1}, Lsc1/b;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    const-string v3, "krnEnableLoadLatestVersionBundles"

    .line 16973885
    .line 16973886
    invoke-interface {v0, v3, v1, v2}, Llc1/d;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    move-object v2, v0

    .line 16973891
    check-cast v2, Ljava/util/List;

    .line 16973892
    .line 16973893
    :cond_2
    if-nez v2, :cond_3

    .line 16973894
    .line 16973895
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    move-object v1, v0

    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_3
    move-object v1, v2

    .line 16973902
    :goto_0
    const-string v0, "all"

    .line 16973903
    .line 16973904
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v0

    .line 16973908
    if-eqz v0, :cond_4

    .line 16973909
    .line 16973910
    const/4 p0, 0x1

    .line 16973911
    return p0

    .line 16973912
    :cond_4
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result p0

    .line 16973916
    return p0
.end method

.method public static synthetic lambda$exitPage$1(Landroid/app/Activity;)V
    .locals 0

    .line 16842752
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method private synthetic lambda$exitPageWithInfo$2(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 4

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-nez p1, :cond_0

    .line 16973826
    .line 16973827
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object p1

    .line 16973831
    invoke-static {p1, v0}, Lrd1/b;->a(Landroid/app/Activity;Z)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "animate"

    .line 16973836
    .line 16973837
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v2

    .line 16973841
    if-eqz v2, :cond_2

    .line 16973842
    .line 16973843
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-ne v1, v0, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    const/4 v0, 0x0

    .line 16973851
    :cond_2
    :goto_0
    const-string v1, "viewTag"

    .line 16973852
    .line 16973853
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v2

    .line 16973857
    if-eqz v2, :cond_3

    .line 16973858
    .line 16973859
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;->getRNView(I)Lld1/q;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v3, "exitPageWithInfo: viewTag="

    .line 16973873
    .line 16973874
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    const-string p1, " and KrnView="

    .line 16973881
    .line 16973882
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    if-eqz v1, :cond_3

    .line 16973896
    .line 16973897
    invoke-interface {v1, v0}, Lld1/i;->close(Z)V

    .line 16973898
    .line 16973899
    .line 16973900
    return-void

    .line 16973901
    :cond_3
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    invoke-static {p1, v0}, Lrd1/b;->a(Landroid/app/Activity;Z)V

    .line 16973906
    .line 16973907
    .line 16973908
    return-void
.end method

.method public static synthetic lambda$loadLatestAsset$3(Lcom/facebook/react/bridge/Promise;Lc4a/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34013184
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-object v0

    .line 34013188
    invoke-virtual {p1}, Lc4a/b;->a()Ljava/lang/String;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v1

    .line 34013192
    const-string v2, "bundleId"

    .line 34013193
    .line 34013194
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013195
    .line 34013196
    .line 34013197
    invoke-virtual {p1}, Lc4a/b;->i()I

    .line 34013198
    .line 34013199
    .line 34013200
    move-result p1

    .line 34013201
    const-string v1, "bundleVersionCode"

    .line 34013202
    .line 34013203
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 34013204
    .line 34013205
    .line 34013206
    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 34013207
    .line 34013208
    .line 34013209
    return-void
.end method

.method public static synthetic lambda$loadLatestAsset$4(Lcom/facebook/react/bridge/Promise;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34013184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013185
    .line 34013186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v1, "\u5305\u7ba1\u7406\u66f4\u65b0\u9519\u8bef: "

    .line 34013190
    .line 34013191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34013195
    .line 34013196
    .line 34013197
    move-result-object p1

    .line 34013198
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013199
    .line 34013200
    .line 34013201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object p1

    .line 34013205
    const-string v0, "4"

    .line 34013206
    .line 34013207
    invoke-interface {p0, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013208
    .line 34013209
    .line 34013210
    return-void
.end method

.method public static synthetic lambda$setPageTitle$0(Lld1/q;Lcom/kuaishou/krn/title/ButtonParams;)V
    .locals 0

    .line 34013184
    invoke-interface {p0}, Lld1/q;->a2()Lqd1/c;

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-object p0

    .line 34013188
    if-eqz p0, :cond_0

    .line 34013189
    .line 34013190
    invoke-interface {p0, p1}, Lqd1/c;->a(Lcom/kuaishou/krn/title/ButtonParams;)V

    .line 34013191
    .line 34013192
    .line 34013193
    :cond_0
    return-void
.end method

.method public static lambda$unsafeReloadPage$5(Lnc1/d;ZLcom/facebook/react/bridge/Promise;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 3

    .line 67764224
    invoke-virtual {p0, p1}, Lnc1/d;->b(Z)V

    .line 67764225
    .line 67764226
    .line 67764227
    const-string p1, "engine is detached"

    .line 67764228
    .line 67764229
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 67764230
    .line 67764231
    .line 67764232
    const-class p1, Lnc1/d;

    .line 67764233
    .line 67764234
    const-string v0, "46"

    .line 67764235
    .line 67764236
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764237
    .line 67764238
    .line 67764239
    move-result p1

    .line 67764240
    if-eqz p1, :cond_0

    .line 67764241
    .line 67764242
    goto :goto_0

    .line 67764243
    :cond_0
    iget-object p1, p0, Lnc1/d;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67764244
    .line 67764245
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 67764246
    .line 67764247
    .line 67764248
    move-result p1

    .line 67764249
    if-nez p1, :cond_1

    .line 67764250
    .line 67764251
    goto :goto_0

    .line 67764252
    :cond_1
    invoke-virtual {p0}, Lnc1/d;->r()Lld1/q;

    .line 67764253
    .line 67764254
    .line 67764255
    move-result-object p1

    .line 67764256
    if-eqz p1, :cond_2

    .line 67764257
    .line 67764258
    invoke-interface {p1}, Lld1/q;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 67764259
    .line 67764260
    .line 67764261
    move-result-object p1

    .line 67764262
    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->z()V

    .line 67764263
    .line 67764264
    .line 67764265
    invoke-virtual {p0}, Lnc1/d;->s()Lcom/kuaishou/krn/model/LaunchModel;

    .line 67764266
    .line 67764267
    .line 67764268
    move-result-object v0

    .line 67764269
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 67764270
    .line 67764271
    .line 67764272
    move-result-object v0

    .line 67764273
    const/4 v1, 0x1

    .line 67764274
    const-string v2, "isRebuildingEngine"

    .line 67764275
    .line 67764276
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 67764277
    .line 67764278
    .line 67764279
    iget-object p0, p0, Lnc1/d;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67764280
    .line 67764281
    const/4 v0, 0x0

    .line 67764282
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 67764283
    .line 67764284
    .line 67764285
    const-string p0, "krnDelegate retry by unsafeReload"

    .line 67764286
    .line 67764287
    invoke-static {p0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 67764288
    .line 67764289
    .line 67764290
    const/4 p0, 0x0

    .line 67764291
    invoke-virtual {p1, p0, v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->A(Lcom/kuaishou/krn/delegate/BundleLoadMode;Z)V

    .line 67764292
    .line 67764293
    .line 67764294
    :cond_2
    :goto_0
    invoke-interface {p2, p3}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 67764295
    .line 67764296
    .line 67764297
    return-void
.end method

.method public static reportUnSafeReload(Led1/l;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "24"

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
    sget-object v0, Ldd1/j;->a:Ldd1/j;

    .line 16908301
    .line 16908302
    const-string v1, "krn_unsafe_reload_page"

    .line 16908303
    .line 16908304
    invoke-virtual {v0, v1, p0}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method


# virtual methods
.method public final convertToConstantsValue(Ljava/lang/Object;)Ljava/util/Map;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    check-cast v0, Ljava/util/Map;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Lcom/kuaishou/krn/bridges/model/KrnBasicInfo;

    .line 16973840
    .line 16973841
    invoke-direct {v0, p1}, Lcom/kuaishou/krn/bridges/model/KrnBasicInfo;-><init>(Ljava/lang/Object;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/base/KrnBridge;->convertBeanToJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    const-class v0, Ljava/util/Map;

    .line 16973849
    .line 16973850
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/krn/base/KrnBridge;->convertJsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    check-cast p1, Ljava/util/Map;

    .line 16973855
    .line 16973856
    return-object p1
.end method

.method public exitPage()V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;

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
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    new-instance v1, Lrb1/c;

    .line 262163
    .line 262164
    invoke-direct {v1, v0}, Lrb1/c;-><init>(Landroid/app/Activity;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->q()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_2

    .line 262172
    .line 262173
    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_2
    invoke-virtual {v1}, Lrb1/c;->run()V

    .line 262178
    .line 262179
    .line 262180
    :goto_0
    return-void
.end method

.method public exitPageWithInfo(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;

    .line 16973825
    .line 16973826
    const-string v1, "13"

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
    new-instance v0, Lrb1/d;

    .line 16973836
    .line 16973837
    invoke-direct {v0, p0, p1}, Lrb1/d;-><init>(Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->q()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16973847
    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    invoke-virtual {v0}, Lrb1/d;->run()V

    .line 16973851
    .line 16973852
    .line 16973853
    :goto_0
    return-void
.end method

.method public getBundleInfo(I)Lcom/facebook/react/bridge/WritableMap;
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;

    .line 16973825
    .line 16973826
    const-string v1, "20"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;->getRNView(I)Lld1/q;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    invoke-interface {p1}, Lld1/q;->getKrnContext()Lnc1/d;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    if-eqz p1, :cond_1

    .line 16973850
    .line 16973851
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {p1}, Lnc1/d;->f()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    const-string v2, "bundleId"

    .line 16973860
    .line 16973861
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Lnc1/d;->k()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    const-string v2, "componentName"

    .line 16973869
    .line 16973870
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lnc1/d;->j()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v1

    .line 16973877
    const-string v2, "versionCode"

    .line 16973878
    .line 16973879
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Lnc1/d;->i()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    const-string v2, "version"

    .line 16973887
    .line 16973888
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p1}, Lnc1/d;->z()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result p1

    .line 16973895
    const-string v1, "taskId"

    .line 16973896
    .line 16973897
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 16973898
    .line 16973899
    .line 16973900
    return-object v0

    .line 16973901
    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    return-object p1
.end method

.method public getConstants()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;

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
    check-cast v0, Ljava/util/Map;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    invoke-static {}, Lac1/d;->a()Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v1

    .line 393240
    invoke-virtual {p0, v1}, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;->convertToConstantsValue(Ljava/lang/Object;)Ljava/util/Map;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    const-string v2, "deviceInfo"

    .line 393245
    .line 393246
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v1

    .line 393253
    invoke-virtual {v1}, Lcom/kuaishou/krn/h;->e()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v1

    .line 393257
    iget-boolean v1, v1, Lcom/kuaishou/krn/configs/KrnConfig;->s:Z

    .line 393258
    .line 393259
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v1

    .line 393263
    const-string v2, "enablePrintGestureLog"

    .line 393264
    .line 393265
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393266
    .line 393267
    .line 393268
    return-object v0
.end method

.method public getDeviceInfo(Lcom/facebook/react/bridge/Callback;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lac1/d;->a()Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;->convertToConstantsValue(Ljava/lang/Object;)Ljava/util/Map;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/krn/base/KrnBridge;->callbackToJS(Lcom/facebook/react/bridge/Callback;Ljava/lang/Object;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public getDeviceInfoSync()Lcom/facebook/react/bridge/WritableMap;
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lac1/d;->a()Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;->convertToConstantsValue(Ljava/lang/Object;)Ljava/util/Map;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/base/KrnBridge;->convertObjToNativeMap(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0
.end method

.method public getIsp()Ljava/lang/String;
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;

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
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Ly4k/v0;->r(Landroid/content/Context;)Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public getLocale()Ljava/lang/String;
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->c()Llc1/i;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-interface {v0}, Llc1/i;->getLocale()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KRNBasic"

    return-object v0
.end method

.method public getNetworkType()Ljava/lang/String;
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Ly4k/v0;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public getSlideBack(Lcom/facebook/react/bridge/ReadableMap;)Z
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 16973824
    const-string v0, "rootTag"

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;

    .line 16973827
    .line 16973828
    const-string v2, "17"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v1, v2, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Ljava/lang/Boolean;

    .line 16973839
    .line 16973840
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    return p1

    .line 16973845
    :cond_0
    const/4 v1, 0x1

    .line 16973846
    if-nez p1, :cond_1

    .line 16973847
    .line 16973848
    return v1

    .line 16973849
    :cond_1
    const/4 v2, 0x0

    .line 16973850
    :try_start_0
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v3

    .line 16973854
    if-eqz v3, :cond_2

    .line 16973855
    .line 16973856
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    invoke-static {p1}, Lnc1/e;->c(I)Lld1/q;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    :cond_2
    if-eqz v2, :cond_3

    .line 16973865
    .line 16973866
    invoke-interface {v2}, Lld1/i;->getActivity()Landroid/app/Activity;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_3
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    :goto_0
    instance-of v0, p1, Lld1/s;

    .line 16973876
    .line 16973877
    if-eqz v0, :cond_4

    .line 16973878
    .line 16973879
    check-cast p1, Lld1/s;

    .line 16973880
    .line 16973881
    invoke-interface {p1}, Lld1/s;->h0()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973885
    return p1

    .line 16973886
    :catchall_0
    move-exception p1

    .line 16973887
    const-string v0, "getSlideBack failed"

    .line 16973888
    .line 16973889
    invoke-static {v0, p1}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_4
    return v1
.end method

.method public hasInstalledApp(Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    invoke-static {v0, p1}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p1

    .line 34013203
    if-eqz p1, :cond_1

    .line 34013204
    .line 34013205
    sget-object p1, Lac1/b;->a:Lac1/b;

    .line 34013206
    .line 34013207
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/krn/base/KrnBridge;->callbackToJS(Lcom/facebook/react/bridge/Callback;Ljava/lang/Object;)V

    .line 34013208
    .line 34013209
    .line 34013210
    goto :goto_0

    .line 34013211
    :cond_1
    new-instance p1, Lac1/a;

    .line 34013212
    .line 34013213
    const-string v0, "InstalledApp check failed."

    .line 34013214
    .line 34013215
    invoke-direct {p1, v0}, Lac1/a;-><init>(Ljava/lang/String;)V

    .line 34013216
    .line 34013217
    .line 34013218
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/krn/base/KrnBridge;->callbackToJS(Lcom/facebook/react/bridge/Callback;Ljava/lang/Object;)V

    .line 34013219
    .line 34013220
    .line 34013221
    :goto_0
    return-void
.end method

.method public loadLatestAsset(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 3
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;

    .line 34078721
    .line 34078722
    const-string v1, "21"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "bundleId"

    .line 34078732
    .line 34078733
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object p1

    .line 34078737
    if-nez p1, :cond_1

    .line 34078738
    .line 34078739
    const-string p1, "1"

    .line 34078740
    .line 34078741
    const-string v0, "bundleId is null"

    .line 34078742
    .line 34078743
    invoke-interface {p2, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    return-void

    .line 34078747
    :cond_1
    invoke-static {p1}, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;->isBundleInKswitchConfigure(Ljava/lang/String;)Z

    .line 34078748
    .line 34078749
    .line 34078750
    move-result v0

    .line 34078751
    if-nez v0, :cond_2

    .line 34078752
    .line 34078753
    const-string p1, "3"

    .line 34078754
    .line 34078755
    const-string v0, "bundleId not valid on kswitch"

    .line 34078756
    .line 34078757
    invoke-interface {p2, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078758
    .line 34078759
    .line 34078760
    return-void

    .line 34078761
    :cond_2
    new-instance v0, Lc4a/e$a;

    .line 34078762
    .line 34078763
    invoke-direct {v0}, Lc4a/e$a;-><init>()V

    .line 34078764
    .line 34078765
    .line 34078766
    sget-object v1, Lcom/kwai/kop/model/KopLoadMode;->REMOTE_FIRST:Lcom/kwai/kop/model/KopLoadMode;

    .line 34078767
    .line 34078768
    invoke-virtual {v0, v1}, Lc4a/e$a;->b(Lcom/kwai/kop/model/KopLoadMode;)Lc4a/e$a;

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-object v0

    .line 34078772
    invoke-virtual {v0}, Lc4a/e$a;->a()Lc4a/e;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object v0

    .line 34078776
    sget-object v1, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 34078777
    .line 34078778
    const-string v2, "rt"

    .line 34078779
    .line 34078780
    invoke-virtual {v1, v2, p1, v0}, Lcom/kwai/kop/Kop;->E(Ljava/lang/String;Ljava/lang/String;Lc4a/e;)Leek/z;

    .line 34078781
    .line 34078782
    .line 34078783
    move-result-object p1

    .line 34078784
    new-instance v0, Lrb1/a;

    .line 34078785
    .line 34078786
    invoke-direct {v0, p2}, Lrb1/a;-><init>(Lcom/facebook/react/bridge/Promise;)V

    .line 34078787
    .line 34078788
    .line 34078789
    new-instance v1, Lrb1/b;

    .line 34078790
    .line 34078791
    invoke-direct {v1, p2}, Lrb1/b;-><init>(Lcom/facebook/react/bridge/Promise;)V

    .line 34078792
    .line 34078793
    .line 34078794
    invoke-virtual {p1, v0, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 34078795
    .line 34078796
    .line 34078797
    return-void
.end method

.method public log(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, -0x1

    .line 16908300
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;->logOnRootView(ILjava/lang/String;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public logOnRootView(ILjava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;

    .line 34078721
    .line 34078722
    const-string v1, "15"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;->trySetJsReceivedGestureEvent(Ljava/lang/String;)V

    .line 34078732
    .line 34078733
    .line 34078734
    new-instance v0, Ljava/util/HashMap;

    .line 34078735
    .line 34078736
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34078737
    .line 34078738
    .line 34078739
    const-string v1, "message"

    .line 34078740
    .line 34078741
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-static {p1}, Lnc1/e;->d(I)Ljava/util/Map;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p1

    .line 34078748
    if-eqz p1, :cond_1

    .line 34078749
    .line 34078750
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 34078751
    .line 34078752
    .line 34078753
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34078754
    .line 34078755
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078756
    .line 34078757
    .line 34078758
    const-string p2, "logOnRootView, "

    .line 34078759
    .line 34078760
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078761
    .line 34078762
    .line 34078763
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/base/KrnBridge;->convertBeanToJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p2

    .line 34078767
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078768
    .line 34078769
    .line 34078770
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object p1

    .line 34078774
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 34078775
    .line 34078776
    .line 34078777
    return-void
.end method

.method public open(Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34471936
    const-class v0, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;

    .line 34471937
    .line 34471938
    const-string v1, "9"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 34471948
    .line 34471949
    .line 34471950
    move-result-object v0

    .line 34471951
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34471952
    .line 34471953
    .line 34471954
    move-result v1

    .line 34471955
    if-nez v1, :cond_1

    .line 34471956
    .line 34471957
    const-string v1, "market://"

    .line 34471958
    .line 34471959
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34471960
    .line 34471961
    .line 34471962
    move-result v1

    .line 34471963
    if-eqz v1, :cond_1

    .line 34471964
    .line 34471965
    if-eqz v0, :cond_1

    .line 34471966
    .line 34471967
    const/4 v1, 0x1

    .line 34471968
    invoke-static {v0, p1, v1}, Lrd1/a;->a(Landroid/app/Activity;Ljava/lang/String;Z)Z

    .line 34471969
    .line 34471970
    .line 34471971
    move-result v1

    .line 34471972
    if-eqz v1, :cond_1

    .line 34471973
    .line 34471974
    sget-object p1, Lac1/b;->a:Lac1/b;

    .line 34471975
    .line 34471976
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/krn/base/KrnBridge;->callbackToJS(Lcom/facebook/react/bridge/Callback;Ljava/lang/Object;)V

    .line 34471977
    .line 34471978
    .line 34471979
    return-void

    .line 34471980
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 34471981
    .line 34471982
    const-string v2, "android.intent.action.VIEW"

    .line 34471983
    .line 34471984
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object p1

    .line 34471988
    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 34471989
    .line 34471990
    .line 34471991
    const/high16 p1, 0x10000000

    .line 34471992
    .line 34471993
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 34471994
    .line 34471995
    .line 34471996
    if-eqz v0, :cond_2

    .line 34471997
    .line 34471998
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 34471999
    .line 34472000
    .line 34472001
    goto :goto_0

    .line 34472002
    :cond_2
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object p1

    .line 34472006
    invoke-virtual {p1, v1}, Landroid/content/ContextWrapper;->startActivity(Landroid/content/Intent;)V

    .line 34472007
    .line 34472008
    .line 34472009
    :goto_0
    sget-object p1, Lac1/b;->a:Lac1/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472010
    .line 34472011
    goto :goto_1

    .line 34472012
    :catch_0
    move-exception p1

    .line 34472013
    new-instance v0, Lac1/a;

    .line 34472014
    .line 34472015
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472016
    .line 34472017
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472018
    .line 34472019
    .line 34472020
    const-string v2, "Open failed:"

    .line 34472021
    .line 34472022
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472023
    .line 34472024
    .line 34472025
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object p1

    .line 34472029
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472030
    .line 34472031
    .line 34472032
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472033
    .line 34472034
    .line 34472035
    move-result-object p1

    .line 34472036
    invoke-direct {v0, p1}, Lac1/a;-><init>(Ljava/lang/String;)V

    .line 34472037
    .line 34472038
    .line 34472039
    move-object p1, v0

    .line 34472040
    :goto_1
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/krn/base/KrnBridge;->callbackToJS(Lcom/facebook/react/bridge/Callback;Ljava/lang/Object;)V

    .line 34472041
    .line 34472042
    .line 34472043
    return-void
.end method

.method public openWithInfo(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34471936
    const-class v0, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;

    .line 34471937
    .line 34471938
    const-string v1, "10"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    if-nez p1, :cond_1

    .line 34471948
    .line 34471949
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 34471950
    .line 34471951
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471952
    .line 34471953
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471954
    .line 34471955
    .line 34471956
    const-string v2, "Invalid params: "

    .line 34471957
    .line 34471958
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471959
    .line 34471960
    .line 34471961
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471962
    .line 34471963
    .line 34471964
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471965
    .line 34471966
    .line 34471967
    move-result-object p1

    .line 34471968
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34471969
    .line 34471970
    .line 34471971
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 34471972
    .line 34471973
    .line 34471974
    return-void

    .line 34471975
    :cond_1
    const-string v0, "url"

    .line 34471976
    .line 34471977
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v0

    .line 34471981
    const-string v1, "animate"

    .line 34471982
    .line 34471983
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34471984
    .line 34471985
    .line 34471986
    move-result v2

    .line 34471987
    const/4 v3, 0x0

    .line 34471988
    const/4 v4, 0x1

    .line 34471989
    if-eqz v2, :cond_3

    .line 34471990
    .line 34471991
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 34471992
    .line 34471993
    .line 34471994
    move-result p1

    .line 34471995
    if-ne p1, v4, :cond_2

    .line 34471996
    .line 34471997
    goto :goto_0

    .line 34471998
    :cond_2
    const/4 v4, 0x0

    .line 34471999
    :cond_3
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object p1

    .line 34472003
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34472004
    .line 34472005
    .line 34472006
    move-result v1

    .line 34472007
    if-nez v1, :cond_4

    .line 34472008
    .line 34472009
    const-string v1, "market://"

    .line 34472010
    .line 34472011
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34472012
    .line 34472013
    .line 34472014
    move-result v1

    .line 34472015
    if-eqz v1, :cond_4

    .line 34472016
    .line 34472017
    if-eqz p1, :cond_4

    .line 34472018
    .line 34472019
    invoke-static {p1, v0, v4}, Lrd1/a;->a(Landroid/app/Activity;Ljava/lang/String;Z)Z

    .line 34472020
    .line 34472021
    .line 34472022
    move-result v1

    .line 34472023
    if-eqz v1, :cond_4

    .line 34472024
    .line 34472025
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34472026
    .line 34472027
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 34472028
    .line 34472029
    .line 34472030
    return-void

    .line 34472031
    :cond_4
    new-instance v1, Landroid/content/Intent;

    .line 34472032
    .line 34472033
    const-string v2, "android.intent.action.VIEW"

    .line 34472034
    .line 34472035
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object v5

    .line 34472039
    invoke-direct {v1, v2, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 34472040
    .line 34472041
    .line 34472042
    const/high16 v2, 0x10000000

    .line 34472043
    .line 34472044
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 34472045
    .line 34472046
    .line 34472047
    if-eqz p1, :cond_5

    .line 34472048
    .line 34472049
    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 34472050
    .line 34472051
    .line 34472052
    if-nez v4, :cond_6

    .line 34472053
    .line 34472054
    invoke-virtual {p1, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 34472055
    .line 34472056
    .line 34472057
    goto :goto_1

    .line 34472058
    :cond_5
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 34472059
    .line 34472060
    .line 34472061
    move-result-object p1

    .line 34472062
    invoke-virtual {p1, v1}, Landroid/content/ContextWrapper;->startActivity(Landroid/content/Intent;)V

    .line 34472063
    .line 34472064
    .line 34472065
    :cond_6
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34472066
    .line 34472067
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472068
    .line 34472069
    .line 34472070
    goto :goto_2

    .line 34472071
    :catchall_0
    move-exception p1

    .line 34472072
    new-instance v1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 34472073
    .line 34472074
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34472075
    .line 34472076
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472077
    .line 34472078
    .line 34472079
    const-string v3, "open url failed:"

    .line 34472080
    .line 34472081
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472082
    .line 34472083
    .line 34472084
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472085
    .line 34472086
    .line 34472087
    const-string v0, " and error is :"

    .line 34472088
    .line 34472089
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472090
    .line 34472091
    .line 34472092
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 34472093
    .line 34472094
    .line 34472095
    move-result-object p1

    .line 34472096
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472097
    .line 34472098
    .line 34472099
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472100
    .line 34472101
    .line 34472102
    move-result-object p1

    .line 34472103
    invoke-direct {v1, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34472104
    .line 34472105
    .line 34472106
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 34472107
    .line 34472108
    .line 34472109
    :goto_2
    return-void
.end method

.method public report(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;

    .line 34078721
    .line 34078722
    const-string v1, "19"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    if-eqz p1, :cond_6

    .line 34078732
    .line 34078733
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 34078734
    .line 34078735
    .line 34078736
    move-result v0

    .line 34078737
    if-eqz v0, :cond_1

    .line 34078738
    .line 34078739
    goto :goto_2

    .line 34078740
    :cond_1
    const/4 v0, 0x0

    .line 34078741
    if-eqz p2, :cond_2

    .line 34078742
    .line 34078743
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p2

    .line 34078747
    goto :goto_0

    .line 34078748
    :cond_2
    move-object p2, v0

    .line 34078749
    :goto_0
    if-nez p2, :cond_3

    .line 34078750
    .line 34078751
    new-instance p2, Ljava/util/HashMap;

    .line 34078752
    .line 34078753
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 34078754
    .line 34078755
    .line 34078756
    :cond_3
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/base/KrnBridge;->convertBeanToJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p2

    .line 34078760
    sget-object v1, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 34078761
    .line 34078762
    const-class v1, Lcom/kuaishou/krn/KrnInternalManager;

    .line 34078763
    .line 34078764
    const-string v2, "7"

    .line 34078765
    .line 34078766
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078767
    .line 34078768
    .line 34078769
    move-result v0

    .line 34078770
    if-eqz v0, :cond_4

    .line 34078771
    .line 34078772
    goto :goto_1

    .line 34078773
    :cond_4
    const-string v0, "key"

    .line 34078774
    .line 34078775
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078776
    .line 34078777
    .line 34078778
    const-string v0, "value"

    .line 34078779
    .line 34078780
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078781
    .line 34078782
    .line 34078783
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 34078784
    .line 34078785
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->e()Z

    .line 34078786
    .line 34078787
    .line 34078788
    move-result v0

    .line 34078789
    if-nez v0, :cond_5

    .line 34078790
    .line 34078791
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 34078792
    .line 34078793
    .line 34078794
    move-result-object v0

    .line 34078795
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->f()Llc1/k;

    .line 34078796
    .line 34078797
    .line 34078798
    move-result-object v0

    .line 34078799
    invoke-interface {v0, p1, p2}, Llc1/k;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078800
    .line 34078801
    .line 34078802
    :cond_5
    :goto_1
    return-void

    .line 34078803
    :cond_6
    :goto_2
    const-string p1, "report error eventId id null or empty"

    .line 34078804
    .line 34078805
    invoke-static {p1}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 34078806
    .line 34078807
    .line 34078808
    return-void
.end method

.method public setPageTitle(ILjava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;

    .line 34013185
    .line 34013186
    const-string v1, "11"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {p1}, Lnc1/e;->c(I)Lld1/q;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object p1

    .line 34013199
    if-eqz p1, :cond_1

    .line 34013200
    .line 34013201
    new-instance v0, Lcom/kuaishou/krn/title/ButtonParams;

    .line 34013202
    .line 34013203
    invoke-direct {v0}, Lcom/kuaishou/krn/title/ButtonParams;-><init>()V

    .line 34013204
    .line 34013205
    .line 34013206
    sget-object v1, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->CENTER:Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    .line 34013207
    .line 34013208
    iput-object v1, v0, Lcom/kuaishou/krn/title/ButtonParams;->buttonId:Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    .line 34013209
    .line 34013210
    iput-object p2, v0, Lcom/kuaishou/krn/title/ButtonParams;->title:Ljava/lang/String;

    .line 34013211
    .line 34013212
    new-instance p2, Lrb1/f;

    .line 34013213
    .line 34013214
    invoke-direct {p2, p1, v0}, Lrb1/f;-><init>(Lld1/q;Lcom/kuaishou/krn/title/ButtonParams;)V

    .line 34013215
    .line 34013216
    .line 34013217
    invoke-static {p2}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 34013218
    .line 34013219
    .line 34013220
    :cond_1
    return-void
.end method

.method public setSlideBack(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;

    .line 16973825
    .line 16973826
    const-string v1, "18"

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
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    :try_start_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    iget-object v0, p0, Lcom/kuaishou/krn/base/KrnBridge;->mGson:Lcom/google/gson/Gson;

    .line 16973843
    .line 16973844
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    const-class v0, Lac1/c;

    .line 16973849
    .line 16973850
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/krn/base/KrnBridge;->convertJsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    check-cast p1, Lac1/c;

    .line 16973855
    .line 16973856
    if-nez p1, :cond_2

    .line 16973857
    .line 16973858
    return-void

    .line 16973859
    :cond_2
    iget v0, p1, Lac1/c;->rootTag:I

    .line 16973860
    .line 16973861
    invoke-static {v0}, Lnc1/e;->c(I)Lld1/q;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    if-eqz v0, :cond_3

    .line 16973866
    .line 16973867
    invoke-interface {v0}, Lld1/i;->getActivity()Landroid/app/Activity;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    instance-of v1, v0, Lld1/s;

    .line 16973872
    .line 16973873
    if-eqz v1, :cond_3

    .line 16973874
    .line 16973875
    check-cast v0, Lld1/s;

    .line 16973876
    .line 16973877
    iget-boolean p1, p1, Lac1/c;->enabled:Z

    .line 16973878
    .line 16973879
    invoke-interface {v0, p1}, Lld1/s;->n0(Z)V

    .line 16973880
    .line 16973881
    .line 16973882
    return-void

    .line 16973883
    :cond_3
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    instance-of v1, v0, Lld1/s;

    .line 16973888
    .line 16973889
    if-eqz v1, :cond_4

    .line 16973890
    .line 16973891
    check-cast v0, Lld1/s;

    .line 16973892
    .line 16973893
    iget-boolean p1, p1, Lac1/c;->enabled:Z

    .line 16973894
    .line 16973895
    invoke-interface {v0, p1}, Lld1/s;->n0(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973896
    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :catchall_0
    move-exception p1

    .line 16973900
    const-string v0, "setSlideBack failed"

    .line 16973901
    .line 16973902
    invoke-static {v0, p1}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_4
    :goto_0
    return-void
.end method

.method public final trySetJsReceivedGestureEvent(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;

    .line 16973825
    .line 16973826
    const-string v1, "16"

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
    if-eqz p1, :cond_2

    .line 16973836
    .line 16973837
    const-string v0, "[gesture-kds-react]"

    .line 16973838
    .line 16973839
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    if-nez p1, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    sget-object p1, Lgb1/a;->f:Lgb1/a$a;

    .line 16973847
    .line 16973848
    const/4 v0, 0x1

    .line 16973849
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    sput-boolean v0, Lgb1/a;->g:Z

    .line 16973853
    .line 16973854
    :cond_2
    :goto_0
    return-void
.end method

.method public unsafeReloadPage(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 6
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34471936
    const-class v0, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;

    .line 34471937
    .line 34471938
    const-string v1, "23"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "rootTag"

    .line 34471948
    .line 34471949
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 34471950
    .line 34471951
    .line 34471952
    move-result v0

    .line 34471953
    const/4 v1, 0x0

    .line 34471954
    const-string v2, "canIgnoreInterceptor"

    .line 34471955
    .line 34471956
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34471957
    .line 34471958
    .line 34471959
    move-result v3

    .line 34471960
    if-eqz v3, :cond_1

    .line 34471961
    .line 34471962
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 34471963
    .line 34471964
    .line 34471965
    move-result v1

    .line 34471966
    :cond_1
    invoke-static {v0}, Lnc1/e;->c(I)Lld1/q;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object p1

    .line 34471970
    const/4 v0, 0x0

    .line 34471971
    if-nez p1, :cond_2

    .line 34471972
    .line 34471973
    const-string p1, "krnView is null"

    .line 34471974
    .line 34471975
    new-instance v1, Led1/l;

    .line 34471976
    .line 34471977
    invoke-direct {v1, v0, v0, p1}, Led1/l;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 34471978
    .line 34471979
    .line 34471980
    invoke-static {v1}, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;->reportUnSafeReload(Led1/l;)V

    .line 34471981
    .line 34471982
    .line 34471983
    const-string v0, "1"

    .line 34471984
    .line 34471985
    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471986
    .line 34471987
    .line 34471988
    return-void

    .line 34471989
    :cond_2
    invoke-interface {p1}, Lld1/q;->getKrnContext()Lnc1/d;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object p1

    .line 34471993
    if-nez p1, :cond_3

    .line 34471994
    .line 34471995
    const-string p1, "krnContext is null"

    .line 34471996
    .line 34471997
    new-instance v1, Led1/l;

    .line 34471998
    .line 34471999
    invoke-direct {v1, v0, v0, p1}, Led1/l;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 34472000
    .line 34472001
    .line 34472002
    invoke-static {v1}, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;->reportUnSafeReload(Led1/l;)V

    .line 34472003
    .line 34472004
    .line 34472005
    const-string v0, "2"

    .line 34472006
    .line 34472007
    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472008
    .line 34472009
    .line 34472010
    return-void

    .line 34472011
    :cond_3
    invoke-virtual {p1}, Lnc1/d;->f()Ljava/lang/String;

    .line 34472012
    .line 34472013
    .line 34472014
    move-result-object v2

    .line 34472015
    invoke-virtual {p1}, Lnc1/d;->j()I

    .line 34472016
    .line 34472017
    .line 34472018
    move-result v3

    .line 34472019
    invoke-virtual {p1}, Lnc1/d;->l()I

    .line 34472020
    .line 34472021
    .line 34472022
    move-result v4

    .line 34472023
    const/4 v5, 0x1

    .line 34472024
    if-le v4, v5, :cond_4

    .line 34472025
    .line 34472026
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472027
    .line 34472028
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472029
    .line 34472030
    .line 34472031
    const-string v1, "engine is shared, total engine count is "

    .line 34472032
    .line 34472033
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472034
    .line 34472035
    .line 34472036
    invoke-virtual {p1}, Lnc1/d;->l()I

    .line 34472037
    .line 34472038
    .line 34472039
    move-result p1

    .line 34472040
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472041
    .line 34472042
    .line 34472043
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472044
    .line 34472045
    .line 34472046
    move-result-object p1

    .line 34472047
    invoke-static {p1}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 34472048
    .line 34472049
    .line 34472050
    new-instance p1, Led1/l;

    .line 34472051
    .line 34472052
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472053
    .line 34472054
    .line 34472055
    move-result-object v0

    .line 34472056
    const-string v1, "engine is shared"

    .line 34472057
    .line 34472058
    invoke-direct {p1, v2, v0, v1}, Led1/l;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 34472059
    .line 34472060
    .line 34472061
    invoke-static {p1}, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;->reportUnSafeReload(Led1/l;)V

    .line 34472062
    .line 34472063
    .line 34472064
    const-string p1, "3"

    .line 34472065
    .line 34472066
    invoke-interface {p2, p1, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472067
    .line 34472068
    .line 34472069
    return-void

    .line 34472070
    :cond_4
    new-instance v4, Led1/l;

    .line 34472071
    .line 34472072
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472073
    .line 34472074
    .line 34472075
    move-result-object v5

    .line 34472076
    invoke-direct {v4, v2, v5, v0}, Led1/l;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 34472077
    .line 34472078
    .line 34472079
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 34472080
    .line 34472081
    .line 34472082
    move-result-object v0

    .line 34472083
    const-string v5, "bundleId"

    .line 34472084
    .line 34472085
    invoke-interface {v0, v5, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472086
    .line 34472087
    .line 34472088
    const-string v2, "bundleVersionCode"

    .line 34472089
    .line 34472090
    invoke-interface {v0, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 34472091
    .line 34472092
    .line 34472093
    new-instance v2, Lrb1/e;

    .line 34472094
    .line 34472095
    invoke-direct {v2, p1, v1, p2, v0}, Lrb1/e;-><init>(Lnc1/d;ZLcom/facebook/react/bridge/Promise;Lcom/facebook/react/bridge/WritableMap;)V

    .line 34472096
    .line 34472097
    .line 34472098
    invoke-static {v2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34472099
    .line 34472100
    .line 34472101
    invoke-static {v4}, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;->reportUnSafeReload(Led1/l;)V

    .line 34472102
    .line 34472103
    .line 34472104
    return-void
.end method
