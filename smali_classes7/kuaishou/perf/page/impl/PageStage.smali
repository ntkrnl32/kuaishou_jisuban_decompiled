.class public Lkuaishou/perf/page/impl/PageStage;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public alias:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "alias"
    .end annotation
.end field

.field public cost:J
    .annotation runtime Lxs/c;
        value = "value"
    .end annotation
.end field

.field public end:J
    .annotation runtime Lxs/c;
        value = "end"
    .end annotation
.end field

.field public start:J
    .annotation runtime Lxs/c;
        value = "start"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lkuaishou/perf/page/impl/PageStage;->alias:Ljava/lang/String;

    .line 17039364
    .line 17039365
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-wide v0

    .line 17039369
    iput-wide v0, p0, Lkuaishou/perf/page/impl/PageStage;->start:J

    .line 17039370
    .line 17039371
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 0

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-object p1, p0, Lkuaishou/perf/page/impl/PageStage;->alias:Ljava/lang/String;

    .line 51052548
    .line 51052549
    iput-wide p2, p0, Lkuaishou/perf/page/impl/PageStage;->start:J

    .line 51052550
    .line 51052551
    iput-wide p4, p0, Lkuaishou/perf/page/impl/PageStage;->end:J

    .line 51052552
    .line 51052553
    sub-long/2addr p4, p2

    .line 51052554
    iput-wide p4, p0, Lkuaishou/perf/page/impl/PageStage;->cost:J

    .line 51052555
    .line 51052556
    return-void
.end method


# virtual methods
.method public end()Z
    .locals 5

    .line 0
    iget-wide v0, p0, Lkuaishou/perf/page/impl/PageStage;->end:J

    .line 1
    .line 2
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    cmp-long v4, v0, v2

    .line 5
    .line 6
    if-lez v4, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lkuaishou/perf/page/impl/PageStage;->end:J

    .line 15
    .line 16
    iget-wide v2, p0, Lkuaishou/perf/page/impl/PageStage;->start:J

    .line 17
    .line 18
    sub-long/2addr v0, v2

    .line 19
    iput-wide v0, p0, Lkuaishou/perf/page/impl/PageStage;->cost:J

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0
.end method

.method public isValid()Z
    .locals 5

    .line 0
    iget-wide v0, p0, Lkuaishou/perf/page/impl/PageStage;->end:J

    .line 1
    .line 2
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    cmp-long v4, v0, v2

    .line 5
    .line 6
    if-lez v4, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method
