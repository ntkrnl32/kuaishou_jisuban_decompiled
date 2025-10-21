.class public abstract Lym7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lan7/c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lym7/b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lym7/b;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lym7/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lan7/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lym7/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lym7/b;->a:Ljava/util/ArrayList;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    iget-object v0, p0, Lym7/b;->a:Ljava/util/ArrayList;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;)I
    .locals 5

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lym7/b;

    .line 16908291
    .line 16908292
    const-string v2, "5"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0}, Lym7/b;->e()Lan7/c;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    const/4 v2, -0x1

    .line 16908312
    if-eqz v1, :cond_3

    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Lym7/b;->e()Lan7/c;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    const-class v3, Lan7/c;

    .line 16908322
    .line 16908323
    const-string v4, "7"

    .line 16908324
    .line 16908325
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v3

    .line 16908329
    if-eq v3, v0, :cond_1

    .line 16908330
    .line 16908331
    check-cast v3, Ljava/lang/Number;

    .line 16908332
    .line 16908333
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v2

    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_1
    const-string v0, "_id"

    .line 16908339
    .line 16908340
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v0

    .line 16908344
    if-eqz v0, :cond_2

    .line 16908345
    .line 16908346
    const/4 v2, 0x0

    .line 16908347
    goto :goto_0

    .line 16908348
    :cond_2
    iget-object v0, v1, Lan7/c;->a:Ljava/util/HashMap;

    .line 16908349
    .line 16908350
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v0

    .line 16908354
    if-eqz v0, :cond_3

    .line 16908355
    .line 16908356
    iget-object v0, v1, Lan7/c;->a:Ljava/util/HashMap;

    .line 16908357
    .line 16908358
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object p1

    .line 16908362
    check-cast p1, Lan7/a;

    .line 16908363
    .line 16908364
    iget v2, p1, Lan7/a;->c:I

    .line 16908365
    .line 16908366
    :cond_3
    :goto_0
    return v2
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()I
.end method

.method public final e()Lan7/c;
    .locals 2

    .line 0
    const-class v0, Lym7/b;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lan7/c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lym7/b;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lym7/b;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lan7/c;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lan7/c;
    .locals 3

    .line 16908288
    const-class v0, Lym7/b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lan7/c;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-nez v0, :cond_2

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lym7/b;->a:Ljava/util/ArrayList;

    .line 16908310
    .line 16908311
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v1

    .line 16908319
    if-eqz v1, :cond_2

    .line 16908320
    .line 16908321
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    check-cast v1, Lan7/c;

    .line 16908326
    .line 16908327
    invoke-virtual {v1}, Lan7/c;->g()Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v2

    .line 16908331
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v2

    .line 16908335
    if-eqz v2, :cond_1

    .line 16908336
    .line 16908337
    return-object v1

    .line 16908338
    :cond_2
    const/4 p1, 0x0

    .line 16908339
    return-object p1
.end method

.method public final g()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lan7/c;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lym7/b;->a:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public h(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 6

    .line 51118080
    const-class v0, Lym7/b;

    .line 51118081
    .line 51118082
    const-string v1, "6"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118096
    .line 51118097
    const-class v0, Lwm7/e;

    .line 51118098
    .line 51118099
    const/4 v1, 0x0

    .line 51118100
    const-string v2, "2"

    .line 51118101
    .line 51118102
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v0

    .line 51118106
    if-eq v0, p1, :cond_1

    .line 51118107
    .line 51118108
    check-cast v0, Ljava/lang/Boolean;

    .line 51118109
    .line 51118110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118111
    .line 51118112
    .line 51118113
    move-result p1

    .line 51118114
    goto :goto_0

    .line 51118115
    :cond_1
    const-string v0, "log_control_mydao"

    .line 51118116
    .line 51118117
    sget-object v2, Lbn7/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51118118
    .line 51118119
    const-class v2, Lbn7/e;

    .line 51118120
    .line 51118121
    const-string v3, "6"

    .line 51118122
    .line 51118123
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object v2

    .line 51118127
    if-eq v2, p1, :cond_2

    .line 51118128
    .line 51118129
    check-cast v2, Ljava/lang/Boolean;

    .line 51118130
    .line 51118131
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118132
    .line 51118133
    .line 51118134
    move-result p1

    .line 51118135
    goto :goto_0

    .line 51118136
    :cond_2
    invoke-static {v0}, Lbn7/e;->c(Ljava/lang/String;)Lbn7/a;

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-object p1

    .line 51118140
    if-eqz p1, :cond_3

    .line 51118141
    .line 51118142
    invoke-interface {p1}, Lbn7/a;->e()Z

    .line 51118143
    .line 51118144
    .line 51118145
    move-result p1

    .line 51118146
    goto :goto_0

    .line 51118147
    :cond_3
    const/4 p1, 0x0

    .line 51118148
    :goto_0
    if-eqz p1, :cond_5

    .line 51118149
    .line 51118150
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118151
    .line 51118152
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118153
    .line 51118154
    .line 51118155
    const-string v0, "try downgrade database "

    .line 51118156
    .line 51118157
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118158
    .line 51118159
    .line 51118160
    invoke-virtual {p0}, Lym7/b;->c()Ljava/lang/String;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object v0

    .line 51118164
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118165
    .line 51118166
    .line 51118167
    const-string v0, " from "

    .line 51118168
    .line 51118169
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118170
    .line 51118171
    .line 51118172
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118173
    .line 51118174
    .line 51118175
    const-string p2, " to "

    .line 51118176
    .line 51118177
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118178
    .line 51118179
    .line 51118180
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118181
    .line 51118182
    .line 51118183
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118184
    .line 51118185
    .line 51118186
    move-result-object p1

    .line 51118187
    sget-object p2, Lbn7/i;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 51118188
    .line 51118189
    const-class p2, Lbn7/i;

    .line 51118190
    .line 51118191
    const-string p3, "10"

    .line 51118192
    .line 51118193
    invoke-static {p1, v1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118194
    .line 51118195
    .line 51118196
    move-result p2

    .line 51118197
    if-eqz p2, :cond_4

    .line 51118198
    .line 51118199
    goto :goto_1

    .line 51118200
    :cond_4
    const/16 p2, 0x8

    .line 51118201
    .line 51118202
    const-string p3, ""

    .line 51118203
    .line 51118204
    invoke-static {p2, p3, p1, v1}, Lbn7/i;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118205
    .line 51118206
    .line 51118207
    :cond_5
    :goto_1
    return-void
.end method

.method public abstract i(Landroid/database/sqlite/SQLiteDatabase;II)V
.end method

.method public j()V
    .locals 2

    .line 0
    const-class v0, Lym7/b;

    .line 1
    .line 2
    const-string v1, "10"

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
    :try_start_0
    invoke-virtual {p0}, Lym7/b;->k()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lym7/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->isWriteLockedByCurrentThread()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lym7/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    :cond_1
    return-void
.end method

.method public k()V
    .locals 2

    .line 0
    const-class v0, Lym7/b;

    .line 1
    .line 2
    const-string v1, "7"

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
    :try_start_0
    iget-object v0, p0, Lym7/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    return-void
.end method

.method public l()V
    .locals 2

    .line 0
    const-class v0, Lym7/b;

    .line 1
    .line 2
    const-string v1, "9"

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
    :try_start_0
    iget-object v0, p0, Lym7/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->isWriteLockedByCurrentThread()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lym7/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    :cond_1
    return-void
.end method
