.class public final synthetic Lcom/kuaishou/gifshow/kswebview/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kuaishou/gifshow/kswebview/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/gifshow/kswebview/b;

    invoke-direct {v0}, Lcom/kuaishou/gifshow/kswebview/b;-><init>()V

    sput-object v0, Lcom/kuaishou/gifshow/kswebview/b;->b:Lcom/kuaishou/gifshow/kswebview/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    sget-object v0, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;->b:Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;

    .line 16973827
    .line 16973828
    const-class v0, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;

    .line 16973829
    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    const-string v2, "11"

    .line 16973832
    .line 16973833
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v0, v3, :cond_0

    .line 16973840
    .line 16973841
    check-cast v0, Ltek/q1;

    .line 16973842
    .line 16973843
    goto :goto_1

    .line 16973844
    :cond_0
    const-string v0, "it"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    sget-boolean v0, Lcom/kuaishou/gifshow/kswebview/c;->a:Z

    .line 16973850
    .line 16973851
    const-class v0, Lcom/kuaishou/gifshow/kswebview/c;

    .line 16973852
    .line 16973853
    const-string v3, "13"

    .line 16973854
    .line 16973855
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const-string v0, "sourceTag"

    .line 16973863
    .line 16973864
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    sget-wide v0, Lcom/kuaishou/gifshow/kswebview/c;->d:J

    .line 16973868
    .line 16973869
    const-wide/16 v3, 0x0

    .line 16973870
    .line 16973871
    cmp-long v5, v0, v3

    .line 16973872
    .line 16973873
    if-nez v5, :cond_2

    .line 16973874
    .line 16973875
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-wide v0

    .line 16973879
    sput-wide v0, Lcom/kuaishou/gifshow/kswebview/c;->d:J

    .line 16973880
    .line 16973881
    :cond_2
    invoke-static {}, Lcom/kuaishou/gifshow/kswebview/c;->f()V

    .line 16973882
    .line 16973883
    .line 16973884
    const/4 v0, 0x3

    .line 16973885
    const-string v1, "web_init"

    .line 16973886
    .line 16973887
    invoke-static {v1, v0}, Ltpc/e;->b(Ljava/lang/String;I)Ltpc/a;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    new-instance v1, Law0/h;

    .line 16973892
    .line 16973893
    invoke-direct {v1, p1}, Law0/h;-><init>(Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    const-string p1, "dqn0lwbktjpw/ijhtjpy/mtyfdwkfy/MtYfdWkfyJpjvVvjntMu"

    .line 16973897
    .line 16973898
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    new-instance p1, Law0/i;

    .line 16973902
    .line 16973903
    invoke-direct {p1}, Law0/i;-><init>()V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-static {p1}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->addKsCorePerformanceListener(Lcom/kuaishou/webkit/extension/KsCorePerformanceListener;)V

    .line 16973907
    .line 16973908
    .line 16973909
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973910
    .line 16973911
    const-class p1, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;

    .line 16973912
    .line 16973913
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    :goto_1
    return-object v0
.end method
