.class public final Lu4i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu4i/d0;


# instance fields
.field public final a:Lu4i/c;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public volatile c:Lcom/kwai/framework/model/user/User;


# direct methods
.method public constructor <init>(Lu4i/c;)V
    .locals 1

    .line 16908288
    const-string v0, "origin"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lu4i/a;->a:Lu4i/c;

    .line 16908297
    .line 16908298
    const-string p1, "AsyncCollectNumConsistency"

    .line 16908299
    .line 16908300
    const/4 v0, 0x0

    .line 16908301
    invoke-static {p1, v0}, Ltpc/e;->b(Ljava/lang/String;I)Ltpc/a;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    const-string v0, "getElasticExecutor(\n    \u2026.TASK_PRIORITY_IMMEDIATE)"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iput-object p1, p0, Lu4i/a;->b:Ljava/util/concurrent/ExecutorService;

    .line 16908311
    .line 16908312
    return-void
.end method


# virtual methods
.method public V1()Lcom/kwai/framework/model/user/User;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu4i/a;->c:Lcom/kwai/framework/model/user/User;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public a(Lu4i/d;)V
    .locals 2

    .line 16908288
    const-class v0, Lu4i/a;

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
    const-string v0, "tab"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lu4i/a;->b:Ljava/util/concurrent/ExecutorService;

    .line 16908305
    .line 16908306
    new-instance v1, Lu4i/a$a;

    .line 16908307
    .line 16908308
    invoke-direct {v1, p0, p1}, Lu4i/a$a;-><init>(Lu4i/a;Lu4i/d;)V

    .line 16908309
    .line 16908310
    .line 16908311
    const-string p1, "dqn0zzdqsr/ijhtjpy/rsqgkmg/epnmgdv/wukm0BuzpdEpnmgdvOwnEpptktvfpd{Igmrft"

    .line 16908312
    .line 16908313
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public b(Lcom/kwai/framework/model/user/User;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lu4i/a;->c:Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public c(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;I)V
    .locals 8

    .line 68091904
    const-class v0, Lu4i/a;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v4

    .line 68091916
    const-class v6, Lu4i/a;

    .line 68091917
    .line 68091918
    const-string v7, "4"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v2, p2

    .line 68091922
    move-object v3, p3

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    iget-object v0, p0, Lu4i/a;->b:Ljava/util/concurrent/ExecutorService;

    .line 68091932
    .line 68091933
    new-instance v7, Lu4i/a$c;

    .line 68091934
    .line 68091935
    move-object v1, v7

    .line 68091936
    move-object v2, p0

    .line 68091937
    move-object v3, p1

    .line 68091938
    move-object v4, p2

    .line 68091939
    move-object v5, p3

    .line 68091940
    move v6, p4

    .line 68091941
    invoke-direct/range {v1 .. v6}, Lu4i/a$c;-><init>(Lu4i/a;Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;I)V

    .line 68091942
    .line 68091943
    .line 68091944
    const-string p1, "dqn0zzdqsr/ijhtjpy/rsqgkmg/epnmgdv/wukm0BuzpdEpnmgdvOwnEpptktvfpd{Igmrft"

    .line 68091945
    .line 68091946
    invoke-static {v0, v7, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 68091947
    .line 68091948
    .line 68091949
    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lu4i/a;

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
    const-string v0, "tabs"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lu4i/a;->b:Ljava/util/concurrent/ExecutorService;

    .line 16908305
    .line 16908306
    new-instance v1, Lu4i/a$d;

    .line 16908307
    .line 16908308
    invoke-direct {v1, p0, p1}, Lu4i/a$d;-><init>(Lu4i/a;Ljava/util/List;)V

    .line 16908309
    .line 16908310
    .line 16908311
    const-string p1, "dqn0zzdqsr/ijhtjpy/rsqgkmg/epnmgdv/wukm0BuzpdEpnmgdvOwnEpptktvfpd{Igmrft"

    .line 16908312
    .line 16908313
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public e(Lu4i/d;)V
    .locals 2

    .line 16908288
    const-class v0, Lu4i/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "tab"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lu4i/a;->b:Ljava/util/concurrent/ExecutorService;

    .line 16908305
    .line 16908306
    new-instance v1, Lu4i/a$b;

    .line 16908307
    .line 16908308
    invoke-direct {v1, p0, p1}, Lu4i/a$b;-><init>(Lu4i/a;Lu4i/d;)V

    .line 16908309
    .line 16908310
    .line 16908311
    const-string p1, "dqn0zzdqsr/ijhtjpy/rsqgkmg/epnmgdv/wukm0BuzpdEpnmgdvOwnEpptktvfpd{Igmrft"

    .line 16908312
    .line 16908313
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method
