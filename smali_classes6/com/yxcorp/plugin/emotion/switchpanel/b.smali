.class public final synthetic Lcom/yxcorp/plugin/emotion/switchpanel/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf3k/h0;


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/b;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    iput-object p2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/b;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/b;->b:Ljava/lang/String;

    .line 17235971
    .line 17235972
    sget v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ob:I

    .line 17235973
    .line 17235974
    if-eqz p1, :cond_2

    .line 17235975
    .line 17235976
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ab:Ljava/util/List;

    .line 17235977
    .line 17235978
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result p1

    .line 17235982
    if-nez p1, :cond_0

    .line 17235983
    .line 17235984
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ab:Ljava/util/List;

    .line 17235985
    .line 17235986
    invoke-static {p1}, Lf3k/g0;->f(Ljava/util/List;)V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_0
    iget-object p1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17235990
    .line 17235991
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mOnlyShowKwaiEmoji:Z

    .line 17235992
    .line 17235993
    if-eqz p1, :cond_1

    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->cp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    if-eqz p1, :cond_1

    .line 17236000
    .line 17236001
    const/4 p1, 0x0

    .line 17236002
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Yp(Ljava/lang/String;Z)V

    .line 17236003
    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Up(Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Hq()V

    .line 17236011
    .line 17236012
    .line 17236013
    new-instance p1, Llij/p;

    .line 17236014
    .line 17236015
    invoke-direct {p1, v0}, Llij/p;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;)V

    .line 17236016
    .line 17236017
    .line 17236018
    const-wide/16 v0, 0x1f4

    .line 17236019
    .line 17236020
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17236021
    .line 17236022
    .line 17236023
    :goto_0
    return-void
.end method
