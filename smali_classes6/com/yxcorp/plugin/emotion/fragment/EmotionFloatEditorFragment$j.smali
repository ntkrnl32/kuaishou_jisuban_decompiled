.class public Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$j;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->vq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$j;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$j;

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
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$j;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17235985
    .line 17235986
    const-string v1, "116"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->ub:Lcij/m0;

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236002
    .line 17236003
    invoke-virtual {v0, v1}, Lcij/m0;->j(Lkbg/o0;)V

    .line 17236004
    .line 17236005
    .line 17236006
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->j0:Landroid/view/View;

    .line 17236007
    .line 17236008
    const/4 v1, 0x1

    .line 17236009
    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v0

    .line 17236020
    if-nez v0, :cond_2

    .line 17236021
    .line 17236022
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->N:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$o;

    .line 17236023
    .line 17236024
    if-eqz v0, :cond_2

    .line 17236025
    .line 17236026
    const-string p1, "CLICK_VIDEO_BUTTON"

    .line 17236027
    .line 17236028
    invoke-interface {v0, p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$o;->a(Ljava/lang/String;)V

    .line 17236029
    .line 17236030
    .line 17236031
    goto :goto_0

    .line 17236032
    :cond_2
    iput-boolean v1, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Q0:Z

    .line 17236033
    .line 17236034
    invoke-virtual {p1, v1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Nq(Z)V

    .line 17236035
    .line 17236036
    .line 17236037
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->i0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17236038
    .line 17236039
    const/4 v1, 0x0

    .line 17236040
    if-eqz v0, :cond_3

    .line 17236041
    .line 17236042
    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    .line 17236043
    .line 17236044
    .line 17236045
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->i0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17236046
    .line 17236047
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelected(Z)V

    .line 17236048
    .line 17236049
    .line 17236050
    :cond_3
    iput-boolean v1, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->b1:Z

    .line 17236051
    .line 17236052
    invoke-virtual {p1, v1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Tq(Z)V

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v0

    .line 17236059
    new-instance v1, Lcij/c;

    .line 17236060
    .line 17236061
    invoke-direct {v1, p1}, Lcij/c;-><init>(Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;)V

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-static {v0, v1}, Lf3k/q0;->a(Landroid/app/Activity;Lnhj/a;)V

    .line 17236065
    .line 17236066
    .line 17236067
    :goto_0
    return-void
.end method
