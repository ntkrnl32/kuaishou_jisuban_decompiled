.class public final Lbze/b4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lbze/a4;


# direct methods
.method public constructor <init>(Lbze/a4;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbze/b4;->a:Lbze/a4;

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
    .locals 3

    .line 17367040
    const-class v0, Lbze/b4;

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
    iget-object p1, p0, Lbze/b4;->a:Lbze/a4;

    .line 17367057
    .line 17367058
    const/4 v0, 0x0

    .line 17367059
    const/4 v1, 0x1

    .line 17367060
    const/4 v2, 0x0

    .line 17367061
    invoke-static {p1, v0, v1, v2}, Lbze/m1;->a(Lbze/n1;ZILjava/lang/Object;)V

    .line 17367062
    .line 17367063
    .line 17367064
    return-void
.end method
