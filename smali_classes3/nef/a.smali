.class public final Lnef/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lnef/a;

.field public static final b:I = 0xa

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lnef/a;

    .line 1
    .line 2
    invoke-direct {v0}, Lnef/a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lnef/a;->a:Lnef/a;

    .line 6
    .line 7
    sget-object v0, Lcom/yxcorp/gifshow/follow/config/util/p3;->b:Lcom/yxcorp/gifshow/follow/config/util/p3;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lnef/a;->c:Ltek/u;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()Z
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lnef/a;

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    const-string v3, "2"

    .line 131078
    .line 131079
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v2

    .line 131083
    if-eq v2, v0, :cond_0

    .line 131084
    .line 131085
    check-cast v2, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v2, Lnef/a;->a:Lnef/a;

    .line 131093
    .line 131094
    invoke-virtual {v2}, Lnef/a;->c()Lcom/yxcorp/gifshow/follow/config/model/FollowStaggerOpenOptConfig;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v3

    .line 131098
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/follow/config/model/FollowStaggerOpenOptConfig;->getEnablePrefetchInNoCache()Z

    .line 131099
    .line 131100
    .line 131101
    move-result v3

    .line 131102
    const/4 v4, 0x1

    .line 131103
    const/4 v5, 0x0

    .line 131104
    if-eqz v3, :cond_5

    .line 131105
    .line 131106
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131107
    .line 131108
    .line 131109
    const-string v3, "3"

    .line 131110
    .line 131111
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131112
    .line 131113
    .line 131114
    move-result-object v3

    .line 131115
    if-eq v3, v0, :cond_1

    .line 131116
    .line 131117
    check-cast v3, Ljava/lang/Boolean;

    .line 131118
    .line 131119
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131120
    .line 131121
    .line 131122
    move-result v0

    .line 131123
    goto :goto_1

    .line 131124
    :cond_1
    invoke-virtual {v2}, Lnef/a;->c()Lcom/yxcorp/gifshow/follow/config/model/FollowStaggerOpenOptConfig;

    .line 131125
    .line 131126
    .line 131127
    move-result-object v2

    .line 131128
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/follow/config/model/FollowStaggerOpenOptConfig;->getMPreloadNoCacheTimes()Ljava/util/List;

    .line 131129
    .line 131130
    .line 131131
    move-result-object v2

    .line 131132
    if-eqz v2, :cond_4

    .line 131133
    .line 131134
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131135
    .line 131136
    .line 131137
    move-result-object v2

    .line 131138
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 131139
    .line 131140
    .line 131141
    move-result v3

    .line 131142
    if-eqz v3, :cond_4

    .line 131143
    .line 131144
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131145
    .line 131146
    .line 131147
    move-result-object v3

    .line 131148
    check-cast v3, Lcom/yxcorp/gifshow/follow/config/model/FollowPrefetchWithNoCacheTimes;

    .line 131149
    .line 131150
    sget-object v6, Lnef/a;->a:Lnef/a;

    .line 131151
    .line 131152
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131153
    .line 131154
    .line 131155
    const-string v7, "4"

    .line 131156
    .line 131157
    invoke-static {v6, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131158
    .line 131159
    .line 131160
    move-result-object v6

    .line 131161
    if-eq v6, v0, :cond_3

    .line 131162
    .line 131163
    check-cast v6, Ljava/lang/Number;

    .line 131164
    .line 131165
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 131166
    .line 131167
    .line 131168
    move-result v6

    .line 131169
    goto :goto_0

    .line 131170
    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 131171
    .line 131172
    .line 131173
    move-result-object v6

    .line 131174
    new-instance v7, Ljava/util/Date;

    .line 131175
    .line 131176
    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    .line 131177
    .line 131178
    .line 131179
    invoke-virtual {v6, v7}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 131180
    .line 131181
    .line 131182
    const/16 v7, 0xb

    .line 131183
    .line 131184
    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    .line 131185
    .line 131186
    .line 131187
    move-result v6

    .line 131188
    :goto_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/follow/config/model/FollowPrefetchWithNoCacheTimes;->getMBeginHour()I

    .line 131189
    .line 131190
    .line 131191
    move-result v7

    .line 131192
    if-lt v6, v7, :cond_2

    .line 131193
    .line 131194
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/follow/config/model/FollowPrefetchWithNoCacheTimes;->getMEndHour()I

    .line 131195
    .line 131196
    .line 131197
    move-result v3

    .line 131198
    if-gt v6, v3, :cond_2

    .line 131199
    .line 131200
    const/4 v0, 0x1

    .line 131201
    goto :goto_1

    .line 131202
    :cond_4
    const/4 v0, 0x0

    .line 131203
    :goto_1
    if-eqz v0, :cond_5

    .line 131204
    .line 131205
    goto :goto_2

    .line 131206
    :cond_5
    const/4 v4, 0x0

    .line 131207
    :goto_2
    return v4
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 0
    sget v0, Lnef/a;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()Lcom/yxcorp/gifshow/follow/config/model/FollowStaggerOpenOptConfig;
    .locals 2

    .line 0
    const-class v0, Lnef/a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/follow/config/model/FollowStaggerOpenOptConfig;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lnef/a;->c:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/follow/config/model/FollowStaggerOpenOptConfig;

    .line 22
    .line 23
    return-object v0
.end method
