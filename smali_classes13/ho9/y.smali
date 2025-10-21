.class public Lho9/y;
.super Lho9/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lho9/a<",
        "Lao9/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lho9/y;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lho9/y$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lho9/y$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lho9/y;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Lho9/a;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lho9/y;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lho9/y;->a:Ljava/lang/String;

    .line 18612239
    .line 18612240
    return-void
.end method

.method public static r(Ljava/lang/String;)Lho9/y;
    .locals 3

    .line 17039360
    const-class v0, Lho9/y;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lho9/y;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lho9/y;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lho9/y;

    .line 17039383
    .line 17039384
    return-object p0
.end method


# virtual methods
.method public d()Lorg/greenrobot/greendao/AbstractDao;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/greenrobot/greendao/AbstractDao<",
            "Lao9/c;",
            "*>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lho9/y;

    .line 65539
    .line 65540
    const-string v2, "4"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Lorg/greenrobot/greendao/AbstractDao;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    iget-object v1, p0, Lho9/y;->a:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v1}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    const-class v2, Lqo9/c;

    .line 65561
    .line 65562
    const-string v3, "6"

    .line 65563
    .line 65564
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    if-eq v2, v0, :cond_1

    .line 65569
    .line 65570
    check-cast v2, Lcom/kwai/imsdk/data/RetryDatabaseModelDao;

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    invoke-static {}, Lqo9/c;->h()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    invoke-virtual {v1, v0}, Lqo9/c;->c(Ljava/lang/String;)Ltn9/g;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    invoke-virtual {v0}, Ltn9/g;->h()Lcom/kwai/imsdk/data/RetryDatabaseModelDao;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v2

    .line 65585
    :goto_0
    return-object v2
.end method

