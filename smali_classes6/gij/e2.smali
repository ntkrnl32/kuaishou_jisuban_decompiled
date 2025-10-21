.class public final synthetic Lgij/e2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/e2;->b:Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lgij/e2;->b:Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->t:Llij/e;

    .line 17235973
    .line 17235974
    invoke-interface {v1}, Llij/e;->Hj()Ljava/lang/String;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    const-string v2, "EmotionFloatEditorFragmentV2"

    .line 17235979
    .line 17235980
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v1

    .line 17235984
    const-string v2, ""

    .line 17235985
    .line 17235986
    const-string v3, " "

    .line 17235987
    .line 17235988
    if-eqz v1, :cond_0

    .line 17235989
    .line 17235990
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->t:Llij/e;

    .line 17235991
    .line 17235992
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17235993
    .line 17235994
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Lp(Ljava/lang/CharSequence;)V

    .line 17235999
    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->t:Llij/e;

    .line 17236003
    .line 17236004
    invoke-interface {v1}, Llij/e;->Hj()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    const-string v4, "EmotionFloatEditorFragmentV3"

    .line 17236009
    .line 17236010
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v1

    .line 17236014
    if-eqz v1, :cond_1

    .line 17236015
    .line 17236016
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->t:Llij/e;

    .line 17236017
    .line 17236018
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17236019
    .line 17236020
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->eq(Ljava/lang/CharSequence;)V

    .line 17236025
    .line 17236026
    .line 17236027
    goto :goto_0

    .line 17236028
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->t:Llij/e;

    .line 17236029
    .line 17236030
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17236031
    .line 17236032
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object p1

    .line 17236036
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Lp(Ljava/lang/CharSequence;)V

    .line 17236037
    .line 17236038
    .line 17236039
    :goto_0
    return-void
.end method
