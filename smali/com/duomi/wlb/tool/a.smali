.class public final synthetic Lcom/duomi/wlb/tool/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Lqfk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 21889024
    sget-object v0, Lcom/duomi/wlb/tool/d;->b:Lcom/duomi/wlb/tool/d;

    .line 21889025
    .line 21889026
    check-cast p1, Ljava/util/List;

    .line 21889027
    .line 21889028
    const-string v1, "$toastFunc"

    .line 21889029
    .line 21889030
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889031
    .line 21889032
    .line 21889033
    const-string v1, "it"

    .line 21889034
    .line 21889035
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889036
    .line 21889037
    .line 21889038
    const/4 v1, 0x0

    .line 21889039
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object v1

    .line 21889043
    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 21889044
    .line 21889045
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889046
    .line 21889047
    .line 21889048
    check-cast v1, Ljava/lang/Boolean;

    .line 21889049
    .line 21889050
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889051
    .line 21889052
    .line 21889053
    move-result v1

    .line 21889054
    const/4 v2, 0x1

    .line 21889055
    if-eq v1, v2, :cond_1

    .line 21889056
    .line 21889057
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object p1

    .line 21889061
    if-nez p1, :cond_0

    .line 21889062
    .line 21889063
    const-string p1, ""

    .line 21889064
    .line 21889065
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889066
    .line 21889067
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889068
    .line 21889069
    .line 21889070
    const-string v2, "DevFast: assertion failed: "

    .line 21889071
    .line 21889072
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889073
    .line 21889074
    .line 21889075
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889076
    .line 21889077
    .line 21889078
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-object p1

    .line 21889082
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-object p1

    .line 21889086
    invoke-virtual {v0, p1}, Lcom/duomi/wlb/tool/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889087
    .line 21889088
    .line 21889089
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 21889090
    .line 21889091
    return-object p1
.end method
