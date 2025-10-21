.class public final synthetic Lzn/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzn/h;->b:Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lzn/h;->b:Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;

    .line 17235969
    .line 17235970
    check-cast p1, Lp6f/a0;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v1, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;

    .line 17235976
    .line 17235977
    const-string v2, "4"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    if-eqz v1, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    iget-boolean p1, p1, Lp6f/a0;->b:Z

    .line 17235987
    .line 17235988
    if-eqz p1, :cond_1

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Lcs9/e;->s()Lqq9/l;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    check-cast p1, Lqq9/e;

    .line 17235995
    .line 17235996
    const/4 v0, 0x0

    .line 17235997
    invoke-interface {p1, v0}, Lqq9/e;->V0(Z)V

    .line 17235998
    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    invoke-virtual {v0}, Lcs9/e;->s()Lqq9/l;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    check-cast p1, Lqq9/e;

    .line 17236006
    .line 17236007
    const/4 v1, 0x1

    .line 17236008
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;->v()Lj2/a;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    sget-object v2, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 17236013
    .line 17236014
    sget-object v3, Lcom/kwai/kcube/manager/SwitchSource;->QUIT_AUTO_ENTER:Lcom/kwai/kcube/manager/SwitchSource;

    .line 17236015
    .line 17236016
    const-string v4, "logout"

    .line 17236017
    .line 17236018
    invoke-static {v4, v2, v3}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v2

    .line 17236022
    invoke-virtual {v2}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v2

    .line 17236026
    invoke-interface {p1, v1, v0, v2}, Lqq9/e;->X0(ZLj2/a;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 17236027
    .line 17236028
    .line 17236029
    :goto_0
    return-void
.end method
