.class public final Lvme/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Lvme/b;


# direct methods
.method public constructor <init>(Lvme/b;)V
    .locals 0

    iput-object p1, p0, Lvme/d;->b:Lvme/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 17367040
    const-class v0, Lvme/d;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object p1

    .line 17367048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq p1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast p1, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object p1, p0, Lvme/d;->b:Lvme/b;

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    sget-object v0, Lvme/b;->u:Lgkb/a0;

    .line 17367066
    .line 17367067
    const/4 v1, 0x0

    .line 17367068
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17367073
    .line 17367074
    .line 17367075
    const/4 p1, 0x1

    .line 17367076
    return p1
.end method
