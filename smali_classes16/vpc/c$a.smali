.class public Lvpc/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvpc/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:Lvpc/c;


# direct methods
.method public constructor <init>(Lvpc/c;)V
    .locals 1

    .line 22413312
    iput-object p1, p0, Lvpc/c$a;->c:Lvpc/c;

    .line 22413313
    .line 22413314
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413315
    .line 22413316
    .line 22413317
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22413318
    .line 22413319
    const/4 v0, 0x1

    .line 22413320
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 22413321
    .line 22413322
    .line 22413323
    iput-object p1, p0, Lvpc/c$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22413324
    .line 22413325
    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    .line 22675456
    new-instance v0, Ljava/lang/Thread;

    .line 22675457
    .line 22675458
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22675459
    .line 22675460
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22675461
    .line 22675462
    .line 22675463
    const-string v2, "uni_pool_"

    .line 22675464
    .line 22675465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675466
    .line 22675467
    .line 22675468
    iget-object v2, p0, Lvpc/c$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22675469
    .line 22675470
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 22675471
    .line 22675472
    .line 22675473
    move-result v2

    .line 22675474
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22675475
    .line 22675476
    .line 22675477
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22675478
    .line 22675479
    .line 22675480
    move-result-object v1

    .line 22675481
    const/4 v2, 0x0

    .line 22675482
    invoke-direct {v0, v2, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 22675483
    .line 22675484
    .line 22675485
    return-object v0
.end method
