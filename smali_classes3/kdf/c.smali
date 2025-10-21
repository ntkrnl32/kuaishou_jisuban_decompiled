.class public final Lkdf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkdf/c;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkdf/c;

    invoke-direct {v0}, Lkdf/c;-><init>()V

    sput-object v0, Lkdf/c;->a:Lkdf/c;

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

.method public static final a()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    const-class v0, Lkdf/c;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "3"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    sput-boolean v0, Lkdf/c;->b:Z

    .line 14
    .line 15
    const v0, -0x64617015

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lms7/b;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-interface {v0, v1}, Lms7/b;->h(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final b()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    sget-boolean v0, Lkdf/c;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public static final c()V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lkdf/c;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "2"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    return-void

    .line 131084
    :cond_0
    sget-object v0, Lajf/c;->a:Lajf/c;

    .line 131085
    .line 131086
    const-string v2, "FollowCtrPredictorPrefetchHelper"

    .line 131087
    .line 131088
    const-string v3, "\u5173\u6ce8\u9884\u8bf7\u6c42"

    .line 131089
    .line 131090
    invoke-virtual {v0, v2, v3}, Lajf/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131091
    .line 131092
    .line 131093
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER_LAUNCH_OPT:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 131094
    .line 131095
    invoke-interface {v0, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    const-string v2, "prefetchFollowFeed"

    .line 131100
    .line 131101
    invoke-static {v0, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 131102
    .line 131103
    .line 131104
    const v0, -0x64617015

    .line 131105
    .line 131106
    .line 131107
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131108
    .line 131109
    .line 131110
    move-result-object v2

    .line 131111
    check-cast v2, Lms7/b;

    .line 131112
    .line 131113
    const/4 v3, 0x2

    .line 131114
    invoke-interface {v2, v3}, Lms7/b;->f(I)Z

    .line 131115
    .line 131116
    .line 131117
    move-result v2

    .line 131118
    const/4 v4, 0x1

    .line 131119
    if-nez v2, :cond_1

    .line 131120
    .line 131121
    sput-boolean v4, Lkdf/c;->b:Z

    .line 131122
    .line 131123
    const-string v2, "FOLLOW_ENTER_TTI_COUNT_EVENT"

    .line 131124
    .line 131125
    invoke-static {v2}, Lkdf/b;->a(Ljava/lang/String;)V

    .line 131126
    .line 131127
    .line 131128
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 131129
    .line 131130
    .line 131131
    move-result v2

    .line 131132
    if-eqz v2, :cond_1

    .line 131133
    .line 131134
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 131135
    .line 131136
    .line 131137
    move-result-object v2

    .line 131138
    invoke-interface {v2}, Ljz8/c;->isTestChannel()Z

    .line 131139
    .line 131140
    .line 131141
    move-result v2

    .line 131142
    if-eqz v2, :cond_1

    .line 131143
    .line 131144
    const v2, 0x7f120626

    .line 131145
    .line 131146
    .line 131147
    const-string v5, "\u5173\u6ce8\u9875\u547d\u4e2d\u7aef\u667a\u80fd\u9884\u53d6"

    .line 131148
    .line 131149
    invoke-static {v2, v5}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 131150
    .line 131151
    .line 131152
    :cond_1
    const v2, -0x703eb627

    .line 131153
    .line 131154
    .line 131155
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 131156
    .line 131157
    .line 131158
    move-result-object v2

    .line 131159
    check-cast v2, Lab8/q;

    .line 131160
    .line 131161
    invoke-interface {v2}, Lab8/q;->gu0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131162
    .line 131163
    .line 131164
    move-result-object v2

    .line 131165
    if-nez v2, :cond_2

    .line 131166
    .line 131167
    return-void

    .line 131168
    :cond_2
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131169
    .line 131170
    .line 131171
    move-result-object v0

    .line 131172
    check-cast v0, Lms7/b;

    .line 131173
    .line 131174
    const v5, -0xe6fdff0

    .line 131175
    .line 131176
    .line 131177
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 131178
    .line 131179
    .line 131180
    move-result-object v5

    .line 131181
    check-cast v5, Lqm8/d;

    .line 131182
    .line 131183
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 131184
    .line 131185
    .line 131186
    move-result-object v2

    .line 131187
    invoke-interface {v5, v2}, Lqm8/c;->wd(Landroid/content/Intent;)Lqvh/i;

    .line 131188
    .line 131189
    .line 131190
    move-result-object v2

    .line 131191
    instance-of v5, v2, Lhs7/e;

    .line 131192
    .line 131193
    if-eqz v5, :cond_3

    .line 131194
    .line 131195
    move-object v1, v2

    .line 131196
    check-cast v1, Lhs7/e;

    .line 131197
    .line 131198
    :cond_3
    invoke-interface {v0, v3, v1, v4}, Lms7/b;->l(ILhs7/e;Z)V

    .line 131199
    .line 131200
    .line 131201
    return-void
.end method
