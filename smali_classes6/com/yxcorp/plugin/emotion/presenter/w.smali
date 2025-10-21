.class public final synthetic Lcom/yxcorp/plugin/emotion/presenter/w;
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

    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/w;->b:Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/w;->b:Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/util/List;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->z:Lvhj/f;

    .line 17235973
    .line 17235974
    invoke-virtual {v1, p1}, Lvhj/f;->z2(Ljava/util/List;)V

    .line 17235975
    .line 17235976
    .line 17235977
    if-eqz p1, :cond_1

    .line 17235978
    .line 17235979
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17235980
    .line 17235981
    iget-boolean v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mForceNewEditorStyle:Z

    .line 17235982
    .line 17235983
    if-eqz v1, :cond_1

    .line 17235984
    .line 17235985
    const-class v1, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;

    .line 17235986
    .line 17235987
    const-string v2, "7"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235994
    .line 17235995
    if-eq v1, v2, :cond_0

    .line 17235996
    .line 17235997
    move-object p1, v1

    .line 17235998
    check-cast p1, Ljava/util/List;

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_0
    iget-boolean v1, v0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->B:Z

    .line 17236002
    .line 17236003
    if-eqz v1, :cond_1

    .line 17236004
    .line 17236005
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v1

    .line 17236009
    const/4 v2, 0x5

    .line 17236010
    if-le v1, v2, :cond_1

    .line 17236011
    .line 17236012
    const/4 v1, 0x0

    .line 17236013
    invoke-interface {p1, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->z:Lvhj/f;

    .line 17236018
    .line 17236019
    invoke-virtual {v1, p1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 17236020
    .line 17236021
    .line 17236022
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->z:Lvhj/f;

    .line 17236023
    .line 17236024
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17236025
    .line 17236026
    .line 17236027
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 17236028
    .line 17236029
    new-instance v1, Lgij/f2;

    .line 17236030
    .line 17236031
    invoke-direct {v1, v0}, Lgij/f2;-><init>(Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;)V

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 17236035
    .line 17236036
    .line 17236037
    return-void
.end method
