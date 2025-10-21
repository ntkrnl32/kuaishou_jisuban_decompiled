.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a0()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->A:Ljz7/b;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljz7/b;->n()Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    check-cast v0, Ld08/a;

    .line 65556
    .line 65557
    iget-object v0, v0, Ld08/a;->A:Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;

    .line 65558
    .line 65559
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;

    .line 65560
    .line 65561
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65562
    .line 65563
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;

    .line 65568
    .line 65569
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->B:Z

    .line 65570
    .line 65571
    if-eqz v2, :cond_1

    .line 65572
    .line 65573
    if-eqz v0, :cond_1

    .line 65574
    .line 65575
    invoke-virtual {v0}, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->isSlideSeekPositionParamUsed()Z

    .line 65576
    .line 65577
    .line 65578
    move-result v2

    .line 65579
    if-eqz v2, :cond_1

    .line 65580
    .line 65581
    invoke-virtual {v0}, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->getSelectedPhotoId()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v2

    .line 65585
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65586
    .line 65587
    .line 65588
    move-result v2

    .line 65589
    if-eqz v2, :cond_1

    .line 65590
    .line 65591
    invoke-virtual {v0}, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->isSlideFirstDetached()Z

    .line 65592
    .line 65593
    .line 65594
    move-result v2

    .line 65595
    if-eqz v2, :cond_1

    .line 65596
    .line 65597
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65598
    .line 65599
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65600
    .line 65601
    .line 65602
    const-string v3, "NasaFeaturedProgressStrategyPresenter: recovery original Strategy SelectedPhotoId: "

    .line 65603
    .line 65604
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65605
    .line 65606
    .line 65607
    invoke-virtual {v0}, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->getSelectedPhotoId()Ljava/lang/String;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v3

    .line 65611
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65612
    .line 65613
    .line 65614
    const-string v3, " true photoId: "

    .line 65615
    .line 65616
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65617
    .line 65618
    .line 65619
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65620
    .line 65621
    .line 65622
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v1

    .line 65626
    const/4 v2, 0x0

    .line 65627
    new-array v3, v2, [Ljava/lang/Object;

    .line 65628
    .line 65629
    const-string v4, "SlideFeedSeek"

    .line 65630
    .line 65631
    invoke-static {v4, v1, v3}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65632
    .line 65633
    .line 65634
    invoke-virtual {v0, v2}, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->setIsFirstDetached(Z)V

    .line 65635
    .line 65636
    .line 65637
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;

    .line 65638
    .line 65639
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/j;->Je()V

    .line 65640
    .line 65641
    .line 65642
    :cond_1
    return-void
.end method
