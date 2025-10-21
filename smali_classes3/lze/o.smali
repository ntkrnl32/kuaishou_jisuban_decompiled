.class public final Llze/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Llze/i;


# direct methods
.method public constructor <init>(Lqfk/l;Llze/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;",
            "Llze/i;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Llze/o;->b:Lqfk/l;

    iput-object p2, p0, Llze/o;->c:Llze/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Llze/o;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object v0, p0, Llze/o;->b:Lqfk/l;

    .line 17367054
    .line 17367055
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    if-nez v1, :cond_2

    .line 17367062
    .line 17367063
    :cond_1
    const-string v1, "plugin install throwable"

    .line 17367064
    .line 17367065
    :cond_2
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    iget-object v0, p0, Llze/o;->c:Llze/i;

    .line 17367069
    .line 17367070
    iget-object v0, v0, Llze/i;->U:Ljava/lang/String;

    .line 17367071
    .line 17367072
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367075
    .line 17367076
    .line 17367077
    const-string v2, "installAndExecuteWithLoading error"

    .line 17367078
    .line 17367079
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    const/4 v1, 0x0

    .line 17367090
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367091
    .line 17367092
    invoke-static {v0, p1, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367093
    .line 17367094
    .line 17367095
    :goto_0
    return-void
.end method
