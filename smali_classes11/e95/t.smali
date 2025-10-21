.class public Le95/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le95/v;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Le95/m$a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Le95/m$a;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Le95/m$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38141952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141953
    .line 38141954
    .line 38141955
    const-class v0, Le95/t;

    .line 38141956
    .line 38141957
    const-string v1, "1"

    .line 38141958
    .line 38141959
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141960
    .line 38141961
    .line 38141962
    move-result v0

    .line 38141963
    if-eqz v0, :cond_0

    .line 38141964
    .line 38141965
    return-void

    .line 38141966
    :cond_0
    iput-object p1, p0, Le95/t;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38141967
    .line 38141968
    iput-object p2, p0, Le95/t;->b:Le95/m$a;

    .line 38141969
    .line 38141970
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Le95/t;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Le95/u;->c(Le95/v;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Le95/t;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public c()V
    .locals 2

    .line 0
    const-class v0, Le95/t;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Le95/t;->d()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d()V
    .locals 4

    .line 65536
    const-class v0, Le95/t;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-boolean v1, p0, Le95/t;->c:Z

    .line 65548
    .line 65549
    if-nez v1, :cond_5

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    iput-boolean v1, p0, Le95/t;->c:Z

    .line 65553
    .line 65554
    iget-object v1, p0, Le95/t;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65555
    .line 65556
    const-string v2, "5"

    .line 65557
    .line 65558
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    if-nez v0, :cond_2

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 65573
    .line 65574
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 65578
    .line 65579
    .line 65580
    move-result v2

    .line 65581
    if-eqz v2, :cond_3

    .line 65582
    .line 65583
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v1

    .line 65587
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65588
    .line 65589
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65590
    .line 65591
    if-eqz v1, :cond_3

    .line 65592
    .line 65593
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePreviewModel:Lcom/kuaishou/android/live/model/LivePreviewModel;

    .line 65594
    .line 65595
    if-eqz v1, :cond_3

    .line 65596
    .line 65597
    iget-object v0, v1, Lcom/kuaishou/android/live/model/LivePreviewModel;->mBottomCardModelList:Ljava/util/List;

    .line 65598
    .line 65599
    :cond_3
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65600
    .line 65601
    .line 65602
    move-result v1

    .line 65603
    if-nez v1, :cond_5

    .line 65604
    .line 65605
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v1

    .line 65609
    const/4 v2, 0x0

    .line 65610
    const-string v3, "enableMerchantLivePreviewCardFeedSort"

    .line 65611
    .line 65612
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65613
    .line 65614
    .line 65615
    move-result v1

    .line 65616
    if-eqz v1, :cond_4

    .line 65617
    .line 65618
    sget-object v1, Le95/s;->b:Le95/s;

    .line 65619
    .line 65620
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 65621
    .line 65622
    .line 65623
    :cond_4
    iget-object v1, p0, Le95/t;->b:Le95/m$a;

    .line 65624
    .line 65625
    invoke-interface {v1, v0}, Le95/m$a;->a(Ljava/util/List;)V

    .line 65626
    .line 65627
    .line 65628
    :cond_5
    :goto_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 0
    const-class v0, Le95/t;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Le95/t;->d()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public i1()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Le95/t;->c:Z

    .line 2
    .line 3
    return-void
.end method
