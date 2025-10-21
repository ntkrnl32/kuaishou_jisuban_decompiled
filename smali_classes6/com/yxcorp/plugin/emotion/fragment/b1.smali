.class public final synthetic Lcom/yxcorp/plugin/emotion/fragment/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf3k/h0;


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/fragment/b1;->a:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    iput-object p2, p0, Lcom/yxcorp/plugin/emotion/fragment/b1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/fragment/b1;->a:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/fragment/b1;->b:Ljava/lang/String;

    .line 17235971
    .line 17235972
    sget v2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Xb:I

    .line 17235973
    .line 17235974
    if-eqz p1, :cond_1

    .line 17235975
    .line 17235976
    iget-object p1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17235977
    .line 17235978
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mOnlyShowKwaiEmoji:Z

    .line 17235979
    .line 17235980
    if-eqz p1, :cond_0

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->cp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    if-eqz p1, :cond_0

    .line 17235987
    .line 17235988
    const/4 p1, 0x0

    .line 17235989
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->dq(Ljava/lang/String;Z)V

    .line 17235990
    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Wp(Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Vq()V

    .line 17235998
    .line 17235999
    .line 17236000
    new-instance p1, Lcij/l;

    .line 17236001
    .line 17236002
    invoke-direct {p1, v0}, Lcij/l;-><init>(Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;)V

    .line 17236003
    .line 17236004
    .line 17236005
    const-wide/16 v0, 0x1f4

    .line 17236006
    .line 17236007
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17236008
    .line 17236009
    .line 17236010
    :goto_0
    return-void
.end method
