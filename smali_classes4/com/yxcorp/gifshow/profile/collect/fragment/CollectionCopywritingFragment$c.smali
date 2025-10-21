.class public final synthetic Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$c;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 17235968
    check-cast p1, Ljm8/d;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$c;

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
    goto :goto_1

    .line 17235981
    :cond_0
    const-string v0, "p0"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$c;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;

    .line 17235987
    .line 17235988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;

    .line 17235992
    .line 17235993
    const-string v2, "10"

    .line 17235994
    .line 17235995
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    if-eqz v1, :cond_1

    .line 17236000
    .line 17236001
    goto :goto_1

    .line 17236002
    :cond_1
    iget v1, p1, Ljm8/d;->b:I

    .line 17236003
    .line 17236004
    const/4 v2, 0x2

    .line 17236005
    if-ne v1, v2, :cond_4

    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    invoke-interface {v1}, Lqvh/i;->isEmpty()Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v1

    .line 17236015
    if-nez v1, :cond_4

    .line 17236016
    .line 17236017
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v1

    .line 17236021
    invoke-interface {v1}, Lqvh/i;->getCount()I

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v1

    .line 17236025
    const/4 v2, 0x1

    .line 17236026
    sub-int/2addr v1, v2

    .line 17236027
    :goto_0
    const/4 v3, -0x1

    .line 17236028
    if-ge v3, v1, :cond_4

    .line 17236029
    .line 17236030
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v3

    .line 17236034
    invoke-interface {v3, v1}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v3

    .line 17236038
    check-cast v3, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 17236039
    .line 17236040
    const/4 v4, 0x0

    .line 17236041
    if-eqz v3, :cond_2

    .line 17236042
    .line 17236043
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getId()J

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-wide v5

    .line 17236047
    invoke-virtual {p1}, Ljm8/d;->a()J

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-wide v7

    .line 17236051
    cmp-long v9, v5, v7

    .line 17236052
    .line 17236053
    if-nez v9, :cond_2

    .line 17236054
    .line 17236055
    const/4 v4, 0x1

    .line 17236056
    :cond_2
    if-eqz v4, :cond_3

    .line 17236057
    .line 17236058
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object p1

    .line 17236062
    invoke-virtual {p1, v3}, Lgei/a;->K1(Ljava/lang/Object;)Lgei/a;

    .line 17236063
    .line 17236064
    .line 17236065
    goto :goto_1

    .line 17236066
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 17236067
    .line 17236068
    goto :goto_0

    .line 17236069
    :cond_4
    :goto_1
    return-void
.end method
