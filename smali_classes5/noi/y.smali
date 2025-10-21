.class public final synthetic Lnoi/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lnoi/z;Lnoi/x;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V
    .locals 4

    .line 51249152
    const-string v0, "result"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    const-string v0, "request"

    .line 51249158
    .line 51249159
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249160
    .line 51249161
    .line 51249162
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->isShowResultToast()Z

    .line 51249163
    .line 51249164
    .line 51249165
    move-result v0

    .line 51249166
    if-nez v0, :cond_0

    .line 51249167
    .line 51249168
    return-void

    .line 51249169
    :cond_0
    invoke-virtual {p1}, Lnoi/x;->b()I

    .line 51249170
    .line 51249171
    .line 51249172
    move-result v0

    .line 51249173
    const v1, 0x7f120625

    .line 51249174
    .line 51249175
    .line 51249176
    const/4 v2, 0x1

    .line 51249177
    if-eq v0, v2, :cond_4

    .line 51249178
    .line 51249179
    const/4 v3, 0x3

    .line 51249180
    if-eq v0, v3, :cond_1

    .line 51249181
    .line 51249182
    goto :goto_1

    .line 51249183
    :cond_1
    iget-object p2, p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->targets:Ljava/util/List;

    .line 51249184
    .line 51249185
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51249186
    .line 51249187
    .line 51249188
    move-result p2

    .line 51249189
    if-le p2, v2, :cond_2

    .line 51249190
    .line 51249191
    const p1, 0x7f11300a

    .line 51249192
    .line 51249193
    .line 51249194
    invoke-static {v1, p1}, Lkea/i;->b(II)Lkea/i;

    .line 51249195
    .line 51249196
    .line 51249197
    goto :goto_1

    .line 51249198
    :cond_2
    const p2, -0x32f014f2

    .line 51249199
    .line 51249200
    .line 51249201
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249202
    .line 51249203
    .line 51249204
    move-result-object p2

    .line 51249205
    check-cast p2, Lxn8/h;

    .line 51249206
    .line 51249207
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 51249208
    .line 51249209
    .line 51249210
    move-result-object v0

    .line 51249211
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 51249212
    .line 51249213
    .line 51249214
    move-result-object v0

    .line 51249215
    iget-object v1, p1, Lnoi/x;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51249216
    .line 51249217
    if-eqz v1, :cond_3

    .line 51249218
    .line 51249219
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 51249220
    .line 51249221
    .line 51249222
    move-result-object v1

    .line 51249223
    goto :goto_0

    .line 51249224
    :cond_3
    const/4 v1, 0x0

    .line 51249225
    :goto_0
    invoke-virtual {p1}, Lnoi/x;->a()I

    .line 51249226
    .line 51249227
    .line 51249228
    move-result v2

    .line 51249229
    iget-object p1, p1, Lnoi/x;->d:Ljava/lang/String;

    .line 51249230
    .line 51249231
    invoke-interface {p2, v0, v1, v2, p1}, Lhn8/e2;->m70(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;)V

    .line 51249232
    .line 51249233
    .line 51249234
    goto :goto_1

    .line 51249235
    :cond_4
    const p1, 0x7f11300c

    .line 51249236
    .line 51249237
    .line 51249238
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51249239
    .line 51249240
    .line 51249241
    move-result-object p1

    .line 51249242
    const/4 p2, 0x0

    .line 51249243
    invoke-static {v1, p1, v2, p2}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 51249244
    .line 51249245
    .line 51249246
    :goto_1
    return-void
.end method
