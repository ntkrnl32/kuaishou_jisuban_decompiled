.class public final Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxhd/a0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Lfid/c;)V
    .locals 7

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;

    .line 22085633
    .line 22085634
    const-string v1, "3"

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
    sget v0, Lhjd/b;->a:I

    .line 22085644
    .line 22085645
    const-string v1, ", media="

    .line 22085646
    .line 22085647
    const-string v2, "AlbumAssetFragment"

    .line 22085648
    .line 22085649
    if-eqz v0, :cond_1

    .line 22085650
    .line 22085651
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085652
    .line 22085653
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085654
    .line 22085655
    .line 22085656
    const-string v3, "onUpdated START: type="

    .line 22085657
    .line 22085658
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085659
    .line 22085660
    .line 22085661
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22085662
    .line 22085663
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 22085664
    .line 22085665
    .line 22085666
    move-result v3

    .line 22085667
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085668
    .line 22085669
    .line 22085670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085671
    .line 22085672
    .line 22085673
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085674
    .line 22085675
    .line 22085676
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object v0

    .line 22085680
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085681
    .line 22085682
    .line 22085683
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22085684
    .line 22085685
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 22085686
    .line 22085687
    if-eqz v0, :cond_7

    .line 22085688
    .line 22085689
    const/4 v3, 0x0

    .line 22085690
    const-string v4, "mAssetListAdapter"

    .line 22085691
    .line 22085692
    if-nez v0, :cond_2

    .line 22085693
    .line 22085694
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085695
    .line 22085696
    .line 22085697
    move-object v0, v3

    .line 22085698
    :cond_2
    invoke-virtual {v0}, Lzra/a;->F1()Ljava/util/List;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object v0

    .line 22085702
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 22085703
    .line 22085704
    .line 22085705
    move-result v0

    .line 22085706
    if-ltz v0, :cond_5

    .line 22085707
    .line 22085708
    if-eqz p1, :cond_5

    .line 22085709
    .line 22085710
    iget-object v5, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22085711
    .line 22085712
    iget-object v5, v5, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 22085713
    .line 22085714
    if-nez v5, :cond_3

    .line 22085715
    .line 22085716
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085717
    .line 22085718
    .line 22085719
    move-object v5, v3

    .line 22085720
    :cond_3
    invoke-virtual {v5}, Lzra/a;->F1()Ljava/util/List;

    .line 22085721
    .line 22085722
    .line 22085723
    move-result-object v5

    .line 22085724
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22085725
    .line 22085726
    .line 22085727
    move-result-object v5

    .line 22085728
    check-cast v5, Lfid/c;

    .line 22085729
    .line 22085730
    instance-of v6, v5, Lcom/yxcorp/gifshow/models/QMedia;

    .line 22085731
    .line 22085732
    if-eqz v6, :cond_5

    .line 22085733
    .line 22085734
    invoke-interface {v5}, Lfid/c;->getWidth()I

    .line 22085735
    .line 22085736
    .line 22085737
    move-result v6

    .line 22085738
    if-eqz v6, :cond_4

    .line 22085739
    .line 22085740
    invoke-interface {v5}, Lfid/c;->getHeight()I

    .line 22085741
    .line 22085742
    .line 22085743
    move-result v6

    .line 22085744
    if-nez v6, :cond_5

    .line 22085745
    .line 22085746
    :cond_4
    check-cast v5, Lcom/yxcorp/gifshow/models/QMedia;

    .line 22085747
    .line 22085748
    invoke-interface {p1}, Lfid/c;->getWidth()I

    .line 22085749
    .line 22085750
    .line 22085751
    move-result v6

    .line 22085752
    iput v6, v5, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 22085753
    .line 22085754
    invoke-interface {p1}, Lfid/c;->getHeight()I

    .line 22085755
    .line 22085756
    .line 22085757
    move-result v6

    .line 22085758
    iput v6, v5, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 22085759
    .line 22085760
    invoke-interface {p1}, Lfid/c;->getRatio()F

    .line 22085761
    .line 22085762
    .line 22085763
    move-result v6

    .line 22085764
    iput v6, v5, Lcom/yxcorp/gifshow/models/QMedia;->mRatio:F

    .line 22085765
    .line 22085766
    :cond_5
    iget-object v5, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22085767
    .line 22085768
    iget-object v5, v5, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 22085769
    .line 22085770
    if-nez v5, :cond_6

    .line 22085771
    .line 22085772
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085773
    .line 22085774
    .line 22085775
    goto :goto_0

    .line 22085776
    :cond_6
    move-object v3, v5

    .line 22085777
    :goto_0
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 22085778
    .line 22085779
    .line 22085780
    sget v3, Lhjd/b;->a:I

    .line 22085781
    .line 22085782
    if-eqz v3, :cond_7

    .line 22085783
    .line 22085784
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22085785
    .line 22085786
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085787
    .line 22085788
    .line 22085789
    const-string v4, "onUpdated notifyItemChanged: type="

    .line 22085790
    .line 22085791
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085792
    .line 22085793
    .line 22085794
    iget-object v4, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22085795
    .line 22085796
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 22085797
    .line 22085798
    .line 22085799
    move-result v4

    .line 22085800
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085801
    .line 22085802
    .line 22085803
    const-string v4, ", index="

    .line 22085804
    .line 22085805
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085806
    .line 22085807
    .line 22085808
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085809
    .line 22085810
    .line 22085811
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085812
    .line 22085813
    .line 22085814
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085815
    .line 22085816
    .line 22085817
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085818
    .line 22085819
    .line 22085820
    move-result-object p1

    .line 22085821
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085822
    .line 22085823
    .line 22085824
    :cond_7
    return-void
.end method

