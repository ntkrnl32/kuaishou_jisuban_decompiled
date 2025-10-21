.class public final Leje/f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Leje/d;


# direct methods
.method public constructor <init>(ZLeje/d;)V
    .locals 0

    .line 33685504
    iput-boolean p1, p0, Leje/f;->a:Z

    .line 33685505
    .line 33685506
    iput-object p2, p0, Leje/f;->b:Leje/d;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Leje/f;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17367057
    .line 17367058
    .line 17367059
    iget-boolean p1, p0, Leje/f;->a:Z

    .line 17367060
    .line 17367061
    if-nez p1, :cond_1

    .line 17367062
    .line 17367063
    return-void

    .line 17367064
    :cond_1
    new-instance p1, Leje/f$a;

    .line 17367065
    .line 17367066
    iget-object v0, p0, Leje/f;->b:Leje/d;

    .line 17367067
    .line 17367068
    invoke-direct {p1, v0}, Leje/f$a;-><init>(Leje/d;)V

    .line 17367069
    .line 17367070
    .line 17367071
    const-wide/16 v0, 0x3e8

    .line 17367072
    .line 17367073
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method
