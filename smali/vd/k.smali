.class public final synthetic Lvd/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lqfk/a;


# direct methods
.method public synthetic constructor <init>(Lqfk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd/k;->b:Lqfk/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 21889024
    iget-object v0, p0, Lvd/k;->b:Lqfk/a;

    .line 21889025
    .line 21889026
    check-cast p1, Ljava/lang/String;

    .line 21889027
    .line 21889028
    const-string v1, "$parser"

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
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-object v0

    .line 21889042
    check-cast v0, Lvd/x;

    .line 21889043
    .line 21889044
    invoke-interface {v0, p1}, Lvd/x;->a(Ljava/lang/String;)Lvd/f;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object v0

    .line 21889048
    instance-of v1, v0, Lvd/f$b;

    .line 21889049
    .line 21889050
    if-eqz v1, :cond_0

    .line 21889051
    .line 21889052
    new-instance v1, Lvd/f$b;

    .line 21889053
    .line 21889054
    const/4 v2, 0x0

    .line 21889055
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21889056
    .line 21889057
    .line 21889058
    move-result v3

    .line 21889059
    check-cast v0, Lvd/f$b;

    .line 21889060
    .line 21889061
    invoke-virtual {v0}, Lvd/f$b;->a()Ljava/lang/String;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object v4

    .line 21889065
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 21889066
    .line 21889067
    .line 21889068
    move-result v4

    .line 21889069
    sub-int/2addr v3, v4

    .line 21889070
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object p1

    .line 21889074
    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 21889075
    .line 21889076
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889077
    .line 21889078
    .line 21889079
    invoke-virtual {v0}, Lvd/f$b;->a()Ljava/lang/String;

    .line 21889080
    .line 21889081
    .line 21889082
    move-result-object v0

    .line 21889083
    invoke-direct {v1, p1, v0}, Lvd/f$b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889084
    .line 21889085
    .line 21889086
    move-object v0, v1

    .line 21889087
    goto :goto_0

    .line 21889088
    :cond_0
    instance-of p1, v0, Lvd/f$a;

    .line 21889089
    .line 21889090
    if-eqz p1, :cond_1

    .line 21889091
    .line 21889092
    :goto_0
    return-object v0

    .line 21889093
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 21889094
    .line 21889095
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 21889096
    .line 21889097
    .line 21889098
    throw p1
.end method