.method public b(ZLjava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lfid/c;",
            ">;)V"
        }
    .end annotation

    .line 37289984
    move-object/from16 v0, p0

    .line 37289985
    .line 37289986
    move/from16 v1, p1

    .line 37289987
    .line 37289988
    move-object/from16 v8, p2

    .line 37289989
    .line 37289990
    const-class v9, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 37289991
    .line 37289992
    const-class v2, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;

    .line 37289993
    .line 37289994
    const-string v3, "1"

    .line 37289995
    .line 37289996
    invoke-static {v2, v3, v0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 37289997
    .line 37289998
    .line 37289999
    move-result v2

    .line 37290000
    if-eqz v2, :cond_0

    .line 37290001
    .line 37290002
    return-void

    .line 37290003
    :cond_0
    const-string v10, "list"

    .line 37290004
    .line 37290005
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290006
    .line 37290007
    .line 37290008
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37290009
    .line 37290010
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290011
    .line 37290012
    .line 37290013
    const-string v3, "onInsert START firstPage="

    .line 37290014
    .line 37290015
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290016
    .line 37290017
    .line 37290018
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37290019
    .line 37290020
    .line 37290021
    const-string v3, ", list size="

    .line 37290022
    .line 37290023
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290024
    .line 37290025
    .line 37290026
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 37290027
    .line 37290028
    .line 37290029
    move-result v3

    .line 37290030
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290031
    .line 37290032
    .line 37290033
    const-string v3, ", cost="

    .line 37290034
    .line 37290035
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290036
    .line 37290037
    .line 37290038
    iget-object v4, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 37290039
    .line 37290040
    iget-wide v4, v4, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->b0:J

    .line 37290041
    .line 37290042
    invoke-static {v4, v5}, Ly4k/j1;->u(J)J

    .line 37290043
    .line 37290044
    .line 37290045
    move-result-wide v4

    .line 37290046
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37290047
    .line 37290048
    .line 37290049
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290050
    .line 37290051
    .line 37290052
    move-result-object v2

    .line 37290053
    const-string v11, "AlbumAssetFragment"

    .line 37290054
    .line 37290055
    invoke-static {v11, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290056
    .line 37290057
    .line 37290058
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 37290059
    .line 37290060
    iget-object v2, v2, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 37290061
    .line 37290062
    if-eqz v2, :cond_2f

    .line 37290063
    .line 37290064
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37290065
    .line 37290066
    .line 37290067
    move-result-wide v12

    .line 37290068
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 37290069
    .line 37290070
    new-instance v4, Ljava/util/ArrayList;

    .line 37290071
    .line 37290072
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 37290073
    .line 37290074
    .line 37290075
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37290076
    .line 37290077
    .line 37290078
    move-result-object v5

    .line 37290079
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 37290080
    .line 37290081
    .line 37290082
    move-result v6

    .line 37290083
    if-eqz v6, :cond_3

    .line 37290084
    .line 37290085
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37290086
    .line 37290087
    .line 37290088
    move-result-object v6

    .line 37290089
    move-object v7, v6

    .line 37290090
    check-cast v7, Lfid/c;

    .line 37290091
    .line 37290092
    if-eqz v7, :cond_2

    .line 37290093
    .line 37290094
    check-cast v7, Lcom/yxcorp/gifshow/models/QMedia;

    .line 37290095
    .line 37290096
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290097
    .line 37290098
    .line 37290099
    move-result-object v16

    .line 37290100
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->U0()Landroidx/lifecycle/MutableLiveData;

    .line 37290101
    .line 37290102
    .line 37290103
    move-result-object v16

    .line 37290104
    invoke-virtual/range {v16 .. v16}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 37290105
    .line 37290106
    .line 37290107
    move-result-object v16

    .line 37290108
    move-object/from16 v14, v16

    .line 37290109
    .line 37290110
    check-cast v14, Ligh/d;

    .line 37290111
    .line 37290112
    invoke-virtual {v2, v7, v14}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->ro(Lcom/yxcorp/gifshow/models/QMedia;Ligh/d;)Z

    .line 37290113
    .line 37290114
    .line 37290115
    move-result v7

    .line 37290116
    if-eqz v7, :cond_2

    .line 37290117
    .line 37290118
    const/4 v14, 0x1

    .line 37290119
    goto :goto_1

    .line 37290120
    :cond_2
    const/4 v14, 0x0

    .line 37290121
    :goto_1
    if-eqz v14, :cond_1

    .line 37290122
    .line 37290123
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37290124
    .line 37290125
    .line 37290126
    goto :goto_0

    .line 37290127
    :cond_3
    new-instance v14, Ljava/util/ArrayList;

    .line 37290128
    .line 37290129
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 37290130
    .line 37290131
    .line 37290132
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37290133
    .line 37290134
    .line 37290135
    move-result-object v2

    .line 37290136
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37290137
    .line 37290138
    .line 37290139
    move-result v4

    .line 37290140
    if-eqz v4, :cond_5

    .line 37290141
    .line 37290142
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37290143
    .line 37290144
    .line 37290145
    move-result-object v4

    .line 37290146
    instance-of v5, v4, Lcom/yxcorp/gifshow/models/QMedia;

    .line 37290147
    .line 37290148
    if-eqz v5, :cond_4

    .line 37290149
    .line 37290150
    invoke-interface {v14, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37290151
    .line 37290152
    .line 37290153
    goto :goto_2

    .line 37290154
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37290155
    .line 37290156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290157
    .line 37290158
    .line 37290159
    const-string v4, "onInsert AFTER handle mediaList size="

    .line 37290160
    .line 37290161
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290162
    .line 37290163
    .line 37290164
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 37290165
    .line 37290166
    .line 37290167
    move-result v4

    .line 37290168
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290169
    .line 37290170
    .line 37290171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290172
    .line 37290173
    .line 37290174
    invoke-static {v12, v13}, Ly4k/j1;->u(J)J

    .line 37290175
    .line 37290176
    .line 37290177
    move-result-wide v3

    .line 37290178
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37290179
    .line 37290180
    .line 37290181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290182
    .line 37290183
    .line 37290184
    move-result-object v2

    .line 37290185
    invoke-static {v11, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290186
    .line 37290187
    .line 37290188
    const-string v2, "mAssetListAdapter"

    .line 37290189
    .line 37290190
    const-string v7, "2"

    .line 37290191
    .line 37290192
    const/4 v6, 0x0

    .line 37290193
    if-eqz v1, :cond_2b

    .line 37290194
    .line 37290195
    iget-object v3, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 37290196
    .line 37290197
    iget-object v3, v3, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 37290198
    .line 37290199
    if-nez v3, :cond_6

    .line 37290200
    .line 37290201
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290202
    .line 37290203
    .line 37290204
    move-object v3, v6

    .line 37290205
    :cond_6
    invoke-virtual {v3, v14}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->d2(Ljava/util/List;)V

    .line 37290206
    .line 37290207
    .line 37290208
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 37290209
    .line 37290210
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 37290211
    .line 37290212
    .line 37290213
    move-result-object v2

    .line 37290214
    if-eqz v2, :cond_9

    .line 37290215
    .line 37290216
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 37290217
    .line 37290218
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 37290219
    .line 37290220
    .line 37290221
    move-result-object v2

    .line 37290222
    instance-of v2, v2, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 37290223
    .line 37290224
    if-eqz v2, :cond_9

    .line 37290225
    .line 37290226
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 37290227
    .line 37290228
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 37290229
    .line 37290230
    .line 37290231
    move-result-object v2

    .line 37290232
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.AlbumHomeFragment"

    .line 37290233
    .line 37290234
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290235
    .line 37290236
    .line 37290237
    move-object/from16 v16, v2

    .line 37290238
    .line 37290239
    check-cast v16, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 37290240
    .line 37290241
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 37290242
    .line 37290243
    iget v5, v2, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->D:I

    .line 37290244
    .line 37290245
    invoke-static/range {v16 .. v16}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290246
    .line 37290247
    .line 37290248
    const-class v2, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 37290249
    .line 37290250
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 37290251
    .line 37290252
    .line 37290253
    move-result v2

    .line 37290254
    if-eqz v2, :cond_7

    .line 37290255
    .line 37290256
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290257
    .line 37290258
    .line 37290259
    move-result-object v2

    .line 37290260
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37290261
    .line 37290262
    .line 37290263
    move-result-object v3

    .line 37290264
    const-class v17, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 37290265
    .line 37290266
    const-string v18, "35"

    .line 37290267
    .line 37290268
    move-object/from16 v4, p2

    .line 37290269
    .line 37290270
    move v15, v5

    .line 37290271
    move-object/from16 v5, v16

    .line 37290272
    .line 37290273
    move-wide/from16 v19, v12

    .line 37290274
    .line 37290275
    move-object v12, v6

    .line 37290276
    move-object/from16 v6, v17

    .line 37290277
    .line 37290278
    move-object v13, v7

    .line 37290279
    move-object/from16 v7, v18

    .line 37290280
    .line 37290281
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290282
    .line 37290283
    .line 37290284
    move-result v2

    .line 37290285
    if-eqz v2, :cond_8

    .line 37290286
    .line 37290287
    goto :goto_3

    .line 37290288
    :cond_7
    move v15, v5

    .line 37290289
    move-wide/from16 v19, v12

    .line 37290290
    .line 37290291
    move-object v12, v6

    .line 37290292
    move-object v13, v7

    .line 37290293
    :cond_8
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290294
    .line 37290295
    .line 37290296
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Eo()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    .line 37290297
    .line 37290298
    .line 37290299
    move-result-object v2

    .line 37290300
    invoke-virtual {v2, v15, v1, v8}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->n(IZLjava/util/List;)V

    .line 37290301
    .line 37290302
    .line 37290303
    goto :goto_3

    .line 37290304
    :cond_9
    move-wide/from16 v19, v12

    .line 37290305
    .line 37290306
    move-object v12, v6

    .line 37290307
    move-object v13, v7

    .line 37290308
    :goto_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 37290309
    .line 37290310
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290311
    .line 37290312
    .line 37290313
    const-class v2, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 37290314
    .line 37290315
    const-string v3, "115"

    .line 37290316
    .line 37290317
    invoke-static {v14, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290318
    .line 37290319
    .line 37290320
    move-result v2

    .line 37290321
    const/high16 v3, 0x40400000    # 3.0f

    .line 37290322
    .line 37290323
    const-wide/16 v4, 0xbb8

    .line 37290324
    .line 37290325
    if-eqz v2, :cond_a

    .line 37290326
    .line 37290327
    goto/16 :goto_a

    .line 37290328
    .line 37290329
    :cond_a
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 37290330
    .line 37290331
    .line 37290332
    move-result v2

    .line 37290333
    const/4 v6, 0x2

    .line 37290334
    if-ne v2, v6, :cond_16

    .line 37290335
    .line 37290336
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290337
    .line 37290338
    .line 37290339
    move-result-object v2

    .line 37290340
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 37290341
    .line 37290342
    .line 37290343
    move-result-object v2

    .line 37290344
    invoke-virtual {v2}, Lfid/a;->d()Lmhd/g;

    .line 37290345
    .line 37290346
    .line 37290347
    move-result-object v2

    .line 37290348
    invoke-virtual {v2}, Lmhd/g;->g()Z

    .line 37290349
    .line 37290350
    .line 37290351
    move-result v2

    .line 37290352
    if-eqz v2, :cond_16

    .line 37290353
    .line 37290354
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 37290355
    .line 37290356
    .line 37290357
    move-result-object v2

    .line 37290358
    instance-of v6, v2, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 37290359
    .line 37290360
    if-eqz v6, :cond_b

    .line 37290361
    .line 37290362
    move-object v6, v2

    .line 37290363
    check-cast v6, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 37290364
    .line 37290365
    goto :goto_4

    .line 37290366
    :cond_b
    move-object v6, v12

    .line 37290367
    :goto_4
    if-eqz v6, :cond_c

    .line 37290368
    .line 37290369
    const/4 v2, 0x0

    .line 37290370
    invoke-virtual {v6, v2}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Fo(I)Z

    .line 37290371
    .line 37290372
    .line 37290373
    move-result v6

    .line 37290374
    const/4 v2, 0x1

    .line 37290375
    if-ne v6, v2, :cond_c

    .line 37290376
    .line 37290377
    const/4 v2, 0x1

    .line 37290378
    goto :goto_5

    .line 37290379
    :cond_c
    const/4 v2, 0x0

    .line 37290380
    :goto_5
    if-nez v2, :cond_d

    .line 37290381
    .line 37290382
    goto/16 :goto_a

    .line 37290383
    .line 37290384
    :cond_d
    const/16 v2, 0xf

    .line 37290385
    .line 37290386
    invoke-static {v14, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 37290387
    .line 37290388
    .line 37290389
    move-result-object v2

    .line 37290390
    new-instance v6, Ljava/util/ArrayList;

    .line 37290391
    .line 37290392
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 37290393
    .line 37290394
    .line 37290395
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37290396
    .line 37290397
    .line 37290398
    move-result-object v2

    .line 37290399
    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37290400
    .line 37290401
    .line 37290402
    move-result v7

    .line 37290403
    if-eqz v7, :cond_10

    .line 37290404
    .line 37290405
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37290406
    .line 37290407
    .line 37290408
    move-result-object v7

    .line 37290409
    move-object v10, v7

    .line 37290410
    check-cast v10, Lcom/yxcorp/gifshow/models/QMedia;

    .line 37290411
    .line 37290412
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/models/QMedia;->isVideo()Z

    .line 37290413
    .line 37290414
    .line 37290415
    move-result v14

    .line 37290416
    if-eqz v14, :cond_f

    .line 37290417
    .line 37290418
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/models/QMedia;->getDuration()J

    .line 37290419
    .line 37290420
    .line 37290421
    move-result-wide v14

    .line 37290422
    const-wide/16 v17, 0x3e8

    .line 37290423
    .line 37290424
    cmp-long v10, v14, v17

    .line 37290425
    .line 37290426
    if-lez v10, :cond_f

    .line 37290427
    .line 37290428
    const/4 v10, 0x1

    .line 37290429
    goto :goto_7

    .line 37290430
    :cond_f
    const/4 v10, 0x0

    .line 37290431
    :goto_7
    if-eqz v10, :cond_e

    .line 37290432
    .line 37290433
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290434
    .line 37290435
    .line 37290436
    goto :goto_6

    .line 37290437
    :cond_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37290438
    .line 37290439
    .line 37290440
    move-result v2

    .line 37290441
    if-eqz v2, :cond_16

    .line 37290442
    .line 37290443
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 37290444
    .line 37290445
    .line 37290446
    move-result-object v1

    .line 37290447
    instance-of v2, v1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 37290448
    .line 37290449
    if-eqz v2, :cond_11

    .line 37290450
    .line 37290451
    move-object v6, v1

    .line 37290452
    check-cast v6, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 37290453
    .line 37290454
    goto :goto_8

    .line 37290455
    :cond_11
    move-object v6, v12

    .line 37290456
    :goto_8
    if-eqz v6, :cond_16

    .line 37290457
    .line 37290458
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 37290459
    .line 37290460
    const-string v2, "41"

    .line 37290461
    .line 37290462
    invoke-static {v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290463
    .line 37290464
    .line 37290465
    move-result v1

    .line 37290466
    if-eqz v1, :cond_12

    .line 37290467
    .line 37290468
    goto/16 :goto_a

    .line 37290469
    .line 37290470
    :cond_12
    iget-object v1, v6, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->t:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290471
    .line 37290472
    if-nez v1, :cond_13

    .line 37290473
    .line 37290474
    const-string v1, "mViewModel"

    .line 37290475
    .line 37290476
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290477
    .line 37290478
    .line 37290479
    move-object v1, v12

    .line 37290480
    :cond_13
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 37290481
    .line 37290482
    .line 37290483
    move-result-object v1

    .line 37290484
    invoke-virtual {v1}, Lfid/a;->d()Lmhd/g;

    .line 37290485
    .line 37290486
    .line 37290487
    move-result-object v1

    .line 37290488
    invoke-virtual {v1}, Lmhd/g;->g()Z

    .line 37290489
    .line 37290490
    .line 37290491
    move-result v1

    .line 37290492
    if-eqz v1, :cond_15

    .line 37290493
    .line 37290494
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37290495
    .line 37290496
    .line 37290497
    move-result-object v1

    .line 37290498
    invoke-static {v1}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->d(Landroid/content/Context;)Z

    .line 37290499
    .line 37290500
    .line 37290501
    move-result v1

    .line 37290502
    if-eqz v1, :cond_15

    .line 37290503
    .line 37290504
    invoke-static {}, Lbid/a;->a()Landroid/content/SharedPreferences;

    .line 37290505
    .line 37290506
    .line 37290507
    move-result-object v1

    .line 37290508
    const-string v2, "canShowVideoTabToLivePhotoBubble"

    .line 37290509
    .line 37290510
    const/4 v7, 0x1

    .line 37290511
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 37290512
    .line 37290513
    .line 37290514
    move-result v1

    .line 37290515
    if-eqz v1, :cond_15

    .line 37290516
    .line 37290517
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 37290518
    .line 37290519
    invoke-virtual {v1}, Luhd/a;->f()Lmhd/a0;

    .line 37290520
    .line 37290521
    .line 37290522
    move-result-object v1

    .line 37290523
    invoke-interface {v1}, Lmhd/a0;->i()Z

    .line 37290524
    .line 37290525
    .line 37290526
    move-result v1

    .line 37290527
    if-eqz v1, :cond_15

    .line 37290528
    .line 37290529
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37290530
    .line 37290531
    .line 37290532
    move-result-object v1

    .line 37290533
    if-eqz v1, :cond_14

    .line 37290534
    .line 37290535
    new-instance v2, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 37290536
    .line 37290537
    invoke-direct {v2, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;-><init>(Landroid/app/Activity;)V

    .line 37290538
    .line 37290539
    .line 37290540
    const v1, 0x7f1154d9

    .line 37290541
    .line 37290542
    .line 37290543
    invoke-static {v1}, Lbid/j;->s(I)Ljava/lang/String;

    .line 37290544
    .line 37290545
    .line 37290546
    move-result-object v1

    .line 37290547
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 37290548
    .line 37290549
    .line 37290550
    const/4 v1, 0x1

    .line 37290551
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 37290552
    .line 37290553
    .line 37290554
    invoke-virtual {v2, v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 37290555
    .line 37290556
    .line 37290557
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 37290558
    .line 37290559
    .line 37290560
    invoke-static {v3}, Lbid/j;->d(F)I

    .line 37290561
    .line 37290562
    .line 37290563
    move-result v7

    .line 37290564
    neg-int v7, v7

    .line 37290565
    invoke-virtual {v2, v7}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 37290566
    .line 37290567
    .line 37290568
    new-instance v7, Lphd/i0;

    .line 37290569
    .line 37290570
    invoke-direct {v7, v2}, Lphd/i0;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V

    .line 37290571
    .line 37290572
    .line 37290573
    invoke-virtual {v2, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 37290574
    .line 37290575
    .line 37290576
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 37290577
    .line 37290578
    .line 37290579
    goto :goto_9

    .line 37290580
    :cond_14
    move-object v2, v12

    .line 37290581
    :goto_9
    iput-object v2, v6, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->H:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 37290582
    .line 37290583
    :cond_15
    iget-object v1, v6, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->H:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 37290584
    .line 37290585
    if-eqz v1, :cond_16

    .line 37290586
    .line 37290587
    iget-object v2, v6, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->j:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 37290588
    .line 37290589
    new-instance v7, Lcom/yxcorp/gifshow/album/home/d;

    .line 37290590
    .line 37290591
    invoke-direct {v7, v6, v1}, Lcom/yxcorp/gifshow/album/home/d;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V

    .line 37290592
    .line 37290593
    .line 37290594
    invoke-virtual {v2, v7}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    .line 37290595
    .line 37290596
    .line 37290597
    :cond_16
    :goto_a
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 37290598
    .line 37290599
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290600
    .line 37290601
    .line 37290602
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 37290603
    .line 37290604
    const-class v6, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 37290605
    .line 37290606
    const-string v7, "116"

    .line 37290607
    .line 37290608
    invoke-static {v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290609
    .line 37290610
    .line 37290611
    move-result v6

    .line 37290612
    const/4 v7, 0x4

    .line 37290613
    if-eqz v6, :cond_17

    .line 37290614
    .line 37290615
    goto/16 :goto_12

    .line 37290616
    .line 37290617
    :cond_17
    new-instance v6, Ljava/lang/StringBuilder;

    .line 37290618
    .line 37290619
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290620
    .line 37290621
    .line 37290622
    const-string v10, "try show PuzzleTab Guide Tip. isDefault: "

    .line 37290623
    .line 37290624
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290625
    .line 37290626
    .line 37290627
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->uo()Z

    .line 37290628
    .line 37290629
    .line 37290630
    move-result v10

    .line 37290631
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37290632
    .line 37290633
    .line 37290634
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290635
    .line 37290636
    .line 37290637
    move-result-object v6

    .line 37290638
    invoke-static {v11, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290639
    .line 37290640
    .line 37290641
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->uo()Z

    .line 37290642
    .line 37290643
    .line 37290644
    move-result v6

    .line 37290645
    if-eqz v6, :cond_22

    .line 37290646
    .line 37290647
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 37290648
    .line 37290649
    .line 37290650
    move-result-object v6

    .line 37290651
    instance-of v10, v6, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 37290652
    .line 37290653
    if-eqz v10, :cond_18

    .line 37290654
    .line 37290655
    check-cast v6, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 37290656
    .line 37290657
    goto :goto_b

    .line 37290658
    :cond_18
    move-object v6, v12

    .line 37290659
    :goto_b
    const/4 v10, 0x5

    .line 37290660
    if-eqz v6, :cond_19

    .line 37290661
    .line 37290662
    invoke-virtual {v6, v10}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Fo(I)Z

    .line 37290663
    .line 37290664
    .line 37290665
    move-result v6

    .line 37290666
    const/4 v14, 0x1

    .line 37290667
    if-ne v6, v14, :cond_19

    .line 37290668
    .line 37290669
    const/4 v6, 0x1

    .line 37290670
    goto :goto_c

    .line 37290671
    :cond_19
    const/4 v6, 0x0

    .line 37290672
    :goto_c
    if-eqz v6, :cond_22

    .line 37290673
    .line 37290674
    const-class v6, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 37290675
    .line 37290676
    invoke-static {v1, v6, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290677
    .line 37290678
    .line 37290679
    move-result-object v6

    .line 37290680
    if-eq v6, v2, :cond_1a

    .line 37290681
    .line 37290682
    goto :goto_d

    .line 37290683
    :cond_1a
    iget-object v6, v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->j:Ltek/u;

    .line 37290684
    .line 37290685
    invoke-interface {v6}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 37290686
    .line 37290687
    .line 37290688
    move-result-object v6

    .line 37290689
    :goto_d
    check-cast v6, Ljava/lang/Number;

    .line 37290690
    .line 37290691
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 37290692
    .line 37290693
    .line 37290694
    move-result v6

    .line 37290695
    if-eq v6, v10, :cond_22

    .line 37290696
    .line 37290697
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 37290698
    .line 37290699
    .line 37290700
    move-result-object v1

    .line 37290701
    instance-of v6, v1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 37290702
    .line 37290703
    if-eqz v6, :cond_1b

    .line 37290704
    .line 37290705
    move-object v6, v1

    .line 37290706
    check-cast v6, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 37290707
    .line 37290708
    goto :goto_e

    .line 37290709
    :cond_1b
    move-object v6, v12

    .line 37290710
    :goto_e
    if-eqz v6, :cond_22

    .line 37290711
    .line 37290712
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 37290713
    .line 37290714
    const-string v10, "42"

    .line 37290715
    .line 37290716
    invoke-static {v6, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290717
    .line 37290718
    .line 37290719
    move-result v1

    .line 37290720
    if-eqz v1, :cond_1c

    .line 37290721
    .line 37290722
    goto/16 :goto_12

    .line 37290723
    .line 37290724
    :cond_1c
    const-string v1, "AlbumHomeFragment"

    .line 37290725
    .line 37290726
    const-string v10, "try show PuzzleTab Guide Tip"

    .line 37290727
    .line 37290728
    invoke-static {v1, v10}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290729
    .line 37290730
    .line 37290731
    invoke-static {}, Lbid/a;->a()Landroid/content/SharedPreferences;

    .line 37290732
    .line 37290733
    .line 37290734
    move-result-object v10

    .line 37290735
    const-string v13, "canShowPuzzleTabBubble"

    .line 37290736
    .line 37290737
    const/4 v14, 0x1

    .line 37290738
    invoke-interface {v10, v13, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 37290739
    .line 37290740
    .line 37290741
    move-result v13

    .line 37290742
    if-nez v13, :cond_1d

    .line 37290743
    .line 37290744
    const-string v2, "do not show PuzzleTab Guide Tip"

    .line 37290745
    .line 37290746
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290747
    .line 37290748
    .line 37290749
    goto/16 :goto_12

    .line 37290750
    .line 37290751
    :cond_1d
    iget-object v1, v6, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->r:Ljava/util/List;

    .line 37290752
    .line 37290753
    if-eqz v1, :cond_1e

    .line 37290754
    .line 37290755
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290756
    .line 37290757
    .line 37290758
    move-result-object v13

    .line 37290759
    invoke-interface {v1, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37290760
    .line 37290761
    .line 37290762
    move-result v1

    .line 37290763
    if-ne v1, v14, :cond_1e

    .line 37290764
    .line 37290765
    const/4 v15, 0x1

    .line 37290766
    goto :goto_f

    .line 37290767
    :cond_1e
    const/4 v15, 0x0

    .line 37290768
    :goto_f
    if-eqz v15, :cond_20

    .line 37290769
    .line 37290770
    const-class v1, Lbid/d;

    .line 37290771
    .line 37290772
    const-string v13, "9"

    .line 37290773
    .line 37290774
    invoke-static {v12, v1, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290775
    .line 37290776
    .line 37290777
    move-result-object v1

    .line 37290778
    if-eq v1, v2, :cond_1f

    .line 37290779
    .line 37290780
    check-cast v1, Ljava/lang/Boolean;

    .line 37290781
    .line 37290782
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37290783
    .line 37290784
    .line 37290785
    move-result v1

    .line 37290786
    goto :goto_10

    .line 37290787
    :cond_1f
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 37290788
    .line 37290789
    invoke-virtual {v1}, Luhd/a;->f()Lmhd/a0;

    .line 37290790
    .line 37290791
    .line 37290792
    move-result-object v1

    .line 37290793
    invoke-interface {v1}, Lmhd/a0;->e()Z

    .line 37290794
    .line 37290795
    .line 37290796
    move-result v1

    .line 37290797
    :goto_10
    if-eqz v1, :cond_20

    .line 37290798
    .line 37290799
    const v1, 0x7f1155e3

    .line 37290800
    .line 37290801
    .line 37290802
    invoke-static {v1}, Lbid/j;->s(I)Ljava/lang/String;

    .line 37290803
    .line 37290804
    .line 37290805
    move-result-object v1

    .line 37290806
    goto :goto_11

    .line 37290807
    :cond_20
    const v1, 0x7f1155e0

    .line 37290808
    .line 37290809
    .line 37290810
    invoke-static {v1}, Lbid/j;->s(I)Ljava/lang/String;

    .line 37290811
    .line 37290812
    .line 37290813
    move-result-object v1

    .line 37290814
    :goto_11
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37290815
    .line 37290816
    .line 37290817
    move-result-object v2

    .line 37290818
    if-eqz v2, :cond_21

    .line 37290819
    .line 37290820
    new-instance v12, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 37290821
    .line 37290822
    invoke-direct {v12, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;-><init>(Landroid/app/Activity;)V

    .line 37290823
    .line 37290824
    .line 37290825
    invoke-virtual {v12, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 37290826
    .line 37290827
    .line 37290828
    const/4 v1, 0x1

    .line 37290829
    invoke-virtual {v12, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 37290830
    .line 37290831
    .line 37290832
    invoke-virtual {v12, v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 37290833
    .line 37290834
    .line 37290835
    invoke-virtual {v12, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 37290836
    .line 37290837
    .line 37290838
    invoke-static {v3}, Lbid/j;->d(F)I

    .line 37290839
    .line 37290840
    .line 37290841
    move-result v2

    .line 37290842
    neg-int v2, v2

    .line 37290843
    invoke-virtual {v12, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 37290844
    .line 37290845
    .line 37290846
    new-instance v2, Lphd/j0;

    .line 37290847
    .line 37290848
    invoke-direct {v2, v12}, Lphd/j0;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V

    .line 37290849
    .line 37290850
    .line 37290851
    invoke-virtual {v12, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 37290852
    .line 37290853
    .line 37290854
    invoke-virtual {v12, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 37290855
    .line 37290856
    .line 37290857
    :cond_21
    if-eqz v12, :cond_22

    .line 37290858
    .line 37290859
    iget-object v1, v6, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->j:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 37290860
    .line 37290861
    new-instance v2, Lcom/yxcorp/gifshow/album/home/e;

    .line 37290862
    .line 37290863
    invoke-direct {v2, v6, v12, v10}, Lcom/yxcorp/gifshow/album/home/e;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/content/SharedPreferences;)V

    .line 37290864
    .line 37290865
    .line 37290866
    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    .line 37290867
    .line 37290868
    .line 37290869
    :cond_22
    :goto_12
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 37290870
    .line 37290871
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290872
    .line 37290873
    .line 37290874
    move-result-object v1

    .line 37290875
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->a1()Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 37290876
    .line 37290877
    .line 37290878
    move-result-object v1

    .line 37290879
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 37290880
    .line 37290881
    iget-wide v2, v2, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->b0:J

    .line 37290882
    .line 37290883
    invoke-static {v2, v3}, Ly4k/j1;->u(J)J

    .line 37290884
    .line 37290885
    .line 37290886
    move-result-wide v2

    .line 37290887
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290888
    .line 37290889
    .line 37290890
    const-string v4, "13"

    .line 37290891
    .line 37290892
    invoke-static {v9, v4, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 37290893
    .line 37290894
    .line 37290895
    move-result v4

    .line 37290896
    const-string v5, "AlbumTableDataReportManager"

    .line 37290897
    .line 37290898
    const-wide/16 v12, 0x0

    .line 37290899
    .line 37290900
    if-eqz v4, :cond_23

    .line 37290901
    .line 37290902
    goto :goto_13

    .line 37290903
    :cond_23
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->f:Ligh/a;

    .line 37290904
    .line 37290905
    if-eqz v1, :cond_25

    .line 37290906
    .line 37290907
    iget-wide v14, v1, Ligh/a;->firstScreenLoadTimeCost:J

    .line 37290908
    .line 37290909
    cmp-long v4, v14, v12

    .line 37290910
    .line 37290911
    if-gtz v4, :cond_25

    .line 37290912
    .line 37290913
    sget v4, Lhjd/b;->a:I

    .line 37290914
    .line 37290915
    if-eqz v4, :cond_24

    .line 37290916
    .line 37290917
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37290918
    .line 37290919
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290920
    .line 37290921
    .line 37290922
    const-string v6, "setFirstScreenLoadTimeCost="

    .line 37290923
    .line 37290924
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290925
    .line 37290926
    .line 37290927
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37290928
    .line 37290929
    .line 37290930
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290931
    .line 37290932
    .line 37290933
    move-result-object v4

    .line 37290934
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290935
    .line 37290936
    .line 37290937
    :cond_24
    iput-wide v2, v1, Ligh/a;->firstScreenLoadTimeCost:J

    .line 37290938
    .line 37290939
    :cond_25
    :goto_13
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 37290940
    .line 37290941
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 37290942
    .line 37290943
    .line 37290944
    move-result v1

    .line 37290945
    if-ne v1, v7, :cond_28

    .line 37290946
    .line 37290947
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 37290948
    .line 37290949
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290950
    .line 37290951
    .line 37290952
    move-result-object v1

    .line 37290953
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->a1()Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 37290954
    .line 37290955
    .line 37290956
    move-result-object v1

    .line 37290957
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 37290958
    .line 37290959
    iget-wide v2, v2, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->b0:J

    .line 37290960
    .line 37290961
    invoke-static {v2, v3}, Ly4k/j1;->u(J)J

    .line 37290962
    .line 37290963
    .line 37290964
    move-result-wide v2

    .line 37290965
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290966
    .line 37290967
    .line 37290968
    const-string v4, "16"

    .line 37290969
    .line 37290970
    invoke-static {v9, v4, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 37290971
    .line 37290972
    .line 37290973
    move-result v4

    .line 37290974
    if-eqz v4, :cond_26

    .line 37290975
    .line 37290976
    goto :goto_14

    .line 37290977
    :cond_26
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->f:Ligh/a;

    .line 37290978
    .line 37290979
    if-eqz v1, :cond_28

    .line 37290980
    .line 37290981
    iget-wide v6, v1, Ligh/a;->firstScreenLivePhotoLoadTimeCost:J

    .line 37290982
    .line 37290983
    cmp-long v4, v6, v12

    .line 37290984
    .line 37290985
    if-gtz v4, :cond_28

    .line 37290986
    .line 37290987
    sget v4, Lhjd/b;->a:I

    .line 37290988
    .line 37290989
    if-eqz v4, :cond_27

    .line 37290990
    .line 37290991
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37290992
    .line 37290993
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290994
    .line 37290995
    .line 37290996
    const-string v6, "setFirstScreenLivePhotoLoadTimeCost="

    .line 37290997
    .line 37290998
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290999
    .line 37291000
    .line 37291001
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37291002
    .line 37291003
    .line 37291004
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37291005
    .line 37291006
    .line 37291007
    move-result-object v4

    .line 37291008
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37291009
    .line 37291010
    .line 37291011
    :cond_27
    iput-wide v2, v1, Ligh/a;->firstScreenLivePhotoLoadTimeCost:J

    .line 37291012
    .line 37291013
    :cond_28
    :goto_14
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 37291014
    .line 37291015
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37291016
    .line 37291017
    .line 37291018
    const-class v2, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 37291019
    .line 37291020
    const-string v3, "12"

    .line 37291021
    .line 37291022
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37291023
    .line 37291024
    .line 37291025
    move-result v2

    .line 37291026
    if-eqz v2, :cond_29

    .line 37291027
    .line 37291028
    goto/16 :goto_15

    .line 37291029
    .line 37291030
    :cond_29
    iget-object v2, v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->s:Lcom/yxcorp/gifshow/album/IExternalAlbumLogger;

    .line 37291031
    .line 37291032
    if-eqz v2, :cond_2a

    .line 37291033
    .line 37291034
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 37291035
    .line 37291036
    .line 37291037
    move-result v3

    .line 37291038
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37291039
    .line 37291040
    .line 37291041
    move-result-object v4

    .line 37291042
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 37291043
    .line 37291044
    .line 37291045
    move-result-object v4

    .line 37291046
    invoke-virtual {v4}, Lfid/a;->d()Lmhd/g;

    .line 37291047
    .line 37291048
    .line 37291049
    move-result-object v4

    .line 37291050
    invoke-virtual {v4}, Lmhd/g;->a()I

    .line 37291051
    .line 37291052
    .line 37291053
    move-result v4

    .line 37291054
    if-ne v3, v4, :cond_2a

    .line 37291055
    .line 37291056
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 37291057
    .line 37291058
    .line 37291059
    move-result v3

    .line 37291060
    invoke-interface {v2, v3}, Lcom/yxcorp/gifshow/album/IExternalAlbumLogger;->assetsLoadedFinish(I)V

    .line 37291061
    .line 37291062
    .line 37291063
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37291064
    .line 37291065
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37291066
    .line 37291067
    .line 37291068
    const-string v3, "onAssetsLoadedFinish: type="

    .line 37291069
    .line 37291070
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37291071
    .line 37291072
    .line 37291073
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 37291074
    .line 37291075
    .line 37291076
    move-result v3

    .line 37291077
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37291078
    .line 37291079
    .line 37291080
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37291081
    .line 37291082
    .line 37291083
    move-result-object v2

    .line 37291084
    invoke-static {v11, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37291085
    .line 37291086
    .line 37291087
    :cond_2a
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 37291088
    .line 37291089
    .line 37291090
    move-result v2

    .line 37291091
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37291092
    .line 37291093
    .line 37291094
    move-result-object v3

    .line 37291095
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 37291096
    .line 37291097
    .line 37291098
    move-result-object v3

    .line 37291099
    invoke-virtual {v3}, Lfid/a;->d()Lmhd/g;

    .line 37291100
    .line 37291101
    .line 37291102
    move-result-object v3

    .line 37291103
    invoke-virtual {v3}, Lmhd/g;->a()I

    .line 37291104
    .line 37291105
    .line 37291106
    move-result v3

    .line 37291107
    if-ne v2, v3, :cond_2e

    .line 37291108
    .line 37291109
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37291110
    .line 37291111
    .line 37291112
    move-result-object v2

    .line 37291113
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 37291114
    .line 37291115
    .line 37291116
    move-result-object v2

    .line 37291117
    invoke-virtual {v2}, Lfid/a;->f()Lmhd/q0;

    .line 37291118
    .line 37291119
    .line 37291120
    move-result-object v2

    .line 37291121
    if-eqz v2, :cond_2e

    .line 37291122
    .line 37291123
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 37291124
    .line 37291125
    .line 37291126
    move-result v1

    .line 37291127
    invoke-interface {v2, v1}, Lmhd/q0;->g(I)V

    .line 37291128
    .line 37291129
    .line 37291130
    goto :goto_15

    .line 37291131
    :cond_2b
    move-wide/from16 v19, v12

    .line 37291132
    .line 37291133
    move-object v12, v6

    .line 37291134
    move-object v13, v7

    .line 37291135
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 37291136
    .line 37291137
    iget-object v6, v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 37291138
    .line 37291139
    if-nez v6, :cond_2c

    .line 37291140
    .line 37291141
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37291142
    .line 37291143
    .line 37291144
    move-object v6, v12

    .line 37291145
    :cond_2c
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37291146
    .line 37291147
    .line 37291148
    const-class v1, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 37291149
    .line 37291150
    invoke-static {v14, v6, v1, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37291151
    .line 37291152
    .line 37291153
    move-result v1

    .line 37291154
    if-eqz v1, :cond_2d

    .line 37291155
    .line 37291156
    goto :goto_15

    .line 37291157
    :cond_2d
    const-string v1, "mediaList"

    .line 37291158
    .line 37291159
    invoke-static {v14, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37291160
    .line 37291161
    .line 37291162
    iget-object v1, v6, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->u:Ljava/util/ArrayList;

    .line 37291163
    .line 37291164
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37291165
    .line 37291166
    .line 37291167
    iget-object v1, v6, Lzra/a;->e:Ljava/util/List;

    .line 37291168
    .line 37291169
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37291170
    .line 37291171
    .line 37291172
    move-result v1

    .line 37291173
    invoke-virtual {v6, v14}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->S1(Ljava/util/List;)V

    .line 37291174
    .line 37291175
    .line 37291176
    const/4 v2, 0x0

    .line 37291177
    invoke-virtual {v6, v2, v1}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->Y1(ZI)V

    .line 37291178
    .line 37291179
    .line 37291180
    invoke-virtual {v6, v2, v1}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->V1(ZI)V

    .line 37291181
    .line 37291182
    .line 37291183
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->e2()V

    .line 37291184
    .line 37291185
    .line 37291186
    iget-object v2, v6, Lzra/a;->e:Ljava/util/List;

    .line 37291187
    .line 37291188
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37291189
    .line 37291190
    .line 37291191
    move-result v2

    .line 37291192
    sub-int/2addr v2, v1

    .line 37291193
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37291194
    .line 37291195
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37291196
    .line 37291197
    .line 37291198
    const-string v4, "add adapter size = "

    .line 37291199
    .line 37291200
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37291201
    .line 37291202
    .line 37291203
    iget-object v4, v6, Lzra/a;->e:Ljava/util/List;

    .line 37291204
    .line 37291205
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 37291206
    .line 37291207
    .line 37291208
    move-result v4

    .line 37291209
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37291210
    .line 37291211
    .line 37291212
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37291213
    .line 37291214
    .line 37291215
    move-result-object v3

    .line 37291216
    invoke-virtual {v6, v3}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->c2(Ljava/lang/String;)V

    .line 37291217
    .line 37291218
    .line 37291219
    invoke-virtual {v6, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->k1(II)V

    .line 37291220
    .line 37291221
    .line 37291222
    :cond_2e
    :goto_15
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 37291223
    .line 37291224
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Mo()V

    .line 37291225
    .line 37291226
    .line 37291227
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37291228
    .line 37291229
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37291230
    .line 37291231
    .line 37291232
    const-string v2, "onInsert FINISH type "

    .line 37291233
    .line 37291234
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37291235
    .line 37291236
    .line 37291237
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 37291238
    .line 37291239
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 37291240
    .line 37291241
    .line 37291242
    move-result v2

    .line 37291243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37291244
    .line 37291245
    .line 37291246
    const-string v2, " refresh asset list size="

    .line 37291247
    .line 37291248
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37291249
    .line 37291250
    .line 37291251
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 37291252
    .line 37291253
    .line 37291254
    move-result v2

    .line 37291255
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37291256
    .line 37291257
    .line 37291258
    const-string v2, ", insert cost="

    .line 37291259
    .line 37291260
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37291261
    .line 37291262
    .line 37291263
    invoke-static/range {v19 .. v20}, Ly4k/j1;->u(J)J

    .line 37291264
    .line 37291265
    .line 37291266
    move-result-wide v2

    .line 37291267
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37291268
    .line 37291269
    .line 37291270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37291271
    .line 37291272
    .line 37291273
    move-result-object v1

    .line 37291274
    invoke-static {v11, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37291275
    .line 37291276
    .line 37291277
    :cond_2f
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lfid/c;",
            ">;)V"
        }
    .end annotation

    .line 19922944
    const-class v0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 19922945
    .line 19922946
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;

    .line 19922947
    .line 19922948
    const-string v2, "2"

    .line 19922949
    .line 19922950
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19922951
    .line 19922952
    .line 19922953
    move-result v1

    .line 19922954
    if-eqz v1, :cond_0

    .line 19922955
    .line 19922956
    return-void

    .line 19922957
    :cond_0
    const-string v1, "list"

    .line 19922958
    .line 19922959
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19922960
    .line 19922961
    .line 19922962
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19922963
    .line 19922964
    .line 19922965
    move-result p1

    .line 19922966
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19922967
    .line 19922968
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19922969
    .line 19922970
    .line 19922971
    const-string v2, "onChangAll list size="

    .line 19922972
    .line 19922973
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19922974
    .line 19922975
    .line 19922976
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19922977
    .line 19922978
    .line 19922979
    const-string v2, ", cost="

    .line 19922980
    .line 19922981
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19922982
    .line 19922983
    .line 19922984
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 19922985
    .line 19922986
    iget-wide v2, v2, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->b0:J

    .line 19922987
    .line 19922988
    invoke-static {v2, v3}, Ly4k/j1;->u(J)J

    .line 19922989
    .line 19922990
    .line 19922991
    move-result-wide v2

    .line 19922992
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19922993
    .line 19922994
    .line 19922995
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19922996
    .line 19922997
    .line 19922998
    move-result-object v1

    .line 19922999
    const-string v2, "AlbumAssetFragment"

    .line 19923000
    .line 19923001
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923002
    .line 19923003
    .line 19923004
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 19923005
    .line 19923006
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 19923007
    .line 19923008
    if-nez v1, :cond_1

    .line 19923009
    .line 19923010
    const-string v1, "mAssetListAdapter"

    .line 19923011
    .line 19923012
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923013
    .line 19923014
    .line 19923015
    const/4 v1, 0x0

    .line 19923016
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->P1()V

    .line 19923017
    .line 19923018
    .line 19923019
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 19923020
    .line 19923021
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Mo()V

    .line 19923022
    .line 19923023
    .line 19923024
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 19923025
    .line 19923026
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 19923027
    .line 19923028
    .line 19923029
    move-result-object v1

    .line 19923030
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b0()Ljava/util/List;

    .line 19923031
    .line 19923032
    .line 19923033
    move-result-object v1

    .line 19923034
    const/4 v3, 0x1

    .line 19923035
    const/4 v4, 0x0

    .line 19923036
    if-eqz v1, :cond_2

    .line 19923037
    .line 19923038
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19923039
    .line 19923040
    .line 19923041
    move-result v1

    .line 19923042
    if-nez v1, :cond_2

    .line 19923043
    .line 19923044
    const/4 v1, 0x1

    .line 19923045
    goto :goto_0

    .line 19923046
    :cond_2
    const/4 v1, 0x0

    .line 19923047
    :goto_0
    if-eqz v1, :cond_5

    .line 19923048
    .line 19923049
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 19923050
    .line 19923051
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 19923052
    .line 19923053
    .line 19923054
    move-result-object v1

    .line 19923055
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 19923056
    .line 19923057
    .line 19923058
    move-result-object v1

    .line 19923059
    invoke-virtual {v1}, Lfid/a;->d()Lmhd/g;

    .line 19923060
    .line 19923061
    .line 19923062
    move-result-object v1

    .line 19923063
    invoke-virtual {v1}, Lmhd/g;->j()Z

    .line 19923064
    .line 19923065
    .line 19923066
    move-result v1

    .line 19923067
    if-eqz v1, :cond_5

    .line 19923068
    .line 19923069
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 19923070
    .line 19923071
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923072
    .line 19923073
    .line 19923074
    const-class v5, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 19923075
    .line 19923076
    const-string v6, "39"

    .line 19923077
    .line 19923078
    invoke-static {v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923079
    .line 19923080
    .line 19923081
    move-result v5

    .line 19923082
    if-eqz v5, :cond_3

    .line 19923083
    .line 19923084
    goto :goto_1

    .line 19923085
    :cond_3
    iget-object v5, v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->I:Lfek/b;

    .line 19923086
    .line 19923087
    if-eqz v5, :cond_4

    .line 19923088
    .line 19923089
    invoke-interface {v5}, Lfek/b;->dispose()V

    .line 19923090
    .line 19923091
    .line 19923092
    :cond_4
    new-instance v5, Lphd/n;

    .line 19923093
    .line 19923094
    invoke-direct {v5, v1}, Lphd/n;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    .line 19923095
    .line 19923096
    .line 19923097
    invoke-static {v5}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 19923098
    .line 19923099
    .line 19923100
    move-result-object v5

    .line 19923101
    new-instance v6, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$scrollToPositionNecessary$2;

    .line 19923102
    .line 19923103
    invoke-direct {v6, v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$scrollToPositionNecessary$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    .line 19923104
    .line 19923105
    .line 19923106
    new-instance v7, Lphd/u;

    .line 19923107
    .line 19923108
    invoke-direct {v7, v6}, Lphd/u;-><init>(Lqfk/l;)V

    .line 19923109
    .line 19923110
    .line 19923111
    sget-object v6, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$scrollToPositionNecessary$3;->INSTANCE:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$scrollToPositionNecessary$3;

    .line 19923112
    .line 19923113
    new-instance v8, Lphd/b;

    .line 19923114
    .line 19923115
    invoke-direct {v8, v6}, Lphd/b;-><init>(Lqfk/l;)V

    .line 19923116
    .line 19923117
    .line 19923118
    invoke-virtual {v5, v7, v8}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 19923119
    .line 19923120
    .line 19923121
    move-result-object v5

    .line 19923122
    iput-object v5, v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->I:Lfek/b;

    .line 19923123
    .line 19923124
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 19923125
    .line 19923126
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Oo()V

    .line 19923127
    .line 19923128
    .line 19923129
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 19923130
    .line 19923131
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->uo()Z

    .line 19923132
    .line 19923133
    .line 19923134
    move-result v1

    .line 19923135
    const-wide/16 v5, 0x0

    .line 19923136
    .line 19923137
    const-string v7, "AlbumTableDataReportManager"

    .line 19923138
    .line 19923139
    if-eqz v1, :cond_10

    .line 19923140
    .line 19923141
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 19923142
    .line 19923143
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 19923144
    .line 19923145
    .line 19923146
    move-result-object v1

    .line 19923147
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->a1()Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 19923148
    .line 19923149
    .line 19923150
    move-result-object v1

    .line 19923151
    iget-object v8, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 19923152
    .line 19923153
    iget-wide v8, v8, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->b0:J

    .line 19923154
    .line 19923155
    invoke-static {v8, v9}, Ly4k/j1;->u(J)J

    .line 19923156
    .line 19923157
    .line 19923158
    move-result-wide v8

    .line 19923159
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923160
    .line 19923161
    .line 19923162
    const-string v10, "14"

    .line 19923163
    .line 19923164
    invoke-static {v0, v10, v1, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 19923165
    .line 19923166
    .line 19923167
    move-result v10

    .line 19923168
    if-eqz v10, :cond_6

    .line 19923169
    .line 19923170
    goto :goto_2

    .line 19923171
    :cond_6
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->f:Ligh/a;

    .line 19923172
    .line 19923173
    if-eqz v1, :cond_8

    .line 19923174
    .line 19923175
    iget-wide v10, v1, Ligh/a;->totalAssetsLoadTimeCost:J

    .line 19923176
    .line 19923177
    cmp-long v12, v10, v5

    .line 19923178
    .line 19923179
    if-gtz v12, :cond_8

    .line 19923180
    .line 19923181
    sget v10, Lhjd/b;->a:I

    .line 19923182
    .line 19923183
    if-eqz v10, :cond_7

    .line 19923184
    .line 19923185
    new-instance v10, Ljava/lang/StringBuilder;

    .line 19923186
    .line 19923187
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923188
    .line 19923189
    .line 19923190
    const-string v11, "setTotalAssetsLoadTimeCost="

    .line 19923191
    .line 19923192
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923193
    .line 19923194
    .line 19923195
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19923196
    .line 19923197
    .line 19923198
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923199
    .line 19923200
    .line 19923201
    move-result-object v10

    .line 19923202
    invoke-static {v7, v10}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923203
    .line 19923204
    .line 19923205
    :cond_7
    iput-wide v8, v1, Ligh/a;->totalAssetsLoadTimeCost:J

    .line 19923206
    .line 19923207
    :cond_8
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 19923208
    .line 19923209
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 19923210
    .line 19923211
    .line 19923212
    move-result-object v1

    .line 19923213
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->a1()Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 19923214
    .line 19923215
    .line 19923216
    move-result-object v1

    .line 19923217
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923218
    .line 19923219
    .line 19923220
    const-string v8, "15"

    .line 19923221
    .line 19923222
    invoke-static {v0, v8, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19923223
    .line 19923224
    .line 19923225
    move-result v8

    .line 19923226
    if-eqz v8, :cond_9

    .line 19923227
    .line 19923228
    goto :goto_3

    .line 19923229
    :cond_9
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->f:Ligh/a;

    .line 19923230
    .line 19923231
    if-eqz v1, :cond_b

    .line 19923232
    .line 19923233
    iget v8, v1, Ligh/a;->totalAssetsCount:I

    .line 19923234
    .line 19923235
    if-gtz v8, :cond_b

    .line 19923236
    .line 19923237
    sget v8, Lhjd/b;->a:I

    .line 19923238
    .line 19923239
    if-eqz v8, :cond_a

    .line 19923240
    .line 19923241
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19923242
    .line 19923243
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923244
    .line 19923245
    .line 19923246
    const-string v9, "setTotalAssetsCount="

    .line 19923247
    .line 19923248
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923249
    .line 19923250
    .line 19923251
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19923252
    .line 19923253
    .line 19923254
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923255
    .line 19923256
    .line 19923257
    move-result-object v8

    .line 19923258
    invoke-static {v7, v8}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923259
    .line 19923260
    .line 19923261
    :cond_a
    iput p1, v1, Ligh/a;->totalAssetsCount:I

    .line 19923262
    .line 19923263
    :cond_b
    :goto_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 19923264
    .line 19923265
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 19923266
    .line 19923267
    .line 19923268
    move-result-object v1

    .line 19923269
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->a1()Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 19923270
    .line 19923271
    .line 19923272
    move-result-object v1

    .line 19923273
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19923274
    .line 19923275
    .line 19923276
    move-result-wide v8

    .line 19923277
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923278
    .line 19923279
    .line 19923280
    const-string v10, "20"

    .line 19923281
    .line 19923282
    invoke-static {v0, v10, v1, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 19923283
    .line 19923284
    .line 19923285
    move-result v10

    .line 19923286
    if-eqz v10, :cond_c

    .line 19923287
    .line 19923288
    goto :goto_4

    .line 19923289
    :cond_c
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->b()Z

    .line 19923290
    .line 19923291
    .line 19923292
    move-result v10

    .line 19923293
    if-nez v10, :cond_d

    .line 19923294
    .line 19923295
    goto :goto_4

    .line 19923296
    :cond_d
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->f:Ligh/a;

    .line 19923297
    .line 19923298
    if-eqz v1, :cond_f

    .line 19923299
    .line 19923300
    iget-wide v10, v1, Ligh/a;->firstScreenDataLoadEndTimestamp:J

    .line 19923301
    .line 19923302
    cmp-long v12, v10, v5

    .line 19923303
    .line 19923304
    if-gtz v12, :cond_f

    .line 19923305
    .line 19923306
    sget v10, Lhjd/b;->a:I

    .line 19923307
    .line 19923308
    if-eqz v10, :cond_e

    .line 19923309
    .line 19923310
    new-instance v10, Ljava/lang/StringBuilder;

    .line 19923311
    .line 19923312
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923313
    .line 19923314
    .line 19923315
    const-string v11, "setDataLoadEndTimeStamp="

    .line 19923316
    .line 19923317
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923318
    .line 19923319
    .line 19923320
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19923321
    .line 19923322
    .line 19923323
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923324
    .line 19923325
    .line 19923326
    move-result-object v10

    .line 19923327
    invoke-static {v7, v10}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923328
    .line 19923329
    .line 19923330
    :cond_e
    iput-wide v8, v1, Ligh/a;->firstScreenDataLoadEndTimestamp:J

    .line 19923331
    .line 19923332
    :cond_f
    :goto_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 19923333
    .line 19923334
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 19923335
    .line 19923336
    .line 19923337
    move-result-object v1

    .line 19923338
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->a1()Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 19923339
    .line 19923340
    .line 19923341
    move-result-object v1

    .line 19923342
    sget-object v8, Lcom/yxcorp/gifshow/album/util/CommonResult;->SUCCESS:Lcom/yxcorp/gifshow/album/util/CommonResult;

    .line 19923343
    .line 19923344
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/util/CommonResult;->getCode()I

    .line 19923345
    .line 19923346
    .line 19923347
    move-result v8

    .line 19923348
    invoke-virtual {v1, v8}, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->e(I)V

    .line 19923349
    .line 19923350
    .line 19923351
    :cond_10
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 19923352
    .line 19923353
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 19923354
    .line 19923355
    .line 19923356
    move-result v1

    .line 19923357
    const/4 v8, 0x4

    .line 19923358
    if-ne v1, v8, :cond_16

    .line 19923359
    .line 19923360
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 19923361
    .line 19923362
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 19923363
    .line 19923364
    .line 19923365
    move-result-object v1

    .line 19923366
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->a1()Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 19923367
    .line 19923368
    .line 19923369
    move-result-object v1

    .line 19923370
    iget-object v9, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 19923371
    .line 19923372
    iget-wide v9, v9, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->b0:J

    .line 19923373
    .line 19923374
    invoke-static {v9, v10}, Ly4k/j1;->u(J)J

    .line 19923375
    .line 19923376
    .line 19923377
    move-result-wide v9

    .line 19923378
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923379
    .line 19923380
    .line 19923381
    const-string v11, "17"

    .line 19923382
    .line 19923383
    invoke-static {v0, v11, v1, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 19923384
    .line 19923385
    .line 19923386
    move-result v11

    .line 19923387
    if-eqz v11, :cond_11

    .line 19923388
    .line 19923389
    goto :goto_5

    .line 19923390
    :cond_11
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->f:Ligh/a;

    .line 19923391
    .line 19923392
    if-eqz v1, :cond_13

    .line 19923393
    .line 19923394
    iget-wide v11, v1, Ligh/a;->totalLivePhotoLoadTimeCost:J

    .line 19923395
    .line 19923396
    cmp-long v13, v11, v5

    .line 19923397
    .line 19923398
    if-gtz v13, :cond_13

    .line 19923399
    .line 19923400
    sget v5, Lhjd/b;->a:I

    .line 19923401
    .line 19923402
    if-eqz v5, :cond_12

    .line 19923403
    .line 19923404
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19923405
    .line 19923406
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923407
    .line 19923408
    .line 19923409
    const-string v6, "setTotalLivePhotoLoadTimeCost="

    .line 19923410
    .line 19923411
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923412
    .line 19923413
    .line 19923414
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19923415
    .line 19923416
    .line 19923417
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923418
    .line 19923419
    .line 19923420
    move-result-object v5

    .line 19923421
    invoke-static {v7, v5}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923422
    .line 19923423
    .line 19923424
    :cond_12
    iput-wide v9, v1, Ligh/a;->totalLivePhotoLoadTimeCost:J

    .line 19923425
    .line 19923426
    :cond_13
    :goto_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 19923427
    .line 19923428
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 19923429
    .line 19923430
    .line 19923431
    move-result-object v1

    .line 19923432
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->a1()Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 19923433
    .line 19923434
    .line 19923435
    move-result-object v1

    .line 19923436
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923437
    .line 19923438
    .line 19923439
    const-string v5, "18"

    .line 19923440
    .line 19923441
    invoke-static {v0, v5, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19923442
    .line 19923443
    .line 19923444
    move-result v0

    .line 19923445
    if-eqz v0, :cond_14

    .line 19923446
    .line 19923447
    goto :goto_6

    .line 19923448
    :cond_14
    iget-object v0, v1, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->f:Ligh/a;

    .line 19923449
    .line 19923450
    if-eqz v0, :cond_16

    .line 19923451
    .line 19923452
    iget v1, v0, Ligh/a;->totalLivePhotoCount:I

    .line 19923453
    .line 19923454
    if-gtz v1, :cond_16

    .line 19923455
    .line 19923456
    sget v1, Lhjd/b;->a:I

    .line 19923457
    .line 19923458
    if-eqz v1, :cond_15

    .line 19923459
    .line 19923460
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19923461
    .line 19923462
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923463
    .line 19923464
    .line 19923465
    const-string v5, "setTotalLivePhotoCount="

    .line 19923466
    .line 19923467
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923468
    .line 19923469
    .line 19923470
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19923471
    .line 19923472
    .line 19923473
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923474
    .line 19923475
    .line 19923476
    move-result-object v1

    .line 19923477
    invoke-static {v7, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923478
    .line 19923479
    .line 19923480
    :cond_15
    iput p1, v0, Ligh/a;->totalLivePhotoCount:I

    .line 19923481
    .line 19923482
    :cond_16
    :goto_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 19923483
    .line 19923484
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923485
    .line 19923486
    .line 19923487
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 19923488
    .line 19923489
    const-string v5, "13"

    .line 19923490
    .line 19923491
    invoke-static {v1, v5, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19923492
    .line 19923493
    .line 19923494
    move-result v1

    .line 19923495
    if-eqz v1, :cond_17

    .line 19923496
    .line 19923497
    goto/16 :goto_8

    .line 19923498
    .line 19923499
    :cond_17
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 19923500
    .line 19923501
    .line 19923502
    move-result v1

    .line 19923503
    if-eqz v1, :cond_1d

    .line 19923504
    .line 19923505
    if-eq v1, v3, :cond_1c

    .line 19923506
    .line 19923507
    const/4 v3, 0x2

    .line 19923508
    if-eq v1, v3, :cond_1b

    .line 19923509
    .line 19923510
    const/4 v3, 0x3

    .line 19923511
    if-eq v1, v3, :cond_1a

    .line 19923512
    .line 19923513
    if-eq v1, v8, :cond_19

    .line 19923514
    .line 19923515
    const/4 v3, 0x5

    .line 19923516
    if-eq v1, v3, :cond_18

    .line 19923517
    .line 19923518
    const-string v1, "None"

    .line 19923519
    .line 19923520
    goto :goto_7

    .line 19923521
    :cond_18
    const-string v1, "Puzzle"

    .line 19923522
    .line 19923523
    goto :goto_7

    .line 19923524
    :cond_19
    const-string v1, "LivePhoto"

    .line 19923525
    .line 19923526
    goto :goto_7

    .line 19923527
    :cond_1a
    const-string v1, "Custom"

    .line 19923528
    .line 19923529
    goto :goto_7

    .line 19923530
    :cond_1b
    const-string v1, "All"

    .line 19923531
    .line 19923532
    goto :goto_7

    .line 19923533
    :cond_1c
    const-string v1, "Image"

    .line 19923534
    .line 19923535
    goto :goto_7

    .line 19923536
    :cond_1d
    const-string v1, "Video"

    .line 19923537
    .line 19923538
    :goto_7
    const-string v3, "mapTypeToName(mType)"

    .line 19923539
    .line 19923540
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923541
    .line 19923542
    .line 19923543
    iget-object v3, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->d0:Landroid/content/SharedPreferences;

    .line 19923544
    .line 19923545
    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19923546
    .line 19923547
    .line 19923548
    move-result v3

    .line 19923549
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19923550
    .line 19923551
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923552
    .line 19923553
    .line 19923554
    const-string v6, "countDeclineOverThresholdCheck: type="

    .line 19923555
    .line 19923556
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923557
    .line 19923558
    .line 19923559
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923560
    .line 19923561
    .line 19923562
    const-string v6, ", last="

    .line 19923563
    .line 19923564
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923565
    .line 19923566
    .line 19923567
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19923568
    .line 19923569
    .line 19923570
    const-string v6, ", current="

    .line 19923571
    .line 19923572
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923573
    .line 19923574
    .line 19923575
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19923576
    .line 19923577
    .line 19923578
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923579
    .line 19923580
    .line 19923581
    move-result-object v5

    .line 19923582
    invoke-static {v2, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923583
    .line 19923584
    .line 19923585
    sub-int v2, v3, p1

    .line 19923586
    .line 19923587
    sget-object v5, Luhd/a;->a:Luhd/a;

    .line 19923588
    .line 19923589
    invoke-virtual {v5}, Luhd/a;->e()Lmhd/z;

    .line 19923590
    .line 19923591
    .line 19923592
    move-result-object v7

    .line 19923593
    invoke-interface {v7}, Lmhd/z;->c()I

    .line 19923594
    .line 19923595
    .line 19923596
    move-result v7

    .line 19923597
    if-le v2, v7, :cond_1e

    .line 19923598
    .line 19923599
    int-to-float v2, v2

    .line 19923600
    int-to-float v7, v3

    .line 19923601
    div-float/2addr v2, v7

    .line 19923602
    invoke-virtual {v5}, Luhd/a;->e()Lmhd/z;

    .line 19923603
    .line 19923604
    .line 19923605
    move-result-object v7

    .line 19923606
    invoke-interface {v7}, Lmhd/z;->f()F

    .line 19923607
    .line 19923608
    .line 19923609
    move-result v7

    .line 19923610
    cmpl-float v2, v2, v7

    .line 19923611
    .line 19923612
    if-lez v2, :cond_1e

    .line 19923613
    .line 19923614
    invoke-virtual {v5}, Luhd/a;->e()Lmhd/z;

    .line 19923615
    .line 19923616
    .line 19923617
    move-result-object v2

    .line 19923618
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19923619
    .line 19923620
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923621
    .line 19923622
    .line 19923623
    const-string v7, "count decline over threshold, last="

    .line 19923624
    .line 19923625
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923626
    .line 19923627
    .line 19923628
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19923629
    .line 19923630
    .line 19923631
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923632
    .line 19923633
    .line 19923634
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19923635
    .line 19923636
    .line 19923637
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923638
    .line 19923639
    .line 19923640
    move-result-object v3

    .line 19923641
    new-instance v5, Ljava/lang/Throwable;

    .line 19923642
    .line 19923643
    invoke-direct {v5}, Ljava/lang/Throwable;-><init>()V

    .line 19923644
    .line 19923645
    .line 19923646
    const-string v6, "AlbumAssetFragment-COUNT_DECLINE"

    .line 19923647
    .line 19923648
    invoke-interface {v2, v6, v3, v5, v4}, Lmhd/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 19923649
    .line 19923650
    .line 19923651
    :cond_1e
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->d0:Landroid/content/SharedPreferences;

    .line 19923652
    .line 19923653
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19923654
    .line 19923655
    .line 19923656
    move-result-object v0

    .line 19923657
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 19923658
    .line 19923659
    .line 19923660
    move-result-object p1

    .line 19923661
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19923662
    .line 19923663
    .line 19923664
    :goto_8
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "e"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 16842769
    .line 16842770
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->uo()Z

    .line 16842771
    .line 16842772
    .line 16842773
    move-result p1

    .line 16842774
    if-eqz p1, :cond_1

    .line 16842775
    .line 16842776
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 16842777
    .line 16842778
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p1

    .line 16842782
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->a1()Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object p1

    .line 16842786
    sget-object v0, Lcom/yxcorp/gifshow/album/util/CommonResult;->FAIL:Lcom/yxcorp/gifshow/album/util/CommonResult;

    .line 16842787
    .line 16842788
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/CommonResult;->getCode()I

    .line 16842789
    .line 16842790
    .line 16842791
    move-result v0

    .line 16842792
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->e(I)V

    .line 16842793
    .line 16842794
    .line 16842795
    :cond_1
    return-void
.end method
