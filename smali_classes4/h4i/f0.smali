.class public final synthetic Lh4i/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTemplateFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTemplateFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4i/f0;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTemplateFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    iget-object v0, p0, Lh4i/f0;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTemplateFragment;

    .line 17235969
    .line 17235970
    check-cast p1, Lcv8/c;

    .line 17235971
    .line 17235972
    sget v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTemplateFragment;->R:I

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTemplateFragment;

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
    goto/16 :goto_3

    .line 17235988
    .line 17235989
    :cond_0
    iget-boolean v1, p1, Lcv8/c;->a:Z

    .line 17235990
    .line 17235991
    const/4 v2, 0x1

    .line 17235992
    if-nez v1, :cond_2

    .line 17235993
    .line 17235994
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    if-eqz v0, :cond_6

    .line 17235999
    .line 17236000
    invoke-interface {v0}, Lqvh/i;->isEmpty()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    if-nez v1, :cond_6

    .line 17236005
    .line 17236006
    iget-object v1, p1, Lcv8/c;->b:Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;

    .line 17236007
    .line 17236008
    if-eqz v1, :cond_6

    .line 17236009
    .line 17236010
    invoke-interface {v0}, Lqvh/i;->getCount()I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v1

    .line 17236014
    sub-int/2addr v1, v2

    .line 17236015
    :goto_0
    if-ltz v1, :cond_6

    .line 17236016
    .line 17236017
    invoke-interface {v0, v1}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v2

    .line 17236021
    check-cast v2, Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;

    .line 17236022
    .line 17236023
    if-eqz v2, :cond_1

    .line 17236024
    .line 17236025
    iget-object v3, v2, Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;->mId:Ljava/lang/String;

    .line 17236026
    .line 17236027
    if-eqz v3, :cond_1

    .line 17236028
    .line 17236029
    iget-object v4, p1, Lcv8/c;->b:Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;

    .line 17236030
    .line 17236031
    iget-object v4, v4, Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;->mId:Ljava/lang/String;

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
    goto :goto_3

    .line 17236043
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 17236044
    .line 17236045
    goto :goto_0

    .line 17236046
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v1

    .line 17236050
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17236051
    .line 17236052
    .line 17236053
    move-result v1

    .line 17236054
    if-nez v1, :cond_3

    .line 17236055
    .line 17236056
    iget v1, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTemplateFragment;->P:I

    .line 17236057
    .line 17236058
    if-lez v1, :cond_6

    .line 17236059
    .line 17236060
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v1

    .line 17236064
    const/4 v3, 0x0

    .line 17236065
    if-eqz v1, :cond_5

    .line 17236066
    .line 17236067
    invoke-interface {v1}, Lqvh/i;->isEmpty()Z

    .line 17236068
    .line 17236069
    .line 17236070
    move-result v4

    .line 17236071
    if-nez v4, :cond_5

    .line 17236072
    .line 17236073
    iget-object v4, p1, Lcv8/c;->b:Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;

    .line 17236074
    .line 17236075
    if-eqz v4, :cond_5

    .line 17236076
    .line 17236077
    invoke-interface {v1}, Lqvh/i;->getCount()I

    .line 17236078
    .line 17236079
    .line 17236080
    move-result v4

    .line 17236081
    sub-int/2addr v4, v2

    .line 17236082
    :goto_1
    if-ltz v4, :cond_5

    .line 17236083
    .line 17236084
    invoke-interface {v1, v4}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object v5

    .line 17236088
    check-cast v5, Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;

    .line 17236089
    .line 17236090
    if-eqz v5, :cond_4

    .line 17236091
    .line 17236092
    iget-object v5, v5, Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;->mId:Ljava/lang/String;

    .line 17236093
    .line 17236094
    if-eqz v5, :cond_4

    .line 17236095
    .line 17236096
    iget-object v6, p1, Lcv8/c;->b:Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;

    .line 17236097
    .line 17236098
    iget-object v6, v6, Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;->mId:Ljava/lang/String;

    .line 17236099
    .line 17236100
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236101
    .line 17236102
    .line 17236103
    move-result v5

    .line 17236104
    if-eqz v5, :cond_4

    .line 17236105
    .line 17236106
    goto :goto_2

    .line 17236107
    :cond_4
    add-int/lit8 v4, v4, -0x1

    .line 17236108
    .line 17236109
    goto :goto_1

    .line 17236110
    :cond_5
    const/4 v2, 0x0

    .line 17236111
    :goto_2
    if-nez v2, :cond_6

    .line 17236112
    .line 17236113
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object v0

    .line 17236117
    iget-object p1, p1, Lcv8/c;->b:Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;

    .line 17236118
    .line 17236119
    invoke-interface {v0, v3, p1}, Lqvh/i;->add(ILjava/lang/Object;)V

    .line 17236120
    .line 17236121
    .line 17236122
    :cond_6
    :goto_3
    return-void
.end method
