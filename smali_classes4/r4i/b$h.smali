.class public final Lr4i/b$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr4i/b;->L3()Lio/reactivex/Observable;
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
.field public final synthetic b:Lr4i/b;


# direct methods
.method public constructor <init>(Lr4i/b;)V
    .locals 0

    iput-object p1, p0, Lr4i/b$h;->b:Lr4i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;

    .line 17235969
    .line 17235970
    const-class v0, Lr4i/b$h;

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
    iget-object v0, p0, Lr4i/b$h;->b:Lr4i/b;

    .line 17235983
    .line 17235984
    const-string v1, "it"

    .line 17235985
    .line 17235986
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    const-class v1, Lr4i/b;

    .line 17235993
    .line 17235994
    const-string v2, "6"

    .line 17235995
    .line 17235996
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v2

    .line 17236000
    if-eqz v2, :cond_1

    .line 17236001
    .line 17236002
    goto/16 :goto_2

    .line 17236003
    .line 17236004
    :cond_1
    const-string v2, "21"

    .line 17236005
    .line 17236006
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17236011
    .line 17236012
    const/4 v3, 0x1

    .line 17236013
    const/4 v4, 0x0

    .line 17236014
    if-eq v1, v2, :cond_2

    .line 17236015
    .line 17236016
    check-cast v1, Ljava/lang/Boolean;

    .line 17236017
    .line 17236018
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v3

    .line 17236022
    goto/16 :goto_1

    .line 17236023
    .line 17236024
    :cond_2
    invoke-static {}, Ly3i/e;->f()Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v1

    .line 17236028
    if-nez v1, :cond_3

    .line 17236029
    .line 17236030
    goto/16 :goto_0

    .line 17236031
    .line 17236032
    :cond_3
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v1

    .line 17236036
    if-eqz v1, :cond_4

    .line 17236037
    .line 17236038
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;->getFolderList()Ljava/util/List;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v1

    .line 17236042
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v1

    .line 17236046
    if-eqz v1, :cond_4

    .line 17236047
    .line 17236048
    goto :goto_0

    .line 17236049
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;->getPCursor()Ljava/lang/String;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v1

    .line 17236053
    invoke-static {v1}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 17236054
    .line 17236055
    .line 17236056
    move-result v1

    .line 17236057
    if-nez v1, :cond_5

    .line 17236058
    .line 17236059
    goto :goto_1

    .line 17236060
    :cond_5
    iget-object v1, v0, Lr4i/b;->C:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 17236061
    .line 17236062
    if-nez v1, :cond_6

    .line 17236063
    .line 17236064
    goto :goto_0

    .line 17236065
    :cond_6
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v2

    .line 17236069
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17236070
    .line 17236071
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236072
    .line 17236073
    .line 17236074
    const-string v6, "Cur count "

    .line 17236075
    .line 17236076
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236077
    .line 17236078
    .line 17236079
    invoke-virtual {v0}, Lqvh/a;->getCount()I

    .line 17236080
    .line 17236081
    .line 17236082
    move-result v6

    .line 17236083
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236084
    .line 17236085
    .line 17236086
    const-string v6, ", pageSize "

    .line 17236087
    .line 17236088
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236089
    .line 17236090
    .line 17236091
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;->getItems()Ljava/util/List;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v6

    .line 17236095
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 17236096
    .line 17236097
    .line 17236098
    move-result v6

    .line 17236099
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236100
    .line 17236101
    .line 17236102
    const-string v6, ", nextPage "

    .line 17236103
    .line 17236104
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236105
    .line 17236106
    .line 17236107
    invoke-virtual {v0, v4}, Lr4i/b;->M3(Z)I

    .line 17236108
    .line 17236109
    .line 17236110
    move-result v6

    .line 17236111
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236112
    .line 17236113
    .line 17236114
    const-string v6, ", total "

    .line 17236115
    .line 17236116
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236117
    .line 17236118
    .line 17236119
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->getFolderCount()I

    .line 17236120
    .line 17236121
    .line 17236122
    move-result v6

    .line 17236123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236124
    .line 17236125
    .line 17236126
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236127
    .line 17236128
    .line 17236129
    move-result-object v5

    .line 17236130
    new-array v6, v4, [Ljava/lang/Object;

    .line 17236131
    .line 17236132
    const-string v7, "CollectionFolderPageLis"

    .line 17236133
    .line 17236134
    invoke-virtual {v2, v7, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236135
    .line 17236136
    .line 17236137
    invoke-virtual {v0}, Lqvh/a;->getCount()I

    .line 17236138
    .line 17236139
    .line 17236140
    move-result v2

    .line 17236141
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;->getItems()Ljava/util/List;

    .line 17236142
    .line 17236143
    .line 17236144
    move-result-object p1

    .line 17236145
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17236146
    .line 17236147
    .line 17236148
    move-result p1

    .line 17236149
    add-int/2addr v2, p1

    .line 17236150
    invoke-virtual {v0, v4}, Lr4i/b;->M3(Z)I

    .line 17236151
    .line 17236152
    .line 17236153
    move-result p1

    .line 17236154
    add-int/2addr v2, p1

    .line 17236155
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->getFolderCount()I

    .line 17236156
    .line 17236157
    .line 17236158
    move-result p1

    .line 17236159
    if-lt v2, p1, :cond_7

    .line 17236160
    .line 17236161
    goto :goto_1

    .line 17236162
    :cond_7
    :goto_0
    const/4 v3, 0x0

    .line 17236163
    :goto_1
    if-eqz v3, :cond_9

    .line 17236164
    .line 17236165
    iget-object p1, v0, Lr4i/b;->F:Lfek/b;

    .line 17236166
    .line 17236167
    if-nez p1, :cond_9

    .line 17236168
    .line 17236169
    iget-boolean p1, v0, Lr4i/b;->E:Z

    .line 17236170
    .line 17236171
    if-eqz p1, :cond_8

    .line 17236172
    .line 17236173
    goto :goto_2

    .line 17236174
    :cond_8
    const-string p1, "NO_MORE"

    .line 17236175
    .line 17236176
    invoke-virtual {v0, p1}, Lr4i/b;->K3(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17236177
    .line 17236178
    .line 17236179
    move-result-object p1

    .line 17236180
    new-instance v1, Lr4i/h;

    .line 17236181
    .line 17236182
    invoke-direct {v1, v0}, Lr4i/h;-><init>(Lr4i/b;)V

    .line 17236183
    .line 17236184
    .line 17236185
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 17236186
    .line 17236187
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236188
    .line 17236189
    .line 17236190
    move-result-object p1

    .line 17236191
    iput-object p1, v0, Lr4i/b;->F:Lfek/b;

    .line 17236192
    .line 17236193
    :cond_9
    :goto_2
    return-void
.end method
