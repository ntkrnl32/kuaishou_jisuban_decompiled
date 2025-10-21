.class public final Lcom/kwai/framework/plugin/feature/ModuleConfig_Injector;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    .line 6225920
    new-instance v0, Ljava/util/ArrayList;

    .line 6225921
    .line 6225922
    const/16 v1, 0x6c

    .line 6225923
    .line 6225924
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6225925
    .line 6225926
    .line 6225927
    new-instance v1, Lcb9/d;

    .line 6225928
    .line 6225929
    const-string v3, "minigame"

    .line 6225930
    .line 6225931
    const-string v4, "plugin"

    .line 6225932
    .line 6225933
    const-string v5, "55"

    .line 6225934
    .line 6225935
    const-string v6, "source"

    .line 6225936
    .line 6225937
    const/4 v7, 0x0

    .line 6225938
    const/4 v8, 0x0

    .line 6225939
    const/4 v9, 0x0

    .line 6225940
    move-object v2, v1

    .line 6225941
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6225942
    .line 6225943
    .line 6225944
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6225945
    .line 6225946
    .line 6225947
    new-instance v1, Lcb9/d;

    .line 6225948
    .line 6225949
    const-string v11, "moment"

    .line 6225950
    .line 6225951
    const-string v12, "plugin"

    .line 6225952
    .line 6225953
    const-string v13, "5c"

    .line 6225954
    .line 6225955
    const-string v14, "source"

    .line 6225956
    .line 6225957
    const/4 v15, 0x0

    .line 6225958
    const/16 v16, 0x0

    .line 6225959
    .line 6225960
    const/16 v17, 0x0

    .line 6225961
    .line 6225962
    move-object v10, v1

    .line 6225963
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6225964
    .line 6225965
    .line 6225966
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6225967
    .line 6225968
    .line 6225969
    new-instance v1, Lcb9/d;

    .line 6225970
    .line 6225971
    const-string v3, "tag_plugin"

    .line 6225972
    .line 6225973
    const-string v4, "plugin"

    .line 6225974
    .line 6225975
    const-string v5, "5b"

    .line 6225976
    .line 6225977
    const-string v6, "source"

    .line 6225978
    .line 6225979
    move-object v2, v1

    .line 6225980
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6225981
    .line 6225982
    .line 6225983
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6225984
    .line 6225985
    .line 6225986
    new-instance v1, Lcb9/d;

    .line 6225987
    .line 6225988
    const-string v11, "offline_cache_plugin"

    .line 6225989
    .line 6225990
    const-string v12, "plugin"

    .line 6225991
    .line 6225992
    const-string v13, "5b"

    .line 6225993
    .line 6225994
    const-string v14, "source"

    .line 6225995
    .line 6225996
    move-object v10, v1

    .line 6225997
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6225998
    .line 6225999
    .line 6226000
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226001
    .line 6226002
    .line 6226003
    new-instance v1, Lcb9/d;

    .line 6226004
    .line 6226005
    const-string v3, "device_llm_plugin"

    .line 6226006
    .line 6226007
    const-string v4, "plugin"

    .line 6226008
    .line 6226009
    const-string v5, "33"

    .line 6226010
    .line 6226011
    const-string v6, "source"

    .line 6226012
    .line 6226013
    const/4 v8, 0x1

    .line 6226014
    move-object v2, v1

    .line 6226015
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226016
    .line 6226017
    .line 6226018
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226019
    .line 6226020
    .line 6226021
    new-instance v1, Lcb9/d;

    .line 6226022
    .line 6226023
    const-string v11, "searchvoice"

    .line 6226024
    .line 6226025
    const-string v12, "plugin"

    .line 6226026
    .line 6226027
    const-string v13, "5a"

    .line 6226028
    .line 6226029
    const-string v14, "source"

    .line 6226030
    .line 6226031
    move-object v10, v1

    .line 6226032
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226033
    .line 6226034
    .line 6226035
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226036
    .line 6226037
    .line 6226038
    new-instance v1, Lcb9/d;

    .line 6226039
    .line 6226040
    const-string v3, "qrcode_feature"

    .line 6226041
    .line 6226042
    const-string v4, "plugin"

    .line 6226043
    .line 6226044
    const-string v5, "7e"

    .line 6226045
    .line 6226046
    const-string v6, "source"

    .line 6226047
    .line 6226048
    const/4 v8, 0x0

    .line 6226049
    move-object v2, v1

    .line 6226050
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226051
    .line 6226052
    .line 6226053
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226054
    .line 6226055
    .line 6226056
    new-instance v1, Lcb9/d;

    .line 6226057
    .line 6226058
    const-string v11, "search_feature"

    .line 6226059
    .line 6226060
    const-string v12, "plugin"

    .line 6226061
    .line 6226062
    const-string v13, "69"

    .line 6226063
    .line 6226064
    const-string v14, "source"

    .line 6226065
    .line 6226066
    move-object v10, v1

    .line 6226067
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226068
    .line 6226069
    .line 6226070
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226071
    .line 6226072
    .line 6226073
    new-instance v1, Lcb9/d;

    .line 6226074
    .line 6226075
    const-string v3, "search_gpt"

    .line 6226076
    .line 6226077
    const-string v4, "plugin"

    .line 6226078
    .line 6226079
    const-string v5, "21"

    .line 6226080
    .line 6226081
    const-string v6, "source"

    .line 6226082
    .line 6226083
    move-object v2, v1

    .line 6226084
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226085
    .line 6226086
    .line 6226087
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226088
    .line 6226089
    .line 6226090
    new-instance v1, Lcb9/d;

    .line 6226091
    .line 6226092
    const-string v11, "gamecenter"

    .line 6226093
    .line 6226094
    const-string v12, "plugin"

    .line 6226095
    .line 6226096
    const-string v13, "56"

    .line 6226097
    .line 6226098
    const-string v14, "source"

    .line 6226099
    .line 6226100
    move-object v10, v1

    .line 6226101
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226102
    .line 6226103
    .line 6226104
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226105
    .line 6226106
    .line 6226107
    new-instance v1, Lcb9/d;

    .line 6226108
    .line 6226109
    const-string v3, "uvc"

    .line 6226110
    .line 6226111
    const-string v4, "plugin"

    .line 6226112
    .line 6226113
    const-string v5, "7c"

    .line 6226114
    .line 6226115
    const-string v6, "disable"

    .line 6226116
    .line 6226117
    const/4 v7, 0x1

    .line 6226118
    move-object v2, v1

    .line 6226119
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226120
    .line 6226121
    .line 6226122
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226123
    .line 6226124
    .line 6226125
    new-instance v1, Lcb9/d;

    .line 6226126
    .line 6226127
    const-string v11, "merchanthome"

    .line 6226128
    .line 6226129
    const-string v12, "plugin"

    .line 6226130
    .line 6226131
    const-string v13, "50"

    .line 6226132
    .line 6226133
    const-string v14, "disable"

    .line 6226134
    .line 6226135
    move-object v10, v1

    .line 6226136
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226137
    .line 6226138
    .line 6226139
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226140
    .line 6226141
    .line 6226142
    new-instance v1, Lcb9/d;

    .line 6226143
    .line 6226144
    const-string v3, "merchant_store"

    .line 6226145
    .line 6226146
    const-string v4, "plugin"

    .line 6226147
    .line 6226148
    const-string v5, "78"

    .line 6226149
    .line 6226150
    const-string v6, "disable"

    .line 6226151
    .line 6226152
    const/4 v7, 0x0

    .line 6226153
    const/4 v9, 0x1

    .line 6226154
    move-object v2, v1

    .line 6226155
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226156
    .line 6226157
    .line 6226158
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226159
    .line 6226160
    .line 6226161
    new-instance v1, Lcb9/d;

    .line 6226162
    .line 6226163
    const-string v11, "miniapp"

    .line 6226164
    .line 6226165
    const-string v12, "plugin"

    .line 6226166
    .line 6226167
    const-string v13, "7a"

    .line 6226168
    .line 6226169
    const-string v14, "plugin"

    .line 6226170
    .line 6226171
    move-object v10, v1

    .line 6226172
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226173
    .line 6226174
    .line 6226175
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226176
    .line 6226177
    .line 6226178
    new-instance v1, Lcb9/d;

    .line 6226179
    .line 6226180
    const-string v3, "miniappbiz_plugin"

    .line 6226181
    .line 6226182
    const-string v4, "plugin"

    .line 6226183
    .line 6226184
    const-string v5, "7a"

    .line 6226185
    .line 6226186
    const-string v6, "plugin"

    .line 6226187
    .line 6226188
    const/4 v8, 0x1

    .line 6226189
    move-object v2, v1

    .line 6226190
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226191
    .line 6226192
    .line 6226193
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226194
    .line 6226195
    .line 6226196
    new-instance v1, Lcb9/d;

    .line 6226197
    .line 6226198
    const-string v11, "shareOpenSDK"

    .line 6226199
    .line 6226200
    const-string v12, "plugin"

    .line 6226201
    .line 6226202
    const-string v13, "7b"

    .line 6226203
    .line 6226204
    const-string v14, "plugin"

    .line 6226205
    .line 6226206
    move-object v10, v1

    .line 6226207
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226208
    .line 6226209
    .line 6226210
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226211
    .line 6226212
    .line 6226213
    new-instance v1, Lcb9/d;

    .line 6226214
    .line 6226215
    const-string v3, "merchanttransaction"

    .line 6226216
    .line 6226217
    const-string v4, "plugin"

    .line 6226218
    .line 6226219
    const-string v5, "65"

    .line 6226220
    .line 6226221
    const-string v6, "disable"

    .line 6226222
    .line 6226223
    const/4 v8, 0x0

    .line 6226224
    const/4 v9, 0x0

    .line 6226225
    move-object v2, v1

    .line 6226226
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226227
    .line 6226228
    .line 6226229
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226230
    .line 6226231
    .line 6226232
    new-instance v1, Lcb9/d;

    .line 6226233
    .line 6226234
    const-string v11, "camerabox"

    .line 6226235
    .line 6226236
    const-string v12, "plugin"

    .line 6226237
    .line 6226238
    const-string v13, "57"

    .line 6226239
    .line 6226240
    const-string v14, "disable"

    .line 6226241
    .line 6226242
    move-object v10, v1

    .line 6226243
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226244
    .line 6226245
    .line 6226246
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226247
    .line 6226248
    .line 6226249
    new-instance v1, Lcb9/d;

    .line 6226250
    .line 6226251
    const-string v3, "gamezone"

    .line 6226252
    .line 6226253
    const-string v4, "plugin"

    .line 6226254
    .line 6226255
    const-string v5, "54"

    .line 6226256
    .line 6226257
    const-string v6, "source"

    .line 6226258
    .line 6226259
    move-object v2, v1

    .line 6226260
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226261
    .line 6226262
    .line 6226263
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226264
    .line 6226265
    .line 6226266
    new-instance v1, Lcb9/d;

    .line 6226267
    .line 6226268
    const-string v11, "roamcity"

    .line 6226269
    .line 6226270
    const-string v12, "plugin"

    .line 6226271
    .line 6226272
    const-string v13, "58"

    .line 6226273
    .line 6226274
    const-string v14, "source"

    .line 6226275
    .line 6226276
    move-object v10, v1

    .line 6226277
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226278
    .line 6226279
    .line 6226280
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226281
    .line 6226282
    .line 6226283
    new-instance v1, Lcb9/d;

    .line 6226284
    .line 6226285
    const-string v3, "nearby_header"

    .line 6226286
    .line 6226287
    const-string v4, "plugin"

    .line 6226288
    .line 6226289
    const-string v5, "58"

    .line 6226290
    .line 6226291
    const-string v6, "plugin"

    .line 6226292
    .line 6226293
    move-object v2, v1

    .line 6226294
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226295
    .line 6226296
    .line 6226297
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226298
    .line 6226299
    .line 6226300
    new-instance v1, Lcb9/d;

    .line 6226301
    .line 6226302
    const-string v11, "tuna_profile"

    .line 6226303
    .line 6226304
    const-string v12, "plugin"

    .line 6226305
    .line 6226306
    const-string v13, "59"

    .line 6226307
    .line 6226308
    const-string v14, "disable"

    .line 6226309
    .line 6226310
    const/4 v15, 0x1

    .line 6226311
    move-object v10, v1

    .line 6226312
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226313
    .line 6226314
    .line 6226315
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226316
    .line 6226317
    .line 6226318
    new-instance v1, Lcb9/d;

    .line 6226319
    .line 6226320
    const-string v3, "tuna_plc_post"

    .line 6226321
    .line 6226322
    const-string v4, "plugin"

    .line 6226323
    .line 6226324
    const-string v5, "37"

    .line 6226325
    .line 6226326
    const-string v6, "source"

    .line 6226327
    .line 6226328
    move-object v2, v1

    .line 6226329
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226330
    .line 6226331
    .line 6226332
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226333
    .line 6226334
    .line 6226335
    new-instance v1, Lcb9/d;

    .line 6226336
    .line 6226337
    const-string v11, "tuna_plc"

    .line 6226338
    .line 6226339
    const-string v12, "plugin"

    .line 6226340
    .line 6226341
    const-string v13, "66"

    .line 6226342
    .line 6226343
    const-string v14, "source"

    .line 6226344
    .line 6226345
    const/4 v15, 0x0

    .line 6226346
    move-object v10, v1

    .line 6226347
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226348
    .line 6226349
    .line 6226350
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226351
    .line 6226352
    .line 6226353
    new-instance v1, Lcb9/d;

    .line 6226354
    .line 6226355
    const-string v3, "tuna_cod_container"

    .line 6226356
    .line 6226357
    const-string v4, "plugin"

    .line 6226358
    .line 6226359
    const-string v5, "67"

    .line 6226360
    .line 6226361
    const-string v6, "source"

    .line 6226362
    .line 6226363
    move-object v2, v1

    .line 6226364
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226365
    .line 6226366
    .line 6226367
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226368
    .line 6226369
    .line 6226370
    new-instance v1, Lcb9/d;

    .line 6226371
    .line 6226372
    const-string v11, "landscape"

    .line 6226373
    .line 6226374
    const-string v12, "plugin"

    .line 6226375
    .line 6226376
    const-string v13, "51"

    .line 6226377
    .line 6226378
    const-string v14, "source"

    .line 6226379
    .line 6226380
    move-object v10, v1

    .line 6226381
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226382
    .line 6226383
    .line 6226384
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226385
    .line 6226386
    .line 6226387
    new-instance v1, Lcb9/d;

    .line 6226388
    .line 6226389
    const-string v3, "corona_core_plugin"

    .line 6226390
    .line 6226391
    const-string v4, "plugin"

    .line 6226392
    .line 6226393
    const-string v5, "62"

    .line 6226394
    .line 6226395
    const-string v6, "source"

    .line 6226396
    .line 6226397
    move-object v2, v1

    .line 6226398
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226399
    .line 6226400
    .line 6226401
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226402
    .line 6226403
    .line 6226404
    new-instance v1, Lcb9/d;

    .line 6226405
    .line 6226406
    const-string v11, "corona_base_plugin"

    .line 6226407
    .line 6226408
    const-string v12, "plugin"

    .line 6226409
    .line 6226410
    const-string v13, "24"

    .line 6226411
    .line 6226412
    const-string v14, "source"

    .line 6226413
    .line 6226414
    const/4 v15, 0x1

    .line 6226415
    move-object v10, v1

    .line 6226416
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226417
    .line 6226418
    .line 6226419
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226420
    .line 6226421
    .line 6226422
    new-instance v1, Lcb9/d;

    .line 6226423
    .line 6226424
    const-string v3, "operation_acg_chat_plugin"

    .line 6226425
    .line 6226426
    const-string v4, "plugin"

    .line 6226427
    .line 6226428
    const-string v5, "62"

    .line 6226429
    .line 6226430
    const-string v6, "source"

    .line 6226431
    .line 6226432
    move-object v2, v1

    .line 6226433
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226434
    .line 6226435
    .line 6226436
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226437
    .line 6226438
    .line 6226439
    new-instance v1, Lcb9/d;

    .line 6226440
    .line 6226441
    const-string v11, "follow_stagger_plugin"

    .line 6226442
    .line 6226443
    const-string v12, "plugin"

    .line 6226444
    .line 6226445
    const-string v13, "2f"

    .line 6226446
    .line 6226447
    const-string v14, "source"

    .line 6226448
    .line 6226449
    const/4 v15, 0x0

    .line 6226450
    move-object v10, v1

    .line 6226451
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226452
    .line 6226453
    .line 6226454
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226455
    .line 6226456
    .line 6226457
    new-instance v1, Lcb9/d;

    .line 6226458
    .line 6226459
    const-string v3, "tube_plugin"

    .line 6226460
    .line 6226461
    const-string v4, "plugin"

    .line 6226462
    .line 6226463
    const-string v5, "52"

    .line 6226464
    .line 6226465
    const-string v6, "source"

    .line 6226466
    .line 6226467
    move-object v2, v1

    .line 6226468
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226469
    .line 6226470
    .line 6226471
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226472
    .line 6226473
    .line 6226474
    new-instance v1, Lcb9/d;

    .line 6226475
    .line 6226476
    const-string v11, "danmaku_plugin"

    .line 6226477
    .line 6226478
    const-string v12, "plugin"

    .line 6226479
    .line 6226480
    const-string v13, "60"

    .line 6226481
    .line 6226482
    const-string v14, "source"

    .line 6226483
    .line 6226484
    const/16 v17, 0x1

    .line 6226485
    .line 6226486
    move-object v10, v1

    .line 6226487
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226488
    .line 6226489
    .line 6226490
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226491
    .line 6226492
    .line 6226493
    new-instance v1, Lcb9/d;

    .line 6226494
    .line 6226495
    const-string v3, "comment_detail"

    .line 6226496
    .line 6226497
    const-string v4, "plugin"

    .line 6226498
    .line 6226499
    const-string v5, "7d"

    .line 6226500
    .line 6226501
    const-string v6, "source"

    .line 6226502
    .line 6226503
    const/4 v9, 0x1

    .line 6226504
    move-object v2, v1

    .line 6226505
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226506
    .line 6226507
    .line 6226508
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226509
    .line 6226510
    .line 6226511
    new-instance v1, Lcb9/d;

    .line 6226512
    .line 6226513
    const-string v11, "merchant_seller"

    .line 6226514
    .line 6226515
    const-string v12, "plugin"

    .line 6226516
    .line 6226517
    const-string v13, "4f"

    .line 6226518
    .line 6226519
    const-string v14, "disable"

    .line 6226520
    .line 6226521
    const/16 v17, 0x0

    .line 6226522
    .line 6226523
    move-object v10, v1

    .line 6226524
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226525
    .line 6226526
    .line 6226527
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226528
    .line 6226529
    .line 6226530
    new-instance v1, Lcb9/d;

    .line 6226531
    .line 6226532
    const-string v3, "livephoto_huawei"

    .line 6226533
    .line 6226534
    const-string v4, "plugin"

    .line 6226535
    .line 6226536
    const-string v5, "61"

    .line 6226537
    .line 6226538
    const-string v6, "plugin"

    .line 6226539
    .line 6226540
    move-object v2, v1

    .line 6226541
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226542
    .line 6226543
    .line 6226544
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226545
    .line 6226546
    .line 6226547
    new-instance v1, Lcb9/d;

    .line 6226548
    .line 6226549
    const-string v11, "livephoto_honor"

    .line 6226550
    .line 6226551
    const-string v12, "plugin"

    .line 6226552
    .line 6226553
    const-string v13, "61"

    .line 6226554
    .line 6226555
    const-string v14, "plugin"

    .line 6226556
    .line 6226557
    const/16 v17, 0x1

    .line 6226558
    .line 6226559
    move-object v10, v1

    .line 6226560
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226561
    .line 6226562
    .line 6226563
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226564
    .line 6226565
    .line 6226566
    new-instance v1, Lcb9/d;

    .line 6226567
    .line 6226568
    const-string v3, "livephoto_vivo"

    .line 6226569
    .line 6226570
    const-string v4, "plugin"

    .line 6226571
    .line 6226572
    const-string v5, "61"

    .line 6226573
    .line 6226574
    const-string v6, "plugin"

    .line 6226575
    .line 6226576
    move-object v2, v1

    .line 6226577
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226578
    .line 6226579
    .line 6226580
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226581
    .line 6226582
    .line 6226583
    new-instance v1, Lcb9/d;

    .line 6226584
    .line 6226585
    const-string v11, "livephoto_oppo"

    .line 6226586
    .line 6226587
    const-string v12, "plugin"

    .line 6226588
    .line 6226589
    const-string v13, "61"

    .line 6226590
    .line 6226591
    const-string v14, "plugin"

    .line 6226592
    .line 6226593
    move-object v10, v1

    .line 6226594
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226595
    .line 6226596
    .line 6226597
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226598
    .line 6226599
    .line 6226600
    new-instance v1, Lcb9/d;

    .line 6226601
    .line 6226602
    const-string v3, "livephoto_xiaomi"

    .line 6226603
    .line 6226604
    const-string v4, "plugin"

    .line 6226605
    .line 6226606
    const-string v5, "61"

    .line 6226607
    .line 6226608
    const-string v6, "plugin"

    .line 6226609
    .line 6226610
    move-object v2, v1

    .line 6226611
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226612
    .line 6226613
    .line 6226614
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226615
    .line 6226616
    .line 6226617
    new-instance v1, Lcb9/d;

    .line 6226618
    .line 6226619
    const-string v11, "livephoto_samsung"

    .line 6226620
    .line 6226621
    const-string v12, "plugin"

    .line 6226622
    .line 6226623
    const-string v13, "61"

    .line 6226624
    .line 6226625
    const-string v14, "plugin"

    .line 6226626
    .line 6226627
    move-object v10, v1

    .line 6226628
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226629
    .line 6226630
    .line 6226631
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226632
    .line 6226633
    .line 6226634
    new-instance v1, Lcb9/d;

    .line 6226635
    .line 6226636
    const-string v3, "post"

    .line 6226637
    .line 6226638
    const-string v4, "plugin"

    .line 6226639
    .line 6226640
    const-string v5, "70"

    .line 6226641
    .line 6226642
    const-string v6, "plugin"

    .line 6226643
    .line 6226644
    const/4 v8, 0x1

    .line 6226645
    move-object v2, v1

    .line 6226646
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226647
    .line 6226648
    .line 6226649
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226650
    .line 6226651
    .line 6226652
    new-instance v1, Lcb9/d;

    .line 6226653
    .line 6226654
    const-string v11, "video"

    .line 6226655
    .line 6226656
    const-string v12, "plugin"

    .line 6226657
    .line 6226658
    const-string v13, "71"

    .line 6226659
    .line 6226660
    const-string v14, "plugin"

    .line 6226661
    .line 6226662
    const/16 v16, 0x1

    .line 6226663
    .line 6226664
    move-object v10, v1

    .line 6226665
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226666
    .line 6226667
    .line 6226668
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226669
    .line 6226670
    .line 6226671
    new-instance v1, Lcb9/d;

    .line 6226672
    .line 6226673
    const-string v3, "commercial_ad_monitor"

    .line 6226674
    .line 6226675
    const-string v4, "plugin"

    .line 6226676
    .line 6226677
    const-string v5, "2a"

    .line 6226678
    .line 6226679
    const-string v6, "plugin"

    .line 6226680
    .line 6226681
    const/4 v8, 0x0

    .line 6226682
    const/4 v9, 0x0

    .line 6226683
    move-object v2, v1

    .line 6226684
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226685
    .line 6226686
    .line 6226687
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226688
    .line 6226689
    .line 6226690
    new-instance v1, Lcb9/d;

    .line 6226691
    .line 6226692
    const-string v11, "live_anchor_plugin"

    .line 6226693
    .line 6226694
    const-string v12, "plugin"

    .line 6226695
    .line 6226696
    const-string v13, "4b"

    .line 6226697
    .line 6226698
    const-string v14, "source"

    .line 6226699
    .line 6226700
    const/4 v15, 0x1

    .line 6226701
    const/16 v16, 0x0

    .line 6226702
    .line 6226703
    const/16 v17, 0x0

    .line 6226704
    .line 6226705
    move-object v10, v1

    .line 6226706
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226707
    .line 6226708
    .line 6226709
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226710
    .line 6226711
    .line 6226712
    new-instance v1, Lcb9/d;

    .line 6226713
    .line 6226714
    const-string v3, "live_effect_drawer_plugin"

    .line 6226715
    .line 6226716
    const-string v4, "plugin"

    .line 6226717
    .line 6226718
    const-string v5, "45"

    .line 6226719
    .line 6226720
    const-string v6, "plugin"

    .line 6226721
    .line 6226722
    move-object v2, v1

    .line 6226723
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226724
    .line 6226725
    .line 6226726
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226727
    .line 6226728
    .line 6226729
    new-instance v1, Lcb9/d;

    .line 6226730
    .line 6226731
    const-string v11, "commercial_popar"

    .line 6226732
    .line 6226733
    const-string v12, "plugin"

    .line 6226734
    .line 6226735
    const-string v13, "4a"

    .line 6226736
    .line 6226737
    const-string v14, "plugin"

    .line 6226738
    .line 6226739
    const/4 v15, 0x0

    .line 6226740
    move-object v10, v1

    .line 6226741
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226742
    .line 6226743
    .line 6226744
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226745
    .line 6226746
    .line 6226747
    new-instance v1, Lcb9/d;

    .line 6226748
    .line 6226749
    const-string v3, "commercial_night_watch"

    .line 6226750
    .line 6226751
    const-string v4, "plugin"

    .line 6226752
    .line 6226753
    const-string v5, "39"

    .line 6226754
    .line 6226755
    const-string v6, "plugin"

    .line 6226756
    .line 6226757
    move-object v2, v1

    .line 6226758
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226759
    .line 6226760
    .line 6226761
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226762
    .line 6226763
    .line 6226764
    new-instance v1, Lcb9/d;

    .line 6226765
    .line 6226766
    const-string v11, "commercial_download_center"

    .line 6226767
    .line 6226768
    const-string v12, "plugin"

    .line 6226769
    .line 6226770
    const-string v13, "36"

    .line 6226771
    .line 6226772
    const-string v14, "plugin"

    .line 6226773
    .line 6226774
    move-object v10, v1

    .line 6226775
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226776
    .line 6226777
    .line 6226778
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226779
    .line 6226780
    .line 6226781
    new-instance v1, Lcb9/d;

    .line 6226782
    .line 6226783
    const-string v3, "commercial_ml_eve"

    .line 6226784
    .line 6226785
    const-string v4, "plugin"

    .line 6226786
    .line 6226787
    const-string v5, "74"

    .line 6226788
    .line 6226789
    const-string v6, "plugin"

    .line 6226790
    .line 6226791
    const/4 v8, 0x1

    .line 6226792
    move-object v2, v1

    .line 6226793
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226794
    .line 6226795
    .line 6226796
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226797
    .line 6226798
    .line 6226799
    new-instance v1, Lcb9/d;

    .line 6226800
    .line 6226801
    const-string v11, "live_audience_plugin"

    .line 6226802
    .line 6226803
    const-string v12, "plugin"

    .line 6226804
    .line 6226805
    const-string v13, "42"

    .line 6226806
    .line 6226807
    const-string v14, "plugin"

    .line 6226808
    .line 6226809
    const/4 v15, 0x1

    .line 6226810
    const/16 v16, 0x1

    .line 6226811
    .line 6226812
    const/16 v17, 0x1

    .line 6226813
    .line 6226814
    move-object v10, v1

    .line 6226815
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226816
    .line 6226817
    .line 6226818
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226819
    .line 6226820
    .line 6226821
    new-instance v1, Lcb9/d;

    .line 6226822
    .line 6226823
    const-string v3, "login_gateway_plugin"

    .line 6226824
    .line 6226825
    const-string v4, "plugin"

    .line 6226826
    .line 6226827
    const-string v5, "47"

    .line 6226828
    .line 6226829
    const-string v6, "plugin"

    .line 6226830
    .line 6226831
    const/4 v7, 0x1

    .line 6226832
    const/4 v8, 0x0

    .line 6226833
    move-object v2, v1

    .line 6226834
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226835
    .line 6226836
    .line 6226837
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226838
    .line 6226839
    .line 6226840
    new-instance v1, Lcb9/d;

    .line 6226841
    .line 6226842
    const-string v11, "oaid_sdk_plugin"

    .line 6226843
    .line 6226844
    const-string v12, "plugin"

    .line 6226845
    .line 6226846
    const-string v13, "47"

    .line 6226847
    .line 6226848
    const-string v14, "plugin"

    .line 6226849
    .line 6226850
    const/16 v16, 0x0

    .line 6226851
    .line 6226852
    const/16 v17, 0x0

    .line 6226853
    .line 6226854
    move-object v10, v1

    .line 6226855
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226856
    .line 6226857
    .line 6226858
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226859
    .line 6226860
    .line 6226861
    new-instance v1, Lcb9/d;

    .line 6226862
    .line 6226863
    const-string v3, "antispam"

    .line 6226864
    .line 6226865
    const-string v4, "plugin"

    .line 6226866
    .line 6226867
    const-string v5, "4e"

    .line 6226868
    .line 6226869
    const-string v6, "source"

    .line 6226870
    .line 6226871
    const/4 v7, 0x0

    .line 6226872
    const/4 v8, 0x1

    .line 6226873
    move-object v2, v1

    .line 6226874
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226875
    .line 6226876
    .line 6226877
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226878
    .line 6226879
    .line 6226880
    new-instance v1, Lcb9/d;

    .line 6226881
    .line 6226882
    const-string v11, "kwai_face_verify"

    .line 6226883
    .line 6226884
    const-string v12, "plugin"

    .line 6226885
    .line 6226886
    const-string v13, "73"

    .line 6226887
    .line 6226888
    const-string v14, "source"

    .line 6226889
    .line 6226890
    const/4 v15, 0x0

    .line 6226891
    move-object v10, v1

    .line 6226892
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226893
    .line 6226894
    .line 6226895
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226896
    .line 6226897
    .line 6226898
    new-instance v1, Lcb9/d;

    .line 6226899
    .line 6226900
    const-string v3, "secenv"

    .line 6226901
    .line 6226902
    const-string v4, "plugin"

    .line 6226903
    .line 6226904
    const-string v5, "4d"

    .line 6226905
    .line 6226906
    const-string v6, "disable"

    .line 6226907
    .line 6226908
    const/4 v7, 0x1

    .line 6226909
    const/4 v8, 0x0

    .line 6226910
    move-object v2, v1

    .line 6226911
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226912
    .line 6226913
    .line 6226914
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226915
    .line 6226916
    .line 6226917
    new-instance v1, Lcb9/d;

    .line 6226918
    .line 6226919
    const-string v11, "social_arch_silence_components"

    .line 6226920
    .line 6226921
    const-string v12, "plugin"

    .line 6226922
    .line 6226923
    const-string v13, "53"

    .line 6226924
    .line 6226925
    const-string v14, "source"

    .line 6226926
    .line 6226927
    move-object v10, v1

    .line 6226928
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226929
    .line 6226930
    .line 6226931
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226932
    .line 6226933
    .line 6226934
    new-instance v1, Lcb9/d;

    .line 6226935
    .line 6226936
    const-string v3, "im_plugin"

    .line 6226937
    .line 6226938
    const-string v4, "plugin"

    .line 6226939
    .line 6226940
    const-string v5, "3b"

    .line 6226941
    .line 6226942
    const-string v6, "plugin"

    .line 6226943
    .line 6226944
    const/4 v7, 0x0

    .line 6226945
    move-object v2, v1

    .line 6226946
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226947
    .line 6226948
    .line 6226949
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226950
    .line 6226951
    .line 6226952
    new-instance v1, Lcb9/d;

    .line 6226953
    .line 6226954
    const-string v11, "message_slide_plugin"

    .line 6226955
    .line 6226956
    const-string v12, "plugin"

    .line 6226957
    .line 6226958
    const-string v13, "3b"

    .line 6226959
    .line 6226960
    const-string v14, "plugin"

    .line 6226961
    .line 6226962
    const/16 v17, 0x1

    .line 6226963
    .line 6226964
    move-object v10, v1

    .line 6226965
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226966
    .line 6226967
    .line 6226968
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226969
    .line 6226970
    .line 6226971
    new-instance v1, Lcb9/d;

    .line 6226972
    .line 6226973
    const-string v3, "intimate_bridge"

    .line 6226974
    .line 6226975
    const-string v4, "plugin"

    .line 6226976
    .line 6226977
    const-string v5, "3b"

    .line 6226978
    .line 6226979
    const-string v6, "plugin"

    .line 6226980
    .line 6226981
    const/4 v9, 0x1

    .line 6226982
    move-object v2, v1

    .line 6226983
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6226984
    .line 6226985
    .line 6226986
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226987
    .line 6226988
    .line 6226989
    new-instance v1, Lcb9/d;

    .line 6226990
    .line 6226991
    const-string v11, "intimate_plugin"

    .line 6226992
    .line 6226993
    const-string v12, "plugin"

    .line 6226994
    .line 6226995
    const-string v13, "3b"

    .line 6226996
    .line 6226997
    const-string v14, "plugin"

    .line 6226998
    .line 6226999
    move-object v10, v1

    .line 6227000
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227001
    .line 6227002
    .line 6227003
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227004
    .line 6227005
    .line 6227006
    new-instance v1, Lcb9/d;

    .line 6227007
    .line 6227008
    const-string v3, "message_camera_plugin"

    .line 6227009
    .line 6227010
    const-string v4, "plugin"

    .line 6227011
    .line 6227012
    const-string v5, "6f"

    .line 6227013
    .line 6227014
    const-string v6, "plugin"

    .line 6227015
    .line 6227016
    const/4 v9, 0x0

    .line 6227017
    move-object v2, v1

    .line 6227018
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227019
    .line 6227020
    .line 6227021
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227022
    .line 6227023
    .line 6227024
    new-instance v1, Lcb9/d;

    .line 6227025
    .line 6227026
    const-string v11, "relation_follow_friend"

    .line 6227027
    .line 6227028
    const-string v12, "plugin"

    .line 6227029
    .line 6227030
    const-string v13, "40"

    .line 6227031
    .line 6227032
    const-string v14, "plugin"

    .line 6227033
    .line 6227034
    const/16 v17, 0x0

    .line 6227035
    .line 6227036
    move-object v10, v1

    .line 6227037
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227038
    .line 6227039
    .line 6227040
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227041
    .line 6227042
    .line 6227043
    new-instance v1, Lcb9/d;

    .line 6227044
    .line 6227045
    const-string v3, "map_sdk_plugin"

    .line 6227046
    .line 6227047
    const-string v4, "plugin"

    .line 6227048
    .line 6227049
    const-string v5, "41"

    .line 6227050
    .line 6227051
    const-string v6, "plugin"

    .line 6227052
    .line 6227053
    const/4 v8, 0x1

    .line 6227054
    move-object v2, v1

    .line 6227055
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227056
    .line 6227057
    .line 6227058
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227059
    .line 6227060
    .line 6227061
    new-instance v1, Lcb9/d;

    .line 6227062
    .line 6227063
    const-string v11, "poi_plugin"

    .line 6227064
    .line 6227065
    const-string v12, "plugin"

    .line 6227066
    .line 6227067
    const-string v13, "3a"

    .line 6227068
    .line 6227069
    const-string v14, "plugin"

    .line 6227070
    .line 6227071
    move-object v10, v1

    .line 6227072
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227073
    .line 6227074
    .line 6227075
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227076
    .line 6227077
    .line 6227078
    new-instance v1, Lcb9/d;

    .line 6227079
    .line 6227080
    const-string v3, "setting_plugin"

    .line 6227081
    .line 6227082
    const-string v4, "plugin"

    .line 6227083
    .line 6227084
    const-string v5, "35"

    .line 6227085
    .line 6227086
    const-string v6, "source"

    .line 6227087
    .line 6227088
    const/4 v8, 0x0

    .line 6227089
    move-object v2, v1

    .line 6227090
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227091
    .line 6227092
    .line 6227093
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227094
    .line 6227095
    .line 6227096
    new-instance v1, Lcb9/d;

    .line 6227097
    .line 6227098
    const-string v11, "eve_common_task"

    .line 6227099
    .line 6227100
    const-string v12, "plugin"

    .line 6227101
    .line 6227102
    const-string v13, "34"

    .line 6227103
    .line 6227104
    const-string v14, "plugin"

    .line 6227105
    .line 6227106
    move-object v10, v1

    .line 6227107
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227108
    .line 6227109
    .line 6227110
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227111
    .line 6227112
    .line 6227113
    new-instance v1, Lcb9/d;

    .line 6227114
    .line 6227115
    const-string v3, "commercial_mma"

    .line 6227116
    .line 6227117
    const-string v4, "plugin"

    .line 6227118
    .line 6227119
    const-string v5, "31"

    .line 6227120
    .line 6227121
    const-string v6, "plugin"

    .line 6227122
    .line 6227123
    const/4 v8, 0x1

    .line 6227124
    const/4 v9, 0x1

    .line 6227125
    move-object v2, v1

    .line 6227126
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227127
    .line 6227128
    .line 6227129
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227130
    .line 6227131
    .line 6227132
    new-instance v1, Lcb9/d;

    .line 6227133
    .line 6227134
    const-string v11, "commercial_social"

    .line 6227135
    .line 6227136
    const-string v12, "plugin"

    .line 6227137
    .line 6227138
    const-string v13, "1e"

    .line 6227139
    .line 6227140
    const-string v14, "plugin"

    .line 6227141
    .line 6227142
    const/16 v16, 0x1

    .line 6227143
    .line 6227144
    const/16 v17, 0x1

    .line 6227145
    .line 6227146
    move-object v10, v1

    .line 6227147
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227148
    .line 6227149
    .line 6227150
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227151
    .line 6227152
    .line 6227153
    new-instance v1, Lcb9/d;

    .line 6227154
    .line 6227155
    const-string v3, "commercial_neo"

    .line 6227156
    .line 6227157
    const-string v4, "plugin"

    .line 6227158
    .line 6227159
    const-string v5, "38"

    .line 6227160
    .line 6227161
    const-string v6, "plugin"

    .line 6227162
    .line 6227163
    const/4 v8, 0x0

    .line 6227164
    move-object v2, v1

    .line 6227165
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227166
    .line 6227167
    .line 6227168
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227169
    .line 6227170
    .line 6227171
    new-instance v1, Lcb9/d;

    .line 6227172
    .line 6227173
    const-string v11, "commercial_third_convert_mi"

    .line 6227174
    .line 6227175
    const-string v12, "plugin"

    .line 6227176
    .line 6227177
    const-string v13, "38"

    .line 6227178
    .line 6227179
    const-string v14, "source"

    .line 6227180
    .line 6227181
    const/4 v15, 0x1

    .line 6227182
    const/16 v16, 0x0

    .line 6227183
    .line 6227184
    move-object v10, v1

    .line 6227185
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227186
    .line 6227187
    .line 6227188
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227189
    .line 6227190
    .line 6227191
    new-instance v1, Lcb9/d;

    .line 6227192
    .line 6227193
    const-string v3, "commercial_novel"

    .line 6227194
    .line 6227195
    const-string v4, "plugin"

    .line 6227196
    .line 6227197
    const-string v5, "48"

    .line 6227198
    .line 6227199
    const-string v6, "plugin"

    .line 6227200
    .line 6227201
    move-object v2, v1

    .line 6227202
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227203
    .line 6227204
    .line 6227205
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227206
    .line 6227207
    .line 6227208
    new-instance v1, Lcb9/d;

    .line 6227209
    .line 6227210
    const-string v11, "commercial_search"

    .line 6227211
    .line 6227212
    const-string v12, "plugin"

    .line 6227213
    .line 6227214
    const-string v13, "6e"

    .line 6227215
    .line 6227216
    const-string v14, "plugin"

    .line 6227217
    .line 6227218
    const/4 v15, 0x0

    .line 6227219
    move-object v10, v1

    .line 6227220
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227221
    .line 6227222
    .line 6227223
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227224
    .line 6227225
    .line 6227226
    new-instance v1, Lcb9/d;

    .line 6227227
    .line 6227228
    const-string v3, "hp_plugin"

    .line 6227229
    .line 6227230
    const-string v4, "plugin"

    .line 6227231
    .line 6227232
    const-string v5, "30"

    .line 6227233
    .line 6227234
    const-string v6, "plugin"

    .line 6227235
    .line 6227236
    const/4 v9, 0x0

    .line 6227237
    move-object v2, v1

    .line 6227238
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227239
    .line 6227240
    .line 6227241
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227242
    .line 6227243
    .line 6227244
    new-instance v1, Lcb9/d;

    .line 6227245
    .line 6227246
    const-string v11, "commercial_tvc"

    .line 6227247
    .line 6227248
    const-string v12, "plugin"

    .line 6227249
    .line 6227250
    const-string v13, "29"

    .line 6227251
    .line 6227252
    const-string v14, "plugin"

    .line 6227253
    .line 6227254
    const/16 v17, 0x0

    .line 6227255
    .line 6227256
    move-object v10, v1

    .line 6227257
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227258
    .line 6227259
    .line 6227260
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227261
    .line 6227262
    .line 6227263
    new-instance v1, Lcb9/d;

    .line 6227264
    .line 6227265
    const-string v3, "novel_core_plugin"

    .line 6227266
    .line 6227267
    const-string v4, "plugin"

    .line 6227268
    .line 6227269
    const-string v5, "44"

    .line 6227270
    .line 6227271
    const-string v6, "plugin"

    .line 6227272
    .line 6227273
    move-object v2, v1

    .line 6227274
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227275
    .line 6227276
    .line 6227277
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227278
    .line 6227279
    .line 6227280
    new-instance v1, Lcb9/d;

    .line 6227281
    .line 6227282
    const-string v11, "novel_home_plugin"

    .line 6227283
    .line 6227284
    const-string v12, "plugin"

    .line 6227285
    .line 6227286
    const-string v13, "77"

    .line 6227287
    .line 6227288
    const-string v14, "plugin"

    .line 6227289
    .line 6227290
    move-object v10, v1

    .line 6227291
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227292
    .line 6227293
    .line 6227294
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227295
    .line 6227296
    .line 6227297
    new-instance v1, Lcb9/d;

    .line 6227298
    .line 6227299
    const-string v3, "hot_spot_plugin"

    .line 6227300
    .line 6227301
    const-string v4, "plugin"

    .line 6227302
    .line 6227303
    const-string v5, "77"

    .line 6227304
    .line 6227305
    const-string v6, "plugin"

    .line 6227306
    .line 6227307
    move-object v2, v1

    .line 6227308
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227309
    .line 6227310
    .line 6227311
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227312
    .line 6227313
    .line 6227314
    new-instance v1, Lcb9/d;

    .line 6227315
    .line 6227316
    const-string v11, "login_wechat_plugin"

    .line 6227317
    .line 6227318
    const-string v12, "plugin"

    .line 6227319
    .line 6227320
    const-string v13, "26"

    .line 6227321
    .line 6227322
    const-string v14, "plugin"

    .line 6227323
    .line 6227324
    move-object v10, v1

    .line 6227325
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227326
    .line 6227327
    .line 6227328
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227329
    .line 6227330
    .line 6227331
    new-instance v1, Lcb9/d;

    .line 6227332
    .line 6227333
    const-string v3, "login_qrcode_plugin"

    .line 6227334
    .line 6227335
    const-string v4, "plugin"

    .line 6227336
    .line 6227337
    const-string v5, "25"

    .line 6227338
    .line 6227339
    const-string v6, "plugin"

    .line 6227340
    .line 6227341
    move-object v2, v1

    .line 6227342
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227343
    .line 6227344
    .line 6227345
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227346
    .line 6227347
    .line 6227348
    new-instance v1, Lcb9/d;

    .line 6227349
    .line 6227350
    const-string v11, "screencast_plugin"

    .line 6227351
    .line 6227352
    const-string v12, "plugin"

    .line 6227353
    .line 6227354
    const-string v13, "27"

    .line 6227355
    .line 6227356
    const-string v14, "plugin"

    .line 6227357
    .line 6227358
    move-object v10, v1

    .line 6227359
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227360
    .line 6227361
    .line 6227362
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227363
    .line 6227364
    .line 6227365
    new-instance v1, Lcb9/d;

    .line 6227366
    .line 6227367
    const-string v3, "life_plugin"

    .line 6227368
    .line 6227369
    const-string v4, "plugin"

    .line 6227370
    .line 6227371
    const-string v5, "6b"

    .line 6227372
    .line 6227373
    const-string v6, "plugin"

    .line 6227374
    .line 6227375
    move-object v2, v1

    .line 6227376
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227377
    .line 6227378
    .line 6227379
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227380
    .line 6227381
    .line 6227382
    new-instance v1, Lcb9/d;

    .line 6227383
    .line 6227384
    const-string v11, "home_common_tab_plugin"

    .line 6227385
    .line 6227386
    const-string v12, "plugin"

    .line 6227387
    .line 6227388
    const-string v13, "6c"

    .line 6227389
    .line 6227390
    const-string v14, "plugin"

    .line 6227391
    .line 6227392
    move-object v10, v1

    .line 6227393
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227394
    .line 6227395
    .line 6227396
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227397
    .line 6227398
    .line 6227399
    new-instance v1, Lcb9/d;

    .line 6227400
    .line 6227401
    const-string v3, "platform_test_plugin"

    .line 6227402
    .line 6227403
    const-string v4, "plugin"

    .line 6227404
    .line 6227405
    const-string v5, "1f"

    .line 6227406
    .line 6227407
    const-string v6, "source"

    .line 6227408
    .line 6227409
    move-object v2, v1

    .line 6227410
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227411
    .line 6227412
    .line 6227413
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227414
    .line 6227415
    .line 6227416
    new-instance v1, Lcb9/d;

    .line 6227417
    .line 6227418
    const-string v11, "ulk_sim_plugin"

    .line 6227419
    .line 6227420
    const-string v12, "plugin"

    .line 6227421
    .line 6227422
    const-string v13, "23"

    .line 6227423
    .line 6227424
    const-string v14, "plugin"

    .line 6227425
    .line 6227426
    move-object v10, v1

    .line 6227427
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227428
    .line 6227429
    .line 6227430
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227431
    .line 6227432
    .line 6227433
    new-instance v1, Lcb9/d;

    .line 6227434
    .line 6227435
    const-string v3, "live_revenue_audience_plugin"

    .line 6227436
    .line 6227437
    const-string v4, "plugin"

    .line 6227438
    .line 6227439
    const-string v5, "79"

    .line 6227440
    .line 6227441
    const-string v6, "plugin"

    .line 6227442
    .line 6227443
    move-object v2, v1

    .line 6227444
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227445
    .line 6227446
    .line 6227447
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227448
    .line 6227449
    .line 6227450
    new-instance v1, Lcb9/d;

    .line 6227451
    .line 6227452
    const-string v11, "donation_harmonyos_plugin"

    .line 6227453
    .line 6227454
    const-string v12, "plugin"

    .line 6227455
    .line 6227456
    const-string v13, "68"

    .line 6227457
    .line 6227458
    const-string v14, "plugin"

    .line 6227459
    .line 6227460
    move-object v10, v1

    .line 6227461
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227462
    .line 6227463
    .line 6227464
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227465
    .line 6227466
    .line 6227467
    new-instance v1, Lcb9/d;

    .line 6227468
    .line 6227469
    const-string v3, "commercial_ploy"

    .line 6227470
    .line 6227471
    const-string v4, "plugin"

    .line 6227472
    .line 6227473
    const-string v5, "2a"

    .line 6227474
    .line 6227475
    const-string v6, "plugin"

    .line 6227476
    .line 6227477
    const/4 v9, 0x1

    .line 6227478
    move-object v2, v1

    .line 6227479
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227480
    .line 6227481
    .line 6227482
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227483
    .line 6227484
    .line 6227485
    new-instance v1, Lcb9/d;

    .line 6227486
    .line 6227487
    const-string v11, "commercial_serial"

    .line 6227488
    .line 6227489
    const-string v12, "plugin"

    .line 6227490
    .line 6227491
    const-string v13, "29"

    .line 6227492
    .line 6227493
    const-string v14, "plugin"

    .line 6227494
    .line 6227495
    const/16 v17, 0x1

    .line 6227496
    .line 6227497
    move-object v10, v1

    .line 6227498
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227499
    .line 6227500
    .line 6227501
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227502
    .line 6227503
    .line 6227504
    new-instance v1, Lcb9/d;

    .line 6227505
    .line 6227506
    const-string v3, "commercial_tube"

    .line 6227507
    .line 6227508
    const-string v4, "plugin"

    .line 6227509
    .line 6227510
    const-string v5, "29"

    .line 6227511
    .line 6227512
    const-string v6, "plugin"

    .line 6227513
    .line 6227514
    move-object v2, v1

    .line 6227515
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227516
    .line 6227517
    .line 6227518
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227519
    .line 6227520
    .line 6227521
    new-instance v1, Lcb9/d;

    .line 6227522
    .line 6227523
    const-string v11, "commercial_transition"

    .line 6227524
    .line 6227525
    const-string v12, "plugin"

    .line 6227526
    .line 6227527
    const-string v13, "29"

    .line 6227528
    .line 6227529
    const-string v14, "plugin"

    .line 6227530
    .line 6227531
    move-object v10, v1

    .line 6227532
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227533
    .line 6227534
    .line 6227535
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227536
    .line 6227537
    .line 6227538
    new-instance v1, Lcb9/d;

    .line 6227539
    .line 6227540
    const-string v3, "commercial_live_separate"

    .line 6227541
    .line 6227542
    const-string v4, "plugin"

    .line 6227543
    .line 6227544
    const-string v5, "29"

    .line 6227545
    .line 6227546
    const-string v6, "plugin"

    .line 6227547
    .line 6227548
    move-object v2, v1

    .line 6227549
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227550
    .line 6227551
    .line 6227552
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227553
    .line 6227554
    .line 6227555
    new-instance v1, Lcb9/d;

    .line 6227556
    .line 6227557
    const-string v11, "growth_novel_plugin"

    .line 6227558
    .line 6227559
    const-string v12, "plugin"

    .line 6227560
    .line 6227561
    const-string v13, "68"

    .line 6227562
    .line 6227563
    const-string v14, "plugin"

    .line 6227564
    .line 6227565
    const/16 v17, 0x0

    .line 6227566
    .line 6227567
    move-object v10, v1

    .line 6227568
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227569
    .line 6227570
    .line 6227571
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227572
    .line 6227573
    .line 6227574
    new-instance v1, Lcb9/d;

    .line 6227575
    .line 6227576
    const-string v3, "net_predict_impl"

    .line 6227577
    .line 6227578
    const-string v4, "plugin"

    .line 6227579
    .line 6227580
    const-string v5, "2a"

    .line 6227581
    .line 6227582
    const-string v6, "source"

    .line 6227583
    .line 6227584
    move-object v2, v1

    .line 6227585
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227586
    .line 6227587
    .line 6227588
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227589
    .line 6227590
    .line 6227591
    new-instance v1, Lcb9/d;

    .line 6227592
    .line 6227593
    const-string v11, "network_diagnostic"

    .line 6227594
    .line 6227595
    const-string v12, "plugin"

    .line 6227596
    .line 6227597
    const-string v13, "49"

    .line 6227598
    .line 6227599
    const-string v14, "plugin"

    .line 6227600
    .line 6227601
    move-object v10, v1

    .line 6227602
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227603
    .line 6227604
    .line 6227605
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227606
    .line 6227607
    .line 6227608
    new-instance v1, Lcb9/d;

    .line 6227609
    .line 6227610
    const-string v3, "fluency_predict"

    .line 6227611
    .line 6227612
    const-string v4, "plugin"

    .line 6227613
    .line 6227614
    const-string v5, "2a"

    .line 6227615
    .line 6227616
    const-string v6, "source"

    .line 6227617
    .line 6227618
    move-object v2, v1

    .line 6227619
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227620
    .line 6227621
    .line 6227622
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227623
    .line 6227624
    .line 6227625
    new-instance v1, Lcb9/d;

    .line 6227626
    .line 6227627
    const-string v11, "ffmpeg_modify_DEV_fix_13_5_20"

    .line 6227628
    .line 6227629
    const-string v12, "plugin"

    .line 6227630
    .line 6227631
    const-string v13, "2e"

    .line 6227632
    .line 6227633
    const-string v14, "plugin"

    .line 6227634
    .line 6227635
    const/16 v17, 0x1

    .line 6227636
    .line 6227637
    move-object v10, v1

    .line 6227638
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227639
    .line 6227640
    .line 6227641
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227642
    .line 6227643
    .line 6227644
    new-instance v1, Lcb9/d;

    .line 6227645
    .line 6227646
    const-string v3, "plugin_gotham_bolo_lib"

    .line 6227647
    .line 6227648
    const-string v4, "plugin"

    .line 6227649
    .line 6227650
    const-string v5, "2e"

    .line 6227651
    .line 6227652
    const-string v6, "plugin"

    .line 6227653
    .line 6227654
    move-object v2, v1

    .line 6227655
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227656
    .line 6227657
    .line 6227658
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227659
    .line 6227660
    .line 6227661
    new-instance v1, Lcb9/d;

    .line 6227662
    .line 6227663
    const-string v11, "feature_plugin_social_msgsdk_22_05_28_e8ba6494"

    .line 6227664
    .line 6227665
    const-string v12, "plugin"

    .line 6227666
    .line 6227667
    const-string v13, "2e"

    .line 6227668
    .line 6227669
    const-string v14, "plugin"

    .line 6227670
    .line 6227671
    move-object v10, v1

    .line 6227672
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227673
    .line 6227674
    .line 6227675
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227676
    .line 6227677
    .line 6227678
    new-instance v1, Lcb9/d;

    .line 6227679
    .line 6227680
    const-string v3, "merchantpayment"

    .line 6227681
    .line 6227682
    const-string v4, "source"

    .line 6227683
    .line 6227684
    const-string v5, "64"

    .line 6227685
    .line 6227686
    const-string v6, "disable"

    .line 6227687
    .line 6227688
    const/4 v9, 0x0

    .line 6227689
    move-object v2, v1

    .line 6227690
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227691
    .line 6227692
    .line 6227693
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227694
    .line 6227695
    .line 6227696
    new-instance v1, Lcb9/d;

    .line 6227697
    .line 6227698
    const-string v11, "krn"

    .line 6227699
    .line 6227700
    const-string v12, "source"

    .line 6227701
    .line 6227702
    const-string v13, "3c"

    .line 6227703
    .line 6227704
    const-string v14, "source"

    .line 6227705
    .line 6227706
    const/16 v16, 0x1

    .line 6227707
    .line 6227708
    move-object v10, v1

    .line 6227709
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227710
    .line 6227711
    .line 6227712
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227713
    .line 6227714
    .line 6227715
    new-instance v1, Lcb9/d;

    .line 6227716
    .line 6227717
    const-string v3, "eve_manager"

    .line 6227718
    .line 6227719
    const-string v4, "source"

    .line 6227720
    .line 6227721
    const-string v5, "20"

    .line 6227722
    .line 6227723
    const-string v6, "source"

    .line 6227724
    .line 6227725
    move-object v2, v1

    .line 6227726
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227727
    .line 6227728
    .line 6227729
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227730
    .line 6227731
    .line 6227732
    new-instance v1, Lcb9/d;

    .line 6227733
    .line 6227734
    const-string v11, "aicut"

    .line 6227735
    .line 6227736
    const-string v12, "disable"

    .line 6227737
    .line 6227738
    const-string v13, "61"

    .line 6227739
    .line 6227740
    const-string v14, "disable"

    .line 6227741
    .line 6227742
    const/16 v16, 0x0

    .line 6227743
    .line 6227744
    move-object v10, v1

    .line 6227745
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227746
    .line 6227747
    .line 6227748
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227749
    .line 6227750
    .line 6227751
    new-instance v1, Lcb9/d;

    .line 6227752
    .line 6227753
    const-string v3, "smart_album"

    .line 6227754
    .line 6227755
    const-string v4, "disable"

    .line 6227756
    .line 6227757
    const-string v5, "22"

    .line 6227758
    .line 6227759
    const-string v6, "disable"

    .line 6227760
    .line 6227761
    const/4 v9, 0x1

    .line 6227762
    move-object v2, v1

    .line 6227763
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227764
    .line 6227765
    .line 6227766
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227767
    .line 6227768
    .line 6227769
    new-instance v1, Lcb9/d;

    .line 6227770
    .line 6227771
    const-string v11, "cloud_music"

    .line 6227772
    .line 6227773
    const-string v12, "disable"

    .line 6227774
    .line 6227775
    const-string v13, "22"

    .line 6227776
    .line 6227777
    const-string v14, "disable"

    .line 6227778
    .line 6227779
    move-object v10, v1

    .line 6227780
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227781
    .line 6227782
    .line 6227783
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227784
    .line 6227785
    .line 6227786
    new-instance v1, Lcb9/d;

    .line 6227787
    .line 6227788
    const-string v3, "story"

    .line 6227789
    .line 6227790
    const-string v4, "disable"

    .line 6227791
    .line 6227792
    const-string v5, "22"

    .line 6227793
    .line 6227794
    const-string v6, "disable"

    .line 6227795
    .line 6227796
    move-object v2, v1

    .line 6227797
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227798
    .line 6227799
    .line 6227800
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227801
    .line 6227802
    .line 6227803
    new-instance v1, Lcb9/d;

    .line 6227804
    .line 6227805
    const-string v11, "live_avatar"

    .line 6227806
    .line 6227807
    const-string v12, "disable"

    .line 6227808
    .line 6227809
    const-string v13, "2d"

    .line 6227810
    .line 6227811
    const-string v14, "disable"

    .line 6227812
    .line 6227813
    const/16 v17, 0x0

    .line 6227814
    .line 6227815
    move-object v10, v1

    .line 6227816
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227817
    .line 6227818
    .line 6227819
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227820
    .line 6227821
    .line 6227822
    new-instance v1, Lcb9/d;

    .line 6227823
    .line 6227824
    const-string v3, "publishkit"

    .line 6227825
    .line 6227826
    const-string v4, "disable"

    .line 6227827
    .line 6227828
    const-string v5, "2b"

    .line 6227829
    .line 6227830
    const-string v6, "disable"

    .line 6227831
    .line 6227832
    const/4 v9, 0x0

    .line 6227833
    move-object v2, v1

    .line 6227834
    invoke-direct/range {v2 .. v9}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227835
    .line 6227836
    .line 6227837
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227838
    .line 6227839
    .line 6227840
    new-instance v1, Lcb9/d;

    .line 6227841
    .line 6227842
    const-string v11, "daenerysextend"

    .line 6227843
    .line 6227844
    const-string v12, "disable"

    .line 6227845
    .line 6227846
    const-string v13, "72"

    .line 6227847
    .line 6227848
    const-string v14, "disable"

    .line 6227849
    .line 6227850
    move-object v10, v1

    .line 6227851
    invoke-direct/range {v10 .. v17}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6227852
    .line 6227853
    .line 6227854
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227855
    .line 6227856
    .line 6227857
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/KwaiModuleConfigCacheUtils;->_injectModuleConfig(Ljava/util/List;)V

    .line 6227858
    .line 6227859
    .line 6227860
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
