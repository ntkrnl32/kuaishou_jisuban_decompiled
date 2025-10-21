.class public Lwkb/t;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/information/caption/i;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/information/caption/i;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lwkb/t;->a:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 17235968
    const-class v0, Lwkb/t;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    iget-object p1, p0, Lwkb/t;->a:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 17235980
    .line 17235981
    iget-object v0, p1, Lgkb/r;->k:Lgkb/q;

    .line 17235982
    .line 17235983
    sget-object v1, Lwkb/m0;->f:Lgkb/a0;

    .line 17235984
    .line 17235985
    new-instance v2, Lwkb/e0;

    .line 17235986
    .line 17235987
    iget v3, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->y:I

    .line 17235988
    .line 17235989
    iget p1, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->z:I

    .line 17235990
    .line 17235991
    sub-int/2addr v3, p1

    .line 17235992
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17235993
    .line 17235994
    invoke-direct {v2, p1, v3}, Lwkb/e0;-><init>(FI)V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0, v1, v2}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object v0, p0, Lwkb/t;->a:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 17236001
    .line 17236002
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/common/information/caption/i;->k0(F)V

    .line 17236003
    .line 17236004
    .line 17236005
    iget-object p1, p0, Lwkb/t;->a:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 17236006
    .line 17236007
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->E:Landroid/view/View;

    .line 17236008
    .line 17236009
    const/4 v0, 0x4

    .line 17236010
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object p1, p0, Lwkb/t;->a:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 17236014
    .line 17236015
    const/4 v0, 0x1

    .line 17236016
    iput-boolean v0, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->C:Z

    .line 17236017
    .line 17236018
    const/4 v0, 0x0

    .line 17236019
    iput-boolean v0, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->G:Z

    .line 17236020
    .line 17236021
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 25034752
    const-class v0, Lwkb/t;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 25034764
    .line 25034765
    .line 25034766
    iget-object p1, p0, Lwkb/t;->a:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 25034767
    .line 25034768
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->v:Landroid/view/ViewGroup;

    .line 25034769
    .line 25034770
    const/4 v0, 0x0

    .line 25034771
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 25034772
    .line 25034773
    .line 25034774
    iget-object p1, p0, Lwkb/t;->a:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 25034775
    .line 25034776
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->v:Landroid/view/ViewGroup;

    .line 25034777
    .line 25034778
    const/4 v0, 0x1

    .line 25034779
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 25034780
    .line 25034781
    .line 25034782
    return-void
.end method
