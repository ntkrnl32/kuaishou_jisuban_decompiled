.class public final synthetic Lin/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/thanos/b;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/thanos/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin/e;->b:Lcom/gifshow/kuaishou/thanos/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 21889024
    iget-object v0, p0, Lin/e;->b:Lcom/gifshow/kuaishou/thanos/b;

    .line 21889025
    .line 21889026
    check-cast p1, Lcom/yxcorp/gifshow/l0$d;

    .line 21889027
    .line 21889028
    iget-boolean v1, v0, Lcom/gifshow/kuaishou/thanos/b;->n:Z

    .line 21889029
    .line 21889030
    if-nez v1, :cond_1

    .line 21889031
    .line 21889032
    iget-object p1, p1, Lcom/yxcorp/gifshow/l0$d;->a:Ljava/lang/String;

    .line 21889033
    .line 21889034
    const-string v1, "first_frame_end"

    .line 21889035
    .line 21889036
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21889037
    .line 21889038
    .line 21889039
    move-result p1

    .line 21889040
    if-eqz p1, :cond_1

    .line 21889041
    .line 21889042
    const/4 p1, 0x1

    .line 21889043
    iput-boolean p1, v0, Lcom/gifshow/kuaishou/thanos/b;->n:Z

    .line 21889044
    .line 21889045
    iget-boolean v1, v0, Lcom/gifshow/kuaishou/thanos/b;->m:Z

    .line 21889046
    .line 21889047
    xor-int/2addr v1, p1

    .line 21889048
    iput-boolean v1, v0, Lcc8/c;->c:Z

    .line 21889049
    .line 21889050
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 21889051
    .line 21889052
    .line 21889053
    move-result-object v1

    .line 21889054
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21889055
    .line 21889056
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889057
    .line 21889058
    .line 21889059
    const-string v3, "first frame end, mFirstFrameBeforeRealTimeFinish "

    .line 21889060
    .line 21889061
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889062
    .line 21889063
    .line 21889064
    iget-boolean v3, v0, Lcc8/c;->c:Z

    .line 21889065
    .line 21889066
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21889067
    .line 21889068
    .line 21889069
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object v2

    .line 21889073
    const/4 v3, 0x0

    .line 21889074
    new-array v3, v3, [Ljava/lang/Object;

    .line 21889075
    .line 21889076
    const-string v4, "realtime_tab_thanosV2"

    .line 21889077
    .line 21889078
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889079
    .line 21889080
    .line 21889081
    iget-boolean v1, v0, Lcc8/c;->c:Z

    .line 21889082
    .line 21889083
    if-eqz v1, :cond_0

    .line 21889084
    .line 21889085
    iput-boolean p1, v0, Lcc8/c;->d:Z

    .line 21889086
    .line 21889087
    :cond_0
    const p1, -0x57b7a56f

    .line 21889088
    .line 21889089
    .line 21889090
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21889091
    .line 21889092
    .line 21889093
    move-result-object p1

    .line 21889094
    check-cast p1, Lny7/c;

    .line 21889095
    .line 21889096
    invoke-interface {p1}, Lny7/c;->e()V

    .line 21889097
    .line 21889098
    .line 21889099
    :cond_1
    return-void
.end method
