.class public final Lh8d/c;
.super Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;
.source "kSourceFile"


# instance fields
.field public final e:Lboi/w0;

.field public final f:Lcom/kwai/framework/model/channel/HotChannel;


# direct methods
.method public constructor <init>(Lboi/w0;Lcom/kwai/framework/model/channel/HotChannel;)V
    .locals 1

    .line 33751040
    const-string v0, "funcOperationHelper"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x0

    .line 33751046
    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;-><init>(Lqfk/l;)V

    .line 33751047
    .line 33751048
    .line 33751049
    iput-object p1, p0, Lh8d/c;->e:Lboi/w0;

    .line 33751050
    .line 33751051
    iput-object p2, p0, Lh8d/c;->f:Lcom/kwai/framework/model/channel/HotChannel;

    .line 33751052
    .line 33751053
    return-void
.end method


# virtual methods
.method public b(Lcom/yxcorp/gifshow/share/OperationModel;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ")",
            "Ljava/util/List<",
            "Lqni/u1;",
            ">;"
        }
    .end annotation

    .line 19922944
    move-object/from16 v0, p0

    .line 19922945
    .line 19922946
    move-object/from16 v1, p1

    .line 19922947
    .line 19922948
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19922949
    .line 19922950
    const-class v3, Lh8d/c;

    .line 19922951
    .line 19922952
    const-string v4, "1"

    .line 19922953
    .line 19922954
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19922955
    .line 19922956
    .line 19922957
    move-result-object v3

    .line 19922958
    if-eq v3, v2, :cond_0

    .line 19922959
    .line 19922960
    check-cast v3, Ljava/util/List;

    .line 19922961
    .line 19922962
    return-object v3

    .line 19922963
    :cond_0
    const-string v3, "model"

    .line 19922964
    .line 19922965
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19922966
    .line 19922967
    .line 19922968
    const/16 v1, 0x18

    .line 19922969
    .line 19922970
    new-array v1, v1, [Lqni/u1;

    .line 19922971
    .line 19922972
    new-instance v10, Lyoi/h2;

    .line 19922973
    .line 19922974
    iget-object v4, v0, Lh8d/c;->e:Lboi/w0;

    .line 19922975
    .line 19922976
    const v5, 0x7f071578

    .line 19922977
    .line 19922978
    .line 19922979
    const/4 v6, 0x0

    .line 19922980
    const/4 v7, 0x1

    .line 19922981
    const/4 v8, 0x4

    .line 19922982
    const/4 v9, 0x0

    .line 19922983
    move-object v3, v10

    .line 19922984
    invoke-direct/range {v3 .. v9}, Lyoi/h2;-><init>(Lboi/w0;IIZILrfk/u;)V

    .line 19922985
    .line 19922986
    .line 19922987
    const/4 v3, 0x0

    .line 19922988
    aput-object v10, v1, v3

    .line 19922989
    .line 19922990
    new-instance v4, Lyoi/q1;

    .line 19922991
    .line 19922992
    iget-object v5, v0, Lh8d/c;->e:Lboi/w0;

    .line 19922993
    .line 19922994
    invoke-virtual {v5}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19922995
    .line 19922996
    .line 19922997
    move-result-object v5

    .line 19922998
    const-string v6, "funcOperationHelper.photo"

    .line 19922999
    .line 19923000
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923001
    .line 19923002
    .line 19923003
    invoke-direct {v4, v5}, Lyoi/q1;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 19923004
    .line 19923005
    .line 19923006
    const/4 v5, 0x1

    .line 19923007
    aput-object v4, v1, v5

    .line 19923008
    .line 19923009
    new-instance v4, Lyoi/x2;

    .line 19923010
    .line 19923011
    iget-object v7, v0, Lh8d/c;->e:Lboi/w0;

    .line 19923012
    .line 19923013
    invoke-virtual {v7}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19923014
    .line 19923015
    .line 19923016
    move-result-object v8

    .line 19923017
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923018
    .line 19923019
    .line 19923020
    const/4 v9, 0x0

    .line 19923021
    const/4 v10, 0x0

    .line 19923022
    const/4 v11, 0x6

    .line 19923023
    const/4 v12, 0x0

    .line 19923024
    move-object v7, v4

    .line 19923025
    invoke-direct/range {v7 .. v12}, Lyoi/x2;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;IIILrfk/u;)V

    .line 19923026
    .line 19923027
    .line 19923028
    const/4 v7, 0x2

    .line 19923029
    aput-object v4, v1, v7

    .line 19923030
    .line 19923031
    new-instance v4, Lh8d/e;

    .line 19923032
    .line 19923033
    iget-object v9, v0, Lh8d/c;->e:Lboi/w0;

    .line 19923034
    .line 19923035
    const/4 v11, 0x0

    .line 19923036
    const/4 v12, 0x0

    .line 19923037
    const/16 v13, 0xe

    .line 19923038
    .line 19923039
    const/4 v14, 0x0

    .line 19923040
    move-object v8, v4

    .line 19923041
    invoke-direct/range {v8 .. v14}, Lh8d/e;-><init>(Lboi/w0;IIIILrfk/u;)V

    .line 19923042
    .line 19923043
    .line 19923044
    const/4 v8, 0x3

    .line 19923045
    aput-object v4, v1, v8

    .line 19923046
    .line 19923047
    new-instance v4, Lyoi/i2;

    .line 19923048
    .line 19923049
    iget-object v9, v0, Lh8d/c;->e:Lboi/w0;

    .line 19923050
    .line 19923051
    sget-object v10, Lcom/yxcorp/gifshow/share/post/PostEntrance;->SAME_FRAME:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 19923052
    .line 19923053
    const v11, 0x7f07156c

    .line 19923054
    .line 19923055
    .line 19923056
    const v12, 0x7f112de4

    .line 19923057
    .line 19923058
    .line 19923059
    invoke-direct {v4, v9, v10, v11, v12}, Lyoi/i2;-><init>(Lboi/w0;Lcom/yxcorp/gifshow/share/post/PostEntrance;II)V

    .line 19923060
    .line 19923061
    .line 19923062
    const/4 v9, 0x4

    .line 19923063
    aput-object v4, v1, v9

    .line 19923064
    .line 19923065
    new-instance v4, Lyoi/i2;

    .line 19923066
    .line 19923067
    iget-object v11, v0, Lh8d/c;->e:Lboi/w0;

    .line 19923068
    .line 19923069
    sget-object v12, Lcom/yxcorp/gifshow/share/post/PostEntrance;->FOLLOW_SHOOT:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 19923070
    .line 19923071
    const v13, 0x7f070721

    .line 19923072
    .line 19923073
    .line 19923074
    const/4 v14, 0x0

    .line 19923075
    const/16 v15, 0x8

    .line 19923076
    .line 19923077
    const/16 v16, 0x0

    .line 19923078
    .line 19923079
    move-object v10, v4

    .line 19923080
    invoke-direct/range {v10 .. v16}, Lyoi/i2;-><init>(Lboi/w0;Lcom/yxcorp/gifshow/share/post/PostEntrance;IIILrfk/u;)V

    .line 19923081
    .line 19923082
    .line 19923083
    const/4 v10, 0x5

    .line 19923084
    aput-object v4, v1, v10

    .line 19923085
    .line 19923086
    iget-object v4, v0, Lh8d/c;->e:Lboi/w0;

    .line 19923087
    .line 19923088
    invoke-virtual {v4}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19923089
    .line 19923090
    .line 19923091
    move-result-object v4

    .line 19923092
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923093
    .line 19923094
    .line 19923095
    new-instance v11, Lkotlin/Pair;

    .line 19923096
    .line 19923097
    const v12, 0x7f07154e

    .line 19923098
    .line 19923099
    .line 19923100
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19923101
    .line 19923102
    .line 19923103
    move-result-object v12

    .line 19923104
    const v13, 0x7f0719a1

    .line 19923105
    .line 19923106
    .line 19923107
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19923108
    .line 19923109
    .line 19923110
    move-result-object v13

    .line 19923111
    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19923112
    .line 19923113
    .line 19923114
    const/4 v12, 0x0

    .line 19923115
    invoke-static {v4, v11, v3, v9, v12}, Ljoi/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lkotlin/Pair;IILjava/lang/Object;)Lqni/u1;

    .line 19923116
    .line 19923117
    .line 19923118
    move-result-object v4

    .line 19923119
    const/4 v11, 0x6

    .line 19923120
    aput-object v4, v1, v11

    .line 19923121
    .line 19923122
    const/4 v4, 0x7

    .line 19923123
    new-instance v19, Lyoi/f;

    .line 19923124
    .line 19923125
    iget-object v13, v0, Lh8d/c;->e:Lboi/w0;

    .line 19923126
    .line 19923127
    invoke-virtual {v13}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19923128
    .line 19923129
    .line 19923130
    move-result-object v14

    .line 19923131
    invoke-static {v14, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923132
    .line 19923133
    .line 19923134
    const v15, 0x7f07073c

    .line 19923135
    .line 19923136
    .line 19923137
    const/16 v16, 0x0

    .line 19923138
    .line 19923139
    const/16 v17, 0x4

    .line 19923140
    .line 19923141
    const/16 v18, 0x0

    .line 19923142
    .line 19923143
    move-object/from16 v13, v19

    .line 19923144
    .line 19923145
    invoke-direct/range {v13 .. v18}, Lyoi/f;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;IIILrfk/u;)V

    .line 19923146
    .line 19923147
    .line 19923148
    aput-object v19, v1, v4

    .line 19923149
    .line 19923150
    const/16 v4, 0x8

    .line 19923151
    .line 19923152
    new-instance v19, Lyoi/g;

    .line 19923153
    .line 19923154
    iget-object v13, v0, Lh8d/c;->e:Lboi/w0;

    .line 19923155
    .line 19923156
    invoke-virtual {v13}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19923157
    .line 19923158
    .line 19923159
    move-result-object v14

    .line 19923160
    invoke-static {v14, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923161
    .line 19923162
    .line 19923163
    move-object/from16 v13, v19

    .line 19923164
    .line 19923165
    invoke-direct/range {v13 .. v18}, Lyoi/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;IIILrfk/u;)V

    .line 19923166
    .line 19923167
    .line 19923168
    aput-object v19, v1, v4

    .line 19923169
    .line 19923170
    const/16 v4, 0x9

    .line 19923171
    .line 19923172
    new-instance v20, Lyoi/i2;

    .line 19923173
    .line 19923174
    iget-object v14, v0, Lh8d/c;->e:Lboi/w0;

    .line 19923175
    .line 19923176
    sget-object v15, Lcom/yxcorp/gifshow/share/post/PostEntrance;->USE_MUSIC:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 19923177
    .line 19923178
    const v16, 0x7f07157a

    .line 19923179
    .line 19923180
    .line 19923181
    const/16 v17, 0x0

    .line 19923182
    .line 19923183
    const/16 v18, 0x8

    .line 19923184
    .line 19923185
    const/16 v19, 0x0

    .line 19923186
    .line 19923187
    move-object/from16 v13, v20

    .line 19923188
    .line 19923189
    invoke-direct/range {v13 .. v19}, Lyoi/i2;-><init>(Lboi/w0;Lcom/yxcorp/gifshow/share/post/PostEntrance;IIILrfk/u;)V

    .line 19923190
    .line 19923191
    .line 19923192
    aput-object v20, v1, v4

    .line 19923193
    .line 19923194
    const/16 v4, 0xa

    .line 19923195
    .line 19923196
    new-instance v19, Lyoi/c;

    .line 19923197
    .line 19923198
    const v14, 0x7f071557

    .line 19923199
    .line 19923200
    .line 19923201
    const/4 v15, 0x0

    .line 19923202
    const/16 v16, 0x0

    .line 19923203
    .line 19923204
    const/16 v17, 0x6

    .line 19923205
    .line 19923206
    const/16 v18, 0x0

    .line 19923207
    .line 19923208
    move-object/from16 v13, v19

    .line 19923209
    .line 19923210
    invoke-direct/range {v13 .. v18}, Lyoi/c;-><init>(IILjava/lang/String;ILrfk/u;)V

    .line 19923211
    .line 19923212
    .line 19923213
    aput-object v19, v1, v4

    .line 19923214
    .line 19923215
    const/16 v4, 0xb

    .line 19923216
    .line 19923217
    new-instance v19, Lyoi/b;

    .line 19923218
    .line 19923219
    iget-object v14, v0, Lh8d/c;->e:Lboi/w0;

    .line 19923220
    .line 19923221
    const v15, 0x7f071570

    .line 19923222
    .line 19923223
    .line 19923224
    const/16 v16, 0x0

    .line 19923225
    .line 19923226
    const/16 v17, 0x4

    .line 19923227
    .line 19923228
    move-object/from16 v13, v19

    .line 19923229
    .line 19923230
    invoke-direct/range {v13 .. v18}, Lyoi/b;-><init>(Lboi/w0;IIILrfk/u;)V

    .line 19923231
    .line 19923232
    .line 19923233
    aput-object v19, v1, v4

    .line 19923234
    .line 19923235
    const/16 v4, 0xc

    .line 19923236
    .line 19923237
    new-instance v20, Lyoi/a;

    .line 19923238
    .line 19923239
    iget-object v14, v0, Lh8d/c;->e:Lboi/w0;

    .line 19923240
    .line 19923241
    const v15, 0x7f07071c

    .line 19923242
    .line 19923243
    .line 19923244
    const/16 v18, 0x4

    .line 19923245
    .line 19923246
    const/16 v19, 0x0

    .line 19923247
    .line 19923248
    const-string v17, "SHARE_PANEL"

    .line 19923249
    .line 19923250
    move-object/from16 v13, v20

    .line 19923251
    .line 19923252
    invoke-direct/range {v13 .. v19}, Lyoi/a;-><init>(Lboi/w0;IILjava/lang/String;ILrfk/u;)V

    .line 19923253
    .line 19923254
    .line 19923255
    aput-object v20, v1, v4

    .line 19923256
    .line 19923257
    const/16 v4, 0xd

    .line 19923258
    .line 19923259
    new-instance v13, Lyoi/m2;

    .line 19923260
    .line 19923261
    iget-object v14, v0, Lh8d/c;->e:Lboi/w0;

    .line 19923262
    .line 19923263
    const v15, 0x7f07156b

    .line 19923264
    .line 19923265
    .line 19923266
    const v9, 0x7f11294d

    .line 19923267
    .line 19923268
    .line 19923269
    invoke-direct {v13, v14, v15, v9}, Lyoi/m2;-><init>(Lboi/w0;II)V

    .line 19923270
    .line 19923271
    .line 19923272
    aput-object v13, v1, v4

    .line 19923273
    .line 19923274
    const/16 v4, 0xe

    .line 19923275
    .line 19923276
    new-instance v9, Lyoi/d2;

    .line 19923277
    .line 19923278
    iget-object v13, v0, Lh8d/c;->e:Lboi/w0;

    .line 19923279
    .line 19923280
    invoke-virtual {v13}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19923281
    .line 19923282
    .line 19923283
    move-result-object v14

    .line 19923284
    invoke-static {v14, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923285
    .line 19923286
    .line 19923287
    const v15, 0x7f07155f

    .line 19923288
    .line 19923289
    .line 19923290
    const/16 v17, 0x4

    .line 19923291
    .line 19923292
    const/16 v18, 0x0

    .line 19923293
    .line 19923294
    move-object v13, v9

    .line 19923295
    invoke-direct/range {v13 .. v18}, Lyoi/d2;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;IIILrfk/u;)V

    .line 19923296
    .line 19923297
    .line 19923298
    aput-object v9, v1, v4

    .line 19923299
    .line 19923300
    const/16 v4, 0xf

    .line 19923301
    .line 19923302
    iget-object v9, v0, Lh8d/c;->e:Lboi/w0;

    .line 19923303
    .line 19923304
    const-class v13, Lh8d/g;

    .line 19923305
    .line 19923306
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19923307
    .line 19923308
    .line 19923309
    move-result v14

    .line 19923310
    if-eqz v14, :cond_1

    .line 19923311
    .line 19923312
    new-array v10, v10, [Ljava/lang/Object;

    .line 19923313
    .line 19923314
    aput-object v9, v10, v3

    .line 19923315
    .line 19923316
    aput-object v12, v10, v5

    .line 19923317
    .line 19923318
    aput-object v12, v10, v7

    .line 19923319
    .line 19923320
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19923321
    .line 19923322
    .line 19923323
    move-result-object v7

    .line 19923324
    aput-object v7, v10, v8

    .line 19923325
    .line 19923326
    const/4 v7, 0x4

    .line 19923327
    aput-object v12, v10, v7

    .line 19923328
    .line 19923329
    const-string v7, "2"

    .line 19923330
    .line 19923331
    invoke-static {v10, v12, v13, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923332
    .line 19923333
    .line 19923334
    move-result-object v7

    .line 19923335
    if-eq v7, v2, :cond_1

    .line 19923336
    .line 19923337
    check-cast v7, Lqni/u1;

    .line 19923338
    .line 19923339
    goto/16 :goto_4

    .line 19923340
    .line 19923341
    :cond_1
    new-instance v7, Lkotlin/Pair;

    .line 19923342
    .line 19923343
    const v10, 0x7f0719a2

    .line 19923344
    .line 19923345
    .line 19923346
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19923347
    .line 19923348
    .line 19923349
    move-result-object v10

    .line 19923350
    const v11, 0x7f0719a3

    .line 19923351
    .line 19923352
    .line 19923353
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19923354
    .line 19923355
    .line 19923356
    move-result-object v11

    .line 19923357
    invoke-direct {v7, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19923358
    .line 19923359
    .line 19923360
    new-instance v10, Lkotlin/Pair;

    .line 19923361
    .line 19923362
    const v11, 0x7f11398b

    .line 19923363
    .line 19923364
    .line 19923365
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19923366
    .line 19923367
    .line 19923368
    move-result-object v11

    .line 19923369
    const v13, 0x7f11398c

    .line 19923370
    .line 19923371
    .line 19923372
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19923373
    .line 19923374
    .line 19923375
    move-result-object v13

    .line 19923376
    invoke-direct {v10, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19923377
    .line 19923378
    .line 19923379
    const-class v17, Lh8d/g;

    .line 19923380
    .line 19923381
    const/16 v16, 0x0

    .line 19923382
    .line 19923383
    const-string v18, "1"

    .line 19923384
    .line 19923385
    move-object v13, v9

    .line 19923386
    move-object v14, v7

    .line 19923387
    move-object v15, v10

    .line 19923388
    invoke-static/range {v13 .. v18}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923389
    .line 19923390
    .line 19923391
    move-result-object v11

    .line 19923392
    if-eq v11, v2, :cond_2

    .line 19923393
    .line 19923394
    check-cast v11, Lqni/u1;

    .line 19923395
    .line 19923396
    :goto_0
    move-object v7, v11

    .line 19923397
    goto :goto_4

    .line 19923398
    :cond_2
    const-string v2, "funcOperationHelper"

    .line 19923399
    .line 19923400
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923401
    .line 19923402
    .line 19923403
    const-string v2, "iconResIdPair"

    .line 19923404
    .line 19923405
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923406
    .line 19923407
    .line 19923408
    const-string v2, "textResIdPair"

    .line 19923409
    .line 19923410
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923411
    .line 19923412
    .line 19923413
    invoke-virtual {v9}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19923414
    .line 19923415
    .line 19923416
    move-result-object v2

    .line 19923417
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 19923418
    .line 19923419
    .line 19923420
    move-result-object v2

    .line 19923421
    if-eqz v2, :cond_3

    .line 19923422
    .line 19923423
    iget v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDownloadSetting:I

    .line 19923424
    .line 19923425
    goto :goto_1

    .line 19923426
    :cond_3
    const/4 v2, -0x1

    .line 19923427
    :goto_1
    new-instance v11, Lyoi/w1;

    .line 19923428
    .line 19923429
    if-ne v2, v5, :cond_4

    .line 19923430
    .line 19923431
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 19923432
    .line 19923433
    .line 19923434
    move-result-object v7

    .line 19923435
    goto :goto_2

    .line 19923436
    :cond_4
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 19923437
    .line 19923438
    .line 19923439
    move-result-object v7

    .line 19923440
    :goto_2
    check-cast v7, Ljava/lang/Number;

    .line 19923441
    .line 19923442
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 19923443
    .line 19923444
    .line 19923445
    move-result v7

    .line 19923446
    if-ne v2, v5, :cond_5

    .line 19923447
    .line 19923448
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 19923449
    .line 19923450
    .line 19923451
    move-result-object v5

    .line 19923452
    goto :goto_3

    .line 19923453
    :cond_5
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 19923454
    .line 19923455
    .line 19923456
    move-result-object v5

    .line 19923457
    :goto_3
    check-cast v5, Ljava/lang/Number;

    .line 19923458
    .line 19923459
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 19923460
    .line 19923461
    .line 19923462
    move-result v5

    .line 19923463
    invoke-direct {v11, v9, v2, v7, v5}, Lyoi/w1;-><init>(Lboi/w0;III)V

    .line 19923464
    .line 19923465
    .line 19923466
    goto :goto_0

    .line 19923467
    :goto_4
    aput-object v7, v1, v4

    .line 19923468
    .line 19923469
    const/16 v2, 0x10

    .line 19923470
    .line 19923471
    new-instance v4, Lyoi/k2;

    .line 19923472
    .line 19923473
    iget-object v14, v0, Lh8d/c;->e:Lboi/w0;

    .line 19923474
    .line 19923475
    const v15, 0x7f071564

    .line 19923476
    .line 19923477
    .line 19923478
    const/16 v16, 0x0

    .line 19923479
    .line 19923480
    const/16 v17, 0x4

    .line 19923481
    .line 19923482
    const/16 v18, 0x0

    .line 19923483
    .line 19923484
    move-object v13, v4

    .line 19923485
    invoke-direct/range {v13 .. v18}, Lyoi/k2;-><init>(Lboi/w0;IIILrfk/u;)V

    .line 19923486
    .line 19923487
    .line 19923488
    aput-object v4, v1, v2

    .line 19923489
    .line 19923490
    const/16 v2, 0x11

    .line 19923491
    .line 19923492
    new-instance v4, Lyoi/j2;

    .line 19923493
    .line 19923494
    iget-object v14, v0, Lh8d/c;->e:Lboi/w0;

    .line 19923495
    .line 19923496
    const v15, 0x7f071562

    .line 19923497
    .line 19923498
    .line 19923499
    move-object v13, v4

    .line 19923500
    invoke-direct/range {v13 .. v18}, Lyoi/j2;-><init>(Lboi/w0;IIILrfk/u;)V

    .line 19923501
    .line 19923502
    .line 19923503
    aput-object v4, v1, v2

    .line 19923504
    .line 19923505
    const/16 v2, 0x12

    .line 19923506
    .line 19923507
    new-instance v4, Lyoi/t1;

    .line 19923508
    .line 19923509
    iget-object v14, v0, Lh8d/c;->e:Lboi/w0;

    .line 19923510
    .line 19923511
    const v15, 0x7f071559

    .line 19923512
    .line 19923513
    .line 19923514
    move-object v13, v4

    .line 19923515
    invoke-direct/range {v13 .. v18}, Lyoi/t1;-><init>(Lboi/w0;IIILrfk/u;)V

    .line 19923516
    .line 19923517
    .line 19923518
    aput-object v4, v1, v2

    .line 19923519
    .line 19923520
    const/16 v2, 0x13

    .line 19923521
    .line 19923522
    new-instance v4, Lyoi/l2;

    .line 19923523
    .line 19923524
    iget-object v14, v0, Lh8d/c;->e:Lboi/w0;

    .line 19923525
    .line 19923526
    const v15, 0x7f071569

    .line 19923527
    .line 19923528
    .line 19923529
    move-object v13, v4

    .line 19923530
    invoke-direct/range {v13 .. v18}, Lyoi/l2;-><init>(Lboi/w0;IIILrfk/u;)V

    .line 19923531
    .line 19923532
    .line 19923533
    aput-object v4, v1, v2

    .line 19923534
    .line 19923535
    const/16 v2, 0x14

    .line 19923536
    .line 19923537
    new-instance v4, Lyoi/h;

    .line 19923538
    .line 19923539
    iget-object v14, v0, Lh8d/c;->e:Lboi/w0;

    .line 19923540
    .line 19923541
    const v15, 0x7f071552

    .line 19923542
    .line 19923543
    .line 19923544
    move-object v13, v4

    .line 19923545
    invoke-direct/range {v13 .. v18}, Lyoi/h;-><init>(Lboi/w0;IIILrfk/u;)V

    .line 19923546
    .line 19923547
    .line 19923548
    aput-object v4, v1, v2

    .line 19923549
    .line 19923550
    const/16 v2, 0x15

    .line 19923551
    .line 19923552
    new-instance v4, Lyoi/d3;

    .line 19923553
    .line 19923554
    iget-object v5, v0, Lh8d/c;->e:Lboi/w0;

    .line 19923555
    .line 19923556
    invoke-virtual {v5}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19923557
    .line 19923558
    .line 19923559
    move-result-object v14

    .line 19923560
    invoke-static {v14, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923561
    .line 19923562
    .line 19923563
    const/4 v15, 0x0

    .line 19923564
    const/16 v17, 0x6

    .line 19923565
    .line 19923566
    move-object v13, v4

    .line 19923567
    invoke-direct/range {v13 .. v18}, Lyoi/d3;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;IIILrfk/u;)V

    .line 19923568
    .line 19923569
    .line 19923570
    aput-object v4, v1, v2

    .line 19923571
    .line 19923572
    const/16 v2, 0x16

    .line 19923573
    .line 19923574
    new-instance v4, Lyoi/f2;

    .line 19923575
    .line 19923576
    iget-object v14, v0, Lh8d/c;->e:Lboi/w0;

    .line 19923577
    .line 19923578
    const v15, 0x7f0706d6

    .line 19923579
    .line 19923580
    .line 19923581
    const/16 v17, 0x4

    .line 19923582
    .line 19923583
    move-object v13, v4

    .line 19923584
    invoke-direct/range {v13 .. v18}, Lyoi/f2;-><init>(Lboi/w0;IIILrfk/u;)V

    .line 19923585
    .line 19923586
    .line 19923587
    aput-object v4, v1, v2

    .line 19923588
    .line 19923589
    const/16 v2, 0x17

    .line 19923590
    .line 19923591
    new-instance v4, Lyoi/u2;

    .line 19923592
    .line 19923593
    invoke-direct {v4, v3, v3, v8, v12}, Lyoi/u2;-><init>(IIILrfk/u;)V

    .line 19923594
    .line 19923595
    .line 19923596
    aput-object v4, v1, v2

    .line 19923597
    .line 19923598
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 19923599
    .line 19923600
    .line 19923601
    move-result-object v1

    .line 19923602
    return-object v1
.end method
