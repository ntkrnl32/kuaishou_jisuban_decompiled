.class public final Lqdf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqdf/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqdf/a;

    invoke-direct {v0}, Lqdf/a;-><init>()V

    sput-object v0, Lqdf/a;->a:Lqdf/a;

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


# virtual methods
.method public final a(II)Z
    .locals 6

    .line 35586048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35586049
    .line 35586050
    const-class v1, Lqdf/a;

    .line 35586051
    .line 35586052
    const-string v2, "3"

    .line 35586053
    .line 35586054
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 35586055
    .line 35586056
    .line 35586057
    move-result-object v2

    .line 35586058
    if-eq v2, v0, :cond_0

    .line 35586059
    .line 35586060
    check-cast v2, Ljava/lang/Boolean;

    .line 35586061
    .line 35586062
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586063
    .line 35586064
    .line 35586065
    move-result p1

    .line 35586066
    return p1

    .line 35586067
    :cond_0
    const-string v2, "5"

    .line 35586068
    .line 35586069
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586070
    .line 35586071
    .line 35586072
    move-result-object v1

    .line 35586073
    const-string v2, "SOURCE_LIVE"

    .line 35586074
    .line 35586075
    const/4 v3, 0x1

    .line 35586076
    const/4 v4, 0x0

    .line 35586077
    if-eq v1, v0, :cond_1

    .line 35586078
    .line 35586079
    check-cast v1, Ljava/lang/Boolean;

    .line 35586080
    .line 35586081
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586082
    .line 35586083
    .line 35586084
    move-result v0

    .line 35586085
    goto :goto_0

    .line 35586086
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 35586087
    .line 35586088
    .line 35586089
    move-result v0

    .line 35586090
    if-nez v0, :cond_2

    .line 35586091
    .line 35586092
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 35586093
    .line 35586094
    .line 35586095
    move-result-object v0

    .line 35586096
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 35586097
    .line 35586098
    .line 35586099
    move-result v0

    .line 35586100
    if-eqz v0, :cond_4

    .line 35586101
    .line 35586102
    :cond_2
    invoke-static {}, Lme9/d;->n()I

    .line 35586103
    .line 35586104
    .line 35586105
    move-result v0

    .line 35586106
    if-eqz v0, :cond_4

    .line 35586107
    .line 35586108
    if-ne v0, v3, :cond_3

    .line 35586109
    .line 35586110
    const/4 v0, 0x1

    .line 35586111
    goto :goto_0

    .line 35586112
    :cond_3
    const/4 v0, 0x0

    .line 35586113
    goto :goto_0

    .line 35586114
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35586115
    .line 35586116
    .line 35586117
    move-result-object v0

    .line 35586118
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 35586119
    .line 35586120
    .line 35586121
    move-result-object v0

    .line 35586122
    const-string v1, "enableFixFollowFVALiveSlideEntranceProblem"

    .line 35586123
    .line 35586124
    invoke-interface {v0, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35586125
    .line 35586126
    .line 35586127
    move-result v0

    .line 35586128
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35586129
    .line 35586130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586131
    .line 35586132
    .line 35586133
    const-string v5, "enableFollowFVALiveSlide: enableFixFollowFVALiveSlide="

    .line 35586134
    .line 35586135
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586136
    .line 35586137
    .line 35586138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35586139
    .line 35586140
    .line 35586141
    const-string v5, " | sourceType="

    .line 35586142
    .line 35586143
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586144
    .line 35586145
    .line 35586146
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35586147
    .line 35586148
    .line 35586149
    const-string v5, " | pageSource="

    .line 35586150
    .line 35586151
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586152
    .line 35586153
    .line 35586154
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35586155
    .line 35586156
    .line 35586157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586158
    .line 35586159
    .line 35586160
    move-result-object v1

    .line 35586161
    const-string v5, "Follow_FVA_Live_slide"

    .line 35586162
    .line 35586163
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586164
    .line 35586165
    .line 35586166
    const/16 v1, 0x61

    .line 35586167
    .line 35586168
    if-eqz v0, :cond_6

    .line 35586169
    .line 35586170
    if-ne p1, v1, :cond_5

    .line 35586171
    .line 35586172
    const/4 p1, 0x3

    .line 35586173
    if-eq p2, p1, :cond_7

    .line 35586174
    .line 35586175
    const/4 p1, 0x6

    .line 35586176
    if-eq p2, p1, :cond_7

    .line 35586177
    .line 35586178
    :cond_5
    return v4

    .line 35586179
    :cond_6
    if-eq p1, v1, :cond_7

    .line 35586180
    .line 35586181
    return v4

    .line 35586182
    :cond_7
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 35586183
    .line 35586184
    .line 35586185
    move-result p1

    .line 35586186
    if-nez p1, :cond_8

    .line 35586187
    .line 35586188
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 35586189
    .line 35586190
    .line 35586191
    move-result-object p1

    .line 35586192
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 35586193
    .line 35586194
    .line 35586195
    move-result p1

    .line 35586196
    if-eqz p1, :cond_a

    .line 35586197
    .line 35586198
    :cond_8
    invoke-static {}, Lme9/d;->o()I

    .line 35586199
    .line 35586200
    .line 35586201
    move-result p1

    .line 35586202
    if-eqz p1, :cond_a

    .line 35586203
    .line 35586204
    if-ne p1, v3, :cond_9

    .line 35586205
    .line 35586206
    goto :goto_1

    .line 35586207
    :cond_9
    const/4 v3, 0x0

    .line 35586208
    :goto_1
    return v3

    .line 35586209
    :cond_a
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35586210
    .line 35586211
    .line 35586212
    move-result-object p1

    .line 35586213
    invoke-virtual {p1, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 35586214
    .line 35586215
    .line 35586216
    move-result-object p1

    .line 35586217
    const-string p2, "enableFollowFVALiveSlide"

    .line 35586218
    .line 35586219
    invoke-interface {p1, p2, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35586220
    .line 35586221
    .line 35586222
    move-result p1

    .line 35586223
    return p1
.end method

.method public final b()Z
    .locals 3

    .line 65536
    const-class v0, Lqdf/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "SOURCE_LIVE"

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    const/4 v1, 0x0

    .line 65566
    const-string v2, "enableLastFollowLiveRequestUnfollowLiveRoom"

    .line 65567
    .line 65568
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    return v0
.end method

.method public final c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6

    .line 17367040
    const-class v0, Lqdf/a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "photo"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    const/4 v1, 0x1

    .line 17367069
    if-nez v0, :cond_1

    .line 17367070
    .line 17367071
    return v1

    .line 17367072
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    invoke-static {v0}, Luy/p4;->k4(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-wide v2

    .line 17367080
    const-wide/16 v4, 0x0

    .line 17367081
    .line 17367082
    cmp-long v0, v2, v4

    .line 17367083
    .line 17367084
    if-gtz v0, :cond_2

    .line 17367085
    .line 17367086
    return v1

    .line 17367087
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->J0()J

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-wide v2

    .line 17367091
    cmp-long v0, v2, v4

    .line 17367092
    .line 17367093
    if-gtz v0, :cond_3

    .line 17367094
    .line 17367095
    goto :goto_0

    .line 17367096
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-wide v2

    .line 17367100
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object p1

    .line 17367104
    invoke-static {p1}, Luy/p4;->k4(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-wide v4

    .line 17367108
    sub-long/2addr v2, v4

    .line 17367109
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->J0()J

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-wide v4

    .line 17367113
    cmp-long p1, v2, v4

    .line 17367114
    .line 17367115
    if-gez p1, :cond_4

    .line 17367116
    .line 17367117
    goto :goto_0

    .line 17367118
    :cond_4
    const/4 v1, 0x0

    .line 17367119
    :goto_0
    return v1
.end method

.method public final d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6

    .line 17367040
    const-class v0, Lqdf/a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "photo"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    const/4 v1, 0x1

    .line 17367069
    if-nez v0, :cond_1

    .line 17367070
    .line 17367071
    return v1

    .line 17367072
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    invoke-static {v0}, Luy/p4;->k4(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-wide v2

    .line 17367080
    const-wide/16 v4, 0x0

    .line 17367081
    .line 17367082
    cmp-long v0, v2, v4

    .line 17367083
    .line 17367084
    if-gtz v0, :cond_2

    .line 17367085
    .line 17367086
    return v1

    .line 17367087
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->X0()J

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-wide v2

    .line 17367091
    cmp-long v0, v2, v4

    .line 17367092
    .line 17367093
    if-gtz v0, :cond_3

    .line 17367094
    .line 17367095
    goto :goto_0

    .line 17367096
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-wide v2

    .line 17367100
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object p1

    .line 17367104
    invoke-static {p1}, Luy/p4;->k4(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-wide v4

    .line 17367108
    sub-long/2addr v2, v4

    .line 17367109
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->X0()J

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-wide v4

    .line 17367113
    cmp-long p1, v2, v4

    .line 17367114
    .line 17367115
    if-gez p1, :cond_4

    .line 17367116
    .line 17367117
    goto :goto_0

    .line 17367118
    :cond_4
    const/4 v1, 0x0

    .line 17367119
    :goto_0
    return v1
.end method

.method public final e(II)I
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x61

    if-eq p1, v1, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x3

    if-ne p2, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 v1, 0x4

    if-ne p2, v1, :cond_2

    const/4 p1, 0x2

    return p1

    :cond_2
    const/4 v1, 0x6

    if-ne p2, v1, :cond_3

    return p1

    :cond_3
    return v0
.end method
