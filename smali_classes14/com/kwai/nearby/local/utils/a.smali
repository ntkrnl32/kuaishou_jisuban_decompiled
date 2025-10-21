.class public Lcom/kwai/nearby/local/utils/a;
.super Leei/e;
.source "kSourceFile"


# instance fields
.field public d:Lcom/kwai/nearby/local/HomeLocalFragment;

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/HomeLocalFragment;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 33882112
    invoke-direct {p0, p2}, Leei/e;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/nearby/local/utils/a;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p2

    .line 33882123
    if-eqz p2, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    iput-object p1, p0, Lcom/kwai/nearby/local/utils/a;->d:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 33882127
    .line 33882128
    return-void
.end method


# virtual methods
.method public b(Lqvh/i;Lydi/g;I)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/nearby/local/utils/a;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v0

    .line 51052567
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 51052568
    .line 51052569
    .line 51052570
    move-result v0

    .line 51052571
    const/4 v1, 0x0

    .line 51052572
    if-nez v0, :cond_2

    .line 51052573
    .line 51052574
    iget-object p1, p0, Lcom/kwai/nearby/local/utils/a;->d:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 51052575
    .line 51052576
    if-eqz p1, :cond_1

    .line 51052577
    .line 51052578
    invoke-virtual {p1}, Lcom/kwai/nearby/local/HomeLocalFragment;->Vp()Lydi/t;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p1

    .line 51052582
    if-eqz p1, :cond_1

    .line 51052583
    .line 51052584
    iget-boolean p1, p0, Lcom/kwai/nearby/local/utils/a;->e:Z

    .line 51052585
    .line 51052586
    if-nez p1, :cond_1

    .line 51052587
    .line 51052588
    iget-object p1, p0, Lcom/kwai/nearby/local/utils/a;->d:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 51052589
    .line 51052590
    invoke-virtual {p1}, Lcom/kwai/nearby/local/HomeLocalFragment;->Vp()Lydi/t;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object p1

    .line 51052594
    invoke-interface {p1, v1}, Lydi/t;->X0(Z)V

    .line 51052595
    .line 51052596
    .line 51052597
    const/4 p1, 0x1

    .line 51052598
    iput-boolean p1, p0, Lcom/kwai/nearby/local/utils/a;->e:Z

    .line 51052599
    .line 51052600
    iget-object p1, p0, Leei/e;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 51052601
    .line 51052602
    new-instance p2, Lita/f;

    .line 51052603
    .line 51052604
    invoke-direct {p2, p0}, Lita/f;-><init>(Lcom/kwai/nearby/local/utils/a;)V

    .line 51052605
    .line 51052606
    .line 51052607
    const-wide/16 v0, 0x3e8

    .line 51052608
    .line 51052609
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51052610
    .line 51052611
    .line 51052612
    :cond_1
    return-void

    .line 51052613
    :cond_2
    invoke-interface {p1}, Lqvh/i;->m2()Ljava/lang/Object;

    .line 51052614
    .line 51052615
    .line 51052616
    move-result-object v0

    .line 51052617
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 51052618
    .line 51052619
    iget-object v2, p0, Lcom/kwai/nearby/local/utils/a;->d:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 51052620
    .line 51052621
    invoke-virtual {v2}, Lcom/kwai/nearby/local/HomeLocalFragment;->Vp()Lydi/t;

    .line 51052622
    .line 51052623
    .line 51052624
    move-result-object v2

    .line 51052625
    check-cast v2, Lcom/kwai/nearby/local/e;

    .line 51052626
    .line 51052627
    if-eqz v0, :cond_3

    .line 51052628
    .line 51052629
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mIsQuickShowResponse:Z

    .line 51052630
    .line 51052631
    if-eqz v0, :cond_3

    .line 51052632
    .line 51052633
    if-eqz v2, :cond_3

    .line 51052634
    .line 51052635
    instance-of v0, p1, Lzlf/a;

    .line 51052636
    .line 51052637
    if-eqz v0, :cond_3

    .line 51052638
    .line 51052639
    move-object v0, p1

    .line 51052640
    check-cast v0, Lzlf/a;

    .line 51052641
    .line 51052642
    iget-boolean v0, v0, Lzlf/a;->M:Z

    .line 51052643
    .line 51052644
    if-eqz v0, :cond_3

    .line 51052645
    .line 51052646
    invoke-virtual {v2, v1}, Lnlf/d;->X0(Z)V

    .line 51052647
    .line 51052648
    .line 51052649
    return-void

    .line 51052650
    :cond_3
    invoke-super {p0, p1, p2, p3}, Leei/e;->b(Lqvh/i;Lydi/g;I)V

    .line 51052651
    .line 51052652
    .line 51052653
    return-void
.end method
