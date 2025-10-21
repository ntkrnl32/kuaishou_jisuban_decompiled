.class public final synthetic Lfo/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lfo/c;


# direct methods
.method public synthetic constructor <init>(Lfo/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo/a;->b:Lfo/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 983040
    iget-object v0, p0, Lfo/a;->b:Lfo/c;

    .line 983041
    .line 983042
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983043
    .line 983044
    .line 983045
    const-class v1, Lfo/c;

    .line 983046
    .line 983047
    const-string v2, "8"

    .line 983048
    .line 983049
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 983050
    .line 983051
    .line 983052
    move-result-object v1

    .line 983053
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 983054
    .line 983055
    const/4 v3, 0x1

    .line 983056
    const/4 v4, 0x0

    .line 983057
    if-eq v1, v2, :cond_0

    .line 983058
    .line 983059
    check-cast v1, Ljava/lang/Boolean;

    .line 983060
    .line 983061
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 983062
    .line 983063
    .line 983064
    move-result v1

    .line 983065
    goto :goto_0

    .line 983066
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 983067
    .line 983068
    .line 983069
    move-result-object v1

    .line 983070
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 983071
    .line 983072
    .line 983073
    move-result-object v1

    .line 983074
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 983075
    .line 983076
    if-eqz v2, :cond_1

    .line 983077
    .line 983078
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 983079
    .line 983080
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isResuming()Z

    .line 983081
    .line 983082
    .line 983083
    move-result v1

    .line 983084
    xor-int/2addr v1, v3

    .line 983085
    goto :goto_0

    .line 983086
    :cond_1
    const/4 v1, 0x0

    .line 983087
    :goto_0
    if-eqz v1, :cond_2

    .line 983088
    .line 983089
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 983090
    .line 983091
    .line 983092
    move-result-object v0

    .line 983093
    sget-object v1, Lfo/c;->C:Ljava/lang/String;

    .line 983094
    .line 983095
    new-array v2, v4, [Ljava/lang/Object;

    .line 983096
    .line 983097
    const-string v3, "UnLoginSearchedHandler pause, search activity invisible"

    .line 983098
    .line 983099
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 983100
    .line 983101
    .line 983102
    goto/16 :goto_2

    .line 983103
    .line 983104
    :cond_2
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 983105
    .line 983106
    .line 983107
    move-result-object v1

    .line 983108
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 983109
    .line 983110
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isResuming()Z

    .line 983111
    .line 983112
    .line 983113
    move-result v1

    .line 983114
    if-nez v1, :cond_6

    .line 983115
    .line 983116
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 983117
    .line 983118
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 983119
    .line 983120
    .line 983121
    move-result v1

    .line 983122
    if-eqz v1, :cond_3

    .line 983123
    .line 983124
    goto :goto_1

    .line 983125
    :cond_3
    iget-wide v1, v0, Lfo/c;->v:J

    .line 983126
    .line 983127
    const-wide/16 v5, 0x3e8

    .line 983128
    .line 983129
    add-long/2addr v1, v5

    .line 983130
    iput-wide v1, v0, Lfo/c;->v:J

    .line 983131
    .line 983132
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 983133
    .line 983134
    .line 983135
    move-result-object v1

    .line 983136
    sget-object v2, Lfo/c;->C:Ljava/lang/String;

    .line 983137
    .line 983138
    new-array v5, v3, [Ljava/lang/Object;

    .line 983139
    .line 983140
    iget-wide v6, v0, Lfo/c;->v:J

    .line 983141
    .line 983142
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 983143
    .line 983144
    .line 983145
    move-result-object v6

    .line 983146
    aput-object v6, v5, v4

    .line 983147
    .line 983148
    const-string v6, "UnLoginSearchedHandler worked: %d ms"

    .line 983149
    .line 983150
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 983151
    .line 983152
    .line 983153
    move-result-object v5

    .line 983154
    new-array v4, v4, [Ljava/lang/Object;

    .line 983155
    .line 983156
    invoke-virtual {v1, v2, v5, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 983157
    .line 983158
    .line 983159
    iget-wide v1, v0, Lfo/c;->v:J

    .line 983160
    .line 983161
    const-wide/32 v4, 0x2bf20

    .line 983162
    .line 983163
    .line 983164
    cmp-long v6, v1, v4

    .line 983165
    .line 983166
    if-ltz v6, :cond_7

    .line 983167
    .line 983168
    invoke-virtual {v0}, Lfo/c;->Ke()V

    .line 983169
    .line 983170
    .line 983171
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 983172
    .line 983173
    .line 983174
    move-result-object v1

    .line 983175
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 983176
    .line 983177
    .line 983178
    move-result-object v1

    .line 983179
    if-eqz v1, :cond_4

    .line 983180
    .line 983181
    invoke-static {v1}, La0i/i;->g(Landroid/content/Context;)Z

    .line 983182
    .line 983183
    .line 983184
    move-result v2

    .line 983185
    if-nez v2, :cond_5

    .line 983186
    .line 983187
    :cond_4
    instance-of v1, v1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 983188
    .line 983189
    if-eqz v1, :cond_7

    .line 983190
    .line 983191
    :cond_5
    const v1, -0x660cda9c

    .line 983192
    .line 983193
    .line 983194
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 983195
    .line 983196
    .line 983197
    move-result-object v1

    .line 983198
    move-object v4, v1

    .line 983199
    check-cast v4, Ljl8/b;

    .line 983200
    .line 983201
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 983202
    .line 983203
    .line 983204
    move-result-object v5

    .line 983205
    const/16 v8, 0x7b

    .line 983206
    .line 983207
    const/4 v9, 0x0

    .line 983208
    const/4 v10, 0x0

    .line 983209
    const/4 v11, 0x0

    .line 983210
    const/4 v12, 0x0

    .line 983211
    const/4 v13, 0x0

    .line 983212
    const-string v6, "SEARCH_ENTRANCE"

    .line 983213
    .line 983214
    const-string v7, "SEARCH_ENTRANCE"

    .line 983215
    .line 983216
    invoke-interface/range {v4 .. v13}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 983217
    .line 983218
    .line 983219
    move-result-object v1

    .line 983220
    invoke-interface {v1}, Lnhj/d;->m()V

    .line 983221
    .line 983222
    .line 983223
    iput-boolean v3, v0, Lfo/c;->x:Z

    .line 983224
    .line 983225
    goto :goto_2

    .line 983226
    :cond_6
    :goto_1
    invoke-virtual {v0}, Lfo/c;->Ke()V

    .line 983227
    .line 983228
    .line 983229
    :cond_7
    :goto_2
    return-void
.end method
