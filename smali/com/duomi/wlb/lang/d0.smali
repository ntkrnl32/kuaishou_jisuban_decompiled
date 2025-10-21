.class public final synthetic Lcom/duomi/wlb/lang/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/duomi/wlb/lang/d0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duomi/wlb/lang/d0;

    invoke-direct {v0}, Lcom/duomi/wlb/lang/d0;-><init>()V

    sput-object v0, Lcom/duomi/wlb/lang/d0;->b:Lcom/duomi/wlb/lang/d0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 21889024
    check-cast p1, Ljava/util/List;

    .line 21889025
    .line 21889026
    sget-object v0, Lcom/duomi/wlb/lang/WlbInterpreter;->a:Lcom/duomi/wlb/lang/WlbInterpreter;

    .line 21889027
    .line 21889028
    const-string v0, "it"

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
    move-result-object v0

    .line 21889038
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 21889039
    .line 21889040
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889041
    .line 21889042
    .line 21889043
    check-cast v0, Ljava/lang/Boolean;

    .line 21889044
    .line 21889045
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889046
    .line 21889047
    .line 21889048
    move-result v0

    .line 21889049
    const/4 v1, 0x1

    .line 21889050
    if-eqz v0, :cond_0

    .line 21889051
    .line 21889052
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object p1

    .line 21889056
    const-string v0, "null cannot be cast to non-null type kotlin.Function1<kotlin.collections.List<kotlin.Any?>, kotlin.Any?>{ com.duomi.wlb.lang.LangKt.Func }"

    .line 21889057
    .line 21889058
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889059
    .line 21889060
    .line 21889061
    invoke-static {p1, v1}, Lrfk/t0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object p1

    .line 21889065
    check-cast p1, Lqfk/l;

    .line 21889066
    .line 21889067
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-object v0

    .line 21889071
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object p1

    .line 21889075
    goto :goto_0

    .line 21889076
    :cond_0
    const/4 v0, 0x2

    .line 21889077
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object p1

    .line 21889081
    if-eqz p1, :cond_1

    .line 21889082
    .line 21889083
    invoke-static {p1, v1}, Lrfk/t0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21889084
    .line 21889085
    .line 21889086
    move-result-object v0

    .line 21889087
    check-cast v0, Lqfk/l;

    .line 21889088
    .line 21889089
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 21889090
    .line 21889091
    .line 21889092
    move-result-object v1

    .line 21889093
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889094
    .line 21889095
    .line 21889096
    goto :goto_0

    .line 21889097
    :cond_1
    const/4 p1, 0x0

    .line 21889098
    :goto_0
    return-object p1
.end method
