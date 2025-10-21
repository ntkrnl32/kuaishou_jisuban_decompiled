.class public final synthetic Lwd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lwd/q;


# direct methods
.method public synthetic constructor <init>(Lwd/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd/a;->b:Lwd/q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 21889024
    iget-object v0, p0, Lwd/a;->b:Lwd/q;

    .line 21889025
    .line 21889026
    check-cast p1, Ljava/util/List;

    .line 21889027
    .line 21889028
    const-string v1, "this$0"

    .line 21889029
    .line 21889030
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889031
    .line 21889032
    .line 21889033
    const-string v0, "args"

    .line 21889034
    .line 21889035
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889036
    .line 21889037
    .line 21889038
    const/4 v0, 0x0

    .line 21889039
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object v1

    .line 21889043
    instance-of v2, v1, Ljava/lang/String;

    .line 21889044
    .line 21889045
    const/4 v3, 0x0

    .line 21889046
    if-eqz v2, :cond_0

    .line 21889047
    .line 21889048
    check-cast v1, Ljava/lang/String;

    .line 21889049
    .line 21889050
    goto :goto_0

    .line 21889051
    :cond_0
    move-object v1, v3

    .line 21889052
    :goto_0
    if-nez v1, :cond_1

    .line 21889053
    .line 21889054
    goto :goto_1

    .line 21889055
    :cond_1
    const/4 v2, 0x1

    .line 21889056
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object p1

    .line 21889060
    instance-of v2, p1, Ljava/lang/String;

    .line 21889061
    .line 21889062
    if-eqz v2, :cond_2

    .line 21889063
    .line 21889064
    move-object v3, p1

    .line 21889065
    check-cast v3, Ljava/lang/String;

    .line 21889066
    .line 21889067
    :cond_2
    if-nez v3, :cond_3

    .line 21889068
    .line 21889069
    goto :goto_1

    .line 21889070
    :cond_3
    new-instance p1, Lkotlin/text/Regex;

    .line 21889071
    .line 21889072
    invoke-direct {p1, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 21889073
    .line 21889074
    .line 21889075
    invoke-virtual {p1, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 21889076
    .line 21889077
    .line 21889078
    move-result v0

    .line 21889079
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21889080
    .line 21889081
    .line 21889082
    move-result-object p1

    .line 21889083
    return-object p1
.end method
