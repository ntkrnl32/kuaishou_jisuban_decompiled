.class public final synthetic Lcom/duomi/wlb/lang/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/duomi/wlb/lang/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duomi/wlb/lang/j;

    invoke-direct {v0}, Lcom/duomi/wlb/lang/j;-><init>()V

    sput-object v0, Lcom/duomi/wlb/lang/j;->b:Lcom/duomi/wlb/lang/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 21889024
    check-cast p1, Ljava/lang/String;

    .line 21889025
    .line 21889026
    const-string v0, "input"

    .line 21889027
    .line 21889028
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889029
    .line 21889030
    .line 21889031
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21889032
    .line 21889033
    .line 21889034
    move-result v0

    .line 21889035
    if-nez v0, :cond_0

    .line 21889036
    .line 21889037
    const/4 v0, 0x1

    .line 21889038
    goto :goto_0

    .line 21889039
    :cond_0
    const/4 v0, 0x0

    .line 21889040
    :goto_0
    if-eqz v0, :cond_1

    .line 21889041
    .line 21889042
    new-instance v0, Lvd/f$b;

    .line 21889043
    .line 21889044
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 21889045
    .line 21889046
    invoke-direct {v0, v1, p1}, Lvd/f$b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889047
    .line 21889048
    .line 21889049
    goto :goto_1

    .line 21889050
    :cond_1
    new-instance v0, Lvd/f$a;

    .line 21889051
    .line 21889052
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889053
    .line 21889054
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889055
    .line 21889056
    .line 21889057
    const-string v2, "Expected end of input, but got \'"

    .line 21889058
    .line 21889059
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889060
    .line 21889061
    .line 21889062
    invoke-static {p1}, Lkotlin/text/StringsKt___StringsKt;->T6(Ljava/lang/CharSequence;)C

    .line 21889063
    .line 21889064
    .line 21889065
    move-result p1

    .line 21889066
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21889067
    .line 21889068
    .line 21889069
    const/16 p1, 0x27

    .line 21889070
    .line 21889071
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21889072
    .line 21889073
    .line 21889074
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object p1

    .line 21889078
    invoke-direct {v0, p1}, Lvd/f$a;-><init>(Ljava/lang/String;)V

    .line 21889079
    .line 21889080
    .line 21889081
    :goto_1
    return-object v0
.end method
