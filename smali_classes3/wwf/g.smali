.class public final Lwwf/g;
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
.field public final synthetic b:Lwwf/d;


# direct methods
.method public constructor <init>(Lwwf/d;)V
    .locals 0

    iput-object p1, p0, Lwwf/g;->b:Lwwf/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lp6f/s0;

    .line 17367041
    .line 17367042
    const-class v0, Lwwf/g;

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
    goto :goto_1

    .line 17367053
    :cond_0
    iget-object v0, p0, Lwwf/g;->b:Lwwf/d;

    .line 17367054
    .line 17367055
    iget-object v0, v0, Lwwf/d;->a:Ljava/util/Map;

    .line 17367056
    .line 17367057
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v1

    .line 17367069
    if-eqz v1, :cond_2

    .line 17367070
    .line 17367071
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v1

    .line 17367075
    check-cast v1, Lwwf/k;

    .line 17367076
    .line 17367077
    invoke-interface {v1}, Lwwf/k;->e()Lwwf/k$a;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v2

    .line 17367081
    if-eqz v2, :cond_1

    .line 17367082
    .line 17367083
    invoke-virtual {p1}, Lp6f/s0;->a()Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v3

    .line 17367087
    invoke-interface {v2, v1, v3}, Lwwf/k$a;->b(Lwwf/k;Z)V

    .line 17367088
    .line 17367089
    .line 17367090
    goto :goto_0

    .line 17367091
    :cond_2
    :goto_1
    return-void
.end method
