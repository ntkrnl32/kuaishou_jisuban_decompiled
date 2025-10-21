.class public Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;
.super Lv85/f;
.source "kSourceFile"


# instance fields
.field public final f:Llg8/i;

.field public final g:Lub5/c;

.field public final h:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Llg8/i;Lub5/c;Landroid/app/Activity;)V
    .locals 6
    .param p1    # Llg8/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lub5/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50855936
    invoke-direct {p0}, Lv85/f;-><init>()V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v4, Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;

    .line 50855940
    .line 50855941
    const-string v5, "1"

    .line 50855942
    .line 50855943
    move-object v0, p1

    .line 50855944
    move-object v1, p2

    .line 50855945
    move-object v2, p3

    .line 50855946
    move-object v3, p0

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result v0

    .line 50855951
    if-eqz v0, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;->f:Llg8/i;

    .line 50855955
    .line 50855956
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;->g:Lub5/c;

    .line 50855957
    .line 50855958
    iput-object p3, p0, Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;->h:Landroid/app/Activity;

    .line 50855959
    .line 50855960
    return-void
.end method


# virtual methods
.method public k()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;->f:Llg8/i;

    .line 12
    .line 13
    sget-object v1, Lcom/kwai/feature/api/live/base/service/router/LivePreviewRouterHost;->ENTER_CURRENT_LIVE:Lcom/kwai/feature/api/live/base/service/router/LivePreviewRouterHost;

    .line 14
    .line 15
    new-instance v2, Lub5/a;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lub5/a;-><init>(Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Llg8/i;->yn(Lcom/kwai/feature/api/live/base/service/router/LivePreviewRouterHost;Llg8/e;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public l()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;->f:Llg8/i;

    .line 12
    .line 13
    sget-object v1, Lcom/kwai/feature/api/live/base/service/router/LivePreviewRouterHost;->ENTER_CURRENT_LIVE:Lcom/kwai/feature/api/live/base/service/router/LivePreviewRouterHost;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Llg8/i;->vk(Lcom/kwai/feature/api/live/base/service/router/LivePreviewRouterHost;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final m(Landroid/net/Uri;ZLjava/lang/String;)V
    .locals 10
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;

    .line 51118081
    .line 51118082
    const-string v1, "4"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "sourceType"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object v0

    .line 51118101
    const/4 v1, 0x0

    .line 51118102
    invoke-static {v0, v1}, Lw62/a0;->f(Ljava/lang/String;I)I

    .line 51118103
    .line 51118104
    .line 51118105
    const-string v0, "internalJump"

    .line 51118106
    .line 51118107
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object v0

    .line 51118111
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118112
    .line 51118113
    .line 51118114
    move-result v2

    .line 51118115
    if-eqz v2, :cond_1

    .line 51118116
    .line 51118117
    const-string v0, "internaljump"

    .line 51118118
    .line 51118119
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object v0

    .line 51118123
    :cond_1
    move-object v4, v0

    .line 51118124
    const-string v0, "needLogin"

    .line 51118125
    .line 51118126
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object v0

    .line 51118130
    invoke-static {v0, v1}, Lw62/a0;->f(Ljava/lang/String;I)I

    .line 51118131
    .line 51118132
    .line 51118133
    move-result v0

    .line 51118134
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51118135
    .line 51118136
    const-string v3, "extraParam"

    .line 51118137
    .line 51118138
    invoke-static {p1, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object v3

    .line 51118142
    const-class v5, Lcom/kuaishou/live/preview/item/presenter/router/enterlive/LivePreviewEnterLiveRouterExtraParam;

    .line 51118143
    .line 51118144
    invoke-virtual {v2, v3, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51118145
    .line 51118146
    .line 51118147
    move-result-object v2

    .line 51118148
    move-object v5, v2

    .line 51118149
    check-cast v5, Lcom/kuaishou/live/preview/item/presenter/router/enterlive/LivePreviewEnterLiveRouterExtraParam;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118150
    .line 51118151
    const/4 v2, 0x1

    .line 51118152
    if-ne v0, v2, :cond_2

    .line 51118153
    .line 51118154
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51118155
    .line 51118156
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51118157
    .line 51118158
    .line 51118159
    move-result v0

    .line 51118160
    if-nez v0, :cond_2

    .line 51118161
    .line 51118162
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;->h:Landroid/app/Activity;

    .line 51118163
    .line 51118164
    if-eqz v0, :cond_2

    .line 51118165
    .line 51118166
    const-string v0, "loginSource"

    .line 51118167
    .line 51118168
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 51118169
    .line 51118170
    .line 51118171
    move-result-object p1

    .line 51118172
    invoke-static {p1, v1}, Lw62/a0;->f(Ljava/lang/String;I)I

    .line 51118173
    .line 51118174
    .line 51118175
    move-result p1

    .line 51118176
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 51118177
    .line 51118178
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 51118179
    .line 51118180
    .line 51118181
    const v1, 0x7f112212

    .line 51118182
    .line 51118183
    .line 51118184
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51118185
    .line 51118186
    .line 51118187
    move-result-object v1

    .line 51118188
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 51118189
    .line 51118190
    .line 51118191
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 51118192
    .line 51118193
    .line 51118194
    move-result-object v0

    .line 51118195
    const v1, -0x660cda9c

    .line 51118196
    .line 51118197
    .line 51118198
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118199
    .line 51118200
    .line 51118201
    move-result-object v1

    .line 51118202
    check-cast v1, Ljl8/b;

    .line 51118203
    .line 51118204
    iget-object v8, p0, Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;->h:Landroid/app/Activity;

    .line 51118205
    .line 51118206
    new-instance v9, Lub5/b;

    .line 51118207
    .line 51118208
    move-object v2, v9

    .line 51118209
    move-object v3, p0

    .line 51118210
    move v6, p2

    .line 51118211
    move-object v7, p3

    .line 51118212
    invoke-direct/range {v2 .. v7}, Lub5/b;-><init>(Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;Ljava/lang/String;Lcom/kuaishou/live/preview/item/presenter/router/enterlive/LivePreviewEnterLiveRouterExtraParam;ZLjava/lang/String;)V

    .line 51118213
    .line 51118214
    .line 51118215
    invoke-interface {v1, v8, p1, v0, v9}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 51118216
    .line 51118217
    .line 51118218
    goto :goto_0

    .line 51118219
    :cond_2
    invoke-virtual {p0, v4, v5, p2, p3}, Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;->n(Ljava/lang/String;Lcom/kuaishou/live/preview/item/presenter/router/enterlive/LivePreviewEnterLiveRouterExtraParam;ZLjava/lang/String;)V

    .line 51118220
    .line 51118221
    .line 51118222
    :goto_0
    return-void

    .line 51118223
    :catch_0
    move-exception p1

    .line 51118224
    sget-object p2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 51118225
    .line 51118226
    const-string p3, "process enter live router failed!"

    .line 51118227
    .line 51118228
    invoke-static {p2, p3, p1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118229
    .line 51118230
    .line 51118231
    return-void
.end method

.method public final n(Ljava/lang/String;Lcom/kuaishou/live/preview/item/presenter/router/enterlive/LivePreviewEnterLiveRouterExtraParam;ZLjava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68419584
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;

    .line 68419585
    .line 68419586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68419587
    .line 68419588
    .line 68419589
    move-result v0

    .line 68419590
    if-eqz v0, :cond_0

    .line 68419591
    .line 68419592
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68419593
    .line 68419594
    .line 68419595
    move-result-object v3

    .line 68419596
    const-class v6, Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;

    .line 68419597
    .line 68419598
    const-string v7, "5"

    .line 68419599
    .line 68419600
    move-object v1, p1

    .line 68419601
    move-object v2, p2

    .line 68419602
    move-object v4, p4

    .line 68419603
    move-object v5, p0

    .line 68419604
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68419605
    .line 68419606
    .line 68419607
    move-result v0

    .line 68419608
    if-eqz v0, :cond_0

    .line 68419609
    .line 68419610
    return-void

    .line 68419611
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;->g:Lub5/c;

    .line 68419612
    .line 68419613
    const/4 v6, 0x0

    .line 68419614
    const/4 v7, 0x0

    .line 68419615
    const-string v8, "live/preview/enter_router_action"

    .line 68419616
    .line 68419617
    move v2, p3

    .line 68419618
    move-object v3, p4

    .line 68419619
    move-object v4, p1

    .line 68419620
    move-object v5, p2

    .line 68419621
    invoke-interface/range {v1 .. v8}, Lub5/c;->j(ZLjava/lang/String;Ljava/lang/String;Lcom/kuaishou/live/preview/item/presenter/router/enterlive/LivePreviewEnterLiveRouterExtraParam;Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;ILjava/lang/String;)V

    .line 68419622
    .line 68419623
    .line 68419624
    return-void
.end method
