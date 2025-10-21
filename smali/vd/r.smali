.class public final synthetic Lvd/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lvd/x;


# direct methods
.method public synthetic constructor <init>(Lvd/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd/r;->b:Lvd/x;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 21889024
    iget-object v0, p0, Lvd/r;->b:Lvd/x;

    .line 21889025
    .line 21889026
    check-cast p1, Ljava/lang/String;

    .line 21889027
    .line 21889028
    const-string v1, "$this_ign"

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
    invoke-interface {v0, p1}, Lvd/x;->a(Ljava/lang/String;)Lvd/f;

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-object p1

    .line 21889042
    instance-of v1, p1, Lvd/f$b;

    .line 21889043
    .line 21889044
    if-eqz v1, :cond_0

    .line 21889045
    .line 21889046
    new-instance v0, Lvd/f$b;

    .line 21889047
    .line 21889048
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 21889049
    .line 21889050
    check-cast p1, Lvd/f$b;

    .line 21889051
    .line 21889052
    invoke-virtual {p1}, Lvd/f$b;->a()Ljava/lang/String;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object p1

    .line 21889056
    invoke-direct {v0, v1, p1}, Lvd/f$b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889057
    .line 21889058
    .line 21889059
    goto :goto_0

    .line 21889060
    :cond_0
    instance-of p1, p1, Lvd/f$a;

    .line 21889061
    .line 21889062
    if-eqz p1, :cond_1

    .line 21889063
    .line 21889064
    new-instance p1, Lvd/f$a;

    .line 21889065
    .line 21889066
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889067
    .line 21889068
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889069
    .line 21889070
    .line 21889071
    const-string v2, "Expected "

    .line 21889072
    .line 21889073
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889074
    .line 21889075
    .line 21889076
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889077
    .line 21889078
    .line 21889079
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889080
    .line 21889081
    .line 21889082
    move-result-object v0

    .line 21889083
    invoke-direct {p1, v0}, Lvd/f$a;-><init>(Ljava/lang/String;)V

    .line 21889084
    .line 21889085
    .line 21889086
    move-object v0, p1

    .line 21889087
    :goto_0
    return-object v0

    .line 21889088
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 21889089
    .line 21889090
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 21889091
    .line 21889092
    .line 21889093
    throw p1
.end method
