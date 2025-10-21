.class public final synthetic Lh4i/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionMagicFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionMagicFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4i/h;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionMagicFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lh4i/h;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionMagicFragment;

    .line 17235969
    .line 17235970
    check-cast p1, Lvk9/a;

    .line 17235971
    .line 17235972
    sget v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionMagicFragment;->R:I

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionMagicFragment;

    .line 17235978
    .line 17235979
    const-string v2, "8"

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
    iget v1, p1, Lvk9/a;->a:I

    .line 17235989
    .line 17235990
    const/4 v2, 0x2

    .line 17235991
    const/4 v3, 0x1

    .line 17235992
    if-ne v1, v2, :cond_2

    .line 17235993
    .line 17235994
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    if-eqz v0, :cond_4

    .line 17235999
    .line 17236000
    invoke-interface {v0}, Lqvh/i;->isEmpty()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    if-nez v1, :cond_4

    .line 17236005
    .line 17236006
    iget-object v1, p1, Lvk9/a;->b:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 17236007
    .line 17236008
    if-eqz v1, :cond_4

    .line 17236009
    .line 17236010
    invoke-interface {v0}, Lqvh/i;->getCount()I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v1

    .line 17236014
    sub-int/2addr v1, v3

    .line 17236015
    :goto_0
    if-ltz v1, :cond_4

    .line 17236016
    .line 17236017
    invoke-interface {v0, v1}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v2

    .line 17236021
    check-cast v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 17236022
    .line 17236023
    if-eqz v2, :cond_1

    .line 17236024
    .line 17236025
    iget-object v3, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 17236026
    .line 17236027
    if-eqz v3, :cond_1

    .line 17236028
    .line 17236029
    iget-object v4, p1, Lvk9/a;->b:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 17236030
    .line 17236031
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 17236032
    .line 17236033
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236034
    .line 17236035
    .line 17236036
    move-result v3

    .line 17236037
    if-eqz v3, :cond_1

    .line 17236038
    .line 17236039
    invoke-interface {v0, v2}, Lqvh/i;->remove(Ljava/lang/Object;)Z

    .line 17236040
    .line 17236041
    .line 17236042
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 17236043
    .line 17236044
    goto :goto_0

    .line 17236045
    :cond_2
    if-ne v1, v3, :cond_4

    .line 17236046
    .line 17236047
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v1

    .line 17236051
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17236052
    .line 17236053
    .line 17236054
    move-result v1

    .line 17236055
    if-nez v1, :cond_3

    .line 17236056
    .line 17236057
    iget v1, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionMagicFragment;->P:I

    .line 17236058
    .line 17236059
    if-lez v1, :cond_4

    .line 17236060
    .line 17236061
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v0

    .line 17236065
    const/4 v1, 0x0

    .line 17236066
    iget-object p1, p1, Lvk9/a;->b:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 17236067
    .line 17236068
    invoke-interface {v0, v1, p1}, Lqvh/i;->add(ILjava/lang/Object;)V

    .line 17236069
    .line 17236070
    .line 17236071
    :cond_4
    :goto_1
    return-void
.end method
