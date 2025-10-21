.class public final Lqsg/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 589824
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 589825
    .line 589826
    const-wide/16 v1, 0x1

    .line 589827
    .line 589828
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 589829
    .line 589830
    .line 589831
    sput-object v0, Lqsg/b;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 589832
    .line 589833
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 5

    .line 655360
    const-class v0, Lqsg/b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/String;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lqsg/b;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 655377
    .line 655378
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 655379
    .line 655380
    .line 655381
    move-result-wide v0

    .line 655382
    const-wide/16 v2, 0x0

    .line 655383
    .line 655384
    cmp-long v4, v0, v2

    .line 655385
    .line 655386
    if-gez v4, :cond_1

    .line 655387
    .line 655388
    sget-object v4, Lqsg/b;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 655389
    .line 655390
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 655391
    .line 655392
    .line 655393
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    const/4 v1, 0x5

    .line 655398
    const/16 v2, 0x50

    .line 655399
    .line 655400
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->S3(Ljava/lang/String;IC)Ljava/lang/String;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    return-object v0
.end method
