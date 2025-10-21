.class public final synthetic Llff/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Llff/g;


# direct methods
.method public synthetic constructor <init>(Llff/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llff/e;->b:Llff/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    iget-object v0, p0, Llff/e;->b:Llff/g;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->getItems()Ljava/util/List;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v1

    .line 17367051
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->getCursor()Ljava/lang/String;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v2

    .line 17367055
    const-class v3, Llff/g;

    .line 17367056
    .line 17367057
    const-string v4, "5"

    .line 17367058
    .line 17367059
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v3

    .line 17367063
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17367064
    .line 17367065
    if-eq v3, v4, :cond_0

    .line 17367066
    .line 17367067
    check-cast v3, Ljava/lang/Number;

    .line 17367068
    .line 17367069
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v2

    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_0
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367078
    goto :goto_0

    .line 17367079
    :catch_0
    const/4 v2, -0x1

    .line 17367080
    :goto_0
    invoke-static {v1, v2}, Luy/v4;->f(Ljava/util/List;I)V

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->getItems()Ljava/util/List;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v1

    .line 17367087
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367088
    .line 17367089
    .line 17367090
    move-result v1

    .line 17367091
    if-nez v1, :cond_1

    .line 17367092
    .line 17367093
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->getItems()Ljava/util/List;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object p1

    .line 17367097
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p1

    .line 17367101
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367102
    .line 17367103
    .line 17367104
    move-result v1

    .line 17367105
    if-eqz v1, :cond_1

    .line 17367106
    .line 17367107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object v1

    .line 17367111
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367112
    .line 17367113
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367114
    .line 17367115
    iget v3, v0, Llff/g;->s:I

    .line 17367116
    .line 17367117
    add-int/lit8 v4, v3, 0x1

    .line 17367118
    .line 17367119
    iput v4, v0, Llff/g;->s:I

    .line 17367120
    .line 17367121
    invoke-static {v2, v3}, Luy/p4;->Q9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 17367122
    .line 17367123
    .line 17367124
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367125
    .line 17367126
    const/4 v2, 0x1

    .line 17367127
    invoke-static {v1, v2}, Luy/p4;->P9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 17367128
    .line 17367129
    .line 17367130
    goto :goto_1

    .line 17367131
    :cond_1
    return-void
.end method
