.class public final synthetic Lvq8/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq8/g;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17235968
    iget-object p1, p0, Lvq8/g;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 17235969
    .line 17235970
    sget v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->J0:I

    .line 17235971
    .line 17235972
    iget-boolean v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->W:Z

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235978
    .line 17235979
    invoke-virtual {v0}, Landroid/widget/EditText;->hasFocus()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-nez v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->Pp()V

    .line 17235986
    .line 17235987
    .line 17235988
    const/4 v0, 0x1

    .line 17235989
    iput-boolean v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->W:Z

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    iget-object v1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235996
    .line 17235997
    const/16 v2, 0xa

    .line 17235998
    .line 17235999
    invoke-static {v0, v1, v2}, Ly4k/n1;->e0(Landroid/content/Context;Landroid/view/View;I)V

    .line 17236000
    .line 17236001
    .line 17236002
    :cond_1
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->s0:Landroid/widget/GridView;

    .line 17236003
    .line 17236004
    if-eqz v0, :cond_2

    .line 17236005
    .line 17236006
    invoke-virtual {v0}, Landroid/widget/GridView;->getVisibility()I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    if-nez v0, :cond_2

    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->Jp()V

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_2
    iget-object p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->e0:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$m;

    .line 17236016
    .line 17236017
    if-eqz p1, :cond_3

    .line 17236018
    .line 17236019
    invoke-interface {p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$m;->a()V

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_3
    :goto_0
    return-void
.end method
