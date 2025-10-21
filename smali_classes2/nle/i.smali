.class public final Lnle/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic b:Lnle/k;


# direct methods
.method public constructor <init>(Lnle/k;)V
    .locals 0

    iput-object p1, p0, Lnle/i;->b:Lnle/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 17367040
    const-class v0, Lnle/i;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lnle/i;->b:Lnle/k;

    .line 17367052
    .line 17367053
    const/4 v0, 0x1

    .line 17367054
    invoke-virtual {p1, v0}, Lnle/k;->c(Z)V

    .line 17367055
    .line 17367056
    .line 17367057
    iget-object p1, p0, Lnle/i;->b:Lnle/k;

    .line 17367058
    .line 17367059
    invoke-virtual {p1}, Lnle/k;->a()Lmwe/k;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 17367064
    .line 17367065
    sget-object v0, Lmve/b;->U:Lzu7/a;

    .line 17367066
    .line 17367067
    const-string v1, "MORE_OPERATION_PANEL_SHOW_OBSERVER"

    .line 17367068
    .line 17367069
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367070
    .line 17367071
    .line 17367072
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367073
    .line 17367074
    invoke-interface {p1, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 17367075
    .line 17367076
    .line 17367077
    return-void
.end method
