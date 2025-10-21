.class public final Ldof/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "page"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Ldof/i;->t:Ljava/lang/String;

    .line 17170441
    .line 17170442
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Ldof/i;

    .line 1
    .line 2
    const-string v1, "2"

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
    sget-object v0, Lfof/e;->b:Lfof/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lfof/h;->c()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lfof/g;->b:Lfof/g;

    .line 17
    .line 18
    invoke-virtual {v0}, Lfof/h;->c()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public xe()V
    .locals 7

    .line 131072
    const-class v0, Ldof/i;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Ldof/i;->t:Ljava/lang/String;

    .line 131084
    .line 131085
    const-string v1, "follow"

    .line 131086
    .line 131087
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131088
    .line 131089
    .line 131090
    move-result v1

    .line 131091
    const/4 v2, 0x0

    .line 131092
    const-string v3, "GrowthInterceptLinkRestructure"

    .line 131093
    .line 131094
    const/4 v4, 0x0

    .line 131095
    if-eqz v1, :cond_3

    .line 131096
    .line 131097
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131102
    .line 131103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131104
    .line 131105
    .line 131106
    const-string v5, "\u89e6\u53d1\u9996Tab\u5173\u6ce8\u9875\u627f\u63a5\u7b56\u7565, page2:"

    .line 131107
    .line 131108
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131109
    .line 131110
    .line 131111
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 131112
    .line 131113
    .line 131114
    move-result-object v5

    .line 131115
    invoke-virtual {v5}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 131116
    .line 131117
    .line 131118
    move-result-object v5

    .line 131119
    instance-of v6, v5, Lcom/yxcorp/gifshow/HomeActivity;

    .line 131120
    .line 131121
    if-eqz v6, :cond_1

    .line 131122
    .line 131123
    check-cast v5, Lcom/yxcorp/gifshow/HomeActivity;

    .line 131124
    .line 131125
    goto :goto_0

    .line 131126
    :cond_1
    move-object v5, v4

    .line 131127
    :goto_0
    if-eqz v5, :cond_2

    .line 131128
    .line 131129
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/HomeActivity;->E3()Ljava/lang/String;

    .line 131130
    .line 131131
    .line 131132
    move-result-object v4

    .line 131133
    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131134
    .line 131135
    .line 131136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131137
    .line 131138
    .line 131139
    move-result-object v1

    .line 131140
    new-array v2, v2, [Ljava/lang/Object;

    .line 131141
    .line 131142
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131143
    .line 131144
    .line 131145
    sget-object v0, Lfof/e;->b:Lfof/e;

    .line 131146
    .line 131147
    invoke-virtual {v0}, Lfof/h;->run()V

    .line 131148
    .line 131149
    .line 131150
    goto :goto_2

    .line 131151
    :cond_3
    const-string v1, "nearby"

    .line 131152
    .line 131153
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131154
    .line 131155
    .line 131156
    move-result v0

    .line 131157
    if-eqz v0, :cond_6

    .line 131158
    .line 131159
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 131160
    .line 131161
    .line 131162
    move-result-object v0

    .line 131163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131164
    .line 131165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131166
    .line 131167
    .line 131168
    const-string v5, "\u89e6\u53d1\u9996Tab\u540c\u57ce\u9875\u627f\u63a5\u7b56\u7565, page2:"

    .line 131169
    .line 131170
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131171
    .line 131172
    .line 131173
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 131174
    .line 131175
    .line 131176
    move-result-object v5

    .line 131177
    invoke-virtual {v5}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 131178
    .line 131179
    .line 131180
    move-result-object v5

    .line 131181
    instance-of v6, v5, Lcom/yxcorp/gifshow/HomeActivity;

    .line 131182
    .line 131183
    if-eqz v6, :cond_4

    .line 131184
    .line 131185
    check-cast v5, Lcom/yxcorp/gifshow/HomeActivity;

    .line 131186
    .line 131187
    goto :goto_1

    .line 131188
    :cond_4
    move-object v5, v4

    .line 131189
    :goto_1
    if-eqz v5, :cond_5

    .line 131190
    .line 131191
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/HomeActivity;->E3()Ljava/lang/String;

    .line 131192
    .line 131193
    .line 131194
    move-result-object v4

    .line 131195
    :cond_5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131196
    .line 131197
    .line 131198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131199
    .line 131200
    .line 131201
    move-result-object v1

    .line 131202
    new-array v2, v2, [Ljava/lang/Object;

    .line 131203
    .line 131204
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131205
    .line 131206
    .line 131207
    sget-object v0, Lfof/g;->b:Lfof/g;

    .line 131208
    .line 131209
    invoke-virtual {v0}, Lfof/h;->run()V

    .line 131210
    .line 131211
    .line 131212
    :cond_6
    :goto_2
    return-void
.end method
