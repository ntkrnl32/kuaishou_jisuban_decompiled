.class public final Lpgf/e;
.super Ly4k/f$j;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lpgf/f;


# direct methods
.method public constructor <init>(Lpgf/f;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lpgf/e;->a:Lpgf/f;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lpgf/e;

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
    iget-object p1, p0, Lpgf/e;->a:Lpgf/f;

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Lpgf/f;->Ke()Landroid/animation/ValueAnimator;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 17367063
    .line 17367064
    .line 17367065
    iget-object p1, p0, Lpgf/e;->a:Lpgf/f;

    .line 17367066
    .line 17367067
    invoke-virtual {p1}, Lpgf/f;->Ke()Landroid/animation/ValueAnimator;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    new-instance v0, Lpgf/e$a;

    .line 17367072
    .line 17367073
    iget-object v1, p0, Lpgf/e;->a:Lpgf/f;

    .line 17367074
    .line 17367075
    invoke-direct {v0, v1}, Lpgf/e$a;-><init>(Lpgf/f;)V

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17367079
    .line 17367080
    .line 17367081
    iget-object p1, p0, Lpgf/e;->a:Lpgf/f;

    .line 17367082
    .line 17367083
    invoke-virtual {p1}, Lpgf/f;->Ke()Landroid/animation/ValueAnimator;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->reverse()V

    .line 17367088
    .line 17367089
    .line 17367090
    return-void
.end method
