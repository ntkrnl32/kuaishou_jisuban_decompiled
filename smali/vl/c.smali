.class public final Lvl/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvl/d;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvl/d;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lvl/c;->b:Lvl/d;

    iput-object p2, p0, Lvl/c;->c:Ljava/lang/String;

    iput p3, p0, Lvl/c;->d:I

    iput-boolean p4, p0, Lvl/c;->e:Z

    iput-object p5, p0, Lvl/c;->f:Ljava/lang/String;

    iput-object p6, p0, Lvl/c;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 21889024
    check-cast p1, Lkotlin/Pair;

    .line 21889025
    .line 21889026
    const-class v0, Lvl/c;

    .line 21889027
    .line 21889028
    const-string v1, "1"

    .line 21889029
    .line 21889030
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889031
    .line 21889032
    .line 21889033
    move-result-object v0

    .line 21889034
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889035
    .line 21889036
    if-eq v0, v1, :cond_0

    .line 21889037
    .line 21889038
    check-cast v0, Leek/v;

    .line 21889039
    .line 21889040
    goto :goto_0

    .line 21889041
    :cond_0
    const-string v0, "c2CExtParamPair"

    .line 21889042
    .line 21889043
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889044
    .line 21889045
    .line 21889046
    iget-object v0, p0, Lvl/c;->b:Lvl/d;

    .line 21889047
    .line 21889048
    iget-object v1, v0, Lvl/d;->a:Lsl/f;

    .line 21889049
    .line 21889050
    iget-object v2, p0, Lvl/c;->c:Ljava/lang/String;

    .line 21889051
    .line 21889052
    iget v3, p0, Lvl/c;->d:I

    .line 21889053
    .line 21889054
    iget-boolean v4, p0, Lvl/c;->e:Z

    .line 21889055
    .line 21889056
    iget-object v5, p0, Lvl/c;->f:Ljava/lang/String;

    .line 21889057
    .line 21889058
    iget-object v6, p0, Lvl/c;->g:Ljava/lang/String;

    .line 21889059
    .line 21889060
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object v0

    .line 21889064
    invoke-interface {v0}, Lck8/q;->f()I

    .line 21889065
    .line 21889066
    .line 21889067
    move-result v7

    .line 21889068
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object v0

    .line 21889072
    check-cast v0, Ljava/lang/Number;

    .line 21889073
    .line 21889074
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 21889075
    .line 21889076
    .line 21889077
    move-result v8

    .line 21889078
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-object p1

    .line 21889082
    move-object v9, p1

    .line 21889083
    check-cast v9, Ljava/lang/String;

    .line 21889084
    .line 21889085
    invoke-interface/range {v1 .. v9}, Lsl/f;->h(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lio/reactivex/Observable;

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-object v0

    .line 21889089
    :goto_0
    return-object v0
.end method
