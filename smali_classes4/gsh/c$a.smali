.class public Lgsh/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgsh/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgsh/c;


# direct methods
.method public constructor <init>(Lgsh/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgsh/c$a;->b:Lgsh/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 5

    .line 34603008
    const-class v0, Lgsh/c$a;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p1

    .line 34603016
    if-eqz p1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object p1, p0, Lgsh/c$a;->b:Lgsh/c;

    .line 34603020
    .line 34603021
    iget-object p1, p1, Lgsh/c;->t:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 34603022
    .line 34603023
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object p1

    .line 34603027
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object p1

    .line 34603031
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603032
    .line 34603033
    .line 34603034
    move-result p2

    .line 34603035
    if-eqz p2, :cond_1

    .line 34603036
    .line 34603037
    return-void

    .line 34603038
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object p1

    .line 34603042
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603043
    .line 34603044
    .line 34603045
    move-result p2

    .line 34603046
    if-eqz p2, :cond_c

    .line 34603047
    .line 34603048
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object p2

    .line 34603052
    check-cast p2, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 34603053
    .line 34603054
    invoke-static {p2}, Lnli/c;->b(Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;)Z

    .line 34603055
    .line 34603056
    .line 34603057
    move-result v0

    .line 34603058
    if-eqz v0, :cond_2

    .line 34603059
    .line 34603060
    iget-object p2, p2, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mData:Ljava/lang/Object;

    .line 34603061
    .line 34603062
    check-cast p2, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 34603063
    .line 34603064
    iget-object v0, p0, Lgsh/c$a;->b:Lgsh/c;

    .line 34603065
    .line 34603066
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603067
    .line 34603068
    .line 34603069
    const-class v1, Lgsh/c;

    .line 34603070
    .line 34603071
    const-string v2, "3"

    .line 34603072
    .line 34603073
    invoke-static {p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object v1

    .line 34603077
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603078
    .line 34603079
    if-eq v1, v2, :cond_3

    .line 34603080
    .line 34603081
    check-cast v1, Ljava/lang/Boolean;

    .line 34603082
    .line 34603083
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603084
    .line 34603085
    .line 34603086
    move-result v0

    .line 34603087
    goto :goto_4

    .line 34603088
    :cond_3
    iget-boolean v1, p2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mAggregate:Z

    .line 34603089
    .line 34603090
    const/4 v2, 0x0

    .line 34603091
    if-nez v1, :cond_8

    .line 34603092
    .line 34603093
    invoke-static {p2}, Lhsh/g;->o(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 34603094
    .line 34603095
    .line 34603096
    move-result v1

    .line 34603097
    if-eqz v1, :cond_4

    .line 34603098
    .line 34603099
    goto :goto_1

    .line 34603100
    :cond_4
    invoke-static {p2}, Lhsh/g;->h(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/kwai/framework/model/user/User;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v1

    .line 34603104
    if-nez v1, :cond_5

    .line 34603105
    .line 34603106
    goto :goto_1

    .line 34603107
    :cond_5
    iget-object v3, v1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34603108
    .line 34603109
    sget-object v4, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34603110
    .line 34603111
    if-ne v3, v4, :cond_a

    .line 34603112
    .line 34603113
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 34603114
    .line 34603115
    if-nez v1, :cond_6

    .line 34603116
    .line 34603117
    goto :goto_3

    .line 34603118
    :cond_6
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mUnread:Z

    .line 34603119
    .line 34603120
    if-nez v0, :cond_7

    .line 34603121
    .line 34603122
    goto :goto_1

    .line 34603123
    :cond_7
    iget v0, p2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mType:I

    .line 34603124
    .line 34603125
    const/4 v1, 0x1

    .line 34603126
    if-eq v0, v1, :cond_9

    .line 34603127
    .line 34603128
    const/4 v3, 0x2

    .line 34603129
    if-eq v0, v3, :cond_9

    .line 34603130
    .line 34603131
    const/4 v3, 0x5

    .line 34603132
    if-eq v0, v3, :cond_9

    .line 34603133
    .line 34603134
    const/16 v3, 0x9

    .line 34603135
    .line 34603136
    if-eq v0, v3, :cond_9

    .line 34603137
    .line 34603138
    const/16 v3, 0xc

    .line 34603139
    .line 34603140
    if-eq v0, v3, :cond_9

    .line 34603141
    .line 34603142
    const/16 v3, 0x5f

    .line 34603143
    .line 34603144
    if-ne v0, v3, :cond_8

    .line 34603145
    .line 34603146
    goto :goto_2

    .line 34603147
    :cond_8
    :goto_1
    const/4 v0, 0x0

    .line 34603148
    goto :goto_4

    .line 34603149
    :cond_9
    :goto_2
    const/4 v0, 0x1

    .line 34603150
    goto :goto_4

    .line 34603151
    :cond_a
    :goto_3
    iget-object v0, v0, Lgsh/c;->v:Lmhi/d;

    .line 34603152
    .line 34603153
    iget-object v1, p2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 34603154
    .line 34603155
    invoke-interface {v0, v1}, Lmhi/d;->V1(Ljava/lang/String;)V

    .line 34603156
    .line 34603157
    .line 34603158
    goto :goto_1

    .line 34603159
    :goto_4
    if-eqz v0, :cond_b

    .line 34603160
    .line 34603161
    iget-object v0, p0, Lgsh/c$a;->b:Lgsh/c;

    .line 34603162
    .line 34603163
    iget-object v0, v0, Lgsh/c;->v:Lmhi/d;

    .line 34603164
    .line 34603165
    iget-object v1, p2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 34603166
    .line 34603167
    invoke-interface {v0, v1}, Lmhi/d;->S1(Ljava/lang/String;)V

    .line 34603168
    .line 34603169
    .line 34603170
    :cond_b
    invoke-static {p2}, Lhsh/h;->a(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 34603171
    .line 34603172
    .line 34603173
    move-result v0

    .line 34603174
    if-eqz v0, :cond_2

    .line 34603175
    .line 34603176
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mUnread:Z

    .line 34603177
    .line 34603178
    if-eqz v0, :cond_2

    .line 34603179
    .line 34603180
    iget-object v0, p0, Lgsh/c$a;->b:Lgsh/c;

    .line 34603181
    .line 34603182
    iget-object v0, v0, Lgsh/c;->v:Lmhi/d;

    .line 34603183
    .line 34603184
    iget-object p2, p2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 34603185
    .line 34603186
    invoke-interface {v0, p2}, Lmhi/d;->q2(Ljava/lang/String;)V

    .line 34603187
    .line 34603188
    .line 34603189
    goto/16 :goto_0

    .line 34603190
    .line 34603191
    :cond_c
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
