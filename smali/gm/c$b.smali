.class public final Lgm/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgm/c;->c(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lgm/c$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 21757952
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;

    .line 21757953
    .line 21757954
    const-class v0, Lgm/c$b;

    .line 21757955
    .line 21757956
    const-string v1, "1"

    .line 21757957
    .line 21757958
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757959
    .line 21757960
    .line 21757961
    move-result v0

    .line 21757962
    if-eqz v0, :cond_0

    .line 21757963
    .line 21757964
    goto/16 :goto_4

    .line 21757965
    .line 21757966
    :cond_0
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;->getMPendantDrawerConfig()Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 21757967
    .line 21757968
    .line 21757969
    move-result-object v0

    .line 21757970
    if-eqz v0, :cond_2

    .line 21757971
    .line 21757972
    iget-object v1, p0, Lgm/c$b;->b:Ljava/lang/String;

    .line 21757973
    .line 21757974
    const-string v2, "slide_task_prefetch"

    .line 21757975
    .line 21757976
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->setSource(Ljava/lang/String;)V

    .line 21757977
    .line 21757978
    .line 21757979
    new-instance v2, Lgm/d;

    .line 21757980
    .line 21757981
    invoke-direct {v2, v0}, Lgm/d;-><init>(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    .line 21757982
    .line 21757983
    .line 21757984
    const-string v0, "task_complete"

    .line 21757985
    .line 21757986
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21757987
    .line 21757988
    .line 21757989
    move-result v0

    .line 21757990
    if-eqz v0, :cond_1

    .line 21757991
    .line 21757992
    const-wide/16 v0, 0x1388

    .line 21757993
    .line 21757994
    invoke-static {v2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 21757995
    .line 21757996
    .line 21757997
    goto :goto_0

    .line 21757998
    :cond_1
    invoke-virtual {v2}, Lgm/d;->run()V

    .line 21757999
    .line 21758000
    .line 21758001
    :cond_2
    :goto_0
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 21758002
    .line 21758003
    .line 21758004
    move-result-object v0

    .line 21758005
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;->getTask()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-object p1

    .line 21758009
    if-eqz p1, :cond_7

    .line 21758010
    .line 21758011
    const/4 v1, 0x1

    .line 21758012
    invoke-virtual {p1, v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setDisableCache2Disk(Z)V

    .line 21758013
    .line 21758014
    .line 21758015
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMPendantDrawerConfig()Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 21758016
    .line 21758017
    .line 21758018
    move-result-object v2

    .line 21758019
    if-eqz v2, :cond_3

    .line 21758020
    .line 21758021
    const-string v3, "slide_task_start"

    .line 21758022
    .line 21758023
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->setSource(Ljava/lang/String;)V

    .line 21758024
    .line 21758025
    .line 21758026
    sget-object v3, Lck8/l;->a:Lck8/l;

    .line 21758027
    .line 21758028
    const-string v4, "ENCOURAGE_TASK_PAGE"

    .line 21758029
    .line 21758030
    invoke-virtual {v3, v4, v2}, Lck8/l;->c(Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    .line 21758031
    .line 21758032
    .line 21758033
    :cond_3
    invoke-interface {v0, p1, v1}, Lh21/g;->d0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Z)V

    .line 21758034
    .line 21758035
    .line 21758036
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 21758037
    .line 21758038
    .line 21758039
    move-result-object p1

    .line 21758040
    invoke-interface {p1}, Lck8/q;->h()Z

    .line 21758041
    .line 21758042
    .line 21758043
    move-result v1

    .line 21758044
    if-eqz v1, :cond_8

    .line 21758045
    .line 21758046
    invoke-static {v0}, Li21/k;->e(Lh21/g;)Ljava/util/List;

    .line 21758047
    .line 21758048
    .line 21758049
    move-result-object v0

    .line 21758050
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21758051
    .line 21758052
    .line 21758053
    move-result-object v0

    .line 21758054
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21758055
    .line 21758056
    .line 21758057
    move-result v1

    .line 21758058
    if-eqz v1, :cond_8

    .line 21758059
    .line 21758060
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758061
    .line 21758062
    .line 21758063
    move-result-object v1

    .line 21758064
    check-cast v1, Lh21/i;

    .line 21758065
    .line 21758066
    instance-of v2, v1, Lh21/e;

    .line 21758067
    .line 21758068
    if-eqz v2, :cond_4

    .line 21758069
    .line 21758070
    check-cast v1, Lh21/e;

    .line 21758071
    .line 21758072
    invoke-interface {p1}, Lck8/q;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21758073
    .line 21758074
    .line 21758075
    move-result-object v2

    .line 21758076
    if-eqz v2, :cond_5

    .line 21758077
    .line 21758078
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21758079
    .line 21758080
    .line 21758081
    move-result-object v2

    .line 21758082
    goto :goto_2

    .line 21758083
    :cond_5
    const/4 v2, 0x0

    .line 21758084
    :goto_2
    if-nez v2, :cond_6

    .line 21758085
    .line 21758086
    goto :goto_4

    .line 21758087
    :cond_6
    const-string v3, "playerFeedManager.getCur\u2026()?.entity ?: return@also"

    .line 21758088
    .line 21758089
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758090
    .line 21758091
    .line 21758092
    const/4 v3, 0x0

    .line 21758093
    invoke-interface {v1, v2, v3}, Lh21/e;->b(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 21758094
    .line 21758095
    .line 21758096
    goto :goto_1

    .line 21758097
    :cond_7
    invoke-static {v0}, Li21/k;->e(Lh21/g;)Ljava/util/List;

    .line 21758098
    .line 21758099
    .line 21758100
    move-result-object p1

    .line 21758101
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21758102
    .line 21758103
    .line 21758104
    move-result-object p1

    .line 21758105
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21758106
    .line 21758107
    .line 21758108
    move-result v1

    .line 21758109
    if-eqz v1, :cond_8

    .line 21758110
    .line 21758111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758112
    .line 21758113
    .line 21758114
    move-result-object v1

    .line 21758115
    check-cast v1, Lh21/i;

    .line 21758116
    .line 21758117
    invoke-virtual {v1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 21758118
    .line 21758119
    .line 21758120
    move-result-object v1

    .line 21758121
    invoke-interface {v0, v1}, Lh21/g;->c0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 21758122
    .line 21758123
    .line 21758124
    goto :goto_3

    .line 21758125
    :cond_8
    :goto_4
    return-void
.end method
