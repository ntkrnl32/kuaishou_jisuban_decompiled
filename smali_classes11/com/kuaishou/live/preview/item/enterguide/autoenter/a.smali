.class public final synthetic Lcom/kuaishou/live/preview/item/enterguide/autoenter/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle1;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/a;->b:Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle1;

    iput-wide p2, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/a;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 65536
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/a;->b:Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle1;

    .line 65537
    .line 65538
    iget-wide v1, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/a;->c:J

    .line 65539
    .line 65540
    sget v3, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle1;->F:I

    .line 65541
    .line 65542
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    const-class v3, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle1;

    .line 65546
    .line 65547
    const-string v4, "4"

    .line 65548
    .line 65549
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v3

    .line 65553
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65554
    .line 65555
    if-eq v3, v4, :cond_0

    .line 65556
    .line 65557
    check-cast v3, Landroid/animation/Animator;

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    .line 65561
    .line 65562
    .line 65563
    move-result v3

    .line 65564
    sget-object v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65565
    .line 65566
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v7

    .line 65570
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v9

    .line 65574
    const-string v5, "[enterGuide]: startAnimation -> style1"

    .line 65575
    .line 65576
    const-string v6, "width"

    .line 65577
    .line 65578
    const-string v8, "durationMills"

    .line 65579
    .line 65580
    invoke-static/range {v4 .. v9}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65581
    .line 65582
    .line 65583
    const/4 v4, 0x2

    .line 65584
    new-array v4, v4, [I

    .line 65585
    .line 65586
    const/4 v5, 0x0

    .line 65587
    aput v5, v4, v5

    .line 65588
    .line 65589
    const/4 v5, 0x1

    .line 65590
    aput v3, v4, v5

    .line 65591
    .line 65592
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v3

    .line 65596
    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v3

    .line 65600
    new-instance v1, Lya5/a;

    .line 65601
    .line 65602
    invoke-direct {v1, v0}, Lya5/a;-><init>(Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle1;)V

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 65606
    .line 65607
    .line 65608
    :goto_0
    iput-object v3, v0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle1;->E:Landroid/animation/Animator;

    .line 65609
    .line 65610
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 65611
    .line 65612
    .line 65613
    return-void
.end method
