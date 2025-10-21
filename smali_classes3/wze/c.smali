.class public final Lwze/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

.field public final synthetic c:Lwze/d;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;Lwze/d;)V
    .locals 0

    iput-object p1, p0, Lwze/c;->b:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    iput-object p2, p0, Lwze/c;->c:Lwze/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lwze/c;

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
    iget-object p1, p0, Lwze/c;->b:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result p1

    .line 17367061
    if-eqz p1, :cond_2

    .line 17367062
    .line 17367063
    iget-object p1, p0, Lwze/c;->c:Lwze/d;

    .line 17367064
    .line 17367065
    iget-object p1, p1, Lwze/d;->z:Lqvh/i;

    .line 17367066
    .line 17367067
    if-eqz p1, :cond_1

    .line 17367068
    .line 17367069
    invoke-interface {p1}, Lqvh/i;->refresh()V

    .line 17367070
    .line 17367071
    .line 17367072
    :cond_1
    iget-object p1, p0, Lwze/c;->c:Lwze/d;

    .line 17367073
    .line 17367074
    invoke-virtual {p1}, Lwze/d;->Me()V

    .line 17367075
    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_2
    const p1, 0x7f120626

    .line 17367079
    .line 17367080
    .line 17367081
    const v0, 0x7f1126f9

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17367085
    .line 17367086
    .line 17367087
    :goto_0
    return-void
.end method
