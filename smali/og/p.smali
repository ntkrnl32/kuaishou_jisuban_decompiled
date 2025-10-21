.class public Log/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lve/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lve/h<",
        "Log/x;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 65537
    .line 65538
    const-wide/16 v1, 0x5

    .line 65539
    .line 65540
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    sput-wide v0, Log/p;->a:J

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 9

    .line 65536
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    const-wide/32 v2, 0x7fffffff

    .line 65545
    .line 65546
    .line 65547
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v0

    .line 65551
    long-to-int v1, v0

    .line 65552
    const/high16 v0, 0x1000000

    .line 65553
    .line 65554
    if-ge v1, v0, :cond_0

    .line 65555
    .line 65556
    const/high16 v0, 0x100000

    .line 65557
    .line 65558
    const/high16 v4, 0x100000

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_0
    const/high16 v0, 0x2000000

    .line 65562
    .line 65563
    if-ge v1, v0, :cond_1

    .line 65564
    .line 65565
    const/high16 v0, 0x200000

    .line 65566
    .line 65567
    const/high16 v4, 0x200000

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    const/high16 v0, 0x400000

    .line 65571
    .line 65572
    const/high16 v4, 0x400000

    .line 65573
    .line 65574
    :goto_0
    div-int/lit8 v6, v4, 0x8

    .line 65575
    .line 65576
    new-instance v0, Log/x;

    .line 65577
    .line 65578
    const v3, 0x7fffffff

    .line 65579
    .line 65580
    .line 65581
    const v5, 0x7fffffff

    .line 65582
    .line 65583
    .line 65584
    sget-wide v7, Log/p;->a:J

    .line 65585
    .line 65586
    move-object v1, v0

    .line 65587
    move v2, v4

    .line 65588
    invoke-direct/range {v1 .. v8}, Log/x;-><init>(IIIIIJ)V

    .line 65589
    .line 65590
    .line 65591
    return-object v0
.end method
