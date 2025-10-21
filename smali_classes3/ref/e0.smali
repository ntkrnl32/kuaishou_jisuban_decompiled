.class public final synthetic Lref/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lref/g0;


# direct methods
.method public synthetic constructor <init>(Lref/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lref/e0;->b:Lref/g0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17367040
    iget-object v0, p0, Lref/e0;->b:Lref/g0;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/LiveCommentBulletsResponse;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/data/LiveCommentBulletsResponse;->mComments:Ljava/util/List;

    .line 17367048
    .line 17367049
    const-class v1, Lref/g0;

    .line 17367050
    .line 17367051
    const-string v2, "8"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367058
    .line 17367059
    if-eq v0, v1, :cond_0

    .line 17367060
    .line 17367061
    check-cast v0, Ljava/util/List;

    .line 17367062
    .line 17367063
    goto :goto_1

    .line 17367064
    :cond_0
    if-nez p1, :cond_1

    .line 17367065
    .line 17367066
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    goto :goto_1

    .line 17367071
    :cond_1
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v1

    .line 17367083
    if-eqz v1, :cond_3

    .line 17367084
    .line 17367085
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v1

    .line 17367089
    check-cast v1, Lcom/yxcorp/gifshow/follow/common/data/LiveCommentBulletsResponse$Comment;

    .line 17367090
    .line 17367091
    if-eqz v1, :cond_2

    .line 17367092
    .line 17367093
    iget-object v2, v1, Lcom/yxcorp/gifshow/follow/common/data/LiveCommentBulletsResponse$Comment;->mContent:Ljava/lang/String;

    .line 17367094
    .line 17367095
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367096
    .line 17367097
    .line 17367098
    move-result v2

    .line 17367099
    if-nez v2, :cond_2

    .line 17367100
    .line 17367101
    iget-object v2, v1, Lcom/yxcorp/gifshow/follow/common/data/LiveCommentBulletsResponse$Comment;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 17367102
    .line 17367103
    if-eqz v2, :cond_2

    .line 17367104
    .line 17367105
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367106
    .line 17367107
    invoke-static {v2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17367108
    .line 17367109
    .line 17367110
    move-result v2

    .line 17367111
    if-nez v2, :cond_2

    .line 17367112
    .line 17367113
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367114
    .line 17367115
    .line 17367116
    goto :goto_0

    .line 17367117
    :cond_3
    :goto_1
    return-object v0
.end method
