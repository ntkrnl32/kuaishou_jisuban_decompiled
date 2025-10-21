.class public final Llej/m;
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

    iput-object p1, p0, Llej/m;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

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
    const-class v0, Llej/m;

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
    goto :goto_2

    .line 17235981
    :cond_0
    const/4 v0, 0x0

    .line 17235982
    if-eqz p1, :cond_3

    .line 17235983
    .line 17235984
    iget-object v1, p0, Llej/m;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 17235985
    .line 17235986
    iget-object v1, v1, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->u:Lmej/d;

    .line 17235987
    .line 17235988
    if-nez v1, :cond_1

    .line 17235989
    .line 17235990
    const-string v1, "agreementAdapter"

    .line 17235991
    .line 17235992
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    move-object v0, v1

    .line 17235997
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    const-class v1, Lmej/d;

    .line 17236001
    .line 17236002
    const-string v2, "6"

    .line 17236003
    .line 17236004
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v1

    .line 17236008
    if-eqz v1, :cond_2

    .line 17236009
    .line 17236010
    goto :goto_1

    .line 17236011
    :cond_2
    const-string v1, "list"

    .line 17236012
    .line 17236013
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    iget-object v1, v0, Lmej/d;->e:Ljava/util/List;

    .line 17236017
    .line 17236018
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 17236019
    .line 17236020
    .line 17236021
    iget-object v1, v0, Lmej/d;->e:Ljava/util/List;

    .line 17236022
    .line 17236023
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17236024
    .line 17236025
    .line 17236026
    const/4 v1, 0x0

    .line 17236027
    iget-object v2, v0, Lmej/d;->e:Ljava/util/List;

    .line 17236028
    .line 17236029
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v2

    .line 17236033
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17236034
    .line 17236035
    .line 17236036
    move-result p1

    .line 17236037
    invoke-static {v2, p1}, Lagk/u;->u(II)I

    .line 17236038
    .line 17236039
    .line 17236040
    move-result p1

    .line 17236041
    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->i1(II)V

    .line 17236042
    .line 17236043
    .line 17236044
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17236045
    .line 17236046
    :cond_3
    if-nez v0, :cond_5

    .line 17236047
    .line 17236048
    iget-object p1, p0, Llej/m;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 17236049
    .line 17236050
    iget-object p1, p1, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 17236051
    .line 17236052
    if-nez p1, :cond_4

    .line 17236053
    .line 17236054
    goto :goto_2

    .line 17236055
    :cond_4
    const/16 v0, 0x8

    .line 17236056
    .line 17236057
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17236058
    .line 17236059
    .line 17236060
    :cond_5
    :goto_2
    return-void
.end method
