.class public final Llb5/b$d$a;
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

    iput-object p1, p0, Llb5/b$d$a;->b:Llb5/b;

    iput p2, p0, Llb5/b$d$a;->c:I

    iput p3, p0, Llb5/b$d$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 65536
    const-class v0, Llb5/b$d$a;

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
    iget-object v0, p0, Llb5/b$d$a;->b:Llb5/b;

    .line 65548
    .line 65549
    iget v6, p0, Llb5/b$d$a;->c:I

    .line 65550
    .line 65551
    iget v7, p0, Llb5/b$d$a;->d:I

    .line 65552
    .line 65553
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    const-class v1, Llb5/b;

    .line 65557
    .line 65558
    const-string v2, "6"

    .line 65559
    .line 65560
    invoke-static {v1, v2, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    if-eqz v1, :cond_1

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    sget-object v1, Llb5/b;->D:Laz/c;

    .line 65568
    .line 65569
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65572
    .line 65573
    .line 65574
    const-string v3, "Preview logPlayerInnerAdjust, mLastPlayerAdjust:"

    .line 65575
    .line 65576
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    .line 65579
    iget v3, v0, Llb5/b;->y:I

    .line 65580
    .line 65581
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    .line 65584
    const-string v3, ", playerAdjust:"

    .line 65585
    .line 65586
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v2

    .line 65596
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65597
    .line 65598
    .line 65599
    iget v1, v0, Llb5/b;->y:I

    .line 65600
    .line 65601
    if-eq v1, v7, :cond_4

    .line 65602
    .line 65603
    iput v7, v0, Llb5/b;->y:I

    .line 65604
    .line 65605
    iget-object v1, v0, Llb5/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65606
    .line 65607
    if-eqz v1, :cond_4

    .line 65608
    .line 65609
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65610
    .line 65611
    if-eqz v1, :cond_4

    .line 65612
    .line 65613
    instance-of v2, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65614
    .line 65615
    if-eqz v2, :cond_4

    .line 65616
    .line 65617
    const v2, -0x580f965c

    .line 65618
    .line 65619
    .line 65620
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v2

    .line 65624
    check-cast v2, Lad8/c;

    .line 65625
    .line 65626
    invoke-virtual {v0}, Llb5/b;->Je()Ljava/lang/String;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v0

    .line 65630
    sget-object v3, Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;->SIMPLE:Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;

    .line 65631
    .line 65632
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65633
    .line 65634
    invoke-virtual {v1}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 65635
    .line 65636
    .line 65637
    move-result-object v4

    .line 65638
    const-string v5, "baseFeed.id"

    .line 65639
    .line 65640
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65641
    .line 65642
    .line 65643
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamRedefinedType:Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveStreamRedefinedType;

    .line 65644
    .line 65645
    if-eqz v1, :cond_2

    .line 65646
    .line 65647
    iget v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveStreamRedefinedType;->mMainType:I

    .line 65648
    .line 65649
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65650
    .line 65651
    .line 65652
    move-result-object v1

    .line 65653
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 65654
    .line 65655
    .line 65656
    move-result-object v1

    .line 65657
    if-nez v1, :cond_3

    .line 65658
    .line 65659
    :cond_2
    const-string v1, "0"

    .line 65660
    .line 65661
    :cond_3
    move-object v5, v1

    .line 65662
    move-object v1, v2

    .line 65663
    move-object v2, v0

    .line 65664
    invoke-interface/range {v1 .. v7}, Lad8/c;->b(Ljava/lang/String;Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;Ljava/lang/String;Ljava/lang/String;II)V

    .line 65665
    .line 65666
    .line 65667
    :cond_4
    :goto_0
    return-void
.end method
