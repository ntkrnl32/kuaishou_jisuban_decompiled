.class public final Lvn/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg3b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/i;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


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


# virtual methods
.method public synthetic a(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->e(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    return-void
.end method

.method public synthetic b(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->m(Lg3b/b;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public synthetic c(Ljava/lang/Object;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg3b/a;->d(Lg3b/b;Ljava/lang/Object;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    return-void
.end method

.method public synthetic d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg3b/a;->b(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg3b/a;->c(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic f(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->l(Lg3b/b;Landroid/app/Activity;)V

    return-void
.end method

.method public g(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)Z
    .locals 3

    .line 17235968
    const-class v0, Lvn/i$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v1, "add pageSource"

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 17235998
    .line 17235999
    invoke-virtual {v1}, Lg3b/c;->z()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v2

    .line 17236003
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    const-string v2, "PageMonitorPresenter"

    .line 17236011
    .line 17236012
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    if-eqz p1, :cond_1

    .line 17236016
    .line 17236017
    iget-object p1, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->customParams:Ljava/util/Map;

    .line 17236018
    .line 17236019
    if-eqz p1, :cond_1

    .line 17236020
    .line 17236021
    invoke-virtual {v1}, Lg3b/c;->z()Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    const-string v1, "pageSource"

    .line 17236026
    .line 17236027
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236028
    .line 17236029
    .line 17236030
    :cond_1
    const/4 p1, 0x0

    .line 17236031
    return p1
.end method

.method public synthetic h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg3b/a;->h(Lg3b/b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic i(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->k(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    return-void
.end method

.method public synthetic j(Ljava/lang/Object;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg3b/a;->f(Lg3b/b;Ljava/lang/Object;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    return-void
.end method

.method public synthetic onInit(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->g(Lg3b/b;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic onPageRequestEnd(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->i(Lg3b/b;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic onPageRequestStart(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->j(Lg3b/b;Ljava/lang/Object;)V

    return-void
.end method
