.class public final Lvcj/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "WolverinePerformanceLoggerHelper"
.end annotation


# static fields
.field public static final a:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    sget-object v0, Lvcj/c;->b:Lvcj/c;

    .line 327681
    .line 327682
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Lvcj/d;->a:Ltek/u;

    .line 327687
    .line 327688
    return-void
.end method

.method public static final a(Ljava/lang/String;Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)V
    .locals 3

    .line 33751040
    const-class v0, Lvcj/d;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "2"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    const-string v0, "item"

    .line 33751053
    .line 33751054
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751055
    .line 33751056
    .line 33751057
    const-string v0, "level"

    .line 33751058
    .line 33751059
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-static {}, Lo6b/a;->a()Z

    .line 33751063
    .line 33751064
    .line 33751065
    move-result v0

    .line 33751066
    if-eqz v0, :cond_1

    .line 33751067
    .line 33751068
    return-void

    .line 33751069
    :cond_1
    new-instance v0, Lvcj/d$a;

    .line 33751070
    .line 33751071
    invoke-direct {v0, p0, p1}, Lvcj/d$a;-><init>(Ljava/lang/String;Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)V

    .line 33751072
    .line 33751073
    .line 33751074
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33751075
    .line 33751076
    .line 33751077
    return-void
.end method