.method public final varargs o(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)V
    .locals 2

    .line 33947648
    const-class v0, Lho9/y;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p0}, Lho9/y;->d()Lorg/greenrobot/greendao/AbstractDao;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    invoke-virtual {v0, p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p1

    .line 33947675
    invoke-virtual {p0, p1}, Lho9/a;->c(Lorg/greenrobot/greendao/query/DeleteQuery;)V

    .line 33947676
    .line 33947677
    .line 33947678
    return-void
.end method

.method public p(Lao9/c;)V
    .locals 7

    .line 18481152
    const-class v0, Lho9/y;

    .line 18481153
    .line 18481154
    const-string v1, "7"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    new-instance v0, Lfo7/c;

    .line 18481164
    .line 18481165
    const-string v1, "RetryBiz#deleteRetryItem"

    .line 18481166
    .line 18481167
    invoke-direct {v0, v1}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 18481168
    .line 18481169
    .line 18481170
    if-nez p1, :cond_1

    .line 18481171
    .line 18481172
    return-void

    .line 18481173
    :cond_1
    :try_start_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18481174
    .line 18481175
    const-string v2, "(%s=\'%d\' AND %s=\'%s\')"

    .line 18481176
    .line 18481177
    const/4 v3, 0x4

    .line 18481178
    new-array v3, v3, [Ljava/lang/Object;

    .line 18481179
    .line 18481180
    sget-object v4, Lcom/kwai/imsdk/data/RetryDatabaseModelDao$Properties;->RetryType:Lorg/greenrobot/greendao/Property;

    .line 18481181
    .line 18481182
    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18481183
    .line 18481184
    const/4 v5, 0x0

    .line 18481185
    aput-object v4, v3, v5

    .line 18481186
    .line 18481187
    const/4 v4, 0x1

    .line 18481188
    invoke-virtual {p1}, Lao9/c;->e()I

    .line 18481189
    .line 18481190
    .line 18481191
    move-result v6

    .line 18481192
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v6

    .line 18481196
    aput-object v6, v3, v4

    .line 18481197
    .line 18481198
    const/4 v4, 0x2

    .line 18481199
    sget-object v6, Lcom/kwai/imsdk/data/RetryDatabaseModelDao$Properties;->RetryJsonString:Lorg/greenrobot/greendao/Property;

    .line 18481200
    .line 18481201
    iget-object v6, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18481202
    .line 18481203
    aput-object v6, v3, v4

    .line 18481204
    .line 18481205
    const/4 v4, 0x3

    .line 18481206
    invoke-virtual {p1}, Lao9/c;->d()Ljava/lang/String;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object p1

    .line 18481210
    aput-object p1, v3, v4

    .line 18481211
    .line 18481212
    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object p1

    .line 18481216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481217
    .line 18481218
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481219
    .line 18481220
    .line 18481221
    const-string v2, "delete sql: "

    .line 18481222
    .line 18481223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481224
    .line 18481225
    .line 18481226
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481227
    .line 18481228
    .line 18481229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object v1

    .line 18481233
    invoke-virtual {v0, v1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-object v0

    .line 18481237
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18481238
    .line 18481239
    .line 18481240
    new-instance v0, Lorg/greenrobot/greendao/query/WhereCondition$StringCondition;

    .line 18481241
    .line 18481242
    invoke-direct {v0, p1}, Lorg/greenrobot/greendao/query/WhereCondition$StringCondition;-><init>(Ljava/lang/String;)V

    .line 18481243
    .line 18481244
    .line 18481245
    new-array p1, v5, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18481246
    .line 18481247
    invoke-virtual {p0, v0, p1}, Lho9/y;->o(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481248
    .line 18481249
    .line 18481250
    goto :goto_0

    .line 18481251
    :catch_0
    move-exception p1

    .line 18481252
    const-string v0, "RetryBiz"

    .line 18481253
    .line 18481254
    invoke-static {v0, p1}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481255
    .line 18481256
    .line 18481257
    :goto_0
    return-void
.end method

.method public q(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lao9/c;",
            ">;)V"
        }
    .end annotation

    .line 18481152
    const-class v0, Lho9/y;

    .line 18481153
    .line 18481154
    const-string v1, "8"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    new-instance v0, Lfo7/c;

    .line 18481164
    .line 18481165
    const-string v1, "RetryBiz#deleteRetryItems"

    .line 18481166
    .line 18481167
    invoke-direct {v0, v1}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 18481168
    .line 18481169
    .line 18481170
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18481171
    .line 18481172
    .line 18481173
    move-result v1

    .line 18481174
    if-eqz v1, :cond_1

    .line 18481175
    .line 18481176
    return-void

    .line 18481177
    :cond_1
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 18481178
    .line 18481179
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18481180
    .line 18481181
    .line 18481182
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object p1

    .line 18481186
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481187
    .line 18481188
    .line 18481189
    move-result v2

    .line 18481190
    const/4 v3, 0x0

    .line 18481191
    if-eqz v2, :cond_3

    .line 18481192
    .line 18481193
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v2

    .line 18481197
    check-cast v2, Lao9/c;

    .line 18481198
    .line 18481199
    if-eqz v2, :cond_2

    .line 18481200
    .line 18481201
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18481202
    .line 18481203
    const-string v5, "(%s=\'%d\' AND %s=\'%s\')"

    .line 18481204
    .line 18481205
    const/4 v6, 0x4

    .line 18481206
    new-array v6, v6, [Ljava/lang/Object;

    .line 18481207
    .line 18481208
    sget-object v7, Lcom/kwai/imsdk/data/RetryDatabaseModelDao$Properties;->RetryType:Lorg/greenrobot/greendao/Property;

    .line 18481209
    .line 18481210
    iget-object v7, v7, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18481211
    .line 18481212
    aput-object v7, v6, v3

    .line 18481213
    .line 18481214
    const/4 v3, 0x1

    .line 18481215
    invoke-virtual {v2}, Lao9/c;->e()I

    .line 18481216
    .line 18481217
    .line 18481218
    move-result v7

    .line 18481219
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object v7

    .line 18481223
    aput-object v7, v6, v3

    .line 18481224
    .line 18481225
    const/4 v3, 0x2

    .line 18481226
    sget-object v7, Lcom/kwai/imsdk/data/RetryDatabaseModelDao$Properties;->RetryJsonString:Lorg/greenrobot/greendao/Property;

    .line 18481227
    .line 18481228
    iget-object v7, v7, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18481229
    .line 18481230
    aput-object v7, v6, v3

    .line 18481231
    .line 18481232
    const/4 v3, 0x3

    .line 18481233
    invoke-virtual {v2}, Lao9/c;->d()Ljava/lang/String;

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-object v2

    .line 18481237
    aput-object v2, v6, v3

    .line 18481238
    .line 18481239
    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-object v2

    .line 18481243
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481244
    .line 18481245
    .line 18481246
    goto :goto_0

    .line 18481247
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 18481248
    .line 18481249
    .line 18481250
    move-result-object p1

    .line 18481251
    const-string v1, " OR "

    .line 18481252
    .line 18481253
    invoke-static {p1, v1}, Lira/n;->e([Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 18481254
    .line 18481255
    .line 18481256
    move-result-object p1

    .line 18481257
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481258
    .line 18481259
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481260
    .line 18481261
    .line 18481262
    const-string v2, "delete sql: "

    .line 18481263
    .line 18481264
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481265
    .line 18481266
    .line 18481267
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481268
    .line 18481269
    .line 18481270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481271
    .line 18481272
    .line 18481273
    move-result-object v1

    .line 18481274
    invoke-virtual {v0, v1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18481275
    .line 18481276
    .line 18481277
    move-result-object v0

    .line 18481278
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18481279
    .line 18481280
    .line 18481281
    new-instance v0, Lorg/greenrobot/greendao/query/WhereCondition$StringCondition;

    .line 18481282
    .line 18481283
    invoke-direct {v0, p1}, Lorg/greenrobot/greendao/query/WhereCondition$StringCondition;-><init>(Ljava/lang/String;)V

    .line 18481284
    .line 18481285
    .line 18481286
    new-array p1, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18481287
    .line 18481288
    invoke-virtual {p0, v0, p1}, Lho9/y;->o(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481289
    .line 18481290
    .line 18481291
    goto :goto_1

    .line 18481292
    :catch_0
    move-exception p1

    .line 18481293
    const-string v0, "RetryBiz"

    .line 18481294
    .line 18481295
    invoke-static {v0, p1}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481296
    .line 18481297
    .line 18481298
    :goto_1
    return-void
.end method

.method public s(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lao9/c;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lho9/y;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lho9/a;->f(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039372
    .line 17039373
    .line 17039374
    goto :goto_0

    .line 17039375
    :catch_0
    move-exception p1

    .line 17039376
    const-string v0, "RetryBiz"

    .line 17039377
    .line 17039378
    invoke-static {v0, p1}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039379
    .line 17039380
    .line 17039381
    :goto_0
    return-void
.end method

.method public t(ILjava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lao9/c;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lho9/y;

    .line 33947649
    .line 33947650
    const-string v1, "11"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lio/reactivex/Observable;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    new-instance v0, Lho9/x;

    .line 33947664
    .line 33947665
    invoke-direct {v0, p0, p1, p2}, Lho9/x;-><init>(Lho9/y;ILjava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    return-object p1
.end method

.method public u(I)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lao9/c;",
            ">;>;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lho9/y;

    .line 17039361
    .line 17039362
    const-string v1, "10"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lio/reactivex/Observable;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Lho9/w;

    .line 17039376
    .line 17039377
    invoke-direct {v0, p0, p1}, Lho9/w;-><init>(Lho9/y;I)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    return-object p1
.end method
