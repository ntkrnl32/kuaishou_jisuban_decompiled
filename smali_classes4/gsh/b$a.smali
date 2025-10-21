.class public Lgsh/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgsh/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgsh/b;


# direct methods
.method public constructor <init>(Lgsh/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgsh/b$a;->b:Lgsh/b;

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
    const-class v0, Lgsh/b$a;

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
    iget-object p1, p0, Lgsh/b$a;->b:Lgsh/b;

    .line 34603020
    .line 34603021
    iget-object p1, p1, Lgsh/b;->t:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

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
    sget-object p2, Lwrh/b;->b:Ljava/lang/reflect/Type;

    .line 34603039
    .line 34603040
    invoke-static {p2}, Lgy0/a;->a(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object p2

    .line 34603044
    if-nez p2, :cond_2

    .line 34603045
    .line 34603046
    new-instance p2, Ljava/util/HashMap;

    .line 34603047
    .line 34603048
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 34603049
    .line 34603050
    .line 34603051
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object p1

    .line 34603055
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603056
    .line 34603057
    .line 34603058
    move-result v0

    .line 34603059
    if-eqz v0, :cond_b

    .line 34603060
    .line 34603061
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v0

    .line 34603065
    check-cast v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 34603066
    .line 34603067
    invoke-static {v0}, Lnli/c;->b(Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;)Z

    .line 34603068
    .line 34603069
    .line 34603070
    move-result v1

    .line 34603071
    if-eqz v1, :cond_3

    .line 34603072
    .line 34603073
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mData:Ljava/lang/Object;

    .line 34603074
    .line 34603075
    check-cast v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 34603076
    .line 34603077
    iget-object v1, p0, Lgsh/b$a;->b:Lgsh/b;

    .line 34603078
    .line 34603079
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603080
    .line 34603081
    .line 34603082
    const-class v2, Lgsh/b;

    .line 34603083
    .line 34603084
    const-string v3, "3"

    .line 34603085
    .line 34603086
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object v2

    .line 34603090
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34603091
    .line 34603092
    const/4 v4, 0x0

    .line 34603093
    if-eq v2, v3, :cond_4

    .line 34603094
    .line 34603095
    check-cast v2, Ljava/lang/Boolean;

    .line 34603096
    .line 34603097
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603098
    .line 34603099
    .line 34603100
    move-result v1

    .line 34603101
    goto :goto_2

    .line 34603102
    :cond_4
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mAggregate:Z

    .line 34603103
    .line 34603104
    if-nez v2, :cond_a

    .line 34603105
    .line 34603106
    invoke-static {v0}, Lhsh/g;->o(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 34603107
    .line 34603108
    .line 34603109
    move-result v2

    .line 34603110
    if-eqz v2, :cond_5

    .line 34603111
    .line 34603112
    goto :goto_1

    .line 34603113
    :cond_5
    invoke-static {v0}, Lhsh/g;->h(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/kwai/framework/model/user/User;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v2

    .line 34603117
    if-nez v2, :cond_6

    .line 34603118
    .line 34603119
    goto :goto_1

    .line 34603120
    :cond_6
    iget-boolean v2, v2, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 34603121
    .line 34603122
    if-nez v2, :cond_7

    .line 34603123
    .line 34603124
    iget-object v1, v1, Lgsh/b;->v:Lmhi/d;

    .line 34603125
    .line 34603126
    iget-object v2, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 34603127
    .line 34603128
    invoke-interface {v1, v2}, Lmhi/d;->n2(Ljava/lang/String;)V

    .line 34603129
    .line 34603130
    .line 34603131
    goto :goto_1

    .line 34603132
    :cond_7
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mUnread:Z

    .line 34603133
    .line 34603134
    if-nez v1, :cond_8

    .line 34603135
    .line 34603136
    goto :goto_1

    .line 34603137
    :cond_8
    iget v1, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mType:I

    .line 34603138
    .line 34603139
    const/16 v2, 0x85e

    .line 34603140
    .line 34603141
    if-eq v1, v2, :cond_9

    .line 34603142
    .line 34603143
    const/16 v2, 0x6b1

    .line 34603144
    .line 34603145
    if-ne v1, v2, :cond_a

    .line 34603146
    .line 34603147
    :cond_9
    const/4 v1, 0x1

    .line 34603148
    goto :goto_2

    .line 34603149
    :cond_a
    :goto_1
    const/4 v1, 0x0

    .line 34603150
    :goto_2
    if-eqz v1, :cond_3

    .line 34603151
    .line 34603152
    iget-object v1, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 34603153
    .line 34603154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603155
    .line 34603156
    .line 34603157
    move-result-wide v2

    .line 34603158
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603159
    .line 34603160
    .line 34603161
    move-result-object v2

    .line 34603162
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603163
    .line 34603164
    .line 34603165
    iget-object v1, p0, Lgsh/b$a;->b:Lgsh/b;

    .line 34603166
    .line 34603167
    iget-object v1, v1, Lgsh/b;->v:Lmhi/d;

    .line 34603168
    .line 34603169
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 34603170
    .line 34603171
    invoke-interface {v1, v0, v4}, Lmhi/d;->X1(Ljava/lang/String;Z)V

    .line 34603172
    .line 34603173
    .line 34603174
    goto :goto_0

    .line 34603175
    :cond_b
    invoke-static {p2}, Lgy0/a;->b(Ljava/util/Map;)V

    .line 34603176
    .line 34603177
    .line 34603178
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
