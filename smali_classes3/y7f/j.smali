.class public final synthetic Ly7f/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ly7f/j0;


# direct methods
.method public synthetic constructor <init>(Ly7f/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7f/j;->b:Ly7f/j0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Ly7f/j;->b:Ly7f/j0;

    .line 17367041
    .line 17367042
    check-cast p1, Leqh/f;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Ly7f/j0;

    .line 17367048
    .line 17367049
    const-string v2, "23"

    .line 17367050
    .line 17367051
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v1

    .line 17367055
    if-eqz v1, :cond_0

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    iget-boolean p1, p1, Leqh/f;->a:Z

    .line 17367059
    .line 17367060
    if-nez p1, :cond_1

    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    sget-object p1, Lc9f/i1;->a:Lc9f/i1;

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lc9f/i1;->s()I

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    if-lez p1, :cond_2

    .line 17367070
    .line 17367071
    const-string p1, "predict_expand_prefetch_count"

    .line 17367072
    .line 17367073
    invoke-virtual {v0, p1}, Ly7f/j0;->rf(Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_2
    const-string p1, "poor_net_predict_120"

    .line 17367078
    .line 17367079
    invoke-virtual {v0, p1}, Ly7f/j0;->rf(Ljava/lang/String;)V

    .line 17367080
    .line 17367081
    .line 17367082
    :goto_0
    return-void
.end method
