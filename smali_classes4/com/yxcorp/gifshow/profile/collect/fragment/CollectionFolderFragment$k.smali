.class public final Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->onCreate(Landroid/os/Bundle;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$k;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    check-cast p1, Lem8/a;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$k;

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
    goto/16 :goto_2

    .line 17235981
    .line 17235982
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v2, "On receive folder change Event "

    .line 17235992
    .line 17235993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Lem8/a;->b()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v2

    .line 17236000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    const/16 v2, 0x20

    .line 17236004
    .line 17236005
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {p1}, Lem8/a;->a()I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v3

    .line 17236012
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$k;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 17236019
    .line 17236020
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v2

    .line 17236024
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v1

    .line 17236031
    const/4 v2, 0x0

    .line 17236032
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236033
    .line 17236034
    const-string v4, "CollectionFolderFragmen"

    .line 17236035
    .line 17236036
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236037
    .line 17236038
    .line 17236039
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$k;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 17236040
    .line 17236041
    invoke-virtual {p1}, Lem8/a;->b()Ljava/lang/String;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object p1

    .line 17236045
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236046
    .line 17236047
    .line 17236048
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 17236049
    .line 17236050
    const-string v3, "24"

    .line 17236051
    .line 17236052
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236053
    .line 17236054
    .line 17236055
    move-result v1

    .line 17236056
    if-eqz v1, :cond_1

    .line 17236057
    .line 17236058
    goto :goto_2

    .line 17236059
    :cond_1
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v1

    .line 17236063
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236064
    .line 17236065
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236066
    .line 17236067
    .line 17236068
    const-string v5, "Scroll to "

    .line 17236069
    .line 17236070
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236074
    .line 17236075
    .line 17236076
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v3

    .line 17236080
    new-array v5, v2, [Ljava/lang/Object;

    .line 17236081
    .line 17236082
    invoke-virtual {v1, v4, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236083
    .line 17236084
    .line 17236085
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object v1

    .line 17236089
    invoke-virtual {v1}, Lgei/a;->H1()Ljava/util/List;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object v1

    .line 17236093
    const-string v3, "originAdapter.list"

    .line 17236094
    .line 17236095
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236096
    .line 17236097
    .line 17236098
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object v1

    .line 17236102
    const/4 v3, 0x0

    .line 17236103
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236104
    .line 17236105
    .line 17236106
    move-result v5

    .line 17236107
    if-eqz v5, :cond_3

    .line 17236108
    .line 17236109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object v5

    .line 17236113
    check-cast v5, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17236114
    .line 17236115
    invoke-virtual {v5}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 17236116
    .line 17236117
    .line 17236118
    move-result-object v5

    .line 17236119
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236120
    .line 17236121
    .line 17236122
    move-result v5

    .line 17236123
    if-eqz v5, :cond_2

    .line 17236124
    .line 17236125
    goto :goto_1

    .line 17236126
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 17236127
    .line 17236128
    goto :goto_0

    .line 17236129
    :cond_3
    const/4 v3, -0x1

    .line 17236130
    :goto_1
    if-lez v3, :cond_4

    .line 17236131
    .line 17236132
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17236133
    .line 17236134
    .line 17236135
    move-result-object p1

    .line 17236136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236137
    .line 17236138
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236139
    .line 17236140
    .line 17236141
    const-string v5, "Real scroll to "

    .line 17236142
    .line 17236143
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236144
    .line 17236145
    .line 17236146
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236147
    .line 17236148
    .line 17236149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236150
    .line 17236151
    .line 17236152
    move-result-object v1

    .line 17236153
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236154
    .line 17236155
    invoke-virtual {p1, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236156
    .line 17236157
    .line 17236158
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->W:Lio/reactivex/subjects/PublishSubject;

    .line 17236159
    .line 17236160
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236161
    .line 17236162
    .line 17236163
    move-result-object v0

    .line 17236164
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236165
    .line 17236166
    .line 17236167
    :cond_4
    :goto_2
    return-void
.end method
