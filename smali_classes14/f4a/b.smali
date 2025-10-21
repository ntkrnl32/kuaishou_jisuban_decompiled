.class public final Lf4a/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/kop/pecan/model/KskAsset;)Ly3a/c;
    .locals 28

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Lf4a/b;

    .line 16973829
    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    const-string v4, "2"

    .line 16973832
    .line 16973833
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v4

    .line 16973837
    if-eq v4, v1, :cond_0

    .line 16973838
    .line 16973839
    check-cast v4, Ly3a/c;

    .line 16973840
    .line 16973841
    return-object v4

    .line 16973842
    :cond_0
    const-string v4, "$this$toBundleEntity"

    .line 16973843
    .line 16973844
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    new-instance v4, Ly3a/h;

    .line 16973848
    .line 16973849
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getAssetId()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v6

    .line 16973853
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getVersionCode()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v7

    .line 16973857
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getVersionName()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v8

    .line 16973861
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getTaskId()J

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-wide v9

    .line 16973865
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getExtraInfo()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v11

    .line 16973869
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getFilters()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v12

    .line 16973873
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getPublishStatus()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v13

    .line 16973877
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getSource()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v5

    .line 16973881
    const/4 v14, 0x1

    .line 16973882
    if-eq v5, v14, :cond_2

    .line 16973883
    .line 16973884
    const/4 v14, 0x3

    .line 16973885
    if-eq v5, v14, :cond_1

    .line 16973886
    .line 16973887
    sget-object v5, Lcom/kwai/kop/bundle/database/BundleSource;->REMOTE:Lcom/kwai/kop/bundle/database/BundleSource;

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_1
    sget-object v5, Lcom/kwai/kop/bundle/database/BundleSource;->REMOTE:Lcom/kwai/kop/bundle/database/BundleSource;

    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_2
    sget-object v5, Lcom/kwai/kop/bundle/database/BundleSource;->PRESET:Lcom/kwai/kop/bundle/database/BundleSource;

    .line 16973894
    .line 16973895
    :goto_0
    move-object v14, v5

    .line 16973896
    const-wide/16 v15, 0x0

    .line 16973897
    .line 16973898
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getInstallDir()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v17

    .line 16973902
    const/16 v18, 0x0

    .line 16973903
    .line 16973904
    const/16 v19, 0x0

    .line 16973905
    .line 16973906
    const/16 v20, 0x0

    .line 16973907
    .line 16973908
    const/16 v21, 0x0

    .line 16973909
    .line 16973910
    const/16 v22, 0x0

    .line 16973911
    .line 16973912
    const/16 v23, 0x0

    .line 16973913
    .line 16973914
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getAssetState()I

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v24

    .line 16973918
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getCompressState()I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v25

    .line 16973922
    const v26, 0xfd00

    .line 16973923
    .line 16973924
    .line 16973925
    const/16 v27, 0x0

    .line 16973926
    .line 16973927
    move-object v5, v4

    .line 16973928
    invoke-direct/range {v5 .. v27}, Ly3a/h;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILcom/kwai/kop/bundle/database/BundleSource;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILrfk/u;)V

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getSubAssets()Ljava/util/List;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v0

    .line 16973935
    new-instance v5, Ljava/util/ArrayList;

    .line 16973936
    .line 16973937
    const/16 v6, 0xa

    .line 16973938
    .line 16973939
    invoke-static {v0, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v6

    .line 16973943
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v0

    .line 16973950
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v6

    .line 16973954
    if-eqz v6, :cond_4

    .line 16973955
    .line 16973956
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v6

    .line 16973960
    check-cast v6, Lcom/kwai/kop/pecan/model/KskSubAsset;

    .line 16973961
    .line 16973962
    const-string v7, "5"

    .line 16973963
    .line 16973964
    invoke-static {v6, v3, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v7

    .line 16973968
    if-eq v7, v1, :cond_3

    .line 16973969
    .line 16973970
    check-cast v7, Ly3a/j;

    .line 16973971
    .line 16973972
    goto :goto_2

    .line 16973973
    :cond_3
    const-string v7, "$this$toSubBundleEntity"

    .line 16973974
    .line 16973975
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973976
    .line 16973977
    .line 16973978
    new-instance v7, Ly3a/j;

    .line 16973979
    .line 16973980
    invoke-virtual {v6}, Lcom/kwai/kop/pecan/model/KskSubAsset;->getMainId()Ljava/lang/String;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v9

    .line 16973984
    invoke-virtual {v6}, Lcom/kwai/kop/pecan/model/KskSubAsset;->getName()Ljava/lang/String;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v10

    .line 16973988
    invoke-virtual {v6}, Lcom/kwai/kop/pecan/model/KskSubAsset;->getUrls()Ljava/util/List;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v11

    .line 16973992
    const/4 v13, 0x0

    .line 16973993
    const/4 v14, 0x0

    .line 16973994
    const/4 v15, 0x0

    .line 16973995
    const/16 v16, 0x0

    .line 16973996
    .line 16973997
    const/16 v17, 0x0

    .line 16973998
    .line 16973999
    const/16 v18, 0x3e

    .line 16974000
    .line 16974001
    const/16 v19, 0x0

    .line 16974002
    .line 16974003
    const-string v12, ","

    .line 16974004
    .line 16974005
    invoke-static/range {v11 .. v19}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v11

    .line 16974009
    invoke-virtual {v6}, Lcom/kwai/kop/pecan/model/KskSubAsset;->getMd5()Ljava/lang/String;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v12

    .line 16974013
    invoke-virtual {v6}, Lcom/kwai/kop/pecan/model/KskSubAsset;->getDownloadMode()I

    .line 16974014
    .line 16974015
    .line 16974016
    move-result v13

    .line 16974017
    invoke-virtual {v6}, Lcom/kwai/kop/pecan/model/KskSubAsset;->isInstalled()Z

    .line 16974018
    .line 16974019
    .line 16974020
    move-result v14

    .line 16974021
    move-object v8, v7

    .line 16974022
    invoke-direct/range {v8 .. v14}, Ly3a/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 16974023
    .line 16974024
    .line 16974025
    :goto_2
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16974026
    .line 16974027
    .line 16974028
    goto :goto_1

    .line 16974029
    :cond_4
    new-instance v0, Ly3a/c;

    .line 16974030
    .line 16974031
    invoke-direct {v0, v4, v5}, Ly3a/c;-><init>(Ly3a/h;Ljava/util/List;)V

    .line 16974032
    .line 16974033
    .line 16974034
    return-object v0
.end method

.method public static final b(Ly3a/c;Ljava/lang/String;)Lcom/kwai/kop/pecan/model/KskAsset;
    .locals 35

    .line 34734080
    move-object/from16 v0, p0

    .line 34734081
    .line 34734082
    move-object/from16 v2, p1

    .line 34734083
    .line 34734084
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34734085
    .line 34734086
    const-class v3, Lf4a/b;

    .line 34734087
    .line 34734088
    const/4 v4, 0x0

    .line 34734089
    const-string v5, "1"

    .line 34734090
    .line 34734091
    invoke-static {v0, v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734092
    .line 34734093
    .line 34734094
    move-result-object v5

    .line 34734095
    if-eq v5, v1, :cond_0

    .line 34734096
    .line 34734097
    check-cast v5, Lcom/kwai/kop/pecan/model/KskAsset;

    .line 34734098
    .line 34734099
    return-object v5

    .line 34734100
    :cond_0
    const-string v5, "$this$toKskAsset"

    .line 34734101
    .line 34734102
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734103
    .line 34734104
    .line 34734105
    const-string v5, "bizType"

    .line 34734106
    .line 34734107
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734108
    .line 34734109
    .line 34734110
    invoke-virtual/range {p0 .. p0}, Ly3a/c;->a()Ly3a/h;

    .line 34734111
    .line 34734112
    .line 34734113
    move-result-object v5

    .line 34734114
    invoke-virtual {v5}, Ly3a/h;->a()Ljava/lang/String;

    .line 34734115
    .line 34734116
    .line 34734117
    move-result-object v5

    .line 34734118
    iget v6, v0, Ly3a/c;->c:I

    .line 34734119
    .line 34734120
    iget-object v7, v0, Ly3a/c;->d:Ljava/lang/String;

    .line 34734121
    .line 34734122
    invoke-virtual/range {p0 .. p0}, Ly3a/c;->a()Ly3a/h;

    .line 34734123
    .line 34734124
    .line 34734125
    move-result-object v8

    .line 34734126
    invoke-virtual {v8}, Ly3a/h;->l()J

    .line 34734127
    .line 34734128
    .line 34734129
    move-result-wide v8

    .line 34734130
    invoke-virtual/range {p0 .. p0}, Ly3a/c;->a()Ly3a/h;

    .line 34734131
    .line 34734132
    .line 34734133
    move-result-object v10

    .line 34734134
    invoke-virtual {v10}, Ly3a/h;->i()I

    .line 34734135
    .line 34734136
    .line 34734137
    move-result v10

    .line 34734138
    invoke-virtual/range {p0 .. p0}, Ly3a/c;->a()Ly3a/h;

    .line 34734139
    .line 34734140
    .line 34734141
    move-result-object v11

    .line 34734142
    invoke-virtual {v11}, Ly3a/h;->f()Ljava/lang/String;

    .line 34734143
    .line 34734144
    .line 34734145
    move-result-object v11

    .line 34734146
    const-string v12, ""

    .line 34734147
    .line 34734148
    if-eqz v11, :cond_1

    .line 34734149
    .line 34734150
    goto :goto_0

    .line 34734151
    :cond_1
    move-object v11, v12

    .line 34734152
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ly3a/c;->a()Ly3a/h;

    .line 34734153
    .line 34734154
    .line 34734155
    move-result-object v13

    .line 34734156
    invoke-virtual {v13}, Ly3a/h;->e()Ljava/lang/String;

    .line 34734157
    .line 34734158
    .line 34734159
    move-result-object v13

    .line 34734160
    if-eqz v13, :cond_2

    .line 34734161
    .line 34734162
    goto :goto_1

    .line 34734163
    :cond_2
    move-object v13, v12

    .line 34734164
    :goto_1
    iget-object v14, v0, Ly3a/c;->e:Ljava/lang/String;

    .line 34734165
    .line 34734166
    if-eqz v14, :cond_3

    .line 34734167
    .line 34734168
    goto :goto_2

    .line 34734169
    :cond_3
    move-object v14, v12

    .line 34734170
    :goto_2
    invoke-virtual/range {p0 .. p0}, Ly3a/c;->a()Ly3a/h;

    .line 34734171
    .line 34734172
    .line 34734173
    move-result-object v12

    .line 34734174
    invoke-virtual {v12}, Ly3a/h;->j()Lcom/kwai/kop/bundle/database/BundleSource;

    .line 34734175
    .line 34734176
    .line 34734177
    move-result-object v12

    .line 34734178
    const-string v15, "3"

    .line 34734179
    .line 34734180
    invoke-static {v12, v4, v3, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734181
    .line 34734182
    .line 34734183
    move-result-object v15

    .line 34734184
    const-string v4, "$this$toKsk"

    .line 34734185
    .line 34734186
    if-eq v15, v1, :cond_4

    .line 34734187
    .line 34734188
    check-cast v15, Ljava/lang/Number;

    .line 34734189
    .line 34734190
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 34734191
    .line 34734192
    .line 34734193
    move-result v12

    .line 34734194
    goto :goto_4

    .line 34734195
    :cond_4
    invoke-static {v12, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734196
    .line 34734197
    .line 34734198
    sget-object v15, Lf4a/a;->a:[I

    .line 34734199
    .line 34734200
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 34734201
    .line 34734202
    .line 34734203
    move-result v12

    .line 34734204
    aget v12, v15, v12

    .line 34734205
    .line 34734206
    const/4 v15, 0x1

    .line 34734207
    if-eq v12, v15, :cond_6

    .line 34734208
    .line 34734209
    const/4 v15, 0x2

    .line 34734210
    if-ne v12, v15, :cond_5

    .line 34734211
    .line 34734212
    const/4 v15, 0x3

    .line 34734213
    goto :goto_3

    .line 34734214
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 34734215
    .line 34734216
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 34734217
    .line 34734218
    .line 34734219
    throw v0

    .line 34734220
    :cond_6
    const/4 v15, 0x1

    .line 34734221
    :goto_3
    move v12, v15

    .line 34734222
    :goto_4
    const/16 v22, 0x0

    .line 34734223
    .line 34734224
    const/16 v23, 0x0

    .line 34734225
    .line 34734226
    invoke-virtual/range {p0 .. p0}, Ly3a/c;->b()Ljava/util/List;

    .line 34734227
    .line 34734228
    .line 34734229
    move-result-object v15

    .line 34734230
    new-instance v0, Ljava/util/ArrayList;

    .line 34734231
    .line 34734232
    const/16 v2, 0xa

    .line 34734233
    .line 34734234
    invoke-static {v15, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34734235
    .line 34734236
    .line 34734237
    move-result v2

    .line 34734238
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34734239
    .line 34734240
    .line 34734241
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734242
    .line 34734243
    .line 34734244
    move-result-object v2

    .line 34734245
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34734246
    .line 34734247
    .line 34734248
    move-result v15

    .line 34734249
    if-eqz v15, :cond_8

    .line 34734250
    .line 34734251
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734252
    .line 34734253
    .line 34734254
    move-result-object v15

    .line 34734255
    check-cast v15, Ly3a/j;

    .line 34734256
    .line 34734257
    move-object/from16 v18, v2

    .line 34734258
    .line 34734259
    const-string v2, "4"

    .line 34734260
    .line 34734261
    move/from16 v24, v12

    .line 34734262
    .line 34734263
    const/4 v12, 0x0

    .line 34734264
    invoke-static {v15, v12, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734265
    .line 34734266
    .line 34734267
    move-result-object v2

    .line 34734268
    if-eq v2, v1, :cond_7

    .line 34734269
    .line 34734270
    check-cast v2, Lcom/kwai/kop/pecan/model/KskSubAsset;

    .line 34734271
    .line 34734272
    move-object/from16 v17, v1

    .line 34734273
    .line 34734274
    const/4 v12, 0x1

    .line 34734275
    goto :goto_6

    .line 34734276
    :cond_7
    invoke-static {v15, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734277
    .line 34734278
    .line 34734279
    new-instance v2, Lcom/kwai/kop/pecan/model/KskSubAsset;

    .line 34734280
    .line 34734281
    invoke-virtual {v15}, Ly3a/j;->b()Ljava/lang/String;

    .line 34734282
    .line 34734283
    .line 34734284
    move-result-object v26

    .line 34734285
    invoke-virtual {v15}, Ly3a/j;->d()Ljava/lang/String;

    .line 34734286
    .line 34734287
    .line 34734288
    move-result-object v27

    .line 34734289
    invoke-virtual {v15}, Ly3a/j;->e()Ljava/lang/String;

    .line 34734290
    .line 34734291
    .line 34734292
    move-result-object v28

    .line 34734293
    move-object/from16 v17, v1

    .line 34734294
    .line 34734295
    const/4 v12, 0x1

    .line 34734296
    new-array v1, v12, [C

    .line 34734297
    .line 34734298
    const/16 v19, 0x0

    .line 34734299
    .line 34734300
    const/16 v20, 0x2c

    .line 34734301
    .line 34734302
    aput-char v20, v1, v19

    .line 34734303
    .line 34734304
    const/16 v30, 0x0

    .line 34734305
    .line 34734306
    const/16 v31, 0x0

    .line 34734307
    .line 34734308
    const/16 v32, 0x6

    .line 34734309
    .line 34734310
    const/16 v33, 0x0

    .line 34734311
    .line 34734312
    move-object/from16 v29, v1

    .line 34734313
    .line 34734314
    invoke-static/range {v28 .. v33}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 34734315
    .line 34734316
    .line 34734317
    move-result-object v28

    .line 34734318
    invoke-virtual {v15}, Ly3a/j;->c()Ljava/lang/String;

    .line 34734319
    .line 34734320
    .line 34734321
    move-result-object v29

    .line 34734322
    const/16 v30, 0x0

    .line 34734323
    .line 34734324
    invoke-virtual {v15}, Ly3a/j;->a()I

    .line 34734325
    .line 34734326
    .line 34734327
    move-result v31

    .line 34734328
    invoke-virtual {v15}, Ly3a/j;->f()Z

    .line 34734329
    .line 34734330
    .line 34734331
    move-result v32

    .line 34734332
    const/16 v33, 0x10

    .line 34734333
    .line 34734334
    const/16 v34, 0x0

    .line 34734335
    .line 34734336
    move-object/from16 v25, v2

    .line 34734337
    .line 34734338
    invoke-direct/range {v25 .. v34}, Lcom/kwai/kop/pecan/model/KskSubAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZILrfk/u;)V

    .line 34734339
    .line 34734340
    .line 34734341
    :goto_6
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34734342
    .line 34734343
    .line 34734344
    move-object/from16 v1, v17

    .line 34734345
    .line 34734346
    move-object/from16 v2, v18

    .line 34734347
    .line 34734348
    move/from16 v12, v24

    .line 34734349
    .line 34734350
    goto :goto_5

    .line 34734351
    :cond_8
    move/from16 v24, v12

    .line 34734352
    .line 34734353
    invoke-virtual/range {p0 .. p0}, Ly3a/c;->a()Ly3a/h;

    .line 34734354
    .line 34734355
    .line 34734356
    move-result-object v1

    .line 34734357
    invoke-virtual {v1}, Ly3a/h;->k()I

    .line 34734358
    .line 34734359
    .line 34734360
    move-result v17

    .line 34734361
    const/16 v18, 0x0

    .line 34734362
    .line 34734363
    invoke-virtual/range {p0 .. p0}, Ly3a/c;->a()Ly3a/h;

    .line 34734364
    .line 34734365
    .line 34734366
    move-result-object v1

    .line 34734367
    invoke-virtual {v1}, Ly3a/h;->b()I

    .line 34734368
    .line 34734369
    .line 34734370
    move-result v19

    .line 34734371
    const v20, 0x9c00

    .line 34734372
    .line 34734373
    .line 34734374
    const/16 v21, 0x0

    .line 34734375
    .line 34734376
    new-instance v25, Lcom/kwai/kop/pecan/model/KskAsset;

    .line 34734377
    .line 34734378
    move-object/from16 v1, v25

    .line 34734379
    .line 34734380
    move-object/from16 v2, p1

    .line 34734381
    .line 34734382
    move-object v3, v5

    .line 34734383
    move v4, v6

    .line 34734384
    move-object v5, v7

    .line 34734385
    move-wide v6, v8

    .line 34734386
    move v8, v10

    .line 34734387
    move-object v9, v11

    .line 34734388
    move-object v10, v13

    .line 34734389
    move-object v11, v14

    .line 34734390
    const/4 v13, 0x0

    .line 34734391
    move-object/from16 v14, v22

    .line 34734392
    .line 34734393
    move-object/from16 v15, v23

    .line 34734394
    .line 34734395
    move-object/from16 v16, v0

    .line 34734396
    .line 34734397
    invoke-direct/range {v1 .. v21}, Lcom/kwai/kop/pecan/model/KskAsset;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIILrfk/u;)V

    .line 34734398
    .line 34734399
    .line 34734400
    return-object v25
.end method
