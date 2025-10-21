.class public final Lwwf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwwf/k;


# instance fields
.field public final a:Lwwf/k;

.field public final b:Lwwf/a;

.field public final c:Lwwf/m;

.field public final d:Lwwf/h;

.field public final e:Lwwf/k$a;


# direct methods
.method public constructor <init>(Lwwf/k;)V
    .locals 1

    .line 17367040
    const-string v0, "widget"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    iput-object p1, p0, Lwwf/b;->a:Lwwf/k;

    .line 17367049
    .line 17367050
    invoke-interface {p1}, Lwwf/k;->c()Lwwf/a;

    .line 17367051
    .line 17367052
    .line 17367053
    move-result-object v0

    .line 17367054
    iput-object v0, p0, Lwwf/b;->b:Lwwf/a;

    .line 17367055
    .line 17367056
    invoke-interface {p1}, Lwwf/k;->i()Lwwf/m;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    iput-object v0, p0, Lwwf/b;->c:Lwwf/m;

    .line 17367061
    .line 17367062
    invoke-interface {p1}, Lwwf/k;->g()Lwwf/h;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    iput-object v0, p0, Lwwf/b;->d:Lwwf/h;

    .line 17367067
    .line 17367068
    invoke-interface {p1}, Lwwf/k;->e()Lwwf/k$a;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    iput-object p1, p0, Lwwf/b;->e:Lwwf/k$a;

    .line 17367073
    .line 17367074
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Lwwf/b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "reason"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object v0, p0, Lwwf/b;->a:Lwwf/k;

    .line 17367065
    .line 17367066
    invoke-interface {v0, p1}, Lwwf/k;->a(Ljava/lang/String;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    return p1
.end method

.method public c()Lwwf/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lwwf/b;->b:Lwwf/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Lwwf/k$a;
    .locals 1

    .line 0
    iget-object v0, p0, Lwwf/b;->e:Lwwf/k$a;

    .line 1
    .line 2
    return-object v0
.end method

.method public f(Landroid/content/Intent;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lwwf/b;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "intent"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "logExt"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-object v0, p0, Lwwf/b;->a:Lwwf/k;

    .line 34078742
    .line 34078743
    invoke-interface {v0, p1, p2}, Lwwf/k;->f(Landroid/content/Intent;Ljava/util/Map;)V

    .line 34078744
    .line 34078745
    .line 34078746
    return-void
.end method

.method public g()Lwwf/h;
    .locals 1

    .line 0
    iget-object v0, p0, Lwwf/b;->d:Lwwf/h;

    .line 1
    .line 2
    return-object v0
.end method

.method public i()Lwwf/m;
    .locals 1

    .line 0
    iget-object v0, p0, Lwwf/b;->c:Lwwf/m;

    .line 1
    .line 2
    return-object v0
.end method
