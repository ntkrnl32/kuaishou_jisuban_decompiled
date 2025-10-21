.class public Lc/t/m/g/v7;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/t/m/g/w7;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:J

.field public d:J

.field public e:J

.field public f:Z

.field public g:Landroid/os/HandlerThread;

.field public h:Landroid/os/Looper;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65537
    .line 65538
    const-wide/16 v1, 0x1

    .line 65539
    .line 65540
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public varargs constructor <init>(Landroid/content/Context;[Lc/t/m/g/w7;)V
    .locals 3

    .line 38207488
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    const/4 v0, 0x1

    .line 38207492
    iput-boolean v0, p0, Lc/t/m/g/v7;->b:Z

    .line 38207493
    .line 38207494
    const-wide/16 v1, 0x0

    .line 38207495
    .line 38207496
    iput-wide v1, p0, Lc/t/m/g/v7;->c:J

    .line 38207497
    .line 38207498
    iput-wide v1, p0, Lc/t/m/g/v7;->d:J

    .line 38207499
    .line 38207500
    iput-wide v1, p0, Lc/t/m/g/v7;->e:J

    .line 38207501
    .line 38207502
    iput-boolean v0, p0, Lc/t/m/g/v7;->f:Z

    .line 38207503
    .line 38207504
    new-instance v0, Landroid/os/HandlerThread;

    .line 38207505
    .line 38207506
    const-string v1, "GPS_DEMO"

    .line 38207507
    .line 38207508
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 38207509
    .line 38207510
    .line 38207511
    iput-object v0, p0, Lc/t/m/g/v7;->g:Landroid/os/HandlerThread;

    .line 38207512
    .line 38207513
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 38207514
    .line 38207515
    .line 38207516
    iget-object v0, p0, Lc/t/m/g/v7;->g:Landroid/os/HandlerThread;

    .line 38207517
    .line 38207518
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 38207519
    .line 38207520
    .line 38207521
    move-result-object v0

    .line 38207522
    iput-object v0, p0, Lc/t/m/g/v7;->h:Landroid/os/Looper;

    .line 38207523
    .line 38207524
    new-instance v0, Landroid/os/Handler;

    .line 38207525
    .line 38207526
    iget-object v1, p0, Lc/t/m/g/v7;->h:Landroid/os/Looper;

    .line 38207527
    .line 38207528
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38207529
    .line 38207530
    .line 38207531
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 38207532
    .line 38207533
    .line 38207534
    move-result-object p2

    .line 38207535
    iput-object p2, p0, Lc/t/m/g/v7;->a:Ljava/util/List;

    .line 38207536
    .line 38207537
    const-string p2, "location"

    .line 38207538
    .line 38207539
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38207540
    .line 38207541
    .line 38207542
    move-result-object p1

    .line 38207543
    check-cast p1, Landroid/location/LocationManager;

    .line 38207544
    .line 38207545
    return-void
.end method
