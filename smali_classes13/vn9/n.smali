.class public final synthetic Lvn9/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lvn9/p;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lvn9/p;ZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn9/n;->b:Lvn9/p;

    iput-boolean p2, p0, Lvn9/n;->c:Z

    iput-object p3, p0, Lvn9/n;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 18481152
    iget-object v0, p0, Lvn9/n;->b:Lvn9/p;

    .line 18481153
    .line 18481154
    iget-boolean v1, p0, Lvn9/n;->c:Z

    .line 18481155
    .line 18481156
    iget-object v8, p0, Lvn9/n;->d:Ljava/util/List;

    .line 18481157
    .line 18481158
    check-cast p1, Ltn9/c;

    .line 18481159
    .line 18481160
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481161
    .line 18481162
    .line 18481163
    const-string v2, "findMessagesBySeq - flatMap"

    .line 18481164
    .line 18481165
    invoke-static {v2}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    if-nez v1, :cond_3

    .line 18481169
    .line 18481170
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481171
    .line 18481172
    const-class v2, Lvn9/p;

    .line 18481173
    .line 18481174
    const-string v3, "5"

    .line 18481175
    .line 18481176
    invoke-static {p1, v8, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object v3

    .line 18481180
    if-eq v3, v1, :cond_0

    .line 18481181
    .line 18481182
    check-cast v3, Lio/reactivex/Observable;

    .line 18481183
    .line 18481184
    goto/16 :goto_1

    .line 18481185
    .line 18481186
    :cond_0
    const-string v3, "21"

    .line 18481187
    .line 18481188
    invoke-static {p1, v8, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object v2

    .line 18481192
    if-eq v2, v1, :cond_1

    .line 18481193
    .line 18481194
    check-cast v2, Ljava/util/List;

    .line 18481195
    .line 18481196
    goto :goto_0

    .line 18481197
    :cond_1
    const-string v2, "getMessageListFromDatabaseBySeq"

    .line 18481198
    .line 18481199
    invoke-static {v2}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18481200
    .line 18481201
    .line 18481202
    iget-object v0, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 18481203
    .line 18481204
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v0

    .line 18481208
    invoke-interface {p1}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object v9

    .line 18481212
    invoke-interface {p1}, Ltn9/c;->getTargetType()I

    .line 18481213
    .line 18481214
    .line 18481215
    move-result p1

    .line 18481216
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481217
    .line 18481218
    .line 18481219
    const-class v2, Lho9/q;

    .line 18481220
    .line 18481221
    const-string v3, "27"

    .line 18481222
    .line 18481223
    move-object v4, v0

    .line 18481224
    move-object v5, v9

    .line 18481225
    move v6, p1

    .line 18481226
    move-object v7, v8

    .line 18481227
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object v2

    .line 18481231
    if-eq v2, v1, :cond_2

    .line 18481232
    .line 18481233
    check-cast v2, Ljava/util/List;

    .line 18481234
    .line 18481235
    goto :goto_0

    .line 18481236
    :cond_2
    invoke-virtual {v0, v9, p1}, Lho9/q;->R(Ljava/lang/String;I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object p1

    .line 18481240
    sget-object v1, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Seq:Lorg/greenrobot/greendao/Property;

    .line 18481241
    .line 18481242
    invoke-virtual {v1, v8}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18481243
    .line 18481244
    .line 18481245
    move-result-object v2

    .line 18481246
    const/4 v3, 0x0

    .line 18481247
    new-array v4, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18481248
    .line 18481249
    invoke-virtual {p1, v2, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18481250
    .line 18481251
    .line 18481252
    move-result-object p1

    .line 18481253
    const/4 v2, 0x1

    .line 18481254
    new-array v2, v2, [Lorg/greenrobot/greendao/Property;

    .line 18481255
    .line 18481256
    aput-object v1, v2, v3

    .line 18481257
    .line 18481258
    invoke-virtual {p1, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18481259
    .line 18481260
    .line 18481261
    move-result-object p1

    .line 18481262
    invoke-virtual {v0, p1}, Lho9/q;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 18481263
    .line 18481264
    .line 18481265
    move-result-object v2

    .line 18481266
    :goto_0
    invoke-static {v2}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 18481267
    .line 18481268
    .line 18481269
    move-result-object p1

    .line 18481270
    sget-object v0, Lvn9/e;->b:Lvn9/e;

    .line 18481271
    .line 18481272
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 18481273
    .line 18481274
    .line 18481275
    move-result-object p1

    .line 18481276
    invoke-virtual {p1}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 18481277
    .line 18481278
    .line 18481279
    move-result-object p1

    .line 18481280
    invoke-virtual {p1}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 18481281
    .line 18481282
    .line 18481283
    move-result-object p1

    .line 18481284
    sget-object v0, Lvn9/c;->b:Lvn9/c;

    .line 18481285
    .line 18481286
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 18481287
    .line 18481288
    .line 18481289
    move-result-object v3

    .line 18481290
    goto :goto_1

    .line 18481291
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 18481292
    .line 18481293
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18481294
    .line 18481295
    .line 18481296
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18481297
    .line 18481298
    .line 18481299
    move-result-object v3

    .line 18481300
    :goto_1
    return-object v3
.end method
