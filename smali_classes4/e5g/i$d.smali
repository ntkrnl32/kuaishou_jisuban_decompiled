.class public Le5g/i$d;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le5g/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final d:Le5g/i$d;


# instance fields
.field public b:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Le5g/i$c;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lj2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/f<",
            "Le5g/i$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Le5g/i$d;

    .line 589825
    .line 589826
    invoke-direct {v0}, Le5g/i$d;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Le5g/i$d;->d:Le5g/i$d;

    .line 589830
    .line 589831
    const/16 v1, 0xa

    .line 589832
    .line 589833
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 589834
    .line 589835
    .line 589836
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 589837
    .line 589838
    .line 589839
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Le5g/i$d;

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
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 655375
    .line 655376
    const/16 v1, 0xa

    .line 655377
    .line 655378
    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 655379
    .line 655380
    .line 655381
    iput-object v0, p0, Le5g/i$d;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 655382
    .line 655383
    new-instance v0, Lj2/f;

    .line 655384
    .line 655385
    invoke-direct {v0, v1}, Lj2/f;-><init>(I)V

    .line 655386
    .line 655387
    .line 655388
    iput-object v0, p0, Le5g/i$d;->c:Lj2/f;

    .line 655389
    .line 655390
    return-void
.end method

.method public static a()Le5g/i$d;
    .locals 1

    .line 327680
    sget-object v0, Le5g/i$d;->d:Le5g/i$d;

    .line 327681
    .line 327682
    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 655360
    const-class v0, Le5g/i$d;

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
    :catch_0
    :cond_0
    :goto_0
    const-class v0, Le5g/i$d;

    .line 655372
    .line 655373
    const-string v1, "2"

    .line 655374
    .line 655375
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    goto :goto_0

    .line 655382
    :cond_1
    const/4 v0, -0x4

    .line 655383
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 655384
    .line 655385
    .line 655386
    :try_start_0
    iget-object v0, p0, Le5g/i$d;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 655387
    .line 655388
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    check-cast v0, Le5g/i$c;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 655393
    .line 655394
    const/4 v1, 0x0

    .line 655395
    :try_start_1
    iget-object v2, v0, Le5g/i$c;->a:Le5g/i;

    .line 655396
    .line 655397
    iget-object v2, v2, Le5g/i;->a:Landroid/view/LayoutInflater;

    .line 655398
    .line 655399
    iget v3, v0, Le5g/i$c;->c:I

    .line 655400
    .line 655401
    iget-object v4, v0, Le5g/i$c;->b:Landroid/view/ViewGroup;

    .line 655402
    .line 655403
    invoke-static {v2, v3, v4, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v2

    .line 655407
    iput-object v2, v0, Le5g/i$c;->d:Landroid/view/View;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 655408
    .line 655409
    :catch_1
    iget-object v2, v0, Le5g/i$c;->a:Le5g/i;

    .line 655410
    .line 655411
    iget-object v2, v2, Le5g/i;->b:Landroid/os/Handler;

    .line 655412
    .line 655413
    invoke-static {v2, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 655414
    .line 655415
    .line 655416
    move-result-object v0

    .line 655417
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 655418
    .line 655419
    .line 655420
    goto :goto_0
.end method
