.class public final synthetic Lcij/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcij/b;->a:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lcij/b;->a:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/util/List;

    .line 17235971
    .line 17235972
    sget v1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Xb:I

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    const-class v1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17235978
    .line 17235979
    const-string v2, "2"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    if-eqz v1, :cond_0

    .line 17235986
    .line 17235987
    goto :goto_1

    .line 17235988
    :cond_0
    if-eqz p1, :cond_1

    .line 17235989
    .line 17235990
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-nez v1, :cond_1

    .line 17235995
    .line 17235996
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    if-eqz v1, :cond_1

    .line 17236005
    .line 17236006
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17236011
    .line 17236012
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Ib:Ljava/util/List;

    .line 17236013
    .line 17236014
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_1
    :goto_1
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->rb:Lpek/a;

    .line 17236019
    .line 17236020
    new-instance v1, Lcgh/i0;

    .line 17236021
    .line 17236022
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Ib:Ljava/util/List;

    .line 17236023
    .line 17236024
    invoke-direct {v1, v2}, Lcgh/i0;-><init>(Ljava/lang/Object;)V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {p1, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Qp()Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result p1

    .line 17236034
    iget-object v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17236035
    .line 17236036
    iget-boolean v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mForceNewEditorStyle:Z

    .line 17236037
    .line 17236038
    if-eqz v1, :cond_2

    .line 17236039
    .line 17236040
    if-eqz p1, :cond_3

    .line 17236041
    .line 17236042
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->l0:Landroid/view/View;

    .line 17236043
    .line 17236044
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 17236045
    .line 17236046
    .line 17236047
    :cond_3
    return-void
.end method
