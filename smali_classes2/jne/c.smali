.class public final synthetic Ljne/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Ljne/d;

.field public final synthetic c:Ljne/e;


# direct methods
.method public synthetic constructor <init>(Ljne/d;Ljne/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljne/c;->b:Ljne/d;

    iput-object p2, p0, Ljne/c;->c:Ljne/e;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Ljne/c;->b:Ljne/d;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Ljne/c;->c:Ljne/e;

    .line 17367043
    .line 17367044
    check-cast p1, Ljava/lang/String;

    .line 17367045
    .line 17367046
    iget-object p1, v0, Ljne/d;->o:Landroid/widget/TextView;

    .line 17367047
    .line 17367048
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367049
    .line 17367050
    .line 17367051
    const-class v0, Ljne/e;

    .line 17367052
    .line 17367053
    const-string v2, "3"

    .line 17367054
    .line 17367055
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367060
    .line 17367061
    if-eq v0, v2, :cond_0

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_0
    iget-object v0, v1, Ljne/e;->g:Lfkb/b;

    .line 17367065
    .line 17367066
    invoke-virtual {v0}, Lfkb/b;->a()Ljava/lang/Object;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 17367071
    .line 17367072
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method
