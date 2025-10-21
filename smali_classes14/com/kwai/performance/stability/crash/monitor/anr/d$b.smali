.class public Lcom/kwai/performance/stability/crash/monitor/anr/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:J

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/apm/message/FastUnwindBackTraceElement;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/performance/stability/crash/monitor/anr/d$d;


# direct methods
.method public constructor <init>(JLjava/util/List;Lcom/kwai/performance/stability/crash/monitor/anr/d$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/kwai/apm/message/FastUnwindBackTraceElement;",
            ">;",
            "Lcom/kwai/performance/stability/crash/monitor/anr/d$d;",
            ")V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$b;->b:Ljava/util/List;

    .line 51052548
    .line 51052549
    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$b;->a:J

    .line 51052550
    .line 51052551
    iput-object p4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$b;->c:Lcom/kwai/performance/stability/crash/monitor/anr/d$d;

    .line 51052552
    .line 51052553
    return-void
.end method
