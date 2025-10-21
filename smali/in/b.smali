.class public final synthetic Lin/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj1/a;


# instance fields
.field public final synthetic a:Lcom/gifshow/kuaishou/thanos/b;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/thanos/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin/b;->a:Lcom/gifshow/kuaishou/thanos/b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 21889024
    iget-object v0, p0, Lin/b;->a:Lcom/gifshow/kuaishou/thanos/b;

    .line 21889025
    .line 21889026
    check-cast p1, Lcom/kwai/kcube/TabIdentifier;

    .line 21889027
    .line 21889028
    iget-object v1, v0, Lcom/gifshow/kuaishou/thanos/b;->g:Lvc8/d;

    .line 21889029
    .line 21889030
    invoke-interface {v1}, Lvc8/d;->c()Lqq9/t;

    .line 21889031
    .line 21889032
    .line 21889033
    move-result-object v1

    .line 21889034
    invoke-virtual {v1, p1}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 21889035
    .line 21889036
    .line 21889037
    move-result-object p1

    .line 21889038
    if-eqz p1, :cond_1

    .line 21889039
    .line 21889040
    iget-object v1, v0, Lcom/gifshow/kuaishou/thanos/b;->g:Lvc8/d;

    .line 21889041
    .line 21889042
    invoke-interface {p1}, Lqq9/l;->N()Lqq9/j;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object v2

    .line 21889046
    invoke-interface {v1, v2}, Lvc8/d;->g(Lqq9/j;)Lqq9/l;

    .line 21889047
    .line 21889048
    .line 21889049
    move-result-object v1

    .line 21889050
    if-eqz v1, :cond_0

    .line 21889051
    .line 21889052
    iget-object v1, v0, Lcom/gifshow/kuaishou/thanos/b;->g:Lvc8/d;

    .line 21889053
    .line 21889054
    invoke-interface {p1}, Lqq9/l;->N()Lqq9/j;

    .line 21889055
    .line 21889056
    .line 21889057
    move-result-object v2

    .line 21889058
    invoke-interface {v1, v2}, Lvc8/d;->g(Lqq9/j;)Lqq9/l;

    .line 21889059
    .line 21889060
    .line 21889061
    move-result-object v1

    .line 21889062
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889063
    .line 21889064
    .line 21889065
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object v1

    .line 21889069
    invoke-virtual {v1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object v1

    .line 21889073
    invoke-static {v1}, Lkyf/a;->m(Ljava/lang/String;)V

    .line 21889074
    .line 21889075
    .line 21889076
    :cond_0
    iget-object v0, v0, Lcom/gifshow/kuaishou/thanos/b;->g:Lvc8/d;

    .line 21889077
    .line 21889078
    invoke-interface {p1}, Lqq9/l;->N()Lqq9/j;

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-object p1

    .line 21889082
    invoke-interface {v0, p1}, Lvc8/d;->g(Lqq9/j;)Lqq9/l;

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-object p1

    .line 21889086
    goto :goto_0

    .line 21889087
    :cond_1
    const/4 p1, 0x0

    .line 21889088
    :goto_0
    return-object p1
.end method
