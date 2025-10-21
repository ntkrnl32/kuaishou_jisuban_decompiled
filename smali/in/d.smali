.class public final synthetic Lin/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lry7/a;


# instance fields
.field public final synthetic a:Lcom/gifshow/kuaishou/thanos/b;

.field public final synthetic b:Lcc8/d;

.field public final synthetic c:Lcc8/b;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/thanos/b;Lcc8/d;Lcc8/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin/d;->a:Lcom/gifshow/kuaishou/thanos/b;

    iput-object p2, p0, Lin/d;->b:Lcc8/d;

    iput-object p3, p0, Lin/d;->c:Lcc8/b;

    return-void
.end method


# virtual methods
.method public final a(Lcdi/a;)V
    .locals 5

    .line 21889024
    iget-object v0, p0, Lin/d;->a:Lcom/gifshow/kuaishou/thanos/b;

    .line 21889025
    .line 21889026
    iget-object v1, p0, Lin/d;->b:Lcc8/d;

    .line 21889027
    .line 21889028
    iget-object v2, p0, Lin/d;->c:Lcc8/b;

    .line 21889029
    .line 21889030
    const/4 v3, 0x1

    .line 21889031
    iput-boolean v3, v0, Lcom/gifshow/kuaishou/thanos/b;->m:Z

    .line 21889032
    .line 21889033
    invoke-static {}, Lwzf/i0;->n()Z

    .line 21889034
    .line 21889035
    .line 21889036
    move-result v3

    .line 21889037
    if-eqz v3, :cond_0

    .line 21889038
    .line 21889039
    iget-boolean v3, v0, Lcc8/c;->c:Z

    .line 21889040
    .line 21889041
    if-eqz v3, :cond_0

    .line 21889042
    .line 21889043
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object p1

    .line 21889047
    const/4 v2, 0x0

    .line 21889048
    new-array v2, v2, [Ljava/lang/Object;

    .line 21889049
    .line 21889050
    const-string v3, "realtime_tab_thanosV2"

    .line 21889051
    .line 21889052
    const-string v4, "\u6536\u5230\u5b9e\u65f6\u8bf7\u6c42\u7ed3\u679c\uff0c\u547d\u4e2d\u5ffd\u7565\u5e7f\u544a\u5b9e\u9a8c\uff0c\u4e0d\u6267\u884c\u5b9e\u65f6Tab\u8bf7\u6c42\u7ed3\u679c"

    .line 21889053
    .line 21889054
    invoke-virtual {p1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889055
    .line 21889056
    .line 21889057
    invoke-virtual {v0}, Lcc8/c;->f()Lcc8/b;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object p1

    .line 21889061
    if-eqz p1, :cond_2

    .line 21889062
    .line 21889063
    invoke-virtual {p1}, Lcc8/b;->n()V

    .line 21889064
    .line 21889065
    .line 21889066
    invoke-virtual {v0, p1, v1}, Lcc8/c;->k(Lcc8/b;Lcc8/d;)V

    .line 21889067
    .line 21889068
    .line 21889069
    goto :goto_0

    .line 21889070
    :cond_0
    invoke-virtual {v0, v2, p1}, Lcom/gifshow/kuaishou/thanos/b;->m(Lcc8/b;Lcdi/a;)Z

    .line 21889071
    .line 21889072
    .line 21889073
    move-result p1

    .line 21889074
    if-eqz p1, :cond_1

    .line 21889075
    .line 21889076
    invoke-virtual {v0, v2}, Lcom/gifshow/kuaishou/thanos/b;->n(Lcc8/b;)V

    .line 21889077
    .line 21889078
    .line 21889079
    invoke-virtual {v0, v2, v1}, Lcc8/c;->k(Lcc8/b;Lcc8/d;)V

    .line 21889080
    .line 21889081
    .line 21889082
    goto :goto_0

    .line 21889083
    :cond_1
    invoke-virtual {v0}, Lcc8/c;->f()Lcc8/b;

    .line 21889084
    .line 21889085
    .line 21889086
    move-result-object p1

    .line 21889087
    if-eqz p1, :cond_2

    .line 21889088
    .line 21889089
    invoke-virtual {p1}, Lcc8/b;->n()V

    .line 21889090
    .line 21889091
    .line 21889092
    invoke-virtual {v0, p1, v1}, Lcc8/c;->k(Lcc8/b;Lcc8/d;)V

    .line 21889093
    .line 21889094
    .line 21889095
    :cond_2
    :goto_0
    return-void
.end method
