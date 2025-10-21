.class public Lqsa/v0;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/kwai/nearby/model/NearbyLiveFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Lqsa/v0;

    .line 33882113
    .line 33882114
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v1

    .line 33882123
    if-eqz v1, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    iput-object p1, p0, Lqsa/v0;->p:Ljava/lang/String;

    .line 33882127
    .line 33882128
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 33882129
    .line 33882130
    .line 33882131
    move-result p1

    .line 33882132
    if-nez p1, :cond_3

    .line 33882133
    .line 33882134
    const-string p1, "4"

    .line 33882135
    .line 33882136
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882137
    .line 33882138
    .line 33882139
    move-result p1

    .line 33882140
    if-eqz p1, :cond_1

    .line 33882141
    .line 33882142
    goto :goto_0

    .line 33882143
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object p1

    .line 33882147
    check-cast p1, Lcom/kwai/nearby/model/NearbyLiveFeedResponse;

    .line 33882148
    .line 33882149
    if-nez p1, :cond_2

    .line 33882150
    .line 33882151
    new-instance p1, Lcom/kwai/nearby/model/NearbyLiveFeedResponse;

    .line 33882152
    .line 33882153
    invoke-direct {p1}, Lcom/kwai/nearby/model/NearbyLiveFeedResponse;-><init>()V

    .line 33882154
    .line 33882155
    .line 33882156
    iput-object p2, p1, Lcom/kwai/nearby/model/NearbyLiveFeedResponse;->mItems:Ljava/util/List;

    .line 33882157
    .line 33882158
    :cond_2
    invoke-virtual {p0, p1}, Lqvh/t0;->r3(Ljava/lang/Object;)V

    .line 33882159
    .line 33882160
    .line 33882161
    invoke-virtual {p0, p2}, Lqvh/a;->c(Ljava/util/List;)V

    .line 33882162
    .line 33882163
    .line 33882164
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public e3()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/nearby/model/NearbyLiveFeedResponse;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lqsa/v0;

    .line 262147
    .line 262148
    const-string v2, "2"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    const-string v2, "3"

    .line 262160
    .line 262161
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    if-eq v2, v0, :cond_1

    .line 262166
    .line 262167
    check-cast v2, Lio/reactivex/Observable;

    .line 262168
    .line 262169
    goto :goto_3

    .line 262170
    :cond_1
    const v2, -0x130ce9df

    .line 262171
    .line 262172
    .line 262173
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    check-cast v2, Ltsa/h1;

    .line 262178
    .line 262179
    const-string v3, "6"

    .line 262180
    .line 262181
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    if-eq v1, v0, :cond_2

    .line 262186
    .line 262187
    check-cast v1, Ljava/lang/String;

    .line 262188
    .line 262189
    goto :goto_1

    .line 262190
    :cond_2
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    if-nez v0, :cond_3

    .line 262195
    .line 262196
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    if-eqz v0, :cond_3

    .line 262201
    .line 262202
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    check-cast v0, Lcom/kwai/nearby/model/NearbyLiveFeedResponse;

    .line 262207
    .line 262208
    iget-object v0, v0, Lcom/kwai/nearby/model/NearbyLiveFeedResponse;->mCursor:Ljava/lang/String;

    .line 262209
    .line 262210
    goto :goto_0

    .line 262211
    :cond_3
    const/4 v0, 0x0

    .line 262212
    :goto_0
    move-object v1, v0

    .line 262213
    :goto_1
    iget-object v0, p0, Lqsa/v0;->p:Ljava/lang/String;

    .line 262214
    .line 262215
    if-eqz v0, :cond_4

    .line 262216
    .line 262217
    goto :goto_2

    .line 262218
    :cond_4
    const-string v0, ""

    .line 262219
    .line 262220
    :goto_2
    invoke-interface {v2, v1, v0}, Ltsa/h1;->d(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v0

    .line 262224
    new-instance v1, Lp3k/e;

    .line 262225
    .line 262226
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 262227
    .line 262228
    .line 262229
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v0

    .line 262233
    new-instance v1, Lqsa/u0;

    .line 262234
    .line 262235
    invoke-direct {v1, p0}, Lqsa/u0;-><init>(Lqsa/v0;)V

    .line 262236
    .line 262237
    .line 262238
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v2

    .line 262242
    :goto_3
    sget-object v0, Ljk7/f;->f:Leek/y;

    .line 262243
    .line 262244
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v0

    .line 262248
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 262249
    .line 262250
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262251
    .line 262252
    .line 262253
    move-result-object v0

    .line 262254
    return-object v0
.end method

.method public i3(Ljava/lang/Throwable;)V
    .locals 3

    .line 16777216
    const-class v0, Lqsa/v0;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object p1

    .line 16777231
    sget-object v0, Lroh/b;->a:Lroh/b;

    .line 16777232
    .line 16777233
    const-class v0, Lroh/b;

    .line 16777234
    .line 16777235
    const/4 v2, 0x0

    .line 16777236
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777237
    .line 16777238
    .line 16777239
    move-result v0

    .line 16777240
    if-eqz v0, :cond_1

    .line 16777241
    .line 16777242
    goto :goto_0

    .line 16777243
    :cond_1
    const-string v0, "n/live/feed/nearBy/slide/more"

    .line 16777244
    .line 16777245
    invoke-static {v0, p1}, Lroh/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777246
    .line 16777247
    .line 16777248
    :goto_0
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
