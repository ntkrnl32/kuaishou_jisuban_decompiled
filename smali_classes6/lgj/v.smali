.class public final synthetic Llgj/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Llgj/x;


# direct methods
.method public synthetic constructor <init>(Llgj/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgj/v;->b:Llgj/x;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17235968
    iget-object p1, p0, Llgj/v;->b:Llgj/x;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Llgj/x;->Je()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v0, "CHANGE_RECO_NAME"

    .line 17235974
    .line 17235975
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p1, Llgj/x;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235983
    .line 17235984
    const-class v1, Llgj/x;

    .line 17235985
    .line 17235986
    const-string v2, "4"

    .line 17235987
    .line 17235988
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p1

    .line 17235992
    if-eqz p1, :cond_0

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_0
    const/4 p1, 0x2

    .line 17235996
    new-array p1, p1, [F

    .line 17235997
    .line 17235998
    fill-array-data p1, :array_0

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v1, "rotation"

    .line 17236002
    .line 17236003
    invoke-static {v0, v1, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    const-wide/16 v0, 0x1f4

    .line 17236008
    .line 17236009
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17236010
    .line 17236011
    .line 17236012
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 17236013
    .line 17236014
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :goto_0
    return-void

    .line 17236024
    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method
