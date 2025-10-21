.class public final Lx8b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx8b/a$a;
    }
.end annotation


# static fields
.field public static final c:Lx8b/a$a;


# instance fields
.field public final a:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final b:Lx8b/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx8b/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx8b/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lx8b/a;->c:Lx8b/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Thread$UncaughtExceptionHandler;Lx8b/c;)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p1, p0, Lx8b/a;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 33882116
    .line 33882117
    iput-object p2, p0, Lx8b/a;->b:Lx8b/c;

    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 11

    .line 34734080
    const-string v0, "JavaHookExceptionHandler"

    .line 34734081
    .line 34734082
    const-string/jumbo v1, "t"

    .line 34734083
    .line 34734084
    .line 34734085
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734086
    .line 34734087
    .line 34734088
    const-string v1, "e"

    .line 34734089
    .line 34734090
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734091
    .line 34734092
    .line 34734093
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34734094
    .line 34734095
    .line 34734096
    move-result-object v1

    .line 34734097
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734098
    .line 34734099
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734100
    .line 34734101
    .line 34734102
    const-string v3, "message = "

    .line 34734103
    .line 34734104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734105
    .line 34734106
    .line 34734107
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734108
    .line 34734109
    .line 34734110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734111
    .line 34734112
    .line 34734113
    move-result-object v2

    .line 34734114
    const/4 v3, 0x0

    .line 34734115
    new-array v4, v3, [Ljava/lang/Object;

    .line 34734116
    .line 34734117
    invoke-static {v0, v2, v4}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734118
    .line 34734119
    .line 34734120
    if-eqz v1, :cond_8

    .line 34734121
    .line 34734122
    const-string v2, "int android.view.View.getVisibility()"

    .line 34734123
    .line 34734124
    const/4 v4, 0x0

    .line 34734125
    const/4 v5, 0x2

    .line 34734126
    invoke-static {v1, v2, v3, v5, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34734127
    .line 34734128
    .line 34734129
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34734130
    const-string v6, ":\n"

    .line 34734131
    .line 34734132
    const-wide/16 v7, 0x3e8

    .line 34734133
    .line 34734134
    if-eqz v2, :cond_3

    .line 34734135
    .line 34734136
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734137
    .line 34734138
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734139
    .line 34734140
    .line 34734141
    const-string v2, "removeViewInfoList size="

    .line 34734142
    .line 34734143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734144
    .line 34734145
    .line 34734146
    invoke-static {}, Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt;->getRemoveViewInfoList()Ljava/util/List;

    .line 34734147
    .line 34734148
    .line 34734149
    move-result-object v2

    .line 34734150
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34734151
    .line 34734152
    .line 34734153
    move-result v2

    .line 34734154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734155
    .line 34734156
    .line 34734157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734158
    .line 34734159
    .line 34734160
    move-result-object v1

    .line 34734161
    new-array v2, v3, [Ljava/lang/Object;

    .line 34734162
    .line 34734163
    invoke-static {v0, v1, v2}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734164
    .line 34734165
    .line 34734166
    invoke-static {}, Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt;->getRemoveViewInfoList()Ljava/util/List;

    .line 34734167
    .line 34734168
    .line 34734169
    move-result-object v1

    .line 34734170
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34734171
    .line 34734172
    .line 34734173
    move-result v1

    .line 34734174
    if-eqz v1, :cond_2

    .line 34734175
    .line 34734176
    iget-object v1, p0, Lx8b/a;->b:Lx8b/c;

    .line 34734177
    .line 34734178
    if-eqz v1, :cond_0

    .line 34734179
    .line 34734180
    invoke-static {}, Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt;->getRemoveViewInfoList()Ljava/util/List;

    .line 34734181
    .line 34734182
    .line 34734183
    move-result-object v2

    .line 34734184
    invoke-interface {v1, v2, p1, p2}, Lx8b/c;->a(Ljava/util/List;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 34734185
    .line 34734186
    .line 34734187
    :cond_0
    const-string v1, "detect ViewGroup remove view Crash:"

    .line 34734188
    .line 34734189
    new-array v2, v3, [Ljava/lang/Object;

    .line 34734190
    .line 34734191
    invoke-static {v0, v1, v2}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734192
    .line 34734193
    .line 34734194
    invoke-static {}, Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt;->getRemoveViewInfoList()Ljava/util/List;

    .line 34734195
    .line 34734196
    .line 34734197
    move-result-object v1

    .line 34734198
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734199
    .line 34734200
    .line 34734201
    move-result-object v1

    .line 34734202
    const/4 v2, 0x0

    .line 34734203
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734204
    .line 34734205
    .line 34734206
    move-result v4

    .line 34734207
    if-eqz v4, :cond_2

    .line 34734208
    .line 34734209
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734210
    .line 34734211
    .line 34734212
    move-result-object v4

    .line 34734213
    add-int/lit8 v5, v2, 0x1

    .line 34734214
    .line 34734215
    if-gez v2, :cond_1

    .line 34734216
    .line 34734217
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 34734218
    .line 34734219
    .line 34734220
    :cond_1
    check-cast v4, Lx8b/b;

    .line 34734221
    .line 34734222
    new-instance v9, Ljava/lang/StringBuilder;

    .line 34734223
    .line 34734224
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734225
    .line 34734226
    .line 34734227
    const-string v10, "AsyncRemoveView-"

    .line 34734228
    .line 34734229
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734230
    .line 34734231
    .line 34734232
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734233
    .line 34734234
    .line 34734235
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734236
    .line 34734237
    .line 34734238
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734239
    .line 34734240
    .line 34734241
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734242
    .line 34734243
    .line 34734244
    move-result-object v2

    .line 34734245
    new-array v4, v3, [Ljava/lang/Object;

    .line 34734246
    .line 34734247
    invoke-static {v0, v2, v4}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734248
    .line 34734249
    .line 34734250
    move v2, v5

    .line 34734251
    goto :goto_0

    .line 34734252
    :cond_2
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    .line 34734253
    .line 34734254
    .line 34734255
    goto/16 :goto_2

    .line 34734256
    .line 34734257
    :cond_3
    const-string v2, "Attempt to invoke virtual method \'void androidx.appcompat.widget.ContentFrameLayout"

    .line 34734258
    .line 34734259
    invoke-static {v1, v2, v3, v5, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34734260
    .line 34734261
    .line 34734262
    move-result v2

    .line 34734263
    if-nez v2, :cond_4

    .line 34734264
    .line 34734265
    const-string v2, "Window couldn\'t find content container view"

    .line 34734266
    .line 34734267
    invoke-static {v1, v2, v3, v5, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34734268
    .line 34734269
    .line 34734270
    move-result v1

    .line 34734271
    if-eqz v1, :cond_8

    .line 34734272
    .line 34734273
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734274
    .line 34734275
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734276
    .line 34734277
    .line 34734278
    const-string v2, "decorViewAsyncInfoList size="

    .line 34734279
    .line 34734280
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734281
    .line 34734282
    .line 34734283
    sget-object v2, Lcom/kwai/performance/system_utils/java/hook/opt/DecorViewAsyncOpt;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/opt/DecorViewAsyncOpt;

    .line 34734284
    .line 34734285
    invoke-virtual {v2}, Lcom/kwai/performance/system_utils/java/hook/opt/DecorViewAsyncOpt;->getDecorViewAsyncInfoList()Ljava/util/List;

    .line 34734286
    .line 34734287
    .line 34734288
    move-result-object v4

    .line 34734289
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34734290
    .line 34734291
    .line 34734292
    move-result v4

    .line 34734293
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734294
    .line 34734295
    .line 34734296
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734297
    .line 34734298
    .line 34734299
    move-result-object v1

    .line 34734300
    new-array v4, v3, [Ljava/lang/Object;

    .line 34734301
    .line 34734302
    invoke-static {v0, v1, v4}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734303
    .line 34734304
    .line 34734305
    invoke-virtual {v2}, Lcom/kwai/performance/system_utils/java/hook/opt/DecorViewAsyncOpt;->getDecorViewAsyncInfoList()Ljava/util/List;

    .line 34734306
    .line 34734307
    .line 34734308
    move-result-object v1

    .line 34734309
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34734310
    .line 34734311
    .line 34734312
    move-result v1

    .line 34734313
    if-eqz v1, :cond_7

    .line 34734314
    .line 34734315
    iget-object v1, p0, Lx8b/a;->b:Lx8b/c;

    .line 34734316
    .line 34734317
    if-eqz v1, :cond_5

    .line 34734318
    .line 34734319
    invoke-virtual {v2}, Lcom/kwai/performance/system_utils/java/hook/opt/DecorViewAsyncOpt;->getDecorViewAsyncInfoList()Ljava/util/List;

    .line 34734320
    .line 34734321
    .line 34734322
    move-result-object v4

    .line 34734323
    invoke-interface {v1, v4, p1, p2}, Lx8b/c;->a(Ljava/util/List;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 34734324
    .line 34734325
    .line 34734326
    :cond_5
    const-string v1, "detect getDecorView Crash:"

    .line 34734327
    .line 34734328
    new-array v4, v3, [Ljava/lang/Object;

    .line 34734329
    .line 34734330
    invoke-static {v0, v1, v4}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734331
    .line 34734332
    .line 34734333
    invoke-virtual {v2}, Lcom/kwai/performance/system_utils/java/hook/opt/DecorViewAsyncOpt;->getDecorViewAsyncInfoList()Ljava/util/List;

    .line 34734334
    .line 34734335
    .line 34734336
    move-result-object v1

    .line 34734337
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734338
    .line 34734339
    .line 34734340
    move-result-object v1

    .line 34734341
    const/4 v2, 0x0

    .line 34734342
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734343
    .line 34734344
    .line 34734345
    move-result v4

    .line 34734346
    if-eqz v4, :cond_7

    .line 34734347
    .line 34734348
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734349
    .line 34734350
    .line 34734351
    move-result-object v4

    .line 34734352
    add-int/lit8 v5, v2, 0x1

    .line 34734353
    .line 34734354
    if-gez v2, :cond_6

    .line 34734355
    .line 34734356
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 34734357
    .line 34734358
    .line 34734359
    :cond_6
    check-cast v4, Lx8b/b;

    .line 34734360
    .line 34734361
    new-instance v9, Ljava/lang/StringBuilder;

    .line 34734362
    .line 34734363
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734364
    .line 34734365
    .line 34734366
    const-string v10, "StackTrace"

    .line 34734367
    .line 34734368
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734369
    .line 34734370
    .line 34734371
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734372
    .line 34734373
    .line 34734374
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734375
    .line 34734376
    .line 34734377
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734378
    .line 34734379
    .line 34734380
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734381
    .line 34734382
    .line 34734383
    move-result-object v2

    .line 34734384
    new-array v4, v3, [Ljava/lang/Object;

    .line 34734385
    .line 34734386
    invoke-static {v0, v2, v4}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734387
    .line 34734388
    .line 34734389
    move v2, v5

    .line 34734390
    goto :goto_1

    .line 34734391
    :cond_7
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34734392
    .line 34734393
    .line 34734394
    goto :goto_2

    .line 34734395
    :catchall_0
    nop

    .line 34734396
    :cond_8
    :goto_2
    iget-object v0, p0, Lx8b/a;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 34734397
    .line 34734398
    if-eqz v0, :cond_9

    .line 34734399
    .line 34734400
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 34734401
    .line 34734402
    .line 34734403
    :cond_9
    return-void
.end method
