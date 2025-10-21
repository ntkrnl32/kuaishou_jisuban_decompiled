.class public final synthetic Lcom/yxcorp/gifshow/detail/common/information/quickcomment/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/b;->b:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 18350080
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/b;->b:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18350081
    .line 18350082
    check-cast p1, Lywd/c;

    .line 18350083
    .line 18350084
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->D:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 18350085
    .line 18350086
    if-nez v1, :cond_0

    .line 18350087
    .line 18350088
    const v1, -0x123cddb3

    .line 18350089
    .line 18350090
    .line 18350091
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350092
    .line 18350093
    .line 18350094
    move-result-object v1

    .line 18350095
    check-cast v1, Lmge/m;

    .line 18350096
    .line 18350097
    invoke-interface {v1}, Lmge/m;->wv()Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 18350098
    .line 18350099
    .line 18350100
    move-result-object v1

    .line 18350101
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->D:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 18350102
    .line 18350103
    invoke-virtual {v1}, Lmge/a;->l()V

    .line 18350104
    .line 18350105
    .line 18350106
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->D:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 18350107
    .line 18350108
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/c;

    .line 18350109
    .line 18350110
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/c;-><init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;)V

    .line 18350111
    .line 18350112
    .line 18350113
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;->v(Lhek/b;)V

    .line 18350114
    .line 18350115
    .line 18350116
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->D:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 18350117
    .line 18350118
    new-instance v2, Lhke/k;

    .line 18350119
    .line 18350120
    invoke-direct {v2, v0}, Lhke/k;-><init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;)V

    .line 18350121
    .line 18350122
    .line 18350123
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;->y(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a$a;)V

    .line 18350124
    .line 18350125
    .line 18350126
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->D:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 18350127
    .line 18350128
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->N:Lmwe/k;

    .line 18350129
    .line 18350130
    invoke-virtual {v1, v2, p1}, Lmge/a;->k(Lmwe/k;Lywd/c;)V

    .line 18350131
    .line 18350132
    .line 18350133
    const-class p1, Lp6f/x;

    .line 18350134
    .line 18350135
    const-class v1, Lp6f/a0;

    .line 18350136
    .line 18350137
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18350138
    .line 18350139
    const-string v3, "7"

    .line 18350140
    .line 18350141
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350142
    .line 18350143
    .line 18350144
    move-result v2

    .line 18350145
    const/4 v3, 0x0

    .line 18350146
    if-eqz v2, :cond_1

    .line 18350147
    .line 18350148
    goto/16 :goto_2

    .line 18350149
    .line 18350150
    :cond_1
    invoke-static {}, Lcre/a;->c()Z

    .line 18350151
    .line 18350152
    .line 18350153
    move-result v2

    .line 18350154
    const/4 v4, 0x0

    .line 18350155
    if-eqz v2, :cond_2

    .line 18350156
    .line 18350157
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;

    .line 18350158
    .line 18350159
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;-><init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;)V

    .line 18350160
    .line 18350161
    .line 18350162
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->a0:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;

    .line 18350163
    .line 18350164
    goto :goto_0

    .line 18350165
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->a0:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;

    .line 18350166
    .line 18350167
    if-eqz v2, :cond_3

    .line 18350168
    .line 18350169
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->c()V

    .line 18350170
    .line 18350171
    .line 18350172
    :cond_3
    iput-object v4, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->a0:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;

    .line 18350173
    .line 18350174
    :goto_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->E:Lff/c;

    .line 18350175
    .line 18350176
    if-eqz v2, :cond_4

    .line 18350177
    .line 18350178
    invoke-interface {v2}, Lff/c;->close()Z

    .line 18350179
    .line 18350180
    .line 18350181
    iput-object v4, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->E:Lff/c;

    .line 18350182
    .line 18350183
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object v2

    .line 18350187
    check-cast v2, Lclb/c0;

    .line 18350188
    .line 18350189
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18350190
    .line 18350191
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350192
    .line 18350193
    .line 18350194
    const-class v5, Lclb/c0;

    .line 18350195
    .line 18350196
    const-string v6, "14"

    .line 18350197
    .line 18350198
    invoke-static {v5, v6, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18350199
    .line 18350200
    .line 18350201
    move-result v5

    .line 18350202
    if-eqz v5, :cond_5

    .line 18350203
    .line 18350204
    goto :goto_1

    .line 18350205
    :cond_5
    iget-object v2, v2, Lclb/c0;->j:Lfkb/a;

    .line 18350206
    .line 18350207
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object v4

    .line 18350211
    invoke-virtual {v2, v4}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18350212
    .line 18350213
    .line 18350214
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->l1()V

    .line 18350215
    .line 18350216
    .line 18350217
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->c1()Z

    .line 18350218
    .line 18350219
    .line 18350220
    move-result v2

    .line 18350221
    if-nez v2, :cond_6

    .line 18350222
    .line 18350223
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object v2

    .line 18350227
    check-cast v2, Lclb/c0;

    .line 18350228
    .line 18350229
    invoke-static {}, Lcre/a;->a()Z

    .line 18350230
    .line 18350231
    .line 18350232
    move-result v4

    .line 18350233
    invoke-virtual {v2, v4}, Lclb/c0;->o(Z)V

    .line 18350234
    .line 18350235
    .line 18350236
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->e1()Z

    .line 18350237
    .line 18350238
    .line 18350239
    move-result v2

    .line 18350240
    if-nez v2, :cond_7

    .line 18350241
    .line 18350242
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-object v2

    .line 18350246
    check-cast v2, Lmwe/l;

    .line 18350247
    .line 18350248
    invoke-virtual {v2}, Lmwe/l;->G0()Z

    .line 18350249
    .line 18350250
    .line 18350251
    move-result v2

    .line 18350252
    if-eqz v2, :cond_8

    .line 18350253
    .line 18350254
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->X0()Z

    .line 18350255
    .line 18350256
    .line 18350257
    move-result v2

    .line 18350258
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->o1(Z)V

    .line 18350259
    .line 18350260
    .line 18350261
    :cond_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->t1()V

    .line 18350262
    .line 18350263
    .line 18350264
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350265
    .line 18350266
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 18350267
    .line 18350268
    invoke-virtual {v2, v1, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object v5

    .line 18350272
    new-instance v6, Lhke/o;

    .line 18350273
    .line 18350274
    invoke-direct {v6, v0}, Lhke/o;-><init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;)V

    .line 18350275
    .line 18350276
    .line 18350277
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-object v5

    .line 18350281
    invoke-virtual {v0, v5}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350282
    .line 18350283
    .line 18350284
    invoke-virtual {v2, p1, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 18350285
    .line 18350286
    .line 18350287
    move-result-object v5

    .line 18350288
    new-instance v6, Lhke/p;

    .line 18350289
    .line 18350290
    invoke-direct {v6, v0}, Lhke/p;-><init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;)V

    .line 18350291
    .line 18350292
    .line 18350293
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350294
    .line 18350295
    .line 18350296
    move-result-object v5

    .line 18350297
    invoke-virtual {v0, v5}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350298
    .line 18350299
    .line 18350300
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350301
    .line 18350302
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18350303
    .line 18350304
    .line 18350305
    move-result-object v5

    .line 18350306
    if-eqz v5, :cond_9

    .line 18350307
    .line 18350308
    invoke-virtual {v5}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 18350309
    .line 18350310
    .line 18350311
    move-result-object v5

    .line 18350312
    new-instance v6, Lhke/q;

    .line 18350313
    .line 18350314
    invoke-direct {v6, v0}, Lhke/q;-><init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;)V

    .line 18350315
    .line 18350316
    .line 18350317
    sget-object v7, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18350318
    .line 18350319
    invoke-virtual {v5, v6, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350320
    .line 18350321
    .line 18350322
    move-result-object v5

    .line 18350323
    invoke-virtual {v0, v5}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350324
    .line 18350325
    .line 18350326
    :cond_9
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->c0:Lgkb/p;

    .line 18350327
    .line 18350328
    invoke-virtual {v0, v5}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18350329
    .line 18350330
    .line 18350331
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->P0(Z)V

    .line 18350332
    .line 18350333
    .line 18350334
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350335
    .line 18350336
    .line 18350337
    move-result-object v5

    .line 18350338
    check-cast v5, Lmwe/l;

    .line 18350339
    .line 18350340
    invoke-virtual {v5}, Lmwe/l;->G0()Z

    .line 18350341
    .line 18350342
    .line 18350343
    move-result v5

    .line 18350344
    if-nez v5, :cond_a

    .line 18350345
    .line 18350346
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350347
    .line 18350348
    invoke-static {v5}, Luy/p4;->x6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350349
    .line 18350350
    .line 18350351
    move-result v5

    .line 18350352
    if-nez v5, :cond_a

    .line 18350353
    .line 18350354
    invoke-static {}, Lcre/a;->c()Z

    .line 18350355
    .line 18350356
    .line 18350357
    move-result v5

    .line 18350358
    if-eqz v5, :cond_b

    .line 18350359
    .line 18350360
    :cond_a
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->F:Lrv7/e;

    .line 18350361
    .line 18350362
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->d0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 18350363
    .line 18350364
    invoke-virtual {v5, v6}, Lrv7/e;->b(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 18350365
    .line 18350366
    .line 18350367
    :cond_b
    invoke-virtual {v2, v1, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 18350368
    .line 18350369
    .line 18350370
    move-result-object v1

    .line 18350371
    new-instance v5, Lhke/g;

    .line 18350372
    .line 18350373
    invoke-direct {v5, v0}, Lhke/g;-><init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;)V

    .line 18350374
    .line 18350375
    .line 18350376
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350377
    .line 18350378
    .line 18350379
    move-result-object v1

    .line 18350380
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350381
    .line 18350382
    .line 18350383
    invoke-virtual {v2, p1, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 18350384
    .line 18350385
    .line 18350386
    move-result-object p1

    .line 18350387
    new-instance v1, Lhke/f;

    .line 18350388
    .line 18350389
    invoke-direct {v1, v0}, Lhke/f;-><init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;)V

    .line 18350390
    .line 18350391
    .line 18350392
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350393
    .line 18350394
    .line 18350395
    move-result-object p1

    .line 18350396
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350397
    .line 18350398
    .line 18350399
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->B:Lzu7/b;

    .line 18350400
    .line 18350401
    sget-object v1, Lyu7/a;->H:Lzu7/a;

    .line 18350402
    .line 18350403
    invoke-interface {p1, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350404
    .line 18350405
    .line 18350406
    move-result-object p1

    .line 18350407
    new-instance v1, Lhke/r;

    .line 18350408
    .line 18350409
    invoke-direct {v1, v0}, Lhke/r;-><init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;)V

    .line 18350410
    .line 18350411
    .line 18350412
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18350413
    .line 18350414
    invoke-virtual {p1, v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350415
    .line 18350416
    .line 18350417
    move-result-object p1

    .line 18350418
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350419
    .line 18350420
    .line 18350421
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->I:Z

    .line 18350422
    .line 18350423
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->B:Lzu7/b;

    .line 18350424
    .line 18350425
    sget-object v1, Lyu7/a;->G:Lzu7/a;

    .line 18350426
    .line 18350427
    invoke-interface {p1, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350428
    .line 18350429
    .line 18350430
    move-result-object p1

    .line 18350431
    new-instance v1, Lhke/b;

    .line 18350432
    .line 18350433
    invoke-direct {v1, v0}, Lhke/b;-><init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;)V

    .line 18350434
    .line 18350435
    .line 18350436
    invoke-virtual {p1, v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350437
    .line 18350438
    .line 18350439
    move-result-object p1

    .line 18350440
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350441
    .line 18350442
    .line 18350443
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->W0()Z

    .line 18350444
    .line 18350445
    .line 18350446
    move-result p1

    .line 18350447
    if-eqz p1, :cond_c

    .line 18350448
    .line 18350449
    const-class p1, Lq6f/b;

    .line 18350450
    .line 18350451
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18350452
    .line 18350453
    .line 18350454
    move-result-object p1

    .line 18350455
    new-instance v1, Lhke/e;

    .line 18350456
    .line 18350457
    invoke-direct {v1, v0}, Lhke/e;-><init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;)V

    .line 18350458
    .line 18350459
    .line 18350460
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350461
    .line 18350462
    .line 18350463
    move-result-object p1

    .line 18350464
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350465
    .line 18350466
    .line 18350467
    :cond_c
    :goto_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->D:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 18350468
    .line 18350469
    invoke-virtual {p1}, Lmge/a;->b()V

    .line 18350470
    .line 18350471
    .line 18350472
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->Z()Z

    .line 18350473
    .line 18350474
    .line 18350475
    move-result p1

    .line 18350476
    if-eqz p1, :cond_d

    .line 18350477
    .line 18350478
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->c0:Lgkb/p;

    .line 18350479
    .line 18350480
    invoke-virtual {p1, v3}, Lgkb/p;->h(Z)V

    .line 18350481
    .line 18350482
    .line 18350483
    :cond_d
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->Y()Z

    .line 18350484
    .line 18350485
    .line 18350486
    move-result p1

    .line 18350487
    if-eqz p1, :cond_e

    .line 18350488
    .line 18350489
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->c0:Lgkb/p;

    .line 18350490
    .line 18350491
    invoke-virtual {p1, v3}, Lgkb/p;->e(Z)V

    .line 18350492
    .line 18350493
    .line 18350494
    :cond_e
    return-void
.end method
