.class public Lcom/kwai/imsdk/internal/s$b;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imsdk/internal/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/imsdk/internal/s;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/internal/s;Landroid/os/Looper;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/imsdk/internal/s$b;->a:Lcom/kwai/imsdk/internal/s;

    .line 33554433
    .line 33554434
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33554435
    .line 33554436
    .line 33554437
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    .line 18350080
    const-class v0, Lcom/kwai/imsdk/internal/s$b;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 18350092
    .line 18350093
    .line 18350094
    iget v0, p1, Landroid/os/Message;->what:I

    .line 18350095
    .line 18350096
    const/4 v1, 0x3

    .line 18350097
    if-ne v0, v1, :cond_6

    .line 18350098
    .line 18350099
    iget-object v0, p0, Lcom/kwai/imsdk/internal/s$b;->a:Lcom/kwai/imsdk/internal/s;

    .line 18350100
    .line 18350101
    iget v8, p1, Landroid/os/Message;->arg1:I

    .line 18350102
    .line 18350103
    iget v9, p1, Landroid/os/Message;->arg2:I

    .line 18350104
    .line 18350105
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18350106
    .line 18350107
    check-cast p1, Ljava/util/List;

    .line 18350108
    .line 18350109
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350110
    .line 18350111
    .line 18350112
    const-class v2, Lcom/kwai/imsdk/internal/s;

    .line 18350113
    .line 18350114
    const-string v3, "23"

    .line 18350115
    .line 18350116
    move-object v4, v0

    .line 18350117
    move v5, v8

    .line 18350118
    move v6, v9

    .line 18350119
    move-object v7, p1

    .line 18350120
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 18350121
    .line 18350122
    .line 18350123
    move-result v2

    .line 18350124
    if-eqz v2, :cond_1

    .line 18350125
    .line 18350126
    goto/16 :goto_2

    .line 18350127
    .line 18350128
    :cond_1
    new-instance v2, Lfo7/c;

    .line 18350129
    .line 18350130
    const-string v3, "KwaiConversationManager#notifyConversationChange"

    .line 18350131
    .line 18350132
    invoke-direct {v2, v3}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 18350133
    .line 18350134
    .line 18350135
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350136
    .line 18350137
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350138
    .line 18350139
    .line 18350140
    const-string v4, "changeType: "

    .line 18350141
    .line 18350142
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350143
    .line 18350144
    .line 18350145
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350146
    .line 18350147
    .line 18350148
    const-string v4, ", categoryId: "

    .line 18350149
    .line 18350150
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350151
    .line 18350152
    .line 18350153
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350154
    .line 18350155
    .line 18350156
    const-string v4, ", list: "

    .line 18350157
    .line 18350158
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350159
    .line 18350160
    .line 18350161
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 18350162
    .line 18350163
    .line 18350164
    move-result v4

    .line 18350165
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350166
    .line 18350167
    .line 18350168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350169
    .line 18350170
    .line 18350171
    move-result-object v3

    .line 18350172
    invoke-virtual {v2, v3}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object v2

    .line 18350176
    invoke-static {v2}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 18350177
    .line 18350178
    .line 18350179
    const-string v2, "notifyConversationChange"

    .line 18350180
    .line 18350181
    invoke-static {v2, p1}, Lcom/kwai/imsdk/internal/util/b;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 18350182
    .line 18350183
    .line 18350184
    new-instance v2, Lgo9/n0;

    .line 18350185
    .line 18350186
    invoke-direct {v2, v0, v9}, Lgo9/n0;-><init>(Lcom/kwai/imsdk/internal/s;I)V

    .line 18350187
    .line 18350188
    .line 18350189
    invoke-static {v2}, Lnoa/a;->f(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 18350190
    .line 18350191
    .line 18350192
    iget-object v2, v0, Lcom/kwai/imsdk/internal/s;->a:Ljava/util/List;

    .line 18350193
    .line 18350194
    if-nez v2, :cond_2

    .line 18350195
    .line 18350196
    goto :goto_2

    .line 18350197
    :cond_2
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/internal/s;->f(Ljava/util/List;)V

    .line 18350198
    .line 18350199
    .line 18350200
    invoke-virtual {v0, v9}, Lcom/kwai/imsdk/internal/s;->g(I)I

    .line 18350201
    .line 18350202
    .line 18350203
    move-result v2

    .line 18350204
    iget-object v3, v0, Lcom/kwai/imsdk/internal/s;->a:Ljava/util/List;

    .line 18350205
    .line 18350206
    monitor-enter v3

    .line 18350207
    const/4 v4, 0x0

    .line 18350208
    :goto_0
    :try_start_0
    iget-object v5, v0, Lcom/kwai/imsdk/internal/s;->a:Ljava/util/List;

    .line 18350209
    .line 18350210
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 18350211
    .line 18350212
    .line 18350213
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350214
    if-ge v4, v5, :cond_5

    .line 18350215
    .line 18350216
    :try_start_1
    iget-object v5, v0, Lcom/kwai/imsdk/internal/s;->a:Ljava/util/List;

    .line 18350217
    .line 18350218
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350219
    .line 18350220
    .line 18350221
    move-result-object v5

    .line 18350222
    check-cast v5, Ltn9/t1;

    .line 18350223
    .line 18350224
    if-eqz v5, :cond_4

    .line 18350225
    .line 18350226
    const-string v6, "to notify change"

    .line 18350227
    .line 18350228
    invoke-static {v6}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18350229
    .line 18350230
    .line 18350231
    const/4 v6, 0x2

    .line 18350232
    if-ne v8, v6, :cond_3

    .line 18350233
    .line 18350234
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v6

    .line 18350238
    invoke-virtual {v6}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 18350239
    .line 18350240
    .line 18350241
    move-result-object v6

    .line 18350242
    invoke-virtual {v6}, Leek/z;->e()Ljava/lang/Object;

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-object v6

    .line 18350246
    check-cast v6, Ljava/util/List;

    .line 18350247
    .line 18350248
    invoke-interface {v5, v2, v6}, Ltn9/t1;->b(ILjava/util/List;)V

    .line 18350249
    .line 18350250
    .line 18350251
    goto :goto_1

    .line 18350252
    :cond_3
    if-ne v8, v1, :cond_4

    .line 18350253
    .line 18350254
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object v6

    .line 18350258
    invoke-virtual {v6}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 18350259
    .line 18350260
    .line 18350261
    move-result-object v6

    .line 18350262
    invoke-virtual {v6}, Leek/z;->e()Ljava/lang/Object;

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-object v6

    .line 18350266
    check-cast v6, Ljava/util/List;

    .line 18350267
    .line 18350268
    invoke-interface {v5, v2, v6}, Ltn9/t1;->c(ILjava/util/List;)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18350269
    .line 18350270
    .line 18350271
    goto :goto_1

    .line 18350272
    :catch_0
    move-exception v5

    .line 18350273
    :try_start_2
    invoke-static {v5}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 18350274
    .line 18350275
    .line 18350276
    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 18350277
    .line 18350278
    goto :goto_0

    .line 18350279
    :cond_5
    monitor-exit v3

    .line 18350280
    goto :goto_2

    .line 18350281
    :catchall_0
    move-exception p1

    .line 18350282
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18350283
    throw p1

    .line 18350284
    :cond_6
    :goto_2
    return-void
.end method
