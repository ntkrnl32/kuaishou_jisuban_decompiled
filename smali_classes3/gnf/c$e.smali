.class public final Lgnf/c$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lr1e/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgnf/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgnf/c;


# direct methods
.method public constructor <init>(Lgnf/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lgnf/c$e;->a:Lgnf/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V
    .locals 7

    .line 17367040
    const-class v0, Lgnf/c$e;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "feed"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {p1}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    iget-object v1, p0, Lgnf/c$e;->a:Lgnf/c;

    .line 17367061
    .line 17367062
    iget-object v1, v1, Lgnf/c;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17367063
    .line 17367064
    const/4 v2, 0x0

    .line 17367065
    if-eqz v1, :cond_1

    .line 17367066
    .line 17367067
    invoke-static {v1}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v1

    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    move-object v1, v2

    .line 17367073
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result v0

    .line 17367077
    if-eqz v0, :cond_4

    .line 17367078
    .line 17367079
    iget-object p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 17367080
    .line 17367081
    if-eqz p1, :cond_2

    .line 17367082
    .line 17367083
    iget-object p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mTkConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;

    .line 17367084
    .line 17367085
    if-eqz p1, :cond_2

    .line 17367086
    .line 17367087
    iget-object p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;->mBundleId:Ljava/lang/String;

    .line 17367088
    .line 17367089
    goto :goto_1

    .line 17367090
    :cond_2
    move-object p1, v2

    .line 17367091
    :goto_1
    iget-object v0, p0, Lgnf/c$e;->a:Lgnf/c;

    .line 17367092
    .line 17367093
    iget-object v0, v0, Lgnf/c;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17367094
    .line 17367095
    if-eqz v0, :cond_3

    .line 17367096
    .line 17367097
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 17367098
    .line 17367099
    if-eqz v0, :cond_3

    .line 17367100
    .line 17367101
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mTkConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;

    .line 17367102
    .line 17367103
    if-eqz v0, :cond_3

    .line 17367104
    .line 17367105
    iget-object v2, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;->mBundleId:Ljava/lang/String;

    .line 17367106
    .line 17367107
    :cond_3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367108
    .line 17367109
    .line 17367110
    move-result p1

    .line 17367111
    if-eqz p1, :cond_4

    .line 17367112
    .line 17367113
    iget-object p1, p0, Lgnf/c$e;->a:Lgnf/c;

    .line 17367114
    .line 17367115
    invoke-virtual {p1}, Lgnf/c;->Le()Lgnf/b;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object v0

    .line 17367119
    const/4 v2, 0x0

    .line 17367120
    const/4 v3, 0x0

    .line 17367121
    const/4 v4, 0x0

    .line 17367122
    const/16 v5, 0xe

    .line 17367123
    .line 17367124
    const/4 v6, 0x0

    .line 17367125
    const-string v1, "loadSuccess"

    .line 17367126
    .line 17367127
    invoke-static/range {v0 .. v6}, Lgnf/b;->a(Lgnf/b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 17367128
    .line 17367129
    .line 17367130
    :cond_4
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V
    .locals 2

    .line 17170432
    const-class v0, Lgnf/c$e;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "feed"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V
    .locals 2

    .line 17170432
    const-class v0, Lgnf/c$e;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "feed"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V
    .locals 2

    .line 17170432
    const-class v0, Lgnf/c$e;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "feed"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V
    .locals 7

    .line 17367040
    const-class v0, Lgnf/c$e;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "feed"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {p1}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    iget-object v1, p0, Lgnf/c$e;->a:Lgnf/c;

    .line 17367061
    .line 17367062
    iget-object v1, v1, Lgnf/c;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17367063
    .line 17367064
    const/4 v2, 0x0

    .line 17367065
    if-eqz v1, :cond_1

    .line 17367066
    .line 17367067
    invoke-static {v1}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v1

    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    move-object v1, v2

    .line 17367073
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result v0

    .line 17367077
    if-eqz v0, :cond_4

    .line 17367078
    .line 17367079
    iget-object p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 17367080
    .line 17367081
    if-eqz p1, :cond_2

    .line 17367082
    .line 17367083
    iget-object p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mTkConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;

    .line 17367084
    .line 17367085
    if-eqz p1, :cond_2

    .line 17367086
    .line 17367087
    iget-object p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;->mBundleId:Ljava/lang/String;

    .line 17367088
    .line 17367089
    goto :goto_1

    .line 17367090
    :cond_2
    move-object p1, v2

    .line 17367091
    :goto_1
    iget-object v0, p0, Lgnf/c$e;->a:Lgnf/c;

    .line 17367092
    .line 17367093
    iget-object v0, v0, Lgnf/c;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17367094
    .line 17367095
    if-eqz v0, :cond_3

    .line 17367096
    .line 17367097
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 17367098
    .line 17367099
    if-eqz v0, :cond_3

    .line 17367100
    .line 17367101
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mTkConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;

    .line 17367102
    .line 17367103
    if-eqz v0, :cond_3

    .line 17367104
    .line 17367105
    iget-object v2, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;->mBundleId:Ljava/lang/String;

    .line 17367106
    .line 17367107
    :cond_3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367108
    .line 17367109
    .line 17367110
    move-result p1

    .line 17367111
    if-eqz p1, :cond_4

    .line 17367112
    .line 17367113
    iget-object p1, p0, Lgnf/c$e;->a:Lgnf/c;

    .line 17367114
    .line 17367115
    invoke-virtual {p1}, Lgnf/c;->Le()Lgnf/b;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object v0

    .line 17367119
    const/4 v2, 0x0

    .line 17367120
    const/4 v3, 0x0

    .line 17367121
    const/4 v4, 0x0

    .line 17367122
    const/16 v5, 0xe

    .line 17367123
    .line 17367124
    const/4 v6, 0x0

    .line 17367125
    const-string v1, "feedShow"

    .line 17367126
    .line 17367127
    invoke-static/range {v0 .. v6}, Lgnf/b;->a(Lgnf/b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 17367128
    .line 17367129
    .line 17367130
    :cond_4
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V
    .locals 2

    .line 17170432
    const-class v0, Lgnf/c$e;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "feed"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method
