.class public final synthetic Lv1f/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1f/v;->b:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    iget-object v0, p0, Lv1f/v;->b:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 65539
    .line 65540
    iget v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->U0:F

    .line 65541
    .line 65542
    iget v1, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->V:I

    .line 65543
    .line 65544
    int-to-float v1, v1

    .line 65545
    sub-float/2addr v2, v1

    .line 65546
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 65547
    .line 65548
    .line 65549
    move-result v1

    .line 65550
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 65551
    .line 65552
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->o0:Z

    .line 65553
    .line 65554
    if-eqz v3, :cond_1

    .line 65555
    .line 65556
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->D0:Z

    .line 65557
    .line 65558
    if-nez v3, :cond_1

    .line 65559
    .line 65560
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->K0:Z

    .line 65561
    .line 65562
    if-nez v3, :cond_1

    .line 65563
    .line 65564
    iget v3, v2, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->d0:I

    .line 65565
    .line 65566
    int-to-float v3, v3

    .line 65567
    cmpg-float v1, v1, v3

    .line 65568
    .line 65569
    if-gez v1, :cond_1

    .line 65570
    .line 65571
    const/4 v1, 0x1

    .line 65572
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->n0:Z

    .line 65573
    .line 65574
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->h0:Z

    .line 65575
    .line 65576
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->F0:Z

    .line 65577
    .line 65578
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->K0:Z

    .line 65579
    .line 65580
    const/4 v3, 0x0

    .line 65581
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->L0:Z

    .line 65582
    .line 65583
    const-class v4, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 65584
    .line 65585
    const-string v5, "71"

    .line 65586
    .line 65587
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65588
    .line 65589
    .line 65590
    move-result v4

    .line 65591
    if-eqz v4, :cond_0

    .line 65592
    .line 65593
    goto :goto_0

    .line 65594
    :cond_0
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j0:Z

    .line 65595
    .line 65596
    const/4 v1, 0x5

    .line 65597
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setProgressState(I)V

    .line 65598
    .line 65599
    .line 65600
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 65601
    .line 65602
    .line 65603
    :goto_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 65604
    .line 65605
    iget v1, v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->I:F

    .line 65606
    .line 65607
    const/4 v2, 0x2

    .line 65608
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->h(FI)V

    .line 65609
    .line 65610
    .line 65611
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v0

    .line 65615
    new-array v1, v3, [Ljava/lang/Object;

    .line 65616
    .line 65617
    const-string v2, "NasaFeaturedSeekBar"

    .line 65618
    .line 65619
    const-string v3, "SwipeTouchLogs \u8fdb\u5ea6\u6761\u957f\u6309\u68c0\u6d4b\u89e6\u53d1"

    .line 65620
    .line 65621
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65622
    .line 65623
    .line 65624
    :cond_1
    return-void
.end method
