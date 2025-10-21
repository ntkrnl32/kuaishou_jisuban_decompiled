.class public final Lzn8/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILzn8/z;Lzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
    .locals 16

    .line 152240128
    move-object/from16 v0, p0

    .line 152240129
    .line 152240130
    move-object/from16 v2, p6

    .line 152240131
    .line 152240132
    move-object/from16 v4, p9

    .line 152240133
    .line 152240134
    const-class v1, Lzn8/c0;

    .line 152240135
    .line 152240136
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152240137
    .line 152240138
    .line 152240139
    move-result v3

    .line 152240140
    if-eqz v3, :cond_0

    .line 152240141
    .line 152240142
    const/16 v3, 0x9

    .line 152240143
    .line 152240144
    new-array v3, v3, [Ljava/lang/Object;

    .line 152240145
    .line 152240146
    const/4 v5, 0x0

    .line 152240147
    aput-object v0, v3, v5

    .line 152240148
    .line 152240149
    const/4 v5, 0x1

    .line 152240150
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152240151
    .line 152240152
    .line 152240153
    move-result-object v6

    .line 152240154
    aput-object v6, v3, v5

    .line 152240155
    .line 152240156
    const/4 v5, 0x2

    .line 152240157
    aput-object p3, v3, v5

    .line 152240158
    .line 152240159
    const/4 v5, 0x3

    .line 152240160
    aput-object p4, v3, v5

    .line 152240161
    .line 152240162
    const/4 v5, 0x4

    .line 152240163
    aput-object p5, v3, v5

    .line 152240164
    .line 152240165
    const/4 v5, 0x5

    .line 152240166
    aput-object v2, v3, v5

    .line 152240167
    .line 152240168
    const/4 v5, 0x6

    .line 152240169
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240170
    .line 152240171
    .line 152240172
    move-result-object v6

    .line 152240173
    aput-object v6, v3, v5

    .line 152240174
    .line 152240175
    const/4 v5, 0x7

    .line 152240176
    aput-object p8, v3, v5

    .line 152240177
    .line 152240178
    const/16 v5, 0x8

    .line 152240179
    .line 152240180
    aput-object v4, v3, v5

    .line 152240181
    .line 152240182
    const/4 v5, 0x0

    .line 152240183
    const-string v6, "2"

    .line 152240184
    .line 152240185
    invoke-static {v3, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 152240186
    .line 152240187
    .line 152240188
    move-result-object v1

    .line 152240189
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 152240190
    .line 152240191
    if-eq v1, v3, :cond_0

    .line 152240192
    .line 152240193
    check-cast v1, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 152240194
    .line 152240195
    return-object v1

    .line 152240196
    :cond_0
    const-string v1, "logTag"

    .line 152240197
    .line 152240198
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152240199
    .line 152240200
    .line 152240201
    const-string v1, "replyContent"

    .line 152240202
    .line 152240203
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152240204
    .line 152240205
    .line 152240206
    const-string v1, "commonCallback"

    .line 152240207
    .line 152240208
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152240209
    .line 152240210
    .line 152240211
    new-instance v1, Lzn8/b;

    .line 152240212
    .line 152240213
    const/4 v7, 0x0

    .line 152240214
    const/4 v8, 0x0

    .line 152240215
    const/4 v14, 0x3

    .line 152240216
    const/4 v15, 0x0

    .line 152240217
    move-object v6, v1

    .line 152240218
    move-wide/from16 v9, p1

    .line 152240219
    .line 152240220
    move-object/from16 v11, p3

    .line 152240221
    .line 152240222
    move-object/from16 v12, p5

    .line 152240223
    .line 152240224
    move-object/from16 v13, p4

    .line 152240225
    .line 152240226
    invoke-direct/range {v6 .. v15}, Lzn8/b;-><init>(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 152240227
    .line 152240228
    .line 152240229
    const/4 v6, 0x0

    .line 152240230
    const/4 v9, 0x0

    .line 152240231
    const/16 v10, 0x3c0

    .line 152240232
    .line 152240233
    const/4 v11, 0x0

    .line 152240234
    move-object/from16 v0, p0

    .line 152240235
    .line 152240236
    move-object/from16 v2, p6

    .line 152240237
    .line 152240238
    move/from16 v3, p7

    .line 152240239
    .line 152240240
    move-object/from16 v4, p9

    .line 152240241
    .line 152240242
    move-object/from16 v5, p8

    .line 152240243
    .line 152240244
    invoke-static/range {v0 .. v11}, Lzn8/c0;->d(Ljava/lang/String;Lzn8/b;Ljava/lang/String;ILzn8/r;Lzn8/z;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 152240245
    .line 152240246
    .line 152240247
    move-result-object v0

    .line 152240248
    return-object v0
.end method

.method public static final b(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;ILzn8/z;Lzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
    .locals 18

    .line 102236160
    move-object/from16 v0, p0

    .line 102236161
    .line 102236162
    move-object/from16 v3, p1

    .line 102236163
    .line 102236164
    move-object/from16 v11, p2

    .line 102236165
    .line 102236166
    move-object/from16 v12, p4

    .line 102236167
    .line 102236168
    move-object/from16 v13, p5

    .line 102236169
    .line 102236170
    const-class v1, Lzn8/c0;

    .line 102236171
    .line 102236172
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102236173
    .line 102236174
    .line 102236175
    move-result v2

    .line 102236176
    if-eqz v2, :cond_0

    .line 102236177
    .line 102236178
    const/4 v2, 0x6

    .line 102236179
    new-array v2, v2, [Ljava/lang/Object;

    .line 102236180
    .line 102236181
    const/4 v4, 0x0

    .line 102236182
    aput-object v0, v2, v4

    .line 102236183
    .line 102236184
    const/4 v4, 0x1

    .line 102236185
    aput-object v3, v2, v4

    .line 102236186
    .line 102236187
    const/4 v4, 0x2

    .line 102236188
    aput-object v11, v2, v4

    .line 102236189
    .line 102236190
    const/4 v4, 0x3

    .line 102236191
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102236192
    .line 102236193
    .line 102236194
    move-result-object v5

    .line 102236195
    aput-object v5, v2, v4

    .line 102236196
    .line 102236197
    const/4 v4, 0x4

    .line 102236198
    aput-object v12, v2, v4

    .line 102236199
    .line 102236200
    const/4 v4, 0x5

    .line 102236201
    aput-object v13, v2, v4

    .line 102236202
    .line 102236203
    const/4 v4, 0x0

    .line 102236204
    const-string v5, "4"

    .line 102236205
    .line 102236206
    invoke-static {v2, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102236207
    .line 102236208
    .line 102236209
    move-result-object v1

    .line 102236210
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 102236211
    .line 102236212
    if-eq v1, v2, :cond_0

    .line 102236213
    .line 102236214
    check-cast v1, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 102236215
    .line 102236216
    return-object v1

    .line 102236217
    :cond_0
    const-string v1, "logTag"

    .line 102236218
    .line 102236219
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102236220
    .line 102236221
    .line 102236222
    const-string v1, "referMsg"

    .line 102236223
    .line 102236224
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102236225
    .line 102236226
    .line 102236227
    const-string v1, "replyContent"

    .line 102236228
    .line 102236229
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102236230
    .line 102236231
    .line 102236232
    const-string v1, "tipsParams"

    .line 102236233
    .line 102236234
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102236235
    .line 102236236
    .line 102236237
    const-string v1, "commonCallback"

    .line 102236238
    .line 102236239
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102236240
    .line 102236241
    .line 102236242
    new-instance v14, Lzn8/b;

    .line 102236243
    .line 102236244
    const/4 v2, 0x0

    .line 102236245
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 102236246
    .line 102236247
    .line 102236248
    move-result-wide v4

    .line 102236249
    const/4 v6, 0x0

    .line 102236250
    const/4 v15, 0x0

    .line 102236251
    const/16 v16, 0x0

    .line 102236252
    .line 102236253
    const/16 v9, 0x39

    .line 102236254
    .line 102236255
    const/4 v10, 0x0

    .line 102236256
    const/4 v7, 0x0

    .line 102236257
    const/4 v8, 0x0

    .line 102236258
    move-object v1, v14

    .line 102236259
    move-object/from16 v3, p1

    .line 102236260
    .line 102236261
    invoke-direct/range {v1 .. v10}, Lzn8/b;-><init>(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 102236262
    .line 102236263
    .line 102236264
    const/4 v6, 0x0

    .line 102236265
    const/4 v9, 0x0

    .line 102236266
    const/16 v10, 0x3c0

    .line 102236267
    .line 102236268
    const/16 v17, 0x0

    .line 102236269
    .line 102236270
    move-object/from16 v0, p0

    .line 102236271
    .line 102236272
    move-object/from16 v2, p2

    .line 102236273
    .line 102236274
    move/from16 v3, p3

    .line 102236275
    .line 102236276
    move-object/from16 v4, p5

    .line 102236277
    .line 102236278
    move-object/from16 v5, p4

    .line 102236279
    .line 102236280
    move-object v7, v15

    .line 102236281
    move-object/from16 v8, v16

    .line 102236282
    .line 102236283
    move-object/from16 v11, v17

    .line 102236284
    .line 102236285
    invoke-static/range {v0 .. v11}, Lzn8/c0;->d(Ljava/lang/String;Lzn8/b;Ljava/lang/String;ILzn8/r;Lzn8/z;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 102236286
    .line 102236287
    .line 102236288
    move-result-object v0

    .line 102236289
    return-object v0
.end method

.method public static final c(Ljava/lang/String;Lzn8/b;Ljava/lang/String;ILzn8/r;Lzn8/z;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
    .locals 20

    .line 172490752
    move-object/from16 v0, p1

    .line 172490753
    .line 172490754
    move-object/from16 v1, p2

    .line 172490755
    .line 172490756
    const-class v2, Lzn8/c0;

    .line 172490757
    .line 172490758
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172490759
    .line 172490760
    .line 172490761
    move-result v3

    .line 172490762
    if-eqz v3, :cond_0

    .line 172490763
    .line 172490764
    const/16 v3, 0xa

    .line 172490765
    .line 172490766
    new-array v3, v3, [Ljava/lang/Object;

    .line 172490767
    .line 172490768
    const/4 v4, 0x0

    .line 172490769
    aput-object p0, v3, v4

    .line 172490770
    .line 172490771
    const/4 v4, 0x1

    .line 172490772
    aput-object v0, v3, v4

    .line 172490773
    .line 172490774
    const/4 v4, 0x2

    .line 172490775
    aput-object v1, v3, v4

    .line 172490776
    .line 172490777
    const/4 v4, 0x3

    .line 172490778
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490779
    .line 172490780
    .line 172490781
    move-result-object v5

    .line 172490782
    aput-object v5, v3, v4

    .line 172490783
    .line 172490784
    const/4 v4, 0x4

    .line 172490785
    aput-object p4, v3, v4

    .line 172490786
    .line 172490787
    const/4 v4, 0x5

    .line 172490788
    aput-object p5, v3, v4

    .line 172490789
    .line 172490790
    const/4 v4, 0x6

    .line 172490791
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490792
    .line 172490793
    .line 172490794
    move-result-object v5

    .line 172490795
    aput-object v5, v3, v4

    .line 172490796
    .line 172490797
    const/4 v4, 0x7

    .line 172490798
    aput-object p7, v3, v4

    .line 172490799
    .line 172490800
    const/16 v4, 0x8

    .line 172490801
    .line 172490802
    aput-object p8, v3, v4

    .line 172490803
    .line 172490804
    const/16 v4, 0x9

    .line 172490805
    .line 172490806
    aput-object p9, v3, v4

    .line 172490807
    .line 172490808
    const/4 v4, 0x0

    .line 172490809
    const-string v5, "8"

    .line 172490810
    .line 172490811
    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 172490812
    .line 172490813
    .line 172490814
    move-result-object v2

    .line 172490815
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 172490816
    .line 172490817
    if-eq v2, v3, :cond_0

    .line 172490818
    .line 172490819
    check-cast v2, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 172490820
    .line 172490821
    return-object v2

    .line 172490822
    :cond_0
    new-instance v2, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 172490823
    .line 172490824
    const/4 v9, 0x0

    .line 172490825
    new-instance v10, Lzn8/d0;

    .line 172490826
    .line 172490827
    invoke-direct {v10, v0, v1}, Lzn8/d0;-><init>(Lzn8/b;Ljava/lang/String;)V

    .line 172490828
    .line 172490829
    .line 172490830
    const/4 v11, 0x0

    .line 172490831
    const/4 v13, 0x0

    .line 172490832
    const/16 v18, 0x28

    .line 172490833
    .line 172490834
    const/16 v19, 0x0

    .line 172490835
    .line 172490836
    move-object v5, v2

    .line 172490837
    move-object/from16 v6, p0

    .line 172490838
    .line 172490839
    move/from16 v7, p6

    .line 172490840
    .line 172490841
    move-object/from16 v8, p7

    .line 172490842
    .line 172490843
    move/from16 v12, p3

    .line 172490844
    .line 172490845
    move-object/from16 v14, p4

    .line 172490846
    .line 172490847
    move-object/from16 v15, p5

    .line 172490848
    .line 172490849
    move-object/from16 v16, p8

    .line 172490850
    .line 172490851
    move-object/from16 v17, p9

    .line 172490852
    .line 172490853
    invoke-direct/range {v5 .. v19}, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;ILzn8/q;Lzn8/r;Lzn8/z;Ljava/lang/Boolean;Ljava/lang/String;ILrfk/u;)V

    .line 172490854
    .line 172490855
    .line 172490856
    return-object v2
.end method

.method public static synthetic d(Ljava/lang/String;Lzn8/b;Ljava/lang/String;ILzn8/r;Lzn8/z;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
    .locals 15

    .line 207618048
    move/from16 v0, p10

    .line 207618049
    .line 207618050
    const-class v1, Lzn8/c0;

    .line 207618051
    .line 207618052
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 207618053
    .line 207618054
    .line 207618055
    move-result v2

    .line 207618056
    const/4 v3, 0x0

    .line 207618057
    if-eqz v2, :cond_0

    .line 207618058
    .line 207618059
    const/16 v2, 0xc

    .line 207618060
    .line 207618061
    new-array v2, v2, [Ljava/lang/Object;

    .line 207618062
    .line 207618063
    const/4 v4, 0x0

    .line 207618064
    aput-object p0, v2, v4

    .line 207618065
    .line 207618066
    const/4 v4, 0x1

    .line 207618067
    aput-object p1, v2, v4

    .line 207618068
    .line 207618069
    const/4 v4, 0x2

    .line 207618070
    aput-object p2, v2, v4

    .line 207618071
    .line 207618072
    const/4 v4, 0x3

    .line 207618073
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207618074
    .line 207618075
    .line 207618076
    move-result-object v5

    .line 207618077
    aput-object v5, v2, v4

    .line 207618078
    .line 207618079
    const/4 v4, 0x4

    .line 207618080
    aput-object p4, v2, v4

    .line 207618081
    .line 207618082
    const/4 v4, 0x5

    .line 207618083
    aput-object p5, v2, v4

    .line 207618084
    .line 207618085
    const/4 v4, 0x6

    .line 207618086
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207618087
    .line 207618088
    .line 207618089
    move-result-object v5

    .line 207618090
    aput-object v5, v2, v4

    .line 207618091
    .line 207618092
    const/4 v4, 0x7

    .line 207618093
    aput-object v3, v2, v4

    .line 207618094
    .line 207618095
    const/16 v4, 0x8

    .line 207618096
    .line 207618097
    aput-object v3, v2, v4

    .line 207618098
    .line 207618099
    const/16 v4, 0x9

    .line 207618100
    .line 207618101
    aput-object v3, v2, v4

    .line 207618102
    .line 207618103
    const/16 v4, 0xa

    .line 207618104
    .line 207618105
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207618106
    .line 207618107
    .line 207618108
    move-result-object v5

    .line 207618109
    aput-object v5, v2, v4

    .line 207618110
    .line 207618111
    const/16 v4, 0xb

    .line 207618112
    .line 207618113
    aput-object v3, v2, v4

    .line 207618114
    .line 207618115
    const-string v4, "9"

    .line 207618116
    .line 207618117
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 207618118
    .line 207618119
    .line 207618120
    move-result-object v1

    .line 207618121
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 207618122
    .line 207618123
    if-eq v1, v2, :cond_0

    .line 207618124
    .line 207618125
    check-cast v1, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 207618126
    .line 207618127
    return-object v1

    .line 207618128
    :cond_0
    and-int/lit8 v1, v0, 0x20

    .line 207618129
    .line 207618130
    if-eqz v1, :cond_1

    .line 207618131
    .line 207618132
    move-object v10, v3

    .line 207618133
    goto :goto_0

    .line 207618134
    :cond_1
    move-object/from16 v10, p5

    .line 207618135
    .line 207618136
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 207618137
    .line 207618138
    if-eqz v1, :cond_2

    .line 207618139
    .line 207618140
    const/4 v1, -0x1

    .line 207618141
    const/4 v11, -0x1

    .line 207618142
    goto :goto_1

    .line 207618143
    :cond_2
    move/from16 v11, p6

    .line 207618144
    .line 207618145
    :goto_1
    and-int/lit16 v1, v0, 0x80

    .line 207618146
    .line 207618147
    if-eqz v1, :cond_3

    .line 207618148
    .line 207618149
    const-string v1, ""

    .line 207618150
    .line 207618151
    move-object v12, v1

    .line 207618152
    goto :goto_2

    .line 207618153
    :cond_3
    move-object v12, v3

    .line 207618154
    :goto_2
    and-int/lit16 v0, v0, 0x100

    .line 207618155
    .line 207618156
    if-eqz v0, :cond_4

    .line 207618157
    .line 207618158
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207618159
    .line 207618160
    :cond_4
    move-object v13, v3

    .line 207618161
    const/4 v14, 0x0

    .line 207618162
    move-object v5, p0

    .line 207618163
    move-object/from16 v6, p1

    .line 207618164
    .line 207618165
    move-object/from16 v7, p2

    .line 207618166
    .line 207618167
    move/from16 v8, p3

    .line 207618168
    .line 207618169
    move-object/from16 v9, p4

    .line 207618170
    .line 207618171
    invoke-static/range {v5 .. v14}, Lzn8/c0;->c(Ljava/lang/String;Lzn8/b;Ljava/lang/String;ILzn8/r;Lzn8/z;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 207618172
    .line 207618173
    .line 207618174
    move-result-object v0

    .line 207618175
    return-object v0
.end method

.method public static final e(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;ILzn8/z;Lzn8/r;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
    .locals 15

    .line 137953280
    move-object v0, p0

    .line 137953281
    move-object/from16 v11, p1

    .line 137953282
    .line 137953283
    move-object/from16 v12, p2

    .line 137953284
    .line 137953285
    move-object/from16 v13, p5

    .line 137953286
    .line 137953287
    const-class v1, Lzn8/c0;

    .line 137953288
    .line 137953289
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137953290
    .line 137953291
    .line 137953292
    move-result v2

    .line 137953293
    if-eqz v2, :cond_0

    .line 137953294
    .line 137953295
    const/16 v2, 0x8

    .line 137953296
    .line 137953297
    new-array v2, v2, [Ljava/lang/Object;

    .line 137953298
    .line 137953299
    const/4 v3, 0x0

    .line 137953300
    aput-object v0, v2, v3

    .line 137953301
    .line 137953302
    const/4 v3, 0x1

    .line 137953303
    aput-object v11, v2, v3

    .line 137953304
    .line 137953305
    const/4 v3, 0x2

    .line 137953306
    aput-object v12, v2, v3

    .line 137953307
    .line 137953308
    const/4 v3, 0x3

    .line 137953309
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137953310
    .line 137953311
    .line 137953312
    move-result-object v4

    .line 137953313
    aput-object v4, v2, v3

    .line 137953314
    .line 137953315
    const/4 v3, 0x4

    .line 137953316
    const/4 v4, 0x0

    .line 137953317
    aput-object v4, v2, v3

    .line 137953318
    .line 137953319
    const/4 v3, 0x5

    .line 137953320
    aput-object v13, v2, v3

    .line 137953321
    .line 137953322
    const/4 v3, 0x6

    .line 137953323
    aput-object p6, v2, v3

    .line 137953324
    .line 137953325
    const/4 v3, 0x7

    .line 137953326
    aput-object p7, v2, v3

    .line 137953327
    .line 137953328
    const-string v3, "6"

    .line 137953329
    .line 137953330
    invoke-static {v2, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 137953331
    .line 137953332
    .line 137953333
    move-result-object v1

    .line 137953334
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 137953335
    .line 137953336
    if-eq v1, v2, :cond_0

    .line 137953337
    .line 137953338
    check-cast v1, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 137953339
    .line 137953340
    return-object v1

    .line 137953341
    :cond_0
    const-string v1, "logTag"

    .line 137953342
    .line 137953343
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137953344
    .line 137953345
    .line 137953346
    const-string v1, "referMsg"

    .line 137953347
    .line 137953348
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137953349
    .line 137953350
    .line 137953351
    const-string v1, "replyContent"

    .line 137953352
    .line 137953353
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137953354
    .line 137953355
    .line 137953356
    const-string v1, "commonCallback"

    .line 137953357
    .line 137953358
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137953359
    .line 137953360
    .line 137953361
    new-instance v14, Lzn8/b;

    .line 137953362
    .line 137953363
    const/4 v2, 0x0

    .line 137953364
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 137953365
    .line 137953366
    .line 137953367
    move-result-wide v4

    .line 137953368
    const/4 v6, 0x0

    .line 137953369
    const/4 v7, 0x0

    .line 137953370
    const/4 v8, 0x0

    .line 137953371
    const/16 v9, 0x39

    .line 137953372
    .line 137953373
    const/4 v10, 0x0

    .line 137953374
    move-object v1, v14

    .line 137953375
    move-object/from16 v3, p1

    .line 137953376
    .line 137953377
    invoke-direct/range {v1 .. v10}, Lzn8/b;-><init>(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 137953378
    .line 137953379
    .line 137953380
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 137953381
    .line 137953382
    .line 137953383
    move-result-object v7

    .line 137953384
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 137953385
    .line 137953386
    .line 137953387
    move-result v6

    .line 137953388
    const-string v1, "target"

    .line 137953389
    .line 137953390
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137953391
    .line 137953392
    .line 137953393
    const/4 v5, 0x0

    .line 137953394
    move-object v0, p0

    .line 137953395
    move-object v1, v14

    .line 137953396
    move-object/from16 v2, p2

    .line 137953397
    .line 137953398
    move/from16 v3, p3

    .line 137953399
    .line 137953400
    move-object/from16 v4, p5

    .line 137953401
    .line 137953402
    move-object/from16 v8, p6

    .line 137953403
    .line 137953404
    move-object/from16 v9, p7

    .line 137953405
    .line 137953406
    invoke-static/range {v0 .. v9}, Lzn8/c0;->c(Ljava/lang/String;Lzn8/b;Ljava/lang/String;ILzn8/r;Lzn8/z;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 137953407
    .line 137953408
    .line 137953409
    move-result-object v0

    .line 137953410
    return-object v0
.end method

.method public static final f(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)Lzn8/d0;
    .locals 3

    .line 17170432
    const-class v0, Lzn8/c0;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lzn8/d0;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "<this>"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    iget-object p0, p0, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;->extend:Ljava/lang/Object;

    .line 17170454
    .line 17170455
    instance-of v0, p0, Lzn8/d0;

    .line 17170456
    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    move-object v1, p0

    .line 17170460
    check-cast v1, Lzn8/d0;

    .line 17170461
    .line 17170462
    :cond_1
    return-object v1
.end method
