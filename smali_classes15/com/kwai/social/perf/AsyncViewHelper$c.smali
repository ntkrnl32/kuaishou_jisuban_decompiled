.class public Lcom/kwai/social/perf/AsyncViewHelper$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/social/perf/AsyncViewHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/social/perf/AsyncViewHelper$1;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/social/perf/AsyncViewHelper$c;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/social/perf/AsyncViewHelper$c;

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
    new-instance v1, Lnnb/a;

    .line 17170450
    .line 17170451
    invoke-direct {v1, p1}, Lnnb/a;-><init>(Ljava/lang/Runnable;)V

    .line 17170452
    .line 17170453
    .line 17170454
    const-string p1, "Social-Async-Inflate"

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
    const/16 p1, 0xa

    .line 17170470
    .line 17170471
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setPriority(I)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-object v0
.end method
