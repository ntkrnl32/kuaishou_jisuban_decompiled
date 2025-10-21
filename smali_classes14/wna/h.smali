.class public final synthetic Lwna/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lwna/j;

.field public final synthetic c:Ljava/util/Queue;

.field public final synthetic d:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(Lwna/j;Ljava/util/Queue;Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwna/h;->b:Lwna/j;

    iput-object p2, p0, Lwna/h;->c:Ljava/util/Queue;

    iput-object p3, p0, Lwna/h;->d:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 262144
    iget-object v0, p0, Lwna/h;->b:Lwna/j;

    .line 262145
    .line 262146
    iget-object v1, p0, Lwna/h;->c:Ljava/util/Queue;

    .line 262147
    .line 262148
    iget-object v2, p0, Lwna/h;->d:Ljava/util/Collection;

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    const/4 v3, 0x1

    .line 262154
    new-array v4, v3, [Z

    .line 262155
    .line 262156
    const/4 v5, 0x0

    .line 262157
    aput-boolean v5, v4, v5

    .line 262158
    .line 262159
    invoke-static {v1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    sget-object v6, Lwna/b;->b:Lwna/b;

    .line 262164
    .line 262165
    invoke-virtual {v1, v6}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-virtual {v1}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-virtual {v1}, Leek/z;->e()Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    check-cast v1, Ljava/util/List;

    .line 262178
    .line 262179
    new-instance v6, Ljava/util/ArrayList;

    .line 262180
    .line 262181
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 262182
    .line 262183
    .line 262184
    move-result v7

    .line 262185
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 262186
    .line 262187
    .line 262188
    invoke-static {v2}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v2

    .line 262192
    new-instance v7, Lwna/c;

    .line 262193
    .line 262194
    invoke-direct {v7, v1, v4, v6}, Lwna/c;-><init>(Ljava/util/List;[ZLjava/util/List;)V

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v2, v7}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    invoke-virtual {v1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 262202
    .line 262203
    .line 262204
    new-instance v1, Ljava/util/HashMap;

    .line 262205
    .line 262206
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v2

    .line 262213
    const-string/jumbo v6, "task_id"

    .line 262214
    .line 262215
    .line 262216
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262217
    .line 262218
    .line 262219
    aget-boolean v2, v4, v5

    .line 262220
    .line 262221
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v2

    .line 262225
    const-string v4, "is_duplicated"

    .line 262226
    .line 262227
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262228
    .line 262229
    .line 262230
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262231
    .line 262232
    .line 262233
    move-result-wide v4

    .line 262234
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v2

    .line 262238
    const-string v4, "receive_timestamp"

    .line 262239
    .line 262240
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262241
    .line 262242
    .line 262243
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262244
    .line 262245
    .line 262246
    move-result-object v2

    .line 262247
    const-string v3, "source"

    .line 262248
    .line 262249
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262250
    .line 262251
    .line 262252
    const-string v2, "obiwan_receive_task"

    .line 262253
    .line 262254
    invoke-virtual {v0, v2, v1}, Lwna/j;->l(Ljava/lang/String;Ljava/util/Map;)V

    .line 262255
    .line 262256
    .line 262257
    return-void
.end method
