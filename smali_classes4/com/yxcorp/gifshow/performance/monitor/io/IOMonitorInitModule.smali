.class public final Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;
.super Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;
.source "kSourceFile"

# interfaces
.implements Lkbg/j2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$a;

.field public static d:J

.field public static e:J

.field public static f:Ljava/lang/String;

.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcxh/a;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$a;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;->c:Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$a;

    .line 655367
    .line 655368
    const-string v0, ""

    .line 655369
    .line 655370
    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;->f:Ljava/lang/String;

    .line 655371
    .line 655372
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 655373
    .line 655374
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 655375
    .line 655376
    .line 655377
    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;->g:Ljava/util/Map;

    .line 655378
    .line 655379
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$b;

    .line 655375
    .line 655376
    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$b;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$b;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;

    .line 50528257
    .line 50528258
    const-string v1, "9"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p2

    .line 50528268
    if-eqz p2, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    if-eqz p1, :cond_1

    .line 50528272
    .line 50528273
    const-class p2, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;

    .line 50528274
    .line 50528275
    invoke-static {p2}, Lh5b/r;->d(Ljava/lang/Class;)Lcom/kwai/performance/monitor/base/Monitor;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object p2

    .line 50528279
    check-cast p2, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;

    .line 50528280
    .line 50528281
    invoke-virtual {p2, p1}, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;->setCurrentPage(Ljava/lang/String;)V

    .line 50528282
    .line 50528283
    .line 50528284
    :cond_1
    return-void
.end method

.method public execute()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$d;

    .line 655372
    .line 655373
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$d;-><init>(Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;)V

    .line 655374
    .line 655375
    .line 655376
    const-string v1, "io-detector"

    .line 655377
    .line 655378
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 655379
    .line 655380
    .line 655381
    return-void
.end method

.method public synthetic f()Z
    .locals 1

    invoke-static {p0}, Lkbg/i2;->a(Lkbg/j2;)Z

    move-result v0

    return v0
.end method

