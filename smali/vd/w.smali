.class public final synthetic Lvd/w;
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

    iput-object p1, p0, Lvd/w;->b:Lvd/x;

    iput-object p2, p0, Lvd/w;->c:Lvd/x;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 21889024
    iget-object v0, p0, Lvd/w;->b:Lvd/x;

    .line 21889025
    .line 21889026
    iget-object v1, p0, Lvd/w;->c:Lvd/x;

    .line 21889027
    .line 21889028
    check-cast p1, Ljava/lang/String;

    .line 21889029
    .line 21889030
    const-string v2, "$this_sepBy"

    .line 21889031
    .line 21889032
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889033
    .line 21889034
    .line 21889035
    const-string v2, "$separator"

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
    new-instance v2, Ljava/util/ArrayList;

    .line 21889046
    .line 21889047
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21889048
    .line 21889049
    .line 21889050
    const/4 v3, 0x0

    .line 21889051
    :cond_0
    :goto_0
    invoke-interface {v0, p1}, Lvd/x;->a(Ljava/lang/String;)Lvd/f;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object v4

    .line 21889055
    instance-of v5, v4, Lvd/f$b;

    .line 21889056
    .line 21889057
    if-eqz v5, :cond_2

    .line 21889058
    .line 21889059
    check-cast v4, Lvd/f$b;

    .line 21889060
    .line 21889061
    invoke-virtual {v4}, Lvd/f$b;->b()Ljava/lang/Object;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object p1

    .line 21889065
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21889066
    .line 21889067
    .line 21889068
    invoke-virtual {v4}, Lvd/f$b;->a()Ljava/lang/String;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object p1

    .line 21889072
    const/4 v3, 0x1

    .line 21889073
    invoke-interface {v1, p1}, Lvd/x;->a(Ljava/lang/String;)Lvd/f;

    .line 21889074
    .line 21889075
    .line 21889076
    move-result-object v4

    .line 21889077
    instance-of v5, v4, Lvd/f$b;

    .line 21889078
    .line 21889079
    if-eqz v5, :cond_1

    .line 21889080
    .line 21889081
    check-cast v4, Lvd/f$b;

    .line 21889082
    .line 21889083
    invoke-virtual {v4}, Lvd/f$b;->a()Ljava/lang/String;

    .line 21889084
    .line 21889085
    .line 21889086
    move-result-object p1

    .line 21889087
    goto :goto_0

    .line 21889088
    :cond_1
    instance-of v4, v4, Lvd/f$a;

    .line 21889089
    .line 21889090
    if-eqz v4, :cond_0

    .line 21889091
    .line 21889092
    goto :goto_1

    .line 21889093
    :cond_2
    instance-of v4, v4, Lvd/f$a;

    .line 21889094
    .line 21889095
    if-eqz v4, :cond_0

    .line 21889096
    .line 21889097
    :goto_1
    if-eqz v3, :cond_3

    .line 21889098
    .line 21889099
    new-instance v0, Lvd/f$b;

    .line 21889100
    .line 21889101
    invoke-direct {v0, v2, p1}, Lvd/f$b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889102
    .line 21889103
    .line 21889104
    goto :goto_2

    .line 21889105
    :cond_3
    new-instance v0, Lvd/f$a;

    .line 21889106
    .line 21889107
    const-string p1, "Parsing error in separatedBy"

    .line 21889108
    .line 21889109
    invoke-direct {v0, p1}, Lvd/f$a;-><init>(Ljava/lang/String;)V

    .line 21889110
    .line 21889111
    .line 21889112
    :goto_2
    return-object v0
.end method
