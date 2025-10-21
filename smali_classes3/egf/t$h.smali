.class public final Legf/t$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/t;->xe()V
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
.field public final synthetic b:Legf/t;


# direct methods
.method public constructor <init>(Legf/t;)V
    .locals 0

    iput-object p1, p0, Legf/t$h;->b:Legf/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    check-cast p1, Ljava/util/List;

    .line 17367041
    .line 17367042
    const-class v0, Legf/t$h;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_2

    .line 17367053
    :cond_0
    iget-object v0, p0, Legf/t$h;->b:Legf/t;

    .line 17367054
    .line 17367055
    const/4 v1, 0x0

    .line 17367056
    if-eqz p1, :cond_3

    .line 17367057
    .line 17367058
    sget-object v2, Lzff/l;->a:Ljava/util/List;

    .line 17367059
    .line 17367060
    const-class v2, Lzff/l;

    .line 17367061
    .line 17367062
    const/4 v3, 0x0

    .line 17367063
    const-string v4, "7"

    .line 17367064
    .line 17367065
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v2

    .line 17367069
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367070
    .line 17367071
    if-eq v2, v3, :cond_1

    .line 17367072
    .line 17367073
    check-cast v2, Ljava/lang/Number;

    .line 17367074
    .line 17367075
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v1

    .line 17367079
    goto :goto_1

    .line 17367080
    :cond_1
    const-string v2, "infos"

    .line 17367081
    .line 17367082
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v2

    .line 17367089
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17367090
    .line 17367091
    .line 17367092
    move-result v3

    .line 17367093
    if-eqz v3, :cond_3

    .line 17367094
    .line 17367095
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v3

    .line 17367099
    check-cast v3, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 17367100
    .line 17367101
    iget-object v3, v3, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 17367102
    .line 17367103
    if-eqz v3, :cond_2

    .line 17367104
    .line 17367105
    iget v3, v3, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mStatus:I

    .line 17367106
    .line 17367107
    const/4 v4, 0x1

    .line 17367108
    if-ne v3, v4, :cond_2

    .line 17367109
    .line 17367110
    add-int/lit8 v1, v1, 0x1

    .line 17367111
    .line 17367112
    goto :goto_0

    .line 17367113
    :cond_3
    :goto_1
    iput v1, v0, Legf/t;->K:I

    .line 17367114
    .line 17367115
    iget-object v0, p0, Legf/t$h;->b:Legf/t;

    .line 17367116
    .line 17367117
    invoke-virtual {v0}, Legf/t;->Oe()Lzff/f;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object v0

    .line 17367121
    invoke-virtual {v0, p1}, Lzff/f;->l(Ljava/util/List;)V

    .line 17367122
    .line 17367123
    .line 17367124
    iget-object p1, p0, Legf/t$h;->b:Legf/t;

    .line 17367125
    .line 17367126
    invoke-virtual {p1}, Legf/t;->Oe()Lzff/f;

    .line 17367127
    .line 17367128
    .line 17367129
    move-result-object p1

    .line 17367130
    iget-object v0, p0, Legf/t$h;->b:Legf/t;

    .line 17367131
    .line 17367132
    iget v0, v0, Legf/t;->K:I

    .line 17367133
    .line 17367134
    invoke-virtual {p1, v0}, Lzff/f;->k(I)V

    .line 17367135
    .line 17367136
    .line 17367137
    iget-object p1, p0, Legf/t$h;->b:Legf/t;

    .line 17367138
    .line 17367139
    invoke-virtual {p1}, Legf/t;->df()V

    .line 17367140
    .line 17367141
    .line 17367142
    :goto_2
    return-void
.end method
