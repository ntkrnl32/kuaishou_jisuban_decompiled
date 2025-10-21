.class public final Lngj/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngj/a;->g()Ljava/util/List;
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
    const-class v0, Lngj/a$a;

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
    check-cast p2, Lcom/kwai/framework/model/user/MultiHistoryData;

    .line 33751060
    .line 33751061
    iget-wide v0, p2, Lcom/kwai/framework/model/user/MultiHistoryData;->saveTime:J

    .line 33751062
    .line 33751063
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p2

    .line 33751067
    check-cast p1, Lcom/kwai/framework/model/user/MultiHistoryData;

    .line 33751068
    .line 33751069
    iget-wide v0, p1, Lcom/kwai/framework/model/user/MultiHistoryData;->saveTime:J

    .line 33751070
    .line 33751071
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object p1

    .line 33751075
    invoke-static {p2, p1}, Lafk/b;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 33751076
    .line 33751077
    .line 33751078
    move-result p1

    .line 33751079
    return p1
.end method
