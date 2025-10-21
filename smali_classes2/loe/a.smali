.class public Lloe/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(ZLcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;)V
    .locals 6

    .line 52035584
    const-class v0, Lloe/a;

    .line 52035585
    .line 52035586
    const-string v1, "8"

    .line 52035587
    .line 52035588
    const/4 v2, 0x0

    .line 52035589
    move v3, p0

    .line 52035590
    move-object v4, p1

    .line 52035591
    move-object v5, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    if-eqz p0, :cond_3

    .line 52035600
    .line 52035601
    if-eqz p2, :cond_3

    .line 52035602
    .line 52035603
    iget-object p0, p2, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mFeedInjectParams:Ljava/lang/String;

    .line 52035604
    .line 52035605
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52035606
    .line 52035607
    .line 52035608
    move-result p0

    .line 52035609
    if-eqz p0, :cond_1

    .line 52035610
    .line 52035611
    goto :goto_1

    .line 52035612
    :cond_1
    const/4 p0, 0x0

    .line 52035613
    if-eqz p1, :cond_2

    .line 52035614
    .line 52035615
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->mQPhotos:Ljava/util/List;

    .line 52035616
    .line 52035617
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52035618
    .line 52035619
    .line 52035620
    move-result v0

    .line 52035621
    if-nez v0, :cond_2

    .line 52035622
    .line 52035623
    new-instance p0, Ljava/util/ArrayList;

    .line 52035624
    .line 52035625
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 52035626
    .line 52035627
    .line 52035628
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->mQPhotos:Ljava/util/List;

    .line 52035629
    .line 52035630
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-object p1

    .line 52035634
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52035635
    .line 52035636
    .line 52035637
    move-result v0

    .line 52035638
    if-eqz v0, :cond_2

    .line 52035639
    .line 52035640
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035641
    .line 52035642
    .line 52035643
    move-result-object v0

    .line 52035644
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035645
    .line 52035646
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52035647
    .line 52035648
    .line 52035649
    move-result-object v0

    .line 52035650
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52035651
    .line 52035652
    .line 52035653
    goto :goto_0

    .line 52035654
    :cond_2
    const p1, -0x3334c0e4

    .line 52035655
    .line 52035656
    .line 52035657
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52035658
    .line 52035659
    .line 52035660
    move-result-object p1

    .line 52035661
    check-cast p1, Lu6f/b;

    .line 52035662
    .line 52035663
    iget-object p2, p2, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mFeedInjectParams:Ljava/lang/String;

    .line 52035664
    .line 52035665
    invoke-interface {p1, p2, p0}, Lu6f/b;->EH(Ljava/lang/String;Ljava/util/List;)V

    .line 52035666
    .line 52035667
    .line 52035668
    :cond_3
    :goto_1
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 3

    .line 33816576
    const-class v0, Lloe/a;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "7"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33816593
    .line 33816594
    .line 33816595
    move-result v0

    .line 33816596
    if-eqz v0, :cond_1

    .line 33816597
    .line 33816598
    return-object p1

    .line 33816599
    :cond_1
    const-string p1, "true"

    .line 33816600
    .line 33816601
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816602
    .line 33816603
    .line 33816604
    move-result p0

    .line 33816605
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object p0

    .line 33816609
    return-object p0
.end method

