.class public final Lqn8/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(ILjava/lang/String;)Lqn8/g;
    .locals 17

    .line 33816576
    move-object/from16 v3, p1

    .line 33816577
    .line 33816578
    const-class v0, Lqn8/h;

    .line 33816579
    .line 33816580
    const-string v1, "2"

    .line 33816581
    .line 33816582
    const/4 v2, 0x0

    .line 33816583
    move/from16 v4, p0

    .line 33816584
    .line 33816585
    invoke-static {v0, v1, v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816586
    .line 33816587
    .line 33816588
    move-result-object v0

    .line 33816589
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816590
    .line 33816591
    if-eq v0, v1, :cond_0

    .line 33816592
    .line 33816593
    check-cast v0, Lqn8/g;

    .line 33816594
    .line 33816595
    return-object v0

    .line 33816596
    :cond_0
    const-string v0, "targetId"

    .line 33816597
    .line 33816598
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    new-instance v15, Lqn8/g;

    .line 33816602
    .line 33816603
    const/4 v1, 0x0

    .line 33816604
    const/4 v5, 0x0

    .line 33816605
    const/4 v6, 0x0

    .line 33816606
    const/4 v7, 0x0

    .line 33816607
    const/4 v8, 0x0

    .line 33816608
    const/4 v9, 0x0

    .line 33816609
    const/4 v10, 0x0

    .line 33816610
    const/4 v11, 0x0

    .line 33816611
    const/4 v12, 0x0

    .line 33816612
    const/4 v13, 0x0

    .line 33816613
    const/16 v14, 0xff9

    .line 33816614
    .line 33816615
    const/16 v16, 0x0

    .line 33816616
    .line 33816617
    move-object v0, v15

    .line 33816618
    move/from16 v2, p0

    .line 33816619
    .line 33816620
    move-object/from16 v3, p1

    .line 33816621
    .line 33816622
    move-object v4, v5

    .line 33816623
    move v5, v6

    .line 33816624
    move-object v6, v7

    .line 33816625
    move-object v7, v8

    .line 33816626
    move v8, v9

    .line 33816627
    move-object v9, v10

    .line 33816628
    move-object v10, v11

    .line 33816629
    move-object v11, v12

    .line 33816630
    move-object v12, v13

    .line 33816631
    move v13, v14

    .line 33816632
    move-object/from16 v14, v16

    .line 33816633
    .line 33816634
    invoke-direct/range {v0 .. v14}, Lqn8/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Lmn8/j;Ljava/lang/String;ILrfk/u;)V

    .line 33816635
    .line 33816636
    .line 33816637
    return-object v15
.end method

.method public static final b(ILjava/lang/String;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Ljava/lang/String;)Lqn8/g;
    .locals 16

    .line 68747264
    const-class v0, Lqn8/h;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    const/4 v5, 0x0

    .line 68747277
    const-class v6, Lqn8/h;

    .line 68747278
    .line 68747279
    const-string v7, "1"

    .line 68747280
    .line 68747281
    move-object/from16 v2, p1

    .line 68747282
    .line 68747283
    move-object/from16 v3, p2

    .line 68747284
    .line 68747285
    move-object/from16 v4, p3

    .line 68747286
    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v0

    .line 68747291
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747292
    .line 68747293
    if-eq v0, v1, :cond_0

    .line 68747294
    .line 68747295
    check-cast v0, Lqn8/g;

    .line 68747296
    .line 68747297
    return-object v0

    .line 68747298
    :cond_0
    const-string v0, "targetId"

    .line 68747299
    .line 68747300
    move-object/from16 v4, p1

    .line 68747301
    .line 68747302
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747303
    .line 68747304
    .line 68747305
    const-string v0, "backgroundColorStyle"

    .line 68747306
    .line 68747307
    move-object/from16 v11, p2

    .line 68747308
    .line 68747309
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747310
    .line 68747311
    .line 68747312
    new-instance v0, Lqn8/g;

    .line 68747313
    .line 68747314
    const/4 v2, 0x0

    .line 68747315
    const/4 v5, 0x0

    .line 68747316
    const/4 v6, 0x0

    .line 68747317
    const/4 v8, 0x0

    .line 68747318
    const/4 v9, 0x0

    .line 68747319
    const/4 v10, 0x0

    .line 68747320
    const/4 v12, 0x0

    .line 68747321
    const/4 v13, 0x0

    .line 68747322
    const/16 v14, 0xdd9

    .line 68747323
    .line 68747324
    const/4 v15, 0x0

    .line 68747325
    move-object v1, v0

    .line 68747326
    move/from16 v3, p0

    .line 68747327
    .line 68747328
    move-object/from16 v7, p3

    .line 68747329
    .line 68747330
    invoke-direct/range {v1 .. v15}, Lqn8/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Lmn8/j;Ljava/lang/String;ILrfk/u;)V

    .line 68747331
    .line 68747332
    .line 68747333
    return-object v0
.end method

