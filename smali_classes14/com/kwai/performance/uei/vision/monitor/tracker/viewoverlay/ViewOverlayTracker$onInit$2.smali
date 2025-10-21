.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$onInit$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc9b/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->onInit()V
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
.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 51052544
    const-string p3, "page"

    .line 51052545
    .line 51052546
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const/4 p3, 0x2

    .line 51052550
    if-eq p2, p3, :cond_2

    .line 51052551
    .line 51052552
    const/4 p3, 0x4

    .line 51052553
    if-ne p2, p3, :cond_0

    .line 51052554
    .line 51052555
    goto :goto_0

    .line 51052556
    :cond_0
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object p2

    .line 51052560
    invoke-static {p2}, Lh5b/w;->a(Landroid/app/Application;)Landroid/app/Activity;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object p2

    .line 51052564
    if-eqz p2, :cond_2

    .line 51052565
    .line 51052566
    invoke-static {p2}, Lcab/b;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object p3

    .line 51052570
    if-eqz p3, :cond_2

    .line 51052571
    .line 51052572
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;

    .line 51052573
    .line 51052574
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object v0

    .line 51052578
    check-cast v0, Lv9b/d;

    .line 51052579
    .line 51052580
    iget-object v0, v0, Lv9b/d;->n:Lpab/b;

    .line 51052581
    .line 51052582
    if-eqz v0, :cond_2

    .line 51052583
    .line 51052584
    iget-object v0, v0, Lpab/b;->blackList:Ljava/util/List;

    .line 51052585
    .line 51052586
    if-eqz v0, :cond_1

    .line 51052587
    .line 51052588
    invoke-interface {v0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51052589
    .line 51052590
    .line 51052591
    move-result p3

    .line 51052592
    const/4 v0, 0x1

    .line 51052593
    if-ne p3, v0, :cond_1

    .line 51052594
    .line 51052595
    return-void

    .line 51052596
    :cond_1
    const-wide/16 v0, 0x2bc

    .line 51052597
    .line 51052598
    new-instance p3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$onInit$2$onPageChanged$$inlined$let$lambda$1;

    .line 51052599
    .line 51052600
    invoke-direct {p3, p2, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$onInit$2$onPageChanged$$inlined$let$lambda$1;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 51052601
    .line 51052602
    .line 51052603
    invoke-static {v0, v1, p3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->f(JLqfk/a;)V

    .line 51052604
    .line 51052605
    .line 51052606
    const-wide/16 v0, 0x5dc

    .line 51052607
    .line 51052608
    new-instance p3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$onInit$2$onPageChanged$$inlined$let$lambda$2;

    .line 51052609
    .line 51052610
    invoke-direct {p3, p2, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$onInit$2$onPageChanged$$inlined$let$lambda$2;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 51052611
    .line 51052612
    .line 51052613
    invoke-static {v0, v1, p3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->f(JLqfk/a;)V

    .line 51052614
    .line 51052615
    .line 51052616
    nop

    .line 51052617
    :cond_2
    :goto_0
    return-void
.end method

.method public c()V
    .locals 4

    .line 262144
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lh5b/w;->a(Landroid/app/Application;)Landroid/app/Activity;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    if-eqz v0, :cond_1

    .line 262153
    .line 262154
    invoke-static {v0}, Lcab/b;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    if-eqz v1, :cond_1

    .line 262159
    .line 262160
    sget-object v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;

    .line 262161
    .line 262162
    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v2

    .line 262166
    check-cast v2, Lv9b/d;

    .line 262167
    .line 262168
    iget-object v2, v2, Lv9b/d;->n:Lpab/b;

    .line 262169
    .line 262170
    if-eqz v2, :cond_1

    .line 262171
    .line 262172
    iget-object v2, v2, Lpab/b;->blackList:Ljava/util/List;

    .line 262173
    .line 262174
    if-eqz v2, :cond_0

    .line 262175
    .line 262176
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v2

    .line 262180
    const/4 v3, 0x1

    .line 262181
    if-ne v2, v3, :cond_0

    .line 262182
    .line 262183
    return-void

    .line 262184
    :cond_0
    new-instance v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$onInit$2$onOrientationChanged$1$1;

    .line 262185
    .line 262186
    invoke-direct {v2, v1, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$onInit$2$onOrientationChanged$1$1;-><init>(Ljava/lang/String;Landroid/app/Activity;)V

    .line 262187
    .line 262188
    .line 262189
    invoke-static {v2}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lqfk/a;)V

    .line 262190
    .line 262191
    .line 262192
    nop

    .line 262193
    :cond_1
    return-void
.end method
