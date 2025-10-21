.class public final Ly3g/a$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld4g/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly3g/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly3g/a;


# direct methods
.method public constructor <init>(Ly3g/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ly3g/a$h;->a:Ly3g/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ld4g/e;)V
    .locals 6

    .line 17235968
    const-class v0, Le4g/a;

    .line 17235969
    .line 17235970
    const-class v1, Ly3g/a$h;

    .line 17235971
    .line 17235972
    const-string v2, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    const-string v1, "taskConfig"

    .line 17235982
    .line 17235983
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    sget-object v1, Le4g/c;->a:Le4g/c;

    .line 17235987
    .line 17235988
    const-string v2, "BaseHotWordControllerPresenter"

    .line 17235989
    .line 17235990
    const-string v3, "showTask is running"

    .line 17235991
    .line 17235992
    invoke-virtual {v1, v2, v3}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object v2, p0, Ly3g/a$h;->a:Ly3g/a;

    .line 17235996
    .line 17235997
    iget-object v2, v2, Ly3g/a;->E:Le4g/a;

    .line 17235998
    .line 17235999
    invoke-virtual {p1}, Ld4g/e;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v3

    .line 17236003
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v3

    .line 17236007
    invoke-virtual {p1}, Ld4g/e;->b()Lir8/a;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v4

    .line 17236011
    invoke-virtual {v2, v3, v4}, Le4g/a;->g(Ljava/lang/String;Lir8/a;)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Ld4g/e;->b()Lir8/a;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v2

    .line 17236018
    iget-object v3, v2, Lir8/b;->mItemExt:Lcom/kwai/feature/component/model/SearchHotWordItemExt;

    .line 17236019
    .line 17236020
    const/4 v4, 0x1

    .line 17236021
    const/4 v5, 0x0

    .line 17236022
    if-eqz v3, :cond_2

    .line 17236023
    .line 17236024
    iget v3, v3, Lcom/kwai/feature/component/model/SearchHotWordItemExt;->mStgBubbleType:I

    .line 17236025
    .line 17236026
    if-ne v3, v4, :cond_1

    .line 17236027
    .line 17236028
    const/4 v3, 0x1

    .line 17236029
    goto :goto_0

    .line 17236030
    :cond_1
    const/4 v3, 0x0

    .line 17236031
    :goto_0
    if-ne v3, v4, :cond_2

    .line 17236032
    .line 17236033
    goto :goto_1

    .line 17236034
    :cond_2
    const/4 v4, 0x0

    .line 17236035
    :goto_1
    if-eqz v4, :cond_7

    .line 17236036
    .line 17236037
    iget v3, v2, Lir8/a;->h:I

    .line 17236038
    .line 17236039
    if-nez v3, :cond_7

    .line 17236040
    .line 17236041
    iget-object v3, p0, Ly3g/a$h;->a:Ly3g/a;

    .line 17236042
    .line 17236043
    iget-object v3, v3, Ly3g/a;->E:Le4g/a;

    .line 17236044
    .line 17236045
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236046
    .line 17236047
    .line 17236048
    const-string v4, "10"

    .line 17236049
    .line 17236050
    invoke-static {v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236051
    .line 17236052
    .line 17236053
    move-result v4

    .line 17236054
    const-string v5, "item"

    .line 17236055
    .line 17236056
    if-eqz v4, :cond_3

    .line 17236057
    .line 17236058
    goto :goto_2

    .line 17236059
    :cond_3
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236060
    .line 17236061
    .line 17236062
    iget-object v4, v3, Le4g/a;->b:Ljava/util/ArrayList;

    .line 17236063
    .line 17236064
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236065
    .line 17236066
    .line 17236067
    move-result v4

    .line 17236068
    if-eqz v4, :cond_4

    .line 17236069
    .line 17236070
    const-string v3, "HotWordItemProvider"

    .line 17236071
    .line 17236072
    const-string v4, "removeOpHotWordItem,mOpHotWordItems is empty"

    .line 17236073
    .line 17236074
    invoke-virtual {v1, v3, v4}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236075
    .line 17236076
    .line 17236077
    goto :goto_2

    .line 17236078
    :cond_4
    iget-object v1, v3, Le4g/a;->b:Ljava/util/ArrayList;

    .line 17236079
    .line 17236080
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17236081
    .line 17236082
    .line 17236083
    move-result v1

    .line 17236084
    if-eqz v1, :cond_5

    .line 17236085
    .line 17236086
    iget-object v1, v3, Le4g/a;->b:Ljava/util/ArrayList;

    .line 17236087
    .line 17236088
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17236089
    .line 17236090
    .line 17236091
    :cond_5
    :goto_2
    iget-object v1, p0, Ly3g/a$h;->a:Ly3g/a;

    .line 17236092
    .line 17236093
    iget-object v1, v1, Ly3g/a;->E:Le4g/a;

    .line 17236094
    .line 17236095
    invoke-virtual {p1}, Ld4g/e;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object v3

    .line 17236099
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236100
    .line 17236101
    .line 17236102
    move-result-object v3

    .line 17236103
    const-string v4, "taskConfig.photo.photoId"

    .line 17236104
    .line 17236105
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236106
    .line 17236107
    .line 17236108
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236109
    .line 17236110
    .line 17236111
    const-string v4, "12"

    .line 17236112
    .line 17236113
    invoke-static {v3, v2, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236114
    .line 17236115
    .line 17236116
    move-result v0

    .line 17236117
    if-eqz v0, :cond_6

    .line 17236118
    .line 17236119
    goto :goto_3

    .line 17236120
    :cond_6
    const-string v0, "photoId"

    .line 17236121
    .line 17236122
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236123
    .line 17236124
    .line 17236125
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236126
    .line 17236127
    .line 17236128
    iget-object v0, v1, Le4g/a;->a:Ljava/util/HashMap;

    .line 17236129
    .line 17236130
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236131
    .line 17236132
    .line 17236133
    :cond_7
    :goto_3
    iget-object v0, p0, Ly3g/a$h;->a:Ly3g/a;

    .line 17236134
    .line 17236135
    sget-object v1, Lc4g/a;->g:Lc4g/a$b;

    .line 17236136
    .line 17236137
    invoke-virtual {p1}, Ld4g/e;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236138
    .line 17236139
    .line 17236140
    move-result-object v3

    .line 17236141
    new-instance v4, Ly3g/a$h$a;

    .line 17236142
    .line 17236143
    iget-object v5, p0, Ly3g/a$h;->a:Ly3g/a;

    .line 17236144
    .line 17236145
    invoke-direct {v4, v5, p1}, Ly3g/a$h$a;-><init>(Ly3g/a;Ld4g/e;)V

    .line 17236146
    .line 17236147
    .line 17236148
    invoke-virtual {v1, v3, v2, v4}, Lc4g/a$b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lir8/a;Lj2/a;)Lc4g/a;

    .line 17236149
    .line 17236150
    .line 17236151
    move-result-object v1

    .line 17236152
    invoke-virtual {v0, v1}, Ly3g/a;->Xe(Lc4g/a;)V

    .line 17236153
    .line 17236154
    .line 17236155
    iget-object v0, p0, Ly3g/a$h;->a:Ly3g/a;

    .line 17236156
    .line 17236157
    iget-object v1, v0, Ly3g/a;->F:Ld4g/c;

    .line 17236158
    .line 17236159
    iget-object v0, v0, Ly3g/a;->N:Ly3g/a$d;

    .line 17236160
    .line 17236161
    sget-object v3, Ld4g/e;->f:Ld4g/e$b;

    .line 17236162
    .line 17236163
    invoke-virtual {p1}, Ld4g/e;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236164
    .line 17236165
    .line 17236166
    move-result-object p1

    .line 17236167
    new-instance v4, Ly3g/a$h$b;

    .line 17236168
    .line 17236169
    invoke-direct {v4, v2}, Ly3g/a$h$b;-><init>(Lir8/a;)V

    .line 17236170
    .line 17236171
    .line 17236172
    invoke-virtual {v3, p1, v2, v4}, Ld4g/e$b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lir8/a;Lj2/a;)Ld4g/e;

    .line 17236173
    .line 17236174
    .line 17236175
    move-result-object p1

    .line 17236176
    invoke-virtual {v1, v0, p1}, Ld4g/c;->b(Ld4g/a;Ld4g/e;)V

    .line 17236177
    .line 17236178
    .line 17236179
    return-void
.end method