.method public static final c(ILjava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Ljava/lang/Integer;Lmn8/j;)Lqn8/g;
    .locals 16

    .line 102105088
    move-object/from16 v3, p1

    .line 102105089
    .line 102105090
    move-object/from16 v10, p3

    .line 102105091
    .line 102105092
    const-class v0, Lqn8/h;

    .line 102105093
    .line 102105094
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102105095
    .line 102105096
    .line 102105097
    move-result v1

    .line 102105098
    if-eqz v1, :cond_0

    .line 102105099
    .line 102105100
    const/4 v1, 0x6

    .line 102105101
    new-array v1, v1, [Ljava/lang/Object;

    .line 102105102
    .line 102105103
    const/4 v2, 0x0

    .line 102105104
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102105105
    .line 102105106
    .line 102105107
    move-result-object v4

    .line 102105108
    aput-object v4, v1, v2

    .line 102105109
    .line 102105110
    const/4 v2, 0x1

    .line 102105111
    aput-object v3, v1, v2

    .line 102105112
    .line 102105113
    const/4 v2, 0x2

    .line 102105114
    aput-object p2, v1, v2

    .line 102105115
    .line 102105116
    const/4 v2, 0x3

    .line 102105117
    aput-object v10, v1, v2

    .line 102105118
    .line 102105119
    const/4 v2, 0x4

    .line 102105120
    aput-object p4, v1, v2

    .line 102105121
    .line 102105122
    const/4 v2, 0x5

    .line 102105123
    aput-object p5, v1, v2

    .line 102105124
    .line 102105125
    const/4 v2, 0x0

    .line 102105126
    const-string v4, "8"

    .line 102105127
    .line 102105128
    invoke-static {v1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102105129
    .line 102105130
    .line 102105131
    move-result-object v0

    .line 102105132
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102105133
    .line 102105134
    if-eq v0, v1, :cond_0

    .line 102105135
    .line 102105136
    check-cast v0, Lqn8/g;

    .line 102105137
    .line 102105138
    return-object v0

    .line 102105139
    :cond_0
    const-string v0, "targetId"

    .line 102105140
    .line 102105141
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102105142
    .line 102105143
    .line 102105144
    const-string v0, "backgroundColorStyle"

    .line 102105145
    .line 102105146
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102105147
    .line 102105148
    .line 102105149
    new-instance v15, Lqn8/g;

    .line 102105150
    .line 102105151
    const/4 v1, 0x0

    .line 102105152
    const/4 v5, 0x0

    .line 102105153
    const/4 v6, 0x0

    .line 102105154
    const/4 v7, 0x0

    .line 102105155
    const/4 v8, 0x0

    .line 102105156
    const/4 v12, 0x0

    .line 102105157
    const/16 v13, 0x8f1

    .line 102105158
    .line 102105159
    const/4 v14, 0x0

    .line 102105160
    move-object v0, v15

    .line 102105161
    move/from16 v2, p0

    .line 102105162
    .line 102105163
    move-object/from16 v3, p1

    .line 102105164
    .line 102105165
    move-object/from16 v4, p2

    .line 102105166
    .line 102105167
    move-object/from16 v9, p4

    .line 102105168
    .line 102105169
    move-object/from16 v10, p3

    .line 102105170
    .line 102105171
    move-object/from16 v11, p5

    .line 102105172
    .line 102105173
    invoke-direct/range {v0 .. v14}, Lqn8/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Lmn8/j;Ljava/lang/String;ILrfk/u;)V

    .line 102105174
    .line 102105175
    .line 102105176
    return-object v15
.end method

.method public static final d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;)Lqn8/g;
    .locals 16

    .line 84869120
    move-object/from16 v3, p1

    .line 84869121
    .line 84869122
    move-object/from16 v10, p4

    .line 84869123
    .line 84869124
    const-class v0, Lqn8/h;

    .line 84869125
    .line 84869126
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869127
    .line 84869128
    .line 84869129
    move-result v1

    .line 84869130
    if-eqz v1, :cond_0

    .line 84869131
    .line 84869132
    const/4 v1, 0x5

    .line 84869133
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869134
    .line 84869135
    const/4 v2, 0x0

    .line 84869136
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869137
    .line 84869138
    .line 84869139
    move-result-object v4

    .line 84869140
    aput-object v4, v1, v2

    .line 84869141
    .line 84869142
    const/4 v2, 0x1

    .line 84869143
    aput-object v3, v1, v2

    .line 84869144
    .line 84869145
    const/4 v2, 0x2

    .line 84869146
    aput-object p2, v1, v2

    .line 84869147
    .line 84869148
    const/4 v2, 0x3

    .line 84869149
    aput-object p3, v1, v2

    .line 84869150
    .line 84869151
    const/4 v2, 0x4

    .line 84869152
    aput-object v10, v1, v2

    .line 84869153
    .line 84869154
    const/4 v2, 0x0

    .line 84869155
    const-string v4, "5"

    .line 84869156
    .line 84869157
    invoke-static {v1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869158
    .line 84869159
    .line 84869160
    move-result-object v0

    .line 84869161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84869162
    .line 84869163
    if-eq v0, v1, :cond_0

    .line 84869164
    .line 84869165
    check-cast v0, Lqn8/g;

    .line 84869166
    .line 84869167
    return-object v0

    .line 84869168
    :cond_0
    const-string v0, "targetId"

    .line 84869169
    .line 84869170
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869171
    .line 84869172
    .line 84869173
    const-string v0, "backgroundColorStyle"

    .line 84869174
    .line 84869175
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869176
    .line 84869177
    .line 84869178
    new-instance v15, Lqn8/g;

    .line 84869179
    .line 84869180
    const/4 v1, 0x0

    .line 84869181
    const/4 v5, 0x0

    .line 84869182
    const/4 v7, 0x0

    .line 84869183
    const/4 v8, 0x0

    .line 84869184
    const/4 v9, 0x0

    .line 84869185
    const/4 v11, 0x0

    .line 84869186
    const/4 v12, 0x0

    .line 84869187
    const/16 v13, 0xdd1

    .line 84869188
    .line 84869189
    const/4 v14, 0x0

    .line 84869190
    move-object v0, v15

    .line 84869191
    move/from16 v2, p0

    .line 84869192
    .line 84869193
    move-object/from16 v3, p1

    .line 84869194
    .line 84869195
    move-object/from16 v4, p2

    .line 84869196
    .line 84869197
    move-object/from16 v6, p3

    .line 84869198
    .line 84869199
    move-object/from16 v10, p4

    .line 84869200
    .line 84869201
    invoke-direct/range {v0 .. v14}, Lqn8/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Lmn8/j;Ljava/lang/String;ILrfk/u;)V

    .line 84869202
    .line 84869203
    .line 84869204
    return-object v15
