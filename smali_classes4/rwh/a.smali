.class public final Lrwh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/j2;


# instance fields
.field public final synthetic b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lrwh/a;->b:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v0, Lrwh/a;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "page"

    .line 51052560
    .line 51052561
    const/4 v1, 0x1

    .line 51052562
    if-eq p2, v1, :cond_3

    .line 51052563
    .line 51052564
    const/4 v2, 0x2

    .line 51052565
    if-eq p2, v2, :cond_1

    .line 51052566
    .line 51052567
    const/4 v2, 0x3

    .line 51052568
    if-eq p2, v2, :cond_3

    .line 51052569
    .line 51052570
    const/4 v2, 0x4

    .line 51052571
    if-eq p2, v2, :cond_1

    .line 51052572
    .line 51052573
    goto :goto_0

    .line 51052574
    :cond_1
    iget-object p2, p0, Lrwh/a;->b:Ljava/util/Set;

    .line 51052575
    .line 51052576
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51052577
    .line 51052578
    .line 51052579
    move-result p2

    .line 51052580
    if-eqz p2, :cond_4

    .line 51052581
    .line 51052582
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052583
    .line 51052584
    .line 51052585
    move-result p2

    .line 51052586
    if-nez p2, :cond_2

    .line 51052587
    .line 51052588
    new-array p2, v1, [Lkotlin/Pair;

    .line 51052589
    .line 51052590
    const/4 v2, 0x0

    .line 51052591
    const-string v3, "slidePower"

    .line 51052592
    .line 51052593
    invoke-static {v3, p3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51052594
    .line 51052595
    .line 51052596
    move-result-object p3

    .line 51052597
    aput-object p3, p2, v2

    .line 51052598
    .line 51052599
    invoke-static {p2}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object p2

    .line 51052603
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052604
    .line 51052605
    .line 51052606
    invoke-static {p1, v1, p2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->stopSection(Ljava/lang/String;ZLjava/util/Map;)V

    .line 51052607
    .line 51052608
    .line 51052609
    goto :goto_0

    .line 51052610
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052611
    .line 51052612
    .line 51052613
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->stopSection(Ljava/lang/String;)V

    .line 51052614
    .line 51052615
    .line 51052616
    goto :goto_0

    .line 51052617
    :cond_3
    iget-object p2, p0, Lrwh/a;->b:Ljava/util/Set;

    .line 51052618
    .line 51052619
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51052620
    .line 51052621
    .line 51052622
    move-result p2

    .line 51052623
    if-eqz p2, :cond_4

    .line 51052624
    .line 51052625
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052626
    .line 51052627
    .line 51052628
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->startSection(Ljava/lang/String;)V

    .line 51052629
    .line 51052630
    .line 51052631
    :cond_4
    :goto_0
    return-void
.end method

.method public synthetic f()Z
    .locals 1

    invoke-static {p0}, Lkbg/i2;->a(Lkbg/j2;)Z

    move-result v0

    return v0
.end method
