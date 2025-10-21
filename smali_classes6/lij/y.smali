.class public final synthetic Llij/y;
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

    iput-object p1, p0, Llij/y;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Llij/y;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17235971
    .line 17235972
    iput-object p1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->zb:Lcom/yxcorp/gifshow/models/QMedia;

    .line 17235973
    .line 17235974
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->rb:Lpek/a;

    .line 17235975
    .line 17235976
    new-instance v2, Lcgh/i0;

    .line 17235977
    .line 17235978
    invoke-direct {v2, p1}, Lcgh/i0;-><init>(Ljava/lang/Object;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v1, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17235982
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
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->o0:Landroid/view/View;

    .line 17235997
    .line 17235998
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 17235999
    .line 17236000
    .line 17236001
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->b2:Lio/reactivex/subjects/PublishSubject;

    .line 17236002
    .line 17236003
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236004
    .line 17236005
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    return-void
.end method
