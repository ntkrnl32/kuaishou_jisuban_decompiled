.class public final Lcom/kwai/locallife/upload/utils/UploadClassAlbumCustom;
.super Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public l:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 16777216
    const-string v0, "fragment"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public a(Landroidx/lifecycle/ViewModel;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/locallife/upload/utils/UploadClassAlbumCustom;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/kwai/locallife/upload/utils/UploadClassAlbumCustom;->l:Landroid/widget/Button;

    .line 16973844
    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    const-string v1, "mExportButton"

    .line 16973848
    .line 16973849
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_1
    new-instance v1, Lcom/kwai/locallife/upload/utils/UploadClassAlbumCustom$a;

    .line 16973853
    .line 16973854
    invoke-direct {v1, p0, p1}, Lcom/kwai/locallife/upload/utils/UploadClassAlbumCustom$a;-><init>(Lcom/kwai/locallife/upload/utils/UploadClassAlbumCustom;Landroidx/lifecycle/ViewModel;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->m()Landroid/widget/ImageView;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    if-eqz p1, :cond_2

    .line 16973865
    .line 16973866
    new-instance v0, Lcom/kwai/locallife/upload/utils/UploadClassAlbumCustom$b;

    .line 16973867
    .line 16973868
    invoke-direct {v0, p0}, Lcom/kwai/locallife/upload/utils/UploadClassAlbumCustom$b;-><init>(Lcom/kwai/locallife/upload/utils/UploadClassAlbumCustom;)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_2
    const/4 p1, 0x1

    .line 16973875
    return p1
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/locallife/upload/utils/UploadClassAlbumCustom;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->b(Landroid/view/View;)V

    .line 16973841
    .line 16973842
    .line 16973843
    const v0, 0x7f090f02

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    check-cast v0, Landroid/widget/ImageView;

    .line 16973851
    .line 16973852
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->u(Landroid/widget/ImageView;)V

    .line 16973853
    .line 16973854
    .line 16973855
    const v0, 0x7f092143

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 16973863
    .line 16973864
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->x(Landroidx/viewpager/widget/ViewPager;)V

    .line 16973865
    .line 16973866
    .line 16973867
    const v0, 0x7f09031f

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->t(Landroid/view/View;)V

    .line 16973875
    .line 16973876
    .line 16973877
    const v0, 0x7f09157d

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973885
    .line 16973886
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->v(Landroid/view/ViewGroup;)V

    .line 16973887
    .line 16973888
    .line 16973889
    const v0, 0x7f090320

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->s(Landroid/view/View;)V

    .line 16973897
    .line 16973898
    .line 16973899
    const v0, 0x7f090471

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->r(Landroid/view/View;)V

    .line 16973907
    .line 16973908
    .line 16973909
    const v0, 0x7f091d51

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->z(Landroid/view/View;)V

    .line 16973917
    .line 16973918
    .line 16973919
    const v0, 0x7f09167d

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v0

    .line 16973926
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->y(Landroid/view/View;)V

    .line 16973927
    .line 16973928
    .line 16973929
    const v0, 0x7f0913cd

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p1

    .line 16973936
    const-string v0, "rootView.findViewById(R.id.next_step)"

    .line 16973937
    .line 16973938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    check-cast p1, Landroid/widget/Button;

    .line 16973942
    .line 16973943
    iput-object p1, p0, Lcom/kwai/locallife/upload/utils/UploadClassAlbumCustom;->l:Landroid/widget/Button;

    .line 16973944
    .line 16973945
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51052544
    const-class v4, Lcom/kwai/locallife/upload/utils/UploadClassAlbumCustom;

    .line 51052545
    .line 51052546
    const-string v5, "6"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p3

    .line 51052556
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq p3, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast p3, Landroid/view/View;

    .line 51052561
    .line 51052562
    return-object p3

    .line 51052563
    :cond_0
    const-string p3, "inflater"

    .line 51052564
    .line 51052565
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    const p3, 0x7f0c0519

    .line 51052569
    .line 51052570
    .line 51052571
    const/4 v0, 0x0

    .line 51052572
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object p1

    .line 51052576
    const-string p2, "inflater.inflate(R.layou\u2026ker_v4, container, false)"

    .line 51052577
    .line 51052578
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052579
    .line 51052580
    .line 51052581
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/locallife/upload/utils/UploadClassAlbumCustom;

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
    return-void
.end method
