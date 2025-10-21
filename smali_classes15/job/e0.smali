.class public final synthetic Ljob/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/tokenshare/i;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/tokenshare/i;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljob/e0;->b:Lcom/kwai/tokenshare/i;

    iput p2, p0, Ljob/e0;->c:I

    iput-object p3, p0, Ljob/e0;->d:Ljava/lang/String;

    iput-object p4, p0, Ljob/e0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    .line 19202048
    move-object/from16 v0, p0

    .line 19202049
    .line 19202050
    iget-object v1, v0, Ljob/e0;->b:Lcom/kwai/tokenshare/i;

    .line 19202051
    .line 19202052
    iget v2, v0, Ljob/e0;->c:I

    .line 19202053
    .line 19202054
    iget-object v3, v0, Ljob/e0;->d:Ljava/lang/String;

    .line 19202055
    .line 19202056
    iget-object v4, v0, Ljob/e0;->e:Ljava/lang/String;

    .line 19202057
    .line 19202058
    move-object/from16 v5, p1

    .line 19202059
    .line 19202060
    check-cast v5, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

    .line 19202061
    .line 19202062
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202063
    .line 19202064
    .line 19202065
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 19202066
    .line 19202067
    .line 19202068
    move-result-object v6

    .line 19202069
    invoke-interface {v6}, Ljz8/c;->d()Landroid/content/Context;

    .line 19202070
    .line 19202071
    .line 19202072
    move-result-object v6

    .line 19202073
    sget-object v7, Ljob/s0;->a:Ljava/util/regex/Pattern;

    .line 19202074
    .line 19202075
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 19202076
    .line 19202077
    const-class v8, Ljob/s0;

    .line 19202078
    .line 19202079
    const/4 v9, 0x0

    .line 19202080
    const-string v10, "1"

    .line 19202081
    .line 19202082
    invoke-static {v6, v5, v9, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202083
    .line 19202084
    .line 19202085
    move-result v8

    .line 19202086
    const/4 v11, 0x1

    .line 19202087
    if-eqz v8, :cond_0

    .line 19202088
    .line 19202089
    goto/16 :goto_6

    .line 19202090
    .line 19202091
    :cond_0
    sget v8, Lcom/kwai/tokenshare/KwaiTokenDialog;->B:I

    .line 19202092
    .line 19202093
    if-eqz v5, :cond_1

    .line 19202094
    .line 19202095
    iget-object v12, v5, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;->mTokenDialog:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;

    .line 19202096
    .line 19202097
    if-eqz v12, :cond_1

    .line 19202098
    .line 19202099
    iget v12, v12, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mType:I

    .line 19202100
    .line 19202101
    if-lt v12, v11, :cond_1

    .line 19202102
    .line 19202103
    const/16 v13, 0x13

    .line 19202104
    .line 19202105
    if-gt v12, v13, :cond_1

    .line 19202106
    .line 19202107
    const/4 v12, 0x1

    .line 19202108
    goto :goto_0

    .line 19202109
    :cond_1
    const/4 v12, 0x0

    .line 19202110
    :goto_0
    if-nez v12, :cond_2

    .line 19202111
    .line 19202112
    const v5, 0x7f120624

    .line 19202113
    .line 19202114
    .line 19202115
    const v6, 0x7f111571

    .line 19202116
    .line 19202117
    .line 19202118
    invoke-static {v5, v6}, Lkea/i;->b(II)Lkea/i;

    .line 19202119
    .line 19202120
    .line 19202121
    goto/16 :goto_6

    .line 19202122
    .line 19202123
    :cond_2
    instance-of v12, v6, Landroidx/fragment/app/FragmentActivity;

    .line 19202124
    .line 19202125
    if-nez v12, :cond_3

    .line 19202126
    .line 19202127
    goto/16 :goto_6

    .line 19202128
    .line 19202129
    :cond_3
    invoke-virtual {v5}, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;->getExtras()Ljava/lang/Object;

    .line 19202130
    .line 19202131
    .line 19202132
    move-result-object v12

    .line 19202133
    check-cast v12, Lcom/kwai/tokenshare/model/TokenInfoModel;

    .line 19202134
    .line 19202135
    new-instance v13, Lcom/kwai/tokenshare/KwaiTokenDialog;

    .line 19202136
    .line 19202137
    invoke-direct {v13}, Lcom/kwai/tokenshare/KwaiTokenDialog;-><init>()V

    .line 19202138
    .line 19202139
    .line 19202140
    const-class v14, Lcom/kwai/tokenshare/KwaiTokenDialog;

    .line 19202141
    .line 19202142
    invoke-static {v5, v13, v14, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202143
    .line 19202144
    .line 19202145
    move-result-object v10

    .line 19202146
    if-eq v10, v7, :cond_4

    .line 19202147
    .line 19202148
    move-object v13, v10

    .line 19202149
    check-cast v13, Lcom/kwai/tokenshare/KwaiTokenDialog;

    .line 19202150
    .line 19202151
    goto :goto_1

    .line 19202152
    :cond_4
    new-instance v10, Landroid/os/Bundle;

    .line 19202153
    .line 19202154
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 19202155
    .line 19202156
    .line 19202157
    const-string v14, "data_kwai_token_token_info"

    .line 19202158
    .line 19202159
    invoke-static {v10, v14, v5}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 19202160
    .line 19202161
    .line 19202162
    invoke-virtual {v13, v10}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 19202163
    .line 19202164
    .line 19202165
    :goto_1
    new-instance v5, Ljob/p0;

    .line 19202166
    .line 19202167
    invoke-direct {v5, v12}, Ljob/p0;-><init>(Lcom/kwai/tokenshare/model/TokenInfoModel;)V

    .line 19202168
    .line 19202169
    .line 19202170
    iput-object v5, v13, Lcom/kwai/tokenshare/KwaiTokenDialog;->A:Ljob/o;

    .line 19202171
    .line 19202172
    sget-object v5, Lcom/kwai/tokenshare/m;->b:Lcom/kwai/tokenshare/m;

    .line 19202173
    .line 19202174
    invoke-virtual {v13, v5}, Landroidx/fragment/app/KwaiDialogFragment;->Bo(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 19202175
    .line 19202176
    .line 19202177
    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    .line 19202178
    .line 19202179
    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 19202180
    .line 19202181
    .line 19202182
    move-result-object v5

    .line 19202183
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19202184
    .line 19202185
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202186
    .line 19202187
    .line 19202188
    const-string v10, "token_dialog_"

    .line 19202189
    .line 19202190
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202191
    .line 19202192
    .line 19202193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19202194
    .line 19202195
    .line 19202196
    move-result-wide v14

    .line 19202197
    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19202198
    .line 19202199
    .line 19202200
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202201
    .line 19202202
    .line 19202203
    move-result-object v6

    .line 19202204
    invoke-virtual {v13, v5, v6}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 19202205
    .line 19202206
    .line 19202207
    const-class v5, Ljob/k0;

    .line 19202208
    .line 19202209
    const-string v6, "4"

    .line 19202210
    .line 19202211
    invoke-static {v12, v9, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202212
    .line 19202213
    .line 19202214
    move-result v6

    .line 19202215
    if-eqz v6, :cond_5

    .line 19202216
    .line 19202217
    goto/16 :goto_6

    .line 19202218
    .line 19202219
    :cond_5
    iget-object v6, v12, Lcom/kwai/tokenshare/model/TokenInfoModel;->mDialogModel:Lcom/kwai/tokenshare/model/TokenDialogModel;

    .line 19202220
    .line 19202221
    invoke-static {v6}, Ljob/k0;->g(Lcom/kwai/tokenshare/model/TokenDialogModel;)Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19202222
    .line 19202223
    .line 19202224
    move-result-object v10

    .line 19202225
    invoke-static {v6}, Ljob/k0;->h(Lcom/kwai/tokenshare/model/TokenDialogModel;)Lcom/kwai/framework/model/user/User;

    .line 19202226
    .line 19202227
    .line 19202228
    move-result-object v13

    .line 19202229
    invoke-static {v6}, Ljob/k0;->i(Lcom/kwai/tokenshare/model/TokenDialogModel;)Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;

    .line 19202230
    .line 19202231
    .line 19202232
    move-result-object v14

    .line 19202233
    invoke-static {v6}, Ljob/k0;->f(Lcom/kwai/tokenshare/model/TokenDialogModel;)Lcom/kwai/tokenshare/model/TokenDialogModel$DialogConfig;

    .line 19202234
    .line 19202235
    .line 19202236
    move-result-object v15

    .line 19202237
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19202238
    .line 19202239
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 19202240
    .line 19202241
    .line 19202242
    const/16 v11, 0x12

    .line 19202243
    .line 19202244
    iput v11, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 19202245
    .line 19202246
    const/16 v11, 0x46c

    .line 19202247
    .line 19202248
    iput v11, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 19202249
    .line 19202250
    invoke-static {v12}, Ljob/k0;->a(Lcom/kwai/tokenshare/model/TokenInfoModel;)Ljava/lang/String;

    .line 19202251
    .line 19202252
    .line 19202253
    move-result-object v11

    .line 19202254
    iput-object v11, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 19202255
    .line 19202256
    new-instance v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 19202257
    .line 19202258
    invoke-direct {v11}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 19202259
    .line 19202260
    .line 19202261
    new-instance v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 19202262
    .line 19202263
    invoke-direct {v9}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 19202264
    .line 19202265
    .line 19202266
    if-eqz v10, :cond_6

    .line 19202267
    .line 19202268
    invoke-static {v10}, Ljob/k0;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19202269
    .line 19202270
    .line 19202271
    move-result-object v6

    .line 19202272
    iput-object v6, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19202273
    .line 19202274
    goto :goto_2

    .line 19202275
    :cond_6
    if-eqz v14, :cond_7

    .line 19202276
    .line 19202277
    invoke-static {v14}, Ljob/k0;->e(Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19202278
    .line 19202279
    .line 19202280
    move-result-object v6

    .line 19202281
    iput-object v6, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19202282
    .line 19202283
    goto :goto_2

    .line 19202284
    :cond_7
    if-eqz v15, :cond_8

    .line 19202285
    .line 19202286
    iget v10, v6, Lcom/kwai/tokenshare/model/TokenDialogModel;->mBizType:I

    .line 19202287
    .line 19202288
    sget-object v14, Lcom/kwai/tokenshare/model/ShareConfigBizType;->PUBLIC_GROUP_CHAT:Lcom/kwai/tokenshare/model/ShareConfigBizType;

    .line 19202289
    .line 19202290
    iget v14, v14, Lcom/kwai/tokenshare/model/ShareConfigBizType;->mValue:I

    .line 19202291
    .line 19202292
    if-ne v10, v14, :cond_8

    .line 19202293
    .line 19202294
    invoke-static {v6}, Ljob/k0;->b(Lcom/kwai/tokenshare/model/TokenDialogModel;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;

    .line 19202295
    .line 19202296
    .line 19202297
    move-result-object v6

    .line 19202298
    iput-object v6, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->imGroupSessionPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;

    .line 19202299
    .line 19202300
    :cond_8
    :goto_2
    if-eqz v13, :cond_9

    .line 19202301
    .line 19202302
    invoke-static {v13}, Ljob/k0;->d(Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 19202303
    .line 19202304
    .line 19202305
    move-result-object v6

    .line 19202306
    iput-object v6, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 19202307
    .line 19202308
    :cond_9
    iget-object v6, v12, Lcom/kwai/tokenshare/model/TokenInfoModel;->mDialogModel:Lcom/kwai/tokenshare/model/TokenDialogModel;

    .line 19202309
    .line 19202310
    iget-object v10, v6, Lcom/kwai/tokenshare/model/TokenDialogModel;->mShareMerchantShop:Lcom/kwai/tokenshare/model/TokenDialogModel$ShareMerchantShop;

    .line 19202311
    .line 19202312
    if-nez v10, :cond_a

    .line 19202313
    .line 19202314
    iget-object v6, v6, Lcom/kwai/tokenshare/model/TokenDialogModel;->mShareMerchantItem:Lcom/kwai/tokenshare/model/TokenDialogModel$ShareMerchantItem;

    .line 19202315
    .line 19202316
    if-eqz v6, :cond_c

    .line 19202317
    .line 19202318
    :cond_a
    const-string v6, "5"

    .line 19202319
    .line 19202320
    const/4 v10, 0x0

    .line 19202321
    invoke-static {v11, v12, v10, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202322
    .line 19202323
    .line 19202324
    move-result v6

    .line 19202325
    if-eqz v6, :cond_b

    .line 19202326
    .line 19202327
    goto :goto_4

    .line 19202328
    :cond_b
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19202329
    .line 19202330
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 19202331
    .line 19202332
    .line 19202333
    const/16 v10, 0x7558

    .line 19202334
    .line 19202335
    iput v10, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 19202336
    .line 19202337
    iget v10, v12, Lcom/kwai/tokenshare/model/TokenInfoModel;->mSharePlatform:I

    .line 19202338
    .line 19202339
    int-to-double v13, v10

    .line 19202340
    iput-wide v13, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->value:D

    .line 19202341
    .line 19202342
    iget-object v10, v12, Lcom/kwai/tokenshare/model/TokenInfoModel;->mDialogModel:Lcom/kwai/tokenshare/model/TokenDialogModel;

    .line 19202343
    .line 19202344
    invoke-static {v10}, Ljob/k0;->j(Lcom/kwai/tokenshare/model/TokenDialogModel;)Ljava/lang/String;

    .line 19202345
    .line 19202346
    .line 19202347
    move-result-object v10

    .line 19202348
    iput-object v10, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 19202349
    .line 19202350
    iget-object v10, v12, Lcom/kwai/tokenshare/model/TokenInfoModel;->mDialogModel:Lcom/kwai/tokenshare/model/TokenDialogModel;

    .line 19202351
    .line 19202352
    iget v10, v10, Lcom/kwai/tokenshare/model/TokenDialogModel;->mType:I

    .line 19202353
    .line 19202354
    packed-switch v10, :pswitch_data_0

    .line 19202355
    .line 19202356
    .line 19202357
    goto :goto_3

    .line 19202358
    :pswitch_0
    const/4 v10, 0x2

    .line 19202359
    iput v10, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 19202360
    .line 19202361
    goto :goto_3

    .line 19202362
    :pswitch_1
    const/4 v10, 0x4

    .line 19202363
    iput v10, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 19202364
    .line 19202365
    goto :goto_3

    .line 19202366
    :pswitch_2
    const/4 v10, 0x3

    .line 19202367
    iput v10, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 19202368
    .line 19202369
    goto :goto_3

    .line 19202370
    :pswitch_3
    const/4 v10, 0x1

    .line 19202371
    iput v10, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 19202372
    .line 19202373
    goto :goto_3

    .line 19202374
    :pswitch_4
    const/4 v10, 0x0

    .line 19202375
    iput v10, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 19202376
    .line 19202377
    :goto_3
    iput-object v6, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19202378
    .line 19202379
    :cond_c
    :goto_4
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19202380
    .line 19202381
    .line 19202382
    move-result-object v6

    .line 19202383
    const-string v10, "11"

    .line 19202384
    .line 19202385
    const/4 v12, 0x0

    .line 19202386
    invoke-static {v6, v12, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202387
    .line 19202388
    .line 19202389
    move-result-object v5

    .line 19202390
    if-eq v5, v7, :cond_d

    .line 19202391
    .line 19202392
    check-cast v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 19202393
    .line 19202394
    goto :goto_5

    .line 19202395
    :cond_d
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 19202396
    .line 19202397
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 19202398
    .line 19202399
    .line 19202400
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 19202401
    .line 19202402
    .line 19202403
    move-result-object v7

    .line 19202404
    iput-object v7, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 19202405
    .line 19202406
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 19202407
    .line 19202408
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 19202409
    .line 19202410
    .line 19202411
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 19202412
    .line 19202413
    .line 19202414
    move-result-object v6

    .line 19202415
    iput-object v6, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 19202416
    .line 19202417
    :goto_5
    iput-object v5, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 19202418
    .line 19202419
    iput-object v9, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 19202420
    .line 19202421
    iput-object v8, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19202422
    .line 19202423
    const/4 v5, 0x0

    .line 19202424
    const/4 v6, 0x0

    .line 19202425
    invoke-static {v11, v6, v5}, Lkbg/l2;->g0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 19202426
    .line 19202427
    .line 19202428
    :goto_6
    iget-object v1, v1, Lcom/kwai/tokenshare/i;->a:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 19202429
    .line 19202430
    iget-object v1, v1, Lcom/kwai/tokenshare/KwaiTokenInitModule;->b:Ltij/b;

    .line 19202431
    .line 19202432
    if-eqz v1, :cond_e

    .line 19202433
    .line 19202434
    const/4 v5, 0x1

    .line 19202435
    invoke-interface {v1, v2, v3, v5, v4}, Ltij/b;->m6(ILjava/lang/String;ZLjava/lang/String;)V

    .line 19202436
    .line 19202437
    .line 19202438
    :cond_e
    return-void

    .line 19202439
    nop

    .line 19202440
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
