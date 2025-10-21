.class public final synthetic Lcom/duomi/wlb/lang/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcgk/m;


# direct methods
.method public synthetic constructor <init>(Lcgk/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duomi/wlb/lang/b;->b:Lcgk/m;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 21889024
    iget-object v0, p0, Lcom/duomi/wlb/lang/b;->b:Lcgk/m;

    .line 21889025
    .line 21889026
    check-cast p1, Ljava/lang/String;

    .line 21889027
    .line 21889028
    const-string v1, "$sequence"

    .line 21889029
    .line 21889030
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889031
    .line 21889032
    .line 21889033
    const-string v1, "input"

    .line 21889034
    .line 21889035
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889036
    .line 21889037
    .line 21889038
    new-instance v1, Lvd/i;

    .line 21889039
    .line 21889040
    invoke-direct {v1, p1}, Lvd/i;-><init>(Ljava/lang/String;)V

    .line 21889041
    .line 21889042
    .line 21889043
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->k1(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object p1

    .line 21889047
    invoke-interface {p1}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-object p1

    .line 21889051
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889052
    .line 21889053
    .line 21889054
    move-result v0

    .line 21889055
    if-eqz v0, :cond_1

    .line 21889056
    .line 21889057
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object v0

    .line 21889061
    move-object v1, v0

    .line 21889062
    check-cast v1, Lvd/f;

    .line 21889063
    .line 21889064
    instance-of v1, v1, Lvd/f$b;

    .line 21889065
    .line 21889066
    if-eqz v1, :cond_0

    .line 21889067
    .line 21889068
    goto :goto_0

    .line 21889069
    :cond_1
    const/4 v0, 0x0

    .line 21889070
    :goto_0
    check-cast v0, Lvd/f;

    .line 21889071
    .line 21889072
    instance-of p1, v0, Lvd/f$b;

    .line 21889073
    .line 21889074
    if-eqz p1, :cond_2

    .line 21889075
    .line 21889076
    goto :goto_1

    .line 21889077
    :cond_2
    instance-of p1, v0, Lvd/f$a;

    .line 21889078
    .line 21889079
    if-eqz p1, :cond_3

    .line 21889080
    .line 21889081
    goto :goto_1

    .line 21889082
    :cond_3
    if-nez v0, :cond_4

    .line 21889083
    .line 21889084
    new-instance v0, Lvd/f$a;

    .line 21889085
    .line 21889086
    const-string p1, "No parsers succeeded"

    .line 21889087
    .line 21889088
    invoke-direct {v0, p1}, Lvd/f$a;-><init>(Ljava/lang/String;)V

    .line 21889089
    .line 21889090
    .line 21889091
    :goto_1
    return-object v0

    .line 21889092
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 21889093
    .line 21889094
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 21889095
    .line 21889096
    .line 21889097
    throw p1
.end method
