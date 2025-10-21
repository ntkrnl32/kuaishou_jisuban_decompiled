.class public final Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc6b/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    const-string v3, "key"

    .line 51052545
    .line 51052546
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string/jumbo v3, "value"

    .line 51052550
    .line 51052551
    .line 51052552
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    const/4 v3, 0x1

    .line 51052556
    if-eq p1, v3, :cond_2

    .line 51052557
    .line 51052558
    const/4 v3, 0x2

    .line 51052559
    if-eq p1, v3, :cond_1

    .line 51052560
    .line 51052561
    const/4 v3, 0x3

    .line 51052562
    if-eq p1, v3, :cond_0

    .line 51052563
    .line 51052564
    goto :goto_0

    .line 51052565
    :cond_0
    sget-object v0, Lh5b/o;->a:Lh5b/o;

    .line 51052566
    .line 51052567
    const/4 v3, 0x0

    .line 51052568
    const/4 v4, 0x4

    .line 51052569
    const/4 v5, 0x0

    .line 51052570
    move-object v1, p2

    .line 51052571
    move-object v2, p3

    .line 51052572
    invoke-static/range {v0 .. v5}, Lh5b/h$a;->c(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 51052573
    .line 51052574
    .line 51052575
    goto :goto_0

    .line 51052576
    :cond_1
    sget-object v0, Lh5b/o;->a:Lh5b/o;

    .line 51052577
    .line 51052578
    const/4 v3, 0x0

    .line 51052579
    const/4 v4, 0x4

    .line 51052580
    const/4 v5, 0x0

    .line 51052581
    move-object v1, p2

    .line 51052582
    move-object v2, p3

    .line 51052583
    invoke-static/range {v0 .. v5}, Lh5b/h$a;->c(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 51052584
    .line 51052585
    .line 51052586
    goto :goto_0

    .line 51052587
    :cond_2
    sget-object v0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->Companion:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$a;

    .line 51052588
    .line 51052589
    invoke-virtual {v0, p2, p3}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052590
    .line 51052591
    .line 51052592
    :goto_0
    return-void
.end method
