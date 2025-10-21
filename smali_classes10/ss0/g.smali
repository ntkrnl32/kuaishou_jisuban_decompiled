.class public final Lss0/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lss0/g;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Lss0/g;->c:Ljava/util/Map;

    iput-object p3, p0, Lss0/g;->d:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1441792
    move-object/from16 v0, p0

    .line 1441793
    .line 1441794
    const-class v1, Lss0/g;

    .line 1441795
    .line 1441796
    const-string v2, "1"

    .line 1441797
    .line 1441798
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441799
    .line 1441800
    .line 1441801
    move-result v1

    .line 1441802
    if-eqz v1, :cond_0

    .line 1441803
    .line 1441804
    return-void

    .line 1441805
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1441806
    .line 1441807
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1441808
    .line 1441809
    .line 1441810
    new-instance v8, Ljava/util/ArrayList;

    .line 1441811
    .line 1441812
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1441813
    .line 1441814
    .line 1441815
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 1441816
    .line 1441817
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1441818
    .line 1441819
    .line 1441820
    iget-object v2, v0, Lss0/g;->b:Ljava/util/ArrayList;

    .line 1441821
    .line 1441822
    iget-object v3, v0, Lss0/g;->c:Ljava/util/Map;

    .line 1441823
    .line 1441824
    iget-object v4, v0, Lss0/g;->d:Ljava/util/Map;

    .line 1441825
    .line 1441826
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1441827
    .line 1441828
    .line 1441829
    move-result-object v2

    .line 1441830
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1441831
    .line 1441832
    .line 1441833
    move-result v5

    .line 1441834
    if-eqz v5, :cond_17

    .line 1441835
    .line 1441836
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1441837
    .line 1441838
    .line 1441839
    move-result-object v5

    .line 1441840
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1441841
    .line 1441842
    iget-object v6, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1441843
    .line 1441844
    invoke-static {v6}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1441845
    .line 1441846
    .line 1441847
    move-result-object v6

    .line 1441848
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/CommonMeta;->mSortFeatures:Ljava/util/List;

    .line 1441849
    .line 1441850
    if-eqz v6, :cond_2

    .line 1441851
    .line 1441852
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1441853
    .line 1441854
    .line 1441855
    move-result v10

    .line 1441856
    if-eqz v10, :cond_1

    .line 1441857
    .line 1441858
    goto :goto_1

    .line 1441859
    :cond_1
    const/4 v10, 0x0

    .line 1441860
    goto :goto_2

    .line 1441861
    :cond_2
    :goto_1
    const/4 v10, 0x1

    .line 1441862
    :goto_2
    const-string v11, "photo.photoId"

    .line 1441863
    .line 1441864
    if-eqz v10, :cond_3

    .line 1441865
    .line 1441866
    sget-object v6, Ljr0/a;->a:Ljr0/a;

    .line 1441867
    .line 1441868
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1441869
    .line 1441870
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441871
    .line 1441872
    .line 1441873
    const-string v10, "photo["

    .line 1441874
    .line 1441875
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441876
    .line 1441877
    .line 1441878
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1441879
    .line 1441880
    .line 1441881
    move-result-object v10

    .line 1441882
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441883
    .line 1441884
    .line 1441885
    const-string v10, "] sortFeatures isNullOrEmpty"

    .line 1441886
    .line 1441887
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441888
    .line 1441889
    .line 1441890
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441891
    .line 1441892
    .line 1441893
    move-result-object v7

    .line 1441894
    invoke-virtual {v6, v7}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 1441895
    .line 1441896
    .line 1441897
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1441898
    .line 1441899
    .line 1441900
    move-result-object v5

    .line 1441901
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441902
    .line 1441903
    .line 1441904
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1441905
    .line 1441906
    .line 1441907
    move-object/from16 v16, v2

    .line 1441908
    .line 1441909
    move-object/from16 v18, v3

    .line 1441910
    .line 1441911
    move-object/from16 v17, v4

    .line 1441912
    .line 1441913
    move-object/from16 v23, v8

    .line 1441914
    .line 1441915
    move-object/from16 v24, v9

    .line 1441916
    .line 1441917
    goto/16 :goto_e

    .line 1441918
    .line 1441919
    :cond_3
    const-string v10, "features"

    .line 1441920
    .line 1441921
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441922
    .line 1441923
    .line 1441924
    const/16 v10, 0xa

    .line 1441925
    .line 1441926
    invoke-static {v6, v10}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 1441927
    .line 1441928
    .line 1441929
    move-result v10

    .line 1441930
    invoke-static {v10}, Lwek/s0;->j(I)I

    .line 1441931
    .line 1441932
    .line 1441933
    move-result v10

    .line 1441934
    const/16 v12, 0x10

    .line 1441935
    .line 1441936
    invoke-static {v10, v12}, Lagk/u;->u(II)I

    .line 1441937
    .line 1441938
    .line 1441939
    move-result v10

    .line 1441940
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 1441941
    .line 1441942
    invoke-direct {v12, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1441943
    .line 1441944
    .line 1441945
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1441946
    .line 1441947
    .line 1441948
    move-result-object v6

    .line 1441949
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1441950
    .line 1441951
    .line 1441952
    move-result v10

    .line 1441953
    if-eqz v10, :cond_4

    .line 1441954
    .line 1441955
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1441956
    .line 1441957
    .line 1441958
    move-result-object v10

    .line 1441959
    check-cast v10, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 1441960
    .line 1441961
    iget-object v13, v10, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 1441962
    .line 1441963
    iget v10, v10, Lcom/kuaishou/android/model/mix/SortFeature;->mValue:F

    .line 1441964
    .line 1441965
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1441966
    .line 1441967
    .line 1441968
    move-result-object v10

    .line 1441969
    invoke-static {v13, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1441970
    .line 1441971
    .line 1441972
    move-result-object v10

    .line 1441973
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1441974
    .line 1441975
    .line 1441976
    move-result-object v13

    .line 1441977
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1441978
    .line 1441979
    .line 1441980
    move-result-object v10

    .line 1441981
    invoke-interface {v12, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441982
    .line 1441983
    .line 1441984
    goto :goto_3

    .line 1441985
    :cond_4
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1441986
    .line 1441987
    .line 1441988
    move-result-object v6

    .line 1441989
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441990
    .line 1441991
    .line 1441992
    invoke-interface {v9, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441993
    .line 1441994
    .line 1441995
    sget-object v6, Lss0/f;->a:Lss0/f;

    .line 1441996
    .line 1441997
    const-string v10, "18"

    .line 1441998
    .line 1441999
    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442000
    .line 1442001
    .line 1442002
    move-result-object v10

    .line 1442003
    check-cast v10, Ljava/lang/Float;

    .line 1442004
    .line 1442005
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1442006
    .line 1442007
    invoke-static {v10, v13}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 1442008
    .line 1442009
    .line 1442010
    move-result v10

    .line 1442011
    if-eqz v10, :cond_5

    .line 1442012
    .line 1442013
    move-object v10, v3

    .line 1442014
    goto :goto_4

    .line 1442015
    :cond_5
    move-object v10, v4

    .line 1442016
    :goto_4
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442017
    .line 1442018
    .line 1442019
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 1442020
    .line 1442021
    const-class v14, Lss0/f;

    .line 1442022
    .line 1442023
    const-string v15, "5"

    .line 1442024
    .line 1442025
    invoke-static {v12, v10, v6, v14, v15}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442026
    .line 1442027
    .line 1442028
    move-result-object v6

    .line 1442029
    if-eq v6, v13, :cond_6

    .line 1442030
    .line 1442031
    check-cast v6, Ljava/util/Map;

    .line 1442032
    .line 1442033
    goto/16 :goto_d

    .line 1442034
    .line 1442035
    :cond_6
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1442036
    .line 1442037
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1442038
    .line 1442039
    .line 1442040
    if-eqz v10, :cond_15

    .line 1442041
    .line 1442042
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1442043
    .line 1442044
    .line 1442045
    move-result-object v10

    .line 1442046
    if-eqz v10, :cond_15

    .line 1442047
    .line 1442048
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1442049
    .line 1442050
    .line 1442051
    move-result-object v10

    .line 1442052
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1442053
    .line 1442054
    .line 1442055
    move-result v15

    .line 1442056
    if-eqz v15, :cond_15

    .line 1442057
    .line 1442058
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442059
    .line 1442060
    .line 1442061
    move-result-object v15

    .line 1442062
    check-cast v15, Ljava/util/Map$Entry;

    .line 1442063
    .line 1442064
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1442065
    .line 1442066
    .line 1442067
    move-result-object v16

    .line 1442068
    move-object/from16 v7, v16

    .line 1442069
    .line 1442070
    check-cast v7, Ljava/lang/String;

    .line 1442071
    .line 1442072
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1442073
    .line 1442074
    .line 1442075
    move-result-object v15

    .line 1442076
    check-cast v15, Ljava/util/List;

    .line 1442077
    .line 1442078
    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442079
    .line 1442080
    .line 1442081
    move-result-object v16

    .line 1442082
    move-object/from16 v0, v16

    .line 1442083
    .line 1442084
    check-cast v0, Ljava/lang/Float;

    .line 1442085
    .line 1442086
    move-object/from16 v16, v2

    .line 1442087
    .line 1442088
    new-instance v2, Ljava/util/ArrayList;

    .line 1442089
    .line 1442090
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1442091
    .line 1442092
    .line 1442093
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1442094
    .line 1442095
    .line 1442096
    move-result-object v15

    .line 1442097
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1442098
    .line 1442099
    .line 1442100
    move-result v17

    .line 1442101
    if-eqz v17, :cond_13

    .line 1442102
    .line 1442103
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442104
    .line 1442105
    .line 1442106
    move-result-object v17

    .line 1442107
    move-object/from16 v18, v3

    .line 1442108
    .line 1442109
    move-object/from16 v3, v17

    .line 1442110
    .line 1442111
    check-cast v3, Ljava/lang/String;

    .line 1442112
    .line 1442113
    move-object/from16 v17, v4

    .line 1442114
    .line 1442115
    sget-object v4, Lss0/f;->a:Lss0/f;

    .line 1442116
    .line 1442117
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442118
    .line 1442119
    .line 1442120
    move-object/from16 v19, v10

    .line 1442121
    .line 1442122
    const-string v10, "2"

    .line 1442123
    .line 1442124
    invoke-static {v4, v14, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442125
    .line 1442126
    .line 1442127
    move-result-object v4

    .line 1442128
    if-eq v4, v13, :cond_7

    .line 1442129
    .line 1442130
    goto :goto_7

    .line 1442131
    :cond_7
    sget-object v4, Lss0/f;->c:Ltek/u;

    .line 1442132
    .line 1442133
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1442134
    .line 1442135
    .line 1442136
    move-result-object v4

    .line 1442137
    const-string v10, "<get-ruleMaps>(...)"

    .line 1442138
    .line 1442139
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442140
    .line 1442141
    .line 1442142
    :goto_7
    check-cast v4, Ljava/util/Map;

    .line 1442143
    .line 1442144
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442145
    .line 1442146
    .line 1442147
    move-result-object v4

    .line 1442148
    check-cast v4, Ljava/util/Map;

    .line 1442149
    .line 1442150
    if-nez v4, :cond_9

    .line 1442151
    .line 1442152
    :cond_8
    :goto_8
    move-object/from16 v20, v12

    .line 1442153
    .line 1442154
    move-object/from16 v21, v13

    .line 1442155
    .line 1442156
    goto :goto_b

    .line 1442157
    :cond_9
    if-nez v0, :cond_a

    .line 1442158
    .line 1442159
    const-string v10, "empty"

    .line 1442160
    .line 1442161
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442162
    .line 1442163
    .line 1442164
    move-result-object v4

    .line 1442165
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1442166
    .line 1442167
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1442168
    .line 1442169
    .line 1442170
    move-result v4

    .line 1442171
    if-nez v4, :cond_8

    .line 1442172
    .line 1442173
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442174
    .line 1442175
    .line 1442176
    goto :goto_8

    .line 1442177
    :cond_a
    const-string v10, "inclusive"

    .line 1442178
    .line 1442179
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442180
    .line 1442181
    .line 1442182
    move-result-object v10

    .line 1442183
    check-cast v10, Ljava/lang/Boolean;

    .line 1442184
    .line 1442185
    if-eqz v10, :cond_b

    .line 1442186
    .line 1442187
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442188
    .line 1442189
    .line 1442190
    move-result v10

    .line 1442191
    move-object/from16 v20, v12

    .line 1442192
    .line 1442193
    goto :goto_9

    .line 1442194
    :cond_b
    move-object/from16 v20, v12

    .line 1442195
    .line 1442196
    const/4 v10, 0x1

    .line 1442197
    :goto_9
    const-string v12, "default"

    .line 1442198
    .line 1442199
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442200
    .line 1442201
    .line 1442202
    move-result-object v12

    .line 1442203
    check-cast v12, Ljava/lang/Double;

    .line 1442204
    .line 1442205
    move-object/from16 v21, v13

    .line 1442206
    .line 1442207
    if-eqz v12, :cond_c

    .line 1442208
    .line 1442209
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 1442210
    .line 1442211
    .line 1442212
    move-result-wide v12

    .line 1442213
    double-to-float v12, v12

    .line 1442214
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442215
    .line 1442216
    .line 1442217
    move-result-object v12

    .line 1442218
    goto :goto_a

    .line 1442219
    :cond_c
    const/4 v12, 0x0

    .line 1442220
    :goto_a
    invoke-static {v0, v12}, Lkotlin/jvm/internal/a;->f(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 1442221
    .line 1442222
    .line 1442223
    move-result v12

    .line 1442224
    if-eqz v12, :cond_d

    .line 1442225
    .line 1442226
    :goto_b
    move-object/from16 v23, v8

    .line 1442227
    .line 1442228
    move-object/from16 v24, v9

    .line 1442229
    .line 1442230
    move-object/from16 v22, v14

    .line 1442231
    .line 1442232
    goto/16 :goto_c

    .line 1442233
    .line 1442234
    :cond_d
    const-string v12, "min"

    .line 1442235
    .line 1442236
    invoke-interface {v4, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1442237
    .line 1442238
    .line 1442239
    move-result v13

    .line 1442240
    move-object/from16 v22, v14

    .line 1442241
    .line 1442242
    const-string v14, "null cannot be cast to non-null type kotlin.Double"

    .line 1442243
    .line 1442244
    if-eqz v13, :cond_f

    .line 1442245
    .line 1442246
    if-eqz v10, :cond_e

    .line 1442247
    .line 1442248
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1442249
    .line 1442250
    .line 1442251
    move-result v13

    .line 1442252
    move-object/from16 v23, v8

    .line 1442253
    .line 1442254
    move-object/from16 v24, v9

    .line 1442255
    .line 1442256
    float-to-double v8, v13

    .line 1442257
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442258
    .line 1442259
    .line 1442260
    move-result-object v12

    .line 1442261
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442262
    .line 1442263
    .line 1442264
    check-cast v12, Ljava/lang/Double;

    .line 1442265
    .line 1442266
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 1442267
    .line 1442268
    .line 1442269
    move-result-wide v12

    .line 1442270
    cmpg-double v25, v8, v12

    .line 1442271
    .line 1442272
    if-gez v25, :cond_10

    .line 1442273
    .line 1442274
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442275
    .line 1442276
    .line 1442277
    goto :goto_c

    .line 1442278
    :cond_e
    move-object/from16 v23, v8

    .line 1442279
    .line 1442280
    move-object/from16 v24, v9

    .line 1442281
    .line 1442282
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1442283
    .line 1442284
    .line 1442285
    move-result v8

    .line 1442286
    float-to-double v8, v8

    .line 1442287
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442288
    .line 1442289
    .line 1442290
    move-result-object v12

    .line 1442291
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442292
    .line 1442293
    .line 1442294
    check-cast v12, Ljava/lang/Double;

    .line 1442295
    .line 1442296
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 1442297
    .line 1442298
    .line 1442299
    move-result-wide v12

    .line 1442300
    cmpg-double v25, v8, v12

    .line 1442301
    .line 1442302
    if-gtz v25, :cond_10

    .line 1442303
    .line 1442304
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442305
    .line 1442306
    .line 1442307
    goto :goto_c

    .line 1442308
    :cond_f
    move-object/from16 v23, v8

    .line 1442309
    .line 1442310
    move-object/from16 v24, v9

    .line 1442311
    .line 1442312
    :cond_10
    const-string v8, "max"

    .line 1442313
    .line 1442314
    invoke-interface {v4, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1442315
    .line 1442316
    .line 1442317
    move-result v9

    .line 1442318
    if-eqz v9, :cond_12

    .line 1442319
    .line 1442320
    if-eqz v10, :cond_11

    .line 1442321
    .line 1442322
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1442323
    .line 1442324
    .line 1442325
    move-result v9

    .line 1442326
    float-to-double v9, v9

    .line 1442327
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442328
    .line 1442329
    .line 1442330
    move-result-object v4

    .line 1442331
    invoke-static {v4, v14}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442332
    .line 1442333
    .line 1442334
    check-cast v4, Ljava/lang/Double;

    .line 1442335
    .line 1442336
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 1442337
    .line 1442338
    .line 1442339
    move-result-wide v12

    .line 1442340
    cmpl-double v4, v9, v12

    .line 1442341
    .line 1442342
    if-lez v4, :cond_12

    .line 1442343
    .line 1442344
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442345
    .line 1442346
    .line 1442347
    goto :goto_c

    .line 1442348
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1442349
    .line 1442350
    .line 1442351
    move-result v9

    .line 1442352
    float-to-double v9, v9

    .line 1442353
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442354
    .line 1442355
    .line 1442356
    move-result-object v4

    .line 1442357
    invoke-static {v4, v14}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442358
    .line 1442359
    .line 1442360
    check-cast v4, Ljava/lang/Double;

    .line 1442361
    .line 1442362
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 1442363
    .line 1442364
    .line 1442365
    move-result-wide v12

    .line 1442366
    cmpl-double v4, v9, v12

    .line 1442367
    .line 1442368
    if-ltz v4, :cond_12

    .line 1442369
    .line 1442370
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442371
    .line 1442372
    .line 1442373
    :cond_12
    :goto_c
    move-object/from16 v4, v17

    .line 1442374
    .line 1442375
    move-object/from16 v3, v18

    .line 1442376
    .line 1442377
    move-object/from16 v10, v19

    .line 1442378
    .line 1442379
    move-object/from16 v12, v20

    .line 1442380
    .line 1442381
    move-object/from16 v13, v21

    .line 1442382
    .line 1442383
    move-object/from16 v14, v22

    .line 1442384
    .line 1442385
    move-object/from16 v8, v23

    .line 1442386
    .line 1442387
    move-object/from16 v9, v24

    .line 1442388
    .line 1442389
    goto/16 :goto_6

    .line 1442390
    .line 1442391
    :cond_13
    move-object/from16 v18, v3

    .line 1442392
    .line 1442393
    move-object/from16 v17, v4

    .line 1442394
    .line 1442395
    move-object/from16 v23, v8

    .line 1442396
    .line 1442397
    move-object/from16 v24, v9

    .line 1442398
    .line 1442399
    move-object/from16 v19, v10

    .line 1442400
    .line 1442401
    move-object/from16 v20, v12

    .line 1442402
    .line 1442403
    move-object/from16 v21, v13

    .line 1442404
    .line 1442405
    move-object/from16 v22, v14

    .line 1442406
    .line 1442407
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1442408
    .line 1442409
    .line 1442410
    move-result v0

    .line 1442411
    const/4 v3, 0x1

    .line 1442412
    xor-int/2addr v0, v3

    .line 1442413
    if-eqz v0, :cond_14

    .line 1442414
    .line 1442415
    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442416
    .line 1442417
    .line 1442418
    :cond_14
    move-object/from16 v0, p0

    .line 1442419
    .line 1442420
    move-object/from16 v2, v16

    .line 1442421
    .line 1442422
    move-object/from16 v4, v17

    .line 1442423
    .line 1442424
    move-object/from16 v3, v18

    .line 1442425
    .line 1442426
    move-object/from16 v10, v19

    .line 1442427
    .line 1442428
    move-object/from16 v12, v20

    .line 1442429
    .line 1442430
    move-object/from16 v13, v21

    .line 1442431
    .line 1442432
    move-object/from16 v14, v22

    .line 1442433
    .line 1442434
    move-object/from16 v8, v23

    .line 1442435
    .line 1442436
    move-object/from16 v9, v24

    .line 1442437
    .line 1442438
    goto/16 :goto_5

    .line 1442439
    .line 1442440
    :cond_15
    :goto_d
    move-object/from16 v16, v2

    .line 1442441
    .line 1442442
    move-object/from16 v18, v3

    .line 1442443
    .line 1442444
    move-object/from16 v17, v4

    .line 1442445
    .line 1442446
    move-object/from16 v23, v8

    .line 1442447
    .line 1442448
    move-object/from16 v24, v9

    .line 1442449
    .line 1442450
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 1442451
    .line 1442452
    .line 1442453
    move-result v0

    .line 1442454
    const/4 v2, 0x1

    .line 1442455
    xor-int/2addr v0, v2

    .line 1442456
    if-eqz v0, :cond_16

    .line 1442457
    .line 1442458
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1442459
    .line 1442460
    .line 1442461
    move-result-object v0

    .line 1442462
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442463
    .line 1442464
    .line 1442465
    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442466
    .line 1442467
    .line 1442468
    :cond_16
    :goto_e
    move-object/from16 v0, p0

    .line 1442469
    .line 1442470
    move-object/from16 v2, v16

    .line 1442471
    .line 1442472
    move-object/from16 v4, v17

    .line 1442473
    .line 1442474
    move-object/from16 v3, v18

    .line 1442475
    .line 1442476
    move-object/from16 v8, v23

    .line 1442477
    .line 1442478
    move-object/from16 v9, v24

    .line 1442479
    .line 1442480
    goto/16 :goto_0

    .line 1442481
    .line 1442482
    :cond_17
    move-object/from16 v23, v8

    .line 1442483
    .line 1442484
    move-object/from16 v24, v9

    .line 1442485
    .line 1442486
    sget-object v5, Lss0/f;->a:Lss0/f;

    .line 1442487
    .line 1442488
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442489
    .line 1442490
    .line 1442491
    const-class v6, Lss0/f;

    .line 1442492
    .line 1442493
    const-string v7, "6"

    .line 1442494
    .line 1442495
    move-object/from16 v2, v24

    .line 1442496
    .line 1442497
    move-object v3, v1

    .line 1442498
    move-object/from16 v4, v23

    .line 1442499
    .line 1442500
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442501
    .line 1442502
    .line 1442503
    move-result v0

    .line 1442504
    if-eqz v0, :cond_18

    .line 1442505
    .line 1442506
    goto :goto_f

    .line 1442507
    :cond_18
    new-instance v0, Lorg/json/JSONObject;

    .line 1442508
    .line 1442509
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1442510
    .line 1442511
    .line 1442512
    new-instance v2, Lorg/json/JSONObject;

    .line 1442513
    .line 1442514
    move-object/from16 v3, v24

    .line 1442515
    .line 1442516
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 1442517
    .line 1442518
    .line 1442519
    const-string v3, "sortFeature"

    .line 1442520
    .line 1442521
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1442522
    .line 1442523
    .line 1442524
    new-instance v2, Lorg/json/JSONObject;

    .line 1442525
    .line 1442526
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 1442527
    .line 1442528
    .line 1442529
    const-string v1, "excpFeature"

    .line 1442530
    .line 1442531
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1442532
    .line 1442533
    .line 1442534
    const-string v1, "emptyFeaturePhotos"

    .line 1442535
    .line 1442536
    move-object/from16 v2, v23

    .line 1442537
    .line 1442538
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1442539
    .line 1442540
    .line 1442541
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1442542
    .line 1442543
    .line 1442544
    move-result-object v0

    .line 1442545
    const/16 v1, 0x16

    .line 1442546
    .line 1442547
    const-string v2, "FEATURE_VERIFY"

    .line 1442548
    .line 1442549
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1442550
    .line 1442551
    .line 1442552
    :goto_f
    return-void
.end method
