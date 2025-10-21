.class public final Llb5/b$d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llb5/b$d;->onLiveRealTimeLoudnessInfo(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llb5/b;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Llb5/b;II)V
    .locals 0

    iput-object p1, p0, Llb5/b$d$b;->b:Llb5/b;

    iput p2, p0, Llb5/b$d$b;->c:I

    iput p3, p0, Llb5/b$d$b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 65536
    const-class v0, Llb5/b$d$b;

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
    iget-object v0, p0, Llb5/b$d$b;->b:Llb5/b;

    .line 65548
    .line 65549
    iget v1, p0, Llb5/b$d$b;->c:I

    .line 65550
    .line 65551
    iget v2, p0, Llb5/b$d$b;->d:I

    .line 65552
    .line 65553
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    const-class v3, Llb5/b;

    .line 65557
    .line 65558
    const-string v4, "7"

    .line 65559
    .line 65560
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v3

    .line 65564
    if-eqz v3, :cond_1

    .line 65565
    .line 65566
    goto/16 :goto_0

    .line 65567
    .line 65568
    :cond_1
    invoke-virtual {v0}, Llb5/b;->Je()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v6

    .line 65572
    int-to-float v1, v1

    .line 65573
    const/high16 v3, 0x42c80000    # 100.0f

    .line 65574
    .line 65575
    div-float v9, v1, v3

    .line 65576
    .line 65577
    int-to-float v1, v2

    .line 65578
    div-float/2addr v1, v3

    .line 65579
    sget-object v2, Llb5/b;->D:Laz/c;

    .line 65580
    .line 65581
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65584
    .line 65585
    .line 65586
    const-string v4, "Preview beginSmartInfer, inferId:"

    .line 65587
    .line 65588
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65592
    .line 65593
    .line 65594
    const-string v4, ", oriValue:"

    .line 65595
    .line 65596
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    .line 65602
    const-string v4, ", playerAdjustValue:"

    .line 65603
    .line 65604
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65605
    .line 65606
    .line 65607
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65608
    .line 65609
    .line 65610
    invoke-virtual {v0}, Llb5/b;->Ke()Ljava/lang/String;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v1

    .line 65614
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65615
    .line 65616
    .line 65617
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v1

    .line 65621
    invoke-static {v2, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65622
    .line 65623
    .line 65624
    iget-object v1, v0, Llb5/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65625
    .line 65626
    if-eqz v1, :cond_3

    .line 65627
    .line 65628
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65629
    .line 65630
    if-eqz v1, :cond_3

    .line 65631
    .line 65632
    instance-of v2, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65633
    .line 65634
    if-eqz v2, :cond_3

    .line 65635
    .line 65636
    sget-object v4, Lad8/g;->a:Lad8/g;

    .line 65637
    .line 65638
    move-object v7, v1

    .line 65639
    check-cast v7, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65640
    .line 65641
    sget-object v8, Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;->SIMPLE:Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;

    .line 65642
    .line 65643
    move-object v5, v6

    .line 65644
    invoke-virtual/range {v4 .. v9}, Lad8/g;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;F)Lad8/e;

    .line 65645
    .line 65646
    .line 65647
    move-result-object v1

    .line 65648
    if-eqz v1, :cond_3

    .line 65649
    .line 65650
    iget-object v0, v0, Llb5/b;->t:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65651
    .line 65652
    if-nez v0, :cond_2

    .line 65653
    .line 65654
    const-string v0, "playModule"

    .line 65655
    .line 65656
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65657
    .line 65658
    .line 65659
    const/4 v0, 0x0

    .line 65660
    :cond_2
    if-eqz v0, :cond_3

    .line 65661
    .line 65662
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 65663
    .line 65664
    .line 65665
    move-result-object v0

    .line 65666
    if-eqz v0, :cond_3

    .line 65667
    .line 65668
    const v2, -0x580f965c

    .line 65669
    .line 65670
    .line 65671
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65672
    .line 65673
    .line 65674
    move-result-object v2

    .line 65675
    check-cast v2, Lad8/c;

    .line 65676
    .line 65677
    const-string v3, "livePlayerController"

    .line 65678
    .line 65679
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65680
    .line 65681
    .line 65682
    invoke-interface {v2, v1, v0}, Lad8/c;->e(Lad8/e;Ljava/lang/Object;)V

    .line 65683
    .line 65684
    .line 65685
    :cond_3
    :goto_0
    return-void
.end method
