.class public final Lbta/f;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kwai/nearby/local/presenter/a;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/a;)V
    .locals 2

    .line 16777216
    iput-object p1, p0, Lbta/f;->c:Lcom/kwai/nearby/local/presenter/a;

    .line 16777217
    .line 16777218
    const/4 p1, 0x0

    .line 16777219
    const-wide/16 v0, 0x7d0

    .line 16777220
    .line 16777221
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/widget/p;-><init>(ZJ)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 17

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kwai/nearby/local/presenter/a;

    .line 16973829
    .line 16973830
    const-class v3, Lbta/f;

    .line 16973831
    .line 16973832
    const-string v4, "1"

    .line 16973833
    .line 16973834
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v3

    .line 16973838
    if-eqz v3, :cond_0

    .line 16973839
    .line 16973840
    return-void

    .line 16973841
    :cond_0
    const-string/jumbo v3, "v"

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object v1, v0, Lbta/f;->c:Lcom/kwai/nearby/local/presenter/a;

    .line 16973848
    .line 16973849
    iget-object v1, v1, Lcom/kwai/nearby/local/presenter/a;->C:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973850
    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    iget-object v1, v0, Lbta/f;->c:Lcom/kwai/nearby/local/presenter/a;

    .line 16973857
    .line 16973858
    const/4 v3, 0x0

    .line 16973859
    iput-boolean v3, v1, Lcom/kwai/nearby/local/presenter/a;->z:Z

    .line 16973860
    .line 16973861
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v4, "17"

    .line 16973865
    .line 16973866
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v4

    .line 16973870
    const-string v5, "mFragment"

    .line 16973871
    .line 16973872
    if-eqz v4, :cond_2

    .line 16973873
    .line 16973874
    goto/16 :goto_6

    .line 16973875
    .line 16973876
    :cond_2
    invoke-static {v3}, Ldr7/a;->x(I)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v4, v1, Lcom/kwai/nearby/local/presenter/a;->y:Ljava/util/List;

    .line 16973880
    .line 16973881
    if-eqz v4, :cond_4

    .line 16973882
    .line 16973883
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v4

    .line 16973887
    if-eqz v4, :cond_3

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_3
    const/4 v4, 0x0

    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_4
    :goto_0
    const/4 v4, 0x1

    .line 16973893
    :goto_1
    if-eqz v4, :cond_5

    .line 16973894
    .line 16973895
    goto/16 :goto_6

    .line 16973896
    .line 16973897
    :cond_5
    iget-object v4, v1, Lcom/kwai/nearby/local/presenter/a;->v:Lqsa/o0;

    .line 16973898
    .line 16973899
    const-string v8, "mPageList"

    .line 16973900
    .line 16973901
    if-nez v4, :cond_6

    .line 16973902
    .line 16973903
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    const/4 v4, 0x0

    .line 16973907
    :cond_6
    invoke-virtual {v4}, Lqvh/t0;->z2()Ljava/util/List;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v4

    .line 16973911
    if-eqz v4, :cond_8

    .line 16973912
    .line 16973913
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v4

    .line 16973917
    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v9

    .line 16973921
    if-eqz v9, :cond_8

    .line 16973922
    .line 16973923
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v9

    .line 16973927
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973928
    .line 16973929
    iget-object v10, v1, Lcom/kwai/nearby/local/presenter/a;->y:Ljava/util/List;

    .line 16973930
    .line 16973931
    invoke-static {v10}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v9

    .line 16973938
    if-eqz v9, :cond_7

    .line 16973939
    .line 16973940
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 16973941
    .line 16973942
    .line 16973943
    goto :goto_2

    .line 16973944
    :cond_8
    iget-object v4, v1, Lcom/kwai/nearby/local/presenter/a;->y:Ljava/util/List;

    .line 16973945
    .line 16973946
    if-eqz v4, :cond_9

    .line 16973947
    .line 16973948
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v4

    .line 16973952
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v9

    .line 16973956
    if-eqz v9, :cond_9

    .line 16973957
    .line 16973958
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v9

    .line 16973962
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973963
    .line 16973964
    invoke-static {}, Lmsa/a;->c()Lmsa/a;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v10

    .line 16973968
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v9

    .line 16973972
    invoke-virtual {v10, v9}, Lmsa/a;->b(Ljava/lang/String;)V

    .line 16973973
    .line 16973974
    .line 16973975
    goto :goto_3

    .line 16973976
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    .line 16973977
    .line 16973978
    iget-object v9, v1, Lcom/kwai/nearby/local/presenter/a;->v:Lqsa/o0;

    .line 16973979
    .line 16973980
    if-nez v9, :cond_a

    .line 16973981
    .line 16973982
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973983
    .line 16973984
    .line 16973985
    const/4 v9, 0x0

    .line 16973986
    :cond_a
    invoke-virtual {v9}, Lqvh/t0;->z2()Ljava/util/List;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v9

    .line 16973990
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973991
    .line 16973992
    .line 16973993
    iget-object v9, v1, Lcom/kwai/nearby/local/presenter/a;->y:Ljava/util/List;

    .line 16973994
    .line 16973995
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-virtual {v4, v3, v9}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 16973999
    .line 16974000
    .line 16974001
    iget-object v3, v1, Lcom/kwai/nearby/local/presenter/a;->v:Lqsa/o0;

    .line 16974002
    .line 16974003
    if-nez v3, :cond_b

    .line 16974004
    .line 16974005
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974006
    .line 16974007
    .line 16974008
    const/4 v3, 0x0

    .line 16974009
    :cond_b
    invoke-virtual {v3, v4}, Lqvh/a;->e0(Ljava/util/List;)V

    .line 16974010
    .line 16974011
    .line 16974012
    iget-object v3, v1, Lcom/kwai/nearby/local/presenter/a;->t:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16974013
    .line 16974014
    if-nez v3, :cond_c

    .line 16974015
    .line 16974016
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974017
    .line 16974018
    .line 16974019
    const/4 v10, 0x0

    .line 16974020
    goto :goto_4

    .line 16974021
    :cond_c
    move-object v10, v3

    .line 16974022
    :goto_4
    const-wide/16 v3, 0x1f4

    .line 16974023
    .line 16974024
    const-wide/16 v13, 0xfa

    .line 16974025
    .line 16974026
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974027
    .line 16974028
    .line 16974029
    const-class v8, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16974030
    .line 16974031
    const-wide/16 v11, 0x1f4

    .line 16974032
    .line 16974033
    const-wide/16 v15, 0xfa

    .line 16974034
    .line 16974035
    const-string v9, "53"

    .line 16974036
    .line 16974037
    move-wide v6, v13

    .line 16974038
    move-wide v13, v15

    .line 16974039
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 16974040
    .line 16974041
    .line 16974042
    move-result v8

    .line 16974043
    if-eqz v8, :cond_d

    .line 16974044
    .line 16974045
    goto :goto_5

    .line 16974046
    :cond_d
    const-class v9, Lita/e;

    .line 16974047
    .line 16974048
    const/4 v11, 0x0

    .line 16974049
    const-wide/16 v12, 0x1f4

    .line 16974050
    .line 16974051
    const-wide/16 v14, 0xfa

    .line 16974052
    .line 16974053
    const-string v10, "3"

    .line 16974054
    .line 16974055
    invoke-static/range {v9 .. v15}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 16974056
    .line 16974057
    .line 16974058
    move-result v8

    .line 16974059
    if-eqz v8, :cond_e

    .line 16974060
    .line 16974061
    goto :goto_5

    .line 16974062
    :cond_e
    sget-object v8, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16974063
    .line 16974064
    new-instance v9, Lnoh/o;

    .line 16974065
    .line 16974066
    invoke-direct {v9, v3, v4, v6, v7}, Lnoh/o;-><init>(JJ)V

    .line 16974067
    .line 16974068
    .line 16974069
    invoke-virtual {v8, v9}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16974070
    .line 16974071
    .line 16974072
    :goto_5
    iget-object v1, v1, Lcom/kwai/nearby/local/presenter/a;->y:Ljava/util/List;

    .line 16974073
    .line 16974074
    if-eqz v1, :cond_f

    .line 16974075
    .line 16974076
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16974077
    .line 16974078
    .line 16974079
    :cond_f
    :goto_6
    iget-object v1, v0, Lbta/f;->c:Lcom/kwai/nearby/local/presenter/a;

    .line 16974080
    .line 16974081
    iget-object v3, v1, Lcom/kwai/nearby/local/presenter/a;->t:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16974082
    .line 16974083
    if-nez v3, :cond_10

    .line 16974084
    .line 16974085
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974086
    .line 16974087
    .line 16974088
    const/4 v3, 0x0

    .line 16974089
    :cond_10
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974090
    .line 16974091
    .line 16974092
    const-string v4, "13"

    .line 16974093
    .line 16974094
    invoke-static {v3, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974095
    .line 16974096
    .line 16974097
    move-result v1

    .line 16974098
    if-eqz v1, :cond_11

    .line 16974099
    .line 16974100
    const/4 v5, 0x0

    .line 16974101
    goto :goto_7

    .line 16974102
    :cond_11
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16974103
    .line 16974104
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16974105
    .line 16974106
    .line 16974107
    const-string v2, "JUST_WATCHED_BTN"

    .line 16974108
    .line 16974109
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16974110
    .line 16974111
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16974112
    .line 16974113
    .line 16974114
    move-result-object v2

    .line 16974115
    const/4 v4, 0x1

    .line 16974116
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974117
    .line 16974118
    .line 16974119
    move-result-object v5

    .line 16974120
    const-string/jumbo v6, "type"

    .line 16974121
    .line 16974122
    .line 16974123
    invoke-virtual {v2, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16974124
    .line 16974125
    .line 16974126
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974127
    .line 16974128
    .line 16974129
    move-result-object v2

    .line 16974130
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16974131
    .line 16974132
    const-string v2, ""

    .line 16974133
    .line 16974134
    const/4 v5, 0x0

    .line 16974135
    invoke-static {v2, v3, v4, v1, v5}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16974136
    .line 16974137
    .line 16974138
    :goto_7
    iget-object v1, v0, Lbta/f;->c:Lcom/kwai/nearby/local/presenter/a;

    .line 16974139
    .line 16974140
    iput-object v5, v1, Lcom/kwai/nearby/local/presenter/a;->C:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16974141
    .line 16974142
    return-void
.end method
