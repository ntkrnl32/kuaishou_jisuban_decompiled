.class public Lebj/j7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lebj/j7;->a:Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lebj/j7;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lebj/j7;->a:Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;

    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->c()V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 17235968
    const-class v0, Lebj/j7;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lebj/j7;->a:Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;

    .line 17235983
    .line 17235984
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->g:Z

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    return-void

    .line 17235989
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->b:Ljava/util/LinkedList;

    .line 17235990
    .line 17235991
    const/4 v0, 0x0

    .line 17235992
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235997
    .line 17235998
    iget-object v1, p0, Lebj/j7;->a:Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;

    .line 17235999
    .line 17236000
    iget-object v1, v1, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->b:Ljava/util/LinkedList;

    .line 17236001
    .line 17236002
    const/4 v2, 0x2

    .line 17236003
    invoke-virtual {v1, v2, p1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 17236004
    .line 17236005
    .line 17236006
    iget-object p1, p0, Lebj/j7;->a:Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;

    .line 17236007
    .line 17236008
    iget-object v1, p1, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->b:Ljava/util/LinkedList;

    .line 17236009
    .line 17236010
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v1

    .line 17236014
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236015
    .line 17236016
    iget-object v3, p0, Lebj/j7;->a:Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;

    .line 17236017
    .line 17236018
    iget-object v3, v3, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->b:Ljava/util/LinkedList;

    .line 17236019
    .line 17236020
    const/4 v4, 0x1

    .line 17236021
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v3

    .line 17236025
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236026
    .line 17236027
    iget-object v5, p0, Lebj/j7;->a:Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;

    .line 17236028
    .line 17236029
    iget-object v5, v5, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->b:Ljava/util/LinkedList;

    .line 17236030
    .line 17236031
    invoke-virtual {v5, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v2

    .line 17236035
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236036
    .line 17236037
    invoke-virtual {p1, v1, v3, v2}, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->d(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 17236038
    .line 17236039
    .line 17236040
    iget-object p1, p0, Lebj/j7;->a:Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;

    .line 17236041
    .line 17236042
    iget v1, p1, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->f:I

    .line 17236043
    .line 17236044
    add-int/2addr v1, v4

    .line 17236045
    iput v1, p1, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->f:I

    .line 17236046
    .line 17236047
    const/4 v2, 0x3

    .line 17236048
    if-ge v1, v2, :cond_2

    .line 17236049
    .line 17236050
    iget-object v0, p1, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->i:Ljava/lang/Runnable;

    .line 17236051
    .line 17236052
    const-wide/16 v1, 0x1f4

    .line 17236053
    .line 17236054
    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17236055
    .line 17236056
    .line 17236057
    goto :goto_0

    .line 17236058
    :cond_2
    iput v0, p1, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->f:I

    .line 17236059
    .line 17236060
    iget-object v0, p1, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->i:Ljava/lang/Runnable;

    .line 17236061
    .line 17236062
    const-wide/16 v1, 0x7d0

    .line 17236063
    .line 17236064
    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17236065
    .line 17236066
    .line 17236067
    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lebj/j7;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lebj/j7;->a:Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;

    .line 17235983
    .line 17235984
    iget-object v0, p1, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->b:Ljava/util/LinkedList;

    .line 17235985
    .line 17235986
    const/4 v1, 0x1

    .line 17235987
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    check-cast v0, Landroid/view/View;

    .line 17235992
    .line 17235993
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->b(Landroid/view/View;I)V

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object p1, p0, Lebj/j7;->a:Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;

    .line 17235997
    .line 17235998
    iget-object v0, p1, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->b:Ljava/util/LinkedList;

    .line 17235999
    .line 17236000
    const/4 v1, 0x2

    .line 17236001
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    check-cast v0, Landroid/view/View;

    .line 17236006
    .line 17236007
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->b(Landroid/view/View;I)V

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object p1, p0, Lebj/j7;->a:Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;

    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->invalidate()V

    .line 17236013
    .line 17236014
    .line 17236015
    return-void
.end method
