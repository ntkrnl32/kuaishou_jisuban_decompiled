.class public final Lss0/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lss0/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lss0/i;

    invoke-direct {v0}, Lss0/i;-><init>()V

    sput-object v0, Lss0/i;->a:Lss0/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/util/List;Lgs0/a;IIIZILjava/lang/Object;)I
    .locals 17

    .line 139001856
    move-object/from16 v0, p0

    .line 139001857
    .line 139001858
    move-object/from16 v1, p1

    .line 139001859
    .line 139001860
    move/from16 v2, p2

    .line 139001861
    .line 139001862
    move/from16 v3, p3

    .line 139001863
    .line 139001864
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 139001865
    .line 139001866
    const-class v5, Lss0/i;

    .line 139001867
    .line 139001868
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139001869
    .line 139001870
    .line 139001871
    move-result v6

    .line 139001872
    const/4 v7, 0x1

    .line 139001873
    const/4 v8, 0x0

    .line 139001874
    const/4 v9, 0x0

    .line 139001875
    const/4 v10, 0x6

    .line 139001876
    const/4 v11, 0x5

    .line 139001877
    const/4 v12, 0x4

    .line 139001878
    const/4 v13, 0x3

    .line 139001879
    const/4 v14, 0x2

    .line 139001880
    if-eqz v6, :cond_0

    .line 139001881
    .line 139001882
    const/16 v6, 0x8

    .line 139001883
    .line 139001884
    new-array v6, v6, [Ljava/lang/Object;

    .line 139001885
    .line 139001886
    aput-object v0, v6, v9

    .line 139001887
    .line 139001888
    aput-object v1, v6, v7

    .line 139001889
    .line 139001890
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001891
    .line 139001892
    .line 139001893
    move-result-object v15

    .line 139001894
    aput-object v15, v6, v14

    .line 139001895
    .line 139001896
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001897
    .line 139001898
    .line 139001899
    move-result-object v15

    .line 139001900
    aput-object v15, v6, v13

    .line 139001901
    .line 139001902
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001903
    .line 139001904
    .line 139001905
    move-result-object v15

    .line 139001906
    aput-object v15, v6, v12

    .line 139001907
    .line 139001908
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139001909
    .line 139001910
    .line 139001911
    move-result-object v15

    .line 139001912
    aput-object v15, v6, v11

    .line 139001913
    .line 139001914
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001915
    .line 139001916
    .line 139001917
    move-result-object v15

    .line 139001918
    aput-object v15, v6, v10

    .line 139001919
    .line 139001920
    const/4 v15, 0x7

    .line 139001921
    aput-object v8, v6, v15

    .line 139001922
    .line 139001923
    const-string v15, "2"

    .line 139001924
    .line 139001925
    invoke-static {v6, v8, v5, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 139001926
    .line 139001927
    .line 139001928
    move-result-object v6

    .line 139001929
    if-eq v6, v4, :cond_0

    .line 139001930
    .line 139001931
    check-cast v6, Ljava/lang/Number;

    .line 139001932
    .line 139001933
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 139001934
    .line 139001935
    .line 139001936
    move-result v0

    .line 139001937
    return v0

    .line 139001938
    :cond_0
    and-int/lit8 v6, p6, 0x10

    .line 139001939
    .line 139001940
    if-eqz v6, :cond_1

    .line 139001941
    .line 139001942
    const/4 v6, 0x0

    .line 139001943
    goto :goto_0

    .line 139001944
    :cond_1
    move/from16 v6, p4

    .line 139001945
    .line 139001946
    :goto_0
    and-int/lit8 v15, p6, 0x20

    .line 139001947
    .line 139001948
    if-eqz v15, :cond_2

    .line 139001949
    .line 139001950
    const/4 v15, 0x0

    .line 139001951
    goto :goto_1

    .line 139001952
    :cond_2
    move/from16 v15, p5

    .line 139001953
    .line 139001954
    :goto_1
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139001955
    .line 139001956
    .line 139001957
    move-result v16

    .line 139001958
    if-eqz v16, :cond_3

    .line 139001959
    .line 139001960
    new-array v10, v10, [Ljava/lang/Object;

    .line 139001961
    .line 139001962
    aput-object v0, v10, v9

    .line 139001963
    .line 139001964
    aput-object v1, v10, v7

    .line 139001965
    .line 139001966
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001967
    .line 139001968
    .line 139001969
    move-result-object v7

    .line 139001970
    aput-object v7, v10, v14

    .line 139001971
    .line 139001972
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001973
    .line 139001974
    .line 139001975
    move-result-object v7

    .line 139001976
    aput-object v7, v10, v13

    .line 139001977
    .line 139001978
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001979
    .line 139001980
    .line 139001981
    move-result-object v7

    .line 139001982
    aput-object v7, v10, v12

    .line 139001983
    .line 139001984
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139001985
    .line 139001986
    .line 139001987
    move-result-object v7

    .line 139001988
    aput-object v7, v10, v11

    .line 139001989
    .line 139001990
    const-string v7, "1"

    .line 139001991
    .line 139001992
    invoke-static {v10, v8, v5, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 139001993
    .line 139001994
    .line 139001995
    move-result-object v5

    .line 139001996
    if-eq v5, v4, :cond_3

    .line 139001997
    .line 139001998
    check-cast v5, Ljava/lang/Number;

    .line 139001999
    .line 139002000
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 139002001
    .line 139002002
    .line 139002003
    move-result v9

    .line 139002004
    goto/16 :goto_5

    .line 139002005
    .line 139002006
    :cond_3
    const-string v4, "currentItems"

    .line 139002007
    .line 139002008
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139002009
    .line 139002010
    .line 139002011
    const-string v4, "snapShot"

    .line 139002012
    .line 139002013
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139002014
    .line 139002015
    .line 139002016
    if-lez v6, :cond_4

    .line 139002017
    .line 139002018
    if-eq v6, v3, :cond_4

    .line 139002019
    .line 139002020
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 139002021
    .line 139002022
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139002023
    .line 139002024
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139002025
    .line 139002026
    .line 139002027
    const-string v2, "sortPhotoWeightSize = "

    .line 139002028
    .line 139002029
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139002030
    .line 139002031
    .line 139002032
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139002033
    .line 139002034
    .line 139002035
    const-string v2, ", diverseResultSize = "

    .line 139002036
    .line 139002037
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139002038
    .line 139002039
    .line 139002040
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139002041
    .line 139002042
    .line 139002043
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139002044
    .line 139002045
    .line 139002046
    move-result-object v1

    .line 139002047
    invoke-virtual {v0, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 139002048
    .line 139002049
    .line 139002050
    goto/16 :goto_5

    .line 139002051
    .line 139002052
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lgs0/a;->a()I

    .line 139002053
    .line 139002054
    .line 139002055
    move-result v4

    .line 139002056
    if-eq v2, v4, :cond_5

    .line 139002057
    .line 139002058
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 139002059
    .line 139002060
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139002061
    .line 139002062
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 139002063
    .line 139002064
    .line 139002065
    const-string v4, "currentIndex = "

    .line 139002066
    .line 139002067
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139002068
    .line 139002069
    .line 139002070
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139002071
    .line 139002072
    .line 139002073
    const-string v2, ", snapShotIndex = "

    .line 139002074
    .line 139002075
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139002076
    .line 139002077
    .line 139002078
    invoke-virtual/range {p1 .. p1}, Lgs0/a;->a()I

    .line 139002079
    .line 139002080
    .line 139002081
    move-result v1

    .line 139002082
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139002083
    .line 139002084
    .line 139002085
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139002086
    .line 139002087
    .line 139002088
    move-result-object v1

    .line 139002089
    invoke-virtual {v0, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 139002090
    .line 139002091
    .line 139002092
    goto/16 :goto_5

    .line 139002093
    .line 139002094
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lgs0/a;->e()I

    .line 139002095
    .line 139002096
    .line 139002097
    move-result v4

    .line 139002098
    if-ge v4, v2, :cond_6

    .line 139002099
    .line 139002100
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 139002101
    .line 139002102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139002103
    .line 139002104
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 139002105
    .line 139002106
    .line 139002107
    const-string v4, "loadedCount err: "

    .line 139002108
    .line 139002109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139002110
    .line 139002111
    .line 139002112
    invoke-virtual/range {p1 .. p1}, Lgs0/a;->e()I

    .line 139002113
    .line 139002114
    .line 139002115
    move-result v1

    .line 139002116
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139002117
    .line 139002118
    .line 139002119
    const-string v1, " < "

    .line 139002120
    .line 139002121
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139002122
    .line 139002123
    .line 139002124
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139002125
    .line 139002126
    .line 139002127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139002128
    .line 139002129
    .line 139002130
    move-result-object v1

    .line 139002131
    invoke-virtual {v0, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 139002132
    .line 139002133
    .line 139002134
    goto/16 :goto_5

    .line 139002135
    .line 139002136
    :cond_6
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lgs0/a;->d()Ljava/util/List;

    .line 139002137
    .line 139002138
    .line 139002139
    move-result-object v4

    .line 139002140
    invoke-virtual/range {p1 .. p1}, Lgs0/a;->a()I

    .line 139002141
    .line 139002142
    .line 139002143
    move-result v5

    .line 139002144
    invoke-virtual/range {p1 .. p1}, Lgs0/a;->d()Ljava/util/List;

    .line 139002145
    .line 139002146
    .line 139002147
    move-result-object v6

    .line 139002148
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 139002149
    .line 139002150
    .line 139002151
    move-result v6

    .line 139002152
    invoke-interface {v4, v5, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 139002153
    .line 139002154
    .line 139002155
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139002156
    goto :goto_2

    .line 139002157
    :catch_0
    invoke-virtual/range {p1 .. p1}, Lgs0/a;->d()Ljava/util/List;

    .line 139002158
    .line 139002159
    .line 139002160
    move-result-object v4

    .line 139002161
    :goto_2
    :try_start_1
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 139002162
    .line 139002163
    .line 139002164
    move-result v5

    .line 139002165
    invoke-interface {v0, v2, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 139002166
    .line 139002167
    .line 139002168
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 139002169
    goto :goto_3

    .line 139002170
    :catch_1
    nop

    .line 139002171
    :goto_3
    if-eqz v4, :cond_b

    .line 139002172
    .line 139002173
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 139002174
    .line 139002175
    .line 139002176
    move-result v2

    .line 139002177
    if-eqz v0, :cond_b

    .line 139002178
    .line 139002179
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 139002180
    .line 139002181
    .line 139002182
    move-result v5

    .line 139002183
    if-eq v5, v2, :cond_7

    .line 139002184
    .line 139002185
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 139002186
    .line 139002187
    const-string v1, "currentItems changed"

    .line 139002188
    .line 139002189
    invoke-virtual {v0, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 139002190
    .line 139002191
    .line 139002192
    goto :goto_5

    .line 139002193
    :cond_7
    const/4 v5, 0x0

    .line 139002194
    :goto_4
    if-ge v5, v2, :cond_a

    .line 139002195
    .line 139002196
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139002197
    .line 139002198
    .line 139002199
    move-result-object v6

    .line 139002200
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 139002201
    .line 139002202
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139002203
    .line 139002204
    .line 139002205
    move-result-object v7

    .line 139002206
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139002207
    .line 139002208
    .line 139002209
    move-result v7

    .line 139002210
    if-nez v7, :cond_8

    .line 139002211
    .line 139002212
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 139002213
    .line 139002214
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139002215
    .line 139002216
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139002217
    .line 139002218
    .line 139002219
    const-string v2, "snapItems["

    .line 139002220
    .line 139002221
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139002222
    .line 139002223
    .line 139002224
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139002225
    .line 139002226
    .line 139002227
    const-string v2, "] != currentItems["

    .line 139002228
    .line 139002229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139002230
    .line 139002231
    .line 139002232
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139002233
    .line 139002234
    .line 139002235
    const/16 v2, 0x5d

    .line 139002236
    .line 139002237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139002238
    .line 139002239
    .line 139002240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139002241
    .line 139002242
    .line 139002243
    move-result-object v1

    .line 139002244
    invoke-virtual {v0, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 139002245
    .line 139002246
    .line 139002247
    goto :goto_5

    .line 139002248
    :cond_8
    if-nez v15, :cond_9

    .line 139002249
    .line 139002250
    if-lez v5, :cond_9

    .line 139002251
    .line 139002252
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 139002253
    .line 139002254
    .line 139002255
    move-result v6

    .line 139002256
    if-eqz v6, :cond_9

    .line 139002257
    .line 139002258
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 139002259
    .line 139002260
    const-string v1, "snapShotItem isShowed"

    .line 139002261
    .line 139002262
    invoke-virtual {v0, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 139002263
    .line 139002264
    .line 139002265
    goto :goto_5

    .line 139002266
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 139002267
    .line 139002268
    goto :goto_4

    .line 139002269
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lgs0/a;->d()Ljava/util/List;

    .line 139002270
    .line 139002271
    .line 139002272
    move-result-object v0

    .line 139002273
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 139002274
    .line 139002275
    .line 139002276
    move-result v0

    .line 139002277
    invoke-virtual/range {p1 .. p1}, Lgs0/a;->e()I

    .line 139002278
    .line 139002279
    .line 139002280
    move-result v1

    .line 139002281
    sub-int/2addr v0, v1

    .line 139002282
    invoke-static {v3, v0}, Lagk/u;->B(II)I

    .line 139002283
    .line 139002284
    .line 139002285
    move-result v9

    .line 139002286
    :cond_b
    :goto_5
    return v9
.end method
