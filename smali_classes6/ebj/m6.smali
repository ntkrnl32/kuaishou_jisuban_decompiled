.class public Lebj/m6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lebj/m6;->a:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 17235968
    const-class v0, Lebj/m6;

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
    iget-object p1, p0, Lebj/m6;->a:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 17235980
    .line 17235981
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->R:Z

    .line 17235982
    .line 17235983
    const/16 v1, 0x8

    .line 17235984
    .line 17235985
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17235986
    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->M:Landroid/view/View;

    .line 17235990
    .line 17235991
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17235992
    .line 17235993
    .line 17235994
    iget-object p1, p0, Lebj/m6;->a:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 17235995
    .line 17235996
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->M:Landroid/view/View;

    .line 17235997
    .line 17235998
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object p1, p0, Lebj/m6;->a:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 17236002
    .line 17236003
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->M:Landroid/view/View;

    .line 17236004
    .line 17236005
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 17236006
    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->N:Landroid/view/View;

    .line 17236010
    .line 17236011
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17236012
    .line 17236013
    .line 17236014
    iget-object p1, p0, Lebj/m6;->a:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 17236015
    .line 17236016
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->N:Landroid/view/View;

    .line 17236017
    .line 17236018
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 17236019
    .line 17236020
    .line 17236021
    iget-object p1, p0, Lebj/m6;->a:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 17236022
    .line 17236023
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->N:Landroid/view/View;

    .line 17236024
    .line 17236025
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 17236026
    .line 17236027
    .line 17236028
    :goto_0
    return-void
.end method
