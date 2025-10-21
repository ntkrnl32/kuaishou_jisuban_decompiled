.class public final Lvn/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/i;->xe()V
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
.field public final synthetic b:Lvn/i;

.field public final synthetic c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Lvn/i;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 0

    iput-object p1, p0, Lvn/i$b;->b:Lvn/i;

    iput-object p2, p0, Lvn/i$b;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lvn/i$b;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const-string v0, "selected"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p1

    .line 17235990
    if-eqz p1, :cond_2

    .line 17235991
    .line 17235992
    iget-object p1, p0, Lvn/i$b;->b:Lvn/i;

    .line 17235993
    .line 17235994
    iget-boolean v0, p1, Lvn/i;->u:Z

    .line 17235995
    .line 17235996
    const/4 v1, 0x0

    .line 17235997
    if-eqz v0, :cond_1

    .line 17235998
    .line 17235999
    iput-boolean v1, p1, Lvn/i;->u:Z

    .line 17236000
    .line 17236001
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 17236002
    .line 17236003
    iget-object v0, p0, Lvn/i$b;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236004
    .line 17236005
    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackRealShow(Ljava/lang/Object;Z)V

    .line 17236006
    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_1
    sget-object v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 17236010
    .line 17236011
    iget-object p1, p0, Lvn/i$b;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236012
    .line 17236013
    const/4 v0, 0x2

    .line 17236014
    const/4 v3, 0x0

    .line 17236015
    invoke-static {v2, p1, v1, v0, v3}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackRealShow$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 17236016
    .line 17236017
    .line 17236018
    iget-object p1, p0, Lvn/i$b;->b:Lvn/i;

    .line 17236019
    .line 17236020
    iget-object v3, p1, Lvn/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236021
    .line 17236022
    const/4 v4, 0x0

    .line 17236023
    const/4 v6, 0x0

    .line 17236024
    const/16 v7, 0x8

    .line 17236025
    .line 17236026
    const/4 v8, 0x0

    .line 17236027
    const-string v5, "UN_LAND_FEATURE"

    .line 17236028
    .line 17236029
    invoke-static/range {v2 .. v8}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->registerPageInfo$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17236030
    .line 17236031
    .line 17236032
    goto :goto_0

    .line 17236033
    :cond_2
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 17236034
    .line 17236035
    iget-object v0, p0, Lvn/i$b;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236036
    .line 17236037
    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->stopTimeoutCheck(Ljava/lang/Object;)V

    .line 17236038
    .line 17236039
    .line 17236040
    :goto_0
    return-void
.end method
