.class public final Luoe/a$i;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luoe/a;-><init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Luoe/a;


# direct methods
.method public constructor <init>(Luoe/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Luoe/a$i;->c:Luoe/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 17

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 18350083
    .line 18350084
    const-class v2, Luoe/a;

    .line 18350085
    .line 18350086
    const-class v3, Luoe/a$i;

    .line 18350087
    .line 18350088
    const-string v4, "1"

    .line 18350089
    .line 18350090
    move-object/from16 v5, p1

    .line 18350091
    .line 18350092
    invoke-static {v5, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350093
    .line 18350094
    .line 18350095
    move-result v3

    .line 18350096
    if-eqz v3, :cond_0

    .line 18350097
    .line 18350098
    return-void

    .line 18350099
    :cond_0
    iget-object v3, v0, Luoe/a$i;->c:Luoe/a;

    .line 18350100
    .line 18350101
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350102
    .line 18350103
    .line 18350104
    move-result-object v3

    .line 18350105
    if-eqz v3, :cond_c

    .line 18350106
    .line 18350107
    iget-object v4, v0, Luoe/a$i;->c:Luoe/a;

    .line 18350108
    .line 18350109
    invoke-virtual {v4}, Luoe/a;->cf()V

    .line 18350110
    .line 18350111
    .line 18350112
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350113
    .line 18350114
    .line 18350115
    move-result-object v5

    .line 18350116
    const/4 v6, 0x0

    .line 18350117
    new-array v7, v6, [Ljava/lang/Object;

    .line 18350118
    .line 18350119
    const-string v8, "BaseNasaBottomTagBindPresenter"

    .line 18350120
    .line 18350121
    const-string v9, "onTagBar btn click"

    .line 18350122
    .line 18350123
    invoke-virtual {v5, v8, v9, v7}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350124
    .line 18350125
    .line 18350126
    instance-of v5, v3, Landroidx/fragment/app/FragmentActivity;

    .line 18350127
    .line 18350128
    if-eqz v5, :cond_c

    .line 18350129
    .line 18350130
    move-object v5, v3

    .line 18350131
    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    .line 18350132
    .line 18350133
    const-string v7, "13"

    .line 18350134
    .line 18350135
    invoke-static {v5, v4, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350136
    .line 18350137
    .line 18350138
    move-result-object v7

    .line 18350139
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 18350140
    .line 18350141
    const/4 v10, 0x1

    .line 18350142
    if-eq v7, v9, :cond_1

    .line 18350143
    .line 18350144
    check-cast v7, Ljava/lang/Boolean;

    .line 18350145
    .line 18350146
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350147
    .line 18350148
    .line 18350149
    move-result v7

    .line 18350150
    goto :goto_1

    .line 18350151
    :cond_1
    const-string v7, "currentActivity"

    .line 18350152
    .line 18350153
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350154
    .line 18350155
    .line 18350156
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object v7

    .line 18350160
    invoke-static {v7}, Lcom/kwai/gifshow/post/api/core/model/CameraBtnExtParams;->getCameraBtnExtParamsFromIntent(Landroid/content/Intent;)Lcom/kwai/gifshow/post/api/core/model/CameraBtnExtParams;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object v7

    .line 18350164
    if-eqz v7, :cond_2

    .line 18350165
    .line 18350166
    iget-boolean v9, v7, Lcom/kwai/gifshow/post/api/core/model/CameraBtnExtParams;->mIsReturnToCameraActivity:Z

    .line 18350167
    .line 18350168
    if-ne v9, v10, :cond_2

    .line 18350169
    .line 18350170
    const/4 v9, 0x1

    .line 18350171
    goto :goto_0

    .line 18350172
    :cond_2
    const/4 v9, 0x0

    .line 18350173
    :goto_0
    if-eqz v9, :cond_3

    .line 18350174
    .line 18350175
    new-instance v9, Landroid/content/Intent;

    .line 18350176
    .line 18350177
    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    .line 18350178
    .line 18350179
    .line 18350180
    invoke-virtual {v7, v9}, Lcom/kwai/gifshow/post/api/core/model/CameraBtnExtParams;->putCameraBtnExtParamsIntoIntent(Landroid/content/Intent;)V

    .line 18350181
    .line 18350182
    .line 18350183
    const/4 v7, -0x1

    .line 18350184
    invoke-virtual {v5, v7, v9}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 18350185
    .line 18350186
    .line 18350187
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    .line 18350188
    .line 18350189
    .line 18350190
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-object v7

    .line 18350194
    new-array v9, v6, [Ljava/lang/Object;

    .line 18350195
    .line 18350196
    const-string v11, "PhotoDetailActivity finish by click follow shoot"

    .line 18350197
    .line 18350198
    invoke-virtual {v7, v8, v11, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350199
    .line 18350200
    .line 18350201
    const/4 v7, 0x1

    .line 18350202
    goto :goto_1

    .line 18350203
    :cond_3
    const/4 v7, 0x0

    .line 18350204
    :goto_1
    if-eqz v7, :cond_4

    .line 18350205
    .line 18350206
    return-void

    .line 18350207
    :cond_4
    invoke-virtual {v4}, Luoe/a;->Ye()Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object v7

    .line 18350211
    if-eqz v7, :cond_5

    .line 18350212
    .line 18350213
    iget v8, v7, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mResourceType:I

    .line 18350214
    .line 18350215
    const/16 v9, 0x10

    .line 18350216
    .line 18350217
    if-ne v8, v9, :cond_5

    .line 18350218
    .line 18350219
    const/4 v8, 0x1

    .line 18350220
    goto :goto_2

    .line 18350221
    :cond_5
    const/4 v8, 0x0

    .line 18350222
    :goto_2
    if-eqz v8, :cond_6

    .line 18350223
    .line 18350224
    const-class v1, Lok9/r;

    .line 18350225
    .line 18350226
    sget-object v2, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 18350227
    .line 18350228
    invoke-static {v1, v2}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object v1

    .line 18350232
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 18350233
    .line 18350234
    invoke-virtual {v1, v2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v1

    .line 18350238
    new-instance v2, Luoe/a$i$a;

    .line 18350239
    .line 18350240
    invoke-direct {v2, v7, v3, v4}, Luoe/a$i$a;-><init>(Lcom/yxcorp/gifshow/model/SimpleMagicFace;Landroid/app/Activity;Luoe/a;)V

    .line 18350241
    .line 18350242
    .line 18350243
    sget-object v3, Luoe/a$i$b;->b:Luoe/a$i$b;

    .line 18350244
    .line 18350245
    invoke-virtual {v1, v2, v3}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350246
    .line 18350247
    .line 18350248
    move-result-object v1

    .line 18350249
    iput-object v1, v4, Luoe/a;->z:Lfek/b;

    .line 18350250
    .line 18350251
    return-void

    .line 18350252
    :cond_6
    new-instance v7, Lcy8/g;

    .line 18350253
    .line 18350254
    const/4 v14, 0x0

    .line 18350255
    const/4 v15, 0x4

    .line 18350256
    const/16 v16, 0x0

    .line 18350257
    .line 18350258
    const-string v12, "slideDetail"

    .line 18350259
    .line 18350260
    const-string v13, "magic_music"

    .line 18350261
    .line 18350262
    move-object v11, v7

    .line 18350263
    invoke-direct/range {v11 .. v16}, Lcy8/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 18350264
    .line 18350265
    .line 18350266
    iput-object v7, v4, Luoe/a;->K:Lcy8/g;

    .line 18350267
    .line 18350268
    new-instance v7, Lqk9/b$a;

    .line 18350269
    .line 18350270
    invoke-direct {v7, v6}, Lqk9/b$a;-><init>(I)V

    .line 18350271
    .line 18350272
    .line 18350273
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18350274
    .line 18350275
    invoke-virtual {v7, v6}, Lqk9/b$a;->L(Ljava/lang/Boolean;)Lqk9/b$a;

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-object v6

    .line 18350279
    invoke-virtual {v6, v10}, Lqk9/b$a;->x(Z)Lqk9/b$a;

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-object v6

    .line 18350283
    invoke-virtual {v4}, Luoe/a;->Xe()Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 18350284
    .line 18350285
    .line 18350286
    move-result-object v7

    .line 18350287
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getPassThroughParams()Ljava/lang/String;

    .line 18350288
    .line 18350289
    .line 18350290
    move-result-object v7

    .line 18350291
    invoke-virtual {v6, v7}, Lqk9/b$a;->m(Ljava/lang/String;)Lqk9/b$a;

    .line 18350292
    .line 18350293
    .line 18350294
    move-result-object v6

    .line 18350295
    const/16 v7, 0x9

    .line 18350296
    .line 18350297
    invoke-virtual {v6, v7}, Lqk9/b$a;->o(I)Lqk9/b$a;

    .line 18350298
    .line 18350299
    .line 18350300
    move-result-object v6

    .line 18350301
    const-string v7, "slideDetail"

    .line 18350302
    .line 18350303
    invoke-virtual {v6, v7}, Lqk9/b$a;->c0(Ljava/lang/String;)Lqk9/b$a;

    .line 18350304
    .line 18350305
    .line 18350306
    move-result-object v6

    .line 18350307
    sget-object v8, Lqx8/a;->a:Lqx8/a;

    .line 18350308
    .line 18350309
    invoke-virtual {v8, v7}, Lqx8/a;->a(Ljava/lang/String;)Z

    .line 18350310
    .line 18350311
    .line 18350312
    move-result v7

    .line 18350313
    if-eqz v7, :cond_7

    .line 18350314
    .line 18350315
    invoke-virtual {v6, v10}, Lqk9/b$a;->e0(Z)Lqk9/b$a;

    .line 18350316
    .line 18350317
    .line 18350318
    :cond_7
    invoke-virtual {v4}, Luoe/a;->df()Z

    .line 18350319
    .line 18350320
    .line 18350321
    move-result v7

    .line 18350322
    if-eqz v7, :cond_8

    .line 18350323
    .line 18350324
    iget-object v2, v4, Luoe/a;->z:Lfek/b;

    .line 18350325
    .line 18350326
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 18350327
    .line 18350328
    .line 18350329
    sget-object v2, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 18350330
    .line 18350331
    invoke-static {v1, v2}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 18350332
    .line 18350333
    .line 18350334
    move-result-object v1

    .line 18350335
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 18350336
    .line 18350337
    invoke-virtual {v1, v2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 18350338
    .line 18350339
    .line 18350340
    move-result-object v1

    .line 18350341
    new-instance v2, Luoe/a$i$c;

    .line 18350342
    .line 18350343
    invoke-direct {v2, v4, v6, v3}, Luoe/a$i$c;-><init>(Luoe/a;Lqk9/b$a;Landroid/app/Activity;)V

    .line 18350344
    .line 18350345
    .line 18350346
    new-instance v3, Luoe/a$i$d;

    .line 18350347
    .line 18350348
    invoke-direct {v3, v4}, Luoe/a$i$d;-><init>(Luoe/a;)V

    .line 18350349
    .line 18350350
    .line 18350351
    invoke-virtual {v1, v2, v3}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350352
    .line 18350353
    .line 18350354
    move-result-object v1

    .line 18350355
    iput-object v1, v4, Luoe/a;->z:Lfek/b;

    .line 18350356
    .line 18350357
    goto :goto_3

    .line 18350358
    :cond_8
    const-string v3, "cameraPageParamBuilder"

    .line 18350359
    .line 18350360
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350361
    .line 18350362
    .line 18350363
    invoke-virtual {v4, v6}, Luoe/a;->Le(Lqk9/b$a;)V

    .line 18350364
    .line 18350365
    .line 18350366
    const-string v3, "22"

    .line 18350367
    .line 18350368
    invoke-static {v6, v5, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350369
    .line 18350370
    .line 18350371
    move-result v2

    .line 18350372
    if-eqz v2, :cond_9

    .line 18350373
    .line 18350374
    goto :goto_3

    .line 18350375
    :cond_9
    invoke-virtual {v4}, Luoe/a;->af()Lcom/kuaishou/android/model/music/Music;

    .line 18350376
    .line 18350377
    .line 18350378
    move-result-object v2

    .line 18350379
    invoke-virtual {v4}, Luoe/a;->Ye()Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 18350380
    .line 18350381
    .line 18350382
    move-result-object v3

    .line 18350383
    if-eqz v3, :cond_a

    .line 18350384
    .line 18350385
    iget-object v7, v3, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 18350386
    .line 18350387
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350388
    .line 18350389
    .line 18350390
    move-result v7

    .line 18350391
    if-nez v7, :cond_a

    .line 18350392
    .line 18350393
    iget-object v7, v3, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 18350394
    .line 18350395
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350396
    .line 18350397
    .line 18350398
    move-result v7

    .line 18350399
    if-nez v7, :cond_a

    .line 18350400
    .line 18350401
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 18350402
    .line 18350403
    invoke-virtual {v6, v3}, Lqk9/b$a;->R(Ljava/lang/String;)Lqk9/b$a;

    .line 18350404
    .line 18350405
    .line 18350406
    const/4 v3, 0x2

    .line 18350407
    invoke-virtual {v6, v3}, Lqk9/b$a;->Q(I)Lqk9/b$a;

    .line 18350408
    .line 18350409
    .line 18350410
    invoke-virtual {v6, v10}, Lqk9/b$a;->s0(Z)Lqk9/b$a;

    .line 18350411
    .line 18350412
    .line 18350413
    :cond_a
    if-eqz v2, :cond_b

    .line 18350414
    .line 18350415
    invoke-virtual {v2}, Lcom/kuaishou/android/model/music/Music;->getId()Ljava/lang/String;

    .line 18350416
    .line 18350417
    .line 18350418
    move-result-object v3

    .line 18350419
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350420
    .line 18350421
    .line 18350422
    move-result v3

    .line 18350423
    if-nez v3, :cond_b

    .line 18350424
    .line 18350425
    invoke-virtual {v2}, Lcom/kuaishou/android/model/music/Music;->getId()Ljava/lang/String;

    .line 18350426
    .line 18350427
    .line 18350428
    move-result-object v3

    .line 18350429
    invoke-virtual {v6, v3}, Lqk9/b$a;->X(Ljava/lang/String;)Lqk9/b$a;

    .line 18350430
    .line 18350431
    .line 18350432
    iget-object v2, v2, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 18350433
    .line 18350434
    iget v2, v2, Lcom/kuaishou/android/model/music/MusicType;->mValue:I

    .line 18350435
    .line 18350436
    invoke-virtual {v6, v2}, Lqk9/b$a;->b0(I)Lqk9/b$a;

    .line 18350437
    .line 18350438
    .line 18350439
    :cond_b
    const/16 v2, 0x12

    .line 18350440
    .line 18350441
    invoke-virtual {v6, v2}, Lqk9/b$a;->o(I)Lqk9/b$a;

    .line 18350442
    .line 18350443
    .line 18350444
    iget-object v2, v4, Luoe/a;->z:Lfek/b;

    .line 18350445
    .line 18350446
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 18350447
    .line 18350448
    .line 18350449
    sget-object v2, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 18350450
    .line 18350451
    invoke-static {v1, v2}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 18350452
    .line 18350453
    .line 18350454
    move-result-object v1

    .line 18350455
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 18350456
    .line 18350457
    invoke-virtual {v1, v2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 18350458
    .line 18350459
    .line 18350460
    move-result-object v1

    .line 18350461
    new-instance v2, Luoe/l;

    .line 18350462
    .line 18350463
    invoke-direct {v2, v5, v6}, Luoe/l;-><init>(Landroidx/fragment/app/FragmentActivity;Lqk9/b$a;)V

    .line 18350464
    .line 18350465
    .line 18350466
    sget-object v3, Luoe/m;->b:Luoe/m;

    .line 18350467
    .line 18350468
    invoke-virtual {v1, v2, v3}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350469
    .line 18350470
    .line 18350471
    move-result-object v1

    .line 18350472
    iput-object v1, v4, Luoe/a;->z:Lfek/b;

    .line 18350473
    .line 18350474
    :cond_c
    :goto_3
    return-void
.end method
