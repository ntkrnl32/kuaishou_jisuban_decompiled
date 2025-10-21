.class public final synthetic Lysa/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/i;


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lysa/a;->a:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    return-void
.end method


# virtual methods
.method public final a(Lqq9/l;FI)V
    .locals 7

    .line 51052544
    iget-object p1, p0, Lysa/a;->a:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 51052545
    .line 51052546
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052547
    .line 51052548
    .line 51052549
    const-class v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 51052550
    .line 51052551
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052552
    .line 51052553
    .line 51052554
    move-result v1

    .line 51052555
    if-eqz v1, :cond_0

    .line 51052556
    .line 51052557
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052558
    .line 51052559
    .line 51052560
    move-result-object v1

    .line 51052561
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v2

    .line 51052565
    const-string v3, "18"

    .line 51052566
    .line 51052567
    invoke-static {v1, v2, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052568
    .line 51052569
    .line 51052570
    move-result v0

    .line 51052571
    if-eqz v0, :cond_0

    .line 51052572
    .line 51052573
    goto :goto_0

    .line 51052574
    :cond_0
    float-to-double v0, p2

    .line 51052575
    const-wide v2, 0x3feff7ced916872bL    # 0.999

    .line 51052576
    .line 51052577
    .line 51052578
    .line 51052579
    .line 51052580
    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    .line 51052581
    .line 51052582
    .line 51052583
    .line 51052584
    .line 51052585
    cmpg-double v6, v0, v2

    .line 51052586
    .line 51052587
    if-gez v6, :cond_1

    .line 51052588
    .line 51052589
    cmpl-double v2, v0, v4

    .line 51052590
    .line 51052591
    if-lez v2, :cond_1

    .line 51052592
    .line 51052593
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 51052594
    .line 51052595
    .line 51052596
    move-result-object v2

    .line 51052597
    const/16 v3, 0xb

    .line 51052598
    .line 51052599
    iput v3, v2, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->t:I

    .line 51052600
    .line 51052601
    :cond_1
    iget-boolean v2, p1, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->g:Z

    .line 51052602
    .line 51052603
    if-nez v2, :cond_5

    .line 51052604
    .line 51052605
    const/4 v2, 0x0

    .line 51052606
    cmpl-float p2, p2, v2

    .line 51052607
    .line 51052608
    if-nez p2, :cond_2

    .line 51052609
    .line 51052610
    goto :goto_0

    .line 51052611
    :cond_2
    const/4 p2, 0x1

    .line 51052612
    if-ne p3, p2, :cond_3

    .line 51052613
    .line 51052614
    if-ltz v6, :cond_4

    .line 51052615
    .line 51052616
    :cond_3
    if-nez p3, :cond_5

    .line 51052617
    .line 51052618
    cmpl-double p3, v0, v4

    .line 51052619
    .line 51052620
    if-lez p3, :cond_5

    .line 51052621
    .line 51052622
    :cond_4
    iget-object p3, p1, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->f:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 51052623
    .line 51052624
    if-eqz p3, :cond_5

    .line 51052625
    .line 51052626
    iget-object p3, p3, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->R:Lqpc/b;

    .line 51052627
    .line 51052628
    invoke-virtual {p3}, Lqpc/b;->a()Ljava/lang/Object;

    .line 51052629
    .line 51052630
    .line 51052631
    move-result-object p3

    .line 51052632
    check-cast p3, Ljava/lang/Boolean;

    .line 51052633
    .line 51052634
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052635
    .line 51052636
    .line 51052637
    move-result p3

    .line 51052638
    if-nez p3, :cond_5

    .line 51052639
    .line 51052640
    iput-boolean p2, p1, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->g:Z

    .line 51052641
    .line 51052642
    iget-object p1, p1, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->f:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 51052643
    .line 51052644
    invoke-virtual {p1}, Lcom/kwai/nearby/local/HomeLocalFragment;->m2()V

    .line 51052645
    .line 51052646
    .line 51052647
    :cond_5
    :goto_0
    return-void
.end method
