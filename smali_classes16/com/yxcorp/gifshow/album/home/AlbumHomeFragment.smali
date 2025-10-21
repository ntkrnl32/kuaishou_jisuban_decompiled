.class public final Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;
.super Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;
.source "kSourceFile"

# interfaces
.implements Lyra/c;
.implements Lmhd/r0;
.implements Lphd/f1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$a;
    }
.end annotation


# static fields
.field public static final J:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$a;


# instance fields
.field public A:I

.field public B:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$f;

.field public C:Z

.field public D:Landroid/view/View$OnLayoutChangeListener;

.field public E:Lphd/x0;

.field public final F:Ltek/u;

.field public G:Z

.field public H:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

.field public I:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public final u:Ltek/u;

.field public v:Lmhd/i0;

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgid/a<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final x:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->J:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 262144
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->I:Ljava/util/Map;

    .line 262150
    .line 262151
    invoke-direct {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;-><init>()V

    .line 262152
    .line 262153
    .line 262154
    new-instance v0, Ljava/util/ArrayList;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->s:Ljava/util/List;

    .line 262160
    .line 262161
    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$albumOptionHolder$2;

    .line 262162
    .line 262163
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$albumOptionHolder$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)V

    .line 262164
    .line 262165
    .line 262166
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->u:Ltek/u;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/ArrayList;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->w:Ljava/util/List;

    .line 262178
    .line 262179
    new-instance v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 262180
    .line 262181
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->x:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 262185
    .line 262186
    const/4 v0, -0x1

    .line 262187
    iput v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->y:I

    .line 262188
    .line 262189
    iput v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->A:I

    .line 262190
    .line 262191
    new-instance v0, Lphd/x0;

    .line 262192
    .line 262193
    const/4 v1, 0x0

    .line 262194
    const/4 v2, 0x2

    .line 262195
    invoke-direct {v0, p0, v1, v2, v1}, Lphd/x0;-><init>(Lphd/f1;Landroid/os/Handler;ILrfk/u;)V

    .line 262196
    .line 262197
    .line 262198
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->E:Lphd/x0;

    .line 262199
    .line 262200
    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$headerBannerListener$2;

    .line 262201
    .line 262202
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$headerBannerListener$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)V

    .line 262203
    .line 262204
    .line 262205
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->F:Ltek/u;

    .line 262210
    .line 262211
    return-void
.end method


# virtual methods
.method public final Ao()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 262145
    .line 262146
    const-string v1, "19"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Eo()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->l()Landroidx/viewpager/widget/ViewPager;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const/4 v0, 0x0

    .line 262175
    :goto_0
    const-string v1, "null cannot be cast to non-null type com.kwai.library.widget.viewpager.tabstrip.FragmentAdapter"

    .line 262176
    .line 262177
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 262181
    .line 262182
    iget v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->z:I

    .line 262183
    .line 262184
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->e(I)Landroidx/fragment/app/Fragment;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    return-object v0
.end method

.method public final Bo(I)I
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 22282241
    .line 22282242
    const-string v1, "38"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Number;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->r:Ljava/util/List;

    .line 22282260
    .line 22282261
    if-eqz v0, :cond_1

    .line 22282262
    .line 22282263
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object p1

    .line 22282267
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 22282268
    .line 22282269
    .line 22282270
    move-result p1

    .line 22282271
    goto :goto_0

    .line 22282272
    :cond_1
    const/4 p1, -0x1

    .line 22282273
    :goto_0
    return p1
.end method

