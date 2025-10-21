.class public Lpge/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lexd/a;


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


# virtual methods
.method public RO0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcxd/d;)V
    .locals 6

    .line 51445760
    const-class v4, Lpge/j;

    .line 51445761
    .line 51445762
    const-string v5, "1"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const/4 v0, 0x1

    .line 51445776
    invoke-virtual {p0, p1, p2, p3, v0}, Lpge/j;->rG0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcxd/d;Z)V

    .line 51445777
    .line 51445778
    .line 51445779
    const-class p1, Lpge/j;

    .line 51445780
    .line 51445781
    const-string p2, "1"

    .line 51445782
    .line 51445783
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51445784
    .line 51445785
    .line 51445786
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public rG0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcxd/d;Z)V
    .locals 16

    .line 71041024
    move-object/from16 v7, p1

    .line 71041025
    .line 71041026
    move-object/from16 v8, p2

    .line 71041027
    .line 71041028
    move-object/from16 v9, p3

    .line 71041029
    .line 71041030
    const-class v10, Lpge/j;

    .line 71041031
    .line 71041032
    const-string v11, "2"

    .line 71041033
    .line 71041034
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71041035
    .line 71041036
    .line 71041037
    move-result v0

    .line 71041038
    if-eqz v0, :cond_0

    .line 71041039
    .line 71041040
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71041041
    .line 71041042
    .line 71041043
    move-result-object v3

    .line 71041044
    const-class v5, Lpge/j;

    .line 71041045
    .line 71041046
    const-string v6, "2"

    .line 71041047
    .line 71041048
    move-object/from16 v0, p1

    .line 71041049
    .line 71041050
    move-object/from16 v1, p2

    .line 71041051
    .line 71041052
    move-object/from16 v2, p3

    .line 71041053
    .line 71041054
    move-object/from16 v4, p0

    .line 71041055
    .line 71041056
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71041057
    .line 71041058
    .line 71041059
    move-result v0

    .line 71041060
    if-eqz v0, :cond_0

    .line 71041061
    .line 71041062
    return-void

    .line 71041063
    :cond_0
    if-nez v9, :cond_1

    .line 71041064
    .line 71041065
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 71041066
    .line 71041067
    .line 71041068
    return-void

    .line 71041069
    :cond_1
    const-string v12, "3"

    .line 71041070
    .line 71041071
    invoke-static {v10, v12}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71041072
    .line 71041073
    .line 71041074
    move-result v0

    .line 71041075
    if-eqz v0, :cond_2

    .line 71041076
    .line 71041077
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71041078
    .line 71041079
    .line 71041080
    move-result-object v3

    .line 71041081
    const-class v5, Lpge/j;

    .line 71041082
    .line 71041083
    const-string v6, "3"

    .line 71041084
    .line 71041085
    move-object/from16 v0, p1

    .line 71041086
    .line 71041087
    move-object/from16 v1, p2

    .line 71041088
    .line 71041089
    move-object/from16 v2, p3

    .line 71041090
    .line 71041091
    move-object/from16 v4, p0

    .line 71041092
    .line 71041093
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71041094
    .line 71041095
    .line 71041096
    move-result v0

    .line 71041097
    if-eqz v0, :cond_2

    .line 71041098
    .line 71041099
    move-object/from16 v2, p0

    .line 71041100
    .line 71041101
    goto/16 :goto_3

    .line 71041102
    .line 71041103
    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcxd/d;->l()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71041104
    .line 71041105
    .line 71041106
    move-result-object v6

    .line 71041107
    invoke-virtual/range {p3 .. p3}, Lcxd/d;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 71041108
    .line 71041109
    .line 71041110
    move-result-object v13

    .line 71041111
    if-eqz v6, :cond_8

    .line 71041112
    .line 71041113
    if-eqz v13, :cond_8

    .line 71041114
    .line 71041115
    if-nez v7, :cond_3

    .line 71041116
    .line 71041117
    goto/16 :goto_2

    .line 71041118
    .line 71041119
    :cond_3
    sget-object v3, Ltge/a;->a:Ltge/a;

    .line 71041120
    .line 71041121
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71041122
    .line 71041123
    .line 71041124
    const-class v4, Ltge/a;

    .line 71041125
    .line 71041126
    const-string v5, "1"

    .line 71041127
    .line 71041128
    move-object v0, v6

    .line 71041129
    move-object v1, v13

    .line 71041130
    move-object/from16 v2, p2

    .line 71041131
    .line 71041132
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71041133
    .line 71041134
    .line 71041135
    move-result v0

    .line 71041136
    const/4 v1, 0x4

    .line 71041137
    if-eqz v0, :cond_4

    .line 71041138
    .line 71041139
    goto :goto_0

    .line 71041140
    :cond_4
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 71041141
    .line 71041142
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 71041143
    .line 71041144
    .line 71041145
    iget-object v2, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 71041146
    .line 71041147
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 71041148
    .line 71041149
    .line 71041150
    move-result-object v2

    .line 71041151
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 71041152
    .line 71041153
    invoke-static {v6, v13}, Lwwd/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 71041154
    .line 71041155
    .line 71041156
    move-result-object v2

    .line 71041157
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->commentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 71041158
    .line 71041159
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 71041160
    .line 71041161
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 71041162
    .line 71041163
    .line 71041164
    const-string v3, "SHARE_OPERATING_PANEL"

    .line 71041165
    .line 71041166
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 71041167
    .line 71041168
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 71041169
    .line 71041170
    .line 71041171
    move-result-object v3

    .line 71041172
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentSortTypeStr()Ljava/lang/String;

    .line 71041173
    .line 71041174
    .line 71041175
    move-result-object v4

    .line 71041176
    const-string v5, "order_type"

    .line 71041177
    .line 71041178
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 71041179
    .line 71041180
    .line 71041181
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 71041182
    .line 71041183
    .line 71041184
    move-result-object v3

    .line 71041185
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 71041186
    .line 71041187
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 71041188
    .line 71041189
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 71041190
    .line 71041191
    .line 71041192
    invoke-virtual {v3, v8}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 71041193
    .line 71041194
    .line 71041195
    move-result-object v3

    .line 71041196
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 71041197
    .line 71041198
    .line 71041199
    move-result-object v3

    .line 71041200
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 71041201
    .line 71041202
    .line 71041203
    move-result-object v0

    .line 71041204
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 71041205
    .line 71041206
    .line 71041207
    move-result-object v0

    .line 71041208
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 71041209
    .line 71041210
    .line 71041211
    move-result-object v2

    .line 71041212
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 71041213
    .line 71041214
    .line 71041215
    move-result-object v0

    .line 71041216
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 71041217
    .line 71041218
    .line 71041219
    :goto_0
    if-eqz p4, :cond_5

    .line 71041220
    .line 71041221
    invoke-static {}, Lsvi/qf;->b()V

    .line 71041222
    .line 71041223
    .line 71041224
    :cond_5
    new-instance v0, Lpge/a;

    .line 71041225
    .line 71041226
    invoke-direct {v0, v9, v7, v8}, Lpge/a;-><init>(Lcxd/d;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 71041227
    .line 71041228
    .line 71041229
    new-instance v2, Ljava/util/ArrayList;

    .line 71041230
    .line 71041231
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 71041232
    .line 71041233
    .line 71041234
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71041235
    .line 71041236
    .line 71041237
    new-instance v4, Lox7/e1;

    .line 71041238
    .line 71041239
    invoke-direct {v4, v2}, Lox7/e1;-><init>(Ljava/util/List;)V

    .line 71041240
    .line 71041241
    .line 71041242
    sget-object v0, Lpge/d;->y0:Lpge/d$a;

    .line 71041243
    .line 71041244
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 71041245
    .line 71041246
    const-class v2, Lpge/d;

    .line 71041247
    .line 71041248
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71041249
    .line 71041250
    .line 71041251
    move-result v2

    .line 71041252
    const/4 v3, 0x2

    .line 71041253
    const/4 v5, 0x1

    .line 71041254
    const/4 v13, 0x0

    .line 71041255
    const/4 v14, 0x5

    .line 71041256
    const/4 v15, 0x3

    .line 71041257
    if-eqz v2, :cond_6

    .line 71041258
    .line 71041259
    new-array v2, v14, [Ljava/lang/Object;

    .line 71041260
    .line 71041261
    aput-object v7, v2, v13

    .line 71041262
    .line 71041263
    aput-object v8, v2, v5

    .line 71041264
    .line 71041265
    aput-object v6, v2, v3

    .line 71041266
    .line 71041267
    aput-object v4, v2, v15

    .line 71041268
    .line 71041269
    aput-object v9, v2, v1

    .line 71041270
    .line 71041271
    const/4 v1, 0x0

    .line 71041272
    const-class v15, Lpge/d;

    .line 71041273
    .line 71041274
    const-string v3, "25"

    .line 71041275
    .line 71041276
    invoke-static {v2, v1, v15, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71041277
    .line 71041278
    .line 71041279
    move-result-object v1

    .line 71041280
    if-eq v1, v0, :cond_6

    .line 71041281
    .line 71041282
    check-cast v1, Lpge/d;

    .line 71041283
    .line 71041284
    goto :goto_1

    .line 71041285
    :cond_6
    sget-object v1, Lpge/d;->y0:Lpge/d$a;

    .line 71041286
    .line 71041287
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71041288
    .line 71041289
    .line 71041290
    const-class v2, Lpge/d$a;

    .line 71041291
    .line 71041292
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71041293
    .line 71041294
    .line 71041295
    move-result v3

    .line 71041296
    if-eqz v3, :cond_7

    .line 71041297
    .line 71041298
    new-array v3, v14, [Ljava/lang/Object;

    .line 71041299
    .line 71041300
    aput-object v7, v3, v13

    .line 71041301
    .line 71041302
    aput-object v8, v3, v5

    .line 71041303
    .line 71041304
    const/4 v5, 0x2

    .line 71041305
    aput-object v6, v3, v5

    .line 71041306
    .line 71041307
    const/4 v5, 0x3

    .line 71041308
    aput-object v4, v3, v5

    .line 71041309
    .line 71041310
    const/4 v5, 0x4

    .line 71041311
    aput-object v9, v3, v5

    .line 71041312
    .line 71041313
    const-string v5, "1"

    .line 71041314
    .line 71041315
    invoke-static {v3, v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71041316
    .line 71041317
    .line 71041318
    move-result-object v1

    .line 71041319
    if-eq v1, v0, :cond_7

    .line 71041320
    .line 71041321
    check-cast v1, Lpge/d;

    .line 71041322
    .line 71041323
    goto :goto_1

    .line 71041324
    :cond_7
    const-string v0, "activity"

    .line 71041325
    .line 71041326
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71041327
    .line 71041328
    .line 71041329
    const-string v0, "fragment"

    .line 71041330
    .line 71041331
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71041332
    .line 71041333
    .line 71041334
    const-string v0, "photo"

    .line 71041335
    .line 71041336
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71041337
    .line 71041338
    .line 71041339
    const-string v0, "operationListCreator"

    .line 71041340
    .line 71041341
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71041342
    .line 71041343
    .line 71041344
    new-instance v13, Lpge/d;

    .line 71041345
    .line 71041346
    const/4 v14, 0x0

    .line 71041347
    move-object v0, v13

    .line 71041348
    move-object/from16 v1, p1

    .line 71041349
    .line 71041350
    move-object/from16 v2, p2

    .line 71041351
    .line 71041352
    move-object v3, v6

    .line 71041353
    move-object/from16 v5, p3

    .line 71041354
    .line 71041355
    move-object v6, v14

    .line 71041356
    invoke-direct/range {v0 .. v6}, Lpge/d;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lox7/e1;Lcxd/d;Lrfk/u;)V

    .line 71041357
    .line 71041358
    .line 71041359
    move-object v1, v13

    .line 71041360
    :goto_1
    new-instance v0, Lpge/i;

    .line 71041361
    .line 71041362
    move-object/from16 v2, p0

    .line 71041363
    .line 71041364
    invoke-direct {v0, v2}, Lpge/i;-><init>(Lpge/j;)V

    .line 71041365
    .line 71041366
    .line 71041367
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 71041368
    .line 71041369
    .line 71041370
    sget-object v0, Lpge/h;->b:Lpge/h;

    .line 71041371
    .line 71041372
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 71041373
    .line 71041374
    .line 71041375
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->show()V

    .line 71041376
    .line 71041377
    .line 71041378
    invoke-static {v10, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 71041379
    .line 71041380
    .line 71041381
    goto :goto_3

    .line 71041382
    :cond_8
    :goto_2
    move-object/from16 v2, p0

    .line 71041383
    .line 71041384
    invoke-static {v10, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 71041385
    .line 71041386
    .line 71041387
    :goto_3
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 71041388
    .line 71041389
    .line 71041390
    return-void
.end method
