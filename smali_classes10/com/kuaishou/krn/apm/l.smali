.class public final Lcom/kuaishou/krn/apm/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/apm/l$a;,
        Lcom/kuaishou/krn/apm/l$b;
    }
.end annotation


# static fields
.field public static final j:Lcom/kuaishou/krn/apm/l$a;


# instance fields
.field public final a:Landroid/os/HandlerThread;

.field public final b:Landroid/os/Handler;

.field public c:Ljava/lang/Runnable;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Thread;

.field public final i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/apm/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/apm/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/krn/apm/l;->j:Lcom/kuaishou/krn/apm/l$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/krn/apm/SmoothnessType;Ljava/lang/Thread;)V
    .locals 2

    .line 50659328
    const-string v0, "bundleId"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "type"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    const-string v0, "thread"

    .line 50659339
    .line 50659340
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659344
    .line 50659345
    .line 50659346
    new-instance v0, Landroid/os/HandlerThread;

    .line 50659347
    .line 50659348
    const-string v1, "SmoothnessMonitor"

    .line 50659349
    .line 50659350
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    iput-object v0, p0, Lcom/kuaishou/krn/apm/l;->a:Landroid/os/HandlerThread;

    .line 50659354
    .line 50659355
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 50659356
    .line 50659357
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 50659358
    .line 50659359
    .line 50659360
    iput-object v1, p0, Lcom/kuaishou/krn/apm/l;->d:Ljava/util/Map;

    .line 50659361
    .line 50659362
    iput-object p1, p0, Lcom/kuaishou/krn/apm/l;->g:Ljava/lang/String;

    .line 50659363
    .line 50659364
    iput-object p3, p0, Lcom/kuaishou/krn/apm/l;->h:Ljava/lang/Thread;

    .line 50659365
    .line 50659366
    sget-object p1, Lcom/kuaishou/krn/apm/l$b;->a:[I

    .line 50659367
    .line 50659368
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 50659369
    .line 50659370
    .line 50659371
    move-result p2

    .line 50659372
    aget p1, p1, p2

    .line 50659373
    .line 50659374
    const/4 p2, 0x1

    .line 50659375
    if-eq p1, p2, :cond_1

    .line 50659376
    .line 50659377
    const/4 p2, 0x2

    .line 50659378
    if-ne p1, p2, :cond_0

    .line 50659379
    .line 50659380
    const-string p1, "NativeModule"

    .line 50659381
    .line 50659382
    goto :goto_0

    .line 50659383
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 50659384
    .line 50659385
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 50659386
    .line 50659387
    .line 50659388
    throw p1

    .line 50659389
    :cond_1
    const-string p1, "UI"

    .line 50659390
    .line 50659391
    :goto_0
    iput-object p1, p0, Lcom/kuaishou/krn/apm/l;->i:Ljava/lang/String;

    .line 50659392
    .line 50659393
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 50659394
    .line 50659395
    .line 50659396
    new-instance p1, Landroid/os/Handler;

    .line 50659397
    .line 50659398
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 50659399
    .line 50659400
    .line 50659401
    move-result-object p2

    .line 50659402
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50659403
    .line 50659404
    .line 50659405
    iput-object p1, p0, Lcom/kuaishou/krn/apm/l;->b:Landroid/os/Handler;

    .line 50659406
    .line 50659407
    new-instance p1, Lfb1/a0;

    .line 50659408
    .line 50659409
    invoke-direct {p1, p0}, Lfb1/a0;-><init>(Lcom/kuaishou/krn/apm/l;)V

    .line 50659410
    .line 50659411
    .line 50659412
    iput-object p1, p0, Lcom/kuaishou/krn/apm/l;->c:Ljava/lang/Runnable;

    .line 50659413
    .line 50659414
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kuaishou/krn/apm/l;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/krn/apm/l;->e:Z

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    return-void

    .line 720912
    :cond_1
    new-instance v0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;

    .line 720913
    .line 720914
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 720915
    .line 720916
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 720917
    .line 720918
    .line 720919
    invoke-direct {v0, v1}, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 720920
    .line 720921
    .line 720922
    iput-object v0, p0, Lcom/kuaishou/krn/apm/l;->f:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;

    .line 720923
    .line 720924
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720927
    .line 720928
    .line 720929
    const-string v1, "BundleId:"

    .line 720930
    .line 720931
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    .line 720934
    iget-object v1, p0, Lcom/kuaishou/krn/apm/l;->g:Ljava/lang/String;

    .line 720935
    .line 720936
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    .line 720939
    const-string v1, " start "

    .line 720940
    .line 720941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    iget-object v1, p0, Lcom/kuaishou/krn/apm/l;->i:Ljava/lang/String;

    .line 720945
    .line 720946
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    const-string v1, " Smoothness Monitor"

    .line 720950
    .line 720951
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v0

    .line 720958
    const-string v1, "SmoothnessMonitor"

    .line 720959
    .line 720960
    invoke-static {v1, v0}, Lgd1/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 720961
    .line 720962
    .line 720963
    const/4 v0, 0x1

    .line 720964
    iput-boolean v0, p0, Lcom/kuaishou/krn/apm/l;->e:Z

    .line 720965
    .line 720966
    iget-object v0, p0, Lcom/kuaishou/krn/apm/l;->b:Landroid/os/Handler;

    .line 720967
    .line 720968
    iget-object v1, p0, Lcom/kuaishou/krn/apm/l;->c:Ljava/lang/Runnable;

    .line 720969
    .line 720970
    const/4 v2, 0x0

    .line 720971
    if-nez v1, :cond_2

    .line 720972
    .line 720973
    const-string v1, "mLoopRunnable"

    .line 720974
    .line 720975
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720976
    .line 720977
    .line 720978
    move-object v1, v2

    .line 720979
    :cond_2
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 720980
    .line 720981
    .line 720982
    iget-object v0, p0, Lcom/kuaishou/krn/apm/l;->f:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;

    .line 720983
    .line 720984
    if-nez v0, :cond_3

    .line 720985
    .line 720986
    const-string v0, "mFrameCallback"

    .line 720987
    .line 720988
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720989
    .line 720990
    .line 720991
    goto :goto_0

    .line 720992
    :cond_3
    move-object v2, v0

    .line 720993
    :goto_0
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720994
    .line 720995
    .line 720996
    const-class v0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;

    .line 720997
    .line 720998
    const-string v1, "2"

    .line 720999
    .line 721000
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721001
    .line 721002
    .line 721003
    move-result v0

    .line 721004
    if-eqz v0, :cond_4

    .line 721005
    .line 721006
    goto :goto_1

    .line 721007
    :cond_4
    new-instance v0, Lfb1/z;

    .line 721008
    .line 721009
    invoke-direct {v0, v2, v2}, Lfb1/z;-><init>(Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;)V

    .line 721010
    .line 721011
    .line 721012
    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 721013
    .line 721014
    .line 721015
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/krn/apm/l;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/krn/apm/l;->e:Z

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393233
    .line 393234
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393235
    .line 393236
    .line 393237
    const-string v1, "BundleId:"

    .line 393238
    .line 393239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393240
    .line 393241
    .line 393242
    iget-object v1, p0, Lcom/kuaishou/krn/apm/l;->g:Ljava/lang/String;

    .line 393243
    .line 393244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393245
    .line 393246
    .line 393247
    const-string v1, " stop "

    .line 393248
    .line 393249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    iget-object v1, p0, Lcom/kuaishou/krn/apm/l;->i:Ljava/lang/String;

    .line 393253
    .line 393254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393255
    .line 393256
    .line 393257
    const-string v1, " Smoothness Monitor"

    .line 393258
    .line 393259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    const-string v1, "SmoothnessMonitor"

    .line 393267
    .line 393268
    invoke-static {v1, v0}, Lgd1/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 393269
    .line 393270
    .line 393271
    const/4 v0, 0x0

    .line 393272
    iput-boolean v0, p0, Lcom/kuaishou/krn/apm/l;->e:Z

    .line 393273
    .line 393274
    iget-object v0, p0, Lcom/kuaishou/krn/apm/l;->b:Landroid/os/Handler;

    .line 393275
    .line 393276
    iget-object v1, p0, Lcom/kuaishou/krn/apm/l;->c:Ljava/lang/Runnable;

    .line 393277
    .line 393278
    const/4 v2, 0x0

    .line 393279
    if-nez v1, :cond_2

    .line 393280
    .line 393281
    const-string v1, "mLoopRunnable"

    .line 393282
    .line 393283
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393284
    .line 393285
    .line 393286
    move-object v1, v2

    .line 393287
    :cond_2
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 393288
    .line 393289
    .line 393290
    iget-object v0, p0, Lcom/kuaishou/krn/apm/l;->a:Landroid/os/HandlerThread;

    .line 393291
    .line 393292
    invoke-static {v0}, Lq7b/a;->a(Landroid/os/HandlerThread;)Z

    .line 393293
    .line 393294
    .line 393295
    iget-object v0, p0, Lcom/kuaishou/krn/apm/l;->f:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;

    .line 393296
    .line 393297
    if-nez v0, :cond_3

    .line 393298
    .line 393299
    const-string v0, "mFrameCallback"

    .line 393300
    .line 393301
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393302
    .line 393303
    .line 393304
    goto :goto_0

    .line 393305
    :cond_3
    move-object v2, v0

    .line 393306
    :goto_0
    const/4 v0, 0x1

    .line 393307
    iput-boolean v0, v2, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;->e:Z

    .line 393308
    .line 393309
    return-void
.end method
