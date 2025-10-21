.class public Lcom/kuaishou/krn/bridges/page/KrnTopBarBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KRNTopBar"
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

.method public static synthetic lambda$setTitle$0(Lld1/q;Lcom/kuaishou/krn/title/ButtonParams;)V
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

.method public static synthetic lambda$setTopBarButton$2(Lld1/q;Lcom/kuaishou/krn/title/ButtonParams;)V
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
    invoke-interface {p0, p1}, Lqd1/c;->d(Lcom/kuaishou/krn/title/ButtonParams;)V

    .line 34013191
    .line 34013192
    .line 34013193
    :cond_0
    return-void
.end method

.method public static synthetic lambda$setTopBarStyle$1(Lld1/q;Lcom/kuaishou/krn/title/TopBarParams;)V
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
    invoke-interface {p0, p1}, Lqd1/c;->b(Lcom/kuaishou/krn/title/TopBarParams;)V

    .line 34013191
    .line 34013192
    .line 34013193
    :cond_0
    return-void
.end method


# virtual methods
.method public final getButtonParams(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kuaishou/krn/title/ButtonParams;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bridges/page/KrnTopBarBridge;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    check-cast v0, Lcom/kuaishou/krn/title/ButtonParams;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    if-nez p1, :cond_1

    .line 16973841
    .line 16973842
    return-object v0

    .line 16973843
    :cond_1
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    iget-object v1, p0, Lcom/kuaishou/krn/base/KrnBridge;->mGson:Lcom/google/gson/Gson;

    .line 16973848
    .line 16973849
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    const-class v1, Lcom/kuaishou/krn/title/ButtonParams;

    .line 16973854
    .line 16973855
    invoke-virtual {p0, p1, v1}, Lcom/kuaishou/krn/base/KrnBridge;->convertJsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    check-cast p1, Lcom/kuaishou/krn/title/ButtonParams;

    .line 16973860
    .line 16973861
    if-nez p1, :cond_2

    .line 16973862
    .line 16973863
    return-object v0

    .line 16973864
    :cond_2
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KRNTopBar"

    return-object v0
.end method

.method public final getTopBarParams(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kuaishou/krn/title/TopBarParams;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bridges/page/KrnTopBarBridge;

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
    check-cast v0, Lcom/kuaishou/krn/title/TopBarParams;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    if-nez p1, :cond_1

    .line 16973841
    .line 16973842
    return-object v0

    .line 16973843
    :cond_1
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    iget-object v1, p0, Lcom/kuaishou/krn/base/KrnBridge;->mGson:Lcom/google/gson/Gson;

    .line 16973848
    .line 16973849
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    const-class v1, Lcom/kuaishou/krn/title/TopBarParams;

    .line 16973854
    .line 16973855
    invoke-virtual {p0, p1, v1}, Lcom/kuaishou/krn/base/KrnBridge;->convertJsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    check-cast p1, Lcom/kuaishou/krn/title/TopBarParams;

    .line 16973860
    .line 16973861
    if-nez p1, :cond_2

    .line 16973862
    .line 16973863
    return-object v0

    .line 16973864
    :cond_2
    return-object p1
.end method

.method public setTitle(ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/bridges/page/KrnTopBarBridge;

    .line 34013185
    .line 34013186
    const-string v1, "3"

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
    if-nez p1, :cond_1

    .line 34013200
    .line 34013201
    return-void

    .line 34013202
    :cond_1
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/bridges/page/KrnTopBarBridge;->getButtonParams(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kuaishou/krn/title/ButtonParams;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object p2

    .line 34013206
    if-nez p2, :cond_2

    .line 34013207
    .line 34013208
    return-void

    .line 34013209
    :cond_2
    new-instance v0, Lbc1/e;

    .line 34013210
    .line 34013211
    invoke-direct {v0, p1, p2}, Lbc1/e;-><init>(Lld1/q;Lcom/kuaishou/krn/title/ButtonParams;)V

    .line 34013212
    .line 34013213
    .line 34013214
    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 34013215
    .line 34013216
    .line 34013217
    return-void
.end method

.method public setTopBarButton(ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/bridges/page/KrnTopBarBridge;

    .line 34013185
    .line 34013186
    const-string v1, "5"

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
    if-nez p1, :cond_1

    .line 34013200
    .line 34013201
    return-void

    .line 34013202
    :cond_1
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/bridges/page/KrnTopBarBridge;->getButtonParams(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kuaishou/krn/title/ButtonParams;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object p2

    .line 34013206
    if-nez p2, :cond_2

    .line 34013207
    .line 34013208
    return-void

    .line 34013209
    :cond_2
    new-instance v0, Lbc1/f;

    .line 34013210
    .line 34013211
    invoke-direct {v0, p1, p2}, Lbc1/f;-><init>(Lld1/q;Lcom/kuaishou/krn/title/ButtonParams;)V

    .line 34013212
    .line 34013213
    .line 34013214
    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 34013215
    .line 34013216
    .line 34013217
    return-void
.end method

.method public setTopBarStyle(ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/bridges/page/KrnTopBarBridge;

    .line 34013185
    .line 34013186
    const-string v1, "4"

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
    if-nez p1, :cond_1

    .line 34013200
    .line 34013201
    return-void

    .line 34013202
    :cond_1
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/bridges/page/KrnTopBarBridge;->getTopBarParams(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kuaishou/krn/title/TopBarParams;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object p2

    .line 34013206
    if-nez p2, :cond_2

    .line 34013207
    .line 34013208
    return-void

    .line 34013209
    :cond_2
    new-instance v0, Lbc1/g;

    .line 34013210
    .line 34013211
    invoke-direct {v0, p1, p2}, Lbc1/g;-><init>(Lld1/q;Lcom/kuaishou/krn/title/TopBarParams;)V

    .line 34013212
    .line 34013213
    .line 34013214
    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 34013215
    .line 34013216
    .line 34013217
    return-void
.end method
