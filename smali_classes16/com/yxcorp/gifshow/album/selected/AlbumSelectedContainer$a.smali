.class public final Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwhd/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(ILfid/c;)V
    .locals 5

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "item"

    .line 34603020
    .line 34603021
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 34603025
    .line 34603026
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 34603027
    .line 34603028
    const-string v1, "mViewModel"

    .line 34603029
    .line 34603030
    const/4 v2, 0x0

    .line 34603031
    if-nez v0, :cond_1

    .line 34603032
    .line 34603033
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603034
    .line 34603035
    .line 34603036
    move-object v0, v2

    .line 34603037
    :cond_1
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->z1(Lfid/c;)V

    .line 34603038
    .line 34603039
    .line 34603040
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 34603041
    .line 34603042
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 34603043
    .line 34603044
    if-nez v0, :cond_2

    .line 34603045
    .line 34603046
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603047
    .line 34603048
    .line 34603049
    move-object v0, v2

    .line 34603050
    :cond_2
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->e0(Lfid/c;)I

    .line 34603051
    .line 34603052
    .line 34603053
    move-result p2

    .line 34603054
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 34603055
    .line 34603056
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 34603057
    .line 34603058
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v0

    .line 34603062
    const/4 v3, 0x0

    .line 34603063
    if-eqz v0, :cond_7

    .line 34603064
    .line 34603065
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 34603066
    .line 34603067
    const/4 v4, -0x1

    .line 34603068
    if-eq p2, v4, :cond_4

    .line 34603069
    .line 34603070
    iget-object p1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 34603071
    .line 34603072
    if-nez p1, :cond_3

    .line 34603073
    .line 34603074
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603075
    .line 34603076
    .line 34603077
    move-object p1, v2

    .line 34603078
    :cond_3
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->y1(I)I

    .line 34603079
    .line 34603080
    .line 34603081
    move-result p1

    .line 34603082
    :cond_4
    iget-object v4, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 34603083
    .line 34603084
    if-nez v4, :cond_5

    .line 34603085
    .line 34603086
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603087
    .line 34603088
    .line 34603089
    move-object v4, v2

    .line 34603090
    :cond_5
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->c1()Lio/reactivex/subjects/PublishSubject;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object v1

    .line 34603094
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->r()Ljid/a;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v4

    .line 34603098
    if-eqz v4, :cond_6

    .line 34603099
    .line 34603100
    invoke-interface {v4, p1}, Ljid/a;->o6(I)I

    .line 34603101
    .line 34603102
    .line 34603103
    move-result p1

    .line 34603104
    goto :goto_0

    .line 34603105
    :cond_6
    const/4 p1, 0x0

    .line 34603106
    :goto_0
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->N(I)Lzhd/e;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object p1

    .line 34603110
    invoke-virtual {v1, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34603111
    .line 34603112
    .line 34603113
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 34603114
    .line 34603115
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 34603116
    .line 34603117
    const-string v0, "mSelectedAdapter"

    .line 34603118
    .line 34603119
    if-nez p1, :cond_8

    .line 34603120
    .line 34603121
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603122
    .line 34603123
    .line 34603124
    move-object p1, v2

    .line 34603125
    :cond_8
    invoke-virtual {p1}, Lyhd/a0;->P1()V

    .line 34603126
    .line 34603127
    .line 34603128
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 34603129
    .line 34603130
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 34603131
    .line 34603132
    if-nez p1, :cond_9

    .line 34603133
    .line 34603134
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603135
    .line 34603136
    .line 34603137
    goto :goto_1

    .line 34603138
    :cond_9
    move-object v2, p1

    .line 34603139
    :goto_1
    invoke-virtual {v2, p2}, Lyhd/a0;->S1(I)V

    .line 34603140
    .line 34603141
    .line 34603142
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 34603143
    .line 34603144
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603145
    .line 34603146
    .line 34603147
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 34603148
    .line 34603149
    const-string v1, "22"

    .line 34603150
    .line 34603151
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34603152
    .line 34603153
    .line 34603154
    move-result v0

    .line 34603155
    if-eqz v0, :cond_a

    .line 34603156
    .line 34603157
    goto :goto_2

    .line 34603158
    :cond_a
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 34603159
    .line 34603160
    .line 34603161
    move-result-object v0

    .line 34603162
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34603163
    .line 34603164
    .line 34603165
    move-result-object v0

    .line 34603166
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 34603167
    .line 34603168
    .line 34603169
    move-result-object v1

    .line 34603170
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    .line 34603171
    .line 34603172
    .line 34603173
    move-result v1

    .line 34603174
    div-int/lit8 v1, v1, 0x2

    .line 34603175
    .line 34603176
    if-eqz v0, :cond_b

    .line 34603177
    .line 34603178
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34603179
    .line 34603180
    if-eqz v0, :cond_b

    .line 34603181
    .line 34603182
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 34603183
    .line 34603184
    .line 34603185
    move-result v0

    .line 34603186
    div-int/lit8 v3, v0, 0x2

    .line 34603187
    .line 34603188
    :cond_b
    sub-int/2addr v1, v3

    .line 34603189
    sget v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->d0:I

    .line 34603190
    .line 34603191
    sub-int/2addr v1, v0

    .line 34603192
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->A:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;

    .line 34603193
    .line 34603194
    if-eqz p1, :cond_c

    .line 34603195
    .line 34603196
    invoke-virtual {p1, p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 34603197
    .line 34603198
    .line 34603199
    :cond_c
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 34603200
    .line 34603201
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->d0()V

    .line 34603202
    .line 34603203
    .line 34603204
    return-void
.end method

.method public b(Z)V
    .locals 8

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;

    .line 22085633
    .line 22085634
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085644
    .line 22085645
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085646
    .line 22085647
    const/4 v1, 0x0

    .line 22085648
    const-string v2, "mViewModel"

    .line 22085649
    .line 22085650
    if-nez v0, :cond_1

    .line 22085651
    .line 22085652
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085653
    .line 22085654
    .line 22085655
    move-object v0, v1

    .line 22085656
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v0

    .line 22085660
    invoke-virtual {v0}, Lfid/a;->l()Lmhd/k;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object v0

    .line 22085664
    invoke-virtual {v0}, Lmhd/k;->o()Z

    .line 22085665
    .line 22085666
    .line 22085667
    move-result v0

    .line 22085668
    const/high16 v3, 0x3f800000    # 1.0f

    .line 22085669
    .line 22085670
    const v4, 0x3f666666    # 0.9f

    .line 22085671
    .line 22085672
    .line 22085673
    const/16 v5, 0x12c

    .line 22085674
    .line 22085675
    if-eqz v0, :cond_4

    .line 22085676
    .line 22085677
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085678
    .line 22085679
    xor-int/lit8 v6, p1, 0x1

    .line 22085680
    .line 22085681
    iput-boolean v6, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->Q:Z

    .line 22085682
    .line 22085683
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085684
    .line 22085685
    if-nez v0, :cond_2

    .line 22085686
    .line 22085687
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085688
    .line 22085689
    .line 22085690
    goto :goto_0

    .line 22085691
    :cond_2
    move-object v1, v0

    .line 22085692
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object v0

    .line 22085696
    invoke-virtual {v0}, Lfid/a;->l()Lmhd/k;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object v0

    .line 22085700
    invoke-virtual {v0}, Lmhd/k;->r()Z

    .line 22085701
    .line 22085702
    .line 22085703
    move-result v0

    .line 22085704
    if-eqz v0, :cond_3

    .line 22085705
    .line 22085706
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085707
    .line 22085708
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object v0

    .line 22085712
    invoke-static {v0, p1, v5, v4}, Lcid/c;->i(Landroid/view/View;ZIF)V

    .line 22085713
    .line 22085714
    .line 22085715
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085716
    .line 22085717
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object v0

    .line 22085721
    invoke-static {v0, p1, v5, v3}, Lcid/c;->i(Landroid/view/View;ZIF)V

    .line 22085722
    .line 22085723
    .line 22085724
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085725
    .line 22085726
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->Z(Z)V

    .line 22085727
    .line 22085728
    .line 22085729
    goto :goto_1

    .line 22085730
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085731
    .line 22085732
    iget-boolean v3, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->J:Z

    .line 22085733
    .line 22085734
    const/4 v4, 0x0

    .line 22085735
    const/4 v5, 0x0

    .line 22085736
    const/16 v6, 0xc

    .line 22085737
    .line 22085738
    const/4 v7, 0x0

    .line 22085739
    move v2, p1

    .line 22085740
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->c0(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;ZZZZILjava/lang/Object;)V

    .line 22085741
    .line 22085742
    .line 22085743
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085744
    .line 22085745
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->d0()V

    .line 22085746
    .line 22085747
    .line 22085748
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085749
    .line 22085750
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085751
    .line 22085752
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Bo()Lfid/a;

    .line 22085753
    .line 22085754
    .line 22085755
    move-result-object p1

    .line 22085756
    invoke-virtual {p1}, Lfid/a;->f()Lmhd/q0;

    .line 22085757
    .line 22085758
    .line 22085759
    move-result-object p1

    .line 22085760
    if-eqz p1, :cond_5

    .line 22085761
    .line 22085762
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085763
    .line 22085764
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->Q:Z

    .line 22085765
    .line 22085766
    invoke-interface {p1, v0}, Lmhd/q0;->j(Z)V

    .line 22085767
    .line 22085768
    .line 22085769
    goto :goto_2

    .line 22085770
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085771
    .line 22085772
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 22085773
    .line 22085774
    .line 22085775
    move-result-object v0

    .line 22085776
    invoke-static {v0, p1, v5, v4}, Lcid/c;->i(Landroid/view/View;ZIF)V

    .line 22085777
    .line 22085778
    .line 22085779
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085780
    .line 22085781
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->D()Landroid/view/View;

    .line 22085782
    .line 22085783
    .line 22085784
    move-result-object v0

    .line 22085785
    invoke-static {v0, p1, v5, v3}, Lcid/c;->i(Landroid/view/View;ZIF)V

    .line 22085786
    .line 22085787
    .line 22085788
    :cond_5
    :goto_2
    return-void
.end method

.method public c(Lfid/c;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "item"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22675473
    .line 22675474
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22675475
    .line 22675476
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Zo(Lfid/c;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public onClose()V
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;

    .line 589825
    .line 589826
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 589836
    .line 589837
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 589838
    .line 589839
    const/4 v1, 0x0

    .line 589840
    if-nez v0, :cond_1

    .line 589841
    .line 589842
    const-string v0, "mSelectedAdapter"

    .line 589843
    .line 589844
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589845
    .line 589846
    .line 589847
    move-object v0, v1

    .line 589848
    :cond_1
    invoke-virtual {v0}, Lyhd/a0;->P1()V

    .line 589849
    .line 589850
    .line 589851
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 589852
    .line 589853
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589854
    .line 589855
    const-string v2, "mViewModel"

    .line 589856
    .line 589857
    if-nez v0, :cond_2

    .line 589858
    .line 589859
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589860
    .line 589861
    .line 589862
    move-object v0, v1

    .line 589863
    :cond_2
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->z1(Lfid/c;)V

    .line 589864
    .line 589865
    .line 589866
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 589867
    .line 589868
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->D()Landroid/view/View;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v0

    .line 589872
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v0

    .line 589876
    instance-of v0, v0, Landroid/animation/ObjectAnimator;

    .line 589877
    .line 589878
    if-eqz v0, :cond_4

    .line 589879
    .line 589880
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 589881
    .line 589882
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->D()Landroid/view/View;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v0

    .line 589886
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v0

    .line 589890
    instance-of v3, v0, Landroid/animation/ObjectAnimator;

    .line 589891
    .line 589892
    if-eqz v3, :cond_3

    .line 589893
    .line 589894
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 589895
    .line 589896
    goto :goto_0

    .line 589897
    :cond_3
    move-object v0, v1

    .line 589898
    :goto_0
    if-eqz v0, :cond_4

    .line 589899
    .line 589900
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 589901
    .line 589902
    .line 589903
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 589904
    .line 589905
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v0

    .line 589909
    if-eqz v0, :cond_5

    .line 589910
    .line 589911
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v0

    .line 589915
    goto :goto_1

    .line 589916
    :cond_5
    move-object v0, v1

    .line 589917
    :goto_1
    instance-of v0, v0, Landroid/animation/ObjectAnimator;

    .line 589918
    .line 589919
    if-eqz v0, :cond_8

    .line 589920
    .line 589921
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 589922
    .line 589923
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v0

    .line 589927
    if-eqz v0, :cond_6

    .line 589928
    .line 589929
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v0

    .line 589933
    goto :goto_2

    .line 589934
    :cond_6
    move-object v0, v1

    .line 589935
    :goto_2
    instance-of v3, v0, Landroid/animation/ObjectAnimator;

    .line 589936
    .line 589937
    if-eqz v3, :cond_7

    .line 589938
    .line 589939
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 589940
    .line 589941
    goto :goto_3

    .line 589942
    :cond_7
    move-object v0, v1

    .line 589943
    :goto_3
    if-eqz v0, :cond_8

    .line 589944
    .line 589945
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 589946
    .line 589947
    .line 589948
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 589949
    .line 589950
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->D()Landroid/view/View;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v0

    .line 589954
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 589955
    .line 589956
    .line 589957
    move-result v0

    .line 589958
    const/4 v3, 0x0

    .line 589959
    if-nez v0, :cond_a

    .line 589960
    .line 589961
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 589962
    .line 589963
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->D()Landroid/view/View;

    .line 589964
    .line 589965
    .line 589966
    move-result-object v0

    .line 589967
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 589968
    .line 589969
    .line 589970
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 589971
    .line 589972
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 589973
    .line 589974
    .line 589975
    move-result-object v0

    .line 589976
    if-nez v0, :cond_9

    .line 589977
    .line 589978
    goto :goto_4

    .line 589979
    :cond_9
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 589980
    .line 589981
    .line 589982
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 589983
    .line 589984
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->D()Landroid/view/View;

    .line 589985
    .line 589986
    .line 589987
    move-result-object v0

    .line 589988
    const/high16 v4, 0x3f800000    # 1.0f

    .line 589989
    .line 589990
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 589991
    .line 589992
    .line 589993
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 589994
    .line 589995
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->Q:Z

    .line 589996
    .line 589997
    if-nez v4, :cond_d

    .line 589998
    .line 589999
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 590000
    .line 590001
    if-nez v0, :cond_b

    .line 590002
    .line 590003
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590004
    .line 590005
    .line 590006
    goto :goto_5

    .line 590007
    :cond_b
    move-object v1, v0

    .line 590008
    :goto_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 590009
    .line 590010
    .line 590011
    move-result-object v0

    .line 590012
    invoke-virtual {v0}, Lfid/a;->l()Lmhd/k;

    .line 590013
    .line 590014
    .line 590015
    move-result-object v0

    .line 590016
    invoke-virtual {v0}, Lmhd/k;->r()Z

    .line 590017
    .line 590018
    .line 590019
    move-result v0

    .line 590020
    if-eqz v0, :cond_c

    .line 590021
    .line 590022
    goto :goto_6

    .line 590023
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 590024
    .line 590025
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->g(Z)V

    .line 590026
    .line 590027
    .line 590028
    goto :goto_7

    .line 590029
    :cond_d
    :goto_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 590030
    .line 590031
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->Q:Z

    .line 590032
    .line 590033
    invoke-virtual {v0, v3, v1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->h(ZZ)V

    .line 590034
    .line 590035
    .line 590036
    :goto_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 590037
    .line 590038
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->Q:Z

    .line 590039
    .line 590040
    return-void
.end method

.method public u()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262156
    .line 262157
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->Q:Z

    .line 262158
    .line 262159
    const/4 v2, 0x1

    .line 262160
    if-nez v1, :cond_3

    .line 262161
    .line 262162
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262163
    .line 262164
    if-nez v0, :cond_1

    .line 262165
    .line 262166
    const-string v0, "mViewModel"

    .line 262167
    .line 262168
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    const/4 v0, 0x0

    .line 262172
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-virtual {v0}, Lfid/a;->l()Lmhd/k;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    invoke-virtual {v0}, Lmhd/k;->r()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    if-eqz v0, :cond_2

    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262188
    .line 262189
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->g(Z)V

    .line 262190
    .line 262191
    .line 262192
    goto :goto_1

    .line 262193
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262194
    .line 262195
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->Q:Z

    .line 262196
    .line 262197
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->h(ZZ)V

    .line 262198
    .line 262199
    .line 262200
    :goto_1
    return-void
.end method
