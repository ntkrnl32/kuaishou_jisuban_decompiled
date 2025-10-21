.class public Lh4i/e1;
.super Lcom/kwai/library/widget/viewpager/tabstrip/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/library/widget/viewpager/tabstrip/b<",
        "Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

.field public final synthetic e:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Lh4i/e1;->e:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 84803585
    .line 84803586
    iput-object p5, p0, Lh4i/e1;->d:Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 84803587
    .line 84803588
    invoke-direct {p0, p2, p3, p4}, Lcom/kwai/library/widget/viewpager/tabstrip/b;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 84803589
    .line 84803590
    .line 84803591
    return-void
.end method


# virtual methods
.method public d(ILandroidx/fragment/app/Fragment;)V
    .locals 2

    .line 33685504
    check-cast p2, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 33685505
    .line 33685506
    const-class v0, Lh4i/e1;

    .line 33685507
    .line 33685508
    const-string v1, "1"

    .line 33685509
    .line 33685510
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p1

    .line 33685514
    if-eqz p1, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_1

    .line 33685517
    :cond_0
    iget-object p1, p0, Lh4i/e1;->e:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 33685518
    .line 33685519
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->G:Li3i/f2;

    .line 33685520
    .line 33685521
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->we(Li3i/f2;)V

    .line 33685522
    .line 33685523
    .line 33685524
    iget-object p1, p0, Lh4i/e1;->d:Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 33685525
    .line 33685526
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 33685527
    .line 33685528
    const-string v1, "16"

    .line 33685529
    .line 33685530
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v0

    .line 33685534
    if-eqz v0, :cond_1

    .line 33685535
    .line 33685536
    goto :goto_0

    .line 33685537
    :cond_1
    const-string v0, "collectTabModel"

    .line 33685538
    .line 33685539
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685540
    .line 33685541
    .line 33685542
    iput-object p1, p2, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->y:Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 33685543
    .line 33685544
    :goto_0
    iget-object p1, p0, Lh4i/e1;->e:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 33685545
    .line 33685546
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->Z:Lu4i/d0;

    .line 33685547
    .line 33685548
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->Of(Lu4i/d0;)V

    .line 33685549
    .line 33685550
    .line 33685551
    iget-object p1, p0, Lh4i/e1;->e:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 33685552
    .line 33685553
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->Z:Lu4i/d0;

    .line 33685554
    .line 33685555
    invoke-interface {p1, p2}, Lu4i/d0;->a(Lu4i/d;)V

    .line 33685556
    .line 33685557
    .line 33685558
    :goto_1
    return-void
.end method
