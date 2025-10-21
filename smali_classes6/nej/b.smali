.class public final Lnej/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 33751040
    const-class v0, Lnej/b;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/Number;

    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    check-cast p1, Lkej/a;

    .line 33751060
    .line 33751061
    const/4 v0, 0x0

    .line 33751062
    if-eqz p1, :cond_1

    .line 33751063
    .line 33751064
    invoke-virtual {p1}, Lkej/a;->c()I

    .line 33751065
    .line 33751066
    .line 33751067
    move-result p1

    .line 33751068
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object p1

    .line 33751072
    goto :goto_0

    .line 33751073
    :cond_1
    move-object p1, v0

    .line 33751074
    :goto_0
    check-cast p2, Lkej/a;

    .line 33751075
    .line 33751076
    if-eqz p2, :cond_2

    .line 33751077
    .line 33751078
    invoke-virtual {p2}, Lkej/a;->c()I

    .line 33751079
    .line 33751080
    .line 33751081
    move-result p2

    .line 33751082
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object v0

    .line 33751086
    :cond_2
    invoke-static {p1, v0}, Lafk/b;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 33751087
    .line 33751088
    .line 33751089
    move-result p1

    .line 33751090
    return p1
.end method
