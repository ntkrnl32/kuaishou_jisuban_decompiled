.class public final synthetic Lvd/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lvd/x;

.field public final synthetic c:Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Lvd/x;Lqfk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd/h;->b:Lvd/x;

    iput-object p2, p0, Lvd/h;->c:Lqfk/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 21889024
    iget-object v0, p0, Lvd/h;->b:Lvd/x;

    .line 21889025
    .line 21889026
    iget-object v1, p0, Lvd/h;->c:Lqfk/l;

    .line 21889027
    .line 21889028
    check-cast p1, Ljava/lang/String;

    .line 21889029
    .line 21889030
    const-string v2, "$this_map"

    .line 21889031
    .line 21889032
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889033
    .line 21889034
    .line 21889035
    const-string v2, "$transform"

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
    if-eqz v0, :cond_0

    .line 21889052
    .line 21889053
    new-instance v0, Lvd/f$b;

    .line 21889054
    .line 21889055
    check-cast p1, Lvd/f$b;

    .line 21889056
    .line 21889057
    invoke-virtual {p1}, Lvd/f$b;->b()Ljava/lang/Object;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object v2

    .line 21889061
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object v1

    .line 21889065
    invoke-virtual {p1}, Lvd/f$b;->a()Ljava/lang/String;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object p1

    .line 21889069
    invoke-direct {v0, v1, p1}, Lvd/f$b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889070
    .line 21889071
    .line 21889072
    move-object p1, v0

    .line 21889073
    goto :goto_0

    .line 21889074
    :cond_0
    instance-of v0, p1, Lvd/f$a;

    .line 21889075
    .line 21889076
    if-eqz v0, :cond_1

    .line 21889077
    .line 21889078
    :goto_0
    return-object p1

    .line 21889079
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 21889080
    .line 21889081
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 21889082
    .line 21889083
    .line 21889084
    throw p1
.end method
