.class public final synthetic Lgij/b3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/b3;->b:Lcom/yxcorp/plugin/emotion/presenter/d0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lgij/b3;->b:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->F:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17235973
    .line 17235974
    iget-boolean v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableMultiPicture:Z

    .line 17235975
    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    sget-object v1, Lcom/yxcorp/plugin/emotion/event/MediaUpdateType;->EDIT:Lcom/yxcorp/plugin/emotion/event/MediaUpdateType;

    .line 17235983
    .line 17235984
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/plugin/emotion/presenter/d0;->hf(Ljava/util/List;Lcom/yxcorp/plugin/emotion/event/MediaUpdateType;)V

    .line 17235985
    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->G:Llij/e;

    .line 17235989
    .line 17235990
    invoke-interface {v1}, Llij/e;->Hj()Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    const-string v2, "EmotionFloatEditorFragmentV2"

    .line 17235995
    .line 17235996
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v1

    .line 17236000
    if-eqz v1, :cond_1

    .line 17236001
    .line 17236002
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->G:Llij/e;

    .line 17236003
    .line 17236004
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17236005
    .line 17236006
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->uq(Lcom/yxcorp/gifshow/models/QMedia;)V

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->G:Llij/e;

    .line 17236011
    .line 17236012
    invoke-interface {v1}, Llij/e;->Hj()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    const-string v2, "EmotionFloatEditorFragmentV3"

    .line 17236017
    .line 17236018
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v1

    .line 17236022
    if-eqz v1, :cond_2

    .line 17236023
    .line 17236024
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->G:Llij/e;

    .line 17236025
    .line 17236026
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17236027
    .line 17236028
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Jp(Lcom/yxcorp/gifshow/models/QMedia;)V

    .line 17236029
    .line 17236030
    .line 17236031
    goto :goto_0

    .line 17236032
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->G:Llij/e;

    .line 17236033
    .line 17236034
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17236035
    .line 17236036
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Gq(Lcom/yxcorp/gifshow/models/QMedia;)V

    .line 17236037
    .line 17236038
    .line 17236039
    :goto_0
    return-void
.end method
