.class public final Lbze/c2$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbze/c2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbze/c2;


# direct methods
.method public constructor <init>(Lbze/c2;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbze/c2$b;->b:Lbze/c2;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 8

    .line 65536
    const-class v0, Lbze/c2$b;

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
    iget-object v0, p0, Lbze/c2$b;->b:Lbze/c2;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lbze/c2;->Je()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_6

    .line 65554
    .line 65555
    iget-object v0, p0, Lbze/c2$b;->b:Lbze/c2;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lbze/c2;->Re()Ljava/lang/Runnable;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iget-object v1, p0, Lbze/c2$b;->b:Lbze/c2;

    .line 65562
    .line 65563
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    const-class v2, Lbze/c2;

    .line 65567
    .line 65568
    const-string v3, "28"

    .line 65569
    .line 65570
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v2

    .line 65574
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65575
    .line 65576
    if-eq v2, v3, :cond_1

    .line 65577
    .line 65578
    check-cast v2, Ljava/lang/Number;

    .line 65579
    .line 65580
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 65581
    .line 65582
    .line 65583
    move-result-wide v1

    .line 65584
    goto :goto_3

    .line 65585
    :cond_1
    invoke-virtual {v1}, Lbze/c2;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v1

    .line 65589
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v1

    .line 65593
    const-wide/16 v2, 0x0

    .line 65594
    .line 65595
    if-eqz v1, :cond_2

    .line 65596
    .line 65597
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollectGuideInfo:Lcom/kuaishou/android/model/mix/CollectGuideInfo;

    .line 65598
    .line 65599
    if-eqz v1, :cond_2

    .line 65600
    .line 65601
    iget-wide v4, v1, Lcom/kuaishou/android/model/mix/CollectGuideInfo;->mStrongGuidePopUpTime:J

    .line 65602
    .line 65603
    goto :goto_0

    .line 65604
    :cond_2
    move-wide v4, v2

    .line 65605
    :goto_0
    const/16 v1, 0x3e8

    .line 65606
    .line 65607
    int-to-long v6, v1

    .line 65608
    mul-long v4, v4, v6

    .line 65609
    .line 65610
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v1

    .line 65614
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 65615
    .line 65616
    .line 65617
    move-result-wide v4

    .line 65618
    cmp-long v6, v4, v2

    .line 65619
    .line 65620
    if-ltz v6, :cond_3

    .line 65621
    .line 65622
    const/4 v2, 0x1

    .line 65623
    goto :goto_1

    .line 65624
    :cond_3
    const/4 v2, 0x0

    .line 65625
    :goto_1
    if-eqz v2, :cond_4

    .line 65626
    .line 65627
    goto :goto_2

    .line 65628
    :cond_4
    const/4 v1, 0x0

    .line 65629
    :goto_2
    if-eqz v1, :cond_5

    .line 65630
    .line 65631
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 65632
    .line 65633
    .line 65634
    move-result-wide v1

    .line 65635
    goto :goto_3

    .line 65636
    :cond_5
    const-wide/16 v1, 0x1f40

    .line 65637
    .line 65638
    :goto_3
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 65639
    .line 65640
    .line 65641
    :cond_6
    return-void
.end method

.method public a0()V
    .locals 2

    .line 65536
    const-class v0, Lbze/c2$b;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lbze/c2$b;->b:Lbze/c2;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lbze/c2;->Ke()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lbze/c2$b;->b:Lbze/c2;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lbze/c2;->Se()V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Lbze/c2$b;->b:Lbze/c2;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lbze/c2;->Re()Ljava/lang/Runnable;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method
