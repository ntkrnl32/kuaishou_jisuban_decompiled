.class public final Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$a;
.super Ljava/util/TimerTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler;->a(Ljava/lang/String;Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;

.field public final synthetic c:Ljava/util/Timer;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lqfk/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;Ljava/util/Timer;Ljava/lang/String;Lqfk/a;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$a;->b:Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$a;->c:Ljava/util/Timer;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$a;->d:Ljava/lang/String;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$a;->e:Lqfk/a;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$a;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    const-string v1, "ProcessLifecycleOwner.get()"

    .line 720912
    .line 720913
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720914
    .line 720915
    .line 720916
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v0

    .line 720920
    const-string v1, "ProcessLifecycleOwner.get().lifecycle"

    .line 720921
    .line 720922
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720923
    .line 720924
    .line 720925
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 720930
    .line 720931
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 720932
    .line 720933
    .line 720934
    move-result v0

    .line 720935
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$a;->b:Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;

    .line 720936
    .line 720937
    iget-boolean v2, v1, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;->enableBackground:Z

    .line 720938
    .line 720939
    if-nez v2, :cond_1

    .line 720940
    .line 720941
    if-nez v0, :cond_1

    .line 720942
    .line 720943
    return-void

    .line 720944
    :cond_1
    invoke-virtual {v1}, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;->c()I

    .line 720945
    .line 720946
    .line 720947
    move-result v0

    .line 720948
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$a;->b:Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;

    .line 720949
    .line 720950
    iget v1, v1, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;->maxCount:I

    .line 720951
    .line 720952
    if-lt v0, v1, :cond_2

    .line 720953
    .line 720954
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$a;->c:Ljava/util/Timer;

    .line 720955
    .line 720956
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 720957
    .line 720958
    .line 720959
    sget-object v0, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler;->b:Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler;

    .line 720960
    .line 720961
    sget-object v0, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler;->a:Ljava/util/Map;

    .line 720962
    .line 720963
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$a;->d:Ljava/lang/String;

    .line 720964
    .line 720965
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720966
    .line 720967
    .line 720968
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$a;->b:Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;

    .line 720969
    .line 720970
    const/4 v1, 0x0

    .line 720971
    invoke-virtual {v0, v1}, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;->e(I)V

    .line 720972
    .line 720973
    .line 720974
    goto :goto_0

    .line 720975
    :cond_2
    sget-object v2, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 720976
    .line 720977
    new-instance v3, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$a$a;

    .line 720978
    .line 720979
    invoke-direct {v3, p0}, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$a$a;-><init>(Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$a;)V

    .line 720980
    .line 720981
    .line 720982
    const/4 v5, 0x0

    .line 720983
    const/4 v6, 0x4

    .line 720984
    const/4 v7, 0x0

    .line 720985
    const-string v4, "dataStream"

    .line 720986
    .line 720987
    invoke-static/range {v2 .. v7}, Lcom/kwai/sdk/eve/EveManager;->p(Lcom/kwai/sdk/eve/EveManager;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 720988
    .line 720989
    .line 720990
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$a;->b:Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;

    .line 720991
    .line 720992
    invoke-virtual {v0}, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;->c()I

    .line 720993
    .line 720994
    .line 720995
    move-result v1

    .line 720996
    add-int/lit8 v1, v1, 0x1

    .line 720997
    .line 720998
    invoke-virtual {v0, v1}, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;->e(I)V

    .line 720999
    .line 721000
    .line 721001
    :goto_0
    return-void
.end method
