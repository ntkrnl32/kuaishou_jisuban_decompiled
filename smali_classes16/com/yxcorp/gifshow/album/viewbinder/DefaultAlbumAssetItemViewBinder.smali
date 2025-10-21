.class public Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumAssetItemViewBinder;
.super Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumAssetItemViewBinder;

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
    const v0, 0x7f092086

    .line 22085644
    .line 22085645
    .line 22085646
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object v0

    .line 22085650
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->m(Landroid/view/View;)V

    .line 22085651
    .line 22085652
    .line 22085653
    const v0, 0x7f091230

    .line 22085654
    .line 22085655
    .line 22085656
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v0

    .line 22085660
    check-cast v0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 22085661
    .line 22085662
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->A(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;)V

    .line 22085663
    .line 22085664
    .line 22085665
    const v0, 0x7f09122d

    .line 22085666
    .line 22085667
    .line 22085668
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v0

    .line 22085672
    check-cast v0, Landroid/widget/TextView;

    .line 22085673
    .line 22085674
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->u(Landroid/widget/TextView;)V

    .line 22085675
    .line 22085676
    .line 22085677
    const v0, 0x7f09122e

    .line 22085678
    .line 22085679
    .line 22085680
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object v0

    .line 22085684
    check-cast v0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 22085685
    .line 22085686
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->y(Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;)V

    .line 22085687
    .line 22085688
    .line 22085689
    const v0, 0x7f091a45

    .line 22085690
    .line 22085691
    .line 22085692
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object v0

    .line 22085696
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->B(Landroid/view/View;)V

    .line 22085697
    .line 22085698
    .line 22085699
    const v0, 0x7f09122f

    .line 22085700
    .line 22085701
    .line 22085702
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object v0

    .line 22085706
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->z(Landroid/view/View;)V

    .line 22085707
    .line 22085708
    .line 22085709
    const v0, 0x7f09266d

    .line 22085710
    .line 22085711
    .line 22085712
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object v0

    .line 22085716
    check-cast v0, Landroid/widget/ImageView;

    .line 22085717
    .line 22085718
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->t(Landroid/widget/ImageView;)V

    .line 22085719
    .line 22085720
    .line 22085721
    const v0, 0x7f09293d

    .line 22085722
    .line 22085723
    .line 22085724
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085725
    .line 22085726
    .line 22085727
    move-result-object v0

    .line 22085728
    check-cast v0, Landroid/widget/TextView;

    .line 22085729
    .line 22085730
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->k:Landroid/widget/TextView;

    .line 22085731
    .line 22085732
    const v0, 0x7f092b2c

    .line 22085733
    .line 22085734
    .line 22085735
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085736
    .line 22085737
    .line 22085738
    move-result-object v0

    .line 22085739
    check-cast v0, Landroid/widget/LinearLayout;

    .line 22085740
    .line 22085741
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->v(Landroid/widget/LinearLayout;)V

    .line 22085742
    .line 22085743
    .line 22085744
    const v0, 0x7f092b2d

    .line 22085745
    .line 22085746
    .line 22085747
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085748
    .line 22085749
    .line 22085750
    move-result-object v0

    .line 22085751
    check-cast v0, Landroid/widget/ImageView;

    .line 22085752
    .line 22085753
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->x(Landroid/widget/ImageView;)V

    .line 22085754
    .line 22085755
    .line 22085756
    const v0, 0x7f092b2e

    .line 22085757
    .line 22085758
    .line 22085759
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085760
    .line 22085761
    .line 22085762
    move-result-object p1

    .line 22085763
    check-cast p1, Landroid/widget/TextView;

    .line 22085764
    .line 22085765
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->w(Landroid/widget/TextView;)V

    .line 22085766
    .line 22085767
    .line 22085768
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
    const-class v4, Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumAssetItemViewBinder;

    .line 50659329
    .line 50659330
    const-string v5, "2"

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
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object p3

    .line 50659351
    const v0, 0x7f0c0509

    .line 50659352
    .line 50659353
    .line 50659354
    const/4 v1, 0x0

    .line 50659355
    invoke-static {p3, v0, p2, v1}, Lbid/j;->h(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object p3

    .line 50659359
    if-nez p3, :cond_1

    .line 50659360
    .line 50659361
    invoke-static {p1, v0, p2, v1}, Lbid/j;->o(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object p3

    .line 50659365
    :cond_1
    return-object p3
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumAssetItemViewBinder;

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
    const/4 v0, 0x0

    .line 262156
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->m(Landroid/view/View;)V

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->A(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->u(Landroid/widget/TextView;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->y(Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->B(Landroid/view/View;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->t(Landroid/widget/ImageView;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->y(Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->x(Landroid/widget/ImageView;)V

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->w(Landroid/widget/TextView;)V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->v(Landroid/widget/LinearLayout;)V

    .line 262184
    .line 262185
    .line 262186
    return-void
.end method