.method public static c(Landroid/content/Intent;)Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;
    .locals 26

    .line 21037056
    move-object/from16 v0, p0

    .line 21037057
    .line 21037058
    const-class v1, Lloe/a;

    .line 21037059
    .line 21037060
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21037061
    .line 21037062
    const/4 v3, 0x0

    .line 21037063
    const-string v4, "1"

    .line 21037064
    .line 21037065
    invoke-static {v0, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21037066
    .line 21037067
    .line 21037068
    move-result-object v5

    .line 21037069
    if-eq v5, v2, :cond_0

    .line 21037070
    .line 21037071
    check-cast v5, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 21037072
    .line 21037073
    return-object v5

    .line 21037074
    :cond_0
    invoke-static/range {p0 .. p0}, Lna8/g;->e(Landroid/content/Intent;)Z

    .line 21037075
    .line 21037076
    .line 21037077
    move-result v5

    .line 21037078
    new-instance v6, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 21037079
    .line 21037080
    invoke-direct {v6}, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;-><init>()V

    .line 21037081
    .line 21037082
    .line 21037083
    if-eqz v5, :cond_10

    .line 21037084
    .line 21037085
    const-string v8, "2"

    .line 21037086
    .line 21037087
    invoke-static {v0, v3, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21037088
    .line 21037089
    .line 21037090
    move-result-object v8

    .line 21037091
    if-eq v8, v2, :cond_1

    .line 21037092
    .line 21037093
    check-cast v8, Ljava/lang/Boolean;

    .line 21037094
    .line 21037095
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21037096
    .line 21037097
    .line 21037098
    move-result v8

    .line 21037099
    goto :goto_1

    .line 21037100
    :cond_1
    if-nez v0, :cond_3

    .line 21037101
    .line 21037102
    :cond_2
    :goto_0
    const/4 v8, 0x0

    .line 21037103
    goto :goto_1

    .line 21037104
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 21037105
    .line 21037106
    .line 21037107
    move-result-object v8

    .line 21037108
    if-eqz v8, :cond_2

    .line 21037109
    .line 21037110
    invoke-virtual {v8}, Landroid/net/Uri;->isHierarchical()Z

    .line 21037111
    .line 21037112
    .line 21037113
    move-result v8

    .line 21037114
    if-nez v8, :cond_4

    .line 21037115
    .line 21037116
    goto :goto_0

    .line 21037117
    :cond_4
    const/4 v8, 0x1

    .line 21037118
    :goto_1
    if-eqz v8, :cond_10

    .line 21037119
    .line 21037120
    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 21037121
    .line 21037122
    .line 21037123
    move-result-object v6

    .line 21037124
    const-string v0, "3"

    .line 21037125
    .line 21037126
    invoke-static {v6, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21037127
    .line 21037128
    .line 21037129
    move-result-object v0

    .line 21037130
    const-string v8, "pageSize"

    .line 21037131
    .line 21037132
    const-string v10, "page2"

    .line 21037133
    .line 21037134
    const-string v11, "utm_source"

    .line 21037135
    .line 21037136
    const-string v12, "path"

    .line 21037137
    .line 21037138
    const-string v13, "feedInjectionParams"

    .line 21037139
    .line 21037140
    const-string v14, "serverExtraInfo"

    .line 21037141
    .line 21037142
    const-string v15, "hostKey"

    .line 21037143
    .line 21037144
    const-string v9, "pcursor"

    .line 21037145
    .line 21037146
    const-string v7, "selectedPhotoId"

    .line 21037147
    .line 21037148
    if-eq v0, v2, :cond_5

    .line 21037149
    .line 21037150
    check-cast v0, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 21037151
    .line 21037152
    move-object v6, v0

    .line 21037153
    move-object/from16 v20, v4

    .line 21037154
    .line 21037155
    move/from16 v16, v5

    .line 21037156
    .line 21037157
    move-object/from16 v17, v7

    .line 21037158
    .line 21037159
    move-object/from16 v18, v9

    .line 21037160
    .line 21037161
    move-object/from16 p0, v14

    .line 21037162
    .line 21037163
    move-object/from16 v19, v15

    .line 21037164
    .line 21037165
    const/4 v1, 0x0

    .line 21037166
    goto/16 :goto_a

    .line 21037167
    .line 21037168
    :cond_5
    new-instance v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 21037169
    .line 21037170
    invoke-direct {v3}, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;-><init>()V

    .line 21037171
    .line 21037172
    .line 21037173
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21037174
    .line 21037175
    .line 21037176
    move-result-object v0

    .line 21037177
    iput-object v0, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mScheme:Ljava/lang/String;

    .line 21037178
    .line 21037179
    invoke-static {v6, v7}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 21037180
    .line 21037181
    .line 21037182
    move-result-object v0

    .line 21037183
    iput-object v0, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mSelectedPhotoId:Ljava/lang/String;

    .line 21037184
    .line 21037185
    const-string v0, "bcursor"

    .line 21037186
    .line 21037187
    invoke-static {v6, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 21037188
    .line 21037189
    .line 21037190
    move-result-object v0

    .line 21037191
    iput-object v0, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mPreCursor:Ljava/lang/String;

    .line 21037192
    .line 21037193
    invoke-static {v6, v9}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 21037194
    .line 21037195
    .line 21037196
    move-result-object v0

    .line 21037197
    iput-object v0, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mCursor:Ljava/lang/String;

    .line 21037198
    .line 21037199
    invoke-static {v6, v15}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 21037200
    .line 21037201
    .line 21037202
    move-result-object v0

    .line 21037203
    iput-object v0, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mHostKey:Ljava/lang/String;

    .line 21037204
    .line 21037205
    move/from16 v16, v5

    .line 21037206
    .line 21037207
    invoke-static {v6, v14}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 21037208
    .line 21037209
    .line 21037210
    move-result-object v5

    .line 21037211
    iput-object v5, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mServerExtraInfo:Ljava/lang/String;

    .line 21037212
    .line 21037213
    const-string v0, "4"

    .line 21037214
    .line 21037215
    move-object/from16 p0, v14

    .line 21037216
    .line 21037217
    const/4 v14, 0x0

    .line 21037218
    invoke-static {v5, v14, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21037219
    .line 21037220
    .line 21037221
    move-result-object v0

    .line 21037222
    if-eq v0, v2, :cond_6

    .line 21037223
    .line 21037224
    check-cast v0, Lcom/kwai/framework/model/commonfeedslide/CommonCircleParams;

    .line 21037225
    .line 21037226
    move-object/from16 v20, v4

    .line 21037227
    .line 21037228
    move-object/from16 v17, v7

    .line 21037229
    .line 21037230
    move-object/from16 v18, v9

    .line 21037231
    .line 21037232
    :goto_2
    move-object/from16 v19, v15

    .line 21037233
    .line 21037234
    goto/16 :goto_5

    .line 21037235
    .line 21037236
    :cond_6
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21037237
    .line 21037238
    .line 21037239
    move-result v0

    .line 21037240
    const-string v14, "CommonFeedSlideHelper"

    .line 21037241
    .line 21037242
    if-eqz v0, :cond_7

    .line 21037243
    .line 21037244
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21037245
    .line 21037246
    .line 21037247
    move-result-object v0

    .line 21037248
    move-object/from16 v17, v7

    .line 21037249
    .line 21037250
    const/4 v5, 0x0

    .line 21037251
    new-array v7, v5, [Ljava/lang/Object;

    .line 21037252
    .line 21037253
    const-string v5, "parseServerExtraInfo -> extraInfo is null ,return"

    .line 21037254
    .line 21037255
    invoke-virtual {v0, v14, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21037256
    .line 21037257
    .line 21037258
    move-object/from16 v20, v4

    .line 21037259
    .line 21037260
    move-object/from16 v18, v9

    .line 21037261
    .line 21037262
    move-object/from16 v19, v15

    .line 21037263
    .line 21037264
    goto :goto_4

    .line 21037265
    :cond_7
    move-object/from16 v17, v7

    .line 21037266
    .line 21037267
    :try_start_0
    new-instance v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 21037268
    .line 21037269
    move-object/from16 v18, v9

    .line 21037270
    .line 21037271
    const/4 v7, 0x2

    .line 21037272
    :try_start_1
    invoke-static {v5, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 21037273
    .line 21037274
    .line 21037275
    move-result-object v9

    .line 21037276
    invoke-direct {v0, v9}, Ljava/lang/String;-><init>([B)V

    .line 21037277
    .line 21037278
    .line 21037279
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 21037280
    .line 21037281
    const-class v9, Lcom/kwai/framework/model/commonfeedslide/CommonCircleParams;

    .line 21037282
    .line 21037283
    invoke-virtual {v7, v0, v9}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21037284
    .line 21037285
    .line 21037286
    move-result-object v0

    .line 21037287
    check-cast v0, Lcom/kwai/framework/model/commonfeedslide/CommonCircleParams;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 21037288
    .line 21037289
    move-object/from16 v20, v4

    .line 21037290
    .line 21037291
    goto :goto_2

    .line 21037292
    :catch_0
    move-exception v0

    .line 21037293
    goto :goto_3

    .line 21037294
    :catch_1
    move-exception v0

    .line 21037295
    move-object/from16 v18, v9

    .line 21037296
    .line 21037297
    :goto_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21037298
    .line 21037299
    .line 21037300
    move-result-object v7

    .line 21037301
    new-instance v9, Ljava/lang/StringBuilder;

    .line 21037302
    .line 21037303
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 21037304
    .line 21037305
    .line 21037306
    move-object/from16 v19, v15

    .line 21037307
    .line 21037308
    const-string v15, "parseServerExtraInfo -> msg "

    .line 21037309
    .line 21037310
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21037311
    .line 21037312
    .line 21037313
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21037314
    .line 21037315
    .line 21037316
    move-result-object v15

    .line 21037317
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21037318
    .line 21037319
    .line 21037320
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21037321
    .line 21037322
    .line 21037323
    move-result-object v9

    .line 21037324
    move-object/from16 v20, v4

    .line 21037325
    .line 21037326
    const/4 v15, 0x0

    .line 21037327
    new-array v4, v15, [Ljava/lang/Object;

    .line 21037328
    .line 21037329
    invoke-virtual {v7, v14, v9, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21037330
    .line 21037331
    .line 21037332
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 21037333
    .line 21037334
    .line 21037335
    new-instance v4, Ljava/util/HashMap;

    .line 21037336
    .line 21037337
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 21037338
    .line 21037339
    .line 21037340
    const-string v7, "extraInfo"

    .line 21037341
    .line 21037342
    invoke-virtual {v4, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037343
    .line 21037344
    .line 21037345
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21037346
    .line 21037347
    .line 21037348
    move-result-object v0

    .line 21037349
    const-string v5, "errorMsg"

    .line 21037350
    .line 21037351
    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037352
    .line 21037353
    .line 21037354
    const-string v0, "parseServerExtraError"

    .line 21037355
    .line 21037356
    invoke-static {v0, v4}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21037357
    .line 21037358
    .line 21037359
    :goto_4
    const/4 v0, 0x0

    .line 21037360
    :goto_5
    iput-object v0, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mCommonCircleParams:Lcom/kwai/framework/model/commonfeedslide/CommonCircleParams;

    .line 21037361
    .line 21037362
    invoke-static {v6, v13}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 21037363
    .line 21037364
    .line 21037365
    move-result-object v0

    .line 21037366
    iput-object v0, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mFeedInjectParams:Ljava/lang/String;

    .line 21037367
    .line 21037368
    const-string v0, "topNavBarParams"

    .line 21037369
    .line 21037370
    invoke-static {v6, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 21037371
    .line 21037372
    .line 21037373
    move-result-object v0

    .line 21037374
    const-string v4, "5"

    .line 21037375
    .line 21037376
    const/4 v5, 0x0

    .line 21037377
    invoke-static {v0, v5, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21037378
    .line 21037379
    .line 21037380
    move-result-object v4

    .line 21037381
    if-eq v4, v2, :cond_8

    .line 21037382
    .line 21037383
    move-object v0, v4

    .line 21037384
    check-cast v0, Lcom/kwai/framework/model/commonfeedslide/CommonNavBarParams;

    .line 21037385
    .line 21037386
    goto :goto_7

    .line 21037387
    :cond_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21037388
    .line 21037389
    .line 21037390
    move-result v4

    .line 21037391
    if-eqz v4, :cond_9

    .line 21037392
    .line 21037393
    goto :goto_6

    .line 21037394
    :cond_9
    :try_start_2
    new-instance v4, Ljava/lang/String;

    .line 21037395
    .line 21037396
    const/4 v5, 0x2

    .line 21037397
    invoke-static {v0, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 21037398
    .line 21037399
    .line 21037400
    move-result-object v0

    .line 21037401
    invoke-direct {v4, v0}, Ljava/lang/String;-><init>([B)V

    .line 21037402
    .line 21037403
    .line 21037404
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 21037405
    .line 21037406
    const-class v5, Lcom/kwai/framework/model/commonfeedslide/CommonNavBarParams;

    .line 21037407
    .line 21037408
    invoke-virtual {v0, v4, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21037409
    .line 21037410
    .line 21037411
    move-result-object v0

    .line 21037412
    check-cast v0, Lcom/kwai/framework/model/commonfeedslide/CommonNavBarParams;
    :try_end_2
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_2 .. :try_end_2} :catch_2

    .line 21037413
    .line 21037414
    goto :goto_7

    .line 21037415
    :catch_2
    move-exception v0

    .line 21037416
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 21037417
    .line 21037418
    .line 21037419
    :goto_6
    const/4 v0, 0x0

    .line 21037420
    :goto_7
    iput-object v0, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->topNavBarParams:Lcom/kwai/framework/model/commonfeedslide/CommonNavBarParams;

    .line 21037421
    .line 21037422
    invoke-static {v6, v12}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 21037423
    .line 21037424
    .line 21037425
    move-result-object v0

    .line 21037426
    iput-object v0, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mPath:Ljava/lang/String;

    .line 21037427
    .line 21037428
    invoke-static {v6, v11}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 21037429
    .line 21037430
    .line 21037431
    move-result-object v0

    .line 21037432
    iput-object v0, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mUtmSource:Ljava/lang/String;

    .line 21037433
    .line 21037434
    const-string v0, "sharePanelWxConnerText"

    .line 21037435
    .line 21037436
    invoke-static {v6, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 21037437
    .line 21037438
    .line 21037439
    move-result-object v0

    .line 21037440
    iput-object v0, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mSharePanelWxConnerText:Ljava/lang/String;

    .line 21037441
    .line 21037442
    invoke-static {v6, v10}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 21037443
    .line 21037444
    .line 21037445
    move-result-object v0

    .line 21037446
    const-string v4, "6"

    .line 21037447
    .line 21037448
    const/4 v5, 0x0

    .line 21037449
    invoke-static {v0, v5, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21037450
    .line 21037451
    .line 21037452
    move-result-object v1

    .line 21037453
    if-eq v1, v2, :cond_a

    .line 21037454
    .line 21037455
    check-cast v1, Ljava/lang/String;

    .line 21037456
    .line 21037457
    goto :goto_9

    .line 21037458
    :cond_a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21037459
    .line 21037460
    .line 21037461
    move-result v1

    .line 21037462
    if-eqz v1, :cond_b

    .line 21037463
    .line 21037464
    const-string v0, "DETAIL"

    .line 21037465
    .line 21037466
    goto :goto_8

    .line 21037467
    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 21037468
    .line 21037469
    .line 21037470
    move-result-object v0

    .line 21037471
    :goto_8
    move-object v1, v0

    .line 21037472
    :goto_9
    iput-object v1, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mPage2:Ljava/lang/String;

    .line 21037473
    .line 21037474
    invoke-static {v6, v8}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 21037475
    .line 21037476
    .line 21037477
    move-result-object v0

    .line 21037478
    const/16 v1, 0xa

    .line 21037479
    .line 21037480
    iput v1, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mPageSize:I

    .line 21037481
    .line 21037482
    const/4 v1, 0x0

    .line 21037483
    invoke-static {v0, v1}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 21037484
    .line 21037485
    .line 21037486
    move-result v0

    .line 21037487
    if-lez v0, :cond_c

    .line 21037488
    .line 21037489
    iput v0, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mPageSize:I

    .line 21037490
    .line 21037491
    :cond_c
    const-string v0, "forceReplaceShareSubBiz"

    .line 21037492
    .line 21037493
    invoke-static {v6, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 21037494
    .line 21037495
    .line 21037496
    move-result-object v0

    .line 21037497
    iput-object v0, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mForceReplaceShareSubBiz:Ljava/lang/String;

    .line 21037498
    .line 21037499
    const-string v0, "enableLiveDetail"

    .line 21037500
    .line 21037501
    invoke-static {v6, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 21037502
    .line 21037503
    .line 21037504
    move-result-object v0

    .line 21037505
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21037506
    .line 21037507
    invoke-static {v0, v4}, Lloe/a;->b(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 21037508
    .line 21037509
    .line 21037510
    move-result-object v0

    .line 21037511
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21037512
    .line 21037513
    .line 21037514
    move-result v0

    .line 21037515
    iput-boolean v0, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mEnableLiveDetail:Z

    .line 21037516
    .line 21037517
    const-string v0, "photoIds"

    .line 21037518
    .line 21037519
    invoke-static {v6, v0}, Ly4k/c1;->d(Landroid/net/Uri;Ljava/lang/String;)Ljava/util/List;

    .line 21037520
    .line 21037521
    .line 21037522
    move-result-object v0

    .line 21037523
    iput-object v0, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mPhotoIds:Ljava/util/List;

    .line 21037524
    .line 21037525
    const-string v0, "disableSidebar"

    .line 21037526
    .line 21037527
    invoke-static {v6, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 21037528
    .line 21037529
    .line 21037530
    move-result-object v0

    .line 21037531
    invoke-static {v0, v4}, Lloe/a;->b(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 21037532
    .line 21037533
    .line 21037534
    move-result-object v0

    .line 21037535
    iput-object v0, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mDisableSidebar:Ljava/lang/Boolean;

    .line 21037536
    .line 21037537
    const-string v0, "openDanmakuInput"

    .line 21037538
    .line 21037539
    invoke-static {v6, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 21037540
    .line 21037541
    .line 21037542
    move-result-object v0

    .line 21037543
    invoke-static {v0, v4}, Lloe/a;->b(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 21037544
    .line 21037545
    .line 21037546
    move-result-object v0

    .line 21037547
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21037548
    .line 21037549
    .line 21037550
    move-result v0

    .line 21037551
    iput-boolean v0, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mOpenDanmakuInput:Z

    .line 21037552
    .line 21037553
    const-string v0, "forceDanmakuSwitchOn"

    .line 21037554
    .line 21037555
    invoke-static {v6, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 21037556
    .line 21037557
    .line 21037558
    move-result-object v0

    .line 21037559
    invoke-static {v0, v4}, Lloe/a;->b(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 21037560
    .line 21037561
    .line 21037562
    move-result-object v0

    .line 21037563
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21037564
    .line 21037565
    .line 21037566
    move-result v0

    .line 21037567
    iput-boolean v0, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mForceDanmakuSwitchOn:Z

    .line 21037568
    .line 21037569
    const-string v0, "enableDefaultPhotoFilter"

    .line 21037570
    .line 21037571
    invoke-static {v6, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 21037572
    .line 21037573
    .line 21037574
    move-result-object v0

    .line 21037575
    invoke-static {v0, v4}, Lloe/a;->b(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 21037576
    .line 21037577
    .line 21037578
    move-result-object v0

    .line 21037579
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21037580
    .line 21037581
    .line 21037582
    move-result v0

    .line 21037583
    iput-boolean v0, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mEnableDefaultPhotoFilter:Z

    .line 21037584
    .line 21037585
    const-string v0, "openPlcPhotoId"

    .line 21037586
    .line 21037587
    const-string v4, ""

    .line 21037588
    .line 21037589
    invoke-static {v6, v0, v4}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21037590
    .line 21037591
    .line 21037592
    move-result-object v0

    .line 21037593
    iput-object v0, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mOpenPlcPhotoId:Ljava/lang/String;

    .line 21037594
    .line 21037595
    move-object v6, v3

    .line 21037596
    :goto_a
    sget-object v0, Lloe/b;->a:Ljava/lang/reflect/Type;

    .line 21037597
    .line 21037598
    const-class v0, Lloe/b;

    .line 21037599
    .line 21037600
    move-object/from16 v3, v20

    .line 21037601
    .line 21037602
    const/4 v4, 0x0

    .line 21037603
    invoke-static {v6, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21037604
    .line 21037605
    .line 21037606
    move-result-object v0

    .line 21037607
    if-eq v0, v2, :cond_d

    .line 21037608
    .line 21037609
    check-cast v0, Ljava/lang/Boolean;

    .line 21037610
    .line 21037611
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21037612
    .line 21037613
    .line 21037614
    move-result v0

    .line 21037615
    move v7, v0

    .line 21037616
    goto/16 :goto_c

    .line 21037617
    .line 21037618
    :cond_d
    iget-object v0, v6, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mScheme:Ljava/lang/String;

    .line 21037619
    .line 21037620
    sput-object v0, Lloe/b;->b:Ljava/lang/String;

    .line 21037621
    .line 21037622
    iget-object v3, v6, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mUtmSource:Ljava/lang/String;

    .line 21037623
    .line 21037624
    sput-object v3, Lloe/b;->c:Ljava/lang/String;

    .line 21037625
    .line 21037626
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21037627
    .line 21037628
    invoke-static {}, Lloe/b;->a()Ljava/util/HashMap;

    .line 21037629
    .line 21037630
    .line 21037631
    move-result-object v4

    .line 21037632
    const-string v5, "urlSize"

    .line 21037633
    .line 21037634
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037635
    .line 21037636
    .line 21037637
    move-result-object v4

    .line 21037638
    check-cast v4, Ljava/lang/Integer;

    .line 21037639
    .line 21037640
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 21037641
    .line 21037642
    .line 21037643
    move-result v4

    .line 21037644
    mul-int/lit16 v4, v4, 0x400

    .line 21037645
    .line 21037646
    invoke-static {v3, v0, v4}, Lloe/b;->d(Ljava/lang/Boolean;Ljava/lang/String;I)Z

    .line 21037647
    .line 21037648
    .line 21037649
    move-result v0

    .line 21037650
    const-string v4, "kwaiUrlError"

    .line 21037651
    .line 21037652
    invoke-static {v0, v4}, Lloe/b;->e(ZLjava/lang/String;)Z

    .line 21037653
    .line 21037654
    .line 21037655
    move-result v0

    .line 21037656
    if-eqz v0, :cond_11

    .line 21037657
    .line 21037658
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21037659
    .line 21037660
    iget-object v4, v6, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mHostKey:Ljava/lang/String;

    .line 21037661
    .line 21037662
    invoke-static {}, Lloe/b;->a()Ljava/util/HashMap;

    .line 21037663
    .line 21037664
    .line 21037665
    move-result-object v5

    .line 21037666
    move-object/from16 v7, v19

    .line 21037667
    .line 21037668
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037669
    .line 21037670
    .line 21037671
    move-result-object v5

    .line 21037672
    check-cast v5, Ljava/lang/Integer;

    .line 21037673
    .line 21037674
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 21037675
    .line 21037676
    .line 21037677
    move-result v5

    .line 21037678
    invoke-static {v0, v4, v5}, Lloe/b;->c(Ljava/lang/Boolean;Ljava/lang/String;I)Z

    .line 21037679
    .line 21037680
    .line 21037681
    move-result v4

    .line 21037682
    const-string v5, "hostError"

    .line 21037683
    .line 21037684
    invoke-static {v4, v5}, Lloe/b;->e(ZLjava/lang/String;)Z

    .line 21037685
    .line 21037686
    .line 21037687
    move-result v4

    .line 21037688
    if-eqz v4, :cond_11

    .line 21037689
    .line 21037690
    iget-object v4, v6, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mPath:Ljava/lang/String;

    .line 21037691
    .line 21037692
    invoke-static {}, Lloe/b;->a()Ljava/util/HashMap;

    .line 21037693
    .line 21037694
    .line 21037695
    move-result-object v5

    .line 21037696
    invoke-virtual {v5, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037697
    .line 21037698
    .line 21037699
    move-result-object v5

    .line 21037700
    check-cast v5, Ljava/lang/Integer;

    .line 21037701
    .line 21037702
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 21037703
    .line 21037704
    .line 21037705
    move-result v5

    .line 21037706
    invoke-static {v3, v4, v5}, Lloe/b;->c(Ljava/lang/Boolean;Ljava/lang/String;I)Z

    .line 21037707
    .line 21037708
    .line 21037709
    move-result v4

    .line 21037710
    const-string v5, "pathError"

    .line 21037711
    .line 21037712
    invoke-static {v4, v5}, Lloe/b;->e(ZLjava/lang/String;)Z

    .line 21037713
    .line 21037714
    .line 21037715
    move-result v4

    .line 21037716
    if-eqz v4, :cond_11

    .line 21037717
    .line 21037718
    iget-object v4, v6, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mPhotoIds:Ljava/util/List;

    .line 21037719
    .line 21037720
    const/16 v5, 0x64

    .line 21037721
    .line 21037722
    const-class v20, Lloe/b;

    .line 21037723
    .line 21037724
    const/16 v22, 0x0

    .line 21037725
    .line 21037726
    const/16 v25, 0x64

    .line 21037727
    .line 21037728
    const-string v21, "4"

    .line 21037729
    .line 21037730
    move-object/from16 v23, v0

    .line 21037731
    .line 21037732
    move-object/from16 v24, v4

    .line 21037733
    .line 21037734
    invoke-static/range {v20 .. v25}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21037735
    .line 21037736
    .line 21037737
    move-result-object v7

    .line 21037738
    if-eq v7, v2, :cond_e

    .line 21037739
    .line 21037740
    check-cast v7, Ljava/lang/Boolean;

    .line 21037741
    .line 21037742
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21037743
    .line 21037744
    .line 21037745
    move-result v2

    .line 21037746
    goto :goto_b

    .line 21037747
    :cond_e
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 21037748
    .line 21037749
    .line 21037750
    move-result v2

    .line 21037751
    if-eqz v2, :cond_f

    .line 21037752
    .line 21037753
    const/4 v2, 0x1

    .line 21037754
    goto :goto_b

    .line 21037755
    :cond_f
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 21037756
    .line 21037757
    .line 21037758
    move-result v2

    .line 21037759
    invoke-static {v2, v5}, Lloe/b;->b(II)Z

    .line 21037760
    .line 21037761
    .line 21037762
    move-result v2

    .line 21037763
    :goto_b
    const-string v4, "photoIdsError"

    .line 21037764
    .line 21037765
    invoke-static {v2, v4}, Lloe/b;->e(ZLjava/lang/String;)Z

    .line 21037766
    .line 21037767
    .line 21037768
    move-result v2

    .line 21037769
    if-eqz v2, :cond_11

    .line 21037770
    .line 21037771
    iget-object v2, v6, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mPreCursor:Ljava/lang/String;

    .line 21037772
    .line 21037773
    invoke-static {}, Lloe/b;->a()Ljava/util/HashMap;

    .line 21037774
    .line 21037775
    .line 21037776
    move-result-object v4

    .line 21037777
    move-object/from16 v5, v18

    .line 21037778
    .line 21037779
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037780
    .line 21037781
    .line 21037782
    move-result-object v4

    .line 21037783
    check-cast v4, Ljava/lang/Integer;

    .line 21037784
    .line 21037785
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 21037786
    .line 21037787
    .line 21037788
    move-result v4

    .line 21037789
    invoke-static {v0, v2, v4}, Lloe/b;->c(Ljava/lang/Boolean;Ljava/lang/String;I)Z

    .line 21037790
    .line 21037791
    .line 21037792
    move-result v2

    .line 21037793
    const-string v4, "pcursorError"

    .line 21037794
    .line 21037795
    invoke-static {v2, v4}, Lloe/b;->e(ZLjava/lang/String;)Z

    .line 21037796
    .line 21037797
    .line 21037798
    move-result v2

    .line 21037799
    if-eqz v2, :cond_11

    .line 21037800
    .line 21037801
    iget-object v2, v6, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mCursor:Ljava/lang/String;

    .line 21037802
    .line 21037803
    invoke-static {}, Lloe/b;->a()Ljava/util/HashMap;

    .line 21037804
    .line 21037805
    .line 21037806
    move-result-object v7

    .line 21037807
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037808
    .line 21037809
    .line 21037810
    move-result-object v5

    .line 21037811
    check-cast v5, Ljava/lang/Integer;

    .line 21037812
    .line 21037813
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 21037814
    .line 21037815
    .line 21037816
    move-result v5

    .line 21037817
    invoke-static {v0, v2, v5}, Lloe/b;->c(Ljava/lang/Boolean;Ljava/lang/String;I)Z

    .line 21037818
    .line 21037819
    .line 21037820
    move-result v2

    .line 21037821
    invoke-static {v2, v4}, Lloe/b;->e(ZLjava/lang/String;)Z

    .line 21037822
    .line 21037823
    .line 21037824
    move-result v2

    .line 21037825
    if-eqz v2, :cond_11

    .line 21037826
    .line 21037827
    iget-object v2, v6, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mSelectedPhotoId:Ljava/lang/String;

    .line 21037828
    .line 21037829
    invoke-static {}, Lloe/b;->a()Ljava/util/HashMap;

    .line 21037830
    .line 21037831
    .line 21037832
    move-result-object v4

    .line 21037833
    move-object/from16 v5, v17

    .line 21037834
    .line 21037835
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037836
    .line 21037837
    .line 21037838
    move-result-object v4

    .line 21037839
    check-cast v4, Ljava/lang/Integer;

    .line 21037840
    .line 21037841
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 21037842
    .line 21037843
    .line 21037844
    move-result v4

    .line 21037845
    invoke-static {v0, v2, v4}, Lloe/b;->c(Ljava/lang/Boolean;Ljava/lang/String;I)Z

    .line 21037846
    .line 21037847
    .line 21037848
    move-result v2

    .line 21037849
    const-string v4, "selectedPhotoIdError"

    .line 21037850
    .line 21037851
    invoke-static {v2, v4}, Lloe/b;->e(ZLjava/lang/String;)Z

    .line 21037852
    .line 21037853
    .line 21037854
    move-result v2

    .line 21037855
    if-eqz v2, :cond_11

    .line 21037856
    .line 21037857
    iget v2, v6, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mPageSize:I

    .line 21037858
    .line 21037859
    invoke-static {}, Lloe/b;->a()Ljava/util/HashMap;

    .line 21037860
    .line 21037861
    .line 21037862
    move-result-object v4

    .line 21037863
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037864
    .line 21037865
    .line 21037866
    move-result-object v4

    .line 21037867
    check-cast v4, Ljava/lang/Integer;

    .line 21037868
    .line 21037869
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 21037870
    .line 21037871
    .line 21037872
    move-result v4

    .line 21037873
    invoke-static {v2, v4}, Lloe/b;->b(II)Z

    .line 21037874
    .line 21037875
    .line 21037876
    move-result v2

    .line 21037877
    const-string v4, "pageSizeError"

    .line 21037878
    .line 21037879
    invoke-static {v2, v4}, Lloe/b;->e(ZLjava/lang/String;)Z

    .line 21037880
    .line 21037881
    .line 21037882
    move-result v2

    .line 21037883
    if-eqz v2, :cond_11

    .line 21037884
    .line 21037885
    iget-object v2, v6, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mServerExtraInfo:Ljava/lang/String;

    .line 21037886
    .line 21037887
    invoke-static {}, Lloe/b;->a()Ljava/util/HashMap;

    .line 21037888
    .line 21037889
    .line 21037890
    move-result-object v4

    .line 21037891
    move-object/from16 v5, p0

    .line 21037892
    .line 21037893
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037894
    .line 21037895
    .line 21037896
    move-result-object v4

    .line 21037897
    check-cast v4, Ljava/lang/Integer;

    .line 21037898
    .line 21037899
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 21037900
    .line 21037901
    .line 21037902
    move-result v4

    .line 21037903
    mul-int/lit16 v4, v4, 0x400

    .line 21037904
    .line 21037905
    invoke-static {v0, v2, v4}, Lloe/b;->d(Ljava/lang/Boolean;Ljava/lang/String;I)Z

    .line 21037906
    .line 21037907
    .line 21037908
    move-result v2

    .line 21037909
    const-string v4, "serverExtraInfoError"

    .line 21037910
    .line 21037911
    invoke-static {v2, v4}, Lloe/b;->e(ZLjava/lang/String;)Z

    .line 21037912
    .line 21037913
    .line 21037914
    move-result v2

    .line 21037915
    if-eqz v2, :cond_11

    .line 21037916
    .line 21037917
    iget-object v2, v6, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mFeedInjectParams:Ljava/lang/String;

    .line 21037918
    .line 21037919
    invoke-static {}, Lloe/b;->a()Ljava/util/HashMap;

    .line 21037920
    .line 21037921
    .line 21037922
    move-result-object v4

    .line 21037923
    invoke-virtual {v4, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037924
    .line 21037925
    .line 21037926
    move-result-object v4

    .line 21037927
    check-cast v4, Ljava/lang/Integer;

    .line 21037928
    .line 21037929
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 21037930
    .line 21037931
    .line 21037932
    move-result v4

    .line 21037933
    mul-int/lit16 v4, v4, 0x400

    .line 21037934
    .line 21037935
    invoke-static {v0, v2, v4}, Lloe/b;->d(Ljava/lang/Boolean;Ljava/lang/String;I)Z

    .line 21037936
    .line 21037937
    .line 21037938
    move-result v2

    .line 21037939
    const-string v4, "feedInjectParam"

    .line 21037940
    .line 21037941
    invoke-static {v2, v4}, Lloe/b;->e(ZLjava/lang/String;)Z

    .line 21037942
    .line 21037943
    .line 21037944
    move-result v2

    .line 21037945
    if-eqz v2, :cond_11

    .line 21037946
    .line 21037947
    iget-object v2, v6, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mUtmSource:Ljava/lang/String;

    .line 21037948
    .line 21037949
    invoke-static {}, Lloe/b;->a()Ljava/util/HashMap;

    .line 21037950
    .line 21037951
    .line 21037952
    move-result-object v4

    .line 21037953
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037954
    .line 21037955
    .line 21037956
    move-result-object v4

    .line 21037957
    check-cast v4, Ljava/lang/Integer;

    .line 21037958
    .line 21037959
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 21037960
    .line 21037961
    .line 21037962
    move-result v4

    .line 21037963
    invoke-static {v3, v2, v4}, Lloe/b;->c(Ljava/lang/Boolean;Ljava/lang/String;I)Z

    .line 21037964
    .line 21037965
    .line 21037966
    move-result v2

    .line 21037967
    const-string v3, "utm_sourceError"

    .line 21037968
    .line 21037969
    invoke-static {v2, v3}, Lloe/b;->e(ZLjava/lang/String;)Z

    .line 21037970
    .line 21037971
    .line 21037972
    move-result v2

    .line 21037973
    if-eqz v2, :cond_11

    .line 21037974
    .line 21037975
    iget-object v2, v6, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mPage2:Ljava/lang/String;

    .line 21037976
    .line 21037977
    invoke-static {}, Lloe/b;->a()Ljava/util/HashMap;

    .line 21037978
    .line 21037979
    .line 21037980
    move-result-object v3

    .line 21037981
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037982
    .line 21037983
    .line 21037984
    move-result-object v3

    .line 21037985
    check-cast v3, Ljava/lang/Integer;

    .line 21037986
    .line 21037987
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21037988
    .line 21037989
    .line 21037990
    move-result v3

    .line 21037991
    invoke-static {v0, v2, v3}, Lloe/b;->c(Ljava/lang/Boolean;Ljava/lang/String;I)Z

    .line 21037992
    .line 21037993
    .line 21037994
    move-result v0

    .line 21037995
    const-string v2, "page2Error"

    .line 21037996
    .line 21037997
    invoke-static {v0, v2}, Lloe/b;->e(ZLjava/lang/String;)Z

    .line 21037998
    .line 21037999
    .line 21038000
    move-result v0

    .line 21038001
    if-eqz v0, :cond_11

    .line 21038002
    .line 21038003
    const/4 v7, 0x1

    .line 21038004
    goto :goto_c

    .line 21038005
    :cond_10
    move/from16 v16, v5

    .line 21038006
    .line 21038007
    const/4 v1, 0x0

    .line 21038008
    :cond_11
    const/4 v7, 0x0

    .line 21038009
    :goto_c
    if-eqz v16, :cond_12

    .line 21038010
    .line 21038011
    if-eqz v7, :cond_12

    .line 21038012
    .line 21038013
    return-object v6

    .line 21038014
    :cond_12
    const/4 v1, 0x0

    .line 21038015
    return-object v1
.end method
