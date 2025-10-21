.class public Lbze/m3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lbze/l3;


# direct methods
.method public constructor <init>(Lbze/l3;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbze/m3;->a:Lbze/l3;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lbze/m3;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    iget-object p1, p0, Lbze/m3;->a:Lbze/l3;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lbze/l3;->C:Landroid/view/View;

    .line 17367054
    .line 17367055
    const/16 v0, 0x8

    .line 17367056
    .line 17367057
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object p1, p0, Lbze/m3;->a:Lbze/l3;

    .line 17367061
    .line 17367062
    iget-object p1, p1, Lbze/l3;->D:Landroid/view/View;

    .line 17367063
    .line 17367064
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367065
    .line 17367066
    .line 17367067
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lbze/m3;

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
    iget-object p1, p0, Lbze/m3;->a:Lbze/l3;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lbze/l3;->C:Landroid/view/View;

    .line 17367054
    .line 17367055
    const/16 v0, 0x8

    .line 17367056
    .line 17367057
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object p1, p0, Lbze/m3;->a:Lbze/l3;

    .line 17367061
    .line 17367062
    iget-object p1, p1, Lbze/l3;->D:Landroid/view/View;

    .line 17367063
    .line 17367064
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367065
    .line 17367066
    .line 17367067
    iget-object p1, p0, Lbze/m3;->a:Lbze/l3;

    .line 17367068
    .line 17367069
    const/4 v0, 0x1

    .line 17367070
    invoke-virtual {p1, v0}, Lbze/l3;->Je(Z)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method
