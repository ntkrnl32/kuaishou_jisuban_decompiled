.class public final Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchStartWorker;
.super Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/AbstractPhotoPrefetchConstraintsWorker;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchStartWorker$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchStartWorker$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchStartWorker$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchStartWorker$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchStartWorker;->k:Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchStartWorker$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 33882112
    const-string v0, "appContext"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "params"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/AbstractPhotoPrefetchConstraintsWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 33882123
    .line 33882124
    .line 33882125
    return-void
.end method


# virtual methods
.method public s(Ldfk/c;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Landroidx/work/ListenableWorker$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 20054016
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchStartWorker;

    .line 20054017
    .line 20054018
    const-string v1, "1"

    .line 20054019
    .line 20054020
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054021
    .line 20054022
    .line 20054023
    move-result-object p1

    .line 20054024
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20054025
    .line 20054026
    if-eq p1, v0, :cond_0

    .line 20054027
    .line 20054028
    return-object p1

    .line 20054029
    :cond_0
    sget-object p1, Lo9f/c;->a:Lo9f/c;

    .line 20054030
    .line 20054031
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->f()Landroidx/work/a;

    .line 20054032
    .line 20054033
    .line 20054034
    move-result-object v0

    .line 20054035
    const-string v1, "inputData"

    .line 20054036
    .line 20054037
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054038
    .line 20054039
    .line 20054040
    invoke-virtual {p1, v0}, Lo9f/c;->a(Landroidx/work/a;)Ljava/lang/String;

    .line 20054041
    .line 20054042
    .line 20054043
    move-result-object p1

    .line 20054044
    const-string v0, "failure()"

    .line 20054045
    .line 20054046
    if-nez p1, :cond_1

    .line 20054047
    .line 20054048
    invoke-static {}, Landroidx/work/ListenableWorker$a;->a()Landroidx/work/ListenableWorker$a;

    .line 20054049
    .line 20054050
    .line 20054051
    move-result-object p1

    .line 20054052
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054053
    .line 20054054
    .line 20054055
    return-object p1

    .line 20054056
    :cond_1
    sget-object v1, Lh9f/b;->a:Lh9f/b;

    .line 20054057
    .line 20054058
    invoke-virtual {v1, p1}, Lh9f/b;->c(Ljava/lang/String;)V

    .line 20054059
    .line 20054060
    .line 20054061
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->f()Landroidx/work/a;

    .line 20054062
    .line 20054063
    .line 20054064
    move-result-object v2

    .line 20054065
    const-string v3, "TRACE_ID"

    .line 20054066
    .line 20054067
    invoke-virtual {v2, v3}, Landroidx/work/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 20054068
    .line 20054069
    .line 20054070
    move-result-object v2

    .line 20054071
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20054072
    .line 20054073
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054074
    .line 20054075
    .line 20054076
    const-string v5, "doWork, prefetchSource: "

    .line 20054077
    .line 20054078
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054079
    .line 20054080
    .line 20054081
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054082
    .line 20054083
    .line 20054084
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054085
    .line 20054086
    .line 20054087
    move-result-object v4

    .line 20054088
    const-string v5, "PhotoPrefetchStartWorker"

    .line 20054089
    .line 20054090
    invoke-static {v5, v4}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054091
    .line 20054092
    .line 20054093
    sget-object v4, Ln9f/n;->a:Ln9f/n;

    .line 20054094
    .line 20054095
    const/4 v6, 0x1

    .line 20054096
    invoke-virtual {v4, v6}, Ln9f/n;->d(Z)Lkotlin/Pair;

    .line 20054097
    .line 20054098
    .line 20054099
    move-result-object v4

    .line 20054100
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 20054101
    .line 20054102
    .line 20054103
    move-result-object v6

    .line 20054104
    check-cast v6, Ljava/lang/Boolean;

    .line 20054105
    .line 20054106
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054107
    .line 20054108
    .line 20054109
    move-result v6

    .line 20054110
    if-nez v6, :cond_3

    .line 20054111
    .line 20054112
    const-string v2, "prefetch cache space not enough"

    .line 20054113
    .line 20054114
    invoke-static {v5, v2}, Ln9f/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054115
    .line 20054116
    .line 20054117
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 20054118
    .line 20054119
    .line 20054120
    move-result-object v2

    .line 20054121
    check-cast v2, Ljava/lang/Boolean;

    .line 20054122
    .line 20054123
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054124
    .line 20054125
    .line 20054126
    move-result v2

    .line 20054127
    if-eqz v2, :cond_2

    .line 20054128
    .line 20054129
    const-string v2, "spaceOver"

    .line 20054130
    .line 20054131
    goto :goto_0

    .line 20054132
    :cond_2
    const-string v2, "spaceNotReady"

    .line 20054133
    .line 20054134
    :goto_0
    invoke-virtual {v1, p1, v2}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054135
    .line 20054136
    .line 20054137
    invoke-static {}, Landroidx/work/ListenableWorker$a;->a()Landroidx/work/ListenableWorker$a;

    .line 20054138
    .line 20054139
    .line 20054140
    move-result-object p1

    .line 20054141
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054142
    .line 20054143
    .line 20054144
    return-object p1

    .line 20054145
    :cond_3
    invoke-static {}, Lu8f/g;->f()J

    .line 20054146
    .line 20054147
    .line 20054148
    move-result-wide v6

    .line 20054149
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20054150
    .line 20054151
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054152
    .line 20054153
    .line 20054154
    const-string v8, "disablePeriodRemainingTimeMs: "

    .line 20054155
    .line 20054156
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054157
    .line 20054158
    .line 20054159
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054160
    .line 20054161
    .line 20054162
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054163
    .line 20054164
    .line 20054165
    move-result-object v4

    .line 20054166
    invoke-static {v5, v4}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054167
    .line 20054168
    .line 20054169
    const-wide/16 v8, 0x0

    .line 20054170
    .line 20054171
    cmp-long v4, v6, v8

    .line 20054172
    .line 20054173
    if-lez v4, :cond_4

    .line 20054174
    .line 20054175
    const-string v2, "prohibit in current time"

    .line 20054176
    .line 20054177
    invoke-static {v5, v2}, Ln9f/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054178
    .line 20054179
    .line 20054180
    const-string v2, "disablePeriod"

    .line 20054181
    .line 20054182
    invoke-virtual {v1, p1, v2}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054183
    .line 20054184
    .line 20054185
    invoke-static {}, Lq9f/a;->a()Lio/reactivex/subjects/PublishSubject;

    .line 20054186
    .line 20054187
    .line 20054188
    move-result-object v1

    .line 20054189
    invoke-static {v6, v7}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 20054190
    .line 20054191
    .line 20054192
    move-result-object v2

    .line 20054193
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 20054194
    .line 20054195
    .line 20054196
    sget-object v1, Lo9f/b;->a:Lo9f/b;

    .line 20054197
    .line 20054198
    const/4 v2, 0x2

    .line 20054199
    const/4 v3, 0x0

    .line 20054200
    invoke-static {v1, p1, v3, v2, v3}, Lo9f/b;->e(Lo9f/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20054201
    .line 20054202
    .line 20054203
    invoke-static {}, Landroidx/work/ListenableWorker$a;->a()Landroidx/work/ListenableWorker$a;

    .line 20054204
    .line 20054205
    .line 20054206
    move-result-object p1

    .line 20054207
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054208
    .line 20054209
    .line 20054210
    return-object p1

    .line 20054211
    :cond_4
    sget-object v4, Ln9f/o;->a:Ln9f/o;

    .line 20054212
    .line 20054213
    invoke-virtual {v4}, Ln9f/o;->b()Lu8f/h;

    .line 20054214
    .line 20054215
    .line 20054216
    move-result-object v6

    .line 20054217
    if-nez v6, :cond_5

    .line 20054218
    .line 20054219
    invoke-static {}, Landroidx/work/ListenableWorker$a;->a()Landroidx/work/ListenableWorker$a;

    .line 20054220
    .line 20054221
    .line 20054222
    move-result-object p1

    .line 20054223
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054224
    .line 20054225
    .line 20054226
    const-string v0, "prefetch config null"

    .line 20054227
    .line 20054228
    invoke-static {v5, v0}, Ln9f/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054229
    .line 20054230
    .line 20054231
    return-object p1

    .line 20054232
    :cond_5
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 20054233
    .line 20054234
    invoke-virtual {v0}, Lc9f/i1;->a()Z

    .line 20054235
    .line 20054236
    .line 20054237
    move-result v0

    .line 20054238
    const-string v7, "retry()"

    .line 20054239
    .line 20054240
    if-eqz v0, :cond_6

    .line 20054241
    .line 20054242
    invoke-virtual {v4, v6, p1}, Ln9f/o;->d(Lu8f/h;Ljava/lang/String;)I

    .line 20054243
    .line 20054244
    .line 20054245
    move-result v0

    .line 20054246
    if-gtz v0, :cond_6

    .line 20054247
    .line 20054248
    const-string v0, "limit 0"

    .line 20054249
    .line 20054250
    invoke-static {v5, v0}, Ln9f/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054251
    .line 20054252
    .line 20054253
    const-string v0, "limit0"

    .line 20054254
    .line 20054255
    invoke-virtual {v1, p1, v0}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054256
    .line 20054257
    .line 20054258
    invoke-static {}, Landroidx/work/ListenableWorker$a;->b()Landroidx/work/ListenableWorker$a;

    .line 20054259
    .line 20054260
    .line 20054261
    move-result-object p1

    .line 20054262
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054263
    .line 20054264
    .line 20054265
    return-object p1

    .line 20054266
    :cond_6
    invoke-virtual {v4, v6}, Ln9f/o;->a(Lu8f/h;)Z

    .line 20054267
    .line 20054268
    .line 20054269
    move-result v0

    .line 20054270
    if-eqz v0, :cond_7

    .line 20054271
    .line 20054272
    const-string v0, "prefetch not wifi"

    .line 20054273
    .line 20054274
    invoke-static {v5, v0}, Ln9f/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054275
    .line 20054276
    .line 20054277
    const-string v0, "netTypeNotAllow"

    .line 20054278
    .line 20054279
    invoke-virtual {v1, p1, v0}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054280
    .line 20054281
    .line 20054282
    invoke-static {}, Landroidx/work/ListenableWorker$a;->b()Landroidx/work/ListenableWorker$a;

    .line 20054283
    .line 20054284
    .line 20054285
    move-result-object p1

    .line 20054286
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054287
    .line 20054288
    .line 20054289
    return-object p1

    .line 20054290
    :cond_7
    sget-object v0, Lx8f/b;->a:Lx8f/b;

    .line 20054291
    .line 20054292
    invoke-virtual {v0}, Lx8f/b;->h4()Z

    .line 20054293
    .line 20054294
    .line 20054295
    move-result v0

    .line 20054296
    if-nez v0, :cond_8

    .line 20054297
    .line 20054298
    const-string v0, "balance download disable prefetch"

    .line 20054299
    .line 20054300
    invoke-static {v5, v0}, Ln9f/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054301
    .line 20054302
    .line 20054303
    const-string v0, "balanceDisable"

    .line 20054304
    .line 20054305
    invoke-virtual {v1, p1, v0}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054306
    .line 20054307
    .line 20054308
    invoke-static {}, Landroidx/work/ListenableWorker$a;->b()Landroidx/work/ListenableWorker$a;

    .line 20054309
    .line 20054310
    .line 20054311
    move-result-object p1

    .line 20054312
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054313
    .line 20054314
    .line 20054315
    return-object p1

    .line 20054316
    :cond_8
    sget-object v0, Lo9f/b;->a:Lo9f/b;

    .line 20054317
    .line 20054318
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054319
    .line 20054320
    .line 20054321
    const-class v4, Lo9f/b;

    .line 20054322
    .line 20054323
    const-string v5, "4"

    .line 20054324
    .line 20054325
    invoke-static {p1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054326
    .line 20054327
    .line 20054328
    move-result v4

    .line 20054329
    if-eqz v4, :cond_9

    .line 20054330
    .line 20054331
    goto :goto_1

    .line 20054332
    :cond_9
    const-string v4, "prefetchSource"

    .line 20054333
    .line 20054334
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054335
    .line 20054336
    .line 20054337
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20054338
    .line 20054339
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054340
    .line 20054341
    .line 20054342
    const-string v5, "download, prefetchSource: "

    .line 20054343
    .line 20054344
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054345
    .line 20054346
    .line 20054347
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054348
    .line 20054349
    .line 20054350
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054351
    .line 20054352
    .line 20054353
    move-result-object v4

    .line 20054354
    const-string v5, "PhotoPrefetchWorkerManager"

    .line 20054355
    .line 20054356
    invoke-static {v5, v4}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054357
    .line 20054358
    .line 20054359
    const/4 v4, 0x0

    .line 20054360
    invoke-virtual {v1, p1, v4}, Lh9f/b;->g(Ljava/lang/String;Z)V

    .line 20054361
    .line 20054362
    .line 20054363
    new-instance v1, Landroidx/work/a$a;

    .line 20054364
    .line 20054365
    invoke-direct {v1}, Landroidx/work/a$a;-><init>()V

    .line 20054366
    .line 20054367
    .line 20054368
    const-string v4, "PREFETCH_SOURCE"

    .line 20054369
    .line 20054370
    invoke-virtual {v1, v4, p1}, Landroidx/work/a$a;->b(Ljava/lang/String;Ljava/lang/Object;)Landroidx/work/a$a;

    .line 20054371
    .line 20054372
    .line 20054373
    invoke-virtual {v1, v3, v2}, Landroidx/work/a$a;->b(Ljava/lang/String;Ljava/lang/Object;)Landroidx/work/a$a;

    .line 20054374
    .line 20054375
    .line 20054376
    invoke-virtual {v1}, Landroidx/work/a$a;->a()Landroidx/work/a;

    .line 20054377
    .line 20054378
    .line 20054379
    move-result-object p1

    .line 20054380
    const-string v1, "Builder()\n      .put(Pre\u2026, traceId)\n      .build()"

    .line 20054381
    .line 20054382
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054383
    .line 20054384
    .line 20054385
    const-string v1, "photo_prefetch_download_log"

    .line 20054386
    .line 20054387
    invoke-virtual {v0, p1, v1}, Lo9f/b;->c(Landroidx/work/a;Ljava/lang/String;)V

    .line 20054388
    .line 20054389
    .line 20054390
    new-instance v0, Landroidx/work/b$a;

    .line 20054391
    .line 20054392
    const-class v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchDownloadWorker;

    .line 20054393
    .line 20054394
    invoke-direct {v0, v1}, Landroidx/work/b$a;-><init>(Ljava/lang/Class;)V

    .line 20054395
    .line 20054396
    .line 20054397
    const-string v1, "photo_prefetch_download"

    .line 20054398
    .line 20054399
    invoke-virtual {v0, v1}, Landroidx/work/e$a;->a(Ljava/lang/String;)Landroidx/work/e$a;

    .line 20054400
    .line 20054401
    .line 20054402
    move-result-object v0

    .line 20054403
    check-cast v0, Landroidx/work/b$a;

    .line 20054404
    .line 20054405
    invoke-virtual {v0, p1}, Landroidx/work/e$a;->h(Landroidx/work/a;)Landroidx/work/e$a;

    .line 20054406
    .line 20054407
    .line 20054408
    move-result-object p1

    .line 20054409
    check-cast p1, Landroidx/work/b$a;

    .line 20054410
    .line 20054411
    invoke-virtual {p1}, Landroidx/work/e$a;->b()Landroidx/work/e;

    .line 20054412
    .line 20054413
    .line 20054414
    move-result-object p1

    .line 20054415
    const-string v0, "OneTimeWorkRequestBuilde\u2026inputData)\n      .build()"

    .line 20054416
    .line 20054417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054418
    .line 20054419
    .line 20054420
    check-cast p1, Landroidx/work/b;

    .line 20054421
    .line 20054422
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 20054423
    .line 20054424
    .line 20054425
    move-result-object v0

    .line 20054426
    invoke-static {v0}, Lv3/m;->m(Landroid/content/Context;)Lv3/m;

    .line 20054427
    .line 20054428
    .line 20054429
    move-result-object v0

    .line 20054430
    sget-object v2, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 20054431
    .line 20054432
    invoke-virtual {v0, v1, v2, p1}, Lv3/m;->k(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/b;)Lv3/i;

    .line 20054433
    .line 20054434
    .line 20054435
    :goto_1
    invoke-static {}, Landroidx/work/ListenableWorker$a;->c()Landroidx/work/ListenableWorker$a;

    .line 20054436
    .line 20054437
    .line 20054438
    move-result-object p1

    .line 20054439
    const-string v0, "success()"

    .line 20054440
    .line 20054441
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054442
    .line 20054443
    .line 20054444
    return-object p1
.end method

.method public t()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Larc/a<",
            "*>;>;*>;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchStartWorker;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lo9f/b;->a:Lo9f/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lo9f/b;->a()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
