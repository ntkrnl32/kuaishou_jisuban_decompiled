.class public Lcom/yxcorp/gifshow/album/AlbumActivity;
.super Lcom/yxcorp/gifshow/base/BaseKsaActivity;
.source "kSourceFile"


# instance fields
.field public final e:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

.field public f:Lmhd/b;

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivity;->g:Ljava/util/Map;

    .line 262150
    .line 262151
    invoke-direct {p0}, Lcom/yxcorp/gifshow/base/BaseKsaActivity;-><init>()V

    .line 262152
    .line 262153
    .line 262154
    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262155
    .line 262156
    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivity;->e:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/AlbumActivity;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    const v1, 0x7f01005a

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/album/AlbumActivity;

    const-string v1, "10"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onBackPressed()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/AlbumActivity;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivity;->e:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->onBackPressed()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 262165
    .line 262166
    .line 262167
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/AlbumActivity;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v1

    .line 22085640
    if-eqz v1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-super {p0, p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22085644
    .line 22085645
    .line 22085646
    invoke-static {p0}, Lbid/q;->b(Landroid/app/Activity;)Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    if-nez p1, :cond_1

    .line 22085651
    .line 22085652
    return-void

    .line 22085653
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085654
    .line 22085655
    .line 22085656
    move-result-object p1

    .line 22085657
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object p1

    .line 22085661
    if-eqz p1, :cond_2

    .line 22085662
    .line 22085663
    sget-object v1, Lmhd/b;->h:Lmhd/b$b;

    .line 22085664
    .line 22085665
    invoke-virtual {v1, p1}, Lmhd/b$b;->b(Landroid/os/Bundle;)Lmhd/b;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object p1

    .line 22085669
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumActivity;->f:Lmhd/b;

    .line 22085670
    .line 22085671
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumActivity;->f:Lmhd/b;

    .line 22085672
    .line 22085673
    if-eqz p1, :cond_3

    .line 22085674
    .line 22085675
    iget v1, p1, Lmhd/b;->c:I

    .line 22085676
    .line 22085677
    goto :goto_0

    .line 22085678
    :cond_3
    const v1, 0x7f010058

    .line 22085679
    .line 22085680
    .line 22085681
    :goto_0
    if-eqz p1, :cond_4

    .line 22085682
    .line 22085683
    invoke-virtual {p1}, Lmhd/b;->b()I

    .line 22085684
    .line 22085685
    .line 22085686
    move-result p1

    .line 22085687
    goto :goto_1

    .line 22085688
    :cond_4
    const p1, 0x7f010057

    .line 22085689
    .line 22085690
    .line 22085691
    :goto_1
    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 22085692
    .line 22085693
    .line 22085694
    const p1, 0x7f0c04f9

    .line 22085695
    .line 22085696
    .line 22085697
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 22085698
    .line 22085699
    .line 22085700
    const-string p1, "2"

    .line 22085701
    .line 22085702
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085703
    .line 22085704
    .line 22085705
    move-result p1

    .line 22085706
    if-eqz p1, :cond_5

    .line 22085707
    .line 22085708
    goto :goto_3

    .line 22085709
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumActivity;->e:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085710
    .line 22085711
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object v1

    .line 22085715
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object v1

    .line 22085719
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 22085720
    .line 22085721
    .line 22085722
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumActivity;->e:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085723
    .line 22085724
    new-instance v1, Lmhd/a;

    .line 22085725
    .line 22085726
    invoke-direct {v1, p0}, Lmhd/a;-><init>(Lcom/yxcorp/gifshow/album/AlbumActivity;)V

    .line 22085727
    .line 22085728
    .line 22085729
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->s9(Lyra/e;)V

    .line 22085730
    .line 22085731
    .line 22085732
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumActivity;->e:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085733
    .line 22085734
    const-string v1, "7"

    .line 22085735
    .line 22085736
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085737
    .line 22085738
    .line 22085739
    move-result v0

    .line 22085740
    if-eqz v0, :cond_6

    .line 22085741
    .line 22085742
    goto :goto_2

    .line 22085743
    :cond_6
    const-string v0, "albumFragment"

    .line 22085744
    .line 22085745
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085746
    .line 22085747
    .line 22085748
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 22085749
    .line 22085750
    .line 22085751
    move-result-object p1

    .line 22085752
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 22085753
    .line 22085754
    .line 22085755
    move-result-object p1

    .line 22085756
    const v0, 0x7f090e9e

    .line 22085757
    .line 22085758
    .line 22085759
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumActivity;->e:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085760
    .line 22085761
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 22085762
    .line 22085763
    .line 22085764
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 22085765
    .line 22085766
    .line 22085767
    :goto_3
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/AlbumActivity;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public final t3(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfid/c;",
            ">;)V"
        }
    .end annotation

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/AlbumActivity;

    .line 22282241
    .line 22282242
    const-string v1, "6"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 22282252
    .line 22282253
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 22282254
    .line 22282255
    .line 22282256
    if-eqz p1, :cond_1

    .line 22282257
    .line 22282258
    new-instance v1, Ljava/util/ArrayList;

    .line 22282259
    .line 22282260
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22282261
    .line 22282262
    .line 22282263
    const-string p1, "album_data_list"

    .line 22282264
    .line 22282265
    invoke-static {v0, p1, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 22282266
    .line 22282267
    .line 22282268
    :cond_1
    const/4 p1, -0x1

    .line 22282269
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 22282270
    .line 22282271
    .line 22282272
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/AlbumActivity;->finish()V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method
