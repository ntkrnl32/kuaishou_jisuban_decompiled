.class public final Lwye/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhl5/a;


# instance fields
.field public b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public d:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public C0()Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;
    .locals 1

    .line 0
    iget-object v0, p0, Lwye/f0;->d:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 1
    .line 2
    return-object v0
.end method

.method public E0()I
    .locals 2

    .line 65536
    const-class v0, Lwye/f0;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lwye/f0;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v0, -0x1

    .line 65569
    :goto_0
    return v0
.end method

.method public d()Lcom/kuaishou/android/model/feed/LiveStreamFeed;
    .locals 3

    .line 65536
    const-class v0, Lwye/f0;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lwye/f0;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    move-object v0, v1

    .line 65566
    :goto_0
    instance-of v2, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65567
    .line 65568
    if-eqz v2, :cond_2

    .line 65569
    .line 65570
    move-object v1, v0

    .line 65571
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65572
    .line 65573
    :cond_2
    return-object v1
.end method

.method public g1()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lwye/f0;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lwye/f0;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->C0()Ljava/util/List;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    :goto_0
    if-nez v0, :cond_2

    .line 65562
    .line 65563
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    :cond_2
    return-object v0
.end method
