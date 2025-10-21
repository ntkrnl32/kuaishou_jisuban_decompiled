.class public final Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$c;->b:Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$c;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 6

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$c;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string p2, "activity"

    .line 33685516
    .line 33685517
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$c;->b:Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;

    .line 33685521
    .line 33685522
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;->c:Z

    .line 33685523
    .line 33685524
    if-nez p1, :cond_4

    .line 33685525
    .line 33685526
    iget-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$c;->b:Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;

    .line 33685527
    .line 33685528
    iget-object p2, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$c;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 33685529
    .line 33685530
    iget-wide v0, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 33685531
    .line 33685532
    const-wide/16 v2, 0x1

    .line 33685533
    .line 33685534
    const/4 p2, 0x1

    .line 33685535
    const/16 v4, -0x14

    .line 33685536
    .line 33685537
    cmp-long v5, v0, v2

    .line 33685538
    .line 33685539
    if-nez v5, :cond_1

    .line 33685540
    .line 33685541
    const/4 v0, 0x0

    .line 33685542
    invoke-virtual {p1, v0, v4}, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;->g(II)V

    .line 33685543
    .line 33685544
    .line 33685545
    goto :goto_0

    .line 33685546
    :cond_1
    const-wide/16 v2, 0x2

    .line 33685547
    .line 33685548
    cmp-long v5, v0, v2

    .line 33685549
    .line 33685550
    if-nez v5, :cond_2

    .line 33685551
    .line 33685552
    invoke-virtual {p1, p2, v4}, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;->g(II)V

    .line 33685553
    .line 33685554
    .line 33685555
    goto :goto_0

    .line 33685556
    :cond_2
    const-wide/16 v2, 0x3

    .line 33685557
    .line 33685558
    cmp-long v5, v0, v2

    .line 33685559
    .line 33685560
    if-nez v5, :cond_3

    .line 33685561
    .line 33685562
    const/4 v0, -0x1

    .line 33685563
    invoke-virtual {p1, v0, v4}, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;->g(II)V

    .line 33685564
    .line 33685565
    .line 33685566
    :cond_3
    :goto_0
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;->c:Z

    .line 33685567
    .line 33685568
    :cond_4
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$c;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "activity"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$c;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "activity"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$c;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "activity"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$c;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "activity"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string p1, "outState"

    .line 33685521
    .line 33685522
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$c;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "activity"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$c;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "activity"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
