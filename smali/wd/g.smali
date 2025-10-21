.class public final synthetic Lwd/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lwd/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lwd/g;

    invoke-direct {v0}, Lwd/g;-><init>()V

    sput-object v0, Lwd/g;->b:Lwd/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 21889024
    check-cast p1, Ljava/util/List;

    .line 21889025
    .line 21889026
    sget-object v0, Lwd/q;->b:Lwd/q$a;

    .line 21889027
    .line 21889028
    const-string v0, "args"

    .line 21889029
    .line 21889030
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889031
    .line 21889032
    .line 21889033
    const/4 v0, 0x0

    .line 21889034
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21889035
    .line 21889036
    .line 21889037
    move-result-object v1

    .line 21889038
    instance-of v2, v1, Ljava/lang/Number;

    .line 21889039
    .line 21889040
    const/4 v3, 0x0

    .line 21889041
    if-eqz v2, :cond_0

    .line 21889042
    .line 21889043
    check-cast v1, Ljava/lang/Number;

    .line 21889044
    .line 21889045
    goto :goto_0

    .line 21889046
    :cond_0
    move-object v1, v3

    .line 21889047
    :goto_0
    if-nez v1, :cond_1

    .line 21889048
    .line 21889049
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21889050
    .line 21889051
    goto :goto_2

    .line 21889052
    :cond_1
    const/4 v2, 0x1

    .line 21889053
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object v4

    .line 21889057
    instance-of v5, v4, Ljava/lang/Number;

    .line 21889058
    .line 21889059
    if-eqz v5, :cond_2

    .line 21889060
    .line 21889061
    check-cast v4, Ljava/lang/Number;

    .line 21889062
    .line 21889063
    goto :goto_1

    .line 21889064
    :cond_2
    move-object v4, v3

    .line 21889065
    :goto_1
    if-nez v4, :cond_3

    .line 21889066
    .line 21889067
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21889068
    .line 21889069
    goto :goto_2

    .line 21889070
    :cond_3
    const/4 v5, 0x2

    .line 21889071
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object p1

    .line 21889075
    instance-of v5, p1, Ljava/lang/Number;

    .line 21889076
    .line 21889077
    if-eqz v5, :cond_4

    .line 21889078
    .line 21889079
    move-object v3, p1

    .line 21889080
    check-cast v3, Ljava/lang/Number;

    .line 21889081
    .line 21889082
    :cond_4
    if-nez v3, :cond_5

    .line 21889083
    .line 21889084
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21889085
    .line 21889086
    goto :goto_2

    .line 21889087
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-wide v5

    .line 21889091
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 21889092
    .line 21889093
    .line 21889094
    move-result-wide v7

    .line 21889095
    cmpl-double p1, v5, v7

    .line 21889096
    .line 21889097
    if-ltz p1, :cond_6

    .line 21889098
    .line 21889099
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 21889100
    .line 21889101
    .line 21889102
    move-result-wide v4

    .line 21889103
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 21889104
    .line 21889105
    .line 21889106
    move-result-wide v6

    .line 21889107
    cmpg-double p1, v4, v6

    .line 21889108
    .line 21889109
    if-gtz p1, :cond_6

    .line 21889110
    .line 21889111
    const/4 v0, 0x1

    .line 21889112
    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21889113
    .line 21889114
    .line 21889115
    move-result-object p1

    .line 21889116
    :goto_2
    return-object p1
.end method
