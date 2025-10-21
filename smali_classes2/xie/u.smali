.class public final synthetic Lxie/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxie/w;


# direct methods
.method public synthetic constructor <init>(Lxie/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxie/u;->b:Lxie/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lxie/u;->b:Lxie/w;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    check-cast v0, Lcom/kwai/slide/play/detail/common/information/caption/l;

    .line 17367049
    .line 17367050
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367051
    .line 17367052
    .line 17367053
    move-result p1

    .line 17367054
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367055
    .line 17367056
    .line 17367057
    const-class v1, Lcom/kwai/slide/play/detail/common/information/caption/l;

    .line 17367058
    .line 17367059
    const-string v2, "22"

    .line 17367060
    .line 17367061
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v1

    .line 17367065
    if-eqz v1, :cond_0

    .line 17367066
    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_0
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/information/caption/l;->p:Lfkb/a;

    .line 17367069
    .line 17367070
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17367075
    .line 17367076
    .line 17367077
    :goto_0
    return-void
.end method
