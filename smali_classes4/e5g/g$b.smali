.class public Le5g/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le5g/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Le5g/g$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Le5g/g$b;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    .line 17170432
    const-class v0, Le5g/g$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Thread;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 17170448
    .line 17170449
    new-instance v1, Le5g/h;

    .line 17170450
    .line 17170451
    invoke-direct {v1, p1}, Le5g/h;-><init>(Ljava/lang/Runnable;)V

    .line 17170452
    .line 17170453
    .line 17170454
    const-string p1, "ViewInflater"

    .line 17170455
    .line 17170456
    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v0}, Ljava/lang/Thread;->isDaemon()Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    const/4 p1, 0x0

    .line 17170466
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    .line 17170470
    .line 17170471
    .line 17170472
    move-result p1

    .line 17170473
    const/16 v1, 0xa

    .line 17170474
    .line 17170475
    if-eq p1, v1, :cond_2

    .line 17170476
    .line 17170477
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170478
    .line 17170479
    .line 17170480
    goto :goto_0

    .line 17170481
    :catch_0
    move-exception p1

    .line 17170482
    sget v1, Lhjd/b;->a:I

    .line 17170483
    .line 17170484
    if-eqz v1, :cond_2

    .line 17170485
    .line 17170486
    const-string v1, "ViewInflaterExecutor"

    .line 17170487
    .line 17170488
    const-string v2, "setPriority"

    .line 17170489
    .line 17170490
    invoke-static {v1, v2, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170491
    .line 17170492
    .line 17170493
    :cond_2
    :goto_0
    return-object v0
.end method
