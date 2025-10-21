.class public final Lkre/s$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkre/s;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkre/s;


# direct methods
.method public constructor <init>(Lkre/s;)V
    .locals 0

    iput-object p1, p0, Lkre/s$c;->b:Lkre/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 18350080
    const-class v0, Lkre/s$c;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result p1

    .line 18350088
    if-eqz p1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    iget-object p1, p0, Lkre/s$c;->b:Lkre/s;

    .line 18350092
    .line 18350093
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350094
    .line 18350095
    .line 18350096
    const-class v0, Lkre/s;

    .line 18350097
    .line 18350098
    const-string v2, "10"

    .line 18350099
    .line 18350100
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350101
    .line 18350102
    .line 18350103
    move-result v2

    .line 18350104
    if-eqz v2, :cond_1

    .line 18350105
    .line 18350106
    goto/16 :goto_2

    .line 18350107
    .line 18350108
    :cond_1
    iget-object v2, p1, Lkre/s;->G:Landroid/widget/LinearLayout;

    .line 18350109
    .line 18350110
    if-nez v2, :cond_2

    .line 18350111
    .line 18350112
    goto/16 :goto_2

    .line 18350113
    .line 18350114
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 18350115
    .line 18350116
    .line 18350117
    move-result v3

    .line 18350118
    const v4, 0x7f1126fd

    .line 18350119
    .line 18350120
    .line 18350121
    const v5, 0x7f120625

    .line 18350122
    .line 18350123
    .line 18350124
    if-nez v3, :cond_3

    .line 18350125
    .line 18350126
    invoke-static {v5, v4}, Lkea/i;->b(II)Lkea/i;

    .line 18350127
    .line 18350128
    .line 18350129
    goto/16 :goto_2

    .line 18350130
    .line 18350131
    :cond_3
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->isSelected()Z

    .line 18350132
    .line 18350133
    .line 18350134
    move-result v3

    .line 18350135
    const v6, -0x19cbe698

    .line 18350136
    .line 18350137
    .line 18350138
    if-nez v3, :cond_e

    .line 18350139
    .line 18350140
    const-string v3, "11"

    .line 18350141
    .line 18350142
    invoke-static {v2, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350143
    .line 18350144
    .line 18350145
    move-result v3

    .line 18350146
    if-eqz v3, :cond_4

    .line 18350147
    .line 18350148
    goto/16 :goto_2

    .line 18350149
    .line 18350150
    :cond_4
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18350151
    .line 18350152
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18350153
    .line 18350154
    .line 18350155
    move-result v3

    .line 18350156
    const/4 v7, 0x0

    .line 18350157
    if-nez v3, :cond_5

    .line 18350158
    .line 18350159
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 18350160
    .line 18350161
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 18350162
    .line 18350163
    .line 18350164
    const v1, 0x7f11220f

    .line 18350165
    .line 18350166
    .line 18350167
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-object v1

    .line 18350171
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 18350172
    .line 18350173
    .line 18350174
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object v0

    .line 18350178
    const v1, -0x660cda9c

    .line 18350179
    .line 18350180
    .line 18350181
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350182
    .line 18350183
    .line 18350184
    move-result-object v1

    .line 18350185
    check-cast v1, Ljl8/b;

    .line 18350186
    .line 18350187
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18350188
    .line 18350189
    .line 18350190
    move-result-object p1

    .line 18350191
    sget-object v2, Lkre/k;->b:Lkre/k;

    .line 18350192
    .line 18350193
    invoke-interface {v1, p1, v7, v0, v2}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 18350194
    .line 18350195
    .line 18350196
    goto/16 :goto_2

    .line 18350197
    .line 18350198
    :cond_5
    iget-object v3, p1, Lkre/s;->v:Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;

    .line 18350199
    .line 18350200
    const/4 v8, 0x0

    .line 18350201
    if-nez v3, :cond_6

    .line 18350202
    .line 18350203
    const-string v3, "mChooseText"

    .line 18350204
    .line 18350205
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350206
    .line 18350207
    .line 18350208
    move-object v3, v8

    .line 18350209
    :cond_6
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;->size()I

    .line 18350210
    .line 18350211
    .line 18350212
    move-result v3

    .line 18350213
    const v9, 0x7f120626

    .line 18350214
    .line 18350215
    .line 18350216
    if-nez v3, :cond_7

    .line 18350217
    .line 18350218
    const p1, 0x7f1127e3

    .line 18350219
    .line 18350220
    .line 18350221
    invoke-static {v9, p1}, Lkea/i;->b(II)Lkea/i;

    .line 18350222
    .line 18350223
    .line 18350224
    goto/16 :goto_2

    .line 18350225
    .line 18350226
    :cond_7
    invoke-virtual {p1, v7}, Lkre/s;->Je(Z)Ljava/lang/String;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object v7

    .line 18350230
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 18350231
    .line 18350232
    .line 18350233
    move-result v10

    .line 18350234
    iget v11, p1, Lkre/s;->J:I

    .line 18350235
    .line 18350236
    if-le v10, v11, :cond_8

    .line 18350237
    .line 18350238
    const p1, 0x7f1147de

    .line 18350239
    .line 18350240
    .line 18350241
    invoke-static {v9, p1}, Lkea/i;->b(II)Lkea/i;

    .line 18350242
    .line 18350243
    .line 18350244
    goto/16 :goto_2

    .line 18350245
    .line 18350246
    :cond_8
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 18350247
    .line 18350248
    .line 18350249
    move-result v9

    .line 18350250
    if-nez v9, :cond_9

    .line 18350251
    .line 18350252
    invoke-static {v5, v4}, Lkea/i;->b(II)Lkea/i;

    .line 18350253
    .line 18350254
    .line 18350255
    goto/16 :goto_2

    .line 18350256
    .line 18350257
    :cond_9
    const-string v4, "26"

    .line 18350258
    .line 18350259
    invoke-static {v0, v4, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18350260
    .line 18350261
    .line 18350262
    move-result v0

    .line 18350263
    if-eqz v0, :cond_a

    .line 18350264
    .line 18350265
    goto :goto_0

    .line 18350266
    :cond_a
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 18350267
    .line 18350268
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 18350269
    .line 18350270
    .line 18350271
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350272
    .line 18350273
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350274
    .line 18350275
    .line 18350276
    iput-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350277
    .line 18350278
    const-string v0, "TEXT_COLLECT"

    .line 18350279
    .line 18350280
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350281
    .line 18350282
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350283
    .line 18350284
    .line 18350285
    move-result-object v0

    .line 18350286
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350287
    .line 18350288
    .line 18350289
    move-result-object v3

    .line 18350290
    const-string v5, "text_nums"

    .line 18350291
    .line 18350292
    invoke-virtual {v0, v5, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350293
    .line 18350294
    .line 18350295
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350296
    .line 18350297
    .line 18350298
    move-result-object v0

    .line 18350299
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18350300
    .line 18350301
    iget-object v0, p1, Lkre/s;->A:Landroidx/fragment/app/Fragment;

    .line 18350302
    .line 18350303
    if-nez v0, :cond_b

    .line 18350304
    .line 18350305
    const-string v0, "mFragment"

    .line 18350306
    .line 18350307
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350308
    .line 18350309
    .line 18350310
    move-object v0, v8

    .line 18350311
    :cond_b
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350312
    .line 18350313
    const/4 v3, 0x6

    .line 18350314
    const-string v5, ""

    .line 18350315
    .line 18350316
    invoke-static {v5, v0, v3, v4, v8}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18350317
    .line 18350318
    .line 18350319
    :goto_0
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350320
    .line 18350321
    .line 18350322
    move-result-object v0

    .line 18350323
    check-cast v0, Ljm8/c;

    .line 18350324
    .line 18350325
    iget-object v3, p1, Lkre/s;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350326
    .line 18350327
    const-string v4, "mPhoto"

    .line 18350328
    .line 18350329
    if-nez v3, :cond_c

    .line 18350330
    .line 18350331
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350332
    .line 18350333
    .line 18350334
    move-object v3, v8

    .line 18350335
    :cond_c
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350336
    .line 18350337
    .line 18350338
    move-result-object v3

    .line 18350339
    iget-object v5, p1, Lkre/s;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350340
    .line 18350341
    if-nez v5, :cond_d

    .line 18350342
    .line 18350343
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350344
    .line 18350345
    .line 18350346
    goto :goto_1

    .line 18350347
    :cond_d
    move-object v8, v5

    .line 18350348
    :goto_1
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18350349
    .line 18350350
    .line 18350351
    move-result-object v4

    .line 18350352
    invoke-interface {v0, v7, v1, v3, v4}, Ljm8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18350353
    .line 18350354
    .line 18350355
    move-result-object v0

    .line 18350356
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 18350357
    .line 18350358
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350359
    .line 18350360
    .line 18350361
    move-result-object v0

    .line 18350362
    new-instance v1, Lp3k/e;

    .line 18350363
    .line 18350364
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 18350365
    .line 18350366
    .line 18350367
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18350368
    .line 18350369
    .line 18350370
    move-result-object v0

    .line 18350371
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18350372
    .line 18350373
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350374
    .line 18350375
    .line 18350376
    move-result-object v0

    .line 18350377
    new-instance v1, Lkre/l;

    .line 18350378
    .line 18350379
    invoke-direct {v1, v7, p1, v2}, Lkre/l;-><init>(Ljava/lang/String;Lkre/s;Landroid/widget/LinearLayout;)V

    .line 18350380
    .line 18350381
    .line 18350382
    sget-object v2, Lkre/m;->b:Lkre/m;

    .line 18350383
    .line 18350384
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350385
    .line 18350386
    .line 18350387
    move-result-object v0

    .line 18350388
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18350389
    .line 18350390
    .line 18350391
    goto :goto_2

    .line 18350392
    :cond_e
    const-string v1, "12"

    .line 18350393
    .line 18350394
    invoke-static {v2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350395
    .line 18350396
    .line 18350397
    move-result v0

    .line 18350398
    if-eqz v0, :cond_f

    .line 18350399
    .line 18350400
    goto :goto_2

    .line 18350401
    :cond_f
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 18350402
    .line 18350403
    .line 18350404
    move-result v0

    .line 18350405
    if-nez v0, :cond_10

    .line 18350406
    .line 18350407
    invoke-static {v5, v4}, Lkea/i;->b(II)Lkea/i;

    .line 18350408
    .line 18350409
    .line 18350410
    goto :goto_2

    .line 18350411
    :cond_10
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350412
    .line 18350413
    .line 18350414
    move-result-object v0

    .line 18350415
    check-cast v0, Ljm8/c;

    .line 18350416
    .line 18350417
    iget-wide v3, p1, Lkre/s;->I:J

    .line 18350418
    .line 18350419
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350420
    .line 18350421
    .line 18350422
    move-result-object v1

    .line 18350423
    invoke-interface {v0, v1}, Ljm8/c;->a(Ljava/lang/Long;)Lio/reactivex/Observable;

    .line 18350424
    .line 18350425
    .line 18350426
    move-result-object v0

    .line 18350427
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 18350428
    .line 18350429
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350430
    .line 18350431
    .line 18350432
    move-result-object v0

    .line 18350433
    new-instance v1, Lp3k/e;

    .line 18350434
    .line 18350435
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 18350436
    .line 18350437
    .line 18350438
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18350439
    .line 18350440
    .line 18350441
    move-result-object v0

    .line 18350442
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18350443
    .line 18350444
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350445
    .line 18350446
    .line 18350447
    move-result-object v0

    .line 18350448
    new-instance v1, Lkre/u;

    .line 18350449
    .line 18350450
    invoke-direct {v1, v2, p1}, Lkre/u;-><init>(Landroid/widget/LinearLayout;Lkre/s;)V

    .line 18350451
    .line 18350452
    .line 18350453
    sget-object v2, Lkre/v;->b:Lkre/v;

    .line 18350454
    .line 18350455
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350456
    .line 18350457
    .line 18350458
    move-result-object v0

    .line 18350459
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18350460
    .line 18350461
    .line 18350462
    :goto_2
    return-void
.end method
