.class public final Lvl/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# static fields
.field public static final b:Lvl/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvl/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvl/b;

    invoke-direct {v0}, Lvl/b;-><init>()V

    sput-object v0, Lvl/b;->b:Lvl/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 21889024
    const-class v0, Lvl/b;

    .line 21889025
    .line 21889026
    const-string v1, "1"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    const-string v0, "it"

    .line 21889036
    .line 21889037
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889038
    .line 21889039
    .line 21889040
    const v0, -0x3b9aa381

    .line 21889041
    .line 21889042
    .line 21889043
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v0

    .line 21889047
    check-cast v0, Lre8/a;

    .line 21889048
    .line 21889049
    const-string v1, "earn_coin"

    .line 21889050
    .line 21889051
    invoke-interface {v0, v1}, Lre8/a;->Eu0(Ljava/lang/String;)Lcom/kwai/feature/api/growth/C2CExtParamsModel;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object v0

    .line 21889055
    new-instance v1, Lkotlin/Pair;

    .line 21889056
    .line 21889057
    if-eqz v0, :cond_1

    .line 21889058
    .line 21889059
    invoke-virtual {v0}, Lcom/kwai/feature/api/growth/C2CExtParamsModel;->getUserSourceType()I

    .line 21889060
    .line 21889061
    .line 21889062
    move-result v2

    .line 21889063
    goto :goto_0

    .line 21889064
    :cond_1
    const/4 v2, 0x0

    .line 21889065
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object v2

    .line 21889069
    if-eqz v0, :cond_2

    .line 21889070
    .line 21889071
    invoke-virtual {v0}, Lcom/kwai/feature/api/growth/C2CExtParamsModel;->getUserSourceInfo()Ljava/lang/String;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v0

    .line 21889075
    if-nez v0, :cond_3

    .line 21889076
    .line 21889077
    :cond_2
    const-string v0, ""

    .line 21889078
    .line 21889079
    :cond_3
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21889080
    .line 21889081
    .line 21889082
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 21889083
    .line 21889084
    .line 21889085
    return-void
.end method
