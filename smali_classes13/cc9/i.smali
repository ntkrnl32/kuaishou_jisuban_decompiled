.class public final Lcc9/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 6

    .line 51314688
    const-class v0, Lcc9/i;

    .line 51314689
    .line 51314690
    const-string v1, "15"

    .line 51314691
    .line 51314692
    const/4 v2, 0x0

    .line 51314693
    move-object v3, p0

    .line 51314694
    move v4, p1

    .line 51314695
    move v5, p2

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Ljava/lang/String;

    .line 51314705
    .line 51314706
    return-object v0

    .line 51314707
    :cond_0
    const/4 v0, 0x1

    .line 51314708
    const/4 v1, 0x0

    .line 51314709
    if-eqz p0, :cond_2

    .line 51314710
    .line 51314711
    :try_start_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 51314712
    .line 51314713
    .line 51314714
    move-result v2

    .line 51314715
    if-lez v2, :cond_1

    .line 51314716
    .line 51314717
    const/4 v2, 0x1

    .line 51314718
    goto :goto_0

    .line 51314719
    :cond_1
    const/4 v2, 0x0

    .line 51314720
    :goto_0
    if-ne v2, v0, :cond_2

    .line 51314721
    .line 51314722
    goto :goto_1

    .line 51314723
    :cond_2
    const/4 v0, 0x0

    .line 51314724
    :goto_1
    if-eqz v0, :cond_3

    .line 51314725
    .line 51314726
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51314727
    .line 51314728
    const-class v1, Lcom/google/gson/JsonObject;

    .line 51314729
    .line 51314730
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51314731
    .line 51314732
    .line 51314733
    move-result-object v0

    .line 51314734
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 51314735
    .line 51314736
    goto :goto_2

    .line 51314737
    :cond_3
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 51314738
    .line 51314739
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51314740
    .line 51314741
    .line 51314742
    goto :goto_2

    .line 51314743
    :catch_0
    const/4 v0, 0x0

    .line 51314744
    :goto_2
    if-eqz v0, :cond_6

    .line 51314745
    .line 51314746
    const-string v1, "locationSource"

    .line 51314747
    .line 51314748
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 51314749
    .line 51314750
    .line 51314751
    move-result v2

    .line 51314752
    if-nez v2, :cond_4

    .line 51314753
    .line 51314754
    const/4 v2, -0x1

    .line 51314755
    if-eq p1, v2, :cond_4

    .line 51314756
    .line 51314757
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314758
    .line 51314759
    .line 51314760
    move-result-object p1

    .line 51314761
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51314762
    .line 51314763
    .line 51314764
    :cond_4
    if-eqz p2, :cond_5

    .line 51314765
    .line 51314766
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314767
    .line 51314768
    .line 51314769
    move-result-object p1

    .line 51314770
    const-string p2, "cityLimit"

    .line 51314771
    .line 51314772
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51314773
    .line 51314774
    .line 51314775
    :cond_5
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51314776
    .line 51314777
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 51314778
    .line 51314779
    .line 51314780
    move-result-object p1

    .line 51314781
    if-eqz p1, :cond_6

    .line 51314782
    .line 51314783
    move-object p0, p1

    .line 51314784
    :cond_6
    return-object p0
.end method

