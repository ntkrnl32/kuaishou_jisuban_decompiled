.class public final Lf2f/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsdb/c;


# instance fields
.field public final synthetic a:Lf2f/r;


# direct methods
.method public constructor <init>(Lf2f/r;)V
    .locals 0

    iput-object p1, p0, Lf2f/u;->a:Lf2f/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Lsdb/c$a;
    .locals 3

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lf2f/u;

    .line 17367043
    .line 17367044
    const-string v2, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object p1

    .line 17367050
    if-eq p1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast p1, Lsdb/c$a;

    .line 17367053
    .line 17367054
    return-object p1

    .line 17367055
    :cond_0
    iget-object p1, p0, Lf2f/u;->a:Lf2f/r;

    .line 17367056
    .line 17367057
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    const-class v1, Lf2f/r;

    .line 17367061
    .line 17367062
    const-string v2, "17"

    .line 17367063
    .line 17367064
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v1

    .line 17367068
    if-eq v1, v0, :cond_1

    .line 17367069
    .line 17367070
    check-cast v1, Lsdb/c$a;

    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    new-instance v1, Lf2f/s;

    .line 17367074
    .line 17367075
    invoke-direct {v1, p1}, Lf2f/s;-><init>(Lf2f/r;)V

    .line 17367076
    .line 17367077
    .line 17367078
    :goto_0
    return-object v1
.end method
