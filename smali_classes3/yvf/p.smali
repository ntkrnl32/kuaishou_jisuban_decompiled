.class public final Lyvf/p;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lyvf/n;


# direct methods
.method public constructor <init>(Lyvf/n;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lyvf/p;->a:Lyvf/n;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lyvf/p;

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
    const-string v0, "animation"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lyvf/p;->a:Lyvf/n;

    .line 17367057
    .line 17367058
    iget-object p1, p1, Lyvf/n;->r:Landroid/view/View;

    .line 17367059
    .line 17367060
    if-eqz p1, :cond_1

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    const/4 p1, 0x0

    .line 17367068
    :goto_0
    if-nez p1, :cond_2

    .line 17367069
    .line 17367070
    goto :goto_1

    .line 17367071
    :cond_2
    const v0, 0x7f060070

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v0

    .line 17367078
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17367079
    .line 17367080
    :goto_1
    iget-object p1, p0, Lyvf/p;->a:Lyvf/n;

    .line 17367081
    .line 17367082
    iget-object p1, p1, Lyvf/n;->r:Landroid/view/View;

    .line 17367083
    .line 17367084
    if-eqz p1, :cond_3

    .line 17367085
    .line 17367086
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 17367087
    .line 17367088
    .line 17367089
    :cond_3
    iget-object p1, p0, Lyvf/p;->a:Lyvf/n;

    .line 17367090
    .line 17367091
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    sget-object v0, Lyvf/n;->u:Lyvf/n$a;

    .line 17367096
    .line 17367097
    invoke-virtual {v0}, Lyvf/n$a;->b()Lgkb/a0;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v0

    .line 17367101
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17367102
    .line 17367103
    .line 17367104
    return-void
.end method
