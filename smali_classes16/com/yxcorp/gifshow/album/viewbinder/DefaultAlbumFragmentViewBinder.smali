.class public Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumFragmentViewBinder;
.super Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;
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
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumFragmentViewBinder;

    .line 22085633
    .line 22085634
    const-string v1, "2"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->b(Landroid/view/View;)V

    .line 22085649
    .line 22085650
    .line 22085651
    const v0, 0x7f090f02

    .line 22085652
    .line 22085653
    .line 22085654
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object v0

    .line 22085658
    check-cast v0, Landroid/widget/ImageView;

    .line 22085659
    .line 22085660
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->u(Landroid/widget/ImageView;)V

    .line 22085661
    .line 22085662
    .line 22085663
    const v0, 0x7f092143

    .line 22085664
    .line 22085665
    .line 22085666
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object v0

    .line 22085670
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 22085671
    .line 22085672
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->x(Landroidx/viewpager/widget/ViewPager;)V

    .line 22085673
    .line 22085674
    .line 22085675
    const v0, 0x7f09031f

    .line 22085676
    .line 22085677
    .line 22085678
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v0

    .line 22085682
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->t(Landroid/view/View;)V

    .line 22085683
    .line 22085684
    .line 22085685
    const v0, 0x7f09157d

    .line 22085686
    .line 22085687
    .line 22085688
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object v0

    .line 22085692
    check-cast v0, Landroid/view/ViewGroup;

    .line 22085693
    .line 22085694
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->v(Landroid/view/ViewGroup;)V

    .line 22085695
    .line 22085696
    .line 22085697
    const v0, 0x7f090320

    .line 22085698
    .line 22085699
    .line 22085700
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object v0

    .line 22085704
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->s(Landroid/view/View;)V

    .line 22085705
    .line 22085706
    .line 22085707
    const v0, 0x7f090471

    .line 22085708
    .line 22085709
    .line 22085710
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object v0

    .line 22085714
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->r(Landroid/view/View;)V

    .line 22085715
    .line 22085716
    .line 22085717
    const v0, 0x7f091d51

    .line 22085718
    .line 22085719
    .line 22085720
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085721
    .line 22085722
    .line 22085723
    move-result-object v0

    .line 22085724
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->z(Landroid/view/View;)V

    .line 22085725
    .line 22085726
    .line 22085727
    const v0, 0x7f09167d

    .line 22085728
    .line 22085729
    .line 22085730
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085731
    .line 22085732
    .line 22085733
    move-result-object v0

    .line 22085734
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->y(Landroid/view/View;)V

    .line 22085735
    .line 22085736
    .line 22085737
    const v0, 0x7f091ce0

    .line 22085738
    .line 22085739
    .line 22085740
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085741
    .line 22085742
    .line 22085743
    move-result-object p1

    .line 22085744
    check-cast p1, Landroid/widget/TextView;

    .line 22085745
    .line 22085746
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->w(Landroid/widget/TextView;)V

    .line 22085747
    .line 22085748
    .line 22085749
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
    const-class v4, Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumFragmentViewBinder;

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
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object p3

    .line 50659356
    const/4 v0, 0x0

    .line 50659357
    const v1, 0x7f0c0519

    .line 50659358
    .line 50659359
    .line 50659360
    const/4 v2, 0x0

    .line 50659361
    invoke-static {p3, v1, v0, v2}, Lbid/j;->h(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object p3

    .line 50659365
    if-nez p3, :cond_1

    .line 50659366
    .line 50659367
    invoke-static {p1, v1, p2, v2}, Lbid/j;->o(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659368
    .line 50659369
    .line 50659370
    move-result-object p3

    .line 50659371
    const-string p1, "inflate(inflater, R.layo\u2026ker_v4, container, false)"

    .line 50659372
    .line 50659373
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659374
    .line 50659375
    .line 50659376
    :cond_1
    return-object p3
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumFragmentViewBinder;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->u(Landroid/widget/ImageView;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->x(Landroidx/viewpager/widget/ViewPager;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->s(Landroid/view/View;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->v(Landroid/view/ViewGroup;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->t(Landroid/view/View;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->y(Landroid/view/View;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->w(Landroid/widget/TextView;)V

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method
