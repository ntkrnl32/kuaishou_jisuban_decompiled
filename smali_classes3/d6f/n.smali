.class public final Ld6f/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/Map;Ladf/f;IZLjava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ladf/f;",
            "IZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 103219200
    move-object/from16 v0, p1

    .line 103219201
    .line 103219202
    move-object/from16 v1, p2

    .line 103219203
    .line 103219204
    const-class v2, Ld6f/n;

    .line 103219205
    .line 103219206
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219207
    .line 103219208
    .line 103219209
    move-result v3

    .line 103219210
    const/4 v4, 0x0

    .line 103219211
    const/4 v5, 0x2

    .line 103219212
    if-eqz v3, :cond_0

    .line 103219213
    .line 103219214
    const/4 v3, 0x6

    .line 103219215
    new-array v3, v3, [Ljava/lang/Object;

    .line 103219216
    .line 103219217
    aput-object p0, v3, v4

    .line 103219218
    .line 103219219
    const/4 v6, 0x1

    .line 103219220
    aput-object v0, v3, v6

    .line 103219221
    .line 103219222
    aput-object v1, v3, v5

    .line 103219223
    .line 103219224
    const/4 v6, 0x3

    .line 103219225
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219226
    .line 103219227
    .line 103219228
    move-result-object v7

    .line 103219229
    aput-object v7, v3, v6

    .line 103219230
    .line 103219231
    const/4 v6, 0x4

    .line 103219232
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219233
    .line 103219234
    .line 103219235
    move-result-object v7

    .line 103219236
    aput-object v7, v3, v6

    .line 103219237
    .line 103219238
    const/4 v6, 0x5

    .line 103219239
    aput-object p5, v3, v6

    .line 103219240
    .line 103219241
    const/4 v6, 0x0

    .line 103219242
    const-string v7, "1"

    .line 103219243
    .line 103219244
    invoke-static {v3, v6, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219245
    .line 103219246
    .line 103219247
    move-result v2

    .line 103219248
    if-eqz v2, :cond_0

    .line 103219249
    .line 103219250
    return-void

    .line 103219251
    :cond_0
    if-eqz p4, :cond_1

    .line 103219252
    .line 103219253
    const-string v2, "API_USER_FOLLOW"

    .line 103219254
    .line 103219255
    move-object v12, v2

    .line 103219256
    const/4 v14, 0x0

    .line 103219257
    goto :goto_0

    .line 103219258
    :cond_1
    const-string v2, "API_USER_UN_FOLLOW"

    .line 103219259
    .line 103219260
    move-object v12, v2

    .line 103219261
    const/4 v14, 0x2

    .line 103219262
    :goto_0
    if-eqz v0, :cond_2

    .line 103219263
    .line 103219264
    iget-object v2, v1, Ladf/f;->D:Ljava/util/Map;

    .line 103219265
    .line 103219266
    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 103219267
    .line 103219268
    .line 103219269
    :cond_2
    iget-object v7, v1, Ladf/f;->D:Ljava/util/Map;

    .line 103219270
    .line 103219271
    iget-object v8, v1, Ladf/f;->a:Lcom/kwai/framework/model/user/User;

    .line 103219272
    .line 103219273
    iget-object v9, v1, Ladf/f;->b:Ljava/lang/String;

    .line 103219274
    .line 103219275
    iget-object v10, v1, Ladf/f;->A:Ladf/c;

    .line 103219276
    .line 103219277
    iget-boolean v15, v1, Ladf/f;->x:Z

    .line 103219278
    .line 103219279
    iget-object v0, v1, Ladf/f;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103219280
    .line 103219281
    move-object/from16 v6, p0

    .line 103219282
    .line 103219283
    move/from16 v11, p3

    .line 103219284
    .line 103219285
    move-object/from16 v13, p5

    .line 103219286
    .line 103219287
    move-object/from16 v16, v0

    .line 103219288
    .line 103219289
    invoke-static/range {v6 .. v16}, Ld6f/n;->c(Ljava/lang/String;Ljava/util/Map;Lcom/kwai/framework/model/user/User;Ljava/lang/String;Ladf/c;ILjava/lang/String;Ljava/lang/String;IZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 103219290
    .line 103219291
    .line 103219292
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/util/Map;Lcom/kwai/framework/model/user/User;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/framework/model/user/User;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 134938624
    const-class v0, Ld6f/n;

    .line 134938625
    .line 134938626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134938627
    .line 134938628
    .line 134938629
    move-result v1

    .line 134938630
    if-eqz v1, :cond_0

    .line 134938631
    .line 134938632
    const/16 v1, 0x8

    .line 134938633
    .line 134938634
    new-array v1, v1, [Ljava/lang/Object;

    .line 134938635
    .line 134938636
    const/4 v2, 0x0

    .line 134938637
    aput-object p0, v1, v2

    .line 134938638
    .line 134938639
    const/4 v2, 0x1

    .line 134938640
    aput-object p1, v1, v2

    .line 134938641
    .line 134938642
    const/4 v2, 0x2

    .line 134938643
    aput-object p2, v1, v2

    .line 134938644
    .line 134938645
    const/4 v2, 0x3

    .line 134938646
    aput-object p3, v1, v2

    .line 134938647
    .line 134938648
    const/4 v2, 0x4

    .line 134938649
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134938650
    .line 134938651
    .line 134938652
    move-result-object v3

    .line 134938653
    aput-object v3, v1, v2

    .line 134938654
    .line 134938655
    const/4 v2, 0x5

    .line 134938656
    aput-object p5, v1, v2

    .line 134938657
    .line 134938658
    const/4 v2, 0x6

    .line 134938659
    aput-object p6, v1, v2

    .line 134938660
    .line 134938661
    const/4 v2, 0x7

    .line 134938662
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134938663
    .line 134938664
    .line 134938665
    move-result-object v3

    .line 134938666
    aput-object v3, v1, v2

    .line 134938667
    .line 134938668
    const/4 v2, 0x0

    .line 134938669
    const-string v3, "2"

    .line 134938670
    .line 134938671
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134938672
    .line 134938673
    .line 134938674
    move-result v0

    .line 134938675
    if-eqz v0, :cond_0

    .line 134938676
    .line 134938677
    return-void

    .line 134938678
    :cond_0
    const/4 v7, 0x0

    .line 134938679
    const/4 v12, 0x0

    .line 134938680
    const/4 v13, 0x0

    .line 134938681
    move-object v3, p0

    .line 134938682
    move-object v4, p1

    .line 134938683
    move-object/from16 v5, p2

    .line 134938684
    .line 134938685
    move-object/from16 v6, p3

    .line 134938686
    .line 134938687
    move/from16 v8, p4

    .line 134938688
    .line 134938689
    move-object/from16 v9, p5

    .line 134938690
    .line 134938691
    move-object/from16 v10, p6

    .line 134938692
    .line 134938693
    move/from16 v11, p7

    .line 134938694
    .line 134938695
    invoke-static/range {v3 .. v13}, Ld6f/n;->c(Ljava/lang/String;Ljava/util/Map;Lcom/kwai/framework/model/user/User;Ljava/lang/String;Ladf/c;ILjava/lang/String;Ljava/lang/String;IZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 134938696
    .line 134938697
    .line 134938698
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/util/Map;Lcom/kwai/framework/model/user/User;Ljava/lang/String;Ladf/c;ILjava/lang/String;Ljava/lang/String;IZLcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/framework/model/user/User;",
            "Ljava/lang/String;",
            "Ladf/c;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")V"
        }
    .end annotation

    .line 190382080
    move-object v0, p1

    .line 190382081
    move-object v1, p2

    .line 190382082
    move-object/from16 v2, p4

    .line 190382083
    .line 190382084
    move-object/from16 v3, p7

    .line 190382085
    .line 190382086
    move-object/from16 v4, p10

    .line 190382087
    .line 190382088
    const-class v5, Ld6f/n;

    .line 190382089
    .line 190382090
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 190382091
    .line 190382092
    .line 190382093
    move-result v6

    .line 190382094
    const/4 v7, 0x0

    .line 190382095
    const/4 v8, 0x1

    .line 190382096
    if-eqz v6, :cond_0

    .line 190382097
    .line 190382098
    const/16 v6, 0xb

    .line 190382099
    .line 190382100
    new-array v6, v6, [Ljava/lang/Object;

    .line 190382101
    .line 190382102
    const/4 v9, 0x0

    .line 190382103
    aput-object p0, v6, v9

    .line 190382104
    .line 190382105
    aput-object v0, v6, v8

    .line 190382106
    .line 190382107
    const/4 v9, 0x2

    .line 190382108
    aput-object v1, v6, v9

    .line 190382109
    .line 190382110
    const/4 v9, 0x3

    .line 190382111
    aput-object p3, v6, v9

    .line 190382112
    .line 190382113
    const/4 v9, 0x4

    .line 190382114
    aput-object v2, v6, v9

    .line 190382115
    .line 190382116
    const/4 v9, 0x5

    .line 190382117
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190382118
    .line 190382119
    .line 190382120
    move-result-object v10

    .line 190382121
    aput-object v10, v6, v9

    .line 190382122
    .line 190382123
    const/4 v9, 0x6

    .line 190382124
    aput-object p6, v6, v9

    .line 190382125
    .line 190382126
    const/4 v9, 0x7

    .line 190382127
    aput-object v3, v6, v9

    .line 190382128
    .line 190382129
    const/16 v9, 0x8

    .line 190382130
    .line 190382131
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190382132
    .line 190382133
    .line 190382134
    move-result-object v10

    .line 190382135
    aput-object v10, v6, v9

    .line 190382136
    .line 190382137
    const/16 v9, 0x9

    .line 190382138
    .line 190382139
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190382140
    .line 190382141
    .line 190382142
    move-result-object v10

    .line 190382143
    aput-object v10, v6, v9

    .line 190382144
    .line 190382145
    const/16 v9, 0xa

    .line 190382146
    .line 190382147
    aput-object v4, v6, v9

    .line 190382148
    .line 190382149
    const-string v9, "3"

    .line 190382150
    .line 190382151
    invoke-static {v6, v7, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 190382152
    .line 190382153
    .line 190382154
    move-result v5

    .line 190382155
    if-eqz v5, :cond_0

    .line 190382156
    .line 190382157
    return-void

    .line 190382158
    :cond_0
    invoke-static/range {p5 .. p6}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 190382159
    .line 190382160
    .line 190382161
    move-result-object v5

    .line 190382162
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 190382163
    .line 190382164
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 190382165
    .line 190382166
    .line 190382167
    new-instance v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 190382168
    .line 190382169
    invoke-direct {v9}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 190382170
    .line 190382171
    .line 190382172
    new-instance v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 190382173
    .line 190382174
    invoke-direct {v10}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 190382175
    .line 190382176
    .line 190382177
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 190382178
    .line 190382179
    .line 190382180
    move-result-object v11

    .line 190382181
    iput-object v11, v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 190382182
    .line 190382183
    iget v11, v1, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 190382184
    .line 190382185
    add-int/2addr v11, v8

    .line 190382186
    iput v11, v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 190382187
    .line 190382188
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 190382189
    .line 190382190
    .line 190382191
    move-result-object v8

    .line 190382192
    iput-object v8, v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->params:Ljava/lang/String;

    .line 190382193
    .line 190382194
    iput-object v10, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 190382195
    .line 190382196
    if-eqz v4, :cond_1

    .line 190382197
    .line 190382198
    iget-object v8, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 190382199
    .line 190382200
    invoke-static {v8}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 190382201
    .line 190382202
    .line 190382203
    move-result-object v8

    .line 190382204
    iput-object v8, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 190382205
    .line 190382206
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 190382207
    .line 190382208
    .line 190382209
    move-result-object v1

    .line 190382210
    iput-object v1, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 190382211
    .line 190382212
    iput-object v9, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 190382213
    .line 190382214
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 190382215
    .line 190382216
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 190382217
    .line 190382218
    .line 190382219
    const-string v8, "n/relation/follow"

    .line 190382220
    .line 190382221
    iput-object v8, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 190382222
    .line 190382223
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 190382224
    .line 190382225
    .line 190382226
    move-result-object v8

    .line 190382227
    const-string v9, "follow_id"

    .line 190382228
    .line 190382229
    invoke-virtual {v8, v9, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 190382230
    .line 190382231
    .line 190382232
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190382233
    .line 190382234
    .line 190382235
    move-result-object v3

    .line 190382236
    const-string v9, "is_simplify_screen"

    .line 190382237
    .line 190382238
    invoke-virtual {v8, v9, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 190382239
    .line 190382240
    .line 190382241
    if-eqz p8, :cond_2

    .line 190382242
    .line 190382243
    invoke-static/range {p8 .. p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 190382244
    .line 190382245
    .line 190382246
    move-result-object v3

    .line 190382247
    const-string v9, "ftype"

    .line 190382248
    .line 190382249
    invoke-virtual {v8, v9, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 190382250
    .line 190382251
    .line 190382252
    :cond_2
    if-eqz v4, :cond_4

    .line 190382253
    .line 190382254
    const v3, 0x3e90a5c9

    .line 190382255
    .line 190382256
    .line 190382257
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 190382258
    .line 190382259
    .line 190382260
    move-result-object v3

    .line 190382261
    check-cast v3, Ljz/a;

    .line 190382262
    .line 190382263
    invoke-virtual/range {p10 .. p10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 190382264
    .line 190382265
    .line 190382266
    move-result-object v9

    .line 190382267
    invoke-interface {v3, v9}, Ljz/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 190382268
    .line 190382269
    .line 190382270
    move-result v3

    .line 190382271
    if-lez v3, :cond_3

    .line 190382272
    .line 190382273
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 190382274
    .line 190382275
    .line 190382276
    move-result-object v3

    .line 190382277
    const-string v9, "reco_entrance_biz_type"

    .line 190382278
    .line 190382279
    invoke-virtual {v8, v9, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 190382280
    .line 190382281
    .line 190382282
    :cond_3
    invoke-virtual/range {p10 .. p10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotSpotReportInfo()Lcom/kuaishou/android/model/mix/HotSpotReportInfo;

    .line 190382283
    .line 190382284
    .line 190382285
    move-result-object v3

    .line 190382286
    if-eqz v3, :cond_4

    .line 190382287
    .line 190382288
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/HotSpotReportInfo;->getEventId()J

    .line 190382289
    .line 190382290
    .line 190382291
    move-result-wide v9

    .line 190382292
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 190382293
    .line 190382294
    .line 190382295
    move-result-object v4

    .line 190382296
    const-string v9, "big_event_id"

    .line 190382297
    .line 190382298
    invoke-virtual {v8, v9, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 190382299
    .line 190382300
    .line 190382301
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/HotSpotReportInfo;->getHotWordId()J

    .line 190382302
    .line 190382303
    .line 190382304
    move-result-wide v3

    .line 190382305
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 190382306
    .line 190382307
    .line 190382308
    move-result-object v3

    .line 190382309
    const-string v4, "hotword_id"

    .line 190382310
    .line 190382311
    invoke-virtual {v8, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 190382312
    .line 190382313
    .line 190382314
    :cond_4
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 190382315
    .line 190382316
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 190382317
    .line 190382318
    .line 190382319
    if-eqz v0, :cond_8

    .line 190382320
    .line 190382321
    const-string v4, "followPage2"

    .line 190382322
    .line 190382323
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190382324
    .line 190382325
    .line 190382326
    move-result-object v9

    .line 190382327
    if-eqz v9, :cond_5

    .line 190382328
    .line 190382329
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190382330
    .line 190382331
    .line 190382332
    move-result-object v4

    .line 190382333
    check-cast v4, Ljava/lang/String;

    .line 190382334
    .line 190382335
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 190382336
    .line 190382337
    :cond_5
    const-string v4, "followCoPage"

    .line 190382338
    .line 190382339
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190382340
    .line 190382341
    .line 190382342
    move-result-object v9

    .line 190382343
    if-eqz v9, :cond_6

    .line 190382344
    .line 190382345
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190382346
    .line 190382347
    .line 190382348
    move-result-object v4

    .line 190382349
    check-cast v4, Ljava/lang/String;

    .line 190382350
    .line 190382351
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 190382352
    .line 190382353
    .line 190382354
    move-result v4

    .line 190382355
    iput-boolean v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->coPage:Z

    .line 190382356
    .line 190382357
    :cond_6
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 190382358
    .line 190382359
    .line 190382360
    move-result-object v0

    .line 190382361
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 190382362
    .line 190382363
    .line 190382364
    move-result-object v0

    .line 190382365
    :cond_7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 190382366
    .line 190382367
    .line 190382368
    move-result v4

    .line 190382369
    if-eqz v4, :cond_8

    .line 190382370
    .line 190382371
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190382372
    .line 190382373
    .line 190382374
    move-result-object v4

    .line 190382375
    check-cast v4, Ljava/util/Map$Entry;

    .line 190382376
    .line 190382377
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 190382378
    .line 190382379
    .line 190382380
    move-result-object v9

    .line 190382381
    if-eqz v9, :cond_7

    .line 190382382
    .line 190382383
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 190382384
    .line 190382385
    .line 190382386
    move-result-object v9

    .line 190382387
    if-eqz v9, :cond_7

    .line 190382388
    .line 190382389
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 190382390
    .line 190382391
    .line 190382392
    move-result-object v9

    .line 190382393
    check-cast v9, Ljava/lang/String;

    .line 190382394
    .line 190382395
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 190382396
    .line 190382397
    .line 190382398
    move-result-object v4

    .line 190382399
    check-cast v4, Ljava/lang/String;

    .line 190382400
    .line 190382401
    invoke-virtual {v8, v9, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 190382402
    .line 190382403
    .line 190382404
    goto :goto_0

    .line 190382405
    :cond_8
    invoke-virtual {v8}, Lsvi/j5;->e()Ljava/lang/String;

    .line 190382406
    .line 190382407
    .line 190382408
    move-result-object v0

    .line 190382409
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 190382410
    .line 190382411
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 190382412
    .line 190382413
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    .line 190382414
    .line 190382415
    .line 190382416
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 190382417
    .line 190382418
    .line 190382419
    move-result-object v4

    .line 190382420
    iput-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->message:Ljava/lang/String;

    .line 190382421
    .line 190382422
    if-eqz v2, :cond_9

    .line 190382423
    .line 190382424
    iget-object v2, v2, Ladf/c;->f:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 190382425
    .line 190382426
    invoke-virtual {v5, v2}, Ltbg/j$b;->l(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Ltbg/j$b;

    .line 190382427
    .line 190382428
    .line 190382429
    :cond_9
    const v2, 0x4b316083    # 1.1624579E7f

    .line 190382430
    .line 190382431
    .line 190382432
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 190382433
    .line 190382434
    .line 190382435
    move-result-object v2

    .line 190382436
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 190382437
    .line 190382438
    invoke-virtual {v5, v6}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 190382439
    .line 190382440
    .line 190382441
    invoke-virtual {v5, v0}, Ltbg/j$b;->q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;

    .line 190382442
    .line 190382443
    .line 190382444
    invoke-virtual {v5, v3}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 190382445
    .line 190382446
    .line 190382447
    invoke-virtual {v5, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 190382448
    .line 190382449
    .line 190382450
    const-string v0, ""

    .line 190382451
    .line 190382452
    invoke-interface {v2, v0, v5, v7}, Lcom/yxcorp/gifshow/log/k;->j1(Ljava/lang/String;Ltbg/j$b;Lkbg/o0;)V

    .line 190382453
    .line 190382454
    .line 190382455
    return-void
.end method
