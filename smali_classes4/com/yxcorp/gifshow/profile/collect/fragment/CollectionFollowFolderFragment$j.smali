.class public final Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$j;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$j;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    check-cast p1, Lz5i/b;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$j;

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
    goto/16 :goto_3

    .line 17235981
    .line 17235982
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$j;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    .line 17235983
    .line 17235984
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    const/4 v1, -0x1

    .line 17235993
    const/4 v2, 0x0

    .line 17235994
    if-eqz v0, :cond_3

    .line 17235995
    .line 17235996
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    const/4 v3, 0x0

    .line 17236001
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v4

    .line 17236005
    if-eqz v4, :cond_3

    .line 17236006
    .line 17236007
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v4

    .line 17236011
    check-cast v4, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17236012
    .line 17236013
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v5

    .line 17236017
    if-eqz v5, :cond_1

    .line 17236018
    .line 17236019
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v4

    .line 17236023
    invoke-virtual {p1}, Lz5i/b;->a()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v5

    .line 17236027
    invoke-virtual {v5}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v5

    .line 17236031
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v4

    .line 17236035
    if-eqz v4, :cond_1

    .line 17236036
    .line 17236037
    const/4 v4, 0x1

    .line 17236038
    goto :goto_1

    .line 17236039
    :cond_1
    const/4 v4, 0x0

    .line 17236040
    :goto_1
    if-eqz v4, :cond_2

    .line 17236041
    .line 17236042
    goto :goto_2

    .line 17236043
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 17236044
    .line 17236045
    goto :goto_0

    .line 17236046
    :cond_3
    const/4 v3, -0x1

    .line 17236047
    :goto_2
    if-eq v3, v1, :cond_4

    .line 17236048
    .line 17236049
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v0

    .line 17236053
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236054
    .line 17236055
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236056
    .line 17236057
    .line 17236058
    const-string v4, "Refresh item on "

    .line 17236059
    .line 17236060
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236064
    .line 17236065
    .line 17236066
    const-string v4, " id "

    .line 17236067
    .line 17236068
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236069
    .line 17236070
    .line 17236071
    invoke-virtual {p1}, Lz5i/b;->a()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v4

    .line 17236075
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object v4

    .line 17236079
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236080
    .line 17236081
    .line 17236082
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v1

    .line 17236086
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236087
    .line 17236088
    const-string v4, "CollectionFollowFolderF"

    .line 17236089
    .line 17236090
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236091
    .line 17236092
    .line 17236093
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$j;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    .line 17236094
    .line 17236095
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object v0

    .line 17236099
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 17236100
    .line 17236101
    .line 17236102
    move-result-object v0

    .line 17236103
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object v0

    .line 17236107
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17236108
    .line 17236109
    invoke-virtual {p1}, Lz5i/b;->a()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object v1

    .line 17236113
    invoke-virtual {p1}, Lz5i/b;->b()Z

    .line 17236114
    .line 17236115
    .line 17236116
    move-result p1

    .line 17236117
    invoke-virtual {v0, v1, p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->update(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Z)V

    .line 17236118
    .line 17236119
    .line 17236120
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$j;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    .line 17236121
    .line 17236122
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 17236123
    .line 17236124
    .line 17236125
    move-result-object p1

    .line 17236126
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 17236127
    .line 17236128
    .line 17236129
    :cond_4
    :goto_3
    return-void
.end method