.method public static b(Lzb9/a;Lqfk/l;Lqfk/l;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 16

    .line 121044992
    move-object/from16 v6, p0

    .line 121044993
    .line 121044994
    move-object/from16 v5, p1

    .line 121044995
    .line 121044996
    move-object/from16 v4, p2

    .line 121044997
    .line 121044998
    const-class v0, Lcc9/i;

    .line 121044999
    .line 121045000
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121045001
    .line 121045002
    .line 121045003
    move-result v1

    .line 121045004
    const/4 v2, 0x1

    .line 121045005
    const/4 v3, 0x0

    .line 121045006
    const/4 v7, 0x0

    .line 121045007
    const/4 v8, 0x5

    .line 121045008
    const/4 v9, 0x4

    .line 121045009
    const/4 v10, 0x3

    .line 121045010
    const/4 v11, 0x2

    .line 121045011
    if-eqz v1, :cond_0

    .line 121045012
    .line 121045013
    const/4 v1, 0x7

    .line 121045014
    new-array v1, v1, [Ljava/lang/Object;

    .line 121045015
    .line 121045016
    aput-object v6, v1, v7

    .line 121045017
    .line 121045018
    aput-object v5, v1, v2

    .line 121045019
    .line 121045020
    aput-object v4, v1, v11

    .line 121045021
    .line 121045022
    aput-object p3, v1, v10

    .line 121045023
    .line 121045024
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121045025
    .line 121045026
    .line 121045027
    move-result-object v12

    .line 121045028
    aput-object v12, v1, v9

    .line 121045029
    .line 121045030
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045031
    .line 121045032
    .line 121045033
    move-result-object v12

    .line 121045034
    aput-object v12, v1, v8

    .line 121045035
    .line 121045036
    const/4 v12, 0x6

    .line 121045037
    aput-object v3, v1, v12

    .line 121045038
    .line 121045039
    const-string v12, "7"

    .line 121045040
    .line 121045041
    invoke-static {v1, v3, v0, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045042
    .line 121045043
    .line 121045044
    move-result v1

    .line 121045045
    if-eqz v1, :cond_0

    .line 121045046
    .line 121045047
    return-void

    .line 121045048
    :cond_0
    and-int/lit8 v1, p5, 0x8

    .line 121045049
    .line 121045050
    if-eqz v1, :cond_1

    .line 121045051
    .line 121045052
    move-object v12, v3

    .line 121045053
    goto :goto_0

    .line 121045054
    :cond_1
    move-object/from16 v12, p3

    .line 121045055
    .line 121045056
    :goto_0
    and-int/lit8 v1, p5, 0x10

    .line 121045057
    .line 121045058
    if-eqz v1, :cond_2

    .line 121045059
    .line 121045060
    const/4 v13, 0x0

    .line 121045061
    goto :goto_1

    .line 121045062
    :cond_2
    move/from16 v13, p4

    .line 121045063
    .line 121045064
    :goto_1
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 121045065
    .line 121045066
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121045067
    .line 121045068
    .line 121045069
    move-result v14

    .line 121045070
    if-eqz v14, :cond_3

    .line 121045071
    .line 121045072
    new-array v14, v8, [Ljava/lang/Object;

    .line 121045073
    .line 121045074
    aput-object v6, v14, v7

    .line 121045075
    .line 121045076
    aput-object v5, v14, v2

    .line 121045077
    .line 121045078
    aput-object v4, v14, v11

    .line 121045079
    .line 121045080
    aput-object v12, v14, v10

    .line 121045081
    .line 121045082
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121045083
    .line 121045084
    .line 121045085
    move-result-object v15

    .line 121045086
    aput-object v15, v14, v9

    .line 121045087
    .line 121045088
    const-string v15, "6"

    .line 121045089
    .line 121045090
    invoke-static {v14, v3, v0, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045091
    .line 121045092
    .line 121045093
    move-result v14

    .line 121045094
    if-eqz v14, :cond_3

    .line 121045095
    .line 121045096
    goto/16 :goto_8

    .line 121045097
    .line 121045098
    :cond_3
    const-string v14, "queryConfig"

    .line 121045099
    .line 121045100
    invoke-static {v6, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045101
    .line 121045102
    .line 121045103
    const-string v14, "doNext"

    .line 121045104
    .line 121045105
    invoke-static {v5, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045106
    .line 121045107
    .line 121045108
    const-string v14, "doOnError"

    .line 121045109
    .line 121045110
    invoke-static {v4, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045111
    .line 121045112
    .line 121045113
    invoke-virtual/range {p0 .. p0}, Lzb9/a;->d()Ljava/lang/Double;

    .line 121045114
    .line 121045115
    .line 121045116
    move-result-object v14

    .line 121045117
    if-eqz v14, :cond_5

    .line 121045118
    .line 121045119
    invoke-virtual/range {p0 .. p0}, Lzb9/a;->e()Ljava/lang/Double;

    .line 121045120
    .line 121045121
    .line 121045122
    move-result-object v14

    .line 121045123
    if-nez v14, :cond_4

    .line 121045124
    .line 121045125
    goto :goto_2

    .line 121045126
    :cond_4
    invoke-interface {v5, v6}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045127
    .line 121045128
    .line 121045129
    goto/16 :goto_8

    .line 121045130
    .line 121045131
    :cond_5
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lzb9/a;->o()Ljava/lang/String;

    .line 121045132
    .line 121045133
    .line 121045134
    move-result-object v14

    .line 121045135
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121045136
    .line 121045137
    .line 121045138
    move-result v15

    .line 121045139
    if-eqz v15, :cond_6

    .line 121045140
    .line 121045141
    new-array v8, v8, [Ljava/lang/Object;

    .line 121045142
    .line 121045143
    aput-object v14, v8, v7

    .line 121045144
    .line 121045145
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045146
    .line 121045147
    .line 121045148
    move-result-object v15

    .line 121045149
    aput-object v15, v8, v2

    .line 121045150
    .line 121045151
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121045152
    .line 121045153
    aput-object v15, v8, v11

    .line 121045154
    .line 121045155
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045156
    .line 121045157
    .line 121045158
    move-result-object v11

    .line 121045159
    aput-object v11, v8, v10

    .line 121045160
    .line 121045161
    aput-object v3, v8, v9

    .line 121045162
    .line 121045163
    const-string v9, "16"

    .line 121045164
    .line 121045165
    invoke-static {v8, v3, v0, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121045166
    .line 121045167
    .line 121045168
    move-result-object v8

    .line 121045169
    if-eq v8, v1, :cond_6

    .line 121045170
    .line 121045171
    check-cast v8, Ljava/lang/String;

    .line 121045172
    .line 121045173
    goto :goto_3

    .line 121045174
    :cond_6
    invoke-static {v14, v2, v7}, Lcc9/i;->a(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 121045175
    .line 121045176
    .line 121045177
    move-result-object v8

    .line 121045178
    :goto_3
    const-string v9, "5"

    .line 121045179
    .line 121045180
    invoke-static {v6, v3, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121045181
    .line 121045182
    .line 121045183
    move-result-object v0

    .line 121045184
    if-eq v0, v1, :cond_7

    .line 121045185
    .line 121045186
    check-cast v0, Lzb9/a$a;

    .line 121045187
    .line 121045188
    goto :goto_5

    .line 121045189
    :cond_7
    new-instance v0, Lzb9/a$a;

    .line 121045190
    .line 121045191
    invoke-virtual/range {p0 .. p0}, Lzb9/a;->i()Ljava/lang/String;

    .line 121045192
    .line 121045193
    .line 121045194
    move-result-object v1

    .line 121045195
    invoke-virtual/range {p0 .. p0}, Lzb9/a;->k()Ljava/lang/String;

    .line 121045196
    .line 121045197
    .line 121045198
    move-result-object v3

    .line 121045199
    invoke-direct {v0, v1, v3}, Lzb9/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 121045200
    .line 121045201
    .line 121045202
    invoke-virtual/range {p0 .. p0}, Lzb9/a;->c()Ljava/lang/String;

    .line 121045203
    .line 121045204
    .line 121045205
    move-result-object v1

    .line 121045206
    const-string v3, ""

    .line 121045207
    .line 121045208
    if-nez v1, :cond_8

    .line 121045209
    .line 121045210
    move-object v1, v3

    .line 121045211
    :cond_8
    invoke-virtual {v0, v1}, Lzb9/a$a;->d(Ljava/lang/String;)Lzb9/a$a;

    .line 121045212
    .line 121045213
    .line 121045214
    invoke-virtual/range {p0 .. p0}, Lzb9/a;->d()Ljava/lang/Double;

    .line 121045215
    .line 121045216
    .line 121045217
    move-result-object v1

    .line 121045218
    invoke-virtual {v0, v1}, Lzb9/a$a;->e(Ljava/lang/Double;)Lzb9/a$a;

    .line 121045219
    .line 121045220
    .line 121045221
    invoke-virtual/range {p0 .. p0}, Lzb9/a;->e()Ljava/lang/Double;

    .line 121045222
    .line 121045223
    .line 121045224
    move-result-object v1

    .line 121045225
    invoke-virtual {v0, v1}, Lzb9/a$a;->f(Ljava/lang/Double;)Lzb9/a$a;

    .line 121045226
    .line 121045227
    .line 121045228
    invoke-virtual/range {p0 .. p0}, Lzb9/a;->p()Ljava/lang/String;

    .line 121045229
    .line 121045230
    .line 121045231
    move-result-object v1

    .line 121045232
    if-nez v1, :cond_9

    .line 121045233
    .line 121045234
    invoke-static {}, Lub9/c;->c()Ljava/lang/String;

    .line 121045235
    .line 121045236
    .line 121045237
    move-result-object v1

    .line 121045238
    :cond_9
    invoke-virtual {v0, v1}, Lzb9/a$a;->o(Ljava/lang/String;)Lzb9/a$a;

    .line 121045239
    .line 121045240
    .line 121045241
    move-result-object v0

    .line 121045242
    invoke-virtual/range {p0 .. p0}, Lzb9/a;->a()Ljava/lang/String;

    .line 121045243
    .line 121045244
    .line 121045245
    move-result-object v1

    .line 121045246
    invoke-virtual {v0, v1}, Lzb9/a$a;->b(Ljava/lang/String;)Lzb9/a$a;

    .line 121045247
    .line 121045248
    .line 121045249
    move-result-object v0

    .line 121045250
    invoke-virtual/range {p0 .. p0}, Lzb9/a;->l()I

    .line 121045251
    .line 121045252
    .line 121045253
    move-result v1

    .line 121045254
    invoke-virtual {v0, v1}, Lzb9/a$a;->k(I)Lzb9/a$a;

    .line 121045255
    .line 121045256
    .line 121045257
    invoke-virtual/range {p0 .. p0}, Lzb9/a;->n()I

    .line 121045258
    .line 121045259
    .line 121045260
    move-result v1

    .line 121045261
    invoke-virtual {v0, v1}, Lzb9/a$a;->m(I)Lzb9/a$a;

    .line 121045262
    .line 121045263
    .line 121045264
    invoke-virtual/range {p0 .. p0}, Lzb9/a;->f()I

    .line 121045265
    .line 121045266
    .line 121045267
    move-result v1

    .line 121045268
    invoke-virtual {v0, v1}, Lzb9/a$a;->g(I)Lzb9/a$a;

    .line 121045269
    .line 121045270
    .line 121045271
    invoke-virtual/range {p0 .. p0}, Lzb9/a;->b()Z

    .line 121045272
    .line 121045273
    .line 121045274
    move-result v1

    .line 121045275
    invoke-virtual {v0, v1}, Lzb9/a$a;->c(Z)Lzb9/a$a;

    .line 121045276
    .line 121045277
    .line 121045278
    invoke-virtual/range {p0 .. p0}, Lzb9/a;->o()Ljava/lang/String;

    .line 121045279
    .line 121045280
    .line 121045281
    move-result-object v1

    .line 121045282
    if-nez v1, :cond_a

    .line 121045283
    .line 121045284
    goto :goto_4

    .line 121045285
    :cond_a
    move-object v3, v1

    .line 121045286
    :goto_4
    invoke-virtual {v0, v3}, Lzb9/a$a;->n(Ljava/lang/String;)Lzb9/a$a;

    .line 121045287
    .line 121045288
    .line 121045289
    invoke-virtual/range {p0 .. p0}, Lzb9/a;->j()Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 121045290
    .line 121045291
    .line 121045292
    move-result-object v1

    .line 121045293
    iput-object v1, v0, Lzb9/a$a;->q:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 121045294
    .line 121045295
    :goto_5
    invoke-virtual {v0, v8}, Lzb9/a$a;->n(Ljava/lang/String;)Lzb9/a$a;

    .line 121045296
    .line 121045297
    .line 121045298
    invoke-static {}, Lub9/c;->h()D

    .line 121045299
    .line 121045300
    .line 121045301
    move-result-wide v8

    .line 121045302
    const-wide/16 v10, 0x0

    .line 121045303
    .line 121045304
    cmpg-double v1, v8, v10

    .line 121045305
    .line 121045306
    if-nez v1, :cond_b

    .line 121045307
    .line 121045308
    const/4 v1, 0x1

    .line 121045309
    goto :goto_6

    .line 121045310
    :cond_b
    const/4 v1, 0x0

    .line 121045311
    :goto_6
    if-nez v1, :cond_d

    .line 121045312
    .line 121045313
    invoke-static {}, Lub9/c;->i()D

    .line 121045314
    .line 121045315
    .line 121045316
    move-result-wide v8

    .line 121045317
    cmpg-double v1, v8, v10

    .line 121045318
    .line 121045319
    if-nez v1, :cond_c

    .line 121045320
    .line 121045321
    goto :goto_7

    .line 121045322
    :cond_c
    const/4 v2, 0x0

    .line 121045323
    :goto_7
    if-nez v2, :cond_d

    .line 121045324
    .line 121045325
    invoke-static {}, Lub9/c;->h()D

    .line 121045326
    .line 121045327
    .line 121045328
    move-result-wide v1

    .line 121045329
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 121045330
    .line 121045331
    .line 121045332
    move-result-object v1

    .line 121045333
    invoke-virtual {v0, v1}, Lzb9/a$a;->e(Ljava/lang/Double;)Lzb9/a$a;

    .line 121045334
    .line 121045335
    .line 121045336
    invoke-static {}, Lub9/c;->i()D

    .line 121045337
    .line 121045338
    .line 121045339
    move-result-wide v1

    .line 121045340
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 121045341
    .line 121045342
    .line 121045343
    move-result-object v1

    .line 121045344
    invoke-virtual {v0, v1}, Lzb9/a$a;->f(Ljava/lang/Double;)Lzb9/a$a;

    .line 121045345
    .line 121045346
    .line 121045347
    invoke-virtual {v0}, Lzb9/a$a;->a()Lzb9/a;

    .line 121045348
    .line 121045349
    .line 121045350
    move-result-object v0

    .line 121045351
    invoke-interface {v5, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045352
    .line 121045353
    .line 121045354
    goto :goto_8

    .line 121045355
    :cond_d
    new-instance v1, Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 121045356
    .line 121045357
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/TimeSlice;-><init>()V

    .line 121045358
    .line 121045359
    .line 121045360
    invoke-static {}, Ly4k/j1;->j()J

    .line 121045361
    .line 121045362
    .line 121045363
    move-result-wide v2

    .line 121045364
    iput-wide v2, v1, Lcom/yxcorp/gifshow/log/TimeSlice;->start:J

    .line 121045365
    .line 121045366
    new-instance v7, Lcc9/b;

    .line 121045367
    .line 121045368
    invoke-direct {v7, v1, v0, v12, v5}, Lcc9/b;-><init>(Lcom/yxcorp/gifshow/log/TimeSlice;Lzb9/a$a;Ljava/lang/String;Lqfk/l;)V

    .line 121045369
    .line 121045370
    .line 121045371
    new-instance v8, Lcc9/a;

    .line 121045372
    .line 121045373
    move-object v0, v8

    .line 121045374
    move-object v2, v12

    .line 121045375
    move v3, v13

    .line 121045376
    move-object/from16 v4, p2

    .line 121045377
    .line 121045378
    move-object/from16 v5, p1

    .line 121045379
    .line 121045380
    move-object/from16 v6, p0

    .line 121045381
    .line 121045382
    invoke-direct/range {v0 .. v6}, Lcc9/a;-><init>(Lcom/yxcorp/gifshow/log/TimeSlice;Ljava/lang/String;ZLqfk/l;Lqfk/l;Lzb9/a;)V

    .line 121045383
    .line 121045384
    .line 121045385
    invoke-static {v7, v8}, Lub9/c;->f(Lqfk/q;Lqfk/l;)V

    .line 121045386
    .line 121045387
    .line 121045388
    :goto_8
    return-void
.end method

.method public static final c()Z
    .locals 3

    .line 65536
    const-class v0, Lcc9/i;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "8"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-nez v0, :cond_2

    .line 65561
    .line 65562
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    if-eqz v0, :cond_1

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    const/4 v0, 0x0

    .line 65574
    goto :goto_1

    .line 65575
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65576
    :goto_1
    return v0
.end method

.method public static d(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 20

    .line 171442176
    move/from16 v0, p8

    .line 171442177
    .line 171442178
    const-class v1, Lcc9/i;

    .line 171442179
    .line 171442180
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 171442181
    .line 171442182
    .line 171442183
    move-result v2

    .line 171442184
    const/4 v3, 0x1

    .line 171442185
    const/4 v4, 0x2

    .line 171442186
    const/4 v5, 0x4

    .line 171442187
    const/16 v6, 0x8

    .line 171442188
    .line 171442189
    const/4 v7, 0x0

    .line 171442190
    const/4 v8, 0x7

    .line 171442191
    const/4 v9, 0x6

    .line 171442192
    const/4 v10, 0x5

    .line 171442193
    const/4 v11, 0x3

    .line 171442194
    const/4 v12, 0x0

    .line 171442195
    if-eqz v2, :cond_0

    .line 171442196
    .line 171442197
    const/16 v2, 0xa

    .line 171442198
    .line 171442199
    new-array v2, v2, [Ljava/lang/Object;

    .line 171442200
    .line 171442201
    aput-object p0, v2, v12

    .line 171442202
    .line 171442203
    aput-object p1, v2, v3

    .line 171442204
    .line 171442205
    aput-object p2, v2, v4

    .line 171442206
    .line 171442207
    aput-object p3, v2, v11

    .line 171442208
    .line 171442209
    aput-object p4, v2, v5

    .line 171442210
    .line 171442211
    aput-object p5, v2, v10

    .line 171442212
    .line 171442213
    aput-object p6, v2, v9

    .line 171442214
    .line 171442215
    aput-object p7, v2, v8

    .line 171442216
    .line 171442217
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171442218
    .line 171442219
    .line 171442220
    move-result-object v13

    .line 171442221
    aput-object v13, v2, v6

    .line 171442222
    .line 171442223
    const/16 v13, 0x9

    .line 171442224
    .line 171442225
    aput-object v7, v2, v13

    .line 171442226
    .line 171442227
    const-string v13, "10"

    .line 171442228
    .line 171442229
    invoke-static {v2, v7, v1, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 171442230
    .line 171442231
    .line 171442232
    move-result v2

    .line 171442233
    if-eqz v2, :cond_0

    .line 171442234
    .line 171442235
    return-void

    .line 171442236
    :cond_0
    and-int/lit8 v2, v0, 0x1

    .line 171442237
    .line 171442238
    if-eqz v2, :cond_1

    .line 171442239
    .line 171442240
    move-object v2, v7

    .line 171442241
    goto :goto_0

    .line 171442242
    :cond_1
    move-object/from16 v2, p0

    .line 171442243
    .line 171442244
    :goto_0
    and-int/lit8 v13, v0, 0x2

    .line 171442245
    .line 171442246
    if-eqz v13, :cond_2

    .line 171442247
    .line 171442248
    move-object v13, v7

    .line 171442249
    goto :goto_1

    .line 171442250
    :cond_2
    move-object/from16 v13, p1

    .line 171442251
    .line 171442252
    :goto_1
    and-int/lit8 v14, v0, 0x4

    .line 171442253
    .line 171442254
    if-eqz v14, :cond_3

    .line 171442255
    .line 171442256
    move-object v14, v7

    .line 171442257
    goto :goto_2

    .line 171442258
    :cond_3
    move-object/from16 v14, p2

    .line 171442259
    .line 171442260
    :goto_2
    and-int/lit8 v15, v0, 0x8

    .line 171442261
    .line 171442262
    if-eqz v15, :cond_4

    .line 171442263
    .line 171442264
    move-object v15, v7

    .line 171442265
    goto :goto_3

    .line 171442266
    :cond_4
    move-object/from16 v15, p3

    .line 171442267
    .line 171442268
    :goto_3
    and-int/lit8 v16, v0, 0x10

    .line 171442269
    .line 171442270
    if-eqz v16, :cond_5

    .line 171442271
    .line 171442272
    move-object/from16 v16, v7

    .line 171442273
    .line 171442274
    goto :goto_4

    .line 171442275
    :cond_5
    move-object/from16 v16, p4

    .line 171442276
    .line 171442277
    :goto_4
    and-int/lit8 v17, v0, 0x20

    .line 171442278
    .line 171442279
    if-eqz v17, :cond_6

    .line 171442280
    .line 171442281
    move-object/from16 v17, v7

    .line 171442282
    .line 171442283
    goto :goto_5

    .line 171442284
    :cond_6
    move-object/from16 v17, p5

    .line 171442285
    .line 171442286
    :goto_5
    and-int/lit8 v18, v0, 0x40

    .line 171442287
    .line 171442288
    if-eqz v18, :cond_7

    .line 171442289
    .line 171442290
    move-object/from16 v18, v7

    .line 171442291
    .line 171442292
    goto :goto_6

    .line 171442293
    :cond_7
    move-object/from16 v18, p6

    .line 171442294
    .line 171442295
    :goto_6
    and-int/lit16 v0, v0, 0x80

    .line 171442296
    .line 171442297
    if-eqz v0, :cond_8

    .line 171442298
    .line 171442299
    move-object v0, v7

    .line 171442300
    goto :goto_7

    .line 171442301
    :cond_8
    move-object/from16 v0, p7

    .line 171442302
    .line 171442303
    :goto_7
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 171442304
    .line 171442305
    .line 171442306
    move-result v19

    .line 171442307
    if-eqz v19, :cond_9

    .line 171442308
    .line 171442309
    new-array v6, v6, [Ljava/lang/Object;

    .line 171442310
    .line 171442311
    aput-object v2, v6, v12

    .line 171442312
    .line 171442313
    aput-object v13, v6, v3

    .line 171442314
    .line 171442315
    aput-object v14, v6, v4

    .line 171442316
    .line 171442317
    aput-object v15, v6, v11

    .line 171442318
    .line 171442319
    aput-object v16, v6, v5

    .line 171442320
    .line 171442321
    aput-object v17, v6, v10

    .line 171442322
    .line 171442323
    aput-object v18, v6, v9

    .line 171442324
    .line 171442325
    aput-object v0, v6, v8

    .line 171442326
    .line 171442327
    const-string v3, "9"

    .line 171442328
    .line 171442329
    invoke-static {v6, v7, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 171442330
    .line 171442331
    .line 171442332
    move-result v1

    .line 171442333
    if-eqz v1, :cond_9

    .line 171442334
    .line 171442335
    goto :goto_8

    .line 171442336
    :cond_9
    invoke-static {}, Lcc9/i;->c()Z

    .line 171442337
    .line 171442338
    .line 171442339
    move-result v1

    .line 171442340
    if-nez v1, :cond_a

    .line 171442341
    .line 171442342
    goto :goto_8

    .line 171442343
    :cond_a
    new-instance v1, Lcc9/g;

    .line 171442344
    .line 171442345
    move-object/from16 p0, v1

    .line 171442346
    .line 171442347
    move-object/from16 p1, v2

    .line 171442348
    .line 171442349
    move-object/from16 p2, v13

    .line 171442350
    .line 171442351
    move-object/from16 p3, v14

    .line 171442352
    .line 171442353
    move-object/from16 p4, v15

    .line 171442354
    .line 171442355
    move-object/from16 p5, v16

    .line 171442356
    .line 171442357
    move-object/from16 p6, v17

    .line 171442358
    .line 171442359
    move-object/from16 p7, v18

    .line 171442360
    .line 171442361
    move-object/from16 p8, v0

    .line 171442362
    .line 171442363
    invoke-direct/range {p0 .. p8}, Lcc9/g;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 171442364
    .line 171442365
    .line 171442366
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 171442367
    .line 171442368
    .line 171442369
    :goto_8
    return-void
.end method

.method public static e(ZZLqfk/l;ILjava/lang/Object;)V
    .locals 9

    .line 86048768
    const-class p4, Lcc9/i;

    .line 86048769
    .line 86048770
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v0

    .line 86048774
    const/4 v1, 0x0

    .line 86048775
    const/4 v2, 0x0

    .line 86048776
    const/4 v3, 0x1

    .line 86048777
    const/4 v4, 0x4

    .line 86048778
    if-eqz v0, :cond_0

    .line 86048779
    .line 86048780
    const/4 v0, 0x5

    .line 86048781
    new-array v0, v0, [Ljava/lang/Object;

    .line 86048782
    .line 86048783
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048784
    .line 86048785
    .line 86048786
    move-result-object v5

    .line 86048787
    aput-object v5, v0, v1

    .line 86048788
    .line 86048789
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048790
    .line 86048791
    .line 86048792
    move-result-object v5

    .line 86048793
    aput-object v5, v0, v3

    .line 86048794
    .line 86048795
    const/4 v5, 0x2

    .line 86048796
    aput-object p2, v0, v5

    .line 86048797
    .line 86048798
    const/4 v5, 0x3

    .line 86048799
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048800
    .line 86048801
    .line 86048802
    move-result-object v6

    .line 86048803
    aput-object v6, v0, v5

    .line 86048804
    .line 86048805
    aput-object v2, v0, v4

    .line 86048806
    .line 86048807
    const-string v5, "14"

    .line 86048808
    .line 86048809
    invoke-static {v0, v2, p4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048810
    .line 86048811
    .line 86048812
    move-result v0

    .line 86048813
    if-eqz v0, :cond_0

    .line 86048814
    .line 86048815
    return-void

    .line 86048816
    :cond_0
    and-int/lit8 v0, p3, 0x1

    .line 86048817
    .line 86048818
    if-eqz v0, :cond_1

    .line 86048819
    .line 86048820
    const/4 p0, 0x1

    .line 86048821
    :cond_1
    and-int/lit8 v0, p3, 0x2

    .line 86048822
    .line 86048823
    if-eqz v0, :cond_2

    .line 86048824
    .line 86048825
    const/4 p1, 0x0

    .line 86048826
    :cond_2
    and-int/2addr p3, v4

    .line 86048827
    if-eqz p3, :cond_3

    .line 86048828
    .line 86048829
    move-object p2, v2

    .line 86048830
    :cond_3
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048831
    .line 86048832
    .line 86048833
    move-result p3

    .line 86048834
    if-eqz p3, :cond_4

    .line 86048835
    .line 86048836
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048837
    .line 86048838
    .line 86048839
    move-result-object v3

    .line 86048840
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048841
    .line 86048842
    .line 86048843
    move-result-object v4

    .line 86048844
    const/4 v6, 0x0

    .line 86048845
    const-class v7, Lcc9/i;

    .line 86048846
    .line 86048847
    const-string v8, "13"

    .line 86048848
    .line 86048849
    move-object v5, p2

    .line 86048850
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048851
    .line 86048852
    .line 86048853
    move-result p3

    .line 86048854
    if-eqz p3, :cond_4

    .line 86048855
    .line 86048856
    goto :goto_0

    .line 86048857
    :cond_4
    invoke-static {}, Lcc9/i;->c()Z

    .line 86048858
    .line 86048859
    .line 86048860
    move-result p3

    .line 86048861
    if-nez p3, :cond_5

    .line 86048862
    .line 86048863
    goto :goto_0

    .line 86048864
    :cond_5
    new-instance p3, Lcc9/h;

    .line 86048865
    .line 86048866
    invoke-direct {p3, p0, p1, p2}, Lcc9/h;-><init>(ZZLqfk/l;)V

    .line 86048867
    .line 86048868
    .line 86048869
    invoke-static {p3}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 86048870
    .line 86048871
    .line 86048872
    :goto_0
    return-void
.end method

.method public static final f(ZLqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqfk/l<",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcc9/i;

    .line 33947649
    .line 33947650
    const-string v1, "11"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "block"

    .line 33947661
    .line 33947662
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    invoke-static {}, Lcc9/i;->c()Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v0

    .line 33947669
    if-nez v0, :cond_1

    .line 33947670
    .line 33947671
    return-void

    .line 33947672
    :cond_1
    new-instance v0, Lcc9/i$a;

    .line 33947673
    .line 33947674
    invoke-direct {v0, p0, p1}, Lcc9/i$a;-><init>(ZLqfk/l;)V

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33947678
    .line 33947679
    .line 33947680
    return-void
.end method

.method public static synthetic g(ZLqfk/l;ILjava/lang/Object;)V
    .locals 7

    .line 67567616
    const-class p3, Lcc9/i;

    .line 67567617
    .line 67567618
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result p3

    .line 67567622
    if-eqz p3, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v0

    .line 67567628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v2

    .line 67567632
    const/4 v4, 0x0

    .line 67567633
    const-class v5, Lcc9/i;

    .line 67567634
    .line 67567635
    const/4 v3, 0x0

    .line 67567636
    const-string v6, "12"

    .line 67567637
    .line 67567638
    move-object v1, p1

    .line 67567639
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result p3

    .line 67567643
    if-eqz p3, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    const/4 p3, 0x1

    .line 67567647
    and-int/2addr p2, p3

    .line 67567648
    if-eqz p2, :cond_1

    .line 67567649
    .line 67567650
    const/4 p0, 0x1

    .line 67567651
    :cond_1
    invoke-static {p0, p1}, Lcc9/i;->f(ZLqfk/l;)V

    .line 67567652
    .line 67567653
    .line 67567654
    return-void
.end method
