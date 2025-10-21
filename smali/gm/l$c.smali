.class public final Lgm/l$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgm/l;->c(ILjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lfek/b;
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
.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lgm/l;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lgm/l;)V
    .locals 0

    iput-object p1, p0, Lgm/l$c;->b:Ljava/lang/Runnable;

    iput-object p2, p0, Lgm/l$c;->c:Lgm/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 21889024
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse;

    .line 21889025
    .line 21889026
    const-class v0, Lgm/l$c;

    .line 21889027
    .line 21889028
    const-string v1, "1"

    .line 21889029
    .line 21889030
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889031
    .line 21889032
    .line 21889033
    move-result v0

    .line 21889034
    if-eqz v0, :cond_0

    .line 21889035
    .line 21889036
    goto :goto_2

    .line 21889037
    :cond_0
    iget-object v0, p0, Lgm/l$c;->b:Ljava/lang/Runnable;

    .line 21889038
    .line 21889039
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 21889040
    .line 21889041
    .line 21889042
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse;->getMPendantDrawerConfig()Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object p1

    .line 21889046
    if-eqz p1, :cond_2

    .line 21889047
    .line 21889048
    iget-object v0, p0, Lgm/l$c;->c:Lgm/l;

    .line 21889049
    .line 21889050
    invoke-virtual {v0}, Lgm/l;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 21889051
    .line 21889052
    .line 21889053
    move-result-object v0

    .line 21889054
    invoke-static {v0}, Lim/a;->m(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 21889055
    .line 21889056
    .line 21889057
    move-result v0

    .line 21889058
    if-eqz v0, :cond_1

    .line 21889059
    .line 21889060
    const-string v0, "new_float_show"

    .line 21889061
    .line 21889062
    goto :goto_0

    .line 21889063
    :cond_1
    const-string v0, "old_float_show"

    .line 21889064
    .line 21889065
    :goto_0
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->setSource(Ljava/lang/String;)V

    .line 21889066
    .line 21889067
    .line 21889068
    sget-object v0, Lck8/l;->a:Lck8/l;

    .line 21889069
    .line 21889070
    const-string v1, "ENCOURAGE_TASK_PAGE"

    .line 21889071
    .line 21889072
    invoke-virtual {v0, v1, p1}, Lck8/l;->c(Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    .line 21889073
    .line 21889074
    .line 21889075
    :cond_2
    sget-object p1, Lul/e;->a:Lul/e;

    .line 21889076
    .line 21889077
    sget-object v0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->DOUBLE:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 21889078
    .line 21889079
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889080
    .line 21889081
    .line 21889082
    const-class v1, Lul/e;

    .line 21889083
    .line 21889084
    const-string v2, "3"

    .line 21889085
    .line 21889086
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889087
    .line 21889088
    .line 21889089
    move-result p1

    .line 21889090
    if-eqz p1, :cond_3

    .line 21889091
    .line 21889092
    goto :goto_2

    .line 21889093
    :cond_3
    const-string p1, "newStatus"

    .line 21889094
    .line 21889095
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889096
    .line 21889097
    .line 21889098
    sget-object p1, Lul/e;->b:Ljava/util/List;

    .line 21889099
    .line 21889100
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21889101
    .line 21889102
    .line 21889103
    move-result-object p1

    .line 21889104
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889105
    .line 21889106
    .line 21889107
    move-result v1

    .line 21889108
    if-eqz v1, :cond_4

    .line 21889109
    .line 21889110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889111
    .line 21889112
    .line 21889113
    move-result-object v1

    .line 21889114
    check-cast v1, Lul/d;

    .line 21889115
    .line 21889116
    invoke-interface {v1, v0}, Lul/d;->a(Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;)V

    .line 21889117
    .line 21889118
    .line 21889119
    goto :goto_1

    .line 21889120
    :cond_4
    :goto_2
    return-void
.end method
