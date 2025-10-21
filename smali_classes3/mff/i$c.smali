.class public final Lmff/i$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnff/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmff/i;->a(Landroid/view/View;Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;Ljava/lang/String;Lnff/a;Lnff/a;)Lnff/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnff/a;

.field public final synthetic c:Lnff/a;


# direct methods
.method public constructor <init>(Lnff/a;Lnff/a;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lmff/i$c;->b:Lnff/a;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lmff/i$c;->c:Lnff/a;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lmff/i$c;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lmff/i$c;->b:Lnff/a;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    invoke-interface {v0, p1}, Lnff/b;->A(Z)V

    .line 17367056
    .line 17367057
    .line 17367058
    :cond_1
    iget-object v0, p0, Lmff/i$c;->c:Lnff/a;

    .line 17367059
    .line 17367060
    if-eqz v0, :cond_2

    .line 17367061
    .line 17367062
    invoke-interface {v0, p1}, Lnff/b;->A(Z)V

    .line 17367063
    .line 17367064
    .line 17367065
    :cond_2
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lmff/i$c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lmff/i$c;->b:Lnff/a;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    invoke-interface {v0, p1}, Lnff/b;->a(Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    :cond_1
    iget-object v0, p0, Lmff/i$c;->c:Lnff/a;

    .line 17367059
    .line 17367060
    if-eqz v0, :cond_2

    .line 17367061
    .line 17367062
    invoke-interface {v0, p1}, Lnff/b;->a(Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lmff/i$c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lmff/i$c;->b:Lnff/a;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    invoke-interface {v0, p1}, Lnff/b;->b(Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    :cond_1
    iget-object v0, p0, Lmff/i$c;->c:Lnff/a;

    .line 17367059
    .line 17367060
    if-eqz v0, :cond_2

    .line 17367061
    .line 17367062
    invoke-interface {v0, p1}, Lnff/b;->b(Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    :cond_2
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lmff/i$c;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lmff/i$c;->b:Lnff/a;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    invoke-interface {v0, p1}, Lnff/b;->c(Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    :cond_1
    iget-object v0, p0, Lmff/i$c;->c:Lnff/a;

    .line 17367059
    .line 17367060
    if-eqz v0, :cond_2

    .line 17367061
    .line 17367062
    invoke-interface {v0, p1}, Lnff/b;->c(Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    :cond_2
    return-void
.end method

.method public cancel(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lmff/i$c;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lmff/i$c;->b:Lnff/a;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    invoke-interface {v0, p1}, Lnff/b;->cancel(Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    :cond_1
    iget-object v0, p0, Lmff/i$c;->c:Lnff/a;

    .line 17367059
    .line 17367060
    if-eqz v0, :cond_2

    .line 17367061
    .line 17367062
    invoke-interface {v0, p1}, Lnff/b;->cancel(Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    :cond_2
    return-void
.end method

.method public d(Ljava/lang/String;)Z
    .locals 3

    .line 17367040
    const-class v0, Lmff/i$c;

    .line 17367041
    .line 17367042
    const-string v1, "6"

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
    iget-object v0, p0, Lmff/i$c;->b:Lnff/a;

    .line 17367060
    .line 17367061
    const/4 v1, 0x1

    .line 17367062
    const/4 v2, 0x0

    .line 17367063
    if-eqz v0, :cond_1

    .line 17367064
    .line 17367065
    invoke-interface {v0, p1}, Lnff/b;->d(Ljava/lang/String;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    if-ne p1, v1, :cond_1

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    const/4 v1, 0x0

    .line 17367073
    :goto_0
    return v1
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lmff/i$c;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lmff/i$c;->b:Lnff/a;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    invoke-interface {v0, p1}, Lnff/b;->f(Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    :cond_1
    iget-object v0, p0, Lmff/i$c;->c:Lnff/a;

    .line 17367059
    .line 17367060
    if-eqz v0, :cond_2

    .line 17367061
    .line 17367062
    invoke-interface {v0, p1}, Lnff/b;->f(Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    :cond_2
    return-void
.end method
