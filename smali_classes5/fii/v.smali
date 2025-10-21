.class public final Lfii/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lub8/e;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/reminder/friend/container/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/container/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lfii/v;->a:Lcom/yxcorp/gifshow/reminder/friend/container/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic a(ZZZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lub8/d;->a(Lub8/e;ZZZ)V

    return-void
.end method

.method public b(ZZ)V
    .locals 10

    .line 34603008
    const-class v0, Lfii/v;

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
    iget-object v0, p0, Lfii/v;->a:Lcom/yxcorp/gifshow/reminder/friend/container/g;

    .line 34603020
    .line 34603021
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603022
    .line 34603023
    .line 34603024
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/container/g;

    .line 34603025
    .line 34603026
    const-string v2, "14"

    .line 34603027
    .line 34603028
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603029
    .line 34603030
    .line 34603031
    move-result v1

    .line 34603032
    if-eqz v1, :cond_1

    .line 34603033
    .line 34603034
    goto/16 :goto_2

    .line 34603035
    .line 34603036
    :cond_1
    if-nez p2, :cond_2

    .line 34603037
    .line 34603038
    goto/16 :goto_2

    .line 34603039
    .line 34603040
    :cond_2
    iget-boolean p2, v0, Lcom/yxcorp/gifshow/reminder/friend/container/g;->j:Z

    .line 34603041
    .line 34603042
    xor-int/lit8 v1, p2, 0x1

    .line 34603043
    .line 34603044
    const/4 v2, 0x1

    .line 34603045
    if-nez p2, :cond_3

    .line 34603046
    .line 34603047
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/reminder/friend/container/g;->j:Z

    .line 34603048
    .line 34603049
    :cond_3
    sget-boolean p2, Lsii/e0;->c:Z

    .line 34603050
    .line 34603051
    const/4 v3, 0x0

    .line 34603052
    const/4 v4, 0x0

    .line 34603053
    if-eqz p2, :cond_4

    .line 34603054
    .line 34603055
    sget-object p1, Lfii/r0;->a:Lfii/r0;

    .line 34603056
    .line 34603057
    const-string p2, "onTabSelected MixTabImGuideBubbleShowing"

    .line 34603058
    .line 34603059
    invoke-virtual {p1, p2}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 34603060
    .line 34603061
    .line 34603062
    invoke-virtual {v0}, Lcs9/e;->h()Lqq9/l;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object p1

    .line 34603066
    check-cast p1, Lqq9/h;

    .line 34603067
    .line 34603068
    if-eqz p1, :cond_b

    .line 34603069
    .line 34603070
    sget-object p2, Lnb8/b;->h:Lcom/kwai/kcube/TabIdentifier;

    .line 34603071
    .line 34603072
    const-string v0, "ATO_MSG_TAB"

    .line 34603073
    .line 34603074
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603075
    .line 34603076
    .line 34603077
    invoke-interface {p1, p2, v3, v4}, Lqq9/h;->o0(Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)Z

    .line 34603078
    .line 34603079
    .line 34603080
    goto/16 :goto_2

    .line 34603081
    .line 34603082
    :cond_4
    if-nez p1, :cond_5

    .line 34603083
    .line 34603084
    const p1, -0x3fdd42c6

    .line 34603085
    .line 34603086
    .line 34603087
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object p1

    .line 34603091
    check-cast p1, Lsvi/m8;

    .line 34603092
    .line 34603093
    invoke-virtual {p1}, Lsvi/m8;->c()V

    .line 34603094
    .line 34603095
    .line 34603096
    goto/16 :goto_2

    .line 34603097
    .line 34603098
    :cond_5
    if-nez v1, :cond_6

    .line 34603099
    .line 34603100
    invoke-virtual {v0}, Lcs9/e;->h()Lqq9/l;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object p1

    .line 34603104
    check-cast p1, Lqq9/h;

    .line 34603105
    .line 34603106
    invoke-static {p1}, Lfii/j;->d(Lqq9/h;)Z

    .line 34603107
    .line 34603108
    .line 34603109
    move-result p1

    .line 34603110
    if-eqz p1, :cond_6

    .line 34603111
    .line 34603112
    invoke-static {}, Liki/s;->e()Z

    .line 34603113
    .line 34603114
    .line 34603115
    move-result p1

    .line 34603116
    if-eqz p1, :cond_6

    .line 34603117
    .line 34603118
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/container/g;->y()V

    .line 34603119
    .line 34603120
    .line 34603121
    goto :goto_1

    .line 34603122
    :cond_6
    sget-object p1, Lfii/r0;->a:Lfii/r0;

    .line 34603123
    .line 34603124
    invoke-virtual {p1, v1, v0}, Lfii/r0;->e(ZLcom/yxcorp/gifshow/reminder/friend/container/g;)Lcom/kwai/kcube/TabIdentifier;

    .line 34603125
    .line 34603126
    .line 34603127
    move-result-object p1

    .line 34603128
    if-eqz p1, :cond_8

    .line 34603129
    .line 34603130
    sget-object p2, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 34603131
    .line 34603132
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603133
    .line 34603134
    .line 34603135
    move-result p2

    .line 34603136
    if-eqz p2, :cond_7

    .line 34603137
    .line 34603138
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/container/g;->B()V

    .line 34603139
    .line 34603140
    .line 34603141
    goto :goto_0

    .line 34603142
    :cond_7
    invoke-virtual {v0}, Lcs9/e;->h()Lqq9/l;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object p2

    .line 34603146
    check-cast p2, Lqq9/h;

    .line 34603147
    .line 34603148
    if-eqz p2, :cond_8

    .line 34603149
    .line 34603150
    invoke-interface {p2, p1, v3, v4}, Lqq9/h;->o0(Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)Z

    .line 34603151
    .line 34603152
    .line 34603153
    :cond_8
    :goto_0
    move-object v4, p1

    .line 34603154
    :goto_1
    sget-object p1, Lfii/q0;->a:Lfii/q0;

    .line 34603155
    .line 34603156
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/reminder/friend/container/g;->w(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 34603157
    .line 34603158
    .line 34603159
    move-result-object p2

    .line 34603160
    invoke-virtual {p1, p2}, Lfii/q0;->a(Ljava/lang/String;)V

    .line 34603161
    .line 34603162
    .line 34603163
    sget-object p1, Lfii/r0;->a:Lfii/r0;

    .line 34603164
    .line 34603165
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603166
    .line 34603167
    .line 34603168
    const-class p2, Lfii/r0;

    .line 34603169
    .line 34603170
    const-string v0, "11"

    .line 34603171
    .line 34603172
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603173
    .line 34603174
    .line 34603175
    move-result p2

    .line 34603176
    if-eqz p2, :cond_9

    .line 34603177
    .line 34603178
    goto :goto_2

    .line 34603179
    :cond_9
    invoke-virtual {p1}, Lfii/r0;->g()Z

    .line 34603180
    .line 34603181
    .line 34603182
    move-result p2

    .line 34603183
    if-nez p2, :cond_b

    .line 34603184
    .line 34603185
    invoke-virtual {p1}, Lfii/r0;->h()Z

    .line 34603186
    .line 34603187
    .line 34603188
    move-result p2

    .line 34603189
    if-eqz p2, :cond_a

    .line 34603190
    .line 34603191
    goto :goto_2

    .line 34603192
    :cond_a
    sget-object v3, Lfii/r0;->h:Lfii/r0$a;

    .line 34603193
    .line 34603194
    const/4 v4, 0x0

    .line 34603195
    const/4 v5, 0x0

    .line 34603196
    const/4 v6, 0x0

    .line 34603197
    const/4 v7, 0x0

    .line 34603198
    const/16 v8, 0xf

    .line 34603199
    .line 34603200
    const/4 v9, 0x0

    .line 34603201
    invoke-static/range {v3 .. v9}, Lfii/r0$a;->a(Lfii/r0$a;IIIIILjava/lang/Object;)Lfii/r0$a;

    .line 34603202
    .line 34603203
    .line 34603204
    move-result-object p2

    .line 34603205
    sput-object p2, Lfii/r0;->i:Lfii/r0$a;

    .line 34603206
    .line 34603207
    sput-boolean v2, Lfii/r0;->k:Z

    .line 34603208
    .line 34603209
    sput-boolean v2, Lfii/r0;->j:Z

    .line 34603210
    .line 34603211
    invoke-virtual {p1}, Lfii/r0;->t()V

    .line 34603212
    .line 34603213
    .line 34603214
    :cond_b
    :goto_2
    return-void
.end method
