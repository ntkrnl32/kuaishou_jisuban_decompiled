.class public Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aegon/httpdns/HttpDnsResolver$a;
    }
.end annotation


# static fields
.field public static sLogger:Lcom/kuaishou/aegon/httpdns/HttpDnsResolver$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static increasePriority(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;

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
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->m()Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-eqz v0, :cond_2

    .line 16973841
    .line 16973842
    if-nez p0, :cond_1

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->e()Laegon/chrome/net/d;

    .line 16973846
    .line 16973847
    .line 16973848
    new-instance v0, Lkx/d;

    .line 16973849
    .line 16973850
    invoke-direct {v0, p0}, Lkx/d;-><init>(Ljava/util/List;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {v0}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic lambda$increasePriority$0(Ljava/util/List;)V
    .locals 1

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    new-array v0, v0, [Ljava/lang/String;

    .line 22020098
    .line 22020099
    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22020100
    .line 22020101
    .line 22020102
    move-result-object p0

    .line 22020103
    check-cast p0, [Ljava/lang/String;

    .line 22020104
    .line 22020105
    invoke-static {p0}, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;->nativeIncreasePriority([Ljava/lang/String;)V

    .line 22020106
    .line 22020107
    .line 22020108
    return-void
.end method

.method public static synthetic lambda$onResolveFinish$3(Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;)V
    .locals 1

    .line 22020096
    sget-object v0, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;->sLogger:Lcom/kuaishou/aegon/httpdns/HttpDnsResolver$a;

    .line 22020097
    .line 22020098
    invoke-interface {v0, p0}, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver$a;->a(Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public static synthetic lambda$resolve$1(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 20512768
    invoke-static {p0}, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;->nativeResolve(Ljava/lang/String;)Ljava/util/List;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p0

    .line 20512772
    return-object p0
.end method

.method public static synthetic lambda$updateConfig$2(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    invoke-static {p0}, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;->nativeSetJsonConfig(Ljava/lang/String;)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public static native nativeIncreasePriority([Ljava/lang/String;)V
.end method

.method public static native nativeResolve(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/aegon/httpdns/ResolvedIP;",
            ">;"
        }
    .end annotation
.end method

.method public static native nativeSetJsonConfig(Ljava/lang/String;)V
.end method

.method public static onResolveFinish(Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v1

    .line 16973833
    if-eqz v1, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    monitor-enter v0

    .line 16973837
    :try_start_0
    sget-object v1, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;->sLogger:Lcom/kuaishou/aegon/httpdns/HttpDnsResolver$a;

    .line 16973838
    .line 16973839
    if-eqz v1, :cond_1

    .line 16973840
    .line 16973841
    new-instance v1, Lkx/b;

    .line 16973842
    .line 16973843
    invoke-direct {v1, p0}, Lkx/b;-><init>(Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {v1}, Laegon/chrome/net/impl/CronetLibraryLoader;->c(Ljava/lang/Runnable;)V

    .line 16973847
    .line 16973848
    .line 16973849
    :cond_1
    monitor-exit v0

    .line 16973850
    return-void

    .line 16973851
    :catchall_0
    move-exception p0

    .line 16973852
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973853
    throw p0
.end method

.method public static resolve(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/aegon/httpdns/ResolvedIP;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/List;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->m()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    new-instance p0, Ljava/util/ArrayList;

    .line 16973847
    .line 16973848
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    return-object p0

    .line 16973852
    :cond_1
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->e()Laegon/chrome/net/d;

    .line 16973853
    .line 16973854
    .line 16973855
    new-instance v0, Lkx/a;

    .line 16973856
    .line 16973857
    invoke-direct {v0, p0}, Lkx/a;-><init>(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {v0}, Lqx/b;->b(Lqx/b$a;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p0

    .line 16973864
    check-cast p0, Ljava/util/List;

    .line 16973865
    .line 16973866
    if-nez p0, :cond_2

    .line 16973867
    .line 16973868
    new-instance p0, Ljava/util/ArrayList;

    .line 16973869
    .line 16973870
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_2
    return-object p0
.end method

.method public static setLogger(Lcom/kuaishou/aegon/httpdns/HttpDnsResolver$a;)V
    .locals 1

    .line 22020096
    const-class v0, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;

    .line 22020097
    .line 22020098
    monitor-enter v0

    .line 22020099
    :try_start_0
    sput-object p0, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;->sLogger:Lcom/kuaishou/aegon/httpdns/HttpDnsResolver$a;

    .line 22020100
    .line 22020101
    monitor-exit v0

    .line 22020102
    return-void

    .line 22020103
    :catchall_0
    move-exception p0

    .line 22020104
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22020105
    throw p0
.end method

.method public static updateConfig(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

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
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->m()Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_1
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->e()Laegon/chrome/net/d;

    .line 16973844
    .line 16973845
    .line 16973846
    new-instance v0, Lkx/c;

    .line 16973847
    .line 16973848
    invoke-direct {v0, p0}, Lkx/c;-><init>(Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {v0}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method
