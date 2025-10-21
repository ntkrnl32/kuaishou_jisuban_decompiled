.class public final Llej/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;)V
    .locals 0

    iput-object p1, p0, Llej/k;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Ljava/util/List;

    .line 17235969
    .line 17235970
    const-class v0, Llej/k;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    if-eqz p1, :cond_3

    .line 17235982
    .line 17235983
    iget-object v0, p0, Llej/k;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 17235984
    .line 17235985
    iget-object v0, v0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->t:Lmej/k;

    .line 17235986
    .line 17235987
    if-nez v0, :cond_1

    .line 17235988
    .line 17235989
    const-string v0, "scopeAdapter"

    .line 17235990
    .line 17235991
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    const/4 v0, 0x0

    .line 17235995
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    const-class v1, Lmej/k;

    .line 17235999
    .line 17236000
    const-string v2, "6"

    .line 17236001
    .line 17236002
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v1

    .line 17236006
    if-eqz v1, :cond_2

    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_2
    const-string v1, "list"

    .line 17236010
    .line 17236011
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    iget-object v1, v0, Lmej/k;->e:Ljava/util/List;

    .line 17236015
    .line 17236016
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 17236017
    .line 17236018
    .line 17236019
    iget-object v1, v0, Lmej/k;->e:Ljava/util/List;

    .line 17236020
    .line 17236021
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17236022
    .line 17236023
    .line 17236024
    const/4 v1, 0x0

    .line 17236025
    iget-object v2, v0, Lmej/k;->e:Ljava/util/List;

    .line 17236026
    .line 17236027
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v2

    .line 17236031
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17236032
    .line 17236033
    .line 17236034
    move-result p1

    .line 17236035
    invoke-static {v2, p1}, Lagk/u;->u(II)I

    .line 17236036
    .line 17236037
    .line 17236038
    move-result p1

    .line 17236039
    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->i1(II)V

    .line 17236040
    .line 17236041
    .line 17236042
    :cond_3
    :goto_0
    return-void
.end method
