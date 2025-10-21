.class public Lpcj/d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lpcj/d;->a:Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;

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
    const-class v0, Lpcj/d;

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
    iget-object p1, p0, Lpcj/d;->a:Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->c:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 17235982
    .line 17235983
    const/4 v0, 0x0

    .line 17235984
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object p1, p0, Lpcj/d;->a:Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;

    .line 17235988
    .line 17235989
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->d:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 17235990
    .line 17235991
    const/16 v0, 0x8

    .line 17235992
    .line 17235993
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object p1, p0, Lpcj/d;->a:Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;

    .line 17235997
    .line 17235998
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->e:Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;

    .line 17235999
    .line 17236000
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object p1, p0, Lpcj/d;->a:Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;

    .line 17236004
    .line 17236005
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->o:Lpcj/a;

    .line 17236006
    .line 17236007
    if-eqz p1, :cond_1

    .line 17236008
    .line 17236009
    const/4 v0, 0x1

    .line 17236010
    invoke-interface {p1, v0}, Lpcj/a;->c(Z)V

    .line 17236011
    .line 17236012
    .line 17236013
    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lpcj/d;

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
    iget-object p1, p0, Lpcj/d;->a:Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->c:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 17235982
    .line 17235983
    const/4 v0, 0x0

    .line 17235984
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object p1, p0, Lpcj/d;->a:Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;

    .line 17235988
    .line 17235989
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->d:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 17235990
    .line 17235991
    const/16 v0, 0x8

    .line 17235992
    .line 17235993
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object p1, p0, Lpcj/d;->a:Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;

    .line 17235997
    .line 17235998
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->e:Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;

    .line 17235999
    .line 17236000
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object p1, p0, Lpcj/d;->a:Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;

    .line 17236004
    .line 17236005
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->o:Lpcj/a;

    .line 17236006
    .line 17236007
    if-eqz p1, :cond_1

    .line 17236008
    .line 17236009
    const/4 v0, 0x1

    .line 17236010
    invoke-interface {p1, v0}, Lpcj/a;->b(Z)V

    .line 17236011
    .line 17236012
    .line 17236013
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lpcj/d;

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
    iget-object p1, p0, Lpcj/d;->a:Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->o:Lpcj/a;

    .line 17235982
    .line 17235983
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    const/4 v0, 0x1

    .line 17235986
    invoke-interface {p1, v0}, Lpcj/a;->a(Z)V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_1
    return-void
.end method
