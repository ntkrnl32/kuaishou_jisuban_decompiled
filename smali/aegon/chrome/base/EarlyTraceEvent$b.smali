.class public final Laegon/chrome/base/EarlyTraceEvent$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/base/EarlyTraceEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    iput-boolean p2, p0, Laegon/chrome/base/EarlyTraceEvent$b;->a:Z

    .line 50528260
    .line 50528261
    iput-boolean p3, p0, Laegon/chrome/base/EarlyTraceEvent$b;->b:Z

    .line 50528262
    .line 50528263
    iput-object p1, p0, Laegon/chrome/base/EarlyTraceEvent$b;->c:Ljava/lang/String;

    .line 50528264
    .line 50528265
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 50528266
    .line 50528267
    .line 50528268
    move-result p1

    .line 50528269
    iput p1, p0, Laegon/chrome/base/EarlyTraceEvent$b;->d:I

    .line 50528270
    .line 50528271
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-wide p1

    .line 50528275
    iput-wide p1, p0, Laegon/chrome/base/EarlyTraceEvent$b;->e:J

    .line 50528276
    .line 50528277
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-wide p1

    .line 50528281
    iput-wide p1, p0, Laegon/chrome/base/EarlyTraceEvent$b;->f:J

    .line 50528282
    .line 50528283
    return-void
.end method
