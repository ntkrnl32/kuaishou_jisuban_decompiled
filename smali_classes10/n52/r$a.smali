.class public final Ln52/r$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln52/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Ln52/r$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln52/r$a;

    invoke-direct {v0}, Ln52/r$a;-><init>()V

    sput-object v0, Ln52/r$a;->b:Ln52/r$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1441792
    const-class v0, Ln52/r;

    .line 1441793
    .line 1441794
    const-class v1, Ln52/r$a;

    .line 1441795
    .line 1441796
    const-string v2, "1"

    .line 1441797
    .line 1441798
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v1, Ln52/r;->a:Ln52/r;

    .line 1441806
    .line 1441807
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441808
    .line 1441809
    .line 1441810
    const-string v2, "5"

    .line 1441811
    .line 1441812
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441813
    .line 1441814
    .line 1441815
    move-result v2

    .line 1441816
    const/4 v3, 0x0

    .line 1441817
    const/4 v4, 0x1

    .line 1441818
    if-eqz v2, :cond_1

    .line 1441819
    .line 1441820
    goto :goto_2

    .line 1441821
    :cond_1
    invoke-virtual {v1}, Ln52/r;->c()Ljava/io/File;

    .line 1441822
    .line 1441823
    .line 1441824
    move-result-object v2

    .line 1441825
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1441826
    .line 1441827
    .line 1441828
    move-result-object v2

    .line 1441829
    if-eqz v2, :cond_3

    .line 1441830
    .line 1441831
    array-length v2, v2

    .line 1441832
    if-nez v2, :cond_2

    .line 1441833
    .line 1441834
    const/4 v2, 0x1

    .line 1441835
    goto :goto_0

    .line 1441836
    :cond_2
    const/4 v2, 0x0

    .line 1441837
    :goto_0
    if-ne v2, v4, :cond_3

    .line 1441838
    .line 1441839
    const/4 v2, 0x1

    .line 1441840
    goto :goto_1

    .line 1441841
    :cond_3
    const/4 v2, 0x0

    .line 1441842
    :goto_1
    if-eqz v2, :cond_4

    .line 1441843
    .line 1441844
    sget-object v2, Ln52/r;->b:Laz/c;

    .line 1441845
    .line 1441846
    const-string v5, "getCacheDir is empty"

    .line 1441847
    .line 1441848
    invoke-static {v2, v5}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 1441849
    .line 1441850
    .line 1441851
    goto :goto_2

    .line 1441852
    :cond_4
    invoke-virtual {v1}, Ln52/r;->c()Ljava/io/File;

    .line 1441853
    .line 1441854
    .line 1441855
    move-result-object v2

    .line 1441856
    invoke-virtual {v1, v2}, Ln52/r;->h(Ljava/io/File;)V

    .line 1441857
    .line 1441858
    .line 1441859
    :goto_2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441860
    .line 1441861
    .line 1441862
    const-string v2, "10"

    .line 1441863
    .line 1441864
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441865
    .line 1441866
    .line 1441867
    move-result v1

    .line 1441868
    if-eqz v1, :cond_5

    .line 1441869
    .line 1441870
    goto/16 :goto_c

    .line 1441871
    .line 1441872
    :cond_5
    const-class v1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveServerDictCompress;

    .line 1441873
    .line 1441874
    invoke-static {v1}, Li45/a;->k0(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveServerDictCompress;

    .line 1441875
    .line 1441876
    .line 1441877
    move-result-object v1

    .line 1441878
    if-eqz v1, :cond_12

    .line 1441879
    .line 1441880
    iget-object v2, v1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveServerDictCompress;->mLiveServerDictData:Ljava/util/Map;

    .line 1441881
    .line 1441882
    if-eqz v2, :cond_6

    .line 1441883
    .line 1441884
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 1441885
    .line 1441886
    .line 1441887
    move-result v2

    .line 1441888
    if-ne v2, v4, :cond_6

    .line 1441889
    .line 1441890
    const/4 v2, 0x1

    .line 1441891
    goto :goto_3

    .line 1441892
    :cond_6
    const/4 v2, 0x0

    .line 1441893
    :goto_3
    if-eqz v2, :cond_7

    .line 1441894
    .line 1441895
    goto/16 :goto_b

    .line 1441896
    .line 1441897
    :cond_7
    iget-object v2, v1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveServerDictCompress;->mLiveServerDictData:Ljava/util/Map;

    .line 1441898
    .line 1441899
    if-eqz v2, :cond_e

    .line 1441900
    .line 1441901
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1441902
    .line 1441903
    .line 1441904
    move-result-object v2

    .line 1441905
    if-eqz v2, :cond_e

    .line 1441906
    .line 1441907
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1441908
    .line 1441909
    .line 1441910
    move-result-object v2

    .line 1441911
    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1441912
    .line 1441913
    .line 1441914
    move-result v5

    .line 1441915
    if-eqz v5, :cond_e

    .line 1441916
    .line 1441917
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1441918
    .line 1441919
    .line 1441920
    move-result-object v5

    .line 1441921
    check-cast v5, Ljava/util/Map$Entry;

    .line 1441922
    .line 1441923
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1441924
    .line 1441925
    .line 1441926
    move-result-object v6

    .line 1441927
    check-cast v6, Ljava/lang/Integer;

    .line 1441928
    .line 1441929
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1441930
    .line 1441931
    .line 1441932
    move-result-object v5

    .line 1441933
    check-cast v5, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveServerDictData;

    .line 1441934
    .line 1441935
    sget-object v7, Ln52/r;->e:Ljava/util/List;

    .line 1441936
    .line 1441937
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1441938
    .line 1441939
    .line 1441940
    move-result-object v7

    .line 1441941
    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1441942
    .line 1441943
    .line 1441944
    move-result v8

    .line 1441945
    if-eqz v8, :cond_c

    .line 1441946
    .line 1441947
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1441948
    .line 1441949
    .line 1441950
    move-result-object v8

    .line 1441951
    move-object v9, v8

    .line 1441952
    check-cast v9, Lkotlin/Pair;

    .line 1441953
    .line 1441954
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1441955
    .line 1441956
    .line 1441957
    move-result-object v9

    .line 1441958
    check-cast v9, Ljava/lang/Number;

    .line 1441959
    .line 1441960
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1441961
    .line 1441962
    .line 1441963
    move-result v9

    .line 1441964
    if-nez v6, :cond_a

    .line 1441965
    .line 1441966
    goto :goto_5

    .line 1441967
    :cond_a
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1441968
    .line 1441969
    .line 1441970
    move-result v10

    .line 1441971
    if-ne v9, v10, :cond_b

    .line 1441972
    .line 1441973
    const/4 v9, 0x1

    .line 1441974
    goto :goto_6

    .line 1441975
    :cond_b
    :goto_5
    const/4 v9, 0x0

    .line 1441976
    :goto_6
    if-eqz v9, :cond_9

    .line 1441977
    .line 1441978
    goto :goto_7

    .line 1441979
    :cond_c
    const/4 v8, 0x0

    .line 1441980
    :goto_7
    check-cast v8, Lkotlin/Pair;

    .line 1441981
    .line 1441982
    if-eqz v8, :cond_8

    .line 1441983
    .line 1441984
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1441985
    .line 1441986
    .line 1441987
    move-result-object v7

    .line 1441988
    check-cast v7, Ln52/a0;

    .line 1441989
    .line 1441990
    invoke-virtual {v7}, Ln52/a0;->c()I

    .line 1441991
    .line 1441992
    .line 1441993
    move-result v7

    .line 1441994
    iget v5, v5, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveServerDictData;->mDictVersion:I

    .line 1441995
    .line 1441996
    if-ne v7, v5, :cond_d

    .line 1441997
    .line 1441998
    sget-object v5, Ln52/r;->f:Ljava/util/Map;

    .line 1441999
    .line 1442000
    const-string v7, "key"

    .line 1442001
    .line 1442002
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442003
    .line 1442004
    .line 1442005
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1442006
    .line 1442007
    .line 1442008
    move-result-object v7

    .line 1442009
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442010
    .line 1442011
    .line 1442012
    goto :goto_4

    .line 1442013
    :cond_d
    sget-object v5, Ln52/r;->g:Ljava/util/List;

    .line 1442014
    .line 1442015
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1442016
    .line 1442017
    .line 1442018
    goto :goto_4

    .line 1442019
    :cond_e
    sget-object v2, Ln52/r;->e:Ljava/util/List;

    .line 1442020
    .line 1442021
    new-instance v5, Ljava/util/ArrayList;

    .line 1442022
    .line 1442023
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1442024
    .line 1442025
    .line 1442026
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1442027
    .line 1442028
    .line 1442029
    move-result-object v2

    .line 1442030
    :cond_f
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1442031
    .line 1442032
    .line 1442033
    move-result v6

    .line 1442034
    if-eqz v6, :cond_11

    .line 1442035
    .line 1442036
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442037
    .line 1442038
    .line 1442039
    move-result-object v6

    .line 1442040
    move-object v7, v6

    .line 1442041
    check-cast v7, Lkotlin/Pair;

    .line 1442042
    .line 1442043
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1442044
    .line 1442045
    .line 1442046
    move-result-object v7

    .line 1442047
    check-cast v7, Ljava/lang/Number;

    .line 1442048
    .line 1442049
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1442050
    .line 1442051
    .line 1442052
    move-result v7

    .line 1442053
    iget-object v8, v1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveServerDictCompress;->mLiveServerDictData:Ljava/util/Map;

    .line 1442054
    .line 1442055
    if-eqz v8, :cond_10

    .line 1442056
    .line 1442057
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442058
    .line 1442059
    .line 1442060
    move-result-object v7

    .line 1442061
    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1442062
    .line 1442063
    .line 1442064
    move-result v7

    .line 1442065
    if-ne v7, v4, :cond_10

    .line 1442066
    .line 1442067
    const/4 v7, 0x1

    .line 1442068
    goto :goto_9

    .line 1442069
    :cond_10
    const/4 v7, 0x0

    .line 1442070
    :goto_9
    if-nez v7, :cond_f

    .line 1442071
    .line 1442072
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442073
    .line 1442074
    .line 1442075
    goto :goto_8

    .line 1442076
    :cond_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1442077
    .line 1442078
    .line 1442079
    move-result-object v1

    .line 1442080
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1442081
    .line 1442082
    .line 1442083
    move-result v2

    .line 1442084
    if-eqz v2, :cond_13

    .line 1442085
    .line 1442086
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442087
    .line 1442088
    .line 1442089
    move-result-object v2

    .line 1442090
    check-cast v2, Lkotlin/Pair;

    .line 1442091
    .line 1442092
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1442093
    .line 1442094
    .line 1442095
    move-result-object v3

    .line 1442096
    check-cast v3, Ljava/lang/Number;

    .line 1442097
    .line 1442098
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1442099
    .line 1442100
    .line 1442101
    move-result v3

    .line 1442102
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1442103
    .line 1442104
    .line 1442105
    move-result-object v2

    .line 1442106
    check-cast v2, Ln52/a0;

    .line 1442107
    .line 1442108
    sget-object v4, Ln52/r;->g:Ljava/util/List;

    .line 1442109
    .line 1442110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442111
    .line 1442112
    .line 1442113
    move-result-object v3

    .line 1442114
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442115
    .line 1442116
    .line 1442117
    move-result-object v2

    .line 1442118
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1442119
    .line 1442120
    .line 1442121
    goto :goto_a

    .line 1442122
    :cond_12
    :goto_b
    sget-object v1, Ln52/r;->b:Laz/c;

    .line 1442123
    .line 1442124
    const-string v2, "startUpDictConfig.mLiveServerDictData is empty"

    .line 1442125
    .line 1442126
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 1442127
    .line 1442128
    .line 1442129
    sget-object v1, Ln52/r;->g:Ljava/util/List;

    .line 1442130
    .line 1442131
    sget-object v2, Ln52/r;->e:Ljava/util/List;

    .line 1442132
    .line 1442133
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1442134
    .line 1442135
    .line 1442136
    :cond_13
    :goto_c
    sget-object v1, Ln52/r;->a:Ln52/r;

    .line 1442137
    .line 1442138
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442139
    .line 1442140
    .line 1442141
    const-string v2, "11"

    .line 1442142
    .line 1442143
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442144
    .line 1442145
    .line 1442146
    move-result v2

    .line 1442147
    if-eqz v2, :cond_14

    .line 1442148
    .line 1442149
    goto :goto_f

    .line 1442150
    :cond_14
    const-class v2, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveServerDictCompress;

    .line 1442151
    .line 1442152
    invoke-static {v2}, Li45/a;->k0(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveServerDictCompress;

    .line 1442153
    .line 1442154
    .line 1442155
    move-result-object v2

    .line 1442156
    if-eqz v2, :cond_15

    .line 1442157
    .line 1442158
    iget v3, v2, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveServerDictCompress;->mMaxFailCount:I

    .line 1442159
    .line 1442160
    goto :goto_d

    .line 1442161
    :cond_15
    const/4 v3, 0x3

    .line 1442162
    :goto_d
    if-eqz v2, :cond_16

    .line 1442163
    .line 1442164
    iget-wide v4, v2, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveServerDictCompress;->mDictCompressCsErrorScatter:J

    .line 1442165
    .line 1442166
    goto :goto_e

    .line 1442167
    :cond_16
    const-wide/16 v4, 0xa

    .line 1442168
    .line 1442169
    :goto_e
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1442170
    .line 1442171
    new-instance v6, Ln52/a;

    .line 1442172
    .line 1442173
    sget-object v7, Ln52/r;->f:Ljava/util/Map;

    .line 1442174
    .line 1442175
    invoke-direct {v6, v3, v7, v4, v5}, Ln52/a;-><init>(ILjava/util/Map;J)V

    .line 1442176
    .line 1442177
    .line 1442178
    invoke-virtual {v2, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1442179
    .line 1442180
    .line 1442181
    move-result-object v2

    .line 1442182
    sput-object v2, Ln52/r;->d:Ljava/lang/String;

    .line 1442183
    .line 1442184
    sget-object v3, Ln52/r;->b:Laz/c;

    .line 1442185
    .line 1442186
    const-string v4, "buildLiveDictConfigJson"

    .line 1442187
    .line 1442188
    const-string v5, "liveDictConfig"

    .line 1442189
    .line 1442190
    invoke-static {v3, v4, v5, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1442191
    .line 1442192
    .line 1442193
    :goto_f
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442194
    .line 1442195
    .line 1442196
    const-string v2, "12"

    .line 1442197
    .line 1442198
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442199
    .line 1442200
    .line 1442201
    move-result v0

    .line 1442202
    if-eqz v0, :cond_17

    .line 1442203
    .line 1442204
    goto :goto_11

    .line 1442205
    :cond_17
    sget-object v0, Ln52/r;->g:Ljava/util/List;

    .line 1442206
    .line 1442207
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1442208
    .line 1442209
    .line 1442210
    move-result v1

    .line 1442211
    if-eqz v1, :cond_18

    .line 1442212
    .line 1442213
    sget-object v0, Ln52/r;->b:Laz/c;

    .line 1442214
    .line 1442215
    const-string v1, "needDeleteLiveDictConfigMap is empty"

    .line 1442216
    .line 1442217
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 1442218
    .line 1442219
    .line 1442220
    goto :goto_11

    .line 1442221
    :cond_18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1442222
    .line 1442223
    .line 1442224
    move-result-object v0

    .line 1442225
    :cond_19
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1442226
    .line 1442227
    .line 1442228
    move-result v1

    .line 1442229
    if-eqz v1, :cond_1a

    .line 1442230
    .line 1442231
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442232
    .line 1442233
    .line 1442234
    move-result-object v1

    .line 1442235
    check-cast v1, Lkotlin/Pair;

    .line 1442236
    .line 1442237
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1442238
    .line 1442239
    .line 1442240
    move-result-object v2

    .line 1442241
    check-cast v2, Ljava/lang/Number;

    .line 1442242
    .line 1442243
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1442244
    .line 1442245
    .line 1442246
    move-result v2

    .line 1442247
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1442248
    .line 1442249
    .line 1442250
    move-result-object v1

    .line 1442251
    check-cast v1, Ln52/a0;

    .line 1442252
    .line 1442253
    sget-object v3, Ln52/r;->b:Laz/c;

    .line 1442254
    .line 1442255
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442256
    .line 1442257
    .line 1442258
    move-result-object v6

    .line 1442259
    invoke-virtual {v1}, Ln52/a0;->c()I

    .line 1442260
    .line 1442261
    .line 1442262
    move-result v2

    .line 1442263
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442264
    .line 1442265
    .line 1442266
    move-result-object v8

    .line 1442267
    const-string v4, "deleteOldDictConfigs"

    .line 1442268
    .line 1442269
    const-string v5, "payloadType"

    .line 1442270
    .line 1442271
    const-string v7, "dictVersion"

    .line 1442272
    .line 1442273
    invoke-static/range {v3 .. v8}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1442274
    .line 1442275
    .line 1442276
    invoke-virtual {v1}, Ln52/a0;->a()Ljava/lang/String;

    .line 1442277
    .line 1442278
    .line 1442279
    move-result-object v1

    .line 1442280
    if-eqz v1, :cond_19

    .line 1442281
    .line 1442282
    new-instance v2, Ljava/io/File;

    .line 1442283
    .line 1442284
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1442285
    .line 1442286
    .line 1442287
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1442288
    .line 1442289
    .line 1442290
    move-result-object v1

    .line 1442291
    if-eqz v1, :cond_19

    .line 1442292
    .line 1442293
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1442294
    .line 1442295
    .line 1442296
    move-result v2

    .line 1442297
    if-eqz v2, :cond_19

    .line 1442298
    .line 1442299
    :try_start_0
    invoke-static {v1}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1442300
    .line 1442301
    .line 1442302
    goto :goto_10

    .line 1442303
    :catch_0
    move-exception v1

    .line 1442304
    sget-object v2, Ln52/r;->b:Laz/c;

    .line 1442305
    .line 1442306
    const-string v3, "deleteOldDictConfigs Failed to delete directory"

    .line 1442307
    .line 1442308
    invoke-static {v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1442309
    .line 1442310
    .line 1442311
    goto :goto_10

    .line 1442312
    :cond_1a
    :goto_11
    sget-object v0, Ln52/r;->a:Ln52/r;

    .line 1442313
    .line 1442314
    invoke-static {}, Lff9/b;->a()Z

    .line 1442315
    .line 1442316
    .line 1442317
    move-result v1

    .line 1442318
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442319
    .line 1442320
    .line 1442321
    sput-boolean v1, Ln52/r;->i:Z

    .line 1442322
    .line 1442323
    sget-object v2, Ln52/r;->b:Laz/c;

    .line 1442324
    .line 1442325
    sget-object v5, Ln52/r;->e:Ljava/util/List;

    .line 1442326
    .line 1442327
    sget-object v7, Ln52/r;->f:Ljava/util/Map;

    .line 1442328
    .line 1442329
    sget-object v9, Ln52/r;->g:Ljava/util/List;

    .line 1442330
    .line 1442331
    const-string v3, "liveLongConnectionDictRead-async"

    .line 1442332
    .line 1442333
    const-string v4, "localAllLiveDictConfigList"

    .line 1442334
    .line 1442335
    const-string v6, "latestLiveDictConfigMap"

    .line 1442336
    .line 1442337
    const-string v8, "needDeleteLiveDictConfigList"

    .line 1442338
    .line 1442339
    invoke-static/range {v2 .. v9}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1442340
    .line 1442341
    .line 1442342
    return-void
.end method
