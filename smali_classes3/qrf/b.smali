.class public final synthetic Lqrf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqrf/d;


# direct methods
.method public synthetic constructor <init>(Lqrf/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrf/b;->b:Lqrf/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lqrf/b;->b:Lqrf/d;

    .line 17367041
    .line 17367042
    check-cast p1, Lp6f/g0;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lqrf/d;

    .line 17367048
    .line 17367049
    const-string v2, "5"

    .line 17367050
    .line 17367051
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result p1

    .line 17367055
    if-eqz p1, :cond_0

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    const/4 p1, 0x0

    .line 17367059
    invoke-virtual {v0, p1}, Lqrf/d;->a(Z)V

    .line 17367060
    .line 17367061
    .line 17367062
    iget-object p1, v0, Lqrf/d;->a:Lfek/b;

    .line 17367063
    .line 17367064
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17367065
    .line 17367066
    .line 17367067
    :goto_0
    return-void
.end method
