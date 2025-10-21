.class public final Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16777220
    .line 16777221
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16777225
    .line 16777226
    new-instance p1, Ljava/lang/Object;

    .line 16777227
    .line 16777228
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16777229
    .line 16777230
    .line 16777231
    iput-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;->b:Ljava/lang/Object;

    .line 16777232
    .line 16777233
    return-void
.end method
