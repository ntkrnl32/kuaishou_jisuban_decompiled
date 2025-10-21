.class public final Lz7b/b;
.super Lh5b/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz7b/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5b/l<",
        "Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:[Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:[Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:J
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;IIIJ)V
    .locals 1

    .line 101908480
    const-string v0, "selectedSoList"

    .line 101908481
    .line 101908482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string v0, "ignoredSoList"

    .line 101908486
    .line 101908487
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908488
    .line 101908489
    .line 101908490
    invoke-direct {p0}, Lh5b/l;-><init>()V

    .line 101908491
    .line 101908492
    .line 101908493
    iput-object p1, p0, Lz7b/b;->a:[Ljava/lang/String;

    .line 101908494
    .line 101908495
    iput-object p2, p0, Lz7b/b;->b:[Ljava/lang/String;

    .line 101908496
    .line 101908497
    iput p3, p0, Lz7b/b;->c:I

    .line 101908498
    .line 101908499
    iput p4, p0, Lz7b/b;->d:I

    .line 101908500
    .line 101908501
    iput p5, p0, Lz7b/b;->e:I

    .line 101908502
    .line 101908503
    iput-wide p6, p0, Lz7b/b;->f:J

    .line 101908504
    .line 101908505
    return-void
.end method
