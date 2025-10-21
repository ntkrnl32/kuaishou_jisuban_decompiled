.class public final synthetic Lgij/h3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/h3;->b:Lcom/yxcorp/plugin/emotion/presenter/d0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17235968
    iget-object p1, p0, Lgij/h3;->b:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 17235974
    .line 17235975
    const-string v1, "43"

    .line 17235976
    .line 17235977
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_0

    .line 17235982
    .line 17235983
    goto :goto_1

    .line 17235984
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v1, "AI_PUZZLE_BTN"

    .line 17235990
    .line 17235991
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17235992
    .line 17235993
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    iget-object v2, p1, Lcom/yxcorp/plugin/emotion/presenter/d0;->F:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17235998
    .line 17235999
    iget-object v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFeedId:Ljava/lang/String;

    .line 17236000
    .line 17236001
    const-string v3, "photo_id"

    .line 17236002
    .line 17236003
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236004
    .line 17236005
    .line 17236006
    iget-object v2, p1, Lcom/yxcorp/plugin/emotion/presenter/d0;->X:Landroid/view/ViewGroup;

    .line 17236007
    .line 17236008
    if-eqz v2, :cond_1

    .line 17236009
    .line 17236010
    invoke-virtual {v2}, Landroid/view/ViewGroup;->isSelected()Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v2

    .line 17236014
    if-eqz v2, :cond_1

    .line 17236015
    .line 17236016
    const-string v2, "ON"

    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_1
    const-string v2, "OFF"

    .line 17236020
    .line 17236021
    :goto_0
    const-string v3, "btn_status"

    .line 17236022
    .line 17236023
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v1

    .line 17236030
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236031
    .line 17236032
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236033
    .line 17236034
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17236041
    .line 17236042
    .line 17236043
    :goto_1
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/d0;->X:Landroid/view/ViewGroup;

    .line 17236044
    .line 17236045
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isSelected()Z

    .line 17236046
    .line 17236047
    .line 17236048
    move-result v0

    .line 17236049
    iget-object v1, p1, Lcom/yxcorp/plugin/emotion/presenter/d0;->X:Landroid/view/ViewGroup;

    .line 17236050
    .line 17236051
    xor-int/lit8 v0, v0, 0x1

    .line 17236052
    .line 17236053
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setSelected(Z)V

    .line 17236054
    .line 17236055
    .line 17236056
    iput-boolean v0, p1, Lcom/yxcorp/plugin/emotion/presenter/d0;->k0:Z

    .line 17236057
    .line 17236058
    iget-object v1, p1, Lcom/yxcorp/plugin/emotion/presenter/d0;->P:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 17236059
    .line 17236060
    invoke-virtual {v1, v0}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->setInMergeMode(Z)V

    .line 17236061
    .line 17236062
    .line 17236063
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/d0;->P:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 17236064
    .line 17236065
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/emotion/presenter/d0;->Se(Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;)V

    .line 17236066
    .line 17236067
    .line 17236068
    return-void
.end method