.end method

.method public static final e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Ljava/lang/String;)Lqn8/g;
    .locals 16

    .line 102105088
    move-object/from16 v3, p1

    .line 102105089
    .line 102105090
    move-object/from16 v10, p4

    .line 102105091
    .line 102105092
    const-class v0, Lqn8/h;

    .line 102105093
    .line 102105094
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102105095
    .line 102105096
    .line 102105097
    move-result v1

    .line 102105098
    if-eqz v1, :cond_0

    .line 102105099
    .line 102105100
    const/4 v1, 0x6

    .line 102105101
    new-array v1, v1, [Ljava/lang/Object;

    .line 102105102
    .line 102105103
    const/4 v2, 0x0

    .line 102105104
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102105105
    .line 102105106
    .line 102105107
    move-result-object v4

    .line 102105108
    aput-object v4, v1, v2

    .line 102105109
    .line 102105110
    const/4 v2, 0x1

    .line 102105111
    aput-object v3, v1, v2

    .line 102105112
    .line 102105113
    const/4 v2, 0x2

    .line 102105114
    aput-object p2, v1, v2

    .line 102105115
    .line 102105116
    const/4 v2, 0x3

    .line 102105117
    aput-object p3, v1, v2

    .line 102105118
    .line 102105119
    const/4 v2, 0x4

    .line 102105120
    aput-object v10, v1, v2

    .line 102105121
    .line 102105122
    const/4 v2, 0x5

    .line 102105123
    aput-object p5, v1, v2

    .line 102105124
    .line 102105125
    const/4 v2, 0x0

    .line 102105126
    const-string v4, "6"

    .line 102105127
    .line 102105128
    invoke-static {v1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102105129
    .line 102105130
    .line 102105131
    move-result-object v0

    .line 102105132
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102105133
    .line 102105134
    if-eq v0, v1, :cond_0

    .line 102105135
    .line 102105136
    check-cast v0, Lqn8/g;

    .line 102105137
    .line 102105138
    return-object v0

    .line 102105139
    :cond_0
    const-string v0, "targetId"

    .line 102105140
    .line 102105141
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102105142
    .line 102105143
    .line 102105144
    const-string v0, "backgroundColorStyle"

    .line 102105145
    .line 102105146
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102105147
    .line 102105148
    .line 102105149
    new-instance v15, Lqn8/g;

    .line 102105150
    .line 102105151
    const/4 v1, 0x0

    .line 102105152
    const/4 v5, 0x0

    .line 102105153
    const/4 v7, 0x0

    .line 102105154
    const/4 v8, 0x0

    .line 102105155
    const/4 v9, 0x0

    .line 102105156
    const/4 v11, 0x0

    .line 102105157
    const/16 v13, 0x5d1

    .line 102105158
    .line 102105159
    const/4 v14, 0x0

    .line 102105160
    move-object v0, v15

    .line 102105161
    move/from16 v2, p0

    .line 102105162
    .line 102105163
    move-object/from16 v3, p1

    .line 102105164
    .line 102105165
    move-object/from16 v4, p2

    .line 102105166
    .line 102105167
    move-object/from16 v6, p3

    .line 102105168
    .line 102105169
    move-object/from16 v10, p4

    .line 102105170
    .line 102105171
    move-object/from16 v12, p5

    .line 102105172
    .line 102105173
    invoke-direct/range {v0 .. v14}, Lqn8/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Lmn8/j;Ljava/lang/String;ILrfk/u;)V

    .line 102105174
    .line 102105175
    .line 102105176
    return-object v15
.end method
