.class public final Lgm/c$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgm/c;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lgm/c$f;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 21889024
    check-cast p1, Lkotlin/Pair;

    .line 21889025
    .line 21889026
    const-class v0, Lgm/c$f;

    .line 21889027
    .line 21889028
    const-string v1, "1"

    .line 21889029
    .line 21889030
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889031
    .line 21889032
    .line 21889033
    move-result v0

    .line 21889034
    if-eqz v0, :cond_0

    .line 21889035
    .line 21889036
    goto :goto_1

    .line 21889037
    :cond_0
    sget-object v0, Lgm/c;->f:Ljava/lang/String;

    .line 21889038
    .line 21889039
    const-string v1, "unionTaskStartup succeed"

    .line 21889040
    .line 21889041
    invoke-static {v0, v1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889042
    .line 21889043
    .line 21889044
    sget-object v5, Ltl/c;->a:Ltl/c;

    .line 21889045
    .line 21889046
    iget-object v0, p0, Lgm/c$f;->b:Ljava/lang/String;

    .line 21889047
    .line 21889048
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object v1

    .line 21889052
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 21889053
    .line 21889054
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 21889055
    .line 21889056
    .line 21889057
    move-result-object p1

    .line 21889058
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfoResponse;

    .line 21889059
    .line 21889060
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889061
    .line 21889062
    .line 21889063
    const-class v6, Ltl/c;

    .line 21889064
    .line 21889065
    const-string v7, "3"

    .line 21889066
    .line 21889067
    move-object v2, v0

    .line 21889068
    move-object v3, v1

    .line 21889069
    move-object v4, p1

    .line 21889070
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889071
    .line 21889072
    .line 21889073
    move-result v2

    .line 21889074
    if-eqz v2, :cond_1

    .line 21889075
    .line 21889076
    goto :goto_1

    .line 21889077
    :cond_1
    const-string v2, "requestSource"

    .line 21889078
    .line 21889079
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889080
    .line 21889081
    .line 21889082
    const-string v2, "encourageStartupResponse"

    .line 21889083
    .line 21889084
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889085
    .line 21889086
    .line 21889087
    sget-object v2, Ltl/c;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21889088
    .line 21889089
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21889090
    .line 21889091
    .line 21889092
    move-result-object v2

    .line 21889093
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21889094
    .line 21889095
    .line 21889096
    move-result v3

    .line 21889097
    if-eqz v3, :cond_2

    .line 21889098
    .line 21889099
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889100
    .line 21889101
    .line 21889102
    move-result-object v3

    .line 21889103
    check-cast v3, Ltl/b;

    .line 21889104
    .line 21889105
    invoke-interface {v3, v0, v1, p1}, Ltl/b;->a(Ljava/lang/String;Lcom/google/gson/JsonElement;Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfoResponse;)V

    .line 21889106
    .line 21889107
    .line 21889108
    goto :goto_0

    .line 21889109
    :cond_2
    :goto_1
    return-void
.end method
