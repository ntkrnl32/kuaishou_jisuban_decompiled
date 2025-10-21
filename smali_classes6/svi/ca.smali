.class public final Lsvi/ca;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/ca;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsvi/ca;

    invoke-direct {v0}, Lsvi/ca;-><init>()V

    sput-object v0, Lsvi/ca;->a:Lsvi/ca;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(JLjava/lang/String;)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-string v0, "source"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 33751046
    .line 33751047
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    const-string p1, "duration"

    .line 33751055
    .line 33751056
    invoke-virtual {v1, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-virtual {v1, v0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object p0

    .line 33751066
    const-string p1, "POST_MODAL_LOADING_EVENT"

    .line 33751067
    .line 33751068
    const/4 p2, 0x2

    .line 33751069
    invoke-static {p1, p0, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33751070
    .line 33751071
    .line 33751072
    return-void
.end method

.method public static final b(Lkbg/o0;Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const/4 v0, 0x1

    .line 33751041
    if-eqz p1, :cond_0

    .line 33751042
    .line 33751043
    const/4 p1, 0x2

    .line 33751044
    goto :goto_0

    .line 33751045
    :cond_0
    const/4 p1, 0x1

    .line 33751046
    :goto_0
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 33751047
    .line 33751048
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33751049
    .line 33751050
    .line 33751051
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    const-string v2, "loading_style"

    .line 33751056
    .line 33751057
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33751058
    .line 33751059
    .line 33751060
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751061
    .line 33751062
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751063
    .line 33751064
    .line 33751065
    const-string v2, "POST_MODAL_LOADING_CLOSE"

    .line 33751066
    .line 33751067
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33751068
    .line 33751069
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object v1

    .line 33751073
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33751074
    .line 33751075
    const/4 v1, 0x0

    .line 33751076
    const-string v2, ""

    .line 33751077
    .line 33751078
    invoke-static {v2, p0, v0, p1, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33751079
    .line 33751080
    .line 33751081
    return-void
.end method