.method public final Co(I)Ljava/lang/String;
    .locals 6

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 22085633
    .line 22085634
    const-string v1, "18"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/String;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->t:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085648
    .line 22085649
    if-nez v0, :cond_1

    .line 22085650
    .line 22085651
    const-string v0, "mViewModel"

    .line 22085652
    .line 22085653
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085654
    .line 22085655
    .line 22085656
    const/4 v0, 0x0

    .line 22085657
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v0

    .line 22085661
    invoke-virtual {v0}, Lfid/a;->d()Lmhd/g;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object v0

    .line 22085665
    invoke-virtual {v0}, Lmhd/g;->p()Ljava/util/ArrayList;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object v0

    .line 22085669
    const/4 v1, 0x1

    .line 22085670
    const/4 v2, 0x0

    .line 22085671
    if-eqz v0, :cond_2

    .line 22085672
    .line 22085673
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 22085674
    .line 22085675
    .line 22085676
    move-result v3

    .line 22085677
    xor-int/2addr v3, v1

    .line 22085678
    if-ne v3, v1, :cond_2

    .line 22085679
    .line 22085680
    goto :goto_0

    .line 22085681
    :cond_2
    const/4 v1, 0x0

    .line 22085682
    :goto_0
    const-string v3, "tab_all"

    .line 22085683
    .line 22085684
    if-eqz v1, :cond_8

    .line 22085685
    .line 22085686
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->r:Ljava/util/List;

    .line 22085687
    .line 22085688
    if-eqz v1, :cond_3

    .line 22085689
    .line 22085690
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22085691
    .line 22085692
    .line 22085693
    move-result v1

    .line 22085694
    goto :goto_1

    .line 22085695
    :cond_3
    const/4 v1, 0x0

    .line 22085696
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22085697
    .line 22085698
    .line 22085699
    move-result v4

    .line 22085700
    const-string v5, "AlbumHomeFragment"

    .line 22085701
    .line 22085702
    if-eq v4, v1, :cond_4

    .line 22085703
    .line 22085704
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085705
    .line 22085706
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085707
    .line 22085708
    .line 22085709
    const-string v2, "getSceneTypeByPosition: sceneTypeList.size != albumTabSize!! "

    .line 22085710
    .line 22085711
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085712
    .line 22085713
    .line 22085714
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22085715
    .line 22085716
    .line 22085717
    move-result v0

    .line 22085718
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085719
    .line 22085720
    .line 22085721
    const-string v0, " != "

    .line 22085722
    .line 22085723
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085724
    .line 22085725
    .line 22085726
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085727
    .line 22085728
    .line 22085729
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085730
    .line 22085731
    .line 22085732
    move-result-object p1

    .line 22085733
    invoke-static {v5, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085734
    .line 22085735
    .line 22085736
    return-object v3

    .line 22085737
    :cond_4
    if-ltz p1, :cond_6

    .line 22085738
    .line 22085739
    if-lt p1, v1, :cond_5

    .line 22085740
    .line 22085741
    goto :goto_2

    .line 22085742
    :cond_5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22085743
    .line 22085744
    .line 22085745
    move-result-object p1

    .line 22085746
    const-string v0, "sceneTypeList[position]"

    .line 22085747
    .line 22085748
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085749
    .line 22085750
    .line 22085751
    check-cast p1, Ljava/lang/String;

    .line 22085752
    .line 22085753
    return-object p1

    .line 22085754
    :cond_6
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085755
    .line 22085756
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085757
    .line 22085758
    .line 22085759
    const-string v1, "getSceneTypeByPosition: position is wrong, position="

    .line 22085760
    .line 22085761
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085762
    .line 22085763
    .line 22085764
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085765
    .line 22085766
    .line 22085767
    const-string p1, ", max="

    .line 22085768
    .line 22085769
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085770
    .line 22085771
    .line 22085772
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->r:Ljava/util/List;

    .line 22085773
    .line 22085774
    if-eqz p1, :cond_7

    .line 22085775
    .line 22085776
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22085777
    .line 22085778
    .line 22085779
    move-result v2

    .line 22085780
    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085781
    .line 22085782
    .line 22085783
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085784
    .line 22085785
    .line 22085786
    move-result-object p1

    .line 22085787
    invoke-static {v5, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085788
    .line 22085789
    .line 22085790
    :cond_8
    return-object v3
.end method

.method public final Do()Ljava/lang/String;
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 589825
    .line 589826
    const-string v1, "23"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    const v0, 0x7f1112a5

    .line 589840
    .line 589841
    .line 589842
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v0

    .line 589846
    const-string v1, "getString(R.string.ksalbum_camera_album)"

    .line 589847
    .line 589848
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589849
    .line 589850
    .line 589851
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->zo()Lfid/a;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v1

    .line 589855
    invoke-virtual {v1}, Lfid/a;->d()Lmhd/g;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v1

    .line 589859
    invoke-virtual {v1}, Lmhd/g;->t()[I

    .line 589860
    .line 589861
    .line 589862
    move-result-object v1

    .line 589863
    const/4 v2, 0x1

    .line 589864
    const/4 v3, 0x0

    .line 589865
    if-eqz v1, :cond_1

    .line 589866
    .line 589867
    array-length v4, v1

    .line 589868
    if-ne v4, v2, :cond_1

    .line 589869
    .line 589870
    const/4 v4, 0x1

    .line 589871
    goto :goto_0

    .line 589872
    :cond_1
    const/4 v4, 0x0

    .line 589873
    :goto_0
    if-eqz v4, :cond_4

    .line 589874
    .line 589875
    aget v1, v1, v3

    .line 589876
    .line 589877
    if-eqz v1, :cond_3

    .line 589878
    .line 589879
    if-eq v1, v2, :cond_2

    .line 589880
    .line 589881
    goto :goto_1

    .line 589882
    :cond_2
    const v0, 0x7f1112a3

    .line 589883
    .line 589884
    .line 589885
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v0

    .line 589889
    const-string v1, "getString(R.string.ksalbum_all_photos)"

    .line 589890
    .line 589891
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589892
    .line 589893
    .line 589894
    goto :goto_1

    .line 589895
    :cond_3
    const v0, 0x7f1112a4

    .line 589896
    .line 589897
    .line 589898
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 589899
    .line 589900
    .line 589901
    move-result-object v0

    .line 589902
    const-string v1, "getString(R.string.ksalbum_all_videos)"

    .line 589903
    .line 589904
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589905
    .line 589906
    .line 589907
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->zo()Lfid/a;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v1

    .line 589911
    invoke-virtual {v1}, Lfid/a;->l()Lmhd/k;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v1

    .line 589915
    invoke-virtual {v1}, Lmhd/k;->e()Ljava/lang/String;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v1

    .line 589919
    if-eqz v1, :cond_7

    .line 589920
    .line 589921
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 589922
    .line 589923
    .line 589924
    move-result v4

    .line 589925
    if-lez v4, :cond_5

    .line 589926
    .line 589927
    goto :goto_2

    .line 589928
    :cond_5
    const/4 v2, 0x0

    .line 589929
    :goto_2
    if-eqz v2, :cond_6

    .line 589930
    .line 589931
    goto :goto_3

    .line 589932
    :cond_6
    const/4 v1, 0x0

    .line 589933
    :goto_3
    if-eqz v1, :cond_7

    .line 589934
    .line 589935
    move-object v0, v1

    .line 589936
    :cond_7
    return-object v0
.end method

.method public Eo()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->io()Llld/b;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.viewbinder.AbsAlbumHomeFragmentViewBinder"

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    .line 262169
    .line 262170
    return-object v0
.end method

.method public final Fo(I)Z
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 22675457
    .line 22675458
    const-string v1, "39"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Bo(I)I

    .line 22675476
    .line 22675477
    .line 22675478
    move-result p1

    .line 22675479
    if-ltz p1, :cond_1

    .line 22675480
    .line 22675481
    const/4 p1, 0x1

    .line 22675482
    goto :goto_0

    .line 22675483
    :cond_1
    const/4 p1, 0x0

    .line 22675484
    :goto_0
    return p1
.end method

.method public final Go()V
    .locals 8

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 589825
    .line 589826
    const-string v1, "26"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->r:Ljava/util/List;

    .line 589836
    .line 589837
    const/4 v1, 0x1

    .line 589838
    const/4 v2, 0x0

    .line 589839
    if-eqz v0, :cond_1

    .line 589840
    .line 589841
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 589842
    .line 589843
    .line 589844
    move-result v0

    .line 589845
    xor-int/2addr v0, v1

    .line 589846
    if-ne v0, v1, :cond_1

    .line 589847
    .line 589848
    const/4 v0, 0x1

    .line 589849
    goto :goto_0

    .line 589850
    :cond_1
    const/4 v0, 0x0

    .line 589851
    :goto_0
    const-string v3, "AlbumHomeFragment"

    .line 589852
    .line 589853
    if-eqz v0, :cond_2

    .line 589854
    .line 589855
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589856
    .line 589857
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589858
    .line 589859
    .line 589860
    const-string v1, "initAlbumTabs: mAlbumTabs="

    .line 589861
    .line 589862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589863
    .line 589864
    .line 589865
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->r:Ljava/util/List;

    .line 589866
    .line 589867
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589868
    .line 589869
    .line 589870
    const-string v1, " is not empty"

    .line 589871
    .line 589872
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589873
    .line 589874
    .line 589875
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v0

    .line 589879
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589880
    .line 589881
    .line 589882
    return-void

    .line 589883
    :cond_2
    sget v0, Lhjd/b;->a:I

    .line 589884
    .line 589885
    if-eqz v0, :cond_3

    .line 589886
    .line 589887
    const-string v0, "initAlbumTabs() called"

    .line 589888
    .line 589889
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 589890
    .line 589891
    .line 589892
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->zo()Lfid/a;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v0

    .line 589896
    invoke-virtual {v0}, Lfid/a;->d()Lmhd/g;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v0

    .line 589900
    invoke-virtual {v0}, Lmhd/g;->t()[I

    .line 589901
    .line 589902
    .line 589903
    move-result-object v0

    .line 589904
    const/4 v4, 0x0

    .line 589905
    if-eqz v0, :cond_4

    .line 589906
    .line 589907
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->qz([I)Ljava/util/List;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v0

    .line 589911
    goto :goto_1

    .line 589912
    :cond_4
    move-object v0, v4

    .line 589913
    :goto_1
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->r:Ljava/util/List;

    .line 589914
    .line 589915
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 589916
    .line 589917
    const-string v5, "29"

    .line 589918
    .line 589919
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589920
    .line 589921
    .line 589922
    move-result v0

    .line 589923
    if-eqz v0, :cond_5

    .line 589924
    .line 589925
    goto :goto_4

    .line 589926
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->zo()Lfid/a;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v0

    .line 589930
    invoke-virtual {v0}, Lfid/a;->r()Z

    .line 589931
    .line 589932
    .line 589933
    move-result v0

    .line 589934
    if-eqz v0, :cond_6

    .line 589935
    .line 589936
    goto :goto_4

    .line 589937
    :cond_6
    const-string v0, "filterIfLivePhotoIsNotAllowed, disable live photo, remove LIVE_PHOTO_TYPE"

    .line 589938
    .line 589939
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589940
    .line 589941
    .line 589942
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->r:Ljava/util/List;

    .line 589943
    .line 589944
    if-eqz v0, :cond_9

    .line 589945
    .line 589946
    new-instance v4, Ljava/util/ArrayList;

    .line 589947
    .line 589948
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 589949
    .line 589950
    .line 589951
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v0

    .line 589955
    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589956
    .line 589957
    .line 589958
    move-result v5

    .line 589959
    if-eqz v5, :cond_9

    .line 589960
    .line 589961
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589962
    .line 589963
    .line 589964
    move-result-object v5

    .line 589965
    move-object v6, v5

    .line 589966
    check-cast v6, Ljava/lang/Number;

    .line 589967
    .line 589968
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 589969
    .line 589970
    .line 589971
    move-result v6

    .line 589972
    const/4 v7, 0x4

    .line 589973
    if-eq v6, v7, :cond_8

    .line 589974
    .line 589975
    const/4 v6, 0x1

    .line 589976
    goto :goto_3

    .line 589977
    :cond_8
    const/4 v6, 0x0

    .line 589978
    :goto_3
    if-eqz v6, :cond_7

    .line 589979
    .line 589980
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589981
    .line 589982
    .line 589983
    goto :goto_2

    .line 589984
    :cond_9
    invoke-static {v4}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 589985
    .line 589986
    .line 589987
    move-result-object v0

    .line 589988
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->r:Ljava/util/List;

    .line 589989
    .line 589990
    :goto_4
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 589991
    .line 589992
    const-string v4, "28"

    .line 589993
    .line 589994
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589995
    .line 589996
    .line 589997
    move-result v0

    .line 589998
    if-eqz v0, :cond_a

    .line 589999
    .line 590000
    goto :goto_6

    .line 590001
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->r:Ljava/util/List;

    .line 590002
    .line 590003
    if-eqz v0, :cond_c

    .line 590004
    .line 590005
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 590006
    .line 590007
    .line 590008
    move-result v0

    .line 590009
    if-ne v0, v1, :cond_b

    .line 590010
    .line 590011
    goto :goto_5

    .line 590012
    :cond_b
    const/4 v1, 0x0

    .line 590013
    :goto_5
    if-eqz v1, :cond_d

    .line 590014
    .line 590015
    :cond_c
    sget-object v0, Lbid/b;->c:[I

    .line 590016
    .line 590017
    const-string v1, "IMAGE_AND_VIDEO_TABS"

    .line 590018
    .line 590019
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590020
    .line 590021
    .line 590022
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->qz([I)Ljava/util/List;

    .line 590023
    .line 590024
    .line 590025
    move-result-object v0

    .line 590026
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->r:Ljava/util/List;

    .line 590027
    .line 590028
    sget v0, Lhjd/b;->a:I

    .line 590029
    .line 590030
    if-eqz v0, :cond_d

    .line 590031
    .line 590032
    new-instance v0, Ljava/lang/StringBuilder;

    .line 590033
    .line 590034
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 590035
    .line 590036
    .line 590037
    const-string v1, "makeSureTabsIsNotEmpty: using default tabs="

    .line 590038
    .line 590039
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590040
    .line 590041
    .line 590042
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->r:Ljava/util/List;

    .line 590043
    .line 590044
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590045
    .line 590046
    .line 590047
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590048
    .line 590049
    .line 590050
    move-result-object v0

    .line 590051
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 590052
    .line 590053
    .line 590054
    :cond_d
    :goto_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->zo()Lfid/a;

    .line 590055
    .line 590056
    .line 590057
    move-result-object v0

    .line 590058
    invoke-virtual {v0}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 590059
    .line 590060
    .line 590061
    move-result-object v0

    .line 590062
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->zo()Lfid/a;

    .line 590063
    .line 590064
    .line 590065
    move-result-object v1

    .line 590066
    invoke-virtual {v1}, Lfid/a;->d()Lmhd/g;

    .line 590067
    .line 590068
    .line 590069
    move-result-object v1

    .line 590070
    invoke-virtual {v1}, Lmhd/g;->t()[I

    .line 590071
    .line 590072
    .line 590073
    move-result-object v1

    .line 590074
    invoke-static {v1}, Lbid/q;->e([I)I

    .line 590075
    .line 590076
    .line 590077
    move-result v1

    .line 590078
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->Q(I)V

    .line 590079
    .line 590080
    .line 590081
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->zo()Lfid/a;

    .line 590082
    .line 590083
    .line 590084
    move-result-object v0

    .line 590085
    invoke-virtual {v0}, Lfid/a;->d()Lmhd/g;

    .line 590086
    .line 590087
    .line 590088
    move-result-object v0

    .line 590089
    invoke-virtual {v0}, Lmhd/g;->a()I

    .line 590090
    .line 590091
    .line 590092
    move-result v0

    .line 590093
    iput v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->y:I

    .line 590094
    .line 590095
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->r:Ljava/util/List;

    .line 590096
    .line 590097
    if-eqz v1, :cond_10

    .line 590098
    .line 590099
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590100
    .line 590101
    .line 590102
    move-result-object v1

    .line 590103
    const/4 v4, 0x0

    .line 590104
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 590105
    .line 590106
    .line 590107
    move-result v5

    .line 590108
    if-eqz v5, :cond_10

    .line 590109
    .line 590110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590111
    .line 590112
    .line 590113
    move-result-object v5

    .line 590114
    add-int/lit8 v6, v4, 0x1

    .line 590115
    .line 590116
    if-gez v4, :cond_e

    .line 590117
    .line 590118
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 590119
    .line 590120
    .line 590121
    :cond_e
    check-cast v5, Ljava/lang/Number;

    .line 590122
    .line 590123
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 590124
    .line 590125
    .line 590126
    move-result v5

    .line 590127
    if-ne v5, v0, :cond_f

    .line 590128
    .line 590129
    iput v4, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->n:I

    .line 590130
    .line 590131
    sget v4, Lhjd/b;->a:I

    .line 590132
    .line 590133
    if-eqz v4, :cond_f

    .line 590134
    .line 590135
    new-instance v4, Ljava/lang/StringBuilder;

    .line 590136
    .line 590137
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 590138
    .line 590139
    .line 590140
    const-string v5, "initAlbumTabs: set tab select position ="

    .line 590141
    .line 590142
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590143
    .line 590144
    .line 590145
    iget v5, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->n:I

    .line 590146
    .line 590147
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590148
    .line 590149
    .line 590150
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590151
    .line 590152
    .line 590153
    move-result-object v4

    .line 590154
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 590155
    .line 590156
    .line 590157
    :cond_f
    move v4, v6

    .line 590158
    goto :goto_7

    .line 590159
    :cond_10
    iget v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->n:I

    .line 590160
    .line 590161
    if-ltz v0, :cond_12

    .line 590162
    .line 590163
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->r:Ljava/util/List;

    .line 590164
    .line 590165
    if-eqz v1, :cond_11

    .line 590166
    .line 590167
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 590168
    .line 590169
    .line 590170
    move-result v1

    .line 590171
    goto :goto_8

    .line 590172
    :cond_11
    const/4 v1, 0x0

    .line 590173
    :goto_8
    if-le v0, v1, :cond_13

    .line 590174
    .line 590175
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 590176
    .line 590177
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 590178
    .line 590179
    .line 590180
    const-string v1, "IllegalData mInitTabPosition:"

    .line 590181
    .line 590182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590183
    .line 590184
    .line 590185
    iget v1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->n:I

    .line 590186
    .line 590187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590188
    .line 590189
    .line 590190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590191
    .line 590192
    .line 590193
    move-result-object v0

    .line 590194
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 590195
    .line 590196
    .line 590197
    iput v2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->n:I

    .line 590198
    .line 590199
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->r:Ljava/util/List;

    .line 590200
    .line 590201
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590202
    .line 590203
    .line 590204
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 590205
    .line 590206
    .line 590207
    move-result-object v0

    .line 590208
    check-cast v0, Ljava/lang/Number;

    .line 590209
    .line 590210
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 590211
    .line 590212
    .line 590213
    move-result v0

    .line 590214
    iput v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->y:I

    .line 590215
    .line 590216
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 590217
    .line 590218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 590219
    .line 590220
    .line 590221
    const-string v1, "initAlbumTabs: mInitTabPosition="

    .line 590222
    .line 590223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590224
    .line 590225
    .line 590226
    iget v1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->n:I

    .line 590227
    .line 590228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590229
    .line 590230
    .line 590231
    const-string v1, ", mAlbumTabs="

    .line 590232
    .line 590233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590234
    .line 590235
    .line 590236
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->r:Ljava/util/List;

    .line 590237
    .line 590238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590239
    .line 590240
    .line 590241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590242
    .line 590243
    .line 590244
    move-result-object v0

    .line 590245
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 590246
    .line 590247
    .line 590248
    return-void
.end method

.method public final Ho()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->v:Lmhd/i0;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public final Io()V
    .locals 7

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 589825
    .line 589826
    const-string v1, "16"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->t:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589836
    .line 589837
    const/4 v1, 0x0

    .line 589838
    if-nez v0, :cond_1

    .line 589839
    .line 589840
    const-string v0, "mViewModel"

    .line 589841
    .line 589842
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589843
    .line 589844
    .line 589845
    move-object v0, v1

    .line 589846
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->Y0()Landroidx/lifecycle/MutableLiveData;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v0

    .line 589850
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v0

    .line 589854
    check-cast v0, Ljava/lang/Boolean;

    .line 589855
    .line 589856
    if-nez v0, :cond_2

    .line 589857
    .line 589858
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 589859
    .line 589860
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589861
    .line 589862
    .line 589863
    move-result v0

    .line 589864
    if-nez v0, :cond_3

    .line 589865
    .line 589866
    return-void

    .line 589867
    :cond_3
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->j:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 589868
    .line 589869
    iget v0, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i:I

    .line 589870
    .line 589871
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->zo()Lfid/a;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v2

    .line 589875
    invoke-virtual {v2}, Lfid/a;->d()Lmhd/g;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v2

    .line 589879
    invoke-virtual {v2}, Lmhd/g;->p()Ljava/util/ArrayList;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v2

    .line 589883
    if-eqz v2, :cond_4

    .line 589884
    .line 589885
    goto :goto_0

    .line 589886
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v2

    .line 589890
    :goto_0
    if-lez v0, :cond_c

    .line 589891
    .line 589892
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 589893
    .line 589894
    .line 589895
    move-result v3

    .line 589896
    if-eq v0, v3, :cond_5

    .line 589897
    .line 589898
    goto/16 :goto_5

    .line 589899
    .line 589900
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 589901
    .line 589902
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 589903
    .line 589904
    .line 589905
    const/4 v4, 0x0

    .line 589906
    :goto_1
    if-ge v4, v0, :cond_7

    .line 589907
    .line 589908
    iget-object v5, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->j:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 589909
    .line 589910
    invoke-virtual {v5, v4}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->r(I)Z

    .line 589911
    .line 589912
    .line 589913
    move-result v5

    .line 589914
    if-eqz v5, :cond_6

    .line 589915
    .line 589916
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v5

    .line 589920
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589921
    .line 589922
    .line 589923
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 589924
    .line 589925
    goto :goto_1

    .line 589926
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->s:Ljava/util/List;

    .line 589927
    .line 589928
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589929
    .line 589930
    .line 589931
    move-result v2

    .line 589932
    if-nez v2, :cond_c

    .line 589933
    .line 589934
    const-class v2, Lbid/e;

    .line 589935
    .line 589936
    const-string v4, "39"

    .line 589937
    .line 589938
    invoke-static {v3, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589939
    .line 589940
    .line 589941
    move-result v4

    .line 589942
    if-eqz v4, :cond_8

    .line 589943
    .line 589944
    goto/16 :goto_4

    .line 589945
    .line 589946
    :cond_8
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 589947
    .line 589948
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 589949
    .line 589950
    .line 589951
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 589952
    .line 589953
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 589954
    .line 589955
    .line 589956
    const-string v6, "SHOW_MULTI_PHOTO_PICKER_TAB"

    .line 589957
    .line 589958
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 589959
    .line 589960
    const-string v6, "41"

    .line 589961
    .line 589962
    invoke-static {v3, v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589963
    .line 589964
    .line 589965
    move-result-object v1

    .line 589966
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589967
    .line 589968
    if-eq v1, v2, :cond_9

    .line 589969
    .line 589970
    check-cast v1, Ljava/lang/String;

    .line 589971
    .line 589972
    goto :goto_3

    .line 589973
    :cond_9
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 589974
    .line 589975
    .line 589976
    move-result v1

    .line 589977
    if-eqz v1, :cond_a

    .line 589978
    .line 589979
    const-string v1, ""

    .line 589980
    .line 589981
    goto :goto_3

    .line 589982
    :cond_a
    new-instance v1, Lorg/json/JSONArray;

    .line 589983
    .line 589984
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 589985
    .line 589986
    .line 589987
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 589988
    .line 589989
    .line 589990
    move-result-object v2

    .line 589991
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 589992
    .line 589993
    .line 589994
    move-result v6

    .line 589995
    if-eqz v6, :cond_b

    .line 589996
    .line 589997
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589998
    .line 589999
    .line 590000
    move-result-object v6

    .line 590001
    check-cast v6, Ljava/lang/String;

    .line 590002
    .line 590003
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 590004
    .line 590005
    .line 590006
    goto :goto_2

    .line 590007
    :cond_b
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 590008
    .line 590009
    .line 590010
    move-result-object v1

    .line 590011
    :goto_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 590012
    .line 590013
    .line 590014
    move-result-object v2

    .line 590015
    const-string v6, "tab_list"

    .line 590016
    .line 590017
    invoke-virtual {v2, v6, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 590018
    .line 590019
    .line 590020
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 590021
    .line 590022
    .line 590023
    move-result-object v1

    .line 590024
    iput-object v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 590025
    .line 590026
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 590027
    .line 590028
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 590029
    .line 590030
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 590031
    .line 590032
    .line 590033
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 590034
    .line 590035
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590036
    .line 590037
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590038
    .line 590039
    .line 590040
    const-string v5, "task_id="

    .line 590041
    .line 590042
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590043
    .line 590044
    .line 590045
    sget-object v5, Lbid/e;->a:Ljava/lang/String;

    .line 590046
    .line 590047
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590048
    .line 590049
    .line 590050
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590051
    .line 590052
    .line 590053
    move-result-object v2

    .line 590054
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 590055
    .line 590056
    iget-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 590057
    .line 590058
    const/16 v2, 0x139

    .line 590059
    .line 590060
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 590061
    .line 590062
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 590063
    .line 590064
    invoke-virtual {v1}, Luhd/a;->j()Lmhd/b0;

    .line 590065
    .line 590066
    .line 590067
    move-result-object v1

    .line 590068
    invoke-interface {v1, v4}, Lmhd/b0;->p(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 590069
    .line 590070
    .line 590071
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 590072
    .line 590073
    .line 590074
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 590075
    .line 590076
    .line 590077
    :cond_c
    :goto_5
    return-void
.end method

.method public final Jo(I)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 22675457
    .line 22675458
    const-string v1, "40"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Bo(I)I

    .line 22675468
    .line 22675469
    .line 22675470
    move-result p1

    .line 22675471
    if-ltz p1, :cond_1

    .line 22675472
    .line 22675473
    const/4 v0, 0x0

    .line 22675474
    const/4 v1, 0x1

    .line 22675475
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->vo(ILandroid/os/Bundle;Z)V

    .line 22675476
    .line 22675477
    .line 22675478
    :cond_1
    return-void
.end method

.method public final Ko(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 16842753
    .line 16842754
    const-string v1, "34"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Eo()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->l()Landroidx/viewpager/widget/ViewPager;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    if-eqz v0, :cond_1

    .line 16842772
    .line 16842773
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    goto :goto_0

    .line 16842778
    :cond_1
    const/4 v0, 0x0

    .line 16842779
    :goto_0
    if-nez v0, :cond_2

    .line 16842780
    .line 16842781
    goto :goto_1

    .line 16842782
    :cond_2
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16842783
    .line 16842784
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Eo()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->l()Landroidx/viewpager/widget/ViewPager;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p1

    .line 16842792
    if-nez p1, :cond_3

    .line 16842793
    .line 16842794
    goto :goto_2

    .line 16842795
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16842796
    .line 16842797
    .line 16842798
    :goto_2
    return-void
.end method

.method public bo(Z)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 22085633
    .line 22085634
    const-string v1, "36"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085644
    .line 22085645
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085646
    .line 22085647
    .line 22085648
    const-string v1, "onMediaChange: selfChange="

    .line 22085649
    .line 22085650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085651
    .line 22085652
    .line 22085653
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22085654
    .line 22085655
    .line 22085656
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v0

    .line 22085660
    const-string v1, "AlbumHomeFragment"

    .line 22085661
    .line 22085662
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085663
    .line 22085664
    .line 22085665
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->zo()Lfid/a;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object v0

    .line 22085669
    invoke-virtual {v0}, Lfid/a;->d()Lmhd/g;

    .line 22085670
    .line 22085671
    .line 22085672
    move-result-object v0

    .line 22085673
    invoke-virtual {v0}, Lmhd/g;->j()Z

    .line 22085674
    .line 22085675
    .line 22085676
    move-result v0

    .line 22085677
    if-eqz v0, :cond_3

    .line 22085678
    .line 22085679
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 22085680
    .line 22085681
    .line 22085682
    move-result v0

    .line 22085683
    if-eqz v0, :cond_3

    .line 22085684
    .line 22085685
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->E:Lphd/x0;

    .line 22085686
    .line 22085687
    invoke-virtual {v0}, Lphd/x0;->b()Z

    .line 22085688
    .line 22085689
    .line 22085690
    move-result v0

    .line 22085691
    if-eqz v0, :cond_3

    .line 22085692
    .line 22085693
    if-nez p1, :cond_3

    .line 22085694
    .line 22085695
    const-string p1, "onMediaChange: needUpdate, aliveFragments foreach checkAndRefreshAndStoreCurrentLocation"

    .line 22085696
    .line 22085697
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085698
    .line 22085699
    .line 22085700
    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->no()Ljava/util/List;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object p1

    .line 22085704
    const-string v0, "aliveFragments"

    .line 22085705
    .line 22085706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085707
    .line 22085708
    .line 22085709
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object p1

    .line 22085713
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085714
    .line 22085715
    .line 22085716
    move-result v0

    .line 22085717
    if-eqz v0, :cond_3

    .line 22085718
    .line 22085719
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085720
    .line 22085721
    .line 22085722
    move-result-object v0

    .line 22085723
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 22085724
    .line 22085725
    instance-of v1, v0, Ljid/a;

    .line 22085726
    .line 22085727
    if-eqz v1, :cond_2

    .line 22085728
    .line 22085729
    check-cast v0, Ljid/a;

    .line 22085730
    .line 22085731
    goto :goto_1

    .line 22085732
    :cond_2
    const/4 v0, 0x0

    .line 22085733
    :goto_1
    if-eqz v0, :cond_1

    .line 22085734
    .line 22085735
    invoke-interface {v0}, Ljid/a;->y7()V

    .line 22085736
    .line 22085737
    .line 22085738
    goto :goto_0

    .line 22085739
    :cond_3
    return-void
.end method

.method public getFragment()Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;
    .locals 0

    return-object p0
.end method

.method public go()V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    const-string v1, "43"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->I:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public ho()Llld/b;
    .locals 7

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->zo()Lfid/a;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-virtual {v0}, Lfid/a;->m()Llld/c;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    const-class v2, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    .line 262166
    .line 262167
    const/4 v4, 0x0

    .line 262168
    const/4 v5, 0x4

    .line 262169
    const/4 v6, 0x0

    .line 262170
    move-object v3, p0

    .line 262171
    invoke-static/range {v1 .. v6}, Llld/c;->b(Llld/c;Ljava/lang/Class;Landroidx/fragment/app/Fragment;IILjava/lang/Object;)Llld/b;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    :goto_0
    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    .line 262176
    .line 262177
    return-object v0
.end method

.method public bridge synthetic jo()Llld/b;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Eo()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public ko()Landroidx/lifecycle/ViewModel;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroidx/lifecycle/ViewModel;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->t:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const-string v0, "mViewModel"

    .line 262164
    .line 262165
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    const/4 v0, 0x0

    .line 262169
    :cond_1
    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 50659329
    .line 50659330
    const-string v1, "12"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 50659344
    .line 50659345
    .line 50659346
    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->no()Ljava/util/List;

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-object v0

    .line 50659350
    if-eqz v0, :cond_2

    .line 50659351
    .line 50659352
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object v0

    .line 50659356
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50659357
    .line 50659358
    .line 50659359
    move-result v1

    .line 50659360
    if-eqz v1, :cond_2

    .line 50659361
    .line 50659362
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659363
    .line 50659364
    .line 50659365
    move-result-object v1

    .line 50659366
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 50659367
    .line 50659368
    if-eqz v1, :cond_1

    .line 50659369
    .line 50659370
    invoke-virtual {v1, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 50659371
    .line 50659372
    .line 50659373
    goto :goto_0

    .line 50659374
    :cond_2
    return-void
.end method

.method public onBindClickEvent()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 22282241
    .line 22282242
    const-string v1, "3"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22282252
    .line 22282253
    .line 22282254
    move-result-object v0

    .line 22282255
    if-eqz v0, :cond_1

    .line 22282256
    .line 22282257
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object v0

    .line 22282261
    const-class v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22282262
    .line 22282263
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object v0

    .line 22282267
    const-string v1, "of(it).get(AlbumAssetViewModel::class.java)"

    .line 22282268
    .line 22282269
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282270
    .line 22282271
    .line 22282272
    check-cast v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22282273
    .line 22282274
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->t:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22282275
    .line 22282276
    :cond_1
    invoke-super {p0, p1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->onCreate(Landroid/os/Bundle;)V

    .line 22282277
    .line 22282278
    .line 22282279
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->D:Landroid/view/View$OnLayoutChangeListener;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->E:Lphd/x0;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lphd/x0;->a()V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method

.method public onDestroyView()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 524289
    .line 524290
    const-string v1, "10"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onDestroyView()V

    .line 524300
    .line 524301
    .line 524302
    const/4 v0, 0x0

    .line 524303
    invoke-virtual {p0, v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->wo(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 524304
    .line 524305
    .line 524306
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 524307
    .line 524308
    const-string v1, "14"

    .line 524309
    .line 524310
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    if-eqz v0, :cond_1

    .line 524315
    .line 524316
    goto :goto_1

    .line 524317
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->w:Ljava/util/List;

    .line 524318
    .line 524319
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524324
    .line 524325
    .line 524326
    move-result v1

    .line 524327
    if-eqz v1, :cond_2

    .line 524328
    .line 524329
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v1

    .line 524333
    check-cast v1, Lgid/a;

    .line 524334
    .line 524335
    invoke-virtual {v1}, Lgid/a;->g()V

    .line 524336
    .line 524337
    .line 524338
    goto :goto_0

    .line 524339
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->E:Lphd/x0;

    .line 524340
    .line 524341
    invoke-virtual {v0}, Lphd/x0;->d()V

    .line 524342
    .line 524343
    .line 524344
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v0

    .line 524348
    invoke-virtual {v0}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v0

    .line 524352
    const-string v1, "childFragmentManager.fragments"

    .line 524353
    .line 524354
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524355
    .line 524356
    .line 524357
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v0

    .line 524361
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524362
    .line 524363
    .line 524364
    move-result v1

    .line 524365
    if-eqz v1, :cond_3

    .line 524366
    .line 524367
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v1

    .line 524371
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 524372
    .line 524373
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v2

    .line 524377
    invoke-virtual {v2}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v2

    .line 524381
    const-string v3, "childFragmentManager.beginTransaction()"

    .line 524382
    .line 524383
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524384
    .line 524385
    .line 524386
    invoke-virtual {v2, v1}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 524387
    .line 524388
    .line 524389
    invoke-virtual {v2}, Landroidx/fragment/app/e;->m()I

    .line 524390
    .line 524391
    .line 524392
    goto :goto_2

    .line 524393
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->go()V

    .line 524394
    .line 524395
    .line 524396
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onPause()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "AlbumHomeFragment"

    .line 262159
    .line 262160
    const-string v1, "onPause"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->zo()Lfid/a;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-virtual {v1}, Lfid/a;->d()Lmhd/g;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-virtual {v1}, Lmhd/g;->j()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    if-nez v1, :cond_1

    .line 262178
    .line 262179
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->E:Lphd/x0;

    .line 262180
    .line 262181
    invoke-virtual {v1}, Lphd/x0;->c()V

    .line 262182
    .line 262183
    .line 262184
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->zo()Lfid/a;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    invoke-virtual {v1}, Lfid/a;->d()Lmhd/g;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    invoke-virtual {v1}, Lmhd/g;->c()Z

    .line 262193
    .line 262194
    .line 262195
    move-result v1

    .line 262196
    if-eqz v1, :cond_2

    .line 262197
    .line 262198
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 262199
    .line 262200
    invoke-virtual {v1}, Luhd/a;->i()Lmhd/n0;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v1

    .line 262204
    invoke-interface {v1}, Lmhd/n0;->Z6()V

    .line 262205
    .line 262206
    .line 262207
    const-string v1, "onPause: disableLivePhotoBackgroundTask"

    .line 262208
    .line 262209
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262210
    .line 262211
    .line 262212
    :cond_2
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 262213
    .line 262214
    invoke-virtual {v0}, Luhd/a;->i()Lmhd/n0;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    const/4 v1, 0x0

    .line 262219
    invoke-interface {v0, v1}, Lmhd/n0;->f7(Z)V

    .line 262220
    .line 262221
    .line 262222
    return-void
.end method

.method public onResume()V
    .locals 6

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 589825
    .line 589826
    const-string v1, "8"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onResume()V

    .line 589836
    .line 589837
    .line 589838
    const-string v0, "AlbumHomeFragment"

    .line 589839
    .line 589840
    const-string v1, "onResume"

    .line 589841
    .line 589842
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589843
    .line 589844
    .line 589845
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->G:Z

    .line 589846
    .line 589847
    const/4 v2, 0x0

    .line 589848
    const-string v3, "aliveFragments"

    .line 589849
    .line 589850
    const/4 v4, 0x0

    .line 589851
    if-eqz v1, :cond_3

    .line 589852
    .line 589853
    const-string v1, "onResume: isReturningFromBackground, aliveFragments foreach checkAndRefresh true"

    .line 589854
    .line 589855
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589856
    .line 589857
    .line 589858
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->G:Z

    .line 589859
    .line 589860
    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->no()Ljava/util/List;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v1

    .line 589864
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589865
    .line 589866
    .line 589867
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v1

    .line 589871
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 589872
    .line 589873
    .line 589874
    move-result v3

    .line 589875
    if-eqz v3, :cond_6

    .line 589876
    .line 589877
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v3

    .line 589881
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 589882
    .line 589883
    instance-of v5, v3, Ljid/a;

    .line 589884
    .line 589885
    if-eqz v5, :cond_2

    .line 589886
    .line 589887
    check-cast v3, Ljid/a;

    .line 589888
    .line 589889
    goto :goto_1

    .line 589890
    :cond_2
    move-object v3, v2

    .line 589891
    :goto_1
    if-eqz v3, :cond_1

    .line 589892
    .line 589893
    invoke-interface {v3, v4}, Ljid/a;->w3(Z)V

    .line 589894
    .line 589895
    .line 589896
    goto :goto_0

    .line 589897
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->E:Lphd/x0;

    .line 589898
    .line 589899
    invoke-virtual {v1}, Lphd/x0;->b()Z

    .line 589900
    .line 589901
    .line 589902
    move-result v1

    .line 589903
    if-eqz v1, :cond_6

    .line 589904
    .line 589905
    const-string v1, "onResume: needUpdate, aliveFragments foreach checkAndRefresh false"

    .line 589906
    .line 589907
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589908
    .line 589909
    .line 589910
    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->no()Ljava/util/List;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v1

    .line 589914
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589915
    .line 589916
    .line 589917
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v1

    .line 589921
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 589922
    .line 589923
    .line 589924
    move-result v3

    .line 589925
    if-eqz v3, :cond_6

    .line 589926
    .line 589927
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v3

    .line 589931
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 589932
    .line 589933
    instance-of v5, v3, Ljid/a;

    .line 589934
    .line 589935
    if-eqz v5, :cond_5

    .line 589936
    .line 589937
    check-cast v3, Ljid/a;

    .line 589938
    .line 589939
    goto :goto_3

    .line 589940
    :cond_5
    move-object v3, v2

    .line 589941
    :goto_3
    if-eqz v3, :cond_4

    .line 589942
    .line 589943
    invoke-interface {v3, v4}, Ljid/a;->w3(Z)V

    .line 589944
    .line 589945
    .line 589946
    goto :goto_2

    .line 589947
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->zo()Lfid/a;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v1

    .line 589951
    invoke-virtual {v1}, Lfid/a;->d()Lmhd/g;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v1

    .line 589955
    invoke-virtual {v1}, Lmhd/g;->j()Z

    .line 589956
    .line 589957
    .line 589958
    move-result v1

    .line 589959
    if-nez v1, :cond_7

    .line 589960
    .line 589961
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->E:Lphd/x0;

    .line 589962
    .line 589963
    invoke-virtual {v1}, Lphd/x0;->d()V

    .line 589964
    .line 589965
    .line 589966
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->zo()Lfid/a;

    .line 589967
    .line 589968
    .line 589969
    move-result-object v1

    .line 589970
    invoke-virtual {v1}, Lfid/a;->d()Lmhd/g;

    .line 589971
    .line 589972
    .line 589973
    move-result-object v1

    .line 589974
    invoke-virtual {v1}, Lmhd/g;->c()Z

    .line 589975
    .line 589976
    .line 589977
    move-result v1

    .line 589978
    if-eqz v1, :cond_8

    .line 589979
    .line 589980
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 589981
    .line 589982
    invoke-virtual {v1}, Luhd/a;->i()Lmhd/n0;

    .line 589983
    .line 589984
    .line 589985
    move-result-object v1

    .line 589986
    invoke-interface {v1}, Lmhd/n0;->g7()V

    .line 589987
    .line 589988
    .line 589989
    const-string v1, "onResume: enableLivePhotoBackgroundTask"

    .line 589990
    .line 589991
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589992
    .line 589993
    .line 589994
    :cond_8
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 589995
    .line 589996
    invoke-virtual {v0}, Luhd/a;->i()Lmhd/n0;

    .line 589997
    .line 589998
    .line 589999
    move-result-object v0

    .line 590000
    const/4 v1, 0x1

    .line 590001
    invoke-interface {v0, v1}, Lmhd/n0;->f7(Z)V

    .line 590002
    .line 590003
    .line 590004
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    .line 37289984
    const-class v0, Lbid/e;

    .line 37289985
    .line 37289986
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 37289987
    .line 37289988
    const-string v2, "4"

    .line 37289989
    .line 37289990
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37289991
    .line 37289992
    .line 37289993
    move-result v1

    .line 37289994
    if-eqz v1, :cond_0

    .line 37289995
    .line 37289996
    return-void

    .line 37289997
    :cond_0
    const-string v1, "view"

    .line 37289998
    .line 37289999
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290000
    .line 37290001
    .line 37290002
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Go()V

    .line 37290003
    .line 37290004
    .line 37290005
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->t:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290006
    .line 37290007
    const-string v3, "mViewModel"

    .line 37290008
    .line 37290009
    const/4 v4, 0x0

    .line 37290010
    if-nez v1, :cond_1

    .line 37290011
    .line 37290012
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290013
    .line 37290014
    .line 37290015
    move-object v1, v4

    .line 37290016
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->a1()Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 37290017
    .line 37290018
    .line 37290019
    move-result-object v1

    .line 37290020
    iget v5, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->y:I

    .line 37290021
    .line 37290022
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290023
    .line 37290024
    .line 37290025
    const-class v6, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 37290026
    .line 37290027
    invoke-static {v6, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 37290028
    .line 37290029
    .line 37290030
    move-result v2

    .line 37290031
    const/4 v6, 0x5

    .line 37290032
    const/4 v7, 0x4

    .line 37290033
    const/4 v8, 0x3

    .line 37290034
    const/4 v9, 0x2

    .line 37290035
    const/4 v10, 0x0

    .line 37290036
    const/4 v11, 0x1

    .line 37290037
    if-eqz v2, :cond_2

    .line 37290038
    .line 37290039
    goto/16 :goto_1

    .line 37290040
    .line 37290041
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->b()Z

    .line 37290042
    .line 37290043
    .line 37290044
    move-result v2

    .line 37290045
    if-nez v2, :cond_3

    .line 37290046
    .line 37290047
    goto/16 :goto_1

    .line 37290048
    .line 37290049
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37290050
    .line 37290051
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290052
    .line 37290053
    .line 37290054
    const-string v12, "firstScreenType type="

    .line 37290055
    .line 37290056
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290057
    .line 37290058
    .line 37290059
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290060
    .line 37290061
    .line 37290062
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290063
    .line 37290064
    .line 37290065
    move-result-object v2

    .line 37290066
    const-string v12, "AlbumTableDataReportManager"

    .line 37290067
    .line 37290068
    invoke-static {v12, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290069
    .line 37290070
    .line 37290071
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->f:Ligh/a;

    .line 37290072
    .line 37290073
    if-eqz v1, :cond_b

    .line 37290074
    .line 37290075
    iget-object v2, v1, Ligh/a;->firstScreenType:Ljava/lang/String;

    .line 37290076
    .line 37290077
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 37290078
    .line 37290079
    .line 37290080
    move-result v2

    .line 37290081
    if-nez v2, :cond_4

    .line 37290082
    .line 37290083
    const/4 v2, 0x1

    .line 37290084
    goto :goto_0

    .line 37290085
    :cond_4
    const/4 v2, 0x0

    .line 37290086
    :goto_0
    if-eqz v2, :cond_b

    .line 37290087
    .line 37290088
    const-string v2, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 37290089
    .line 37290090
    if-eqz v5, :cond_a

    .line 37290091
    .line 37290092
    if-eq v5, v11, :cond_9

    .line 37290093
    .line 37290094
    if-eq v5, v9, :cond_8

    .line 37290095
    .line 37290096
    if-eq v5, v8, :cond_7

    .line 37290097
    .line 37290098
    if-eq v5, v7, :cond_6

    .line 37290099
    .line 37290100
    if-eq v5, v6, :cond_5

    .line 37290101
    .line 37290102
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 37290103
    .line 37290104
    const-string v12, "Unknown"

    .line 37290105
    .line 37290106
    invoke-virtual {v12, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 37290107
    .line 37290108
    .line 37290109
    move-result-object v5

    .line 37290110
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290111
    .line 37290112
    .line 37290113
    invoke-virtual {v1, v5}, Ligh/a;->i(Ljava/lang/String;)V

    .line 37290114
    .line 37290115
    .line 37290116
    goto :goto_1

    .line 37290117
    :cond_5
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 37290118
    .line 37290119
    const-string v12, "Puzzle"

    .line 37290120
    .line 37290121
    invoke-virtual {v12, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 37290122
    .line 37290123
    .line 37290124
    move-result-object v5

    .line 37290125
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290126
    .line 37290127
    .line 37290128
    invoke-virtual {v1, v5}, Ligh/a;->i(Ljava/lang/String;)V

    .line 37290129
    .line 37290130
    .line 37290131
    goto :goto_1

    .line 37290132
    :cond_6
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 37290133
    .line 37290134
    const-string v12, "LivePhoto"

    .line 37290135
    .line 37290136
    invoke-virtual {v12, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 37290137
    .line 37290138
    .line 37290139
    move-result-object v5

    .line 37290140
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290141
    .line 37290142
    .line 37290143
    invoke-virtual {v1, v5}, Ligh/a;->i(Ljava/lang/String;)V

    .line 37290144
    .line 37290145
    .line 37290146
    goto :goto_1

    .line 37290147
    :cond_7
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 37290148
    .line 37290149
    const-string v12, "Custom"

    .line 37290150
    .line 37290151
    invoke-virtual {v12, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 37290152
    .line 37290153
    .line 37290154
    move-result-object v5

    .line 37290155
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290156
    .line 37290157
    .line 37290158
    invoke-virtual {v1, v5}, Ligh/a;->i(Ljava/lang/String;)V

    .line 37290159
    .line 37290160
    .line 37290161
    goto :goto_1

    .line 37290162
    :cond_8
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 37290163
    .line 37290164
    const-string v12, "All"

    .line 37290165
    .line 37290166
    invoke-virtual {v12, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 37290167
    .line 37290168
    .line 37290169
    move-result-object v5

    .line 37290170
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290171
    .line 37290172
    .line 37290173
    invoke-virtual {v1, v5}, Ligh/a;->i(Ljava/lang/String;)V

    .line 37290174
    .line 37290175
    .line 37290176
    goto :goto_1

    .line 37290177
    :cond_9
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 37290178
    .line 37290179
    const-string v12, "Image"

    .line 37290180
    .line 37290181
    invoke-virtual {v12, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 37290182
    .line 37290183
    .line 37290184
    move-result-object v5

    .line 37290185
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290186
    .line 37290187
    .line 37290188
    invoke-virtual {v1, v5}, Ligh/a;->i(Ljava/lang/String;)V

    .line 37290189
    .line 37290190
    .line 37290191
    goto :goto_1

    .line 37290192
    :cond_a
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 37290193
    .line 37290194
    const-string v12, "Video"

    .line 37290195
    .line 37290196
    invoke-virtual {v12, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 37290197
    .line 37290198
    .line 37290199
    move-result-object v5

    .line 37290200
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290201
    .line 37290202
    .line 37290203
    invoke-virtual {v1, v5}, Ligh/a;->i(Ljava/lang/String;)V

    .line 37290204
    .line 37290205
    .line 37290206
    :cond_b
    :goto_1
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 37290207
    .line 37290208
    const-string v2, "27"

    .line 37290209
    .line 37290210
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290211
    .line 37290212
    .line 37290213
    move-result v1

    .line 37290214
    if-eqz v1, :cond_c

    .line 37290215
    .line 37290216
    goto :goto_2

    .line 37290217
    :cond_c
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Fo(I)Z

    .line 37290218
    .line 37290219
    .line 37290220
    move-result v1

    .line 37290221
    if-eqz v1, :cond_e

    .line 37290222
    .line 37290223
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->zo()Lfid/a;

    .line 37290224
    .line 37290225
    .line 37290226
    move-result-object v1

    .line 37290227
    invoke-virtual {v1}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 37290228
    .line 37290229
    .line 37290230
    move-result-object v1

    .line 37290231
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->y()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 37290232
    .line 37290233
    .line 37290234
    move-result-object v1

    .line 37290235
    new-instance v2, Lcom/yxcorp/gifshow/album/repo/filter/PuzzleFilter;

    .line 37290236
    .line 37290237
    iget-object v5, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->t:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290238
    .line 37290239
    if-nez v5, :cond_d

    .line 37290240
    .line 37290241
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290242
    .line 37290243
    .line 37290244
    move-object v5, v4

    .line 37290245
    :cond_d
    invoke-direct {v2, v5}, Lcom/yxcorp/gifshow/album/repo/filter/PuzzleFilter;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    .line 37290246
    .line 37290247
    .line 37290248
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->add(Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;)V

    .line 37290249
    .line 37290250
    .line 37290251
    :cond_e
    :goto_2
    invoke-super {p0, p1, p2}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 37290252
    .line 37290253
    .line 37290254
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 37290255
    .line 37290256
    .line 37290257
    move-result-object p1

    .line 37290258
    const-string p2, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.AlbumFragment"

    .line 37290259
    .line 37290260
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290261
    .line 37290262
    .line 37290263
    check-cast p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 37290264
    .line 37290265
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->t:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290266
    .line 37290267
    if-nez p2, :cond_f

    .line 37290268
    .line 37290269
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290270
    .line 37290271
    .line 37290272
    move-object p2, v4

    .line 37290273
    :cond_f
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 37290274
    .line 37290275
    .line 37290276
    move-result-object p2

    .line 37290277
    invoke-virtual {p2}, Lfid/a;->n()Z

    .line 37290278
    .line 37290279
    .line 37290280
    move-result p2

    .line 37290281
    if-eqz p2, :cond_10

    .line 37290282
    .line 37290283
    move-object p1, v4

    .line 37290284
    goto :goto_3

    .line 37290285
    :cond_10
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->u:Lmhd/i0;

    .line 37290286
    .line 37290287
    :goto_3
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->v:Lmhd/i0;

    .line 37290288
    .line 37290289
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->r:Ljava/util/List;

    .line 37290290
    .line 37290291
    if-eqz p1, :cond_11

    .line 37290292
    .line 37290293
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37290294
    .line 37290295
    .line 37290296
    move-result p1

    .line 37290297
    if-ne p1, v11, :cond_11

    .line 37290298
    .line 37290299
    const/4 p1, 0x1

    .line 37290300
    goto :goto_4

    .line 37290301
    :cond_11
    const/4 p1, 0x0

    .line 37290302
    :goto_4
    if-eqz p1, :cond_12

    .line 37290303
    .line 37290304
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->zo()Lfid/a;

    .line 37290305
    .line 37290306
    .line 37290307
    move-result-object p1

    .line 37290308
    invoke-virtual {p1}, Lfid/a;->d()Lmhd/g;

    .line 37290309
    .line 37290310
    .line 37290311
    move-result-object p1

    .line 37290312
    iget-boolean p1, p1, Lmhd/g;->k:Z

    .line 37290313
    .line 37290314
    if-eqz p1, :cond_12

    .line 37290315
    .line 37290316
    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->j:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 37290317
    .line 37290318
    const/16 p2, 0x8

    .line 37290319
    .line 37290320
    invoke-virtual {p1, p2}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 37290321
    .line 37290322
    .line 37290323
    :cond_12
    const-class p1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 37290324
    .line 37290325
    const-string p2, "20"

    .line 37290326
    .line 37290327
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290328
    .line 37290329
    .line 37290330
    move-result p1

    .line 37290331
    if-eqz p1, :cond_13

    .line 37290332
    .line 37290333
    goto/16 :goto_a

    .line 37290334
    .line 37290335
    :cond_13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 37290336
    .line 37290337
    .line 37290338
    move-result p1

    .line 37290339
    if-nez p1, :cond_1f

    .line 37290340
    .line 37290341
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 37290342
    .line 37290343
    .line 37290344
    move-result p1

    .line 37290345
    if-nez p1, :cond_14

    .line 37290346
    .line 37290347
    goto/16 :goto_a

    .line 37290348
    .line 37290349
    :cond_14
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->x:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 37290350
    .line 37290351
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->zo()Lfid/a;

    .line 37290352
    .line 37290353
    .line 37290354
    move-result-object p2

    .line 37290355
    invoke-virtual {p2}, Lfid/a;->d()Lmhd/g;

    .line 37290356
    .line 37290357
    .line 37290358
    move-result-object p2

    .line 37290359
    invoke-virtual {p2}, Lmhd/g;->u()Ljava/lang/String;

    .line 37290360
    .line 37290361
    .line 37290362
    move-result-object p2

    .line 37290363
    iput-object p2, p1, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->f:Ljava/lang/String;

    .line 37290364
    .line 37290365
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->r:Ljava/util/List;

    .line 37290366
    .line 37290367
    if-eqz p1, :cond_15

    .line 37290368
    .line 37290369
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37290370
    .line 37290371
    .line 37290372
    move-result p1

    .line 37290373
    goto :goto_5

    .line 37290374
    :cond_15
    const/4 p1, 0x0

    .line 37290375
    :goto_5
    if-ltz p1, :cond_16

    .line 37290376
    .line 37290377
    const/4 p2, 0x0

    .line 37290378
    :goto_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->x:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 37290379
    .line 37290380
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->g:Ljava/util/List;

    .line 37290381
    .line 37290382
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37290383
    .line 37290384
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37290385
    .line 37290386
    .line 37290387
    if-eq p2, p1, :cond_16

    .line 37290388
    .line 37290389
    add-int/lit8 p2, p2, 0x1

    .line 37290390
    .line 37290391
    goto :goto_6

    .line 37290392
    :cond_16
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Ho()Z

    .line 37290393
    .line 37290394
    .line 37290395
    move-result p1

    .line 37290396
    if-eqz p1, :cond_17

    .line 37290397
    .line 37290398
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->x:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 37290399
    .line 37290400
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->v:Lmhd/i0;

    .line 37290401
    .line 37290402
    iput-object p2, p1, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->e:Lmhd/i0;

    .line 37290403
    .line 37290404
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->w:Ljava/util/List;

    .line 37290405
    .line 37290406
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37290407
    .line 37290408
    .line 37290409
    goto :goto_8

    .line 37290410
    :cond_17
    const-class p1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 37290411
    .line 37290412
    const-string p2, "21"

    .line 37290413
    .line 37290414
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290415
    .line 37290416
    .line 37290417
    move-result p1

    .line 37290418
    if-eqz p1, :cond_18

    .line 37290419
    .line 37290420
    goto :goto_8

    .line 37290421
    :cond_18
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->zo()Lfid/a;

    .line 37290422
    .line 37290423
    .line 37290424
    move-result-object p1

    .line 37290425
    invoke-virtual {p1}, Lfid/a;->c()Lmhd/d;

    .line 37290426
    .line 37290427
    .line 37290428
    move-result-object p1

    .line 37290429
    invoke-virtual {p1}, Lmhd/d;->d()Lmhd/i0;

    .line 37290430
    .line 37290431
    .line 37290432
    move-result-object p1

    .line 37290433
    if-eqz p1, :cond_1a

    .line 37290434
    .line 37290435
    const-class p2, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 37290436
    .line 37290437
    const-string v1, "2"

    .line 37290438
    .line 37290439
    invoke-static {p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290440
    .line 37290441
    .line 37290442
    move-result-object p2

    .line 37290443
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37290444
    .line 37290445
    if-eq p2, v1, :cond_19

    .line 37290446
    .line 37290447
    goto :goto_7

    .line 37290448
    :cond_19
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->F:Ltek/u;

    .line 37290449
    .line 37290450
    invoke-interface {p2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 37290451
    .line 37290452
    .line 37290453
    move-result-object p2

    .line 37290454
    :goto_7
    check-cast p2, Lphd/h1;

    .line 37290455
    .line 37290456
    invoke-interface {p1, p2}, Lmhd/i0;->b1(Lmhd/e;)V

    .line 37290457
    .line 37290458
    .line 37290459
    :cond_1a
    :goto_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->w:Ljava/util/List;

    .line 37290460
    .line 37290461
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37290462
    .line 37290463
    .line 37290464
    move-result-object p1

    .line 37290465
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37290466
    .line 37290467
    .line 37290468
    move-result p2

    .line 37290469
    if-eqz p2, :cond_1c

    .line 37290470
    .line 37290471
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37290472
    .line 37290473
    .line 37290474
    move-result-object p2

    .line 37290475
    check-cast p2, Lgid/a;

    .line 37290476
    .line 37290477
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->t:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290478
    .line 37290479
    if-nez v1, :cond_1b

    .line 37290480
    .line 37290481
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290482
    .line 37290483
    .line 37290484
    move-object v1, v4

    .line 37290485
    :cond_1b
    invoke-virtual {p2, v1}, Lgid/a;->c(Landroidx/lifecycle/ViewModel;)V

    .line 37290486
    .line 37290487
    .line 37290488
    goto :goto_9

    .line 37290489
    :cond_1c
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Ho()Z

    .line 37290490
    .line 37290491
    .line 37290492
    move-result p1

    .line 37290493
    if-eqz p1, :cond_1f

    .line 37290494
    .line 37290495
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->x:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 37290496
    .line 37290497
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->j()Lmhd/e;

    .line 37290498
    .line 37290499
    .line 37290500
    move-result-object p1

    .line 37290501
    if-eqz p1, :cond_1f

    .line 37290502
    .line 37290503
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->t:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290504
    .line 37290505
    if-nez p2, :cond_1d

    .line 37290506
    .line 37290507
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290508
    .line 37290509
    .line 37290510
    move-object p2, v4

    .line 37290511
    :cond_1d
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->Z0()Landroidx/lifecycle/MutableLiveData;

    .line 37290512
    .line 37290513
    .line 37290514
    move-result-object p2

    .line 37290515
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 37290516
    .line 37290517
    .line 37290518
    move-result-object p2

    .line 37290519
    check-cast p2, Ljava/lang/Boolean;

    .line 37290520
    .line 37290521
    if-nez p2, :cond_1e

    .line 37290522
    .line 37290523
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37290524
    .line 37290525
    :cond_1e
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37290526
    .line 37290527
    .line 37290528
    move-result p2

    .line 37290529
    invoke-interface {p1, p2}, Lmhd/e;->a(Z)V

    .line 37290530
    .line 37290531
    .line 37290532
    :cond_1f
    :goto_a
    const-class p1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 37290533
    .line 37290534
    const-string p2, "15"

    .line 37290535
    .line 37290536
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290537
    .line 37290538
    .line 37290539
    move-result p1

    .line 37290540
    if-eqz p1, :cond_20

    .line 37290541
    .line 37290542
    goto :goto_c

    .line 37290543
    :cond_20
    new-instance p1, Lphd/q0;

    .line 37290544
    .line 37290545
    invoke-direct {p1, p0}, Lphd/q0;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)V

    .line 37290546
    .line 37290547
    .line 37290548
    invoke-virtual {p0, p1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->wo(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 37290549
    .line 37290550
    .line 37290551
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Eo()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    .line 37290552
    .line 37290553
    .line 37290554
    move-result-object p1

    .line 37290555
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->l()Landroidx/viewpager/widget/ViewPager;

    .line 37290556
    .line 37290557
    .line 37290558
    move-result-object p1

    .line 37290559
    if-nez p1, :cond_21

    .line 37290560
    .line 37290561
    goto :goto_b

    .line 37290562
    :cond_21
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->zo()Lfid/a;

    .line 37290563
    .line 37290564
    .line 37290565
    move-result-object p2

    .line 37290566
    invoke-virtual {p2}, Lfid/a;->d()Lmhd/g;

    .line 37290567
    .line 37290568
    .line 37290569
    move-result-object p2

    .line 37290570
    invoke-virtual {p2}, Lmhd/g;->t()[I

    .line 37290571
    .line 37290572
    .line 37290573
    move-result-object p2

    .line 37290574
    if-eqz p2, :cond_22

    .line 37290575
    .line 37290576
    array-length v8, p2

    .line 37290577
    :cond_22
    invoke-virtual {p1, v8}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 37290578
    .line 37290579
    .line 37290580
    :goto_b
    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->j:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 37290581
    .line 37290582
    new-instance p2, Lphd/n0;

    .line 37290583
    .line 37290584
    invoke-direct {p2, p0}, Lphd/n0;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)V

    .line 37290585
    .line 37290586
    .line 37290587
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->a(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$e;)V

    .line 37290588
    .line 37290589
    .line 37290590
    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->j:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 37290591
    .line 37290592
    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 37290593
    .line 37290594
    .line 37290595
    move-result-object p1

    .line 37290596
    new-instance p2, Lphd/r0;

    .line 37290597
    .line 37290598
    invoke-direct {p2, p0}, Lphd/r0;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)V

    .line 37290599
    .line 37290600
    .line 37290601
    invoke-static {p1, p2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 37290602
    .line 37290603
    .line 37290604
    :goto_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 37290605
    .line 37290606
    .line 37290607
    move-result-object p1

    .line 37290608
    instance-of p2, p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 37290609
    .line 37290610
    if-eqz p2, :cond_23

    .line 37290611
    .line 37290612
    check-cast p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 37290613
    .line 37290614
    goto :goto_d

    .line 37290615
    :cond_23
    move-object p1, v4

    .line 37290616
    :goto_d
    if-eqz p1, :cond_24

    .line 37290617
    .line 37290618
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Fo()Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 37290619
    .line 37290620
    .line 37290621
    move-result-object p1

    .line 37290622
    if-eqz p1, :cond_24

    .line 37290623
    .line 37290624
    invoke-static {p1, v10, v11, v4}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->f0(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;IILjava/lang/Object;)V

    .line 37290625
    .line 37290626
    .line 37290627
    :cond_24
    new-instance p1, Lphd/k0;

    .line 37290628
    .line 37290629
    invoke-direct {p1, p0}, Lphd/k0;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)V

    .line 37290630
    .line 37290631
    .line 37290632
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->D:Landroid/view/View$OnLayoutChangeListener;

    .line 37290633
    .line 37290634
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 37290635
    .line 37290636
    .line 37290637
    move-result-object p1

    .line 37290638
    if-eqz p1, :cond_25

    .line 37290639
    .line 37290640
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->D:Landroid/view/View$OnLayoutChangeListener;

    .line 37290641
    .line 37290642
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 37290643
    .line 37290644
    .line 37290645
    :cond_25
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->zo()Lfid/a;

    .line 37290646
    .line 37290647
    .line 37290648
    move-result-object p1

    .line 37290649
    invoke-virtual {p1}, Lfid/a;->l()Lmhd/k;

    .line 37290650
    .line 37290651
    .line 37290652
    move-result-object p1

    .line 37290653
    invoke-virtual {p1}, Lmhd/k;->y()I

    .line 37290654
    .line 37290655
    .line 37290656
    move-result p1

    .line 37290657
    const/4 p2, -0x1

    .line 37290658
    if-eq p1, p2, :cond_26

    .line 37290659
    .line 37290660
    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->j:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 37290661
    .line 37290662
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->zo()Lfid/a;

    .line 37290663
    .line 37290664
    .line 37290665
    move-result-object p2

    .line 37290666
    invoke-virtual {p2}, Lfid/a;->l()Lmhd/k;

    .line 37290667
    .line 37290668
    .line 37290669
    move-result-object p2

    .line 37290670
    invoke-virtual {p2}, Lmhd/k;->y()I

    .line 37290671
    .line 37290672
    .line 37290673
    move-result p2

    .line 37290674
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setIndicatorColor(I)V

    .line 37290675
    .line 37290676
    .line 37290677
    :cond_26
    sget p1, Lhjd/b;->a:I

    .line 37290678
    .line 37290679
    if-eqz p1, :cond_27

    .line 37290680
    .line 37290681
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37290682
    .line 37290683
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290684
    .line 37290685
    .line 37290686
    const-string p2, "onViewCreated: DayNightMode="

    .line 37290687
    .line 37290688
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290689
    .line 37290690
    .line 37290691
    invoke-static {}, Lcom/kwai/moved/utility/AlbumEnv;->a()I

    .line 37290692
    .line 37290693
    .line 37290694
    move-result p2

    .line 37290695
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290696
    .line 37290697
    .line 37290698
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290699
    .line 37290700
    .line 37290701
    move-result-object p1

    .line 37290702
    const-string p2, "AlbumHomeFragment"

    .line 37290703
    .line 37290704
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290705
    .line 37290706
    .line 37290707
    :cond_27
    invoke-static {}, Lcom/kwai/moved/utility/AlbumEnv;->a()I

    .line 37290708
    .line 37290709
    .line 37290710
    move-result p1

    .line 37290711
    if-ne p1, v9, :cond_28

    .line 37290712
    .line 37290713
    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->j:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 37290714
    .line 37290715
    const p2, 0x7f050ee0

    .line 37290716
    .line 37290717
    .line 37290718
    invoke-static {p2}, Lbid/j;->a(I)I

    .line 37290719
    .line 37290720
    .line 37290721
    move-result p2

    .line 37290722
    invoke-virtual {p1, p2}, Landroid/widget/HorizontalScrollView;->setBackgroundColor(I)V

    .line 37290723
    .line 37290724
    .line 37290725
    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->j:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 37290726
    .line 37290727
    const p2, 0x7f052060

    .line 37290728
    .line 37290729
    .line 37290730
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTextColor(I)V

    .line 37290731
    .line 37290732
    .line 37290733
    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->j:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 37290734
    .line 37290735
    const p2, 0x7f05205d

    .line 37290736
    .line 37290737
    .line 37290738
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setIndicatorColor(I)V

    .line 37290739
    .line 37290740
    .line 37290741
    :cond_28
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->t:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290742
    .line 37290743
    if-nez p1, :cond_29

    .line 37290744
    .line 37290745
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290746
    .line 37290747
    .line 37290748
    move-object p1, v4

    .line 37290749
    :cond_29
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->p1()Landroidx/lifecycle/MutableLiveData;

    .line 37290750
    .line 37290751
    .line 37290752
    move-result-object p1

    .line 37290753
    new-instance p2, Lphd/l0;

    .line 37290754
    .line 37290755
    invoke-direct {p2, p0}, Lphd/l0;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)V

    .line 37290756
    .line 37290757
    .line 37290758
    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 37290759
    .line 37290760
    .line 37290761
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->t:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290762
    .line 37290763
    if-nez p1, :cond_2a

    .line 37290764
    .line 37290765
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290766
    .line 37290767
    .line 37290768
    move-object p1, v4

    .line 37290769
    :cond_2a
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->Z0()Landroidx/lifecycle/MutableLiveData;

    .line 37290770
    .line 37290771
    .line 37290772
    move-result-object p1

    .line 37290773
    new-instance p2, Lphd/m0;

    .line 37290774
    .line 37290775
    invoke-direct {p2, p0}, Lphd/m0;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)V

    .line 37290776
    .line 37290777
    .line 37290778
    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 37290779
    .line 37290780
    .line 37290781
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->zo()Lfid/a;

    .line 37290782
    .line 37290783
    .line 37290784
    move-result-object p1

    .line 37290785
    invoke-virtual {p1}, Lfid/a;->d()Lmhd/g;

    .line 37290786
    .line 37290787
    .line 37290788
    move-result-object p1

    .line 37290789
    invoke-virtual {p1}, Lmhd/g;->j()Z

    .line 37290790
    .line 37290791
    .line 37290792
    move-result p1

    .line 37290793
    if-eqz p1, :cond_2b

    .line 37290794
    .line 37290795
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->E:Lphd/x0;

    .line 37290796
    .line 37290797
    invoke-virtual {p1}, Lphd/x0;->c()V

    .line 37290798
    .line 37290799
    .line 37290800
    :cond_2b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->zo()Lfid/a;

    .line 37290801
    .line 37290802
    .line 37290803
    move-result-object p1

    .line 37290804
    invoke-virtual {p1}, Lfid/a;->d()Lmhd/g;

    .line 37290805
    .line 37290806
    .line 37290807
    move-result-object p1

    .line 37290808
    invoke-virtual {p1}, Lmhd/g;->c()Z

    .line 37290809
    .line 37290810
    .line 37290811
    move-result p1

    .line 37290812
    if-eqz p1, :cond_2d

    .line 37290813
    .line 37290814
    sget-object p1, Luhd/a;->a:Luhd/a;

    .line 37290815
    .line 37290816
    invoke-virtual {p1}, Luhd/a;->i()Lmhd/n0;

    .line 37290817
    .line 37290818
    .line 37290819
    move-result-object p2

    .line 37290820
    invoke-interface {p2}, Lmhd/n0;->isDeviceSupportLivePhoto()Z

    .line 37290821
    .line 37290822
    .line 37290823
    move-result p2

    .line 37290824
    const-string v1, "50"

    .line 37290825
    .line 37290826
    invoke-static {v0, v1, v4, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 37290827
    .line 37290828
    .line 37290829
    move-result v1

    .line 37290830
    if-eqz v1, :cond_2c

    .line 37290831
    .line 37290832
    goto :goto_e

    .line 37290833
    :cond_2c
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 37290834
    .line 37290835
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 37290836
    .line 37290837
    .line 37290838
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 37290839
    .line 37290840
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 37290841
    .line 37290842
    .line 37290843
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 37290844
    .line 37290845
    const-string v3, "ANDROID_LIVE_PHOTO_CHECK"

    .line 37290846
    .line 37290847
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 37290848
    .line 37290849
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 37290850
    .line 37290851
    .line 37290852
    move-result-object v3

    .line 37290853
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37290854
    .line 37290855
    .line 37290856
    move-result-object p2

    .line 37290857
    const-string v5, "live_photo"

    .line 37290858
    .line 37290859
    invoke-virtual {v3, v5, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 37290860
    .line 37290861
    .line 37290862
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 37290863
    .line 37290864
    .line 37290865
    move-result-object p2

    .line 37290866
    iput-object p2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 37290867
    .line 37290868
    invoke-virtual {p1}, Luhd/a;->j()Lmhd/b0;

    .line 37290869
    .line 37290870
    .line 37290871
    move-result-object p1

    .line 37290872
    invoke-interface {p1, v1}, Lmhd/b0;->p(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 37290873
    .line 37290874
    .line 37290875
    :cond_2d
    :goto_e
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->r:Ljava/util/List;

    .line 37290876
    .line 37290877
    if-eqz p1, :cond_2e

    .line 37290878
    .line 37290879
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290880
    .line 37290881
    .line 37290882
    move-result-object p2

    .line 37290883
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37290884
    .line 37290885
    .line 37290886
    move-result p1

    .line 37290887
    if-ne p1, v11, :cond_2e

    .line 37290888
    .line 37290889
    const/4 v10, 0x1

    .line 37290890
    :cond_2e
    if-eqz v10, :cond_30

    .line 37290891
    .line 37290892
    const-string p1, "40"

    .line 37290893
    .line 37290894
    invoke-static {v4, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290895
    .line 37290896
    .line 37290897
    move-result p1

    .line 37290898
    if-eqz p1, :cond_2f

    .line 37290899
    .line 37290900
    goto :goto_f

    .line 37290901
    :cond_2f
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 37290902
    .line 37290903
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 37290904
    .line 37290905
    .line 37290906
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 37290907
    .line 37290908
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 37290909
    .line 37290910
    .line 37290911
    const-string v0, "SHOW_LIVE_TAB"

    .line 37290912
    .line 37290913
    iput-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 37290914
    .line 37290915
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 37290916
    .line 37290917
    .line 37290918
    move-result-object v0

    .line 37290919
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 37290920
    .line 37290921
    .line 37290922
    move-result-object v0

    .line 37290923
    iput-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 37290924
    .line 37290925
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 37290926
    .line 37290927
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 37290928
    .line 37290929
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 37290930
    .line 37290931
    .line 37290932
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 37290933
    .line 37290934
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37290935
    .line 37290936
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290937
    .line 37290938
    .line 37290939
    const-string v1, "task_id="

    .line 37290940
    .line 37290941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290942
    .line 37290943
    .line 37290944
    sget-object v1, Lbid/e;->a:Ljava/lang/String;

    .line 37290945
    .line 37290946
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290947
    .line 37290948
    .line 37290949
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290950
    .line 37290951
    .line 37290952
    move-result-object v0

    .line 37290953
    iput-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 37290954
    .line 37290955
    iget-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 37290956
    .line 37290957
    const/16 v0, 0x139

    .line 37290958
    .line 37290959
    iput v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 37290960
    .line 37290961
    sget-object p2, Luhd/a;->a:Luhd/a;

    .line 37290962
    .line 37290963
    invoke-virtual {p2}, Luhd/a;->j()Lmhd/b0;

    .line 37290964
    .line 37290965
    .line 37290966
    move-result-object p2

    .line 37290967
    invoke-interface {p2, p1}, Lmhd/b0;->p(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 37290968
    .line 37290969
    .line 37290970
    :cond_30
    :goto_f
    return-void
.end method

.method public so()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/b<",
            "*>;>;"
        }
    .end annotation

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 589825
    .line 589826
    const-string v1, "22"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/util/List;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Go()V

    .line 589840
    .line 589841
    .line 589842
    new-instance v0, Ljava/util/ArrayList;

    .line 589843
    .line 589844
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 589845
    .line 589846
    .line 589847
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->r:Ljava/util/List;

    .line 589848
    .line 589849
    if-eqz v1, :cond_15

    .line 589850
    .line 589851
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v2

    .line 589855
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.AlbumFragment"

    .line 589856
    .line 589857
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589858
    .line 589859
    .line 589860
    check-cast v2, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 589861
    .line 589862
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Ho()Ljava/util/List;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v2

    .line 589866
    const/4 v4, 0x3

    .line 589867
    const/4 v5, 0x0

    .line 589868
    const/4 v6, 0x1

    .line 589869
    if-eqz v2, :cond_2

    .line 589870
    .line 589871
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v7

    .line 589875
    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 589876
    .line 589877
    .line 589878
    move-result v7

    .line 589879
    if-nez v7, :cond_2

    .line 589880
    .line 589881
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 589882
    .line 589883
    .line 589884
    move-result v2

    .line 589885
    xor-int/2addr v2, v6

    .line 589886
    if-eqz v2, :cond_2

    .line 589887
    .line 589888
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->zo()Lfid/a;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v2

    .line 589892
    invoke-virtual {v2}, Lfid/a;->d()Lmhd/g;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v2

    .line 589896
    invoke-virtual {v2}, Lmhd/g;->p()Ljava/util/ArrayList;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v2

    .line 589900
    if-eqz v2, :cond_1

    .line 589901
    .line 589902
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 589903
    .line 589904
    .line 589905
    move-result v2

    .line 589906
    if-ne v2, v6, :cond_1

    .line 589907
    .line 589908
    const/4 v2, 0x1

    .line 589909
    goto :goto_0

    .line 589910
    :cond_1
    const/4 v2, 0x0

    .line 589911
    :goto_0
    if-eqz v2, :cond_2

    .line 589912
    .line 589913
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v2

    .line 589917
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589918
    .line 589919
    .line 589920
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v2

    .line 589924
    const/4 v7, 0x0

    .line 589925
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 589926
    .line 589927
    .line 589928
    move-result v8

    .line 589929
    if-eqz v8, :cond_15

    .line 589930
    .line 589931
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v8

    .line 589935
    add-int/lit8 v9, v7, 0x1

    .line 589936
    .line 589937
    if-gez v7, :cond_3

    .line 589938
    .line 589939
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 589940
    .line 589941
    .line 589942
    :cond_3
    check-cast v8, Ljava/lang/Number;

    .line 589943
    .line 589944
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 589945
    .line 589946
    .line 589947
    move-result v8

    .line 589948
    sget v10, Lhjd/b;->a:I

    .line 589949
    .line 589950
    const-string v11, "AlbumHomeFragment"

    .line 589951
    .line 589952
    if-eqz v10, :cond_4

    .line 589953
    .line 589954
    new-instance v10, Ljava/lang/StringBuilder;

    .line 589955
    .line 589956
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 589957
    .line 589958
    .line 589959
    const-string v12, "getTabFragmentDelegates: create type="

    .line 589960
    .line 589961
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589962
    .line 589963
    .line 589964
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589965
    .line 589966
    .line 589967
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589968
    .line 589969
    .line 589970
    move-result-object v10

    .line 589971
    invoke-static {v11, v10}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 589972
    .line 589973
    .line 589974
    :cond_4
    const-string v10, "string(R.string.ksalbum_album_tab_tiltle_all)"

    .line 589975
    .line 589976
    const v12, 0x7f1112a1

    .line 589977
    .line 589978
    .line 589979
    const/4 v13, 0x2

    .line 589980
    if-eqz v8, :cond_11

    .line 589981
    .line 589982
    if-eq v8, v6, :cond_e

    .line 589983
    .line 589984
    if-eq v8, v13, :cond_c

    .line 589985
    .line 589986
    if-eq v8, v4, :cond_a

    .line 589987
    .line 589988
    const/4 v7, 0x4

    .line 589989
    if-eq v8, v7, :cond_8

    .line 589990
    .line 589991
    const/4 v7, 0x5

    .line 589992
    if-eq v8, v7, :cond_7

    .line 589993
    .line 589994
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->zo()Lfid/a;

    .line 589995
    .line 589996
    .line 589997
    move-result-object v7

    .line 589998
    invoke-virtual {v7}, Lfid/a;->c()Lmhd/d;

    .line 589999
    .line 590000
    .line 590001
    move-result-object v7

    .line 590002
    invoke-virtual {v7}, Lmhd/d;->b()Ljid/b;

    .line 590003
    .line 590004
    .line 590005
    move-result-object v7

    .line 590006
    if-eqz v7, :cond_6

    .line 590007
    .line 590008
    invoke-interface {v7, v8}, Ljid/b;->b(I)Z

    .line 590009
    .line 590010
    .line 590011
    move-result v10

    .line 590012
    if-eqz v10, :cond_5

    .line 590013
    .line 590014
    goto :goto_2

    .line 590015
    :cond_5
    const/4 v7, 0x0

    .line 590016
    :goto_2
    if-eqz v7, :cond_6

    .line 590017
    .line 590018
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 590019
    .line 590020
    .line 590021
    move-result-object v10

    .line 590022
    invoke-interface {v7, v8, v10}, Ljid/b;->a(ILandroid/content/Context;)Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 590023
    .line 590024
    .line 590025
    move-result-object v7

    .line 590026
    if-eqz v7, :cond_6

    .line 590027
    .line 590028
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590029
    .line 590030
    .line 590031
    goto/16 :goto_4

    .line 590032
    .line 590033
    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 590034
    .line 590035
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 590036
    .line 590037
    .line 590038
    const-string v10, "getTabFragmentDelegates: wrong type="

    .line 590039
    .line 590040
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590041
    .line 590042
    .line 590043
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590044
    .line 590045
    .line 590046
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590047
    .line 590048
    .line 590049
    move-result-object v7

    .line 590050
    invoke-static {v11, v7}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 590051
    .line 590052
    .line 590053
    goto/16 :goto_4

    .line 590054
    .line 590055
    :cond_7
    const v7, 0x7f1155d7

    .line 590056
    .line 590057
    .line 590058
    invoke-static {v7}, Lbid/j;->s(I)Ljava/lang/String;

    .line 590059
    .line 590060
    .line 590061
    move-result-object v7

    .line 590062
    const-string v10, "photoTabName"

    .line 590063
    .line 590064
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590065
    .line 590066
    .line 590067
    invoke-virtual {p0, v7, v6, v8}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->yo(Ljava/lang/String;II)Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 590068
    .line 590069
    .line 590070
    move-result-object v7

    .line 590071
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590072
    .line 590073
    .line 590074
    goto/16 :goto_4

    .line 590075
    .line 590076
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->zo()Lfid/a;

    .line 590077
    .line 590078
    .line 590079
    move-result-object v10

    .line 590080
    invoke-virtual {v10}, Lfid/a;->l()Lmhd/k;

    .line 590081
    .line 590082
    .line 590083
    move-result-object v10

    .line 590084
    iget-object v10, v10, Lmhd/k;->V:Ljava/lang/String;

    .line 590085
    .line 590086
    if-nez v10, :cond_9

    .line 590087
    .line 590088
    const v10, 0x7f114a2b

    .line 590089
    .line 590090
    .line 590091
    invoke-static {v10}, Lbid/j;->s(I)Ljava/lang/String;

    .line 590092
    .line 590093
    .line 590094
    move-result-object v10

    .line 590095
    const-string v11, "string(R.string.ksalbum_live_photo)"

    .line 590096
    .line 590097
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590098
    .line 590099
    .line 590100
    :cond_9
    invoke-virtual {p0, v10, v7, v8}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->yo(Ljava/lang/String;II)Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 590101
    .line 590102
    .line 590103
    move-result-object v7

    .line 590104
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590105
    .line 590106
    .line 590107
    goto/16 :goto_4

    .line 590108
    .line 590109
    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 590110
    .line 590111
    .line 590112
    move-result-object v8

    .line 590113
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590114
    .line 590115
    .line 590116
    check-cast v8, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 590117
    .line 590118
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Ho()Ljava/util/List;

    .line 590119
    .line 590120
    .line 590121
    move-result-object v8

    .line 590122
    if-eqz v8, :cond_14

    .line 590123
    .line 590124
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590125
    .line 590126
    .line 590127
    move-result-object v8

    .line 590128
    :cond_b
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 590129
    .line 590130
    .line 590131
    move-result v10

    .line 590132
    if-eqz v10, :cond_14

    .line 590133
    .line 590134
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590135
    .line 590136
    .line 590137
    move-result-object v10

    .line 590138
    check-cast v10, Lmhd/r0;

    .line 590139
    .line 590140
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 590141
    .line 590142
    .line 590143
    move-result-object v11

    .line 590144
    invoke-interface {v10, v11}, Lmhd/r0;->xe(Landroid/content/Context;)Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 590145
    .line 590146
    .line 590147
    move-result-object v11

    .line 590148
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590149
    .line 590150
    .line 590151
    instance-of v11, v10, Lmhd/l0;

    .line 590152
    .line 590153
    if-eqz v11, :cond_b

    .line 590154
    .line 590155
    invoke-virtual {p0, v7}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Co(I)Ljava/lang/String;

    .line 590156
    .line 590157
    .line 590158
    move-result-object v11

    .line 590159
    sget-object v12, Lxhd/a;->h:Ljava/util/HashMap;

    .line 590160
    .line 590161
    invoke-interface {v12, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590162
    .line 590163
    .line 590164
    goto :goto_3

    .line 590165
    :cond_c
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->zo()Lfid/a;

    .line 590166
    .line 590167
    .line 590168
    move-result-object v7

    .line 590169
    invoke-virtual {v7}, Lfid/a;->l()Lmhd/k;

    .line 590170
    .line 590171
    .line 590172
    move-result-object v7

    .line 590173
    iget-object v7, v7, Lmhd/k;->S:Ljava/lang/String;

    .line 590174
    .line 590175
    if-nez v7, :cond_d

    .line 590176
    .line 590177
    invoke-static {v12}, Lbid/j;->s(I)Ljava/lang/String;

    .line 590178
    .line 590179
    .line 590180
    move-result-object v7

    .line 590181
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590182
    .line 590183
    .line 590184
    :cond_d
    invoke-virtual {p0, v7, v13, v8}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->yo(Ljava/lang/String;II)Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 590185
    .line 590186
    .line 590187
    move-result-object v7

    .line 590188
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590189
    .line 590190
    .line 590191
    goto/16 :goto_4

    .line 590192
    .line 590193
    :cond_e
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->zo()Lfid/a;

    .line 590194
    .line 590195
    .line 590196
    move-result-object v7

    .line 590197
    invoke-virtual {v7}, Lfid/a;->l()Lmhd/k;

    .line 590198
    .line 590199
    .line 590200
    move-result-object v7

    .line 590201
    iget-object v7, v7, Lmhd/k;->U:Ljava/lang/String;

    .line 590202
    .line 590203
    if-nez v7, :cond_f

    .line 590204
    .line 590205
    const v7, 0x7f1112c6

    .line 590206
    .line 590207
    .line 590208
    invoke-static {v7}, Lbid/j;->s(I)Ljava/lang/String;

    .line 590209
    .line 590210
    .line 590211
    move-result-object v7

    .line 590212
    const-string v11, "string(R.string.ksalbum_photograph)"

    .line 590213
    .line 590214
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590215
    .line 590216
    .line 590217
    :cond_f
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->zo()Lfid/a;

    .line 590218
    .line 590219
    .line 590220
    move-result-object v11

    .line 590221
    invoke-virtual {v11}, Lfid/a;->d()Lmhd/g;

    .line 590222
    .line 590223
    .line 590224
    move-result-object v11

    .line 590225
    invoke-virtual {v11}, Lmhd/g;->e()Z

    .line 590226
    .line 590227
    .line 590228
    move-result v11

    .line 590229
    if-eqz v11, :cond_10

    .line 590230
    .line 590231
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590232
    .line 590233
    .line 590234
    move-result-object v11

    .line 590235
    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 590236
    .line 590237
    .line 590238
    move-result v11

    .line 590239
    if-nez v11, :cond_10

    .line 590240
    .line 590241
    invoke-static {v12}, Lbid/j;->s(I)Ljava/lang/String;

    .line 590242
    .line 590243
    .line 590244
    move-result-object v7

    .line 590245
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590246
    .line 590247
    .line 590248
    :cond_10
    invoke-virtual {p0, v7, v6, v8}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->yo(Ljava/lang/String;II)Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 590249
    .line 590250
    .line 590251
    move-result-object v7

    .line 590252
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590253
    .line 590254
    .line 590255
    goto :goto_4

    .line 590256
    :cond_11
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->zo()Lfid/a;

    .line 590257
    .line 590258
    .line 590259
    move-result-object v7

    .line 590260
    invoke-virtual {v7}, Lfid/a;->l()Lmhd/k;

    .line 590261
    .line 590262
    .line 590263
    move-result-object v7

    .line 590264
    iget-object v7, v7, Lmhd/k;->T:Ljava/lang/String;

    .line 590265
    .line 590266
    if-nez v7, :cond_12

    .line 590267
    .line 590268
    const v7, 0x7f1112e4

    .line 590269
    .line 590270
    .line 590271
    invoke-static {v7}, Lbid/j;->s(I)Ljava/lang/String;

    .line 590272
    .line 590273
    .line 590274
    move-result-object v7

    .line 590275
    const-string v11, "string(R.string.ksalbum_video)"

    .line 590276
    .line 590277
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590278
    .line 590279
    .line 590280
    :cond_12
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->zo()Lfid/a;

    .line 590281
    .line 590282
    .line 590283
    move-result-object v11

    .line 590284
    invoke-virtual {v11}, Lfid/a;->d()Lmhd/g;

    .line 590285
    .line 590286
    .line 590287
    move-result-object v11

    .line 590288
    invoke-virtual {v11}, Lmhd/g;->e()Z

    .line 590289
    .line 590290
    .line 590291
    move-result v11

    .line 590292
    if-eqz v11, :cond_13

    .line 590293
    .line 590294
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590295
    .line 590296
    .line 590297
    move-result-object v11

    .line 590298
    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 590299
    .line 590300
    .line 590301
    move-result v11

    .line 590302
    if-nez v11, :cond_13

    .line 590303
    .line 590304
    invoke-static {v12}, Lbid/j;->s(I)Ljava/lang/String;

    .line 590305
    .line 590306
    .line 590307
    move-result-object v7

    .line 590308
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590309
    .line 590310
    .line 590311
    :cond_13
    invoke-virtual {p0, v7, v5, v8}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->yo(Ljava/lang/String;II)Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 590312
    .line 590313
    .line 590314
    move-result-object v7

    .line 590315
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590316
    .line 590317
    .line 590318
    :cond_14
    :goto_4
    move v7, v9

    .line 590319
    goto/16 :goto_1

    .line 590320
    .line 590321
    :cond_15
    return-object v0
.end method

.method public xe(Landroid/content/Context;)Lcom/kwai/library/widget/viewpager/tabstrip/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/kwai/library/widget/viewpager/tabstrip/b<",
            "*>;"
        }
    .end annotation

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 22282241
    .line 22282242
    const-string v1, "24"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object p1

    .line 22282248
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq p1, v0, :cond_0

    .line 22282251
    .line 22282252
    check-cast p1, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 22282253
    .line 22282254
    return-object p1

    .line 22282255
    :cond_0
    new-instance p1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 22282256
    .line 22282257
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Do()Ljava/lang/String;

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object v0

    .line 22282261
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Do()Ljava/lang/String;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object v1

    .line 22282265
    invoke-direct {p1, v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 22282266
    .line 22282267
    .line 22282268
    new-instance v0, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 22282269
    .line 22282270
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 22282271
    .line 22282272
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22282273
    .line 22282274
    .line 22282275
    move-result-object v2

    .line 22282276
    invoke-direct {v0, p1, v1, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/b;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 22282277
    .line 22282278
    .line 22282279
    return-object v0
.end method

.method public final xo()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 262145
    .line 262146
    const-string v1, "32"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->x:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->j()Lmhd/e;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-interface {v0}, Lmhd/e;->e()V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    return-void
.end method

.method public final yo(Ljava/lang/String;II)Lcom/kwai/library/widget/viewpager/tabstrip/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Lcom/kwai/library/widget/viewpager/tabstrip/b<",
            "*>;"
        }
    .end annotation

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 51445761
    .line 51445762
    const-string v1, "25"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    new-instance v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 51445780
    .line 51445781
    invoke-direct {v0, p1, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 51445782
    .line 51445783
    .line 51445784
    new-instance v1, Landroid/os/Bundle;

    .line 51445785
    .line 51445786
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 51445787
    .line 51445788
    .line 51445789
    const-string v2, "album_type"

    .line 51445790
    .line 51445791
    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 51445792
    .line 51445793
    .line 51445794
    const-string v2, "album_tab_type"

    .line 51445795
    .line 51445796
    invoke-virtual {v1, v2, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 51445797
    .line 51445798
    .line 51445799
    const/4 p3, 0x2

    .line 51445800
    const/4 v2, 0x1

    .line 51445801
    if-ne p2, p3, :cond_1

    .line 51445802
    .line 51445803
    const-string p3, "NestedScrollingEnabled"

    .line 51445804
    .line 51445805
    invoke-virtual {v1, p3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 51445806
    .line 51445807
    .line 51445808
    const-string p3, "ALBUM_SUPPORT_DIVIDER"

    .line 51445809
    .line 51445810
    invoke-virtual {v1, p3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 51445811
    .line 51445812
    .line 51445813
    :cond_1
    iget p3, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->y:I

    .line 51445814
    .line 51445815
    if-eq p2, p3, :cond_3

    .line 51445816
    .line 51445817
    iget-object p3, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->r:Ljava/util/List;

    .line 51445818
    .line 51445819
    const/4 v3, 0x0

    .line 51445820
    if-eqz p3, :cond_2

    .line 51445821
    .line 51445822
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 51445823
    .line 51445824
    .line 51445825
    move-result p3

    .line 51445826
    if-ne p3, v2, :cond_2

    .line 51445827
    .line 51445828
    const/4 v3, 0x1

    .line 51445829
    :cond_2
    if-eqz v3, :cond_4

    .line 51445830
    .line 51445831
    :cond_3
    const-string p3, "is_default"

    .line 51445832
    .line 51445833
    invoke-virtual {v1, p3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 51445834
    .line 51445835
    .line 51445836
    :cond_4
    const-class p3, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 51445837
    .line 51445838
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51445839
    .line 51445840
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445841
    .line 51445842
    .line 51445843
    const-string v3, "createAssetFragment: tabName="

    .line 51445844
    .line 51445845
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445846
    .line 51445847
    .line 51445848
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445849
    .line 51445850
    .line 51445851
    const-string p1, ", type="

    .line 51445852
    .line 51445853
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445854
    .line 51445855
    .line 51445856
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445857
    .line 51445858
    .line 51445859
    const-string p1, ", fragmentClass="

    .line 51445860
    .line 51445861
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445862
    .line 51445863
    .line 51445864
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445865
    .line 51445866
    .line 51445867
    const-string p1, ", args="

    .line 51445868
    .line 51445869
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445870
    .line 51445871
    .line 51445872
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445873
    .line 51445874
    .line 51445875
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445876
    .line 51445877
    .line 51445878
    move-result-object p1

    .line 51445879
    const-string p2, "AlbumHomeFragment"

    .line 51445880
    .line 51445881
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445882
    .line 51445883
    .line 51445884
    new-instance p1, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 51445885
    .line 51445886
    invoke-direct {p1, v0, p3, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 51445887
    .line 51445888
    .line 51445889
    return-object p1
.end method

.method public final zo()Lfid/a;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lfid/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->u:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lfid/a;

    .line 262166
    .line 262167
    return-object v0
.end method
