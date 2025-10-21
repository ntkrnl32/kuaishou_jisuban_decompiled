.class public final Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$mMemoryEventListener$2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$mMemoryEventListener$2;->invoke()Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$mMemoryEventListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$mMemoryEventListener$2$a;->b:Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$mMemoryEventListener$2$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "newConfig"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$mMemoryEventListener$2$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    sget-object v0, Lfb1/f;->a:Lfb1/f;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v1, Lfb1/f;->b:Ljava/util/List;

    .line 16973841
    .line 16973842
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    if-eqz p1, :cond_1

    .line 16973851
    .line 16973852
    sget-object p1, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->a:Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->c()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    if-eqz p1, :cond_1

    .line 16973859
    .line 16973860
    iget-object p1, p0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$mMemoryEventListener$2$a;->b:Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;

    .line 16973861
    .line 16973862
    iget-object p1, p1, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;->weakApplicationContext:Ljava/lang/ref/WeakReference;

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 16973869
    .line 16973870
    if-eqz p1, :cond_1

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    if-eqz v1, :cond_1

    .line 16973877
    .line 16973878
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    const-string v2, "kdsMemoryWarning"

    .line 16973883
    .line 16973884
    invoke-static {p1, v2, v1}, Lcom/kuaishou/krn/NativeToJsKt;->e(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {p1}, Lnc1/e;->a(Lcom/facebook/react/bridge/ReactContext;)Lnc1/d;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    const-string v1, "RUNNING"

    .line 16973892
    .line 16973893
    const-string v2, "SYSTEM"

    .line 16973894
    .line 16973895
    invoke-virtual {v0, p1, v1, v2}, Lfb1/f;->a(Lnc1/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_1
    return-void
.end method
