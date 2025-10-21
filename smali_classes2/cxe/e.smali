.class public final synthetic Lcxe/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxe/e;->b:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 18350080
    iget-object v0, p0, Lcxe/e;->b:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;

    .line 18350081
    .line 18350082
    check-cast p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;

    .line 18350083
    .line 18350084
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;

    .line 18350088
    .line 18350089
    const-string v2, "14"

    .line 18350090
    .line 18350091
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350092
    .line 18350093
    .line 18350094
    move-result v2

    .line 18350095
    if-eqz v2, :cond_0

    .line 18350096
    .line 18350097
    goto/16 :goto_1

    .line 18350098
    .line 18350099
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350100
    .line 18350101
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 18350102
    .line 18350103
    .line 18350104
    move-result-object v2

    .line 18350105
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350106
    .line 18350107
    if-eq v2, v3, :cond_1

    .line 18350108
    .line 18350109
    goto/16 :goto_1

    .line 18350110
    .line 18350111
    :cond_1
    iget-object v2, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->b:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 18350112
    .line 18350113
    sget-object v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;->COLLECT_FOLDER_BTN:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 18350114
    .line 18350115
    if-ne v2, v3, :cond_2

    .line 18350116
    .line 18350117
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->C:Leek/x;

    .line 18350118
    .line 18350119
    sget-object v0, Luge/g$c;->a:Luge/g$c;

    .line 18350120
    .line 18350121
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18350122
    .line 18350123
    .line 18350124
    goto/16 :goto_1

    .line 18350125
    .line 18350126
    :cond_2
    sget-object v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;->SHARE_EXTEND_BTN:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 18350127
    .line 18350128
    if-ne v2, v3, :cond_3

    .line 18350129
    .line 18350130
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->C:Leek/x;

    .line 18350131
    .line 18350132
    sget-object v0, Luge/g$j;->a:Luge/g$j;

    .line 18350133
    .line 18350134
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18350135
    .line 18350136
    .line 18350137
    goto/16 :goto_1

    .line 18350138
    .line 18350139
    :cond_3
    sget-object v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;->FOLLOW_BTN:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 18350140
    .line 18350141
    if-ne v2, v3, :cond_4

    .line 18350142
    .line 18350143
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->C:Leek/x;

    .line 18350144
    .line 18350145
    sget-object v0, Luge/g$f;->a:Luge/g$f;

    .line 18350146
    .line 18350147
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18350148
    .line 18350149
    .line 18350150
    goto/16 :goto_1

    .line 18350151
    .line 18350152
    :cond_4
    const-string v2, "11"

    .line 18350153
    .line 18350154
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350155
    .line 18350156
    .line 18350157
    move-result-object v1

    .line 18350158
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350159
    .line 18350160
    const/4 v3, 0x1

    .line 18350161
    if-eq v1, v2, :cond_5

    .line 18350162
    .line 18350163
    check-cast v1, Ljava/lang/Boolean;

    .line 18350164
    .line 18350165
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350166
    .line 18350167
    .line 18350168
    move-result v1

    .line 18350169
    goto :goto_0

    .line 18350170
    :cond_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350171
    .line 18350172
    if-eqz v1, :cond_6

    .line 18350173
    .line 18350174
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object v1

    .line 18350178
    if-eqz v1, :cond_6

    .line 18350179
    .line 18350180
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350181
    .line 18350182
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v1

    .line 18350186
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentFeedHost:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350187
    .line 18350188
    if-eqz v1, :cond_6

    .line 18350189
    .line 18350190
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350191
    .line 18350192
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object v1

    .line 18350196
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentFeedHost:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350197
    .line 18350198
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowComment()Z

    .line 18350199
    .line 18350200
    .line 18350201
    move-result v1

    .line 18350202
    goto :goto_0

    .line 18350203
    :cond_6
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350204
    .line 18350205
    if-eqz v1, :cond_7

    .line 18350206
    .line 18350207
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowComment()Z

    .line 18350208
    .line 18350209
    .line 18350210
    move-result v1

    .line 18350211
    if-eqz v1, :cond_7

    .line 18350212
    .line 18350213
    const/4 v1, 0x1

    .line 18350214
    goto :goto_0

    .line 18350215
    :cond_7
    const/4 v1, 0x0

    .line 18350216
    :goto_0
    if-nez v1, :cond_8

    .line 18350217
    .line 18350218
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350219
    .line 18350220
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUsCDesc()Ljava/lang/String;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object p1

    .line 18350224
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350225
    .line 18350226
    .line 18350227
    move-result p1

    .line 18350228
    if-eqz p1, :cond_14

    .line 18350229
    .line 18350230
    const p1, 0x7f120626

    .line 18350231
    .line 18350232
    .line 18350233
    const v0, 0x7f1105b0

    .line 18350234
    .line 18350235
    .line 18350236
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 18350237
    .line 18350238
    .line 18350239
    goto/16 :goto_1

    .line 18350240
    .line 18350241
    :cond_8
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->t:Z

    .line 18350242
    .line 18350243
    if-eqz v1, :cond_9

    .line 18350244
    .line 18350245
    const p1, 0x7f11059f

    .line 18350246
    .line 18350247
    .line 18350248
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object p1

    .line 18350252
    invoke-static {p1}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 18350253
    .line 18350254
    .line 18350255
    goto/16 :goto_1

    .line 18350256
    .line 18350257
    :cond_9
    iget-object v1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->b:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 18350258
    .line 18350259
    sget-object v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;->AT_USER_BTN:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 18350260
    .line 18350261
    if-ne v1, v2, :cond_a

    .line 18350262
    .line 18350263
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->C:Leek/x;

    .line 18350264
    .line 18350265
    new-instance v2, Luge/g$b;

    .line 18350266
    .line 18350267
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->c:Ljava/lang/CharSequence;

    .line 18350268
    .line 18350269
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18350270
    .line 18350271
    .line 18350272
    move-result-object p1

    .line 18350273
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350274
    .line 18350275
    invoke-direct {v2, p1, v0}, Luge/g$b;-><init>(Ljava/lang/String;Lkbg/o0;)V

    .line 18350276
    .line 18350277
    .line 18350278
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18350279
    .line 18350280
    .line 18350281
    goto/16 :goto_1

    .line 18350282
    .line 18350283
    :cond_a
    sget-object v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;->EMOJI_BTN:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 18350284
    .line 18350285
    if-ne v1, v2, :cond_b

    .line 18350286
    .line 18350287
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->C:Leek/x;

    .line 18350288
    .line 18350289
    new-instance v2, Luge/g$e;

    .line 18350290
    .line 18350291
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350292
    .line 18350293
    iget-boolean p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->j:Z

    .line 18350294
    .line 18350295
    invoke-direct {v2, v0, p1}, Luge/g$e;-><init>(Lkbg/o0;Z)V

    .line 18350296
    .line 18350297
    .line 18350298
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18350299
    .line 18350300
    .line 18350301
    goto/16 :goto_1

    .line 18350302
    .line 18350303
    :cond_b
    sget-object v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;->NORMAL_CONTAINER:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 18350304
    .line 18350305
    if-ne v1, v2, :cond_c

    .line 18350306
    .line 18350307
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->C:Leek/x;

    .line 18350308
    .line 18350309
    new-instance v1, Luge/g$d;

    .line 18350310
    .line 18350311
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->Je()I

    .line 18350312
    .line 18350313
    .line 18350314
    move-result v0

    .line 18350315
    const-string v2, ""

    .line 18350316
    .line 18350317
    invoke-direct {v1, v2, v0}, Luge/g$d;-><init>(Ljava/lang/String;I)V

    .line 18350318
    .line 18350319
    .line 18350320
    invoke-interface {p1, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18350321
    .line 18350322
    .line 18350323
    goto/16 :goto_1

    .line 18350324
    .line 18350325
    :cond_c
    sget-object v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;->FINISH_BTN:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 18350326
    .line 18350327
    if-ne v1, v2, :cond_d

    .line 18350328
    .line 18350329
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->C:Leek/x;

    .line 18350330
    .line 18350331
    new-instance v1, Luge/g$i;

    .line 18350332
    .line 18350333
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->d:Lcom/kuaishou/android/model/mix/QComment;

    .line 18350334
    .line 18350335
    invoke-direct {v1, p1}, Luge/g$i;-><init>(Lcom/kuaishou/android/model/mix/QComment;)V

    .line 18350336
    .line 18350337
    .line 18350338
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18350339
    .line 18350340
    .line 18350341
    goto/16 :goto_1

    .line 18350342
    .line 18350343
    :cond_d
    sget-object v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;->OVERALL_EMOTION:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 18350344
    .line 18350345
    if-ne v1, v2, :cond_f

    .line 18350346
    .line 18350347
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->C:Leek/x;

    .line 18350348
    .line 18350349
    new-instance v2, Luge/g$d;

    .line 18350350
    .line 18350351
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->c:Ljava/lang/CharSequence;

    .line 18350352
    .line 18350353
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18350354
    .line 18350355
    .line 18350356
    move-result-object p1

    .line 18350357
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->Je()I

    .line 18350358
    .line 18350359
    .line 18350360
    move-result v4

    .line 18350361
    invoke-direct {v2, p1, v4}, Luge/g$d;-><init>(Ljava/lang/String;I)V

    .line 18350362
    .line 18350363
    .line 18350364
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18350365
    .line 18350366
    .line 18350367
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350368
    .line 18350369
    if-eqz p1, :cond_14

    .line 18350370
    .line 18350371
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350372
    .line 18350373
    if-eqz v0, :cond_14

    .line 18350374
    .line 18350375
    const-class v1, Lsxe/a;

    .line 18350376
    .line 18350377
    const/4 v2, 0x0

    .line 18350378
    const-string v4, "6"

    .line 18350379
    .line 18350380
    invoke-static {p1, v0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350381
    .line 18350382
    .line 18350383
    move-result v1

    .line 18350384
    if-eqz v1, :cond_e

    .line 18350385
    .line 18350386
    goto/16 :goto_1

    .line 18350387
    .line 18350388
    :cond_e
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350389
    .line 18350390
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350391
    .line 18350392
    .line 18350393
    const-string v2, "EMOJI_DYNAMIC_GUIDE"

    .line 18350394
    .line 18350395
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350396
    .line 18350397
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350398
    .line 18350399
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18350400
    .line 18350401
    .line 18350402
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350403
    .line 18350404
    .line 18350405
    move-result-object v4

    .line 18350406
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 18350407
    .line 18350408
    .line 18350409
    move-result v5

    .line 18350410
    add-int/2addr v5, v3

    .line 18350411
    invoke-static {v4, v5}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350412
    .line 18350413
    .line 18350414
    move-result-object v4

    .line 18350415
    iput-object v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350416
    .line 18350417
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350418
    .line 18350419
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18350420
    .line 18350421
    .line 18350422
    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350423
    .line 18350424
    .line 18350425
    move-result-object p1

    .line 18350426
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350427
    .line 18350428
    .line 18350429
    move-result-object p1

    .line 18350430
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350431
    .line 18350432
    .line 18350433
    move-result-object p1

    .line 18350434
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350435
    .line 18350436
    .line 18350437
    move-result-object p1

    .line 18350438
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 18350439
    .line 18350440
    .line 18350441
    move-result-object v0

    .line 18350442
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350443
    .line 18350444
    .line 18350445
    move-result-object p1

    .line 18350446
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18350447
    .line 18350448
    .line 18350449
    goto/16 :goto_1

    .line 18350450
    .line 18350451
    :cond_f
    sget-object v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;->QUCIK_EMOJI:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 18350452
    .line 18350453
    if-ne v1, v2, :cond_10

    .line 18350454
    .line 18350455
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->C:Leek/x;

    .line 18350456
    .line 18350457
    new-instance v1, Luge/g$o;

    .line 18350458
    .line 18350459
    iget-object v2, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->g:Ljava/util/List;

    .line 18350460
    .line 18350461
    iget p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->h:I

    .line 18350462
    .line 18350463
    invoke-direct {v1, v2, p1}, Luge/g$o;-><init>(Ljava/util/List;I)V

    .line 18350464
    .line 18350465
    .line 18350466
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18350467
    .line 18350468
    .line 18350469
    goto :goto_1

    .line 18350470
    :cond_10
    sget-object v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;->PICTURE_BTN:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 18350471
    .line 18350472
    if-ne v1, v2, :cond_11

    .line 18350473
    .line 18350474
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->C:Leek/x;

    .line 18350475
    .line 18350476
    new-instance v2, Luge/g$h;

    .line 18350477
    .line 18350478
    iget-object v3, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->c:Ljava/lang/CharSequence;

    .line 18350479
    .line 18350480
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18350481
    .line 18350482
    .line 18350483
    move-result-object v3

    .line 18350484
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350485
    .line 18350486
    iget-boolean p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->i:Z

    .line 18350487
    .line 18350488
    invoke-direct {v2, v3, v0, p1}, Luge/g$h;-><init>(Ljava/lang/String;Lkbg/o0;Z)V

    .line 18350489
    .line 18350490
    .line 18350491
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18350492
    .line 18350493
    .line 18350494
    goto :goto_1

    .line 18350495
    :cond_11
    sget-object v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;->AIGC_BTN:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 18350496
    .line 18350497
    if-ne v1, v2, :cond_12

    .line 18350498
    .line 18350499
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->C:Leek/x;

    .line 18350500
    .line 18350501
    new-instance v2, Luge/g$a;

    .line 18350502
    .line 18350503
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->c:Ljava/lang/CharSequence;

    .line 18350504
    .line 18350505
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18350506
    .line 18350507
    .line 18350508
    move-result-object p1

    .line 18350509
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350510
    .line 18350511
    invoke-direct {v2, p1, v0}, Luge/g$a;-><init>(Ljava/lang/String;Lkbg/o0;)V

    .line 18350512
    .line 18350513
    .line 18350514
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18350515
    .line 18350516
    .line 18350517
    goto :goto_1

    .line 18350518
    :cond_12
    sget-object v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;->VIDEO_BTN:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 18350519
    .line 18350520
    if-ne v1, v2, :cond_13

    .line 18350521
    .line 18350522
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->C:Leek/x;

    .line 18350523
    .line 18350524
    new-instance v2, Luge/g$m;

    .line 18350525
    .line 18350526
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->c:Ljava/lang/CharSequence;

    .line 18350527
    .line 18350528
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18350529
    .line 18350530
    .line 18350531
    move-result-object p1

    .line 18350532
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350533
    .line 18350534
    invoke-direct {v2, p1, v0}, Luge/g$m;-><init>(Ljava/lang/String;Lkbg/o0;)V

    .line 18350535
    .line 18350536
    .line 18350537
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18350538
    .line 18350539
    .line 18350540
    goto :goto_1

    .line 18350541
    :cond_13
    sget-object v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;->VOICE_BTN:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 18350542
    .line 18350543
    if-ne v1, v2, :cond_14

    .line 18350544
    .line 18350545
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->C:Leek/x;

    .line 18350546
    .line 18350547
    new-instance v2, Luge/g$n;

    .line 18350548
    .line 18350549
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->c:Ljava/lang/CharSequence;

    .line 18350550
    .line 18350551
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18350552
    .line 18350553
    .line 18350554
    move-result-object p1

    .line 18350555
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350556
    .line 18350557
    invoke-direct {v2, p1, v0}, Luge/g$n;-><init>(Ljava/lang/String;Lkbg/o0;)V

    .line 18350558
    .line 18350559
    .line 18350560
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18350561
    .line 18350562
    .line 18350563
    :cond_14
    :goto_1
    return-void
.end method
