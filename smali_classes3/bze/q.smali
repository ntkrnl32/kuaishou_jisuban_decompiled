.class public Lbze/q;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lbze/p;


# direct methods
.method public constructor <init>(Lbze/p;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbze/q;->a:Lbze/p;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lbze/q;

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
    iget-object p1, p0, Lbze/q;->a:Lbze/p;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lbze/p;->G:Landroid/animation/AnimatorSet;

    .line 17367054
    .line 17367055
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17367056
    .line 17367057
    .line 17367058
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lbze/q;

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
    iget-object p1, p0, Lbze/q;->a:Lbze/p;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lbze/p;->G:Landroid/animation/AnimatorSet;

    .line 17367054
    .line 17367055
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object p1, p0, Lbze/q;->a:Lbze/p;

    .line 17367059
    .line 17367060
    iget v0, p1, Lbze/p;->L:I

    .line 17367061
    .line 17367062
    add-int/lit8 v0, v0, 0x1

    .line 17367063
    .line 17367064
    iput v0, p1, Lbze/p;->L:I

    .line 17367065
    .line 17367066
    return-void
.end method
