.class public Lcij/e0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;Z)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcij/e0;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Lcom/yxcorp/gifshow/widget/p;-><init>(Z)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcij/e0;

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
    iget-object p1, p0, Lcij/e0;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    if-eqz p1, :cond_1

    .line 17235986
    .line 17235987
    iget-object p1, p0, Lcij/e0;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235994
    .line 17235995
    if-eqz p1, :cond_1

    .line 17235996
    .line 17235997
    iget-object p1, p0, Lcij/e0;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17235998
    .line 17235999
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->ub:Lcij/m0;

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236006
    .line 17236007
    const/4 v1, 0x0

    .line 17236008
    invoke-virtual {v0, p1, v1}, Lcij/m0;->c(Lkbg/o0;Z)V

    .line 17236009
    .line 17236010
    .line 17236011
    :cond_1
    iget-object p1, p0, Lcij/e0;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17236012
    .line 17236013
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Tb:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 17236014
    .line 17236015
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->isEnableReportAPMInfo()Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p1

    .line 17236019
    if-eqz p1, :cond_2

    .line 17236020
    .line 17236021
    new-instance p1, Ljava/util/HashMap;

    .line 17236022
    .line 17236023
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17236024
    .line 17236025
    .line 17236026
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236027
    .line 17236028
    const-string v1, "isFloatEditorShown"

    .line 17236029
    .line 17236030
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236031
    .line 17236032
    .line 17236033
    const-string v0, "FeedCommentClickPictureIcon"

    .line 17236034
    .line 17236035
    invoke-static {v0, p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236036
    .line 17236037
    .line 17236038
    :cond_2
    iget-object p1, p0, Lcij/e0;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17236039
    .line 17236040
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->j0:Landroid/view/View;

    .line 17236041
    .line 17236042
    const/4 v0, 0x1

    .line 17236043
    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 17236044
    .line 17236045
    .line 17236046
    iget-object p1, p0, Lcij/e0;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17236047
    .line 17236048
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Fq()V

    .line 17236049
    .line 17236050
    .line 17236051
    return-void
.end method
