.class public Lcom/kwai/performance/uei/monitor/common/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/Object;

.field public static b:Ljava/lang/reflect/Method;

.field public static c:Ljava/lang/reflect/Method;


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/reflect/Field;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 51052544
    sget-object v0, Lcom/kwai/performance/uei/monitor/common/a;->b:Ljava/lang/reflect/Method;

    .line 51052545
    .line 51052546
    sget-object v1, Lcom/kwai/performance/uei/monitor/common/a;->a:Ljava/lang/Object;

    .line 51052547
    .line 51052548
    const/4 v2, 0x1

    .line 51052549
    new-array v3, v2, [Ljava/lang/Object;

    .line 51052550
    .line 51052551
    const/4 v4, 0x0

    .line 51052552
    aput-object p1, v3, v4

    .line 51052553
    .line 51052554
    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p1

    .line 51052558
    check-cast p1, Ljava/lang/Long;

    .line 51052559
    .line 51052560
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-wide v0

    .line 51052564
    sget-object p1, Lcom/kwai/performance/uei/monitor/common/a;->c:Ljava/lang/reflect/Method;

    .line 51052565
    .line 51052566
    sget-object v3, Lcom/kwai/performance/uei/monitor/common/a;->a:Ljava/lang/Object;

    .line 51052567
    .line 51052568
    const/4 v5, 0x3

    .line 51052569
    new-array v5, v5, [Ljava/lang/Object;

    .line 51052570
    .line 51052571
    aput-object p0, v5, v4

    .line 51052572
    .line 51052573
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object p0

    .line 51052577
    aput-object p0, v5, v2

    .line 51052578
    .line 51052579
    const/4 p0, 0x2

    .line 51052580
    aput-object p2, v5, p0

    .line 51052581
    .line 51052582
    invoke-virtual {p1, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052583
    .line 51052584
    .line 51052585
    return-void
.end method
