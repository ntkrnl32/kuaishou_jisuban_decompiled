.class public Lhie/n;
.super Lsvi/c3;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lhie/m;


# direct methods
.method public constructor <init>(Lhie/m;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lhie/n;->a:Lhie/m;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lsvi/c3;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lhie/n;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lhie/n;->a:Lhie/m;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lgkb/r;->k:Lgkb/q;

    .line 17235982
    .line 17235983
    sget-object v0, Lhie/p;->b:Lgkb/a0;

    .line 17235984
    .line 17235985
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17235986
    .line 17235987
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lhie/n;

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
    iget-object p1, p0, Lhie/n;->a:Lhie/m;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lhie/m;->q:Landroid/view/View;

    .line 17367054
    .line 17367055
    const/4 v0, 0x0

    .line 17367056
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17367057
    .line 17367058
    .line 17367059
    iget-object p1, p0, Lhie/n;->a:Lhie/m;

    .line 17367060
    .line 17367061
    const/4 v0, 0x0

    .line 17367062
    iput-object v0, p1, Lhie/m;->r:Landroid/animation/ObjectAnimator;

    .line 17367063
    .line 17367064
    iget-object p1, p1, Lgkb/r;->k:Lgkb/q;

    .line 17367065
    .line 17367066
    sget-object v0, Lhie/p;->b:Lgkb/a0;

    .line 17367067
    .line 17367068
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367069
    .line 17367070
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17301504
    const-class v0, Lhie/n;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    if-eqz p1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object p1, p0, Lhie/n;->a:Lhie/m;

    .line 17301516
    .line 17301517
    iget-object p1, p1, Lhie/m;->q:Landroid/view/View;

    .line 17301518
    .line 17301519
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17301520
    .line 17301521
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17301522
    .line 17301523
    .line 17301524
    iget-object p1, p0, Lhie/n;->a:Lhie/m;

    .line 17301525
    .line 17301526
    iget-object p1, p1, Lgkb/r;->k:Lgkb/q;

    .line 17301527
    .line 17301528
    sget-object v0, Lhie/p;->b:Lgkb/a0;

    .line 17301529
    .line 17301530
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17301531
    .line 17301532
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method
