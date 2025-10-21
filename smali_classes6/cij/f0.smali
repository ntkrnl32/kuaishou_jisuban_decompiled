.class public Lcij/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcij/f0;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcij/f0;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object p1, p0, Lcij/f0;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    const/4 v0, 0x1

    .line 17235994
    if-eqz p1, :cond_1

    .line 17235995
    .line 17235996
    iget-object p1, p0, Lcij/f0;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17235997
    .line 17235998
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236003
    .line 17236004
    if-eqz p1, :cond_1

    .line 17236005
    .line 17236006
    iget-object p1, p0, Lcij/f0;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17236007
    .line 17236008
    iget-object v1, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->ub:Lcij/m0;

    .line 17236009
    .line 17236010
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236015
    .line 17236016
    invoke-virtual {v1, p1, v0}, Lcij/m0;->c(Lkbg/o0;Z)V

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_1
    iget-object p1, p0, Lcij/f0;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17236020
    .line 17236021
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->j0:Landroid/view/View;

    .line 17236022
    .line 17236023
    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 17236024
    .line 17236025
    .line 17236026
    iget-object p1, p0, Lcij/f0;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17236027
    .line 17236028
    const/4 v1, 0x0

    .line 17236029
    invoke-virtual {p1, v0, v0, v1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Yq(ZZLsvi/c5$a;)V

    .line 17236030
    .line 17236031
    .line 17236032
    return v0
.end method
