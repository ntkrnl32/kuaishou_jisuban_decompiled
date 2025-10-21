.class public Ltuf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrm9/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public K7(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/growth/netid/VerifyIdentityResponse;",
            ">;"
        }
    .end annotation

    .line 34865152
    const-class v0, Ltuf/f;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Lio/reactivex/Observable;

    .line 34865165
    .line 34865166
    return-object v0

    .line 34865167
    :cond_0
    const-string v0, "bizSeq"

    .line 34865168
    .line 34865169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865170
    .line 34865171
    .line 34865172
    const-string v0, "idCardAuthData"

    .line 34865173
    .line 34865174
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865175
    .line 34865176
    .line 34865177
    const v0, -0x4af19a63

    .line 34865178
    .line 34865179
    .line 34865180
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34865181
    .line 34865182
    .line 34865183
    move-result-object v0

    .line 34865184
    check-cast v0, Lvmf/a;

    .line 34865185
    .line 34865186
    invoke-virtual {v0}, Lvmf/a;->a()Lvmf/c;

    .line 34865187
    .line 34865188
    .line 34865189
    move-result-object v0

    .line 34865190
    invoke-interface {v0, p1, p2}, Lvmf/c;->K7(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34865191
    .line 34865192
    .line 34865193
    move-result-object p1

    .line 34865194
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 34865195
    .line 34865196
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34865197
    .line 34865198
    .line 34865199
    move-result-object p1

    .line 34865200
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 34865201
    .line 34865202
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34865203
    .line 34865204
    .line 34865205
    move-result-object p1

    .line 34865206
    new-instance p2, Lp3k/e;

    .line 34865207
    .line 34865208
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 34865209
    .line 34865210
    .line 34865211
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34865212
    .line 34865213
    .line 34865214
    move-result-object p1

    .line 34865215
    const-string p2, "get(GrowthApi::class.jav\u2026 .map(ResponseFunction())"

    .line 34865216
    .line 34865217
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865218
    .line 34865219
    .line 34865220
    return-object p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
