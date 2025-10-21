.class public Lfw/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfw/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Landroid/os/Handler;

.field public static b:J

.field public static final c:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Landroid/os/Handler;

    .line 262145
    .line 262146
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262151
    .line 262152
    .line 262153
    sput-object v0, Lfw/b$a;->a:Landroid/os/Handler;

    .line 262154
    .line 262155
    const-wide v0, 0x7fffffffffffffffL

    .line 262156
    .line 262157
    .line 262158
    .line 262159
    .line 262160
    sput-wide v0, Lfw/b$a;->b:J

    .line 262161
    .line 262162
    new-instance v0, Lfw/b$a$a;

    .line 262163
    .line 262164
    invoke-direct {v0}, Lfw/b$a$a;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    sput-object v0, Lfw/b$a;->c:Ljava/lang/Runnable;

    .line 262168
    .line 262169
    return-void
.end method

.method public static a(Lfw/b$b;J)V
    .locals 3

    .line 33685504
    if-eqz p0, :cond_1

    .line 33685505
    .line 33685506
    const-wide/16 v0, 0x0

    .line 33685507
    .line 33685508
    cmp-long v2, p1, v0

    .line 33685509
    .line 33685510
    if-gez v2, :cond_0

    .line 33685511
    .line 33685512
    iput-wide v0, p0, Lfw/b$b;->b:J

    .line 33685513
    .line 33685514
    goto :goto_0

    .line 33685515
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-wide v0

    .line 33685519
    add-long/2addr v0, p1

    .line 33685520
    const-wide/16 p1, 0x1

    .line 33685521
    .line 33685522
    add-long/2addr v0, p1

    .line 33685523
    iput-wide v0, p0, Lfw/b$b;->b:J

    .line 33685524
    .line 33685525
    sget-wide p1, Lfw/b$a;->b:J

    .line 33685526
    .line 33685527
    cmp-long v2, v0, p1

    .line 33685528
    .line 33685529
    if-gez v2, :cond_1

    .line 33685530
    .line 33685531
    sget-object p1, Lfw/b$a;->a:Landroid/os/Handler;

    .line 33685532
    .line 33685533
    sget-object p2, Lfw/b$a;->c:Ljava/lang/Runnable;

    .line 33685534
    .line 33685535
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 33685536
    .line 33685537
    .line 33685538
    iget-wide v0, p0, Lfw/b$b;->b:J

    .line 33685539
    .line 33685540
    sput-wide v0, Lfw/b$a;->b:J

    .line 33685541
    .line 33685542
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 33685543
    .line 33685544
    .line 33685545
    :cond_1
    :goto_0
    return-void
.end method
