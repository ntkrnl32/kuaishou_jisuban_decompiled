.class public final synthetic Lgwe/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwe/u;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    .line 18350080
    move-object/from16 v1, p0

    .line 18350081
    .line 18350082
    iget-object v2, v1, Lgwe/u;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;

    .line 18350083
    .line 18350084
    iget-object v0, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->t:Lcom/kwai/framework/model/user/User;

    .line 18350085
    .line 18350086
    iget-object v3, v0, Lcom/kwai/framework/model/user/User;->mCoverMeta:Lcom/kwai/framework/model/user/UserCoverMeta;

    .line 18350087
    .line 18350088
    iget-object v3, v3, Lcom/kwai/framework/model/user/UserCoverMeta;->mPhotoID:Ljava/lang/String;

    .line 18350089
    .line 18350090
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18350091
    .line 18350092
    const-class v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;

    .line 18350093
    .line 18350094
    const-string v5, "6"

    .line 18350095
    .line 18350096
    invoke-static {v3, v0, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350097
    .line 18350098
    .line 18350099
    move-result v6

    .line 18350100
    if-eqz v6, :cond_0

    .line 18350101
    .line 18350102
    goto/16 :goto_3

    .line 18350103
    .line 18350104
    :cond_0
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350105
    .line 18350106
    if-eqz v6, :cond_9

    .line 18350107
    .line 18350108
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350109
    .line 18350110
    .line 18350111
    move-result v6

    .line 18350112
    if-nez v6, :cond_9

    .line 18350113
    .line 18350114
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v6

    .line 18350118
    if-nez v6, :cond_1

    .line 18350119
    .line 18350120
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350121
    .line 18350122
    .line 18350123
    goto/16 :goto_3

    .line 18350124
    .line 18350125
    :cond_1
    new-instance v6, Landroid/content/Intent;

    .line 18350126
    .line 18350127
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object v7

    .line 18350131
    const/4 v8, 0x0

    .line 18350132
    invoke-static {v8}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->H3(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ljava/lang/Class;

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-object v9

    .line 18350136
    invoke-direct {v6, v7, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18350137
    .line 18350138
    .line 18350139
    new-instance v7, Ljava/lang/StringBuffer;

    .line 18350140
    .line 18350141
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 18350142
    .line 18350143
    .line 18350144
    const-string v9, "kwai://work/"

    .line 18350145
    .line 18350146
    invoke-virtual {v7, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18350147
    .line 18350148
    .line 18350149
    invoke-virtual {v7, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18350150
    .line 18350151
    .line 18350152
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350153
    .line 18350154
    .line 18350155
    move-result v3

    .line 18350156
    if-nez v3, :cond_2

    .line 18350157
    .line 18350158
    const-string v3, "?userId="

    .line 18350159
    .line 18350160
    invoke-virtual {v7, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18350161
    .line 18350162
    .line 18350163
    invoke-virtual {v7, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18350164
    .line 18350165
    .line 18350166
    :cond_2
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 18350167
    .line 18350168
    .line 18350169
    move-result-object v0

    .line 18350170
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18350171
    .line 18350172
    .line 18350173
    move-result-object v0

    .line 18350174
    invoke-virtual {v6, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 18350175
    .line 18350176
    .line 18350177
    const-string v0, "start_exit_page_animation"

    .line 18350178
    .line 18350179
    const v3, 0x7f010081

    .line 18350180
    .line 18350181
    .line 18350182
    invoke-virtual {v6, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18350183
    .line 18350184
    .line 18350185
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v0

    .line 18350189
    if-eqz v0, :cond_3

    .line 18350190
    .line 18350191
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v0

    .line 18350195
    const/16 v3, 0x401

    .line 18350196
    .line 18350197
    invoke-virtual {v0, v6, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350198
    .line 18350199
    .line 18350200
    goto :goto_0

    .line 18350201
    :catch_0
    move-exception v0

    .line 18350202
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 18350203
    .line 18350204
    .line 18350205
    :cond_3
    :goto_0
    iget-object v0, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->t:Lcom/kwai/framework/model/user/User;

    .line 18350206
    .line 18350207
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->u:Lydi/d;

    .line 18350208
    .line 18350209
    invoke-interface {v2}, Lydi/d;->get()I

    .line 18350210
    .line 18350211
    .line 18350212
    move-result v2

    .line 18350213
    const-class v3, Lgwe/t;

    .line 18350214
    .line 18350215
    const-string v6, "7"

    .line 18350216
    .line 18350217
    invoke-static {v3, v6, v8, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18350218
    .line 18350219
    .line 18350220
    move-result v7

    .line 18350221
    if-eqz v7, :cond_4

    .line 18350222
    .line 18350223
    goto/16 :goto_2

    .line 18350224
    .line 18350225
    :cond_4
    if-eqz v0, :cond_8

    .line 18350226
    .line 18350227
    iget-object v7, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18350228
    .line 18350229
    const-string v8, "empty"

    .line 18350230
    .line 18350231
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350232
    .line 18350233
    .line 18350234
    move-result v7

    .line 18350235
    if-eqz v7, :cond_5

    .line 18350236
    .line 18350237
    goto/16 :goto_1

    .line 18350238
    .line 18350239
    :cond_5
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350240
    .line 18350241
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350242
    .line 18350243
    .line 18350244
    const-string v8, "ACQUAINTANCE_PHOTO_CARD"

    .line 18350245
    .line 18350246
    iput-object v8, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350247
    .line 18350248
    new-instance v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350249
    .line 18350250
    invoke-direct {v9}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18350251
    .line 18350252
    .line 18350253
    new-instance v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350254
    .line 18350255
    invoke-direct {v10}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    .line 18350256
    .line 18350257
    .line 18350258
    iput-object v10, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350259
    .line 18350260
    const/4 v11, 0x1

    .line 18350261
    iput v11, v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 18350262
    .line 18350263
    iget-object v12, v0, Lcom/kwai/framework/model/user/User;->mCoverMeta:Lcom/kwai/framework/model/user/UserCoverMeta;

    .line 18350264
    .line 18350265
    if-eqz v12, :cond_7

    .line 18350266
    .line 18350267
    iget-object v13, v12, Lcom/kwai/framework/model/user/UserCoverMeta;->mPhotoID:Ljava/lang/String;

    .line 18350268
    .line 18350269
    iput-object v13, v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 18350270
    .line 18350271
    iget-object v10, v12, Lcom/kwai/framework/model/user/UserCoverMeta;->mExpTag:Ljava/lang/String;

    .line 18350272
    .line 18350273
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350274
    .line 18350275
    .line 18350276
    move-result v10

    .line 18350277
    if-nez v10, :cond_6

    .line 18350278
    .line 18350279
    iget-object v10, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350280
    .line 18350281
    iget-object v12, v0, Lcom/kwai/framework/model/user/User;->mCoverMeta:Lcom/kwai/framework/model/user/UserCoverMeta;

    .line 18350282
    .line 18350283
    iget-object v12, v12, Lcom/kwai/framework/model/user/UserCoverMeta;->mExpTag:Ljava/lang/String;

    .line 18350284
    .line 18350285
    iput-object v12, v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->expTag:Ljava/lang/String;

    .line 18350286
    .line 18350287
    :cond_6
    iget-object v10, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350288
    .line 18350289
    int-to-long v12, v2

    .line 18350290
    iput-wide v12, v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->index:J

    .line 18350291
    .line 18350292
    :cond_7
    iget-object v2, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350293
    .line 18350294
    iget-object v10, v0, Lcom/kwai/framework/model/user/User;->mLlsid:Ljava/lang/String;

    .line 18350295
    .line 18350296
    iput-object v10, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->llsid:Ljava/lang/String;

    .line 18350297
    .line 18350298
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18350299
    .line 18350300
    iput-object v0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->sAuthorId:Ljava/lang/String;

    .line 18350301
    .line 18350302
    new-instance v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 18350303
    .line 18350304
    invoke-direct {v14}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 18350305
    .line 18350306
    .line 18350307
    const/4 v0, 0x0

    .line 18350308
    iput v0, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->direction:I

    .line 18350309
    .line 18350310
    iput v11, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 18350311
    .line 18350312
    iput-object v7, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350313
    .line 18350314
    iput-object v9, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350315
    .line 18350316
    new-instance v0, Lcom/google/common/collect/ImmutableMap$b;

    .line 18350317
    .line 18350318
    invoke-direct {v0}, Lcom/google/common/collect/ImmutableMap$b;-><init>()V

    .line 18350319
    .line 18350320
    .line 18350321
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 18350322
    .line 18350323
    invoke-direct {v2, v8}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 18350324
    .line 18350325
    .line 18350326
    const-string v7, "element_action"

    .line 18350327
    .line 18350328
    invoke-virtual {v0, v7, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 18350329
    .line 18350330
    .line 18350331
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 18350332
    .line 18350333
    const-string v7, "FEATURED_PAGE"

    .line 18350334
    .line 18350335
    invoke-direct {v2, v7}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 18350336
    .line 18350337
    .line 18350338
    const-string v7, "page_name"

    .line 18350339
    .line 18350340
    invoke-virtual {v0, v7, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 18350341
    .line 18350342
    .line 18350343
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 18350344
    .line 18350345
    .line 18350346
    move-result-object v0

    .line 18350347
    new-instance v2, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 18350348
    .line 18350349
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 18350350
    .line 18350351
    .line 18350352
    iput-object v0, v2, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 18350353
    .line 18350354
    const v0, 0x4b316083    # 1.1624579E7f

    .line 18350355
    .line 18350356
    .line 18350357
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350358
    .line 18350359
    .line 18350360
    move-result-object v0

    .line 18350361
    move-object v12, v0

    .line 18350362
    check-cast v12, Lcom/yxcorp/gifshow/log/k;

    .line 18350363
    .line 18350364
    const/4 v15, 0x0

    .line 18350365
    const/16 v16, 0x0

    .line 18350366
    .line 18350367
    const/16 v17, 0x0

    .line 18350368
    .line 18350369
    const/16 v19, 0x0

    .line 18350370
    .line 18350371
    const-string v13, ""

    .line 18350372
    .line 18350373
    move-object/from16 v18, v2

    .line 18350374
    .line 18350375
    invoke-interface/range {v12 .. v19}, Lcom/yxcorp/gifshow/log/k;->Y0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    .line 18350376
    .line 18350377
    .line 18350378
    invoke-static {v3, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350379
    .line 18350380
    .line 18350381
    goto :goto_2

    .line 18350382
    :cond_8
    :goto_1
    invoke-static {v3, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350383
    .line 18350384
    .line 18350385
    :cond_9
    :goto_2
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350386
    .line 18350387
    .line 18350388
    :goto_3
    return-void
.end method
