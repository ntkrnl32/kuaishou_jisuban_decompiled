.class public final synthetic Lvd/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd/j;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 21889024
    iget-object v0, p0, Lvd/j;->b:Ljava/lang/String;

    .line 21889025
    .line 21889026
    check-cast p1, Ljava/lang/String;

    .line 21889027
    .line 21889028
    const-string v1, "$s"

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
    const/4 v1, 0x0

    .line 21889039
    const/4 v2, 0x2

    .line 21889040
    const/4 v3, 0x0

    .line 21889041
    invoke-static {p1, v0, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 21889042
    .line 21889043
    .line 21889044
    move-result v1

    .line 21889045
    if-eqz v1, :cond_0

    .line 21889046
    .line 21889047
    new-instance v1, Lvd/f$b;

    .line 21889048
    .line 21889049
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21889050
    .line 21889051
    .line 21889052
    move-result v2

    .line 21889053
    invoke-static {p1, v2}, Lkotlin/text/StringsKt___StringsKt;->z6(Ljava/lang/String;I)Ljava/lang/String;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object p1

    .line 21889057
    invoke-direct {v1, v0, p1}, Lvd/f$b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889058
    .line 21889059
    .line 21889060
    goto :goto_0

    .line 21889061
    :cond_0
    new-instance v1, Lvd/f$a;

    .line 21889062
    .line 21889063
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21889064
    .line 21889065
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889066
    .line 21889067
    .line 21889068
    const-string v3, "Expected \'"

    .line 21889069
    .line 21889070
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889071
    .line 21889072
    .line 21889073
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889074
    .line 21889075
    .line 21889076
    const-string v3, "\', but got \'"

    .line 21889077
    .line 21889078
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889079
    .line 21889080
    .line 21889081
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21889082
    .line 21889083
    .line 21889084
    move-result v0

    .line 21889085
    invoke-static {p1, v0}, Lkotlin/text/StringsKt___StringsKt;->W8(Ljava/lang/String;I)Ljava/lang/String;

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-object p1

    .line 21889089
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889090
    .line 21889091
    .line 21889092
    const/16 p1, 0x27

    .line 21889093
    .line 21889094
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21889095
    .line 21889096
    .line 21889097
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889098
    .line 21889099
    .line 21889100
    move-result-object p1

    .line 21889101
    invoke-direct {v1, p1}, Lvd/f$a;-><init>(Ljava/lang/String;)V

    .line 21889102
    .line 21889103
    .line 21889104
    :goto_0
    return-object v1
.end method
