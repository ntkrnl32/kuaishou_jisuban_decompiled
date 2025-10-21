.class public Ledj/v;
.super Loe/e;
.source "kSourceFile"


# instance fields
.field public c:Ledj/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ledj/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1}, Loe/e;-><init>(Ljava/lang/String;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Ledj/v;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    new-instance p1, Ledj/b;

    .line 33751055
    .line 33751056
    invoke-direct {p1}, Ledj/b;-><init>()V

    .line 33751057
    .line 33751058
    .line 33751059
    iput-object p1, p0, Ledj/v;->c:Ledj/b;

    .line 33751060
    .line 33751061
    instance-of v0, p2, Ldh/n0;

    .line 33751062
    .line 33751063
    if-eqz v0, :cond_1

    .line 33751064
    .line 33751065
    check-cast p2, Ldh/n0;

    .line 33751066
    .line 33751067
    invoke-interface {p2}, Ldh/n0;->n()Z

    .line 33751068
    .line 33751069
    .line 33751070
    move-result p2

    .line 33751071
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object p2

    .line 33751075
    const-string v0, "is_prefetch"

    .line 33751076
    .line 33751077
    invoke-virtual {p1, v0, p2}, Ledj/b;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751078
    .line 33751079
    .line 33751080
    :cond_1
    return-void
.end method
