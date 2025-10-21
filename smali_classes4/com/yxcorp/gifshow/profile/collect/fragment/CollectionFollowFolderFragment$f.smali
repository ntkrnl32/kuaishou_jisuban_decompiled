.class public final Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$f;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$f;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_3

    .line 17235981
    .line 17235982
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$f;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    .line 17235983
    .line 17235984
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;->S:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17235985
    .line 17235986
    const/4 v0, 0x0

    .line 17235987
    if-eqz p1, :cond_5

    .line 17235988
    .line 17235989
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v2, "remove resume "

    .line 17235999
    .line 17236000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$f;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    .line 17236004
    .line 17236005
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;->S:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17236006
    .line 17236007
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v1

    .line 17236014
    const/4 v2, 0x0

    .line 17236015
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236016
    .line 17236017
    const-string v3, "CollectionFollowFolderF"

    .line 17236018
    .line 17236019
    invoke-virtual {p1, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236020
    .line 17236021
    .line 17236022
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$f;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    .line 17236023
    .line 17236024
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;->S:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17236025
    .line 17236026
    if-eqz v1, :cond_1

    .line 17236027
    .line 17236028
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v1

    .line 17236032
    goto :goto_0

    .line 17236033
    :cond_1
    move-object v1, v0

    .line 17236034
    :goto_0
    const-class v2, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    .line 17236035
    .line 17236036
    const-string v3, "16"

    .line 17236037
    .line 17236038
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236039
    .line 17236040
    .line 17236041
    move-result v2

    .line 17236042
    if-eqz v2, :cond_2

    .line 17236043
    .line 17236044
    goto :goto_2

    .line 17236045
    :cond_2
    if-nez v1, :cond_3

    .line 17236046
    .line 17236047
    goto :goto_2

    .line 17236048
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v2

    .line 17236052
    invoke-interface {v2}, Lqvh/i;->getCount()I

    .line 17236053
    .line 17236054
    .line 17236055
    move-result v2

    .line 17236056
    const/4 v3, -0x1

    .line 17236057
    add-int/2addr v2, v3

    .line 17236058
    :goto_1
    if-ge v3, v2, :cond_5

    .line 17236059
    .line 17236060
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v4

    .line 17236064
    invoke-interface {v4, v2}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v4

    .line 17236068
    check-cast v4, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17236069
    .line 17236070
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v5

    .line 17236074
    if-eqz v5, :cond_4

    .line 17236075
    .line 17236076
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236077
    .line 17236078
    .line 17236079
    move-result v5

    .line 17236080
    if-eqz v5, :cond_4

    .line 17236081
    .line 17236082
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v5

    .line 17236086
    invoke-interface {v5, v4}, Lqvh/i;->remove(Ljava/lang/Object;)Z

    .line 17236087
    .line 17236088
    .line 17236089
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 17236090
    .line 17236091
    goto :goto_1

    .line 17236092
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$f;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    .line 17236093
    .line 17236094
    iput-object v0, p1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;->S:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17236095
    .line 17236096
    :goto_3
    return-void
.end method