.method public final g()Z
    .locals 8

    .line 1245184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1245185
    .line 1245186
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;

    .line 1245187
    .line 1245188
    const-string v2, "6"

    .line 1245189
    .line 1245190
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1245191
    .line 1245192
    .line 1245193
    move-result-object v1

    .line 1245194
    if-eq v1, v0, :cond_0

    .line 1245195
    .line 1245196
    check-cast v1, Ljava/lang/Boolean;

    .line 1245197
    .line 1245198
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1245199
    .line 1245200
    .line 1245201
    move-result v0

    .line 1245202
    return v0

    .line 1245203
    :cond_0
    sget-object v1, Lr1b/b;->a:Lr1b/b;

    .line 1245204
    .line 1245205
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245206
    .line 1245207
    .line 1245208
    const-class v2, Lr1b/b;

    .line 1245209
    .line 1245210
    const-string v3, "11"

    .line 1245211
    .line 1245212
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1245213
    .line 1245214
    .line 1245215
    move-result-object v2

    .line 1245216
    if-eq v2, v0, :cond_1

    .line 1245217
    .line 1245218
    check-cast v2, Ljava/lang/Boolean;

    .line 1245219
    .line 1245220
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1245221
    .line 1245222
    .line 1245223
    move-result v0

    .line 1245224
    goto :goto_0

    .line 1245225
    :cond_1
    invoke-virtual {v1}, Lr1b/b;->b()Ll1b/c;

    .line 1245226
    .line 1245227
    .line 1245228
    move-result-object v0

    .line 1245229
    iget-boolean v0, v0, Ll1b/c;->enable:Z

    .line 1245230
    .line 1245231
    :goto_0
    invoke-virtual {v1}, Lr1b/b;->i()Ljava/util/Set;

    .line 1245232
    .line 1245233
    .line 1245234
    move-result-object v2

    .line 1245235
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 1245236
    .line 1245237
    .line 1245238
    move-result v2

    .line 1245239
    const/4 v3, 0x0

    .line 1245240
    if-eqz v0, :cond_b

    .line 1245241
    .line 1245242
    if-nez v2, :cond_2

    .line 1245243
    .line 1245244
    goto/16 :goto_2

    .line 1245245
    .line 1245246
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1245247
    .line 1245248
    .line 1245249
    move-result-object v0

    .line 1245250
    const-class v2, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/DDCCacheOnlineConfig;

    .line 1245251
    .line 1245252
    new-instance v4, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/DDCCacheOnlineConfig;

    .line 1245253
    .line 1245254
    invoke-direct {v4}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/DDCCacheOnlineConfig;-><init>()V

    .line 1245255
    .line 1245256
    .line 1245257
    const-string v5, "androidUdeHookVerifyConfig"

    .line 1245258
    .line 1245259
    invoke-interface {v0, v5, v2, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245260
    .line 1245261
    .line 1245262
    move-result-object v0

    .line 1245263
    check-cast v0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/DDCCacheOnlineConfig;

    .line 1245264
    .line 1245265
    sget v2, Lhjd/b;->a:I

    .line 1245266
    .line 1245267
    if-eqz v2, :cond_3

    .line 1245268
    .line 1245269
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1245270
    .line 1245271
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1245272
    .line 1245273
    .line 1245274
    :cond_3
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/DDCCacheOnlineConfig;->enable:Z

    .line 1245275
    .line 1245276
    if-nez v2, :cond_4

    .line 1245277
    .line 1245278
    return v3

    .line 1245279
    :cond_4
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/DDCCacheOnlineConfig;->disableChildProcess:Z

    .line 1245280
    .line 1245281
    if-eqz v2, :cond_6

    .line 1245282
    .line 1245283
    invoke-static {}, Lh5b/y;->b()Z

    .line 1245284
    .line 1245285
    .line 1245286
    move-result v2

    .line 1245287
    if-nez v2, :cond_6

    .line 1245288
    .line 1245289
    sget v0, Lhjd/b;->a:I

    .line 1245290
    .line 1245291
    if-eqz v0, :cond_5

    .line 1245292
    .line 1245293
    invoke-static {}, Lh5b/y;->a()Ljava/lang/String;

    .line 1245294
    .line 1245295
    .line 1245296
    :cond_5
    return v3

    .line 1245297
    :cond_6
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 1245298
    .line 1245299
    .line 1245300
    move-result-wide v4

    .line 1245301
    iget-wide v6, v0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/DDCCacheOnlineConfig;->sampleRate:D

    .line 1245302
    .line 1245303
    cmpl-double v2, v4, v6

    .line 1245304
    .line 1245305
    if-lez v2, :cond_7

    .line 1245306
    .line 1245307
    return v3

    .line 1245308
    :cond_7
    new-instance v2, La6b/b;

    .line 1245309
    .line 1245310
    invoke-direct {v2}, La6b/b;-><init>()V

    .line 1245311
    .line 1245312
    .line 1245313
    invoke-virtual {v1}, Lr1b/b;->i()Ljava/util/Set;

    .line 1245314
    .line 1245315
    .line 1245316
    move-result-object v1

    .line 1245317
    new-array v4, v3, [Ljava/lang/String;

    .line 1245318
    .line 1245319
    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1245320
    .line 1245321
    .line 1245322
    move-result-object v1

    .line 1245323
    const-string v4, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 1245324
    .line 1245325
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1245326
    .line 1245327
    .line 1245328
    check-cast v1, [Ljava/lang/String;

    .line 1245329
    .line 1245330
    array-length v4, v1

    .line 1245331
    :goto_1
    if-ge v3, v4, :cond_8

    .line 1245332
    .line 1245333
    aget-object v5, v1, v3

    .line 1245334
    .line 1245335
    add-int/lit8 v3, v3, 0x1

    .line 1245336
    .line 1245337
    goto :goto_1

    .line 1245338
    :cond_8
    iget-wide v3, v0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/DDCCacheOnlineConfig;->verifyDelayTime:J

    .line 1245339
    .line 1245340
    sput-wide v3, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;->e:J

    .line 1245341
    .line 1245342
    iget-wide v3, v0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/DDCCacheOnlineConfig;->maxAllowedAccessDelta:J

    .line 1245343
    .line 1245344
    sput-wide v3, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;->d:J

    .line 1245345
    .line 1245346
    sget-object v3, Lr1b/b;->a:Lr1b/b;

    .line 1245347
    .line 1245348
    sget-wide v4, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;->d:J

    .line 1245349
    .line 1245350
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245351
    .line 1245352
    .line 1245353
    sput-wide v4, Lr1b/b;->o:J

    .line 1245354
    .line 1245355
    new-instance v3, La6b/a$a;

    .line 1245356
    .line 1245357
    invoke-direct {v3}, La6b/a$a;-><init>()V

    .line 1245358
    .line 1245359
    .line 1245360
    const/4 v4, 0x1

    .line 1245361
    iput-boolean v4, v3, La6b/a$a;->a:Z

    .line 1245362
    .line 1245363
    const-string v5, "ddcMonitorDirs"

    .line 1245364
    .line 1245365
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1245366
    .line 1245367
    .line 1245368
    iput-object v1, v3, La6b/a$a;->b:[Ljava/lang/String;

    .line 1245369
    .line 1245370
    new-instance v1, Lcxh/g;

    .line 1245371
    .line 1245372
    invoke-direct {v1, v0, p0}, Lcxh/g;-><init>(Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/DDCCacheOnlineConfig;Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;)V

    .line 1245373
    .line 1245374
    .line 1245375
    const-string v0, "ddcCallBackInvoker"

    .line 1245376
    .line 1245377
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1245378
    .line 1245379
    .line 1245380
    iput-object v1, v3, La6b/a$a;->c:Lqfk/u;

    .line 1245381
    .line 1245382
    new-instance v0, La6b/a;

    .line 1245383
    .line 1245384
    iget-boolean v1, v3, La6b/a$a;->a:Z

    .line 1245385
    .line 1245386
    iget-object v5, v3, La6b/a$a;->b:[Ljava/lang/String;

    .line 1245387
    .line 1245388
    if-nez v5, :cond_9

    .line 1245389
    .line 1245390
    const-string v6, "mDDCMonitorDirs"

    .line 1245391
    .line 1245392
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245393
    .line 1245394
    .line 1245395
    :cond_9
    iget-object v3, v3, La6b/a$a;->c:Lqfk/u;

    .line 1245396
    .line 1245397
    if-nez v3, :cond_a

    .line 1245398
    .line 1245399
    const-string v6, "mDDCCallBackInvoker"

    .line 1245400
    .line 1245401
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245402
    .line 1245403
    .line 1245404
    :cond_a
    invoke-direct {v0, v1, v5, v3}, La6b/a;-><init>(Z[Ljava/lang/String;Lqfk/u;)V

    .line 1245405
    .line 1245406
    .line 1245407
    iput-object v0, v2, La6b/b;->g:La6b/a;

    .line 1245408
    .line 1245409
    invoke-static {}, Lh5b/y;->a()Ljava/lang/String;

    .line 1245410
    .line 1245411
    .line 1245412
    move-result-object v0

    .line 1245413
    invoke-virtual {v2, v0}, La6b/b;->c(Ljava/lang/String;)V

    .line 1245414
    .line 1245415
    .line 1245416
    invoke-static {v2}, Lh5b/r;->a(Lh5b/l;)Lh5b/r;

    .line 1245417
    .line 1245418
    .line 1245419
    const-class v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;

    .line 1245420
    .line 1245421
    invoke-static {v0}, Lh5b/r;->d(Ljava/lang/Class;)Lcom/kwai/performance/monitor/base/Monitor;

    .line 1245422
    .line 1245423
    .line 1245424
    move-result-object v0

    .line 1245425
    check-cast v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;

    .line 1245426
    .line 1245427
    invoke-virtual {v0, v4}, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;->checkStartMonitor(I)V

    .line 1245428
    .line 1245429
    .line 1245430
    return v4

    .line 1245431
    :cond_b
    :goto_2
    return v3
.end method

.method public final h()Z
    .locals 7

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;

    .line 851969
    .line 851970
    const-string v1, "8"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    const-class v1, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;

    .line 851992
    .line 851993
    new-instance v2, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;

    .line 851994
    .line 851995
    invoke-direct {v2}, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;-><init>()V

    .line 851996
    .line 851997
    .line 851998
    const-string v3, "kswitch_key_fd_monitor_arg"

    .line 851999
    .line 852000
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v1

    .line 852004
    check-cast v1, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;

    .line 852005
    .line 852006
    const-class v2, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;

    .line 852007
    .line 852008
    new-instance v3, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;

    .line 852009
    .line 852010
    invoke-direct {v3}, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;-><init>()V

    .line 852011
    .line 852012
    .line 852013
    const-string v4, "kswitch_key_io_detector_white_black_list"

    .line 852014
    .line 852015
    invoke-interface {v0, v4, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v0

    .line 852019
    check-cast v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;

    .line 852020
    .line 852021
    iget v2, v1, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdMonitorRate:F

    .line 852022
    .line 852023
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 852024
    .line 852025
    .line 852026
    move-result v3

    .line 852027
    if-eqz v3, :cond_1

    .line 852028
    .line 852029
    invoke-static {}, Ljz8/a;->e()Z

    .line 852030
    .line 852031
    .line 852032
    move-result v3

    .line 852033
    if-eqz v3, :cond_1

    .line 852034
    .line 852035
    const/16 v3, 0x64

    .line 852036
    .line 852037
    int-to-float v3, v3

    .line 852038
    mul-float v2, v2, v3

    .line 852039
    .line 852040
    :cond_1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 852041
    .line 852042
    .line 852043
    move-result-wide v3

    .line 852044
    float-to-double v5, v2

    .line 852045
    cmpg-double v2, v3, v5

    .line 852046
    .line 852047
    if-gez v2, :cond_2

    .line 852048
    .line 852049
    new-instance v2, La6b/b;

    .line 852050
    .line 852051
    invoke-direct {v2}, La6b/b;-><init>()V

    .line 852052
    .line 852053
    .line 852054
    iput-object v1, v2, La6b/b;->d:Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;

    .line 852055
    .line 852056
    invoke-virtual {v2, v0}, La6b/b;->b(Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;)V

    .line 852057
    .line 852058
    .line 852059
    invoke-static {}, Lh5b/y;->a()Ljava/lang/String;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v0

    .line 852063
    invoke-virtual {v2, v0}, La6b/b;->c(Ljava/lang/String;)V

    .line 852064
    .line 852065
    .line 852066
    invoke-static {v2}, Lh5b/r;->a(Lh5b/l;)Lh5b/r;

    .line 852067
    .line 852068
    .line 852069
    const-class v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;

    .line 852070
    .line 852071
    invoke-static {v0}, Lh5b/r;->d(Ljava/lang/Class;)Lcom/kwai/performance/monitor/base/Monitor;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v0

    .line 852075
    check-cast v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;

    .line 852076
    .line 852077
    const/4 v1, 0x2

    .line 852078
    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;->checkStartMonitor(I)V

    .line 852079
    .line 852080
    .line 852081
    const-string v0, "over_limit_fd_trace_launch"

    .line 852082
    .line 852083
    const-string v1, "monitor_launch"

    .line 852084
    .line 852085
    invoke-static {v0, v1}, Lkbg/l2;->t0(Ljava/lang/String;Ljava/lang/String;)V

    .line 852086
    .line 852087
    .line 852088
    const-string v0, "fd_random_trace_launch"

    .line 852089
    .line 852090
    invoke-static {v0, v1}, Lkbg/l2;->t0(Ljava/lang/String;Ljava/lang/String;)V

    .line 852091
    .line 852092
    .line 852093
    sget-object v0, Lwwh/a;->b:Lwwh/a;

    .line 852094
    .line 852095
    invoke-virtual {v0, p0}, Lwwh/a;->a(Lkbg/j2;)V

    .line 852096
    .line 852097
    .line 852098
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852099
    .line 852100
    .line 852101
    move-result-object v0

    .line 852102
    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$b;

    .line 852103
    .line 852104
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 852105
    .line 852106
    .line 852107
    const/4 v0, 0x1

    .line 852108
    return v0

    .line 852109
    :cond_2
    const/4 v0, 0x0

    .line 852110
    return v0
.end method

.method public final i()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;->k()Z

    .line 851980
    .line 851981
    .line 851982
    move-result v0

    .line 851983
    if-eqz v0, :cond_1

    .line 851984
    .line 851985
    return-void

    .line 851986
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 851987
    .line 851988
    const/16 v1, 0x17

    .line 851989
    .line 851990
    if-le v0, v1, :cond_9

    .line 851991
    .line 851992
    const/16 v1, 0x22

    .line 851993
    .line 851994
    if-le v0, v1, :cond_2

    .line 851995
    .line 851996
    goto :goto_0

    .line 851997
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 851998
    .line 851999
    .line 852000
    move-result v0

    .line 852001
    if-nez v0, :cond_3

    .line 852002
    .line 852003
    return-void

    .line 852004
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    const-string v1, "kswitch_key_io_detector_enabled"

    .line 852009
    .line 852010
    const/4 v2, 0x0

    .line 852011
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852012
    .line 852013
    .line 852014
    move-result v0

    .line 852015
    if-nez v0, :cond_4

    .line 852016
    .line 852017
    return-void

    .line 852018
    :cond_4
    invoke-static {}, Lh5b/y;->a()Ljava/lang/String;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v0

    .line 852022
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 852023
    .line 852024
    .line 852025
    move-result v1

    .line 852026
    if-eqz v1, :cond_5

    .line 852027
    .line 852028
    return-void

    .line 852029
    :cond_5
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$e;

    .line 852030
    .line 852031
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$e;-><init>(Ljava/lang/String;)V

    .line 852032
    .line 852033
    .line 852034
    const/4 v0, 0x1

    .line 852035
    const-wide/16 v3, 0x1388

    .line 852036
    .line 852037
    const-string v5, "io-detector"

    .line 852038
    .line 852039
    invoke-static {v1, v5, v0, v3, v4}, Ltpc/e;->a(Ljava/lang/Runnable;Ljava/lang/String;IJ)V

    .line 852040
    .line 852041
    .line 852042
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;->g()Z

    .line 852043
    .line 852044
    .line 852045
    move-result v0

    .line 852046
    if-eqz v0, :cond_6

    .line 852047
    .line 852048
    return-void

    .line 852049
    :cond_6
    sget-object v0, Ldxh/b;->a:Ldxh/b;

    .line 852050
    .line 852051
    invoke-virtual {v0}, Ldxh/b;->a()Z

    .line 852052
    .line 852053
    .line 852054
    move-result v0

    .line 852055
    if-eqz v0, :cond_7

    .line 852056
    .line 852057
    sput-boolean v2, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->l:Z

    .line 852058
    .line 852059
    return-void

    .line 852060
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;->h()Z

    .line 852061
    .line 852062
    .line 852063
    move-result v0

    .line 852064
    if-eqz v0, :cond_8

    .line 852065
    .line 852066
    return-void

    .line 852067
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;->j()Z

    .line 852068
    .line 852069
    .line 852070
    :cond_9
    :goto_0
    return-void
.end method

.method public final j()Z
    .locals 8

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;

    .line 851969
    .line 851970
    const-string v1, "7"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 851992
    .line 851993
    const-wide/16 v2, 0x0

    .line 851994
    .line 851995
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v2

    .line 851999
    const-string v3, "kswitch_key_io_monitor_ratio_double"

    .line 852000
    .line 852001
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v1

    .line 852005
    check-cast v1, Ljava/lang/Double;

    .line 852006
    .line 852007
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 852008
    .line 852009
    .line 852010
    move-result-wide v2

    .line 852011
    const-string v4, "ioDetectorRatioDouble"

    .line 852012
    .line 852013
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852014
    .line 852015
    .line 852016
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 852017
    .line 852018
    .line 852019
    move-result-wide v4

    .line 852020
    const/4 v1, 0x0

    .line 852021
    const/4 v6, 0x1

    .line 852022
    cmpg-double v7, v2, v4

    .line 852023
    .line 852024
    if-gez v7, :cond_1

    .line 852025
    .line 852026
    const/4 v2, 0x1

    .line 852027
    goto :goto_0

    .line 852028
    :cond_1
    const/4 v2, 0x0

    .line 852029
    :goto_0
    if-eqz v2, :cond_4

    .line 852030
    .line 852031
    new-instance v1, La6b/b;

    .line 852032
    .line 852033
    invoke-direct {v1}, La6b/b;-><init>()V

    .line 852034
    .line 852035
    .line 852036
    const-class v2, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;

    .line 852037
    .line 852038
    new-instance v3, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;

    .line 852039
    .line 852040
    invoke-direct {v3}, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;-><init>()V

    .line 852041
    .line 852042
    .line 852043
    const-string v4, "kswitch_key_io_detector_white_black_list"

    .line 852044
    .line 852045
    invoke-interface {v0, v4, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v2

    .line 852049
    check-cast v2, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;

    .line 852050
    .line 852051
    const-class v3, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;

    .line 852052
    .line 852053
    new-instance v4, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;

    .line 852054
    .line 852055
    invoke-direct {v4}, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;-><init>()V

    .line 852056
    .line 852057
    .line 852058
    const-string v5, "kswitch_key_io_detector_args"

    .line 852059
    .line 852060
    invoke-interface {v0, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v3

    .line 852064
    check-cast v3, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;

    .line 852065
    .line 852066
    const-class v4, Lcom/kwai/performance/overhead/io/monitor/IoMonitorPdConfig;

    .line 852067
    .line 852068
    new-instance v5, Lcom/kwai/performance/overhead/io/monitor/IoMonitorPdConfig;

    .line 852069
    .line 852070
    invoke-direct {v5}, Lcom/kwai/performance/overhead/io/monitor/IoMonitorPdConfig;-><init>()V

    .line 852071
    .line 852072
    .line 852073
    const-string v7, "kswitch_key_io_detector_pds"

    .line 852074
    .line 852075
    invoke-interface {v0, v7, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852076
    .line 852077
    .line 852078
    move-result-object v0

    .line 852079
    check-cast v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorPdConfig;

    .line 852080
    .line 852081
    invoke-virtual {v1, v2}, La6b/b;->b(Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;)V

    .line 852082
    .line 852083
    .line 852084
    if-nez v3, :cond_2

    .line 852085
    .line 852086
    goto :goto_1

    .line 852087
    :cond_2
    iput-object v3, v1, La6b/b;->b:Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;

    .line 852088
    .line 852089
    :goto_1
    if-nez v0, :cond_3

    .line 852090
    .line 852091
    goto :goto_2

    .line 852092
    :cond_3
    iput-object v0, v1, La6b/b;->c:Lcom/kwai/performance/overhead/io/monitor/IoMonitorPdConfig;

    .line 852093
    .line 852094
    :goto_2
    invoke-static {}, Lh5b/y;->a()Ljava/lang/String;

    .line 852095
    .line 852096
    .line 852097
    move-result-object v0

    .line 852098
    invoke-virtual {v1, v0}, La6b/b;->c(Ljava/lang/String;)V

    .line 852099
    .line 852100
    .line 852101
    invoke-static {v1}, Lh5b/r;->a(Lh5b/l;)Lh5b/r;

    .line 852102
    .line 852103
    .line 852104
    const-class v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;

    .line 852105
    .line 852106
    invoke-static {v0}, Lh5b/r;->d(Ljava/lang/Class;)Lcom/kwai/performance/monitor/base/Monitor;

    .line 852107
    .line 852108
    .line 852109
    move-result-object v0

    .line 852110
    check-cast v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;

    .line 852111
    .line 852112
    invoke-virtual {v0, v6}, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;->checkStartMonitor(I)V

    .line 852113
    .line 852114
    .line 852115
    return v6

    .line 852116
    :cond_4
    return v1
.end method

.method public final k()Z
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const-string v0, "io_detector_sp"

    .line 655380
    .line 655381
    const/4 v1, 0x0

    .line 655382
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    const-string v2, "get(IO_DETECTOR_SP, Context.MODE_PRIVATE)"

    .line 655387
    .line 655388
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655389
    .line 655390
    .line 655391
    check-cast v0, Landroid/content/SharedPreferences;

    .line 655392
    .line 655393
    const-string v2, "io_detector_launch_count"

    .line 655394
    .line 655395
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 655396
    .line 655397
    .line 655398
    move-result v3

    .line 655399
    if-gtz v3, :cond_1

    .line 655400
    .line 655401
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    const/4 v1, 0x1

    .line 655406
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v0

    .line 655410
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 655411
    .line 655412
    .line 655413
    :cond_1
    return v1
.end method
