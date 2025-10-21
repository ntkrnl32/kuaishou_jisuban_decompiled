.class public Lh4i/g1;
.super Lcom/kwai/library/widget/viewpager/tabstrip/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/library/widget/viewpager/tabstrip/b<",
        "Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Lh4i/g1;->d:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 68288513
    .line 68288514
    invoke-direct {p0, p2, p3, p4}, Lcom/kwai/library/widget/viewpager/tabstrip/b;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 68288515
    .line 68288516
    .line 68288517
    return-void
.end method


# virtual methods
.method public d(ILandroidx/fragment/app/Fragment;)V
    .locals 2

    .line 33685504
    check-cast p2, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 33685505
    .line 33685506
    const-class v0, Lh4i/g1;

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
    goto :goto_0

    .line 33685517
    :cond_0
    iget-object p1, p0, Lh4i/g1;->d:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 33685518
    .line 33685519
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->G:Li3i/f2;

    .line 33685520
    .line 33685521
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->we(Li3i/f2;)V

    .line 33685522
    .line 33685523
    .line 33685524
    iget-object p1, p0, Lh4i/g1;->d:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 33685525
    .line 33685526
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->I:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 33685527
    .line 33685528
    iput-object v0, p2, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->S:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 33685529
    .line 33685530
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->T:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 33685531
    .line 33685532
    if-eqz v0, :cond_1

    .line 33685533
    .line 33685534
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/UserSettingOption;->mNotPublicProfileCollectTab:Z

    .line 33685535
    .line 33685536
    xor-int/lit8 v0, v0, 0x1

    .line 33685537
    .line 33685538
    iput-boolean v0, p2, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->U:Z

    .line 33685539
    .line 33685540
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->S:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 33685541
    .line 33685542
    iput-object p1, p2, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->T:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 33685543
    .line 33685544
    :goto_0
    return-void
.end method
