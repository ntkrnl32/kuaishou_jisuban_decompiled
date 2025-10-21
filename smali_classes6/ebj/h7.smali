.class public Lebj/h7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lebj/h7;->a:Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;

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
    const-class v0, Lebj/h7;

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
    iget-object p1, p0, Lebj/h7;->a:Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;

    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->b()V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 17235968
    const-class v0, Lebj/h7;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lebj/h7;->a:Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;

    .line 17235983
    .line 17235984
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->f:Z

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    return-void

    .line 17235989
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->b:Ljava/util/LinkedList;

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
    iget-object v1, p0, Lebj/h7;->a:Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;

    .line 17235999
    .line 17236000
    iget-object v1, v1, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->b:Ljava/util/LinkedList;

    .line 17236001
    .line 17236002
    const/4 v2, 0x2

    .line 17236003
    invoke-virtual {v1, v2, p1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 17236004
    .line 17236005
    .line 17236006
    iget-object p1, p0, Lebj/h7;->a:Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;

    .line 17236007
    .line 17236008
    iget-object v1, p1, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->b:Ljava/util/LinkedList;

    .line 17236009
    .line 17236010
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236015
    .line 17236016
    iget-object v1, p0, Lebj/h7;->a:Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;

    .line 17236017
    .line 17236018
    iget-object v1, v1, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->b:Ljava/util/LinkedList;

    .line 17236019
    .line 17236020
    const/4 v3, 0x1

    .line 17236021
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v1

    .line 17236025
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236026
    .line 17236027
    iget-object v3, p0, Lebj/h7;->a:Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;

    .line 17236028
    .line 17236029
    iget-object v3, v3, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->b:Ljava/util/LinkedList;

    .line 17236030
    .line 17236031
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v2

    .line 17236035
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236036
    .line 17236037
    invoke-virtual {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->c(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 17236038
    .line 17236039
    .line 17236040
    iget-object p1, p0, Lebj/h7;->a:Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;

    .line 17236041
    .line 17236042
    iget-object v0, p1, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->h:Ljava/lang/Runnable;

    .line 17236043
    .line 17236044
    const-wide/16 v1, 0x7d0

    .line 17236045
    .line 17236046
    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17236047
    .line 17236048
    .line 17236049
    return-void
.end method
