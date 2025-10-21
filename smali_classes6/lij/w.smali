.class public final synthetic Llij/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llij/w;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Llij/w;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->rb:Lpek/a;

    .line 17235973
    .line 17235974
    new-instance v2, Lcgh/i0;

    .line 17235975
    .line 17235976
    invoke-direct {v2, p1}, Lcgh/i0;-><init>(Ljava/lang/Object;)V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {v1, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iput-object p1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->zb:Lcom/yxcorp/gifshow/models/QMedia;

    .line 17235983
    .line 17235984
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Op()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    iget-object v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17235989
    .line 17235990
    iget-boolean v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mForceNewEditorStyle:Z

    .line 17235991
    .line 17235992
    if-eqz v1, :cond_0

    .line 17235993
    .line 17235994
    if-eqz p1, :cond_1

    .line 17235995
    .line 17235996
    :cond_0
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->yq(Z)V

    .line 17235997
    .line 17235998
    .line 17235999
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->V1:Lio/reactivex/subjects/PublishSubject;

    .line 17236000
    .line 17236001
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    invoke-virtual {v1, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->kq()V

    .line 17236009
    .line 17236010
    .line 17236011
    return-void
.end method
