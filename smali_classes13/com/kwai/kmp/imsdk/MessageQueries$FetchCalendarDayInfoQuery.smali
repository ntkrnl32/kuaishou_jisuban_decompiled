.class public final Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;
.super Lj4/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/imsdk/MessageQueries;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FetchCalendarDayInfoQuery"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lj4/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final h:J

.field public final synthetic i:Lcom/kwai/kmp/imsdk/MessageQueries;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/MessageQueries;Ljava/lang/String;Ljava/util/Collection;JJJLjava/util/Collection;JLqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;JJJ",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;J",
            "Lqfk/l<",
            "-",
            "Lk4/c;",
            "+TT;>;)V"
        }
    .end annotation

    .line 153485312
    const-string v0, "conversationKey"

    .line 153485313
    .line 153485314
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485315
    .line 153485316
    .line 153485317
    const-string v0, "excludeTypes"

    .line 153485318
    .line 153485319
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485320
    .line 153485321
    .line 153485322
    const-string v0, "inStates"

    .line 153485323
    .line 153485324
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485325
    .line 153485326
    .line 153485327
    const-string v0, "mapper"

    .line 153485328
    .line 153485329
    invoke-static {p13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485330
    .line 153485331
    .line 153485332
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;->i:Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 153485333
    .line 153485334
    invoke-direct {p0, p13}, Lj4/b;-><init>(Lqfk/l;)V

    .line 153485335
    .line 153485336
    .line 153485337
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;->b:Ljava/lang/String;

    .line 153485338
    .line 153485339
    iput-object p3, p0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;->c:Ljava/util/Collection;

    .line 153485340
    .line 153485341
    iput-wide p4, p0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;->d:J

    .line 153485342
    .line 153485343
    iput-wide p6, p0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;->e:J

    .line 153485344
    .line 153485345
    iput-wide p8, p0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;->f:J

    .line 153485346
    .line 153485347
    iput-object p10, p0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;->g:Ljava/util/Collection;

    .line 153485348
    .line 153485349
    iput-wide p11, p0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;->h:J

    .line 153485350
    .line 153485351
    return-void
.end method


# virtual methods
.method public a(Lqfk/l;)Lk4/b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-",
            "Lk4/c;",
            "+",
            "Lk4/b<",
            "TR;>;>;)",
            "Lk4/b<",
            "TR;>;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;

    .line 18481153
    .line 18481154
    const-string v1, "3"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lk4/b;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "mapper"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;->i:Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 18481173
    .line 18481174
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;->c:Ljava/util/Collection;

    .line 18481175
    .line 18481176
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 18481177
    .line 18481178
    .line 18481179
    move-result v1

    .line 18481180
    invoke-virtual {v0, v1}, Lapp/cash/sqldelight/BaseTransacterImpl;->n(I)Ljava/lang/String;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object v0

    .line 18481184
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;->i:Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 18481185
    .line 18481186
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;->g:Ljava/util/Collection;

    .line 18481187
    .line 18481188
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 18481189
    .line 18481190
    .line 18481191
    move-result v2

    .line 18481192
    invoke-virtual {v1, v2}, Lapp/cash/sqldelight/BaseTransacterImpl;->n(I)Ljava/lang/String;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v1

    .line 18481196
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;->i:Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 18481197
    .line 18481198
    invoke-virtual {v2}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object v3

    .line 18481202
    const/4 v4, 0x0

    .line 18481203
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481204
    .line 18481205
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481206
    .line 18481207
    .line 18481208
    const-string v5, "\n          |SELECT\n          |    DATE(datetime(timestampMS/1000, \'unixepoch\', \'localtime\')) AS day,\n          |    COUNT(1) AS messageCount,\n          |    MIN(seq) AS startMessageSeq,\n          |    MIN(timestampMS) AS timestampMS\n          |FROM IMMessageTable\n          |WHERE\n          |    conversationKey = ?\n          |    AND type NOT IN "

    .line 18481209
    .line 18481210
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481211
    .line 18481212
    .line 18481213
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481214
    .line 18481215
    .line 18481216
    const-string v0, "\n          |    AND (type < ?\n          |             OR type > ?)\n          |    AND timestampMS > ?\n          |    AND state IN "

    .line 18481217
    .line 18481218
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481219
    .line 18481220
    .line 18481221
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481222
    .line 18481223
    .line 18481224
    const-string v0, "\n          |    AND isLocalMessage != 1\n          |GROUP BY day\n          |ORDER BY day DESC\n          |LIMIT ?\n          "

    .line 18481225
    .line 18481226
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481227
    .line 18481228
    .line 18481229
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object v0

    .line 18481233
    const/4 v1, 0x1

    .line 18481234
    const/4 v2, 0x0

    .line 18481235
    invoke-static {v0, v2, v1, v2}, Lkotlin/text/StringsKt__IndentKt;->r(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-object v5

    .line 18481239
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;->c:Ljava/util/Collection;

    .line 18481240
    .line 18481241
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 18481242
    .line 18481243
    .line 18481244
    move-result v0

    .line 18481245
    add-int/lit8 v0, v0, 0x5

    .line 18481246
    .line 18481247
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;->g:Ljava/util/Collection;

    .line 18481248
    .line 18481249
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 18481250
    .line 18481251
    .line 18481252
    move-result v1

    .line 18481253
    add-int v7, v0, v1

    .line 18481254
    .line 18481255
    new-instance v8, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery$execute$1;

    .line 18481256
    .line 18481257
    invoke-direct {v8, p0}, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery$execute$1;-><init>(Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;)V

    .line 18481258
    .line 18481259
    .line 18481260
    move-object v6, p1

    .line 18481261
    invoke-interface/range {v3 .. v8}, Lk4/d;->w4(Ljava/lang/Integer;Ljava/lang/String;Lqfk/l;ILqfk/l;)Lk4/b;

    .line 18481262
    .line 18481263
    .line 18481264
    move-result-object p1

    .line 18481265
    return-object p1
.end method

.method public e(Lj4/b$a;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;

    .line 17039361
    .line 17039362
    const-string v1, "1"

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
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;->i:Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 17039377
    .line 17039378
    invoke-virtual {v0}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    const-string v1, "IMMessageTable"

    .line 17039383
    .line 17039384
    filled-new-array {v1}, [Ljava/lang/String;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v1

    .line 17039388
    invoke-interface {v0, v1, p1}, Lk4/d;->J3([Ljava/lang/String;Lj4/b$a;)V

    .line 17039389
    .line 17039390
    .line 17039391
    return-void
.end method

.method public f(Lj4/b$a;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;

    .line 17039361
    .line 17039362
    const-string v1, "2"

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
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;->i:Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 17039377
    .line 17039378
    invoke-virtual {v0}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    const-string v1, "IMMessageTable"

    .line 17039383
    .line 17039384
    filled-new-array {v1}, [Ljava/lang/String;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v1

    .line 17039388
    invoke-interface {v0, v1, p1}, Lk4/d;->G3([Ljava/lang/String;Lj4/b$a;)V

    .line 17039389
    .line 17039390
    .line 17039391
    return-void
.end method

.method public final g()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;->c:Ljava/util/Collection;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$FetchCalendarDayInfoQuery;->g:Ljava/util/Collection;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Message.sq:fetchCalendarDayInfo"

    return-object v0
.end method
