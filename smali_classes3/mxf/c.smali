.class public final Lmxf/c;
.super Lmxf/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmxf/c$a;
    }
.end annotation


# static fields
.field public static final f:Lmxf/c$a;


# instance fields
.field public final d:J

.field public e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmxf/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmxf/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmxf/c;->f:Lmxf/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/pad/log/LogAction;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lmxf/c;-><init>(Lcom/yxcorp/gifshow/growth/widget/pad/log/LogAction;JILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/pad/log/LogAction;J)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .line 34209792
    const-string v0, "action"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0, p1}, Lmxf/b;-><init>(Lcom/yxcorp/gifshow/growth/widget/pad/log/LogAction;)V

    .line 34209798
    .line 34209799
    .line 34209800
    iput-wide p2, p0, Lmxf/c;->d:J

    .line 34209801
    .line 34209802
    invoke-static {}, Lgwf/l;->h()Lgwf/l;

    .line 34209803
    .line 34209804
    .line 34209805
    move-result-object p1

    .line 34209806
    invoke-virtual {p0}, Lmxf/b;->e()Ljava/lang/String;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209811
    .line 34209812
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209813
    .line 34209814
    .line 34209815
    const-string v2, "init startTime "

    .line 34209816
    .line 34209817
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p2

    .line 34209827
    const/4 p3, 0x0

    .line 34209828
    new-array p3, p3, [Ljava/lang/Object;

    .line 34209829
    .line 34209830
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209831
    .line 34209832
    .line 34209833
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/widget/pad/log/LogAction;JILrfk/u;)V
    .locals 0

    .line 67960832
    and-int/lit8 p4, p4, 0x2

    .line 67960833
    .line 67960834
    if-eqz p4, :cond_0

    .line 67960835
    .line 67960836
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67960837
    .line 67960838
    .line 67960839
    move-result-wide p2

    .line 67960840
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lmxf/c;-><init>(Lcom/yxcorp/gifshow/growth/widget/pad/log/LogAction;J)V

    .line 67960841
    .line 67960842
    .line 67960843
    return-void
.end method


# virtual methods
.method public a(Lsvi/j5;)V
    .locals 2

    .line 17367040
    const-class v0, Lmxf/c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "builder"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Lmxf/b;->a(Lsvi/j5;)V

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-virtual {p0}, Lmxf/c;->g()J

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-wide v0

    .line 17367063
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    const-string v1, "spendTime"

    .line 17367068
    .line 17367069
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17367070
    .line 17367071
    .line 17367072
    return-void
.end method

.method public b()V
    .locals 5

    .line 65536
    const-class v0, Lmxf/c;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-wide v0, p0, Lmxf/c;->e:J

    .line 65548
    .line 65549
    const-wide/16 v2, 0x0

    .line 65550
    .line 65551
    cmp-long v4, v0, v2

    .line 65552
    .line 65553
    if-nez v4, :cond_1

    .line 65554
    .line 65555
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65556
    .line 65557
    .line 65558
    move-result-wide v0

    .line 65559
    iput-wide v0, p0, Lmxf/c;->e:J

    .line 65560
    .line 65561
    :cond_1
    invoke-static {}, Lgwf/l;->h()Lgwf/l;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-virtual {p0}, Lmxf/b;->e()Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65572
    .line 65573
    .line 65574
    const-string v3, "afterReport record = "

    .line 65575
    .line 65576
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v2

    .line 65586
    const/4 v3, 0x0

    .line 65587
    new-array v3, v3, [Ljava/lang/Object;

    .line 65588
    .line 65589
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65590
    .line 65591
    .line 65592
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "PAD_TECH_LOG_SPEND_TIME_STAT"

    return-object v0
.end method

.method public d()Lsvi/j5;
    .locals 3

    .line 65536
    const-class v0, Lmxf/c;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lsvi/j5;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-super {p0}, Lmxf/b;->d()Lsvi/j5;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iget-wide v1, p0, Lmxf/c;->d:J

    .line 65556
    .line 65557
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const-string v2, "startTime"

    .line 65562
    .line 65563
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65564
    .line 65565
    .line 65566
    iget-wide v1, p0, Lmxf/c;->e:J

    .line 65567
    .line 65568
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    const-string v2, "endTime"

    .line 65573
    .line 65574
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {p0}, Lmxf/c;->g()J

    .line 65578
    .line 65579
    .line 65580
    move-result-wide v1

    .line 65581
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    const-string v2, "spendTime"

    .line 65586
    .line 65587
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65588
    .line 65589
    .line 65590
    const-string v1, "logKey"

    .line 65591
    .line 65592
    const-string v2, "PAD_TECH_LOG_SPEND_TIME_STAT"

    .line 65593
    .line 65594
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65595
    .line 65596
    .line 65597
    const-string v1, "super.getStringBuilder()\u2026ty(\"logKey\", getLogKey())"

    .line 65598
    .line 65599
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65600
    .line 65601
    .line 65602
    return-object v0
.end method

.method public f()Z
    .locals 5

    .line 65536
    const-class v0, Lmxf/c;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-boolean v0, p0, Lmxf/b;->c:Z

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    iget-wide v0, p0, Lmxf/c;->d:J

    .line 65560
    .line 65561
    const-wide/16 v2, 0x0

    .line 65562
    .line 65563
    cmp-long v4, v0, v2

    .line 65564
    .line 65565
    if-lez v4, :cond_1

    .line 65566
    .line 65567
    iget-wide v0, p0, Lmxf/c;->e:J

    .line 65568
    .line 65569
    cmp-long v4, v0, v2

    .line 65570
    .line 65571
    if-lez v4, :cond_1

    .line 65572
    .line 65573
    invoke-virtual {p0}, Lmxf/c;->g()J

    .line 65574
    .line 65575
    .line 65576
    move-result-wide v0

    .line 65577
    cmp-long v4, v0, v2

    .line 65578
    .line 65579
    if-ltz v4, :cond_1

    .line 65580
    .line 65581
    const/4 v0, 0x1

    .line 65582
    goto :goto_0

    .line 65583
    :cond_1
    const/4 v0, 0x0

    .line 65584
    :goto_0
    return v0
.end method

.method public final g()J
    .locals 4

    .line 0
    iget-wide v0, p0, Lmxf/c;->e:J

    .line 1
    .line 2
    iget-wide v2, p0, Lmxf/c;->d:J

    .line 3
    .line 4
    sub-long/2addr v0, v2

    .line 5
    return-wide v0
.end method
