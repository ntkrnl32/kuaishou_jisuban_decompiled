.class public final Loji/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loji/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Loji/a;


# direct methods
.method public constructor <init>(Loji/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Loji/a$c;->b:Loji/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 11

    .line 34603008
    const-class v0, Loji/a$c;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object v0, p0, Loji/a$c;->b:Loji/a;

    .line 34603020
    .line 34603021
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603022
    .line 34603023
    .line 34603024
    const-class v2, Loji/a;

    .line 34603025
    .line 34603026
    const-string v3, "6"

    .line 34603027
    .line 34603028
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603029
    .line 34603030
    .line 34603031
    move-result v0

    .line 34603032
    const/4 v2, 0x0

    .line 34603033
    if-eqz v0, :cond_1

    .line 34603034
    .line 34603035
    goto :goto_0

    .line 34603036
    :cond_1
    sget-object v0, Lhki/a;->a:Lhki/a;

    .line 34603037
    .line 34603038
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-wide v3

    .line 34603042
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603043
    .line 34603044
    .line 34603045
    sput-wide v3, Lhki/a;->g:J

    .line 34603046
    .line 34603047
    const-class v3, Lhki/a;

    .line 34603048
    .line 34603049
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603050
    .line 34603051
    .line 34603052
    move-result v0

    .line 34603053
    if-eqz v0, :cond_2

    .line 34603054
    .line 34603055
    goto :goto_0

    .line 34603056
    :cond_2
    sget-wide v0, Lhki/a;->f:J

    .line 34603057
    .line 34603058
    const-wide/16 v3, 0x0

    .line 34603059
    .line 34603060
    cmp-long v5, v0, v3

    .line 34603061
    .line 34603062
    if-eqz v5, :cond_5

    .line 34603063
    .line 34603064
    sget-wide v0, Lhki/a;->g:J

    .line 34603065
    .line 34603066
    cmp-long v5, v0, v3

    .line 34603067
    .line 34603068
    if-nez v5, :cond_3

    .line 34603069
    .line 34603070
    goto :goto_0

    .line 34603071
    :cond_3
    sget-boolean v0, Lhki/a;->h:Z

    .line 34603072
    .line 34603073
    if-nez v0, :cond_4

    .line 34603074
    .line 34603075
    goto :goto_0

    .line 34603076
    :cond_4
    const/4 v0, 0x0

    .line 34603077
    const-string v1, "FIRST_PHOTO_LOADING_DURATION"

    .line 34603078
    .line 34603079
    invoke-static {v0, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object v1

    .line 34603083
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34603084
    .line 34603085
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34603086
    .line 34603087
    .line 34603088
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v6

    .line 34603092
    sget-wide v7, Lhki/a;->g:J

    .line 34603093
    .line 34603094
    sget-wide v9, Lhki/a;->f:J

    .line 34603095
    .line 34603096
    sub-long/2addr v7, v9

    .line 34603097
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v7

    .line 34603101
    const-string v8, "duration"

    .line 34603102
    .line 34603103
    invoke-virtual {v6, v8, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603104
    .line 34603105
    .line 34603106
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v6

    .line 34603110
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34603111
    .line 34603112
    invoke-virtual {v1, v5}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 34603113
    .line 34603114
    .line 34603115
    const-string v5, "6589326"

    .line 34603116
    .line 34603117
    invoke-static {v5, v2, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 34603118
    .line 34603119
    .line 34603120
    sput-wide v3, Lhki/a;->f:J

    .line 34603121
    .line 34603122
    sput-wide v3, Lhki/a;->g:J

    .line 34603123
    .line 34603124
    sput-boolean v0, Lhki/a;->h:Z

    .line 34603125
    .line 34603126
    :cond_5
    :goto_0
    iget-object v0, p0, Loji/a$c;->b:Loji/a;

    .line 34603127
    .line 34603128
    iget-object v0, v0, Loji/a;->v:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 34603129
    .line 34603130
    const-string v1, "mPageList"

    .line 34603131
    .line 34603132
    if-nez v0, :cond_6

    .line 34603133
    .line 34603134
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603135
    .line 34603136
    .line 34603137
    move-object v0, v2

    .line 34603138
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->P3()Lyji/a;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object v0

    .line 34603142
    iget v0, v0, Lyji/a;->k:I

    .line 34603143
    .line 34603144
    const/4 v3, 0x5

    .line 34603145
    if-ne v0, v3, :cond_7

    .line 34603146
    .line 34603147
    return-void

    .line 34603148
    :cond_7
    if-eqz p1, :cond_b

    .line 34603149
    .line 34603150
    const/4 p1, 0x1

    .line 34603151
    if-eqz p2, :cond_a

    .line 34603152
    .line 34603153
    iget-object p2, p0, Loji/a$c;->b:Loji/a;

    .line 34603154
    .line 34603155
    iput-boolean p1, p2, Loji/a;->x:Z

    .line 34603156
    .line 34603157
    iget-object p1, p2, Loji/a;->v:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 34603158
    .line 34603159
    if-nez p1, :cond_8

    .line 34603160
    .line 34603161
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603162
    .line 34603163
    .line 34603164
    goto :goto_1

    .line 34603165
    :cond_8
    move-object v2, p1

    .line 34603166
    :goto_1
    iget-object p1, p0, Loji/a$c;->b:Loji/a;

    .line 34603167
    .line 34603168
    iget-object p1, p1, Loji/a;->z:Ljava/lang/Runnable;

    .line 34603169
    .line 34603170
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603171
    .line 34603172
    .line 34603173
    const-class p2, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 34603174
    .line 34603175
    const-string v0, "22"

    .line 34603176
    .line 34603177
    invoke-static {p1, v2, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603178
    .line 34603179
    .line 34603180
    move-result p2

    .line 34603181
    if-eqz p2, :cond_9

    .line 34603182
    .line 34603183
    goto :goto_2

    .line 34603184
    :cond_9
    const-string p2, "callback"

    .line 34603185
    .line 34603186
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603187
    .line 34603188
    .line 34603189
    iget-object p2, v2, Lcom/yxcorp/gifshow/reminder/friend/data/a;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34603190
    .line 34603191
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 34603192
    .line 34603193
    .line 34603194
    goto :goto_2

    .line 34603195
    :cond_a
    iget-object p2, p0, Loji/a$c;->b:Loji/a;

    .line 34603196
    .line 34603197
    iput-boolean p1, p2, Loji/a;->y:Z

    .line 34603198
    .line 34603199
    :cond_b
    :goto_2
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
