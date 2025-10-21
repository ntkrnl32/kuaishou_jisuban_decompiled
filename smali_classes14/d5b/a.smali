.class public final Ld5b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/performance/fluency/tti/monitor/TTIData;IJ)V
    .locals 2

    .line 51052544
    const-string v0, "$this$addEvent"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    iget-object v0, p0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->touchEvents:Ljava/util/List;

    .line 51052550
    .line 51052551
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51052552
    .line 51052553
    .line 51052554
    move-result v0

    .line 51052555
    const/16 v1, 0x64

    .line 51052556
    .line 51052557
    if-ge v0, v1, :cond_0

    .line 51052558
    .line 51052559
    iget-object p0, p0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->touchEvents:Ljava/util/List;

    .line 51052560
    .line 51052561
    new-instance v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData$TTITouchEvent;

    .line 51052562
    .line 51052563
    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/performance/fluency/tti/monitor/TTIData$TTITouchEvent;-><init>(IJ)V

    .line 51052564
    .line 51052565
    .line 51052566
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    :cond_0
    return-void
.end method
