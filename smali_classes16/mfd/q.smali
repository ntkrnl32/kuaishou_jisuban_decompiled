.class public final Lmfd/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/b;


# instance fields
.field public final a:Lmfd/x;


# direct methods
.method public constructor <init>(Lmfd/x;)V
    .locals 1

    .line 22216704
    const-string v0, "mBridgeContext"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lmfd/q;->a:Lmfd/x;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj0e/a;->b(Lj0e/b;Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Lj0e/e;)V
    .locals 2

    .line 34340864
    const-class v0, Lmfd/q;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "callback"

    .line 34340876
    .line 34340877
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    :try_start_0
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34340881
    .line 34340882
    const-class v0, Lcom/yxcorp/gifshow/model/CommercialLogWithFeedData;

    .line 34340883
    .line 34340884
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p1

    .line 34340888
    check-cast p1, Lcom/yxcorp/gifshow/model/CommercialLogWithFeedData;

    .line 34340889
    .line 34340890
    if-nez p1, :cond_1

    .line 34340891
    .line 34340892
    return-void

    .line 34340893
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/CommercialLogWithFeedData;->getMFeed()Ljava/lang/String;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object v0

    .line 34340897
    const-class v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34340898
    .line 34340899
    invoke-virtual {p2, v0, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object p2

    .line 34340903
    check-cast p2, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34340904
    .line 34340905
    if-nez p2, :cond_2

    .line 34340906
    .line 34340907
    return-void

    .line 34340908
    :cond_2
    invoke-static {p2, p1}, Lafd/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340909
    .line 34340910
    .line 34340911
    goto :goto_0

    .line 34340912
    :catchall_0
    move-exception p1

    .line 34340913
    const-string p2, "CommercialAdLogWithFeedHandler"

    .line 34340914
    .line 34340915
    const-string v0, "pars json error"

    .line 34340916
    .line 34340917
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34340918
    .line 34340919
    .line 34340920
    :goto_0
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "adNeoLog"

    return-object v0
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lj0e/a;->a(Lj0e/b;)V

    return-void
.end method
