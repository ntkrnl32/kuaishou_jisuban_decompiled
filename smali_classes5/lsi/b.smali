.class public final Llsi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llsi/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llsi/b$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;Lyri/v;)Z
    .locals 7

    .line 34603008
    const-class v0, Llsi/b;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    const-string v0, "reason"

    .line 34603028
    .line 34603029
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603030
    .line 34603031
    .line 34603032
    const/4 v0, 0x0

    .line 34603033
    if-eqz p2, :cond_8

    .line 34603034
    .line 34603035
    invoke-virtual {p2}, Lyri/v;->c()Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v1

    .line 34603039
    sget-object v2, Llsi/b$a;->a:[I

    .line 34603040
    .line 34603041
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 34603042
    .line 34603043
    .line 34603044
    move-result v1

    .line 34603045
    aget v1, v2, v1

    .line 34603046
    .line 34603047
    const/4 v2, 0x0

    .line 34603048
    const-string v3, "trendingId: "

    .line 34603049
    .line 34603050
    const-string v4, "TrendingFeedViewModel"

    .line 34603051
    .line 34603052
    const/4 v5, 0x1

    .line 34603053
    if-eq v1, v5, :cond_6

    .line 34603054
    .line 34603055
    const/4 v6, 0x2

    .line 34603056
    if-eq v1, v6, :cond_6

    .line 34603057
    .line 34603058
    const/4 v6, 0x3

    .line 34603059
    if-ne v1, v6, :cond_5

    .line 34603060
    .line 34603061
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 34603062
    .line 34603063
    .line 34603064
    move-result v1

    .line 34603065
    if-nez v1, :cond_1

    .line 34603066
    .line 34603067
    return v5

    .line 34603068
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;->INNER_AUTO:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;

    .line 34603069
    .line 34603070
    if-ne p1, v1, :cond_2

    .line 34603071
    .line 34603072
    invoke-virtual {p2}, Lyri/v;->d()I

    .line 34603073
    .line 34603074
    .line 34603075
    move-result p1

    .line 34603076
    if-lt p1, v6, :cond_2

    .line 34603077
    .line 34603078
    return v5

    .line 34603079
    :cond_2
    invoke-virtual {p2}, Lyri/v;->d()I

    .line 34603080
    .line 34603081
    .line 34603082
    move-result p1

    .line 34603083
    add-int/2addr p1, v5

    .line 34603084
    iput p1, p2, Lyri/v;->d:I

    .line 34603085
    .line 34603086
    invoke-virtual {p2}, Lyri/v;->a()Lyri/g;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object p1

    .line 34603090
    if-eqz p1, :cond_3

    .line 34603091
    .line 34603092
    invoke-virtual {p1}, Lqvh/t0;->refresh()V

    .line 34603093
    .line 34603094
    .line 34603095
    :cond_3
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object p1

    .line 34603099
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603100
    .line 34603101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603102
    .line 34603103
    .line 34603104
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603105
    .line 34603106
    .line 34603107
    invoke-virtual {p2}, Lyri/v;->a()Lyri/g;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v3

    .line 34603111
    if-eqz v3, :cond_4

    .line 34603112
    .line 34603113
    invoke-virtual {v3}, Lyri/g;->J3()Ljava/lang/String;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v2

    .line 34603117
    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603118
    .line 34603119
    .line 34603120
    const-string v2, ", "

    .line 34603121
    .line 34603122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603123
    .line 34603124
    .line 34603125
    invoke-virtual {p2}, Lyri/v;->c()Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object v2

    .line 34603129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603130
    .line 34603131
    .line 34603132
    const-string v2, ", error refresh, count: "

    .line 34603133
    .line 34603134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603135
    .line 34603136
    .line 34603137
    invoke-virtual {p2}, Lyri/v;->d()I

    .line 34603138
    .line 34603139
    .line 34603140
    move-result p2

    .line 34603141
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603142
    .line 34603143
    .line 34603144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object p2

    .line 34603148
    new-array v0, v0, [Ljava/lang/Object;

    .line 34603149
    .line 34603150
    invoke-virtual {p1, v4, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603151
    .line 34603152
    .line 34603153
    return v5

    .line 34603154
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 34603155
    .line 34603156
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 34603157
    .line 34603158
    .line 34603159
    throw p1

    .line 34603160
    :cond_6
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object p1

    .line 34603164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603165
    .line 34603166
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603167
    .line 34603168
    .line 34603169
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603170
    .line 34603171
    .line 34603172
    invoke-virtual {p2}, Lyri/v;->a()Lyri/g;

    .line 34603173
    .line 34603174
    .line 34603175
    move-result-object v3

    .line 34603176
    if-eqz v3, :cond_7

    .line 34603177
    .line 34603178
    invoke-virtual {v3}, Lyri/g;->J3()Ljava/lang/String;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object v2

    .line 34603182
    :cond_7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603183
    .line 34603184
    .line 34603185
    const-string v2, ", due to "

    .line 34603186
    .line 34603187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603188
    .line 34603189
    .line 34603190
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603191
    .line 34603192
    .line 34603193
    const-string p2, ".mState, cancel load"

    .line 34603194
    .line 34603195
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603196
    .line 34603197
    .line 34603198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603199
    .line 34603200
    .line 34603201
    move-result-object p2

    .line 34603202
    new-array v0, v0, [Ljava/lang/Object;

    .line 34603203
    .line 34603204
    invoke-virtual {p1, v4, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603205
    .line 34603206
    .line 34603207
    return v5

    .line 34603208
    :cond_8
    return v0
.end method
