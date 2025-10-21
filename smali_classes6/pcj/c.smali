.class public Lpcj/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lpcj/c;->a:Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;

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
    .locals 2

    .line 17235968
    const-class v0, Lpcj/c;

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
    iget-object p1, p0, Lpcj/c;->a:Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;

    .line 17235983
    .line 17235984
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->e:Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->c()V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object p1, p0, Lpcj/c;->a:Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;

    .line 17235990
    .line 17235991
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->e:Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;

    .line 17235992
    .line 17235993
    const-string v0, ""

    .line 17235994
    .line 17235995
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->setText(Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object p1, p0, Lpcj/c;->a:Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;

    .line 17235999
    .line 17236000
    const/4 v0, 0x0

    .line 17236001
    iput-object v0, p1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->i:Lir8/b;

    .line 17236002
    .line 17236003
    return-void
.end method
