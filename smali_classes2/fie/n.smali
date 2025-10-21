.class public final Lfie/n;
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
.field public final synthetic b:Lfie/e;


# direct methods
.method public constructor <init>(Lfie/e;)V
    .locals 0

    iput-object p1, p0, Lfie/n;->b:Lfie/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lh6f/k0;

    .line 17367041
    .line 17367042
    const-class v0, Lfie/n;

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
    const-string v0, "it"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p0, Lfie/n;->b:Lfie/e;

    .line 17367059
    .line 17367060
    iget-boolean p1, p1, Lh6f/k0;->a:Z

    .line 17367061
    .line 17367062
    iput-boolean p1, v0, Lfie/e;->F:Z

    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    check-cast p1, Ltkb/j;

    .line 17367069
    .line 17367070
    iget-object v0, p0, Lfie/n;->b:Lfie/e;

    .line 17367071
    .line 17367072
    iget-boolean v0, v0, Lfie/e;->F:Z

    .line 17367073
    .line 17367074
    invoke-virtual {p1, v0}, Ltkb/j;->r(Z)V

    .line 17367075
    .line 17367076
    .line 17367077
    :goto_0
    return-void
.end method
