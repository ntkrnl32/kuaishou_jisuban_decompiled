.class public final synthetic Lgij/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/l;

.field public final synthetic c:Lcom/yxcorp/plugin/emotion/presenter/l$j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l;Lcom/yxcorp/plugin/emotion/presenter/l$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/j;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    iput-object p2, p0, Lgij/j;->c:Lcom/yxcorp/plugin/emotion/presenter/l$j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lgij/j;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lgij/j;->c:Lcom/yxcorp/plugin/emotion/presenter/l$j;

    .line 17235971
    .line 17235972
    check-cast p1, Lcom/yxcorp/plugin/emotion/model/AIGCGuidePageResponse;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    iget-object v2, p1, Lcom/yxcorp/plugin/emotion/model/AIGCGuidePageResponse;->data:Ljava/util/List;

    .line 17235978
    .line 17235979
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    const-class v3, Lcom/yxcorp/plugin/emotion/presenter/l$j;

    .line 17235983
    .line 17235984
    const-string v4, "2"

    .line 17235985
    .line 17235986
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v3

    .line 17235990
    if-eqz v3, :cond_0

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_0
    if-eqz v2, :cond_1

    .line 17235994
    .line 17235995
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v3

    .line 17235999
    if-lez v3, :cond_1

    .line 17236000
    .line 17236001
    const/4 v3, 0x0

    .line 17236002
    iput-boolean v3, v1, Lcom/yxcorp/plugin/emotion/presenter/l$j;->f:Z

    .line 17236003
    .line 17236004
    iput-boolean v3, v1, Lcom/yxcorp/plugin/emotion/presenter/l$j;->g:Z

    .line 17236005
    .line 17236006
    iget-object v3, v1, Lcom/yxcorp/plugin/emotion/presenter/l$j;->e:Ljava/util/List;

    .line 17236007
    .line 17236008
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 17236009
    .line 17236010
    .line 17236011
    iget-object v3, v1, Lcom/yxcorp/plugin/emotion/presenter/l$j;->e:Ljava/util/List;

    .line 17236012
    .line 17236013
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17236017
    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_1
    const/4 v2, 0x1

    .line 17236021
    iput-boolean v2, v1, Lcom/yxcorp/plugin/emotion/presenter/l$j;->g:Z

    .line 17236022
    .line 17236023
    :goto_0
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/model/AIGCGuidePageResponse;->data:Ljava/util/List;

    .line 17236024
    .line 17236025
    iput-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->o0:Ljava/util/List;

    .line 17236026
    .line 17236027
    return-void
.end method
