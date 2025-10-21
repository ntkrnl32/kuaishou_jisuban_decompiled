.class public Lcom/yxcorp/gifshow/relation/explore/search/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/relation/explore/search/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public id:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "params"
    .end annotation
.end field

.field public pos:I
    .annotation runtime Lxs/c;
        value = "pos"
    .end annotation
.end field

.field public rank:I
    .annotation runtime Lxs/c;
        value = "rank"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse$a;Ljava/lang/String;Z)V
    .locals 6

    .line 51249152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/a$a;

    .line 51249156
    .line 51249157
    const-string v1, "1"

    .line 51249158
    .line 51249159
    move-object v2, p0

    .line 51249160
    move-object v3, p1

    .line 51249161
    move-object v4, p2

    .line 51249162
    move v5, p3

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result v0

    .line 51249167
    if-eqz v0, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    const-string v0, "USER"

    .line 51249171
    .line 51249172
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/a$a;->type:Ljava/lang/String;

    .line 51249173
    .line 51249174
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 51249175
    .line 51249176
    iget-object v1, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 51249177
    .line 51249178
    iput-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/search/a$a;->id:Ljava/lang/String;

    .line 51249179
    .line 51249180
    iget v0, v0, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 51249181
    .line 51249182
    add-int/lit8 v0, v0, 0x1

    .line 51249183
    .line 51249184
    iput v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/a$a;->pos:I

    .line 51249185
    .line 51249186
    iget v0, p1, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse$a;->mRank:I

    .line 51249187
    .line 51249188
    iput v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/a$a;->rank:I

    .line 51249189
    .line 51249190
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object v0

    .line 51249194
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object p2

    .line 51249198
    const-string v1, "search_session_id"

    .line 51249199
    .line 51249200
    invoke-virtual {v0, v1, p2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 51249201
    .line 51249202
    .line 51249203
    move-result-object p2

    .line 51249204
    if-eqz p3, :cond_1

    .line 51249205
    .line 51249206
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 51249207
    .line 51249208
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 51249209
    .line 51249210
    .line 51249211
    move-result p1

    .line 51249212
    if-eqz p1, :cond_1

    .line 51249213
    .line 51249214
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51249215
    .line 51249216
    const-string p3, "is_follow"

    .line 51249217
    .line 51249218
    invoke-virtual {p2, p3, p1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 51249219
    .line 51249220
    .line 51249221
    :cond_1
    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 51249222
    .line 51249223
    .line 51249224
    move-result-object p1

    .line 51249225
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/search/a$a;->params:Ljava/util/Map;

    .line 51249226
    .line 51249227
    return-void
.end method
