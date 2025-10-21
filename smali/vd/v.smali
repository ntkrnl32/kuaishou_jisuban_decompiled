.class public final synthetic Lvd/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lvd/x;

.field public final synthetic c:Lvd/x;


# direct methods
.method public synthetic constructor <init>(Lvd/x;Lvd/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd/v;->b:Lvd/x;

    iput-object p2, p0, Lvd/v;->c:Lvd/x;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 21889024
    iget-object v0, p0, Lvd/v;->b:Lvd/x;

    .line 21889025
    .line 21889026
    iget-object v1, p0, Lvd/v;->c:Lvd/x;

    .line 21889027
    .line 21889028
    check-cast p1, Ljava/lang/String;

    .line 21889029
    .line 21889030
    const-string v2, "$this_andThen"

    .line 21889031
    .line 21889032
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889033
    .line 21889034
    .line 21889035
    const-string v2, "$other"

    .line 21889036
    .line 21889037
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889038
    .line 21889039
    .line 21889040
    const-string v2, "input"

    .line 21889041
    .line 21889042
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889043
    .line 21889044
    .line 21889045
    invoke-interface {v0, p1}, Lvd/x;->a(Ljava/lang/String;)Lvd/f;

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-object p1

    .line 21889049
    instance-of v0, p1, Lvd/f$b;

    .line 21889050
    .line 21889051
    if-eqz v0, :cond_2

    .line 21889052
    .line 21889053
    check-cast p1, Lvd/f$b;

    .line 21889054
    .line 21889055
    invoke-virtual {p1}, Lvd/f$b;->a()Ljava/lang/String;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object v0

    .line 21889059
    invoke-interface {v1, v0}, Lvd/x;->a(Ljava/lang/String;)Lvd/f;

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object v0

    .line 21889063
    instance-of v1, v0, Lvd/f$b;

    .line 21889064
    .line 21889065
    if-eqz v1, :cond_0

    .line 21889066
    .line 21889067
    new-instance v1, Lvd/f$b;

    .line 21889068
    .line 21889069
    new-instance v2, Lkotlin/Pair;

    .line 21889070
    .line 21889071
    invoke-virtual {p1}, Lvd/f$b;->b()Ljava/lang/Object;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object p1

    .line 21889075
    check-cast v0, Lvd/f$b;

    .line 21889076
    .line 21889077
    invoke-virtual {v0}, Lvd/f$b;->b()Ljava/lang/Object;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v3

    .line 21889081
    invoke-direct {v2, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21889082
    .line 21889083
    .line 21889084
    invoke-virtual {v0}, Lvd/f$b;->a()Ljava/lang/String;

    .line 21889085
    .line 21889086
    .line 21889087
    move-result-object p1

    .line 21889088
    invoke-direct {v1, v2, p1}, Lvd/f$b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889089
    .line 21889090
    .line 21889091
    move-object p1, v1

    .line 21889092
    goto :goto_0

    .line 21889093
    :cond_0
    instance-of p1, v0, Lvd/f$a;

    .line 21889094
    .line 21889095
    if-eqz p1, :cond_1

    .line 21889096
    .line 21889097
    move-object p1, v0

    .line 21889098
    goto :goto_0

    .line 21889099
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 21889100
    .line 21889101
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 21889102
    .line 21889103
    .line 21889104
    throw p1

    .line 21889105
    :cond_2
    instance-of v0, p1, Lvd/f$a;

    .line 21889106
    .line 21889107
    if-eqz v0, :cond_3

    .line 21889108
    .line 21889109
    :goto_0
    return-object p1

    .line 21889110
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 21889111
    .line 21889112
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 21889113
    .line 21889114
    .line 21889115
    throw p1
.end method
