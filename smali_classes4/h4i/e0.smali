.class public final synthetic Lh4i/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTagFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTagFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4i/e0;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTagFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lh4i/e0;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTagFragment;

    .line 17235969
    .line 17235970
    check-cast p1, Lke8/b;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTagFragment;

    .line 17235976
    .line 17235977
    const-string v2, "8"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    if-eqz v1, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_2

    .line 17235986
    :cond_0
    iget v1, p1, Lke8/b;->a:I

    .line 17235987
    .line 17235988
    const/4 v2, 0x2

    .line 17235989
    const/4 v3, 0x0

    .line 17235990
    if-ne v1, v2, :cond_1

    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    iget-object p1, p1, Lke8/b;->b:Lcom/kuaishou/android/model/mix/TagItem;

    .line 17235997
    .line 17235998
    invoke-interface {v1, p1}, Lqvh/i;->remove(Ljava/lang/Object;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    invoke-interface {p1}, Lqvh/i;->getCount()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p1

    .line 17236009
    if-ge v3, p1, :cond_2

    .line 17236010
    .line 17236011
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    invoke-interface {p1, v3}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    check-cast p1, Lcom/kuaishou/android/model/mix/TagItem;

    .line 17236020
    .line 17236021
    iput v3, p1, Lcom/kuaishou/android/model/mix/TagItem;->mViewAdapterPosition:I

    .line 17236022
    .line 17236023
    add-int/lit8 v3, v3, 0x1

    .line 17236024
    .line 17236025
    goto :goto_0

    .line 17236026
    :cond_1
    const/4 v2, 0x1

    .line 17236027
    if-ne v1, v2, :cond_2

    .line 17236028
    .line 17236029
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v1

    .line 17236033
    iget-object p1, p1, Lke8/b;->b:Lcom/kuaishou/android/model/mix/TagItem;

    .line 17236034
    .line 17236035
    invoke-interface {v1, v3, p1}, Lqvh/i;->add(ILjava/lang/Object;)V

    .line 17236036
    .line 17236037
    .line 17236038
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    invoke-interface {p1}, Lqvh/i;->getCount()I

    .line 17236043
    .line 17236044
    .line 17236045
    move-result p1

    .line 17236046
    if-ge v3, p1, :cond_2

    .line 17236047
    .line 17236048
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object p1

    .line 17236052
    invoke-interface {p1, v3}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object p1

    .line 17236056
    check-cast p1, Lcom/kuaishou/android/model/mix/TagItem;

    .line 17236057
    .line 17236058
    iput v3, p1, Lcom/kuaishou/android/model/mix/TagItem;->mViewAdapterPosition:I

    .line 17236059
    .line 17236060
    add-int/lit8 v3, v3, 0x1

    .line 17236061
    .line 17236062
    goto :goto_1

    .line 17236063
    :cond_2
    :goto_2
    return-void
.end method
