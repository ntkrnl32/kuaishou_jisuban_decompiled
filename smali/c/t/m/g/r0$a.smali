.class public Lc/t/m/g/r0$a;
.super Ljava/util/TimerTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/t/m/g/r0;->a(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Timer;

.field public final synthetic b:Lc/t/m/g/r0;


# direct methods
.method public constructor <init>(Lc/t/m/g/r0;Ljava/util/Timer;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lc/t/m/g/r0$a;->b:Lc/t/m/g/r0;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lc/t/m/g/r0$a;->a:Ljava/util/Timer;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    new-instance v0, Lc/t/m/g/r0$b;

    .line 65537
    .line 65538
    iget-object v1, p0, Lc/t/m/g/r0$a;->b:Lc/t/m/g/r0;

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Lc/t/m/g/r0$b;-><init>(Lc/t/m/g/r0;)V

    .line 65541
    .line 65542
    .line 65543
    const-string v1, "th_loc_task_t_consume"

    .line 65544
    .line 65545
    invoke-static {v1, v0}, Lc/t/m/g/n3;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 65546
    .line 65547
    .line 65548
    iget-object v0, p0, Lc/t/m/g/r0$a;->a:Ljava/util/Timer;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method
