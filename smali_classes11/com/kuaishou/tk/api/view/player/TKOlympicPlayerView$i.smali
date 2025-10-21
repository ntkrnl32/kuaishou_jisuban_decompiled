.class public final Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$i;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 65536
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$i;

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
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$i;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 65548
    .line 65549
    iget-boolean v1, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->u:Z

    .line 65550
    .line 65551
    if-eqz v1, :cond_7

    .line 65552
    .line 65553
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    const-class v1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 65557
    .line 65558
    const-string v2, "10"

    .line 65559
    .line 65560
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65565
    .line 65566
    if-eq v1, v2, :cond_1

    .line 65567
    .line 65568
    check-cast v1, Ljava/lang/Boolean;

    .line 65569
    .line 65570
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    goto :goto_2

    .line 65575
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 65576
    .line 65577
    const/4 v2, 0x0

    .line 65578
    if-eqz v1, :cond_2

    .line 65579
    .line 65580
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 65581
    .line 65582
    .line 65583
    move-result v1

    .line 65584
    goto :goto_0

    .line 65585
    :cond_2
    const/4 v1, 0x0

    .line 65586
    :goto_0
    const/4 v3, 0x1

    .line 65587
    if-eqz v1, :cond_4

    .line 65588
    .line 65589
    iget-object v0, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 65590
    .line 65591
    if-eqz v0, :cond_3

    .line 65592
    .line 65593
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 65594
    .line 65595
    .line 65596
    move-result v0

    .line 65597
    goto :goto_1

    .line 65598
    :cond_3
    const/4 v0, 0x1

    .line 65599
    :goto_1
    if-nez v0, :cond_4

    .line 65600
    .line 65601
    const/4 v0, 0x1

    .line 65602
    goto :goto_2

    .line 65603
    :cond_4
    const/4 v0, 0x0

    .line 65604
    :goto_2
    if-eqz v0, :cond_7

    .line 65605
    .line 65606
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$i;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 65607
    .line 65608
    iget-boolean v1, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->t:Z

    .line 65609
    .line 65610
    if-nez v1, :cond_7

    .line 65611
    .line 65612
    iget-object v2, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->Q:Lmb7/b;

    .line 65613
    .line 65614
    if-eqz v2, :cond_6

    .line 65615
    .line 65616
    iget-object v0, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 65617
    .line 65618
    if-eqz v0, :cond_5

    .line 65619
    .line 65620
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 65621
    .line 65622
    .line 65623
    move-result-wide v0

    .line 65624
    long-to-double v0, v0

    .line 65625
    goto :goto_3

    .line 65626
    :cond_5
    const-wide/16 v0, 0x0

    .line 65627
    .line 65628
    :goto_3
    move-wide v3, v0

    .line 65629
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$i;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 65630
    .line 65631
    iget-wide v5, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->v:J

    .line 65632
    .line 65633
    long-to-double v5, v5

    .line 65634
    iget v0, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->w:I

    .line 65635
    .line 65636
    int-to-double v7, v0

    .line 65637
    invoke-interface/range {v2 .. v8}, Lmb7/b;->a(DDD)V

    .line 65638
    .line 65639
    .line 65640
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$i;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 65641
    .line 65642
    iget-object v1, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->d:Landroid/os/Handler;

    .line 65643
    .line 65644
    iget v0, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->q:F

    .line 65645
    .line 65646
    invoke-static {v0}, Lwfk/d;->L0(F)I

    .line 65647
    .line 65648
    .line 65649
    move-result v0

    .line 65650
    int-to-long v2, v0

    .line 65651
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65652
    .line 65653
    .line 65654
    :cond_7
    return-void
.end method
