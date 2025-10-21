.class public Lcom/kwai/nearby/local/presenter/o$a;
.super Lks7/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nearby/local/presenter/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/kwai/nearby/local/presenter/o;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/o;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/o$a;->f:Lcom/kwai/nearby/local/presenter/o;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lks7/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public b()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public c()I
    .locals 1

    const/16 v0, 0xe10

    return v0
.end method

.method public d(Ljava/util/List;)V
    .locals 18
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/nearby/local/presenter/o$a;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    move-object/from16 v3, p1

    .line 16973831
    .line 16973832
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v9, Ljava/util/ArrayList;

    .line 16973845
    .line 16973846
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    const/4 v10, 0x0

    .line 16973854
    const/4 v3, 0x0

    .line 16973855
    const/4 v4, 0x0

    .line 16973856
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v5

    .line 16973860
    const/4 v11, 0x1

    .line 16973861
    if-eqz v5, :cond_6

    .line 16973862
    .line 16973863
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v5

    .line 16973867
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973868
    .line 16973869
    iget-object v6, v0, Lcom/kwai/nearby/local/presenter/o$a;->f:Lcom/kwai/nearby/local/presenter/o;

    .line 16973870
    .line 16973871
    iget-object v6, v6, Lcom/kwai/nearby/local/presenter/o;->u:Lhs7/a;

    .line 16973872
    .line 16973873
    invoke-virtual {v6, v5}, Lqvh/a;->A(Ljava/lang/Object;)I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v6

    .line 16973877
    if-gez v6, :cond_1

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_1
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v6

    .line 16973884
    if-nez v6, :cond_3

    .line 16973885
    .line 16973886
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecShowed()Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v6

    .line 16973890
    if-eqz v6, :cond_2

    .line 16973891
    .line 16973892
    goto :goto_1

    .line 16973893
    :cond_2
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_3
    :goto_1
    const/4 v6, 0x2

    .line 16973898
    new-array v6, v6, [I

    .line 16973899
    .line 16973900
    iget-object v7, v0, Lcom/kwai/nearby/local/presenter/o$a;->f:Lcom/kwai/nearby/local/presenter/o;

    .line 16973901
    .line 16973902
    iget-object v7, v7, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973903
    .line 16973904
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v7

    .line 16973908
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v7

    .line 16973912
    check-cast v7, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/HomeItemLayoutManager;

    .line 16973913
    .line 16973914
    if-nez v7, :cond_4

    .line 16973915
    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_4
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    .line 16973918
    .line 16973919
    .line 16973920
    aget v8, v6, v10

    .line 16973921
    .line 16973922
    aget v12, v6, v11

    .line 16973923
    .line 16973924
    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v8

    .line 16973928
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 16973929
    .line 16973930
    .line 16973931
    aget v7, v6, v10

    .line 16973932
    .line 16973933
    aget v6, v6, v11

    .line 16973934
    .line 16973935
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v6

    .line 16973939
    iget-object v7, v0, Lcom/kwai/nearby/local/presenter/o$a;->f:Lcom/kwai/nearby/local/presenter/o;

    .line 16973940
    .line 16973941
    iget-object v7, v7, Lcom/kwai/nearby/local/presenter/o;->u:Lhs7/a;

    .line 16973942
    .line 16973943
    invoke-virtual {v7, v5}, Lqvh/a;->A(Ljava/lang/Object;)I

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v7

    .line 16973947
    if-gt v8, v7, :cond_5

    .line 16973948
    .line 16973949
    if-gt v7, v6, :cond_5

    .line 16973950
    .line 16973951
    add-int/lit8 v3, v3, 0x1

    .line 16973952
    .line 16973953
    goto :goto_2

    .line 16973954
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 16973955
    .line 16973956
    :goto_2
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973957
    .line 16973958
    .line 16973959
    goto :goto_0

    .line 16973960
    :cond_6
    const-string v12, "localLiveCloseRate"

    .line 16973961
    .line 16973962
    if-lez v3, :cond_7

    .line 16973963
    .line 16973964
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v2

    .line 16973968
    const-string v5, "closeInVisible"

    .line 16973969
    .line 16973970
    invoke-static {v5, v2}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973971
    .line 16973972
    .line 16973973
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973974
    .line 16973975
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v2

    .line 16973988
    invoke-static {v12, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973989
    .line 16973990
    .line 16973991
    :cond_7
    if-lez v4, :cond_8

    .line 16973992
    .line 16973993
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v2

    .line 16973997
    const-string v3, "closeScrollToVisible"

    .line 16973998
    .line 16973999
    invoke-static {v3, v2}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974000
    .line 16974001
    .line 16974002
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974003
    .line 16974004
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974008
    .line 16974009
    .line 16974010
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974011
    .line 16974012
    .line 16974013
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v2

    .line 16974017
    invoke-static {v12, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974018
    .line 16974019
    .line 16974020
    :cond_8
    iget-object v2, v0, Lcom/kwai/nearby/local/presenter/o$a;->f:Lcom/kwai/nearby/local/presenter/o;

    .line 16974021
    .line 16974022
    iget-object v3, v2, Lcom/kwai/nearby/local/presenter/o;->u:Lhs7/a;

    .line 16974023
    .line 16974024
    instance-of v4, v3, Lqsa/o0;

    .line 16974025
    .line 16974026
    if-eqz v4, :cond_17

    .line 16974027
    .line 16974028
    move-object v13, v3

    .line 16974029
    check-cast v13, Lqsa/o0;

    .line 16974030
    .line 16974031
    iget-object v14, v2, Lcom/kwai/nearby/local/presenter/o;->G:Lks7/a;

    .line 16974032
    .line 16974033
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974034
    .line 16974035
    .line 16974036
    const-class v2, Lqsa/o0;

    .line 16974037
    .line 16974038
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16974039
    .line 16974040
    .line 16974041
    move-result v2

    .line 16974042
    if-eqz v2, :cond_9

    .line 16974043
    .line 16974044
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16974045
    .line 16974046
    const-class v7, Lqsa/o0;

    .line 16974047
    .line 16974048
    const-string v8, "54"

    .line 16974049
    .line 16974050
    move-object v3, v1

    .line 16974051
    move-object v4, v9

    .line 16974052
    move-object v5, v14

    .line 16974053
    move-object v6, v13

    .line 16974054
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974055
    .line 16974056
    .line 16974057
    move-result v2

    .line 16974058
    if-eqz v2, :cond_9

    .line 16974059
    .line 16974060
    goto/16 :goto_c

    .line 16974061
    .line 16974062
    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16974063
    .line 16974064
    .line 16974065
    move-result v2

    .line 16974066
    const-string v3, "HomeLocalPageList"

    .line 16974067
    .line 16974068
    if-nez v2, :cond_13

    .line 16974069
    .line 16974070
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 16974071
    .line 16974072
    .line 16974073
    move-result v2

    .line 16974074
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974075
    .line 16974076
    .line 16974077
    const-class v4, Lks7/a;

    .line 16974078
    .line 16974079
    const-string v5, "4"

    .line 16974080
    .line 16974081
    invoke-static {v4, v5, v14, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16974082
    .line 16974083
    .line 16974084
    move-result-object v4

    .line 16974085
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16974086
    .line 16974087
    if-eq v4, v5, :cond_b

    .line 16974088
    .line 16974089
    check-cast v4, Ljava/util/List;

    .line 16974090
    .line 16974091
    :cond_a
    move-object/from16 v17, v12

    .line 16974092
    .line 16974093
    goto :goto_4

    .line 16974094
    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    .line 16974095
    .line 16974096
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16974097
    .line 16974098
    .line 16974099
    :goto_3
    iget-object v5, v14, Lks7/a;->a:Ljava/util/ArrayList;

    .line 16974100
    .line 16974101
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 16974102
    .line 16974103
    .line 16974104
    move-result v5

    .line 16974105
    xor-int/2addr v5, v11

    .line 16974106
    if-eqz v5, :cond_a

    .line 16974107
    .line 16974108
    iget-object v5, v14, Lks7/a;->a:Ljava/util/ArrayList;

    .line 16974109
    .line 16974110
    invoke-static {v5}, Lwek/y;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 16974111
    .line 16974112
    .line 16974113
    move-result-object v5

    .line 16974114
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974115
    .line 16974116
    iget-object v6, v14, Lks7/a;->c:Ljava/util/HashMap;

    .line 16974117
    .line 16974118
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974119
    .line 16974120
    .line 16974121
    move-result-object v6

    .line 16974122
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16974123
    .line 16974124
    .line 16974125
    check-cast v6, Ljava/lang/Number;

    .line 16974126
    .line 16974127
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 16974128
    .line 16974129
    .line 16974130
    move-result-wide v6

    .line 16974131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16974132
    .line 16974133
    .line 16974134
    move-result-wide v15

    .line 16974135
    invoke-virtual {v14}, Lks7/a;->c()I

    .line 16974136
    .line 16974137
    .line 16974138
    move-result v8

    .line 16974139
    mul-int/lit16 v8, v8, 0x3e8

    .line 16974140
    .line 16974141
    move-object/from16 v17, v12

    .line 16974142
    .line 16974143
    int-to-long v11, v8

    .line 16974144
    sub-long/2addr v15, v11

    .line 16974145
    cmp-long v8, v6, v15

    .line 16974146
    .line 16974147
    if-lez v8, :cond_c

    .line 16974148
    .line 16974149
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974150
    .line 16974151
    .line 16974152
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 16974153
    .line 16974154
    .line 16974155
    move-result v5

    .line 16974156
    if-ne v5, v2, :cond_c

    .line 16974157
    .line 16974158
    goto :goto_4

    .line 16974159
    :cond_c
    move-object/from16 v12, v17

    .line 16974160
    .line 16974161
    const/4 v11, 0x1

    .line 16974162
    goto :goto_3

    .line 16974163
    :goto_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 16974164
    .line 16974165
    .line 16974166
    move-result v2

    .line 16974167
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16974168
    .line 16974169
    .line 16974170
    move-result v5

    .line 16974171
    sub-int/2addr v2, v5

    .line 16974172
    const/4 v5, 0x0

    .line 16974173
    const/4 v6, 0x0

    .line 16974174
    :goto_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16974175
    .line 16974176
    .line 16974177
    move-result v7

    .line 16974178
    if-ge v5, v7, :cond_f

    .line 16974179
    .line 16974180
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16974181
    .line 16974182
    .line 16974183
    move-result-object v7

    .line 16974184
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974185
    .line 16974186
    invoke-virtual {v13, v7}, Lqvh/a;->A(Ljava/lang/Object;)I

    .line 16974187
    .line 16974188
    .line 16974189
    move-result v8

    .line 16974190
    const/4 v11, -0x1

    .line 16974191
    if-le v8, v11, :cond_e

    .line 16974192
    .line 16974193
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16974194
    .line 16974195
    .line 16974196
    move-result-object v6

    .line 16974197
    new-array v11, v10, [Ljava/lang/Object;

    .line 16974198
    .line 16974199
    const-string v12, "setItem: processCloseLiveItems"

    .line 16974200
    .line 16974201
    invoke-virtual {v6, v3, v12, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974202
    .line 16974203
    .line 16974204
    iget-object v6, v13, Lqvh/a;->b:Ljava/util/List;

    .line 16974205
    .line 16974206
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974207
    .line 16974208
    .line 16974209
    move-result-object v11

    .line 16974210
    check-cast v11, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974211
    .line 16974212
    invoke-interface {v6, v8, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 16974213
    .line 16974214
    .line 16974215
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 16974216
    .line 16974217
    .line 16974218
    move-result v6

    .line 16974219
    if-nez v6, :cond_d

    .line 16974220
    .line 16974221
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecShowed()Z

    .line 16974222
    .line 16974223
    .line 16974224
    :cond_d
    const/4 v6, 0x1

    .line 16974225
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 16974226
    .line 16974227
    goto :goto_5

    .line 16974228
    :cond_f
    const/4 v4, 0x0

    .line 16974229
    :goto_6
    if-ge v4, v2, :cond_12

    .line 16974230
    .line 16974231
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 16974232
    .line 16974233
    .line 16974234
    move-result v5

    .line 16974235
    const/4 v7, 0x1

    .line 16974236
    sub-int/2addr v5, v7

    .line 16974237
    sub-int/2addr v5, v4

    .line 16974238
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16974239
    .line 16974240
    .line 16974241
    move-result-object v5

    .line 16974242
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974243
    .line 16974244
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 16974245
    .line 16974246
    .line 16974247
    move-result v8

    .line 16974248
    if-nez v8, :cond_11

    .line 16974249
    .line 16974250
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecShowed()Z

    .line 16974251
    .line 16974252
    .line 16974253
    move-result v8

    .line 16974254
    if-eqz v8, :cond_10

    .line 16974255
    .line 16974256
    goto :goto_7

    .line 16974257
    :cond_10
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974258
    .line 16974259
    .line 16974260
    goto :goto_8

    .line 16974261
    :cond_11
    :goto_7
    const/4 v6, 0x1

    .line 16974262
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 16974263
    .line 16974264
    goto :goto_6

    .line 16974265
    :cond_12
    const/4 v7, 0x1

    .line 16974266
    goto :goto_9

    .line 16974267
    :cond_13
    move-object/from16 v17, v12

    .line 16974268
    .line 16974269
    const/4 v7, 0x1

    .line 16974270
    const/4 v6, 0x0

    .line 16974271
    :goto_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16974272
    .line 16974273
    .line 16974274
    move-result v2

    .line 16974275
    if-nez v2, :cond_16

    .line 16974276
    .line 16974277
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16974278
    .line 16974279
    .line 16974280
    move-result-object v2

    .line 16974281
    new-array v4, v10, [Ljava/lang/Object;

    .line 16974282
    .line 16974283
    const-string v5, "removeItem: deletePhotos"

    .line 16974284
    .line 16974285
    invoke-virtual {v2, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974286
    .line 16974287
    .line 16974288
    iget-object v2, v13, Lqvh/a;->b:Ljava/util/List;

    .line 16974289
    .line 16974290
    invoke-interface {v2, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 16974291
    .line 16974292
    .line 16974293
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16974294
    .line 16974295
    .line 16974296
    move-result v2

    .line 16974297
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974298
    .line 16974299
    .line 16974300
    move-result-object v2

    .line 16974301
    const-string v3, "closeThenDelete"

    .line 16974302
    .line 16974303
    invoke-static {v3, v2}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974304
    .line 16974305
    .line 16974306
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974307
    .line 16974308
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974309
    .line 16974310
    .line 16974311
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974312
    .line 16974313
    .line 16974314
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16974315
    .line 16974316
    .line 16974317
    move-result v3

    .line 16974318
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974319
    .line 16974320
    .line 16974321
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974322
    .line 16974323
    .line 16974324
    move-result-object v2

    .line 16974325
    move-object/from16 v3, v17

    .line 16974326
    .line 16974327
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974328
    .line 16974329
    .line 16974330
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16974331
    .line 16974332
    .line 16974333
    move-result-object v1

    .line 16974334
    :cond_14
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974335
    .line 16974336
    .line 16974337
    move-result v2

    .line 16974338
    if-eqz v2, :cond_15

    .line 16974339
    .line 16974340
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974341
    .line 16974342
    .line 16974343
    move-result-object v2

    .line 16974344
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974345
    .line 16974346
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 16974347
    .line 16974348
    .line 16974349
    move-result v3

    .line 16974350
    if-nez v3, :cond_14

    .line 16974351
    .line 16974352
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecShowed()Z

    .line 16974353
    .line 16974354
    .line 16974355
    goto :goto_a

    .line 16974356
    :cond_15
    const/4 v11, 0x1

    .line 16974357
    goto :goto_b

    .line 16974358
    :cond_16
    move v11, v6

    .line 16974359
    :goto_b
    if-eqz v11, :cond_17

    .line 16974360
    .line 16974361
    iget-object v1, v13, Lqvh/a;->c:Lqvh/o;

    .line 16974362
    .line 16974363
    invoke-virtual {v1, v10}, Lqvh/o;->b(Z)V

    .line 16974364
    .line 16974365
    .line 16974366
    :cond_17
    :goto_c
    return-void
.end method
