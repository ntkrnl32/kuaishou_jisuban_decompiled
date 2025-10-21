.class public Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$g;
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
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$g;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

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
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$g;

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
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$g;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->wq()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p1

    .line 17235985
    const/4 v0, 0x1

    .line 17235986
    if-eqz p1, :cond_1

    .line 17235987
    .line 17235988
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$g;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17235989
    .line 17235990
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Hb:Lcom/yxcorp/gifshow/models/QMedia;

    .line 17235991
    .line 17235992
    invoke-static {p1, v0}, Lcom/yxcorp/plugin/utils/s;->d(Lcom/yxcorp/gifshow/models/QMedia;Z)Z

    .line 17235993
    .line 17235994
    .line 17235995
    return-void

    .line 17235996
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$g;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17235997
    .line 17235998
    iget-object v1, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->i0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235999
    .line 17236000
    if-eqz v1, :cond_3

    .line 17236001
    .line 17236002
    iget-object v2, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Hb:Lcom/yxcorp/gifshow/models/QMedia;

    .line 17236003
    .line 17236004
    invoke-virtual {v1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    invoke-virtual {p1, v2, v1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Sp(Lcom/yxcorp/gifshow/models/QMedia;Ljava/lang/CharSequence;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p1

    .line 17236012
    if-eqz p1, :cond_3

    .line 17236013
    .line 17236014
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$g;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result p1

    .line 17236024
    if-nez p1, :cond_2

    .line 17236025
    .line 17236026
    const p1, 0x7f120626

    .line 17236027
    .line 17236028
    .line 17236029
    const v0, 0x7f112745

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17236033
    .line 17236034
    .line 17236035
    goto :goto_0

    .line 17236036
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$g;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17236037
    .line 17236038
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->wq()Z

    .line 17236039
    .line 17236040
    .line 17236041
    move-result p1

    .line 17236042
    if-nez p1, :cond_3

    .line 17236043
    .line 17236044
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$g;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17236045
    .line 17236046
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Qq(Z)V

    .line 17236047
    .line 17236048
    .line 17236049
    :cond_3
    :goto_0
    return-void
.end method
