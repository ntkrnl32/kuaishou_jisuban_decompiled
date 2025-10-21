.class public Ljai/i5;
.super Lgp8/h;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lgp8/h;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;)Z
    .locals 6

    .line 51249152
    const-class v0, Ljai/i5;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p1

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p1, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p1, Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p1

    .line 51249174
    return p1

    .line 51249175
    :cond_0
    const/4 p1, 0x3

    .line 51249176
    if-ne p2, p1, :cond_1

    .line 51249177
    .line 51249178
    :try_start_0
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51249179
    .line 51249180
    const-class p2, Ljai/j5$a;

    .line 51249181
    .line 51249182
    invoke-virtual {p1, p3, p2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object p1

    .line 51249186
    check-cast p1, Ljai/j5$a;

    .line 51249187
    .line 51249188
    iget p2, p1, Ljai/j5$a;->mType:I

    .line 51249189
    .line 51249190
    const/4 p3, 0x2

    .line 51249191
    if-ne p2, p3, :cond_1

    .line 51249192
    .line 51249193
    const p2, 0x37313f08

    .line 51249194
    .line 51249195
    .line 51249196
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object p2

    .line 51249200
    check-cast p2, Ld7i/n;

    .line 51249201
    .line 51249202
    iget-object p1, p1, Ljai/j5$a;->mPendantId:Ljava/lang/String;

    .line 51249203
    .line 51249204
    invoke-interface {p2, p1}, Ld7i/n;->S6(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51249205
    .line 51249206
    .line 51249207
    move-result-object p1

    .line 51249208
    new-instance p2, Lp3k/e;

    .line 51249209
    .line 51249210
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 51249211
    .line 51249212
    .line 51249213
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51249214
    .line 51249215
    .line 51249216
    move-result-object p1

    .line 51249217
    sget-object p2, Lcom/yxcorp/gifshow/profile/util/s1;->b:Lcom/yxcorp/gifshow/profile/util/s1;

    .line 51249218
    .line 51249219
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 51249220
    .line 51249221
    .line 51249222
    move-result-object p1

    .line 51249223
    sget-object p2, Lcom/yxcorp/gifshow/profile/util/t1;->b:Lcom/yxcorp/gifshow/profile/util/t1;

    .line 51249224
    .line 51249225
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249226
    .line 51249227
    .line 51249228
    goto :goto_0

    .line 51249229
    :catch_0
    move-exception p1

    .line 51249230
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51249231
    .line 51249232
    .line 51249233
    const/4 p1, 0x0

    .line 51249234
    return p1

    .line 51249235
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 51249236
    return p1
.end method
