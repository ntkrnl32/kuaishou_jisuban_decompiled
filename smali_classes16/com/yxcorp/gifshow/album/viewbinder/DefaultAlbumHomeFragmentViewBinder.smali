.class public Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumHomeFragmentViewBinder;
.super Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 22020096
    const-string v0, "fragment"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumHomeFragmentViewBinder;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "rootView"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    const v0, 0x7f092143

    .line 22085649
    .line 22085650
    .line 22085651
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v0

    .line 22085655
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 22085656
    .line 22085657
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->q(Landroidx/viewpager/widget/ViewPager;)V

    .line 22085658
    .line 22085659
    .line 22085660
    const v0, 0x7f0919c7

    .line 22085661
    .line 22085662
    .line 22085663
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v0

    .line 22085667
    check-cast v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 22085668
    .line 22085669
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->o(Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;)V

    .line 22085670
    .line 22085671
    .line 22085672
    const v0, 0x7f091edd

    .line 22085673
    .line 22085674
    .line 22085675
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object v0

    .line 22085679
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->r(Landroid/view/View;)V

    .line 22085680
    .line 22085681
    .line 22085682
    const v0, 0x7f091d51

    .line 22085683
    .line 22085684
    .line 22085685
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object p1

    .line 22085689
    check-cast p1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 22085690
    .line 22085691
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->p(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;)V

    .line 22085692
    .line 22085693
    .line 22085694
    sget-object p1, Luhd/a;->a:Luhd/a;

    .line 22085695
    .line 22085696
    invoke-virtual {p1}, Luhd/a;->f()Lmhd/a0;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object p1

    .line 22085700
    invoke-interface {p1}, Lmhd/a0;->c()Z

    .line 22085701
    .line 22085702
    .line 22085703
    move-result p1

    .line 22085704
    if-eqz p1, :cond_1

    .line 22085705
    .line 22085706
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->e:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 22085707
    .line 22085708
    if-eqz p1, :cond_1

    .line 22085709
    .line 22085710
    const/4 v0, 0x1

    .line 22085711
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabTypefaceStyle(I)V

    .line 22085712
    .line 22085713
    .line 22085714
    :cond_1
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumHomeFragmentViewBinder;

    .line 50659329
    .line 50659330
    const-string v5, "3"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p3, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object p3

    .line 50659347
    :cond_0
    const-string p3, "inflater"

    .line 50659348
    .line 50659349
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    sget-object p3, Luhd/a;->a:Luhd/a;

    .line 50659353
    .line 50659354
    invoke-virtual {p3}, Luhd/a;->f()Lmhd/a0;

    .line 50659355
    .line 50659356
    .line 50659357
    move-result-object p3

    .line 50659358
    invoke-interface {p3}, Lmhd/a0;->c()Z

    .line 50659359
    .line 50659360
    .line 50659361
    move-result p3

    .line 50659362
    if-eqz p3, :cond_1

    .line 50659363
    .line 50659364
    const p3, 0x7f0c0f6d

    .line 50659365
    .line 50659366
    .line 50659367
    goto :goto_0

    .line 50659368
    :cond_1
    const p3, 0x7f0c04ee

    .line 50659369
    .line 50659370
    .line 50659371
    :goto_0
    const/4 v0, 0x0

    .line 50659372
    invoke-static {p1, p3, p2, v0}, Lbid/j;->o(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659373
    .line 50659374
    .line 50659375
    move-result-object p1

    .line 50659376
    const-string p2, "inflate(inflater,\n      \u2026agment, container, false)"

    .line 50659377
    .line 50659378
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659379
    .line 50659380
    .line 50659381
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumHomeFragmentViewBinder;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const/4 v0, 0x0

    .line 262156
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->q(Landroidx/viewpager/widget/ViewPager;)V

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->o(Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->r(Landroid/view/View;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->p(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method
