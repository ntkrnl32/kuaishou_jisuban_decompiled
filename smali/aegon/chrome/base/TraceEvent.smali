.class public Laegon/chrome/base/TraceEvent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/base/TraceEvent$f;,
        Laegon/chrome/base/TraceEvent$e;,
        Laegon/chrome/base/TraceEvent$d;,
        Laegon/chrome/base/TraceEvent$c;,
        Laegon/chrome/base/TraceEvent$b;
    }
.end annotation


# static fields
.field public static volatile c:Z

.field public static d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static f:Laegon/chrome/base/TraceEvent$b;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Laegon/chrome/base/TraceEvent;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Laegon/chrome/base/TraceEvent;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    iput-object p1, p0, Laegon/chrome/base/TraceEvent;->b:Ljava/lang/String;

    .line 33685508
    .line 33685509
    invoke-static {p1, p2}, Laegon/chrome/base/TraceEvent;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685510
    .line 33685511
    .line 33685512
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    invoke-static {p0, v0}, Laegon/chrome/base/EarlyTraceEvent;->a(Ljava/lang/String;Z)V

    .line 33685506
    .line 33685507
    .line 33685508
    sget-boolean v1, Laegon/chrome/base/TraceEvent;->c:Z

    .line 33685509
    .line 33685510
    if-eqz v1, :cond_0

    .line 33685511
    .line 33685512
    invoke-static {}, Laegon/chrome/base/g;->l()Laegon/chrome/base/TraceEvent$f;

    .line 33685513
    .line 33685514
    .line 33685515
    invoke-static {p0, p1}, LK/S;->M9XfPu17(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685516
    .line 33685517
    .line 33685518
    goto :goto_0

    .line 33685519
    :cond_0
    sget-object p1, Laegon/chrome/base/TraceEvent;->f:Laegon/chrome/base/TraceEvent$b;

    .line 33685520
    .line 33685521
    if-eqz p1, :cond_2

    .line 33685522
    .line 33685523
    iget-boolean v1, p1, Laegon/chrome/base/TraceEvent$b;->n:Z

    .line 33685524
    .line 33685525
    if-nez v1, :cond_1

    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_1
    :try_start_0
    iget-object v1, p1, Laegon/chrome/base/TraceEvent$b;->d:Ljava/lang/reflect/Method;

    .line 33685529
    .line 33685530
    iget-object v2, p1, Laegon/chrome/base/TraceEvent$b;->b:Ljava/lang/Class;

    .line 33685531
    .line 33685532
    const/4 v3, 0x2

    .line 33685533
    new-array v3, v3, [Ljava/lang/Object;

    .line 33685534
    .line 33685535
    iget-wide v4, p1, Laegon/chrome/base/TraceEvent$b;->m:J

    .line 33685536
    .line 33685537
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p1

    .line 33685541
    aput-object p1, v3, v0

    .line 33685542
    .line 33685543
    const/4 p1, 0x1

    .line 33685544
    aput-object p0, v3, p1

    .line 33685545
    .line 33685546
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685547
    .line 33685548
    .line 33685549
    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 6

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    invoke-static {p0, v0}, Laegon/chrome/base/EarlyTraceEvent;->f(Ljava/lang/String;Z)V

    .line 17104898
    .line 17104899
    .line 17104900
    sget-boolean v1, Laegon/chrome/base/TraceEvent;->c:Z

    .line 17104901
    .line 17104902
    if-eqz v1, :cond_0

    .line 17104903
    .line 17104904
    invoke-static {}, Laegon/chrome/base/g;->l()Laegon/chrome/base/TraceEvent$f;

    .line 17104905
    .line 17104906
    .line 17104907
    const/4 v0, 0x0

    .line 17104908
    invoke-static {p0, v0}, LK/S;->Mw73xTww(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104909
    .line 17104910
    .line 17104911
    goto :goto_0

    .line 17104912
    :cond_0
    sget-object p0, Laegon/chrome/base/TraceEvent;->f:Laegon/chrome/base/TraceEvent$b;

    .line 17104913
    .line 17104914
    if-eqz p0, :cond_2

    .line 17104915
    .line 17104916
    iget-boolean v1, p0, Laegon/chrome/base/TraceEvent$b;->n:Z

    .line 17104917
    .line 17104918
    if-nez v1, :cond_1

    .line 17104919
    .line 17104920
    goto :goto_0

    .line 17104921
    :cond_1
    :try_start_0
    iget-object v1, p0, Laegon/chrome/base/TraceEvent$b;->e:Ljava/lang/reflect/Method;

    .line 17104922
    .line 17104923
    iget-object v2, p0, Laegon/chrome/base/TraceEvent$b;->b:Ljava/lang/Class;

    .line 17104924
    .line 17104925
    const/4 v3, 0x1

    .line 17104926
    new-array v3, v3, [Ljava/lang/Object;

    .line 17104927
    .line 17104928
    iget-wide v4, p0, Laegon/chrome/base/TraceEvent$b;->m:J

    .line 17104929
    .line 17104930
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object p0

    .line 17104934
    aput-object p0, v3, v0

    .line 17104935
    .line 17104936
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104937
    .line 17104938
    .line 17104939
    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/String;)Laegon/chrome/base/TraceEvent;
    .locals 2

    .line 17104896
    invoke-static {}, Laegon/chrome/base/EarlyTraceEvent;->e()Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    const/4 v1, 0x0

    .line 17104901
    if-nez v0, :cond_0

    .line 17104902
    .line 17104903
    sget-boolean v0, Laegon/chrome/base/TraceEvent;->c:Z

    .line 17104904
    .line 17104905
    if-nez v0, :cond_0

    .line 17104906
    .line 17104907
    goto :goto_0

    .line 17104908
    :cond_0
    new-instance v0, Laegon/chrome/base/TraceEvent;

    .line 17104909
    .line 17104910
    invoke-direct {v0, p0, v1}, Laegon/chrome/base/TraceEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104911
    .line 17104912
    .line 17104913
    move-object v1, v0

    .line 17104914
    :goto_0
    return-object v1
.end method

.method public static setEnabled(Z)V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 17104896
    if-eqz p0, :cond_0

    .line 17104897
    .line 17104898
    invoke-static {}, Laegon/chrome/base/EarlyTraceEvent;->b()V

    .line 17104899
    .line 17104900
    .line 17104901
    :cond_0
    sget-boolean v0, Laegon/chrome/base/TraceEvent;->c:Z

    .line 17104902
    .line 17104903
    if-eq v0, p0, :cond_3

    .line 17104904
    .line 17104905
    sput-boolean p0, Laegon/chrome/base/TraceEvent;->c:Z

    .line 17104906
    .line 17104907
    sget-object v0, Laegon/chrome/base/TraceEvent;->f:Laegon/chrome/base/TraceEvent$b;

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    iget-object v0, v0, Laegon/chrome/base/TraceEvent$b;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17104912
    .line 17104913
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17104914
    .line 17104915
    .line 17104916
    move-result v0

    .line 17104917
    if-nez v0, :cond_3

    .line 17104918
    .line 17104919
    :cond_1
    invoke-static {}, Laegon/chrome/base/ThreadUtils;->b()Landroid/os/Looper;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object v0

    .line 17104923
    if-eqz p0, :cond_2

    .line 17104924
    .line 17104925
    sget-object p0, Laegon/chrome/base/TraceEvent$e;->a:Laegon/chrome/base/TraceEvent$c;

    .line 17104926
    .line 17104927
    goto :goto_0

    .line 17104928
    :cond_2
    const/4 p0, 0x0

    .line 17104929
    :goto_0
    invoke-virtual {v0, p0}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    .line 17104930
    .line 17104931
    .line 17104932
    :cond_3
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 65536
    iget-object v0, p0, Laegon/chrome/base/TraceEvent;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    invoke-static {v0}, Laegon/chrome/base/TraceEvent;->c(Ljava/lang/String;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
