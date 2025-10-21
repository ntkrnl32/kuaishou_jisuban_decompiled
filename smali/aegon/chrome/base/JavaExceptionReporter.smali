.class public Laegon/chrome/base/JavaExceptionReporter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/base/JavaExceptionReporter$a;
    }
.end annotation


# static fields
.field public static final synthetic d:Z


# instance fields
.field public final a:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final b:Z

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Laegon/chrome/base/JavaExceptionReporter;

    .line 1
    .line 2
    return-void
.end method

.method public constructor <init>(Ljava/lang/Thread$UncaughtExceptionHandler;Z)V
    .locals 0

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    iput-object p1, p0, Laegon/chrome/base/JavaExceptionReporter;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 33685508
    .line 33685509
    iput-boolean p2, p0, Laegon/chrome/base/JavaExceptionReporter;->b:Z

    .line 33685510
    .line 33685511
    return-void
.end method

.method public static installHandler(Z)V
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 17235968
    new-instance v0, Laegon/chrome/base/JavaExceptionReporter;

    .line 17235969
    .line 17235970
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    invoke-direct {v0, v1, p0}, Laegon/chrome/base/JavaExceptionReporter;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;Z)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    .line 33685504
    iget-boolean v0, p0, Laegon/chrome/base/JavaExceptionReporter;->c:Z

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    const/4 v0, 0x1

    .line 33685509
    iput-boolean v0, p0, Laegon/chrome/base/JavaExceptionReporter;->c:Z

    .line 33685510
    .line 33685511
    invoke-static {v0}, Lh0/q;->a(Z)V

    .line 33685512
    .line 33685513
    .line 33685514
    iget-boolean v0, p0, Laegon/chrome/base/JavaExceptionReporter;->b:Z

    .line 33685515
    .line 33685516
    invoke-static {v0, p2}, LK/S;->MLlibBXh(ZLjava/lang/Throwable;)V

    .line 33685517
    .line 33685518
    .line 33685519
    :cond_0
    iget-object v0, p0, Laegon/chrome/base/JavaExceptionReporter;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 33685520
    .line 33685521
    if-eqz v0, :cond_1

    .line 33685522
    .line 33685523
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 33685524
    .line 33685525
    .line 33685526
    :cond_1
    return-void
.end method
