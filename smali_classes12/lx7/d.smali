.class public final Llx7/d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Llx7/c;


# direct methods
.method public constructor <init>(Llx7/c;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Llx7/d;->a:Llx7/c;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17104896
    const-class v0, Llx7/d;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "animation"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object p1, p0, Llx7/d;->a:Llx7/c;

    .line 17104913
    .line 17104914
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17104915
    .line 17104916
    invoke-virtual {p1, v0}, Llx7/c;->Je(F)V

    .line 17104917
    .line 17104918
    .line 17104919
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 17235968
    const-class v0, Llx7/d;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "animation"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object p1, p0, Llx7/d;->a:Llx7/c;

    .line 17235988
    .line 17235989
    iget-object p1, p1, Llx7/c;->w:Landroid/view/View;

    .line 17235990
    .line 17235991
    const/4 v0, 0x0

    .line 17235992
    const-string v1, "mSpeedSecondPanel"

    .line 17235993
    .line 17235994
    if-nez p1, :cond_1

    .line 17235995
    .line 17235996
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    move-object p1, v0

    .line 17236000
    :cond_1
    const/4 v2, 0x0

    .line 17236001
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17236002
    .line 17236003
    .line 17236004
    iget-object p1, p0, Llx7/d;->a:Llx7/c;

    .line 17236005
    .line 17236006
    iget-object p1, p1, Llx7/c;->w:Landroid/view/View;

    .line 17236007
    .line 17236008
    if-nez p1, :cond_2

    .line 17236009
    .line 17236010
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_2
    move-object v0, p1

    .line 17236015
    :goto_0
    const/4 p1, 0x1

    .line 17236016
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 17236017
    .line 17236018
    .line 17236019
    return-void
.end method
