.class public Lny8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lny8/b;


# direct methods
.method public constructor <init>(Lny8/b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lny8/a;->a:Lny8/b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17104896
    const-class v0, Lny8/a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object p1, p0, Lny8/a;->a:Lny8/b;

    .line 17104908
    .line 17104909
    invoke-virtual {p1}, Lny8/b;->b()V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object p1, p0, Lny8/a;->a:Lny8/b;

    .line 17104913
    .line 17104914
    iget-object v0, p1, Lny8/b;->d:Lny8/b$a;

    .line 17104915
    .line 17104916
    if-eqz v0, :cond_1

    .line 17104917
    .line 17104918
    iget-boolean p1, p1, Lny8/b;->e:Z

    .line 17104919
    .line 17104920
    invoke-interface {v0, p1}, Lny8/b$a;->i(Z)V

    .line 17104921
    .line 17104922
    .line 17104923
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lny8/a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    iget-object p1, p0, Lny8/a;->a:Lny8/b;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lny8/b;->b:Landroid/view/View;

    .line 17235982
    .line 17235983
    const v0, 0x3f333333    # 0.7f

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object p1, p0, Lny8/a;->a:Lny8/b;

    .line 17235990
    .line 17235991
    iget-object p1, p1, Lny8/b;->b:Landroid/view/View;

    .line 17235992
    .line 17235993
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object p1, p0, Lny8/a;->a:Lny8/b;

    .line 17235997
    .line 17235998
    iget-object p1, p1, Lny8/b;->b:Landroid/view/View;

    .line 17235999
    .line 17236000
    const/4 v0, 0x0

    .line 17236001
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17236002
    .line 17236003
    .line 17236004
    iget-object p1, p0, Lny8/a;->a:Lny8/b;

    .line 17236005
    .line 17236006
    iget-object p1, p1, Lny8/b;->b:Landroid/view/View;

    .line 17236007
    .line 17236008
    const/4 v0, 0x0

    .line 17236009
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17236010
    .line 17236011
    .line 17236012
    iget-object p1, p0, Lny8/a;->a:Lny8/b;

    .line 17236013
    .line 17236014
    iget-object v0, p1, Lny8/b;->d:Lny8/b$a;

    .line 17236015
    .line 17236016
    if-eqz v0, :cond_1

    .line 17236017
    .line 17236018
    iget-boolean p1, p1, Lny8/b;->e:Z

    .line 17236019
    .line 17236020
    invoke-interface {v0, p1}, Lny8/b$a;->j(Z)V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_1
    return-void
.end method
