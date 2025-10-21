.class public final synthetic Lvd/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:C


# direct methods
.method public synthetic constructor <init>(C)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, Lvd/p;->b:C

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 21889024
    iget-char v0, p0, Lvd/p;->b:C

    .line 21889025
    .line 21889026
    check-cast p1, Ljava/lang/String;

    .line 21889027
    .line 21889028
    const-string v1, "input"

    .line 21889029
    .line 21889030
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889031
    .line 21889032
    .line 21889033
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21889034
    .line 21889035
    .line 21889036
    move-result v1

    .line 21889037
    const/4 v2, 0x1

    .line 21889038
    if-nez v1, :cond_0

    .line 21889039
    .line 21889040
    const/4 v1, 0x1

    .line 21889041
    goto :goto_0

    .line 21889042
    :cond_0
    const/4 v1, 0x0

    .line 21889043
    :goto_0
    if-eqz v1, :cond_1

    .line 21889044
    .line 21889045
    new-instance p1, Lvd/f$a;

    .line 21889046
    .line 21889047
    const-string v0, "Unexpected end of input"

    .line 21889048
    .line 21889049
    invoke-direct {p1, v0}, Lvd/f$a;-><init>(Ljava/lang/String;)V

    .line 21889050
    .line 21889051
    .line 21889052
    goto :goto_2

    .line 21889053
    :cond_1
    invoke-static {p1}, Lkotlin/text/StringsKt___StringsKt;->T6(Ljava/lang/CharSequence;)C

    .line 21889054
    .line 21889055
    .line 21889056
    move-result v1

    .line 21889057
    if-ne v1, v0, :cond_2

    .line 21889058
    .line 21889059
    new-instance v1, Lvd/f$b;

    .line 21889060
    .line 21889061
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object v0

    .line 21889065
    invoke-static {p1, v2}, Lkotlin/text/StringsKt___StringsKt;->z6(Ljava/lang/String;I)Ljava/lang/String;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object p1

    .line 21889069
    invoke-direct {v1, v0, p1}, Lvd/f$b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889070
    .line 21889071
    .line 21889072
    goto :goto_1

    .line 21889073
    :cond_2
    new-instance v1, Lvd/f$a;

    .line 21889074
    .line 21889075
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21889076
    .line 21889077
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889078
    .line 21889079
    .line 21889080
    const-string v3, "Expected \'"

    .line 21889081
    .line 21889082
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889083
    .line 21889084
    .line 21889085
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21889086
    .line 21889087
    .line 21889088
    const-string v0, "\', but got \'"

    .line 21889089
    .line 21889090
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889091
    .line 21889092
    .line 21889093
    invoke-static {p1}, Lkotlin/text/StringsKt___StringsKt;->T6(Ljava/lang/CharSequence;)C

    .line 21889094
    .line 21889095
    .line 21889096
    move-result p1

    .line 21889097
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21889098
    .line 21889099
    .line 21889100
    const/16 p1, 0x27

    .line 21889101
    .line 21889102
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21889103
    .line 21889104
    .line 21889105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889106
    .line 21889107
    .line 21889108
    move-result-object p1

    .line 21889109
    invoke-direct {v1, p1}, Lvd/f$a;-><init>(Ljava/lang/String;)V

    .line 21889110
    .line 21889111
    .line 21889112
    :goto_1
    move-object p1, v1

    .line 21889113
    :goto_2
    return-object p1
.end method
