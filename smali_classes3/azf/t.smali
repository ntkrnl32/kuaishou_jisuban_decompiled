.class public final Lazf/t;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lazf/t$a;,
        Lazf/t$c;,
        Lazf/t$b;
    }
.end annotation


# static fields
.field public static final e:Lazf/t$a;


# instance fields
.field public a:Z

.field public b:Lazf/t$c;

.field public c:Lazf/t$b;

.field public final d:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lazf/t$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lazf/t$a;-><init>(Lrfk/u;)V

    sput-object v0, Lazf/t;->e:Lazf/t$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lazf/t;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lazf/t$d;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lazf/t$d;-><init>(Lazf/t;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lazf/t;->d:Ljava/lang/Runnable;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final O0()V
    .locals 2

    .line 65536
    const-class v0, Lazf/t;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lazf/t;->d:Ljava/lang/Runnable;

    .line 65548
    .line 65549
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lazf/t;->b:Lazf/t$c;

    .line 65553
    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    const-string v0, "HomeMenuValidVisitLoggerNew"

    .line 65557
    .line 65558
    const-string v1, "cancelValidVisitTask"

    .line 65559
    .line 65560
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    :cond_1
    const/4 v0, 0x0

    .line 65564
    iput-object v0, p0, Lazf/t;->b:Lazf/t$c;

    .line 65565
    .line 65566
    iput-object v0, p0, Lazf/t;->c:Lazf/t$b;

    .line 65567
    .line 65568
    return-void
.end method

.method public final P0()V
    .locals 3

    .line 65536
    const-class v0, Lazf/t;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lazf/t;->b:Lazf/t$c;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    const-string v1, "HomeMenuValidVisitLoggerNew"

    .line 65552
    .line 65553
    const-string v2, "reportValidVisit"

    .line 65554
    .line 65555
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v0}, Lazf/t$c;->run()V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    iget-object v0, p0, Lazf/t;->c:Lazf/t$b;

    .line 65562
    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lazf/t$b;->run()V

    .line 65566
    .line 65567
    .line 65568
    :cond_2
    invoke-virtual {p0}, Lazf/t;->O0()V

    .line 65569
    .line 65570
    .line 65571
    return-void
.end method
