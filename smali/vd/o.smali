.class public final synthetic Lvd/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:[Lvd/x;


# direct methods
.method public synthetic constructor <init>([Lvd/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd/o;->b:[Lvd/x;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 21889024
    iget-object v0, p0, Lvd/o;->b:[Lvd/x;

    .line 21889025
    .line 21889026
    check-cast p1, Ljava/lang/String;

    .line 21889027
    .line 21889028
    const-string v1, "$parsers"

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
    new-instance v1, Ljava/util/ArrayList;

    .line 21889039
    .line 21889040
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21889041
    .line 21889042
    .line 21889043
    array-length v2, v0

    .line 21889044
    const/4 v3, 0x0

    .line 21889045
    :goto_0
    if-ge v3, v2, :cond_3

    .line 21889046
    .line 21889047
    aget-object v4, v0, v3

    .line 21889048
    .line 21889049
    invoke-interface {v4, p1}, Lvd/x;->a(Ljava/lang/String;)Lvd/f;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v4

    .line 21889053
    instance-of v5, v4, Lvd/f$b;

    .line 21889054
    .line 21889055
    if-eqz v5, :cond_1

    .line 21889056
    .line 21889057
    check-cast v4, Lvd/f$b;

    .line 21889058
    .line 21889059
    invoke-virtual {v4}, Lvd/f$b;->b()Ljava/lang/Object;

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object p1

    .line 21889063
    instance-of p1, p1, Ltek/q1;

    .line 21889064
    .line 21889065
    if-nez p1, :cond_0

    .line 21889066
    .line 21889067
    invoke-virtual {v4}, Lvd/f$b;->b()Ljava/lang/Object;

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-object p1

    .line 21889071
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21889072
    .line 21889073
    .line 21889074
    :cond_0
    invoke-virtual {v4}, Lvd/f$b;->a()Ljava/lang/String;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object p1

    .line 21889078
    goto :goto_1

    .line 21889079
    :cond_1
    instance-of v5, v4, Lvd/f$a;

    .line 21889080
    .line 21889081
    if-eqz v5, :cond_2

    .line 21889082
    .line 21889083
    goto :goto_2

    .line 21889084
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 21889085
    .line 21889086
    goto :goto_0

    .line 21889087
    :cond_3
    new-instance v4, Lvd/f$b;

    .line 21889088
    .line 21889089
    invoke-direct {v4, v1, p1}, Lvd/f$b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889090
    .line 21889091
    .line 21889092
    :goto_2
    return-object v4
.end method
