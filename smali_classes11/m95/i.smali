.class public final Lm95/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lm95/e;


# direct methods
.method public constructor <init>(Lm95/e;)V
    .locals 0

    iput-object p1, p0, Lm95/i;->b:Lm95/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lm95/i;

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
    iget-object v0, p0, Lm95/i;->b:Lm95/e;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    iput-boolean v1, v0, Lm95/e;->l:Z

    .line 65551
    .line 65552
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_BOTTOM_CAROUSEL:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65553
    .line 65554
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    const-string v2, "has receive hasHistoryCommentResult "

    .line 65560
    .line 65561
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    iget-object v2, p0, Lm95/i;->b:Lm95/e;

    .line 65565
    .line 65566
    iget-object v2, v2, Lm95/e;->j:Lpek/a;

    .line 65567
    .line 65568
    invoke-virtual {v2}, Lpek/a;->j()Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    iget-object v0, p0, Lm95/i;->b:Lm95/e;

    .line 65583
    .line 65584
    iget-object v0, v0, Lm95/e;->j:Lpek/a;

    .line 65585
    .line 65586
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65591
    .line 65592
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65593
    .line 65594
    .line 65595
    move-result v0

    .line 65596
    if-eqz v0, :cond_1

    .line 65597
    .line 65598
    iget-object v0, p0, Lm95/i;->b:Lm95/e;

    .line 65599
    .line 65600
    iget-object v0, v0, Lm95/e;->u:Lrl3/c;

    .line 65601
    .line 65602
    sget-object v1, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->DELAY_RUN_WITH_NO_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 65603
    .line 65604
    invoke-virtual {v0, v1}, Lrl3/c;->a(Ljava/lang/Enum;)V

    .line 65605
    .line 65606
    .line 65607
    goto :goto_0

    .line 65608
    :cond_1
    iget-object v0, p0, Lm95/i;->b:Lm95/e;

    .line 65609
    .line 65610
    iget-object v0, v0, Lm95/e;->g:Lna5/a;

    .line 65611
    .line 65612
    if-nez v0, :cond_2

    .line 65613
    .line 65614
    const-string v0, "commentsService"

    .line 65615
    .line 65616
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65617
    .line 65618
    .line 65619
    const/4 v0, 0x0

    .line 65620
    :cond_2
    iget-object v1, p0, Lm95/i;->b:Lm95/e;

    .line 65621
    .line 65622
    invoke-virtual {v1}, Lm95/e;->g()Ljava/lang/String;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v1

    .line 65626
    iget-object v2, p0, Lm95/i;->b:Lm95/e;

    .line 65627
    .line 65628
    iget v2, v2, Lm95/e;->p:I

    .line 65629
    .line 65630
    invoke-interface {v0, v1, v2}, Lna5/a;->gx(Ljava/lang/String;I)Z

    .line 65631
    .line 65632
    .line 65633
    move-result v0

    .line 65634
    if-eqz v0, :cond_3

    .line 65635
    .line 65636
    iget-object v0, p0, Lm95/i;->b:Lm95/e;

    .line 65637
    .line 65638
    iget-object v0, v0, Lm95/e;->u:Lrl3/c;

    .line 65639
    .line 65640
    sget-object v1, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->DELAY_RUN_WITH_ENOUGH_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 65641
    .line 65642
    invoke-virtual {v0, v1}, Lrl3/c;->a(Ljava/lang/Enum;)V

    .line 65643
    .line 65644
    .line 65645
    goto :goto_0

    .line 65646
    :cond_3
    iget-object v0, p0, Lm95/i;->b:Lm95/e;

    .line 65647
    .line 65648
    iget-object v0, v0, Lm95/e;->u:Lrl3/c;

    .line 65649
    .line 65650
    sget-object v1, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->DELAY_RUN_WITH_LESS_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 65651
    .line 65652
    invoke-virtual {v0, v1}, Lrl3/c;->a(Ljava/lang/Enum;)V

    .line 65653
    .line 65654
    .line 65655
    :goto_0
    return-void
.end method
