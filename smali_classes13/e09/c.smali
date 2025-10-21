.class public Le09/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/kwai/framework/config/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 6225920
    new-instance v0, Lcom/kwai/framework/config/b;

    .line 6225921
    .line 6225922
    invoke-direct {v0}, Lcom/kwai/framework/config/b;-><init>()V

    .line 6225923
    .line 6225924
    .line 6225925
    sput-object v0, Le09/c;->a:Lcom/kwai/framework/config/b;

    .line 6225926
    .line 6225927
    const-class v0, Le09/c;

    .line 6225928
    .line 6225929
    const/4 v1, 0x0

    .line 6225930
    const-string v2, "1"

    .line 6225931
    .line 6225932
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6225933
    .line 6225934
    .line 6225935
    move-result v0

    .line 6225936
    if-eqz v0, :cond_0

    .line 6225937
    .line 6225938
    goto/16 :goto_6f

    .line 6225939
    .line 6225940
    :cond_0
    invoke-static {}, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/b;->d()V

    .line 6225941
    .line 6225942
    .line 6225943
    const-class v0, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/d;

    .line 6225944
    .line 6225945
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6225946
    .line 6225947
    .line 6225948
    move-result v0

    .line 6225949
    if-eqz v0, :cond_1

    .line 6225950
    .line 6225951
    goto :goto_0

    .line 6225952
    :cond_1
    new-instance v0, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/d;

    .line 6225953
    .line 6225954
    invoke-direct {v0}, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/d;-><init>()V

    .line 6225955
    .line 6225956
    .line 6225957
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6225958
    .line 6225959
    .line 6225960
    :goto_0
    const-class v0, Lcom/gifshow/kuaishou/thanos/startup/b;

    .line 6225961
    .line 6225962
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6225963
    .line 6225964
    .line 6225965
    move-result v0

    .line 6225966
    if-eqz v0, :cond_2

    .line 6225967
    .line 6225968
    goto :goto_1

    .line 6225969
    :cond_2
    new-instance v0, Lcom/gifshow/kuaishou/thanos/startup/b;

    .line 6225970
    .line 6225971
    invoke-direct {v0}, Lcom/gifshow/kuaishou/thanos/startup/b;-><init>()V

    .line 6225972
    .line 6225973
    .line 6225974
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6225975
    .line 6225976
    .line 6225977
    :goto_1
    sget-object v0, Lbx/a;->e:Lbx/a;

    .line 6225978
    .line 6225979
    const-class v0, Lbx/a;

    .line 6225980
    .line 6225981
    const-string v3, "2"

    .line 6225982
    .line 6225983
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6225984
    .line 6225985
    .line 6225986
    move-result v0

    .line 6225987
    if-eqz v0, :cond_3

    .line 6225988
    .line 6225989
    goto :goto_2

    .line 6225990
    :cond_3
    sget-object v0, Lbx/a;->e:Lbx/a;

    .line 6225991
    .line 6225992
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6225993
    .line 6225994
    .line 6225995
    :goto_2
    const-class v0, Lcom/kuaishou/commercial/config/b;

    .line 6225996
    .line 6225997
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6225998
    .line 6225999
    .line 6226000
    move-result v0

    .line 6226001
    if-eqz v0, :cond_4

    .line 6226002
    .line 6226003
    goto :goto_3

    .line 6226004
    :cond_4
    new-instance v0, Lcom/kuaishou/commercial/config/b;

    .line 6226005
    .line 6226006
    invoke-direct {v0}, Lcom/kuaishou/commercial/config/b;-><init>()V

    .line 6226007
    .line 6226008
    .line 6226009
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226010
    .line 6226011
    .line 6226012
    :goto_3
    const-class v0, Llp0/p;

    .line 6226013
    .line 6226014
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226015
    .line 6226016
    .line 6226017
    move-result v0

    .line 6226018
    if-eqz v0, :cond_5

    .line 6226019
    .line 6226020
    goto :goto_4

    .line 6226021
    :cond_5
    new-instance v0, Llp0/o;

    .line 6226022
    .line 6226023
    invoke-direct {v0}, Llp0/o;-><init>()V

    .line 6226024
    .line 6226025
    .line 6226026
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226027
    .line 6226028
    .line 6226029
    :goto_4
    sget-object v0, Lbs0/b;->e:Lbs0/b;

    .line 6226030
    .line 6226031
    const-class v0, Lbs0/b;

    .line 6226032
    .line 6226033
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226034
    .line 6226035
    .line 6226036
    move-result v0

    .line 6226037
    if-eqz v0, :cond_6

    .line 6226038
    .line 6226039
    goto :goto_5

    .line 6226040
    :cond_6
    sget-object v0, Lbs0/b;->e:Lbs0/b;

    .line 6226041
    .line 6226042
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226043
    .line 6226044
    .line 6226045
    :goto_5
    const-class v0, Lcom/kuaishou/gifshow/forward/config/b;

    .line 6226046
    .line 6226047
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226048
    .line 6226049
    .line 6226050
    move-result v0

    .line 6226051
    if-eqz v0, :cond_7

    .line 6226052
    .line 6226053
    goto :goto_6

    .line 6226054
    :cond_7
    new-instance v0, Lcom/kuaishou/gifshow/forward/config/b;

    .line 6226055
    .line 6226056
    invoke-direct {v0}, Lcom/kuaishou/gifshow/forward/config/b;-><init>()V

    .line 6226057
    .line 6226058
    .line 6226059
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226060
    .line 6226061
    .line 6226062
    :goto_6
    sget-object v0, Law0/u;->e:Law0/u;

    .line 6226063
    .line 6226064
    const-class v0, Law0/u;

    .line 6226065
    .line 6226066
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226067
    .line 6226068
    .line 6226069
    move-result v0

    .line 6226070
    if-eqz v0, :cond_8

    .line 6226071
    .line 6226072
    goto :goto_7

    .line 6226073
    :cond_8
    sget-object v0, Law0/u;->e:Law0/u;

    .line 6226074
    .line 6226075
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226076
    .line 6226077
    .line 6226078
    :goto_7
    const-class v0, Ley0/c;

    .line 6226079
    .line 6226080
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226081
    .line 6226082
    .line 6226083
    move-result v0

    .line 6226084
    if-eqz v0, :cond_9

    .line 6226085
    .line 6226086
    goto :goto_8

    .line 6226087
    :cond_9
    new-instance v0, Ley0/c;

    .line 6226088
    .line 6226089
    invoke-direct {v0}, Ley0/c;-><init>()V

    .line 6226090
    .line 6226091
    .line 6226092
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226093
    .line 6226094
    .line 6226095
    :goto_8
    sget-object v0, Lg01/a;->e:Lg01/a;

    .line 6226096
    .line 6226097
    const-class v0, Lg01/a;

    .line 6226098
    .line 6226099
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226100
    .line 6226101
    .line 6226102
    move-result v0

    .line 6226103
    if-eqz v0, :cond_a

    .line 6226104
    .line 6226105
    goto :goto_9

    .line 6226106
    :cond_a
    sget-object v0, Lg01/a;->e:Lg01/a;

    .line 6226107
    .line 6226108
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226109
    .line 6226110
    .line 6226111
    :goto_9
    sget-object v0, Ls01/f;->e:Ls01/f;

    .line 6226112
    .line 6226113
    const-class v0, Ls01/f;

    .line 6226114
    .line 6226115
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226116
    .line 6226117
    .line 6226118
    move-result v0

    .line 6226119
    if-eqz v0, :cond_b

    .line 6226120
    .line 6226121
    goto :goto_a

    .line 6226122
    :cond_b
    sget-object v0, Ls01/f;->e:Ls01/f;

    .line 6226123
    .line 6226124
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226125
    .line 6226126
    .line 6226127
    :goto_a
    sget-object v0, Lp41/o;->e:Lp41/o;

    .line 6226128
    .line 6226129
    const-class v0, Lp41/o;

    .line 6226130
    .line 6226131
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226132
    .line 6226133
    .line 6226134
    move-result v0

    .line 6226135
    if-eqz v0, :cond_c

    .line 6226136
    .line 6226137
    goto :goto_b

    .line 6226138
    :cond_c
    sget-object v0, Lp41/o;->e:Lp41/o;

    .line 6226139
    .line 6226140
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226141
    .line 6226142
    .line 6226143
    :goto_b
    const-class v0, Lcom/kuaishou/live/core/basic/config/f;

    .line 6226144
    .line 6226145
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226146
    .line 6226147
    .line 6226148
    move-result v0

    .line 6226149
    if-eqz v0, :cond_d

    .line 6226150
    .line 6226151
    goto :goto_c

    .line 6226152
    :cond_d
    new-instance v0, Lcom/kuaishou/live/core/basic/config/f;

    .line 6226153
    .line 6226154
    invoke-direct {v0}, Lcom/kuaishou/live/core/basic/config/f;-><init>()V

    .line 6226155
    .line 6226156
    .line 6226157
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226158
    .line 6226159
    .line 6226160
    :goto_c
    const-class v0, Lcom/kuaishou/live/playeradapter/config/b;

    .line 6226161
    .line 6226162
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226163
    .line 6226164
    .line 6226165
    move-result v0

    .line 6226166
    if-eqz v0, :cond_e

    .line 6226167
    .line 6226168
    goto :goto_d

    .line 6226169
    :cond_e
    new-instance v0, Lcom/kuaishou/live/playeradapter/config/b;

    .line 6226170
    .line 6226171
    invoke-direct {v0}, Lcom/kuaishou/live/playeradapter/config/b;-><init>()V

    .line 6226172
    .line 6226173
    .line 6226174
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226175
    .line 6226176
    .line 6226177
    :goto_d
    const-class v0, Lcom/kwai/component/bifrost/startup/b;

    .line 6226178
    .line 6226179
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226180
    .line 6226181
    .line 6226182
    move-result v0

    .line 6226183
    if-eqz v0, :cond_f

    .line 6226184
    .line 6226185
    goto :goto_e

    .line 6226186
    :cond_f
    new-instance v0, Lcom/kwai/component/bifrost/startup/b;

    .line 6226187
    .line 6226188
    invoke-direct {v0}, Lcom/kwai/component/bifrost/startup/b;-><init>()V

    .line 6226189
    .line 6226190
    .line 6226191
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226192
    .line 6226193
    .line 6226194
    :goto_e
    const-class v0, Lcom/kwai/component/feedstaggercard/startup/b;

    .line 6226195
    .line 6226196
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226197
    .line 6226198
    .line 6226199
    move-result v0

    .line 6226200
    if-eqz v0, :cond_10

    .line 6226201
    .line 6226202
    goto :goto_f

    .line 6226203
    :cond_10
    new-instance v0, Lcom/kwai/component/feedstaggercard/startup/b;

    .line 6226204
    .line 6226205
    invoke-direct {v0}, Lcom/kwai/component/feedstaggercard/startup/b;-><init>()V

    .line 6226206
    .line 6226207
    .line 6226208
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226209
    .line 6226210
    .line 6226211
    :goto_f
    const-class v0, Lbr7/b$b;

    .line 6226212
    .line 6226213
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226214
    .line 6226215
    .line 6226216
    move-result v0

    .line 6226217
    if-eqz v0, :cond_11

    .line 6226218
    .line 6226219
    goto :goto_10

    .line 6226220
    :cond_11
    new-instance v0, Lbr7/b;

    .line 6226221
    .line 6226222
    invoke-direct {v0}, Lbr7/b;-><init>()V

    .line 6226223
    .line 6226224
    .line 6226225
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226226
    .line 6226227
    .line 6226228
    :goto_10
    const-class v0, Lcom/kwai/component/homepage_interface/startup/b;

    .line 6226229
    .line 6226230
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226231
    .line 6226232
    .line 6226233
    move-result v0

    .line 6226234
    if-eqz v0, :cond_12

    .line 6226235
    .line 6226236
    goto :goto_11

    .line 6226237
    :cond_12
    new-instance v0, Lcom/kwai/component/homepage_interface/startup/b;

    .line 6226238
    .line 6226239
    invoke-direct {v0}, Lcom/kwai/component/homepage_interface/startup/b;-><init>()V

    .line 6226240
    .line 6226241
    .line 6226242
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226243
    .line 6226244
    .line 6226245
    :goto_11
    const-class v0, Lcom/kwai/component/menudot/startup/b;

    .line 6226246
    .line 6226247
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226248
    .line 6226249
    .line 6226250
    move-result v0

    .line 6226251
    if-eqz v0, :cond_13

    .line 6226252
    .line 6226253
    goto :goto_12

    .line 6226254
    :cond_13
    new-instance v0, Lcom/kwai/component/menudot/startup/b;

    .line 6226255
    .line 6226256
    invoke-direct {v0}, Lcom/kwai/component/menudot/startup/b;-><init>()V

    .line 6226257
    .line 6226258
    .line 6226259
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226260
    .line 6226261
    .line 6226262
    :goto_12
    const-class v0, Liy7/c;

    .line 6226263
    .line 6226264
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226265
    .line 6226266
    .line 6226267
    move-result v0

    .line 6226268
    if-eqz v0, :cond_14

    .line 6226269
    .line 6226270
    goto :goto_13

    .line 6226271
    :cond_14
    new-instance v0, Liy7/c;

    .line 6226272
    .line 6226273
    invoke-direct {v0}, Liy7/c;-><init>()V

    .line 6226274
    .line 6226275
    .line 6226276
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226277
    .line 6226278
    .line 6226279
    :goto_13
    const-class v0, Lcom/kwai/component/uiconfig/homeslideplay/c;

    .line 6226280
    .line 6226281
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226282
    .line 6226283
    .line 6226284
    move-result v0

    .line 6226285
    if-eqz v0, :cond_15

    .line 6226286
    .line 6226287
    goto :goto_14

    .line 6226288
    :cond_15
    new-instance v0, Lcom/kwai/component/uiconfig/homeslideplay/c;

    .line 6226289
    .line 6226290
    invoke-direct {v0}, Lcom/kwai/component/uiconfig/homeslideplay/c;-><init>()V

    .line 6226291
    .line 6226292
    .line 6226293
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226294
    .line 6226295
    .line 6226296
    :goto_14
    const-class v0, Le28/b;

    .line 6226297
    .line 6226298
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226299
    .line 6226300
    .line 6226301
    move-result v0

    .line 6226302
    if-eqz v0, :cond_16

    .line 6226303
    .line 6226304
    goto :goto_15

    .line 6226305
    :cond_16
    new-instance v0, Le28/b;

    .line 6226306
    .line 6226307
    invoke-direct {v0}, Le28/b;-><init>()V

    .line 6226308
    .line 6226309
    .line 6226310
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226311
    .line 6226312
    .line 6226313
    :goto_15
    const-class v0, Lcom/kwai/emotion/adapter/startup/d;

    .line 6226314
    .line 6226315
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226316
    .line 6226317
    .line 6226318
    move-result v0

    .line 6226319
    if-eqz v0, :cond_17

    .line 6226320
    .line 6226321
    goto :goto_16

    .line 6226322
    :cond_17
    new-instance v0, Lcom/kwai/emotion/adapter/startup/d;

    .line 6226323
    .line 6226324
    invoke-direct {v0}, Lcom/kwai/emotion/adapter/startup/d;-><init>()V

    .line 6226325
    .line 6226326
    .line 6226327
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226328
    .line 6226329
    .line 6226330
    :goto_16
    const-class v0, Ln98/c;

    .line 6226331
    .line 6226332
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226333
    .line 6226334
    .line 6226335
    move-result v0

    .line 6226336
    if-eqz v0, :cond_18

    .line 6226337
    .line 6226338
    goto :goto_17

    .line 6226339
    :cond_18
    new-instance v0, Ln98/c;

    .line 6226340
    .line 6226341
    invoke-direct {v0}, Ln98/c;-><init>()V

    .line 6226342
    .line 6226343
    .line 6226344
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226345
    .line 6226346
    .line 6226347
    :goto_17
    const-class v0, Lcom/kwai/feature/api/danmaku/startup/b;

    .line 6226348
    .line 6226349
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226350
    .line 6226351
    .line 6226352
    move-result v0

    .line 6226353
    if-eqz v0, :cond_19

    .line 6226354
    .line 6226355
    goto :goto_18

    .line 6226356
    :cond_19
    new-instance v0, Lcom/kwai/feature/api/danmaku/startup/b;

    .line 6226357
    .line 6226358
    invoke-direct {v0}, Lcom/kwai/feature/api/danmaku/startup/b;-><init>()V

    .line 6226359
    .line 6226360
    .line 6226361
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226362
    .line 6226363
    .line 6226364
    :goto_18
    const-class v0, Lcom/kwai/feature/api/feed/home/bubble/b;

    .line 6226365
    .line 6226366
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226367
    .line 6226368
    .line 6226369
    move-result v0

    .line 6226370
    if-eqz v0, :cond_1a

    .line 6226371
    .line 6226372
    goto :goto_19

    .line 6226373
    :cond_1a
    new-instance v0, Lcom/kwai/feature/api/feed/home/bubble/b;

    .line 6226374
    .line 6226375
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/home/bubble/b;-><init>()V

    .line 6226376
    .line 6226377
    .line 6226378
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226379
    .line 6226380
    .line 6226381
    :goto_19
    const-class v0, Lnb8/f;

    .line 6226382
    .line 6226383
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226384
    .line 6226385
    .line 6226386
    move-result v0

    .line 6226387
    if-eqz v0, :cond_1b

    .line 6226388
    .line 6226389
    goto :goto_1a

    .line 6226390
    :cond_1b
    new-instance v0, Lnb8/f;

    .line 6226391
    .line 6226392
    invoke-direct {v0}, Lnb8/f;-><init>()V

    .line 6226393
    .line 6226394
    .line 6226395
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226396
    .line 6226397
    .line 6226398
    :goto_1a
    const-class v0, Lnb8/f0;

    .line 6226399
    .line 6226400
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226401
    .line 6226402
    .line 6226403
    move-result v0

    .line 6226404
    if-eqz v0, :cond_1c

    .line 6226405
    .line 6226406
    goto :goto_1b

    .line 6226407
    :cond_1c
    new-instance v0, Lnb8/f0;

    .line 6226408
    .line 6226409
    invoke-direct {v0}, Lnb8/f0;-><init>()V

    .line 6226410
    .line 6226411
    .line 6226412
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226413
    .line 6226414
    .line 6226415
    :goto_1b
    const-class v0, Lcom/kwai/feature/api/feed/home/reddot/c;

    .line 6226416
    .line 6226417
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226418
    .line 6226419
    .line 6226420
    move-result v0

    .line 6226421
    if-eqz v0, :cond_1d

    .line 6226422
    .line 6226423
    goto :goto_1c

    .line 6226424
    :cond_1d
    new-instance v0, Lcom/kwai/feature/api/feed/home/reddot/c;

    .line 6226425
    .line 6226426
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/home/reddot/c;-><init>()V

    .line 6226427
    .line 6226428
    .line 6226429
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226430
    .line 6226431
    .line 6226432
    :goto_1c
    sget-object v0, Lcq8/f;->e:Lcq8/f;

    .line 6226433
    .line 6226434
    const-class v0, Lcq8/f;

    .line 6226435
    .line 6226436
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226437
    .line 6226438
    .line 6226439
    move-result v0

    .line 6226440
    if-eqz v0, :cond_1e

    .line 6226441
    .line 6226442
    goto :goto_1d

    .line 6226443
    :cond_1e
    sget-object v0, Lcq8/f;->e:Lcq8/f;

    .line 6226444
    .line 6226445
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226446
    .line 6226447
    .line 6226448
    :goto_1d
    const-class v0, Lcom/kwai/feature/component/photofeatures/collect/config/b;

    .line 6226449
    .line 6226450
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226451
    .line 6226452
    .line 6226453
    move-result v0

    .line 6226454
    if-eqz v0, :cond_1f

    .line 6226455
    .line 6226456
    goto :goto_1e

    .line 6226457
    :cond_1f
    new-instance v0, Lcom/kwai/feature/component/photofeatures/collect/config/b;

    .line 6226458
    .line 6226459
    invoke-direct {v0}, Lcom/kwai/feature/component/photofeatures/collect/config/b;-><init>()V

    .line 6226460
    .line 6226461
    .line 6226462
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226463
    .line 6226464
    .line 6226465
    :goto_1e
    const-class v0, Lyr8/b;

    .line 6226466
    .line 6226467
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226468
    .line 6226469
    .line 6226470
    move-result v0

    .line 6226471
    if-eqz v0, :cond_20

    .line 6226472
    .line 6226473
    goto :goto_1f

    .line 6226474
    :cond_20
    new-instance v0, Lyr8/b;

    .line 6226475
    .line 6226476
    invoke-direct {v0}, Lyr8/b;-><init>()V

    .line 6226477
    .line 6226478
    .line 6226479
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226480
    .line 6226481
    .line 6226482
    :goto_1f
    const-class v0, Las8/c;

    .line 6226483
    .line 6226484
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226485
    .line 6226486
    .line 6226487
    move-result v0

    .line 6226488
    if-eqz v0, :cond_21

    .line 6226489
    .line 6226490
    goto :goto_20

    .line 6226491
    :cond_21
    new-instance v0, Las8/c;

    .line 6226492
    .line 6226493
    invoke-direct {v0}, Las8/c;-><init>()V

    .line 6226494
    .line 6226495
    .line 6226496
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226497
    .line 6226498
    .line 6226499
    :goto_20
    invoke-static {}, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->g()V

    .line 6226500
    .line 6226501
    .line 6226502
    const-class v0, Lcom/kwai/feature/post/api/startup/b;

    .line 6226503
    .line 6226504
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226505
    .line 6226506
    .line 6226507
    move-result v0

    .line 6226508
    if-eqz v0, :cond_22

    .line 6226509
    .line 6226510
    goto :goto_21

    .line 6226511
    :cond_22
    new-instance v0, Lcom/kwai/feature/post/api/startup/b;

    .line 6226512
    .line 6226513
    invoke-direct {v0}, Lcom/kwai/feature/post/api/startup/b;-><init>()V

    .line 6226514
    .line 6226515
    .line 6226516
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226517
    .line 6226518
    .line 6226519
    :goto_21
    const-class v0, Lcom/kwai/feature/post/api/startup/n;

    .line 6226520
    .line 6226521
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226522
    .line 6226523
    .line 6226524
    move-result v0

    .line 6226525
    if-eqz v0, :cond_23

    .line 6226526
    .line 6226527
    goto :goto_22

    .line 6226528
    :cond_23
    new-instance v0, Lcom/kwai/feature/post/api/startup/n;

    .line 6226529
    .line 6226530
    invoke-direct {v0}, Lcom/kwai/feature/post/api/startup/n;-><init>()V

    .line 6226531
    .line 6226532
    .line 6226533
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226534
    .line 6226535
    .line 6226536
    :goto_22
    const-class v0, Lrz8/c;

    .line 6226537
    .line 6226538
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226539
    .line 6226540
    .line 6226541
    move-result v0

    .line 6226542
    if-eqz v0, :cond_24

    .line 6226543
    .line 6226544
    goto :goto_23

    .line 6226545
    :cond_24
    new-instance v0, Lrz8/c;

    .line 6226546
    .line 6226547
    invoke-direct {v0}, Lrz8/c;-><init>()V

    .line 6226548
    .line 6226549
    .line 6226550
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226551
    .line 6226552
    .line 6226553
    :goto_23
    const-class v0, Le09/b;

    .line 6226554
    .line 6226555
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226556
    .line 6226557
    .line 6226558
    move-result v0

    .line 6226559
    if-eqz v0, :cond_25

    .line 6226560
    .line 6226561
    goto :goto_24

    .line 6226562
    :cond_25
    new-instance v0, Le09/b;

    .line 6226563
    .line 6226564
    invoke-direct {v0}, Le09/b;-><init>()V

    .line 6226565
    .line 6226566
    .line 6226567
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226568
    .line 6226569
    .line 6226570
    :goto_24
    const-class v0, Le09/p;

    .line 6226571
    .line 6226572
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226573
    .line 6226574
    .line 6226575
    move-result v0

    .line 6226576
    if-eqz v0, :cond_26

    .line 6226577
    .line 6226578
    goto :goto_25

    .line 6226579
    :cond_26
    invoke-static {}, Le09/p;->d()Le09/p;

    .line 6226580
    .line 6226581
    .line 6226582
    move-result-object v0

    .line 6226583
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226584
    .line 6226585
    .line 6226586
    :goto_25
    const-class v0, Le09/r;

    .line 6226587
    .line 6226588
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226589
    .line 6226590
    .line 6226591
    move-result v0

    .line 6226592
    if-eqz v0, :cond_27

    .line 6226593
    .line 6226594
    goto :goto_26

    .line 6226595
    :cond_27
    new-instance v0, Le09/r;

    .line 6226596
    .line 6226597
    invoke-direct {v0}, Le09/r;-><init>()V

    .line 6226598
    .line 6226599
    .line 6226600
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226601
    .line 6226602
    .line 6226603
    :goto_26
    const-class v0, Lcom/kwai/framework/httpdns/e;

    .line 6226604
    .line 6226605
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226606
    .line 6226607
    .line 6226608
    move-result v0

    .line 6226609
    if-eqz v0, :cond_28

    .line 6226610
    .line 6226611
    goto :goto_27

    .line 6226612
    :cond_28
    new-instance v0, Lcom/kwai/framework/httpdns/e;

    .line 6226613
    .line 6226614
    invoke-direct {v0}, Lcom/kwai/framework/httpdns/e;-><init>()V

    .line 6226615
    .line 6226616
    .line 6226617
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226618
    .line 6226619
    .line 6226620
    :goto_27
    sget-object v0, Lb39/b;->e:Lb39/b;

    .line 6226621
    .line 6226622
    const-class v0, Lb39/b;

    .line 6226623
    .line 6226624
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226625
    .line 6226626
    .line 6226627
    move-result v0

    .line 6226628
    if-eqz v0, :cond_29

    .line 6226629
    .line 6226630
    goto :goto_28

    .line 6226631
    :cond_29
    sget-object v0, Lb39/b;->e:Lb39/b;

    .line 6226632
    .line 6226633
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226634
    .line 6226635
    .line 6226636
    :goto_28
    const-class v0, Lcom/kwai/framework/logger/config/e;

    .line 6226637
    .line 6226638
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226639
    .line 6226640
    .line 6226641
    move-result v0

    .line 6226642
    if-eqz v0, :cond_2a

    .line 6226643
    .line 6226644
    goto :goto_29

    .line 6226645
    :cond_2a
    new-instance v0, Lcom/kwai/framework/logger/config/e;

    .line 6226646
    .line 6226647
    invoke-direct {v0}, Lcom/kwai/framework/logger/config/e;-><init>()V

    .line 6226648
    .line 6226649
    .line 6226650
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226651
    .line 6226652
    .line 6226653
    :goto_29
    const-class v0, Lcom/kwai/framework/logger/processor/b;

    .line 6226654
    .line 6226655
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226656
    .line 6226657
    .line 6226658
    move-result v0

    .line 6226659
    if-eqz v0, :cond_2b

    .line 6226660
    .line 6226661
    goto :goto_2a

    .line 6226662
    :cond_2b
    new-instance v0, Lcom/kwai/framework/logger/processor/b;

    .line 6226663
    .line 6226664
    invoke-direct {v0}, Lcom/kwai/framework/logger/processor/b;-><init>()V

    .line 6226665
    .line 6226666
    .line 6226667
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226668
    .line 6226669
    .line 6226670
    :goto_2a
    sget-object v0, Lg69/a;->e:Lg69/a;

    .line 6226671
    .line 6226672
    const-class v0, Lg69/a;

    .line 6226673
    .line 6226674
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226675
    .line 6226676
    .line 6226677
    move-result v0

    .line 6226678
    if-eqz v0, :cond_2c

    .line 6226679
    .line 6226680
    goto :goto_2b

    .line 6226681
    :cond_2c
    sget-object v0, Lg69/a;->e:Lg69/a;

    .line 6226682
    .line 6226683
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226684
    .line 6226685
    .line 6226686
    :goto_2b
    const-class v0, Lcom/kwai/framework/network/c;

    .line 6226687
    .line 6226688
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226689
    .line 6226690
    .line 6226691
    move-result v0

    .line 6226692
    if-eqz v0, :cond_2d

    .line 6226693
    .line 6226694
    goto :goto_2c

    .line 6226695
    :cond_2d
    new-instance v0, Lcom/kwai/framework/network/c;

    .line 6226696
    .line 6226697
    invoke-direct {v0}, Lcom/kwai/framework/network/c;-><init>()V

    .line 6226698
    .line 6226699
    .line 6226700
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226701
    .line 6226702
    .line 6226703
    :goto_2c
    const-class v0, Lcom/kwai/framework/network/access/params/h;

    .line 6226704
    .line 6226705
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226706
    .line 6226707
    .line 6226708
    move-result v0

    .line 6226709
    if-eqz v0, :cond_2e

    .line 6226710
    .line 6226711
    goto :goto_2d

    .line 6226712
    :cond_2e
    new-instance v0, Lcom/kwai/framework/network/access/params/h;

    .line 6226713
    .line 6226714
    invoke-direct {v0}, Lcom/kwai/framework/network/access/params/h;-><init>()V

    .line 6226715
    .line 6226716
    .line 6226717
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226718
    .line 6226719
    .line 6226720
    :goto_2d
    const-class v0, Lcom/kwai/framework/perf/phonelevel/b;

    .line 6226721
    .line 6226722
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226723
    .line 6226724
    .line 6226725
    move-result v0

    .line 6226726
    if-eqz v0, :cond_2f

    .line 6226727
    .line 6226728
    goto :goto_2e

    .line 6226729
    :cond_2f
    new-instance v0, Lcom/kwai/framework/perf/phonelevel/b;

    .line 6226730
    .line 6226731
    invoke-direct {v0}, Lcom/kwai/framework/perf/phonelevel/b;-><init>()V

    .line 6226732
    .line 6226733
    .line 6226734
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226735
    .line 6226736
    .line 6226737
    :goto_2e
    const-class v0, Lbd9/c;

    .line 6226738
    .line 6226739
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226740
    .line 6226741
    .line 6226742
    move-result v0

    .line 6226743
    if-eqz v0, :cond_30

    .line 6226744
    .line 6226745
    goto :goto_2f

    .line 6226746
    :cond_30
    new-instance v0, Lbd9/c;

    .line 6226747
    .line 6226748
    invoke-direct {v0}, Lbd9/c;-><init>()V

    .line 6226749
    .line 6226750
    .line 6226751
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226752
    .line 6226753
    .line 6226754
    :goto_2f
    sget-object v0, Ldd9/b;->e:Ldd9/b;

    .line 6226755
    .line 6226756
    const-class v0, Ldd9/b;

    .line 6226757
    .line 6226758
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226759
    .line 6226760
    .line 6226761
    move-result v0

    .line 6226762
    if-eqz v0, :cond_31

    .line 6226763
    .line 6226764
    goto :goto_30

    .line 6226765
    :cond_31
    sget-object v0, Ldd9/b;->e:Ldd9/b;

    .line 6226766
    .line 6226767
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226768
    .line 6226769
    .line 6226770
    :goto_30
    sget-object v0, Led9/f;->e:Led9/f;

    .line 6226771
    .line 6226772
    const-class v0, Led9/f;

    .line 6226773
    .line 6226774
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226775
    .line 6226776
    .line 6226777
    move-result v0

    .line 6226778
    if-eqz v0, :cond_32

    .line 6226779
    .line 6226780
    goto :goto_31

    .line 6226781
    :cond_32
    sget-object v0, Led9/f;->e:Led9/f;

    .line 6226782
    .line 6226783
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226784
    .line 6226785
    .line 6226786
    :goto_31
    const-class v0, Lcom/kwai/framework/switchs/d;

    .line 6226787
    .line 6226788
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226789
    .line 6226790
    .line 6226791
    move-result v0

    .line 6226792
    if-eqz v0, :cond_33

    .line 6226793
    .line 6226794
    goto :goto_32

    .line 6226795
    :cond_33
    new-instance v0, Lcom/kwai/framework/switchs/d;

    .line 6226796
    .line 6226797
    invoke-direct {v0}, Lcom/kwai/framework/switchs/d;-><init>()V

    .line 6226798
    .line 6226799
    .line 6226800
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226801
    .line 6226802
    .line 6226803
    :goto_32
    const-class v0, Lcom/kwai/framework/ui/popupmanager/b;

    .line 6226804
    .line 6226805
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226806
    .line 6226807
    .line 6226808
    move-result v0

    .line 6226809
    if-eqz v0, :cond_34

    .line 6226810
    .line 6226811
    goto :goto_33

    .line 6226812
    :cond_34
    new-instance v0, Lcom/kwai/framework/ui/popupmanager/b;

    .line 6226813
    .line 6226814
    invoke-direct {v0}, Lcom/kwai/framework/ui/popupmanager/b;-><init>()V

    .line 6226815
    .line 6226816
    .line 6226817
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226818
    .line 6226819
    .line 6226820
    :goto_33
    const-class v0, Lwj9/g;

    .line 6226821
    .line 6226822
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226823
    .line 6226824
    .line 6226825
    move-result v0

    .line 6226826
    if-eqz v0, :cond_35

    .line 6226827
    .line 6226828
    goto :goto_34

    .line 6226829
    :cond_35
    new-instance v0, Lwj9/g;

    .line 6226830
    .line 6226831
    invoke-direct {v0}, Lwj9/g;-><init>()V

    .line 6226832
    .line 6226833
    .line 6226834
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226835
    .line 6226836
    .line 6226837
    :goto_34
    const-class v0, Lcom/kwai/library/slide/base/startup/b;

    .line 6226838
    .line 6226839
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226840
    .line 6226841
    .line 6226842
    move-result v0

    .line 6226843
    if-eqz v0, :cond_36

    .line 6226844
    .line 6226845
    goto :goto_35

    .line 6226846
    :cond_36
    new-instance v0, Lcom/kwai/library/slide/base/startup/b;

    .line 6226847
    .line 6226848
    invoke-direct {v0}, Lcom/kwai/library/slide/base/startup/b;-><init>()V

    .line 6226849
    .line 6226850
    .line 6226851
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226852
    .line 6226853
    .line 6226854
    :goto_35
    sget-object v0, Lwfb/a;->e:Lwfb/a;

    .line 6226855
    .line 6226856
    const-class v0, Lwfb/a;

    .line 6226857
    .line 6226858
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226859
    .line 6226860
    .line 6226861
    move-result v0

    .line 6226862
    if-eqz v0, :cond_37

    .line 6226863
    .line 6226864
    goto :goto_36

    .line 6226865
    :cond_37
    sget-object v0, Lwfb/a;->e:Lwfb/a;

    .line 6226866
    .line 6226867
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226868
    .line 6226869
    .line 6226870
    :goto_36
    const-class v0, Lsnb/c;

    .line 6226871
    .line 6226872
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226873
    .line 6226874
    .line 6226875
    move-result v0

    .line 6226876
    if-eqz v0, :cond_38

    .line 6226877
    .line 6226878
    goto :goto_37

    .line 6226879
    :cond_38
    new-instance v0, Lsnb/c;

    .line 6226880
    .line 6226881
    invoke-direct {v0}, Lsnb/c;-><init>()V

    .line 6226882
    .line 6226883
    .line 6226884
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226885
    .line 6226886
    .line 6226887
    :goto_37
    const-class v0, Lcom/yxcorp/gifshow/action/startup/b;

    .line 6226888
    .line 6226889
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226890
    .line 6226891
    .line 6226892
    move-result v0

    .line 6226893
    if-eqz v0, :cond_39

    .line 6226894
    .line 6226895
    goto :goto_38

    .line 6226896
    :cond_39
    new-instance v0, Lcom/yxcorp/gifshow/action/startup/b;

    .line 6226897
    .line 6226898
    invoke-direct {v0}, Lcom/yxcorp/gifshow/action/startup/b;-><init>()V

    .line 6226899
    .line 6226900
    .line 6226901
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226902
    .line 6226903
    .line 6226904
    :goto_38
    const-class v0, Lcom/yxcorp/gifshow/activity/info/b;

    .line 6226905
    .line 6226906
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226907
    .line 6226908
    .line 6226909
    move-result v0

    .line 6226910
    if-eqz v0, :cond_3a

    .line 6226911
    .line 6226912
    goto :goto_39

    .line 6226913
    :cond_3a
    new-instance v0, Lcom/yxcorp/gifshow/activity/info/b;

    .line 6226914
    .line 6226915
    invoke-direct {v0}, Lcom/yxcorp/gifshow/activity/info/b;-><init>()V

    .line 6226916
    .line 6226917
    .line 6226918
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226919
    .line 6226920
    .line 6226921
    :goto_39
    sget-object v0, Lkgd/a;->e:Lkgd/a;

    .line 6226922
    .line 6226923
    const-class v0, Lkgd/a;

    .line 6226924
    .line 6226925
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226926
    .line 6226927
    .line 6226928
    move-result v0

    .line 6226929
    if-eqz v0, :cond_3b

    .line 6226930
    .line 6226931
    goto :goto_3a

    .line 6226932
    :cond_3b
    sget-object v0, Lkgd/a;->e:Lkgd/a;

    .line 6226933
    .line 6226934
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226935
    .line 6226936
    .line 6226937
    :goto_3a
    const-class v0, Lcom/yxcorp/gifshow/childlock/e;

    .line 6226938
    .line 6226939
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226940
    .line 6226941
    .line 6226942
    move-result v0

    .line 6226943
    if-eqz v0, :cond_3c

    .line 6226944
    .line 6226945
    goto :goto_3b

    .line 6226946
    :cond_3c
    new-instance v0, Lcom/yxcorp/gifshow/childlock/e;

    .line 6226947
    .line 6226948
    invoke-direct {v0}, Lcom/yxcorp/gifshow/childlock/e;-><init>()V

    .line 6226949
    .line 6226950
    .line 6226951
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226952
    .line 6226953
    .line 6226954
    :goto_3b
    const-class v0, Lcom/yxcorp/gifshow/detail/article/startup/b;

    .line 6226955
    .line 6226956
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226957
    .line 6226958
    .line 6226959
    move-result v0

    .line 6226960
    if-eqz v0, :cond_3d

    .line 6226961
    .line 6226962
    goto :goto_3c

    .line 6226963
    :cond_3d
    new-instance v0, Lcom/yxcorp/gifshow/detail/article/startup/b;

    .line 6226964
    .line 6226965
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/article/startup/b;-><init>()V

    .line 6226966
    .line 6226967
    .line 6226968
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226969
    .line 6226970
    .line 6226971
    :goto_3c
    const-class v0, Lcom/yxcorp/gifshow/detail/config/b;

    .line 6226972
    .line 6226973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226974
    .line 6226975
    .line 6226976
    move-result v0

    .line 6226977
    if-eqz v0, :cond_3e

    .line 6226978
    .line 6226979
    goto :goto_3d

    .line 6226980
    :cond_3e
    new-instance v0, Lcom/yxcorp/gifshow/detail/config/b;

    .line 6226981
    .line 6226982
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/config/b;-><init>()V

    .line 6226983
    .line 6226984
    .line 6226985
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6226986
    .line 6226987
    .line 6226988
    :goto_3d
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/config/d;

    .line 6226989
    .line 6226990
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226991
    .line 6226992
    .line 6226993
    move-result v0

    .line 6226994
    if-eqz v0, :cond_3f

    .line 6226995
    .line 6226996
    goto :goto_3e

    .line 6226997
    :cond_3f
    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/config/d;

    .line 6226998
    .line 6226999
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/player/panel/config/d;-><init>()V

    .line 6227000
    .line 6227001
    .line 6227002
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227003
    .line 6227004
    .line 6227005
    :goto_3e
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/model/b;

    .line 6227006
    .line 6227007
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227008
    .line 6227009
    .line 6227010
    move-result v0

    .line 6227011
    if-eqz v0, :cond_40

    .line 6227012
    .line 6227013
    goto :goto_3f

    .line 6227014
    :cond_40
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/model/b;

    .line 6227015
    .line 6227016
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/plc/model/b;-><init>()V

    .line 6227017
    .line 6227018
    .line 6227019
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227020
    .line 6227021
    .line 6227022
    :goto_3f
    sget-object v0, Ljue/a;->e:Ljue/a;

    .line 6227023
    .line 6227024
    const-class v0, Ljue/a;

    .line 6227025
    .line 6227026
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227027
    .line 6227028
    .line 6227029
    move-result v0

    .line 6227030
    if-eqz v0, :cond_41

    .line 6227031
    .line 6227032
    goto :goto_40

    .line 6227033
    :cond_41
    sget-object v0, Ljue/a;->e:Ljue/a;

    .line 6227034
    .line 6227035
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227036
    .line 6227037
    .line 6227038
    :goto_40
    sget-object v0, Lzwe/a;->e:Lzwe/a;

    .line 6227039
    .line 6227040
    const-class v0, Lzwe/a;

    .line 6227041
    .line 6227042
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227043
    .line 6227044
    .line 6227045
    move-result v4

    .line 6227046
    if-eqz v4, :cond_42

    .line 6227047
    .line 6227048
    goto :goto_41

    .line 6227049
    :cond_42
    sget-object v4, Lzwe/a;->e:Lzwe/a;

    .line 6227050
    .line 6227051
    invoke-static {v4}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227052
    .line 6227053
    .line 6227054
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 6227055
    .line 6227056
    .line 6227057
    :goto_41
    const-class v0, Lcom/yxcorp/gifshow/detail/startup/b;

    .line 6227058
    .line 6227059
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227060
    .line 6227061
    .line 6227062
    move-result v0

    .line 6227063
    if-eqz v0, :cond_43

    .line 6227064
    .line 6227065
    goto :goto_42

    .line 6227066
    :cond_43
    new-instance v0, Lcom/yxcorp/gifshow/detail/startup/b;

    .line 6227067
    .line 6227068
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/startup/b;-><init>()V

    .line 6227069
    .line 6227070
    .line 6227071
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227072
    .line 6227073
    .line 6227074
    :goto_42
    const-class v0, Lcom/yxcorp/gifshow/detail/startup/d;

    .line 6227075
    .line 6227076
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227077
    .line 6227078
    .line 6227079
    move-result v0

    .line 6227080
    if-eqz v0, :cond_44

    .line 6227081
    .line 6227082
    goto :goto_43

    .line 6227083
    :cond_44
    new-instance v0, Lcom/yxcorp/gifshow/detail/startup/d;

    .line 6227084
    .line 6227085
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/startup/d;-><init>()V

    .line 6227086
    .line 6227087
    .line 6227088
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227089
    .line 6227090
    .line 6227091
    :goto_43
    const-class v0, Lcom/yxcorp/gifshow/detail/startup/f;

    .line 6227092
    .line 6227093
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227094
    .line 6227095
    .line 6227096
    move-result v0

    .line 6227097
    if-eqz v0, :cond_45

    .line 6227098
    .line 6227099
    goto :goto_44

    .line 6227100
    :cond_45
    new-instance v0, Lcom/yxcorp/gifshow/detail/startup/f;

    .line 6227101
    .line 6227102
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/startup/f;-><init>()V

    .line 6227103
    .line 6227104
    .line 6227105
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227106
    .line 6227107
    .line 6227108
    :goto_44
    sget-object v0, Lp2f/a;->e:Lp2f/a;

    .line 6227109
    .line 6227110
    const-class v0, Lp2f/a;

    .line 6227111
    .line 6227112
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227113
    .line 6227114
    .line 6227115
    move-result v0

    .line 6227116
    if-eqz v0, :cond_46

    .line 6227117
    .line 6227118
    goto :goto_45

    .line 6227119
    :cond_46
    sget-object v0, Lp2f/a;->e:Lp2f/a;

    .line 6227120
    .line 6227121
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227122
    .line 6227123
    .line 6227124
    :goto_45
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/b;

    .line 6227125
    .line 6227126
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227127
    .line 6227128
    .line 6227129
    move-result v0

    .line 6227130
    if-eqz v0, :cond_47

    .line 6227131
    .line 6227132
    goto :goto_46

    .line 6227133
    :cond_47
    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/b;

    .line 6227134
    .line 6227135
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/b;-><init>()V

    .line 6227136
    .line 6227137
    .line 6227138
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227139
    .line 6227140
    .line 6227141
    :goto_46
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/i;

    .line 6227142
    .line 6227143
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227144
    .line 6227145
    .line 6227146
    move-result v0

    .line 6227147
    if-eqz v0, :cond_48

    .line 6227148
    .line 6227149
    goto :goto_47

    .line 6227150
    :cond_48
    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/i;

    .line 6227151
    .line 6227152
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/i;-><init>()V

    .line 6227153
    .line 6227154
    .line 6227155
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227156
    .line 6227157
    .line 6227158
    :goto_47
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/data/f;->e:Ljava/lang/reflect/Type;

    .line 6227159
    .line 6227160
    const-class v0, Lcom/yxcorp/gifshow/follow/common/data/f;

    .line 6227161
    .line 6227162
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227163
    .line 6227164
    .line 6227165
    move-result v0

    .line 6227166
    if-eqz v0, :cond_49

    .line 6227167
    .line 6227168
    goto :goto_48

    .line 6227169
    :cond_49
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/data/f;

    .line 6227170
    .line 6227171
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/common/data/f;-><init>()V

    .line 6227172
    .line 6227173
    .line 6227174
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227175
    .line 6227176
    .line 6227177
    :goto_48
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/config/w;

    .line 6227178
    .line 6227179
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227180
    .line 6227181
    .line 6227182
    move-result v0

    .line 6227183
    if-eqz v0, :cond_4a

    .line 6227184
    .line 6227185
    goto :goto_49

    .line 6227186
    :cond_4a
    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/config/w;

    .line 6227187
    .line 6227188
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/slide/config/w;-><init>()V

    .line 6227189
    .line 6227190
    .line 6227191
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227192
    .line 6227193
    .line 6227194
    :goto_49
    sget-object v0, Lmnf/c;->e:Lmnf/c;

    .line 6227195
    .line 6227196
    const-class v0, Lmnf/c;

    .line 6227197
    .line 6227198
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227199
    .line 6227200
    .line 6227201
    move-result v0

    .line 6227202
    if-eqz v0, :cond_4b

    .line 6227203
    .line 6227204
    goto :goto_4a

    .line 6227205
    :cond_4b
    sget-object v0, Lmnf/c;->e:Lmnf/c;

    .line 6227206
    .line 6227207
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227208
    .line 6227209
    .line 6227210
    :goto_4a
    sget-object v0, Lpnf/a;->e:Lpnf/a;

    .line 6227211
    .line 6227212
    const-class v0, Lpnf/a;

    .line 6227213
    .line 6227214
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227215
    .line 6227216
    .line 6227217
    move-result v0

    .line 6227218
    if-eqz v0, :cond_4c

    .line 6227219
    .line 6227220
    goto :goto_4b

    .line 6227221
    :cond_4c
    sget-object v0, Lpnf/a;->e:Lpnf/a;

    .line 6227222
    .line 6227223
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227224
    .line 6227225
    .line 6227226
    :goto_4b
    sget-object v0, Ldqf/k;->e:Ldqf/k;

    .line 6227227
    .line 6227228
    const-class v0, Ldqf/k;

    .line 6227229
    .line 6227230
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227231
    .line 6227232
    .line 6227233
    move-result v0

    .line 6227234
    if-eqz v0, :cond_4d

    .line 6227235
    .line 6227236
    goto :goto_4c

    .line 6227237
    :cond_4d
    sget-object v0, Ldqf/k;->e:Ldqf/k;

    .line 6227238
    .line 6227239
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227240
    .line 6227241
    .line 6227242
    :goto_4c
    sget-object v0, Ljuf/a;->e:Ljuf/a;

    .line 6227243
    .line 6227244
    const-class v0, Ljuf/a;

    .line 6227245
    .line 6227246
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227247
    .line 6227248
    .line 6227249
    move-result v0

    .line 6227250
    if-eqz v0, :cond_4e

    .line 6227251
    .line 6227252
    goto :goto_4d

    .line 6227253
    :cond_4e
    sget-object v0, Ljuf/a;->e:Ljuf/a;

    .line 6227254
    .line 6227255
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227256
    .line 6227257
    .line 6227258
    :goto_4d
    const-class v0, Lcom/yxcorp/gifshow/growth/push/model/b;

    .line 6227259
    .line 6227260
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227261
    .line 6227262
    .line 6227263
    move-result v0

    .line 6227264
    if-eqz v0, :cond_4f

    .line 6227265
    .line 6227266
    goto :goto_4e

    .line 6227267
    :cond_4f
    new-instance v0, Lcom/yxcorp/gifshow/growth/push/model/b;

    .line 6227268
    .line 6227269
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/push/model/b;-><init>()V

    .line 6227270
    .line 6227271
    .line 6227272
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227273
    .line 6227274
    .line 6227275
    :goto_4e
    const-class v0, Lpvf/f;

    .line 6227276
    .line 6227277
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227278
    .line 6227279
    .line 6227280
    move-result v0

    .line 6227281
    if-eqz v0, :cond_50

    .line 6227282
    .line 6227283
    goto :goto_4f

    .line 6227284
    :cond_50
    new-instance v0, Lpvf/f;

    .line 6227285
    .line 6227286
    invoke-direct {v0}, Lpvf/f;-><init>()V

    .line 6227287
    .line 6227288
    .line 6227289
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227290
    .line 6227291
    .line 6227292
    :goto_4f
    const-class v0, Lrvf/c;

    .line 6227293
    .line 6227294
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227295
    .line 6227296
    .line 6227297
    move-result v0

    .line 6227298
    if-eqz v0, :cond_51

    .line 6227299
    .line 6227300
    goto :goto_50

    .line 6227301
    :cond_51
    new-instance v0, Lrvf/c;

    .line 6227302
    .line 6227303
    invoke-direct {v0}, Lrvf/c;-><init>()V

    .line 6227304
    .line 6227305
    .line 6227306
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227307
    .line 6227308
    .line 6227309
    :goto_50
    sget-object v0, Lmyf/a;->e:Lmyf/a;

    .line 6227310
    .line 6227311
    const-class v0, Lmyf/a;

    .line 6227312
    .line 6227313
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227314
    .line 6227315
    .line 6227316
    move-result v0

    .line 6227317
    if-eqz v0, :cond_52

    .line 6227318
    .line 6227319
    goto :goto_51

    .line 6227320
    :cond_52
    sget-object v0, Lmyf/a;->e:Lmyf/a;

    .line 6227321
    .line 6227322
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227323
    .line 6227324
    .line 6227325
    :goto_51
    sget-object v0, Lcom/yxcorp/gifshow/homeMenu/startup/b;->e:Landroid/content/SharedPreferences;

    .line 6227326
    .line 6227327
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/startup/b;

    .line 6227328
    .line 6227329
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227330
    .line 6227331
    .line 6227332
    move-result v0

    .line 6227333
    if-eqz v0, :cond_53

    .line 6227334
    .line 6227335
    goto :goto_52

    .line 6227336
    :cond_53
    new-instance v0, Lcom/yxcorp/gifshow/homeMenu/startup/b;

    .line 6227337
    .line 6227338
    invoke-direct {v0}, Lcom/yxcorp/gifshow/homeMenu/startup/b;-><init>()V

    .line 6227339
    .line 6227340
    .line 6227341
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227342
    .line 6227343
    .line 6227344
    :goto_52
    const-class v0, Lz1g/b;

    .line 6227345
    .line 6227346
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227347
    .line 6227348
    .line 6227349
    move-result v0

    .line 6227350
    if-eqz v0, :cond_54

    .line 6227351
    .line 6227352
    goto :goto_53

    .line 6227353
    :cond_54
    new-instance v0, Lz1g/b;

    .line 6227354
    .line 6227355
    invoke-direct {v0}, Lz1g/b;-><init>()V

    .line 6227356
    .line 6227357
    .line 6227358
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227359
    .line 6227360
    .line 6227361
    :goto_53
    const-class v0, Lh2g/c;

    .line 6227362
    .line 6227363
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227364
    .line 6227365
    .line 6227366
    move-result v0

    .line 6227367
    if-eqz v0, :cond_55

    .line 6227368
    .line 6227369
    goto :goto_54

    .line 6227370
    :cond_55
    new-instance v0, Lh2g/c;

    .line 6227371
    .line 6227372
    invoke-direct {v0}, Lh2g/c;-><init>()V

    .line 6227373
    .line 6227374
    .line 6227375
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227376
    .line 6227377
    .line 6227378
    :goto_54
    const-class v0, Lcom/yxcorp/gifshow/like/resource/b;

    .line 6227379
    .line 6227380
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227381
    .line 6227382
    .line 6227383
    move-result v0

    .line 6227384
    if-eqz v0, :cond_56

    .line 6227385
    .line 6227386
    goto :goto_55

    .line 6227387
    :cond_56
    new-instance v0, Lcom/yxcorp/gifshow/like/resource/b;

    .line 6227388
    .line 6227389
    invoke-direct {v0}, Lcom/yxcorp/gifshow/like/resource/b;-><init>()V

    .line 6227390
    .line 6227391
    .line 6227392
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227393
    .line 6227394
    .line 6227395
    :goto_55
    const-class v0, Lcom/yxcorp/gifshow/loading/c;

    .line 6227396
    .line 6227397
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227398
    .line 6227399
    .line 6227400
    move-result v0

    .line 6227401
    if-eqz v0, :cond_57

    .line 6227402
    .line 6227403
    goto :goto_56

    .line 6227404
    :cond_57
    new-instance v0, Lcom/yxcorp/gifshow/loading/c;

    .line 6227405
    .line 6227406
    invoke-direct {v0}, Lcom/yxcorp/gifshow/loading/c;-><init>()V

    .line 6227407
    .line 6227408
    .line 6227409
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227410
    .line 6227411
    .line 6227412
    :goto_56
    const-class v0, Lssg/e;

    .line 6227413
    .line 6227414
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227415
    .line 6227416
    .line 6227417
    move-result v0

    .line 6227418
    if-eqz v0, :cond_58

    .line 6227419
    .line 6227420
    goto :goto_57

    .line 6227421
    :cond_58
    new-instance v0, Lssg/e;

    .line 6227422
    .line 6227423
    invoke-direct {v0}, Lssg/e;-><init>()V

    .line 6227424
    .line 6227425
    .line 6227426
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227427
    .line 6227428
    .line 6227429
    :goto_57
    const-class v0, Lcom/yxcorp/gifshow/model/b;

    .line 6227430
    .line 6227431
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227432
    .line 6227433
    .line 6227434
    move-result v0

    .line 6227435
    if-eqz v0, :cond_59

    .line 6227436
    .line 6227437
    goto :goto_58

    .line 6227438
    :cond_59
    new-instance v0, Lcom/yxcorp/gifshow/model/b;

    .line 6227439
    .line 6227440
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/b;-><init>()V

    .line 6227441
    .line 6227442
    .line 6227443
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227444
    .line 6227445
    .line 6227446
    :goto_58
    const-class v0, Lcom/yxcorp/gifshow/moment_downloader/startup/b;

    .line 6227447
    .line 6227448
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227449
    .line 6227450
    .line 6227451
    move-result v0

    .line 6227452
    if-eqz v0, :cond_5a

    .line 6227453
    .line 6227454
    goto :goto_59

    .line 6227455
    :cond_5a
    new-instance v0, Lcom/yxcorp/gifshow/moment_downloader/startup/b;

    .line 6227456
    .line 6227457
    invoke-direct {v0}, Lcom/yxcorp/gifshow/moment_downloader/startup/b;-><init>()V

    .line 6227458
    .line 6227459
    .line 6227460
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227461
    .line 6227462
    .line 6227463
    :goto_59
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/b;

    .line 6227464
    .line 6227465
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227466
    .line 6227467
    .line 6227468
    move-result v0

    .line 6227469
    if-eqz v0, :cond_5b

    .line 6227470
    .line 6227471
    goto :goto_5a

    .line 6227472
    :cond_5b
    new-instance v0, Lcom/yxcorp/gifshow/nearby/common/b;

    .line 6227473
    .line 6227474
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nearby/common/b;-><init>()V

    .line 6227475
    .line 6227476
    .line 6227477
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227478
    .line 6227479
    .line 6227480
    :goto_5a
    const-class v0, Lksh/e;

    .line 6227481
    .line 6227482
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227483
    .line 6227484
    .line 6227485
    move-result v0

    .line 6227486
    if-eqz v0, :cond_5c

    .line 6227487
    .line 6227488
    goto :goto_5b

    .line 6227489
    :cond_5c
    new-instance v0, Lksh/e;

    .line 6227490
    .line 6227491
    invoke-direct {v0}, Lksh/e;-><init>()V

    .line 6227492
    .line 6227493
    .line 6227494
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227495
    .line 6227496
    .line 6227497
    :goto_5b
    const-class v0, Lcom/yxcorp/gifshow/plugin/b;

    .line 6227498
    .line 6227499
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227500
    .line 6227501
    .line 6227502
    move-result v0

    .line 6227503
    if-eqz v0, :cond_5d

    .line 6227504
    .line 6227505
    goto :goto_5c

    .line 6227506
    :cond_5d
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 6227507
    .line 6227508
    .line 6227509
    move-result-object v0

    .line 6227510
    const/4 v3, 0x0

    .line 6227511
    new-array v3, v3, [Ljava/lang/Object;

    .line 6227512
    .line 6227513
    const-string v4, "AlbumConfigConsumer"

    .line 6227514
    .line 6227515
    const-string v5, "register"

    .line 6227516
    .line 6227517
    invoke-virtual {v0, v4, v5, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6227518
    .line 6227519
    .line 6227520
    new-instance v0, Lcom/yxcorp/gifshow/plugin/b;

    .line 6227521
    .line 6227522
    invoke-direct {v0}, Lcom/yxcorp/gifshow/plugin/b;-><init>()V

    .line 6227523
    .line 6227524
    .line 6227525
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227526
    .line 6227527
    .line 6227528
    :goto_5c
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/u;

    .line 6227529
    .line 6227530
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227531
    .line 6227532
    .line 6227533
    move-result v0

    .line 6227534
    if-eqz v0, :cond_5e

    .line 6227535
    .line 6227536
    goto :goto_5d

    .line 6227537
    :cond_5e
    new-instance v0, Lcom/yxcorp/gifshow/postentrance/util/u;

    .line 6227538
    .line 6227539
    invoke-direct {v0}, Lcom/yxcorp/gifshow/postentrance/util/u;-><init>()V

    .line 6227540
    .line 6227541
    .line 6227542
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227543
    .line 6227544
    .line 6227545
    :goto_5d
    const-class v0, Lcom/yxcorp/gifshow/profile/s;

    .line 6227546
    .line 6227547
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227548
    .line 6227549
    .line 6227550
    move-result v0

    .line 6227551
    if-eqz v0, :cond_5f

    .line 6227552
    .line 6227553
    goto :goto_5e

    .line 6227554
    :cond_5f
    new-instance v0, Lcom/yxcorp/gifshow/profile/s;

    .line 6227555
    .line 6227556
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/s;-><init>()V

    .line 6227557
    .line 6227558
    .line 6227559
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227560
    .line 6227561
    .line 6227562
    :goto_5e
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/startup/b;

    .line 6227563
    .line 6227564
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227565
    .line 6227566
    .line 6227567
    move-result v0

    .line 6227568
    if-eqz v0, :cond_60

    .line 6227569
    .line 6227570
    goto :goto_5f

    .line 6227571
    :cond_60
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/model/startup/b;

    .line 6227572
    .line 6227573
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/collect/model/startup/b;-><init>()V

    .line 6227574
    .line 6227575
    .line 6227576
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227577
    .line 6227578
    .line 6227579
    :goto_5f
    const-class v0, Ltbi/b;

    .line 6227580
    .line 6227581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227582
    .line 6227583
    .line 6227584
    move-result v0

    .line 6227585
    if-eqz v0, :cond_61

    .line 6227586
    .line 6227587
    goto :goto_60

    .line 6227588
    :cond_61
    new-instance v0, Ltbi/b;

    .line 6227589
    .line 6227590
    invoke-direct {v0}, Ltbi/b;-><init>()V

    .line 6227591
    .line 6227592
    .line 6227593
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227594
    .line 6227595
    .line 6227596
    :goto_60
    const-class v0, Lqgi/b;

    .line 6227597
    .line 6227598
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227599
    .line 6227600
    .line 6227601
    move-result v0

    .line 6227602
    if-eqz v0, :cond_62

    .line 6227603
    .line 6227604
    goto :goto_61

    .line 6227605
    :cond_62
    new-instance v0, Lqgi/b;

    .line 6227606
    .line 6227607
    invoke-direct {v0}, Lqgi/b;-><init>()V

    .line 6227608
    .line 6227609
    .line 6227610
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227611
    .line 6227612
    .line 6227613
    :goto_61
    const-class v0, Lcom/yxcorp/gifshow/reminder/f;

    .line 6227614
    .line 6227615
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227616
    .line 6227617
    .line 6227618
    move-result v0

    .line 6227619
    if-eqz v0, :cond_63

    .line 6227620
    .line 6227621
    goto :goto_62

    .line 6227622
    :cond_63
    new-instance v0, Lcom/yxcorp/gifshow/reminder/f;

    .line 6227623
    .line 6227624
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/f;-><init>()V

    .line 6227625
    .line 6227626
    .line 6227627
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227628
    .line 6227629
    .line 6227630
    :goto_62
    const-class v0, Lvli/b;

    .line 6227631
    .line 6227632
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227633
    .line 6227634
    .line 6227635
    move-result v0

    .line 6227636
    if-eqz v0, :cond_64

    .line 6227637
    .line 6227638
    goto :goto_63

    .line 6227639
    :cond_64
    new-instance v0, Lvli/b;

    .line 6227640
    .line 6227641
    invoke-direct {v0}, Lvli/b;-><init>()V

    .line 6227642
    .line 6227643
    .line 6227644
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227645
    .line 6227646
    .line 6227647
    :goto_63
    sget-boolean v0, Lwli/c;->e:Z

    .line 6227648
    .line 6227649
    const-class v0, Lwli/c;

    .line 6227650
    .line 6227651
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227652
    .line 6227653
    .line 6227654
    move-result v0

    .line 6227655
    if-eqz v0, :cond_65

    .line 6227656
    .line 6227657
    goto :goto_64

    .line 6227658
    :cond_65
    new-instance v0, Lwli/c;

    .line 6227659
    .line 6227660
    invoke-direct {v0}, Lwli/c;-><init>()V

    .line 6227661
    .line 6227662
    .line 6227663
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227664
    .line 6227665
    .line 6227666
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 6227667
    .line 6227668
    const-class v3, Lp6f/a0;

    .line 6227669
    .line 6227670
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 6227671
    .line 6227672
    .line 6227673
    move-result-object v0

    .line 6227674
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 6227675
    .line 6227676
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 6227677
    .line 6227678
    .line 6227679
    move-result-object v0

    .line 6227680
    sget-object v3, Lwli/b;->b:Lwli/b;

    .line 6227681
    .line 6227682
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 6227683
    .line 6227684
    .line 6227685
    :goto_64
    const-class v0, Lcom/yxcorp/gifshow/share/config/b;

    .line 6227686
    .line 6227687
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227688
    .line 6227689
    .line 6227690
    move-result v0

    .line 6227691
    if-eqz v0, :cond_66

    .line 6227692
    .line 6227693
    goto :goto_65

    .line 6227694
    :cond_66
    new-instance v0, Lcom/yxcorp/gifshow/share/config/b;

    .line 6227695
    .line 6227696
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/config/b;-><init>()V

    .line 6227697
    .line 6227698
    .line 6227699
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227700
    .line 6227701
    .line 6227702
    :goto_65
    const-class v0, Lcom/yxcorp/gifshow/share/config/d;

    .line 6227703
    .line 6227704
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227705
    .line 6227706
    .line 6227707
    move-result v0

    .line 6227708
    if-eqz v0, :cond_67

    .line 6227709
    .line 6227710
    goto :goto_66

    .line 6227711
    :cond_67
    new-instance v0, Lcom/yxcorp/gifshow/share/config/d;

    .line 6227712
    .line 6227713
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/config/d;-><init>()V

    .line 6227714
    .line 6227715
    .line 6227716
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227717
    .line 6227718
    .line 6227719
    :goto_66
    const-class v0, Lcom/yxcorp/gifshow/share/fans/config/b;

    .line 6227720
    .line 6227721
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227722
    .line 6227723
    .line 6227724
    move-result v0

    .line 6227725
    if-eqz v0, :cond_68

    .line 6227726
    .line 6227727
    goto :goto_67

    .line 6227728
    :cond_68
    new-instance v0, Lcom/yxcorp/gifshow/share/fans/config/b;

    .line 6227729
    .line 6227730
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/fans/config/b;-><init>()V

    .line 6227731
    .line 6227732
    .line 6227733
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227734
    .line 6227735
    .line 6227736
    :goto_67
    const-class v0, Lcom/yxcorp/gifshow/share/model/config/b;

    .line 6227737
    .line 6227738
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227739
    .line 6227740
    .line 6227741
    move-result v0

    .line 6227742
    if-eqz v0, :cond_69

    .line 6227743
    .line 6227744
    goto :goto_68

    .line 6227745
    :cond_69
    new-instance v0, Lcom/yxcorp/gifshow/share/model/config/b;

    .line 6227746
    .line 6227747
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/model/config/b;-><init>()V

    .line 6227748
    .line 6227749
    .line 6227750
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227751
    .line 6227752
    .line 6227753
    :goto_68
    const-class v0, Lcom/yxcorp/gifshow/startup/b;

    .line 6227754
    .line 6227755
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227756
    .line 6227757
    .line 6227758
    move-result v0

    .line 6227759
    if-eqz v0, :cond_6a

    .line 6227760
    .line 6227761
    goto :goto_69

    .line 6227762
    :cond_6a
    new-instance v0, Lcom/yxcorp/gifshow/startup/b;

    .line 6227763
    .line 6227764
    invoke-direct {v0}, Lcom/yxcorp/gifshow/startup/b;-><init>()V

    .line 6227765
    .line 6227766
    .line 6227767
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227768
    .line 6227769
    .line 6227770
    :goto_69
    const-class v0, Lcom/yxcorp/gifshow/startup/f;

    .line 6227771
    .line 6227772
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227773
    .line 6227774
    .line 6227775
    move-result v0

    .line 6227776
    if-eqz v0, :cond_6b

    .line 6227777
    .line 6227778
    goto :goto_6a

    .line 6227779
    :cond_6b
    new-instance v0, Lcom/yxcorp/gifshow/startup/f;

    .line 6227780
    .line 6227781
    invoke-direct {v0}, Lcom/yxcorp/gifshow/startup/f;-><init>()V

    .line 6227782
    .line 6227783
    .line 6227784
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227785
    .line 6227786
    .line 6227787
    :goto_6a
    const-class v0, Lcom/yxcorp/gifshow/startup/h;

    .line 6227788
    .line 6227789
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227790
    .line 6227791
    .line 6227792
    move-result v0

    .line 6227793
    if-eqz v0, :cond_6c

    .line 6227794
    .line 6227795
    goto :goto_6b

    .line 6227796
    :cond_6c
    new-instance v0, Lcom/yxcorp/gifshow/startup/h;

    .line 6227797
    .line 6227798
    invoke-direct {v0}, Lcom/yxcorp/gifshow/startup/h;-><init>()V

    .line 6227799
    .line 6227800
    .line 6227801
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227802
    .line 6227803
    .line 6227804
    :goto_6b
    const-class v0, Lcom/yxcorp/gifshow/topic/b;

    .line 6227805
    .line 6227806
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227807
    .line 6227808
    .line 6227809
    move-result v0

    .line 6227810
    if-eqz v0, :cond_6d

    .line 6227811
    .line 6227812
    goto :goto_6c

    .line 6227813
    :cond_6d
    new-instance v0, Lcom/yxcorp/gifshow/topic/b;

    .line 6227814
    .line 6227815
    invoke-direct {v0}, Lcom/yxcorp/gifshow/topic/b;-><init>()V

    .line 6227816
    .line 6227817
    .line 6227818
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227819
    .line 6227820
    .line 6227821
    :goto_6c
    new-instance v0, Lwwi/c;

    .line 6227822
    .line 6227823
    invoke-direct {v0}, Lwwi/c;-><init>()V

    .line 6227824
    .line 6227825
    .line 6227826
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227827
    .line 6227828
    .line 6227829
    sget-object v0, Lmxi/a;->e:Lmxi/a;

    .line 6227830
    .line 6227831
    const-class v0, Lmxi/a;

    .line 6227832
    .line 6227833
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227834
    .line 6227835
    .line 6227836
    move-result v0

    .line 6227837
    if-eqz v0, :cond_6e

    .line 6227838
    .line 6227839
    goto :goto_6d

    .line 6227840
    :cond_6e
    invoke-static {}, Lkxi/b;->a()Z

    .line 6227841
    .line 6227842
    .line 6227843
    move-result v0

    .line 6227844
    if-nez v0, :cond_6f

    .line 6227845
    .line 6227846
    goto :goto_6d

    .line 6227847
    :cond_6f
    sget-object v0, Lmxi/a;->e:Lmxi/a;

    .line 6227848
    .line 6227849
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227850
    .line 6227851
    .line 6227852
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 6227853
    .line 6227854
    const/16 v3, 0x411

    .line 6227855
    .line 6227856
    invoke-virtual {v0, v3}, Lu3b/d;->b(I)Z

    .line 6227857
    .line 6227858
    .line 6227859
    move-result v0

    .line 6227860
    if-eqz v0, :cond_70

    .line 6227861
    .line 6227862
    sget-object v0, Lmxi/b;->b:Lmxi/b;

    .line 6227863
    .line 6227864
    const/4 v3, 0x1

    .line 6227865
    const-string v4, "KSUXFrequencyStartupConsumer"

    .line 6227866
    .line 6227867
    invoke-static {v0, v4, v3}, Lcom/kwai/framework/init/f;->p(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 6227868
    .line 6227869
    .line 6227870
    goto :goto_6d

    .line 6227871
    :cond_70
    sget-object v0, Lmxi/c;->b:Lmxi/c;

    .line 6227872
    .line 6227873
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 6227874
    .line 6227875
    .line 6227876
    :goto_6d
    const-class v0, Lcom/yxcorp/plugin/config/b;

    .line 6227877
    .line 6227878
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227879
    .line 6227880
    .line 6227881
    move-result v0

    .line 6227882
    if-eqz v0, :cond_71

    .line 6227883
    .line 6227884
    goto :goto_6e

    .line 6227885
    :cond_71
    new-instance v0, Lcom/yxcorp/plugin/config/b;

    .line 6227886
    .line 6227887
    invoke-direct {v0}, Lcom/yxcorp/plugin/config/b;-><init>()V

    .line 6227888
    .line 6227889
    .line 6227890
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227891
    .line 6227892
    .line 6227893
    :goto_6e
    const-class v0, Lcom/yxcorp/plugin/emotion/config/b;

    .line 6227894
    .line 6227895
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227896
    .line 6227897
    .line 6227898
    move-result v0

    .line 6227899
    if-eqz v0, :cond_72

    .line 6227900
    .line 6227901
    goto :goto_6f

    .line 6227902
    :cond_72
    new-instance v0, Lcom/yxcorp/plugin/emotion/config/b;

    .line 6227903
    .line 6227904
    invoke-direct {v0}, Lcom/yxcorp/plugin/emotion/config/b;-><init>()V

    .line 6227905
    .line 6227906
    .line 6227907
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 6227908
    .line 6227909
    .line 6227910
    :goto_6f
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

.method public static a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
            "*>;)V"
        }
    .end annotation

    .line 18612224
    const-class v0, Le09/c;

    .line 18612225
    .line 18612226
    const/4 v1, 0x0

    .line 18612227
    const-string v2, "2"

    .line 18612228
    .line 18612229
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612230
    .line 18612231
    .line 18612232
    move-result v0

    .line 18612233
    if-eqz v0, :cond_0

    .line 18612234
    .line 18612235
    return-void

    .line 18612236
    :cond_0
    sget-object v0, Le09/c;->a:Lcom/kwai/framework/config/b;

    .line 18612237
    .line 18612238
    invoke-virtual {v0, p0}, Lcom/kwai/framework/config/b;->b(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)Lcom/kwai/framework/config/b;

    .line 18612239
    .line 18612240
    .line 18612241
    return-void
.end method
