.class public Lbze/p$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxu7/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbze/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbze/p;


# direct methods
.method public constructor <init>(Lbze/p;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbze/p$c;->a:Lbze/p;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 17367040
    const-class v0, Lbze/p$c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lbze/t1;->i()Lbze/t1;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    const/4 v0, 0x0

    .line 17367056
    invoke-virtual {p1, v0}, Lbze/t1;->v(Z)V

    .line 17367057
    .line 17367058
    .line 17367059
    iget-object p1, p0, Lbze/p$c;->a:Lbze/p;

    .line 17367060
    .line 17367061
    iget-object p1, p1, Lbze/p;->O:Ljava/lang/Runnable;

    .line 17367062
    .line 17367063
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17367064
    .line 17367065
    .line 17367066
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(III)V
    .locals 0

    return-void
.end method

.method public synthetic d(IIF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lxu7/h;->b(Lxu7/i;IIF)V

    return-void
.end method

.method public e(I)V
    .locals 0

    return-void
.end method
