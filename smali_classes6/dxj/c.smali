.class public final Ldxj/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

.field public final synthetic b:Lm0e/c;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/view/ViewGroup;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;Lm0e/c;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Landroid/view/ViewGroup;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;",
            "Lm0e/c;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Landroid/view/View;",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/widget/FrameLayout;",
            ">;)V"
        }
    .end annotation

    .line 101187584
    iput-object p1, p0, Ldxj/c;->a:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

    .line 101187585
    .line 101187586
    iput-object p2, p0, Ldxj/c;->b:Lm0e/c;

    .line 101187587
    .line 101187588
    iput-object p3, p0, Ldxj/c;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 101187589
    .line 101187590
    iput-object p4, p0, Ldxj/c;->d:Landroid/view/View;

    .line 101187591
    .line 101187592
    iput-object p5, p0, Ldxj/c;->e:Landroid/view/ViewGroup;

    .line 101187593
    .line 101187594
    iput-object p6, p0, Ldxj/c;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 101187595
    .line 101187596
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 101187597
    .line 101187598
    .line 101187599
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 17235968
    const-class v0, Ldxj/c;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 p1, 0x0

    .line 17235983
    new-array p1, p1, [Ljava/lang/Object;

    .line 17235984
    .line 17235985
    const-string v0, "SearchBrandLinkManager"

    .line 17235986
    .line 17235987
    const-string v1, "onAiRoomClickEvent onAnimationEnd"

    .line 17235988
    .line 17235989
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object p1, p0, Ldxj/c;->a:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

    .line 17235993
    .line 17235994
    iget-object v0, p0, Ldxj/c;->b:Lm0e/c;

    .line 17235995
    .line 17235996
    iget-object v1, p0, Ldxj/c;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235997
    .line 17235998
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->e(Lm0e/c;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17235999
    .line 17236000
    .line 17236001
    new-instance p1, Ldxj/c$a;

    .line 17236002
    .line 17236003
    iget-object v0, p0, Ldxj/c;->d:Landroid/view/View;

    .line 17236004
    .line 17236005
    iget-object v1, p0, Ldxj/c;->e:Landroid/view/ViewGroup;

    .line 17236006
    .line 17236007
    iget-object v2, p0, Ldxj/c;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17236008
    .line 17236009
    invoke-direct {p1, v0, v1, v2}, Ldxj/c$a;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 17236010
    .line 17236011
    .line 17236012
    const-wide/16 v0, 0x1f4

    .line 17236013
    .line 17236014
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17236015
    .line 17236016
    .line 17236017
    return-void
.end method
