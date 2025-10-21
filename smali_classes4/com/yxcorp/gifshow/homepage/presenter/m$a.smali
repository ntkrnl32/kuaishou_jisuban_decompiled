.class public final Lcom/yxcorp/gifshow/homepage/presenter/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homepage/presenter/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/m;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/m$a;->b:Lcom/yxcorp/gifshow/homepage/presenter/m;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/m$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 33685516
    .line 33685517
    .line 33685518
    const/4 p1, 0x1

    .line 33685519
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/homepage/presenter/m$a;->a(Z)V

    .line 33685520
    .line 33685521
    .line 33685522
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/m$a;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    .line 33685516
    .line 33685517
    .line 33685518
    const/4 p1, 0x0

    .line 33685519
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/homepage/presenter/m$a;->a(Z)V

    .line 33685520
    .line 33685521
    .line 33685522
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public final a(Z)V
    .locals 8

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/m$a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/m$a;->b:Lcom/yxcorp/gifshow/homepage/presenter/m;

    .line 17235980
    .line 17235981
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/m;->x:Z

    .line 17235982
    .line 17235983
    if-eqz v1, :cond_3

    .line 17235984
    .line 17235985
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-wide v1

    .line 17235989
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/presenter/m$a;->b:Lcom/yxcorp/gifshow/homepage/presenter/m;

    .line 17235990
    .line 17235991
    iget-wide v3, v3, Lcom/yxcorp/gifshow/homepage/presenter/m;->y:J

    .line 17235992
    .line 17235993
    sub-long/2addr v1, v3

    .line 17235994
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    const-class v3, Lcom/yxcorp/gifshow/homepage/presenter/m;

    .line 17235998
    .line 17235999
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v4

    .line 17236003
    const/4 v5, 0x0

    .line 17236004
    if-eqz v4, :cond_1

    .line 17236005
    .line 17236006
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v4

    .line 17236010
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v6

    .line 17236014
    const-string v7, "11"

    .line 17236015
    .line 17236016
    invoke-static {v4, v6, v0, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v3

    .line 17236020
    if-eqz v3, :cond_1

    .line 17236021
    .line 17236022
    goto :goto_1

    .line 17236023
    :cond_1
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236024
    .line 17236025
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236026
    .line 17236027
    .line 17236028
    const-string v4, "LOADING"

    .line 17236029
    .line 17236030
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236031
    .line 17236032
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/presenter/m;->Je()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v0

    .line 17236036
    invoke-static {v0}, Lhag/b;->O0(Landroidx/fragment/app/Fragment;)Lhag/b;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v0

    .line 17236040
    invoke-virtual {v0}, Lhag/b;->P0()Ljava/lang/String;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v0

    .line 17236044
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v4

    .line 17236048
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v1

    .line 17236052
    const-string v2, "duration"

    .line 17236053
    .line 17236054
    invoke-virtual {v4, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236055
    .line 17236056
    .line 17236057
    if-eqz p1, :cond_2

    .line 17236058
    .line 17236059
    const-string p1, "SUCCESS"

    .line 17236060
    .line 17236061
    goto :goto_0

    .line 17236062
    :cond_2
    const-string p1, "FAIL"

    .line 17236063
    .line 17236064
    :goto_0
    const-string v1, "status"

    .line 17236065
    .line 17236066
    invoke-virtual {v4, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236067
    .line 17236068
    .line 17236069
    const-string p1, "loadMoreDecision"

    .line 17236070
    .line 17236071
    invoke-virtual {v4, p1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236072
    .line 17236073
    .line 17236074
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object p1

    .line 17236078
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236079
    .line 17236080
    const/4 p1, 0x0

    .line 17236081
    invoke-static {v5, v3, p1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236082
    .line 17236083
    .line 17236084
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/m$a;->b:Lcom/yxcorp/gifshow/homepage/presenter/m;

    .line 17236085
    .line 17236086
    iput-boolean v5, p1, Lcom/yxcorp/gifshow/homepage/presenter/m;->x:Z

    .line 17236087
    .line 17236088
    :cond_3
    return-void
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
