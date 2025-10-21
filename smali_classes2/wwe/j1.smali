.class public final Lwwe/j1;
.super Lcom/kwai/slide/play/detail/base/component/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/slide/play/detail/base/component/b<",
        "Lvmb/d;",
        "Lmwe/k;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# instance fields
.field public K:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/slide/play/detail/base/component/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public B()Z
    .locals 4

    .line 786432
    const-class v0, Lwwe/j1;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    invoke-virtual {v2}, Lhkb/t;->k()Lgkb/w;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    check-cast v2, Lmwe/l;

    .line 786460
    .line 786461
    invoke-virtual {v2}, Lmwe/l;->h0()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    return v2
.end method

.method public C(Lhkb/n;ZZLhkb/m;)V
    .locals 10

    .line 68747264
    const-class v0, Lwwe/j1;

    .line 68747265
    .line 68747266
    const-string v1, "9"

    .line 68747267
    .line 68747268
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747269
    .line 68747270
    .line 68747271
    move-result v2

    .line 68747272
    if-eqz v2, :cond_0

    .line 68747273
    .line 68747274
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747275
    .line 68747276
    .line 68747277
    move-result-object v4

    .line 68747278
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747279
    .line 68747280
    .line 68747281
    move-result-object v5

    .line 68747282
    const-class v8, Lwwe/j1;

    .line 68747283
    .line 68747284
    const-string v9, "9"

    .line 68747285
    .line 68747286
    move-object v3, p1

    .line 68747287
    move-object v6, p4

    .line 68747288
    move-object v7, p0

    .line 68747289
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747290
    .line 68747291
    .line 68747292
    move-result v2

    .line 68747293
    if-eqz v2, :cond_0

    .line 68747294
    .line 68747295
    return-void

    .line 68747296
    :cond_0
    const-string v2, "stage"

    .line 68747297
    .line 68747298
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747299
    .line 68747300
    .line 68747301
    const-string v2, "animType"

    .line 68747302
    .line 68747303
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747304
    .line 68747305
    .line 68747306
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/slide/play/detail/base/component/a;->C(Lhkb/n;ZZLhkb/m;)V

    .line 68747307
    .line 68747308
    .line 68747309
    invoke-virtual {p0}, Lhkb/c;->r()Lgkb/w;

    .line 68747310
    .line 68747311
    .line 68747312
    move-result-object p3

    .line 68747313
    check-cast p3, Lmwe/l;

    .line 68747314
    .line 68747315
    invoke-virtual {p3}, Lmwe/l;->a0()Z

    .line 68747316
    .line 68747317
    .line 68747318
    move-result p3

    .line 68747319
    if-eqz p3, :cond_3

    .line 68747320
    .line 68747321
    sget-object p3, Lqmb/a;->m:Lhkb/n;

    .line 68747322
    .line 68747323
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68747324
    .line 68747325
    .line 68747326
    move-result p1

    .line 68747327
    if-eqz p1, :cond_3

    .line 68747328
    .line 68747329
    if-eqz p2, :cond_3

    .line 68747330
    .line 68747331
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 68747332
    .line 68747333
    .line 68747334
    move-result-object p1

    .line 68747335
    invoke-virtual {p1}, Lhkb/t;->i()Ln18/a;

    .line 68747336
    .line 68747337
    .line 68747338
    move-result-object p1

    .line 68747339
    const/4 p2, 0x1

    .line 68747340
    const/4 p3, 0x0

    .line 68747341
    if-eqz p1, :cond_1

    .line 68747342
    .line 68747343
    invoke-virtual {p1}, Ln18/a;->d()Z

    .line 68747344
    .line 68747345
    .line 68747346
    move-result p1

    .line 68747347
    if-ne p1, p2, :cond_1

    .line 68747348
    .line 68747349
    const/4 p1, 0x1

    .line 68747350
    goto :goto_0

    .line 68747351
    :cond_1
    const/4 p1, 0x0

    .line 68747352
    :goto_0
    if-eqz p1, :cond_3

    .line 68747353
    .line 68747354
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 68747355
    .line 68747356
    .line 68747357
    move-result-object p1

    .line 68747358
    invoke-virtual {p1}, Lhkb/t;->i()Ln18/a;

    .line 68747359
    .line 68747360
    .line 68747361
    move-result-object p1

    .line 68747362
    if-eqz p1, :cond_2

    .line 68747363
    .line 68747364
    invoke-virtual {p1}, Ln18/a;->f()Z

    .line 68747365
    .line 68747366
    .line 68747367
    move-result p1

    .line 68747368
    if-ne p1, p2, :cond_2

    .line 68747369
    .line 68747370
    goto :goto_1

    .line 68747371
    :cond_2
    const/4 p2, 0x0

    .line 68747372
    :goto_1
    if-eqz p2, :cond_3

    .line 68747373
    .line 68747374
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 68747375
    .line 68747376
    .line 68747377
    move-result-object p1

    .line 68747378
    check-cast p1, Lmwe/k;

    .line 68747379
    .line 68747380
    invoke-virtual {p1}, Lmwe/k;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747381
    .line 68747382
    .line 68747383
    move-result-object p1

    .line 68747384
    if-eqz p1, :cond_3

    .line 68747385
    .line 68747386
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 68747387
    .line 68747388
    .line 68747389
    move-result-object p2

    .line 68747390
    invoke-virtual {p2}, Lhkb/t;->h()Lgkb/b;

    .line 68747391
    .line 68747392
    .line 68747393
    move-result-object p2

    .line 68747394
    check-cast p2, Lmwe/k;

    .line 68747395
    .line 68747396
    iget-object p2, p2, Lcw7/a;->e:Lzu7/b;

    .line 68747397
    .line 68747398
    sget-object p3, Lmve/b;->Y1:Lzu7/a;

    .line 68747399
    .line 68747400
    const-string p4, "ELEMENT_DISPATCH_DELAY_TIME"

    .line 68747401
    .line 68747402
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747403
    .line 68747404
    .line 68747405
    new-instance p4, Ltne/i;

    .line 68747406
    .line 68747407
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 68747408
    .line 68747409
    .line 68747410
    move-result-object p1

    .line 68747411
    const-string v2, "it.photoId"

    .line 68747412
    .line 68747413
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747414
    .line 68747415
    .line 68747416
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68747417
    .line 68747418
    .line 68747419
    move-result-wide v2

    .line 68747420
    invoke-direct {p4, p1, v2, v3}, Ltne/i;-><init>(Ljava/lang/String;J)V

    .line 68747421
    .line 68747422
    .line 68747423
    invoke-interface {p2, p3, p4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 68747424
    .line 68747425
    .line 68747426
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68747427
    .line 68747428
    .line 68747429
    return-void
.end method

.method public I()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;"
        }
    .end annotation

    .line 1835008
    const-class v0, Lwwe/j1;

    .line 1835009
    .line 1835010
    const-string v1, "2"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835013
    .line 1835014
    .line 1835015
    move-result-object v2

    .line 1835016
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1835017
    .line 1835018
    if-eq v2, v3, :cond_0

    .line 1835019
    .line 1835020
    check-cast v2, Ljava/util/List;

    .line 1835021
    .line 1835022
    return-object v2

    .line 1835023
    :cond_0
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v2

    .line 1835027
    invoke-virtual {v2}, Lhkb/t;->i()Ln18/a;

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-object v2

    .line 1835031
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->getActivity()Landroid/app/Activity;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v3

    .line 1835035
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 1835036
    .line 1835037
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835038
    .line 1835039
    .line 1835040
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835041
    .line 1835042
    new-instance v4, Ljava/util/ArrayList;

    .line 1835043
    .line 1835044
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1835045
    .line 1835046
    .line 1835047
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835048
    .line 1835049
    .line 1835050
    move-result-object v5

    .line 1835051
    invoke-virtual {v5}, Lhkb/t;->k()Lgkb/w;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v5

    .line 1835055
    check-cast v5, Lmwe/l;

    .line 1835056
    .line 1835057
    invoke-virtual {v5}, Lmwe/l;->X()Z

    .line 1835058
    .line 1835059
    .line 1835060
    move-result v5

    .line 1835061
    if-eqz v5, :cond_1

    .line 1835062
    .line 1835063
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835064
    .line 1835065
    .line 1835066
    return-object v4

    .line 1835067
    :cond_1
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v5

    .line 1835071
    invoke-virtual {v5}, Lhkb/t;->k()Lgkb/w;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v5

    .line 1835075
    check-cast v5, Lmwe/l;

    .line 1835076
    .line 1835077
    invoke-virtual {v5}, Lmwe/l;->W()Z

    .line 1835078
    .line 1835079
    .line 1835080
    move-result v5

    .line 1835081
    if-eqz v5, :cond_3

    .line 1835082
    .line 1835083
    new-instance v5, Lime/a;

    .line 1835084
    .line 1835085
    invoke-direct {v5, v2}, Lime/a;-><init>(Ln18/a;)V

    .line 1835086
    .line 1835087
    .line 1835088
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835089
    .line 1835090
    .line 1835091
    invoke-static {}, Lynb/c2;->G2()Z

    .line 1835092
    .line 1835093
    .line 1835094
    move-result v5

    .line 1835095
    if-eqz v5, :cond_2

    .line 1835096
    .line 1835097
    new-instance v5, Lyme/a;

    .line 1835098
    .line 1835099
    invoke-direct {v5, v3, v2}, Lyme/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 1835100
    .line 1835101
    .line 1835102
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835103
    .line 1835104
    .line 1835105
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835106
    .line 1835107
    .line 1835108
    return-object v4

    .line 1835109
    :cond_3
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v5

    .line 1835113
    invoke-virtual {v5}, Lhkb/t;->k()Lgkb/w;

    .line 1835114
    .line 1835115
    .line 1835116
    move-result-object v5

    .line 1835117
    check-cast v5, Lmwe/l;

    .line 1835118
    .line 1835119
    iget-boolean v5, v5, Lmwe/l;->d1:Z

    .line 1835120
    .line 1835121
    if-eqz v5, :cond_4

    .line 1835122
    .line 1835123
    new-instance v5, Lfme/a;

    .line 1835124
    .line 1835125
    invoke-direct {v5, v2}, Lfme/a;-><init>(Ln18/a;)V

    .line 1835126
    .line 1835127
    .line 1835128
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835129
    .line 1835130
    .line 1835131
    :cond_4
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v5

    .line 1835135
    invoke-virtual {v5}, Lhkb/t;->k()Lgkb/w;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v5

    .line 1835139
    check-cast v5, Lmwe/l;

    .line 1835140
    .line 1835141
    invoke-virtual {v5}, Lmwe/l;->H0()Z

    .line 1835142
    .line 1835143
    .line 1835144
    move-result v5

    .line 1835145
    if-eqz v5, :cond_7

    .line 1835146
    .line 1835147
    new-instance v5, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 1835148
    .line 1835149
    invoke-direct {v5, v3, v2}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 1835150
    .line 1835151
    .line 1835152
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835153
    .line 1835154
    .line 1835155
    new-instance v5, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 1835156
    .line 1835157
    invoke-direct {v5, v2}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;-><init>(Ln18/a;)V

    .line 1835158
    .line 1835159
    .line 1835160
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835161
    .line 1835162
    .line 1835163
    invoke-static {}, Lz18/g;->b()Z

    .line 1835164
    .line 1835165
    .line 1835166
    move-result v5

    .line 1835167
    if-eqz v5, :cond_5

    .line 1835168
    .line 1835169
    new-instance v5, Lxme/e0;

    .line 1835170
    .line 1835171
    invoke-direct {v5, v3, v2}, Lxme/e0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 1835172
    .line 1835173
    .line 1835174
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835175
    .line 1835176
    .line 1835177
    :cond_5
    sget-object v5, Lks8/e;->a:Lks8/e;

    .line 1835178
    .line 1835179
    new-instance v6, Lwwe/e1;

    .line 1835180
    .line 1835181
    invoke-direct {v6, v4, v3, v2}, Lwwe/e1;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 1835182
    .line 1835183
    .line 1835184
    invoke-virtual {v5, v6}, Lks8/e;->g(Lqfk/a;)V

    .line 1835185
    .line 1835186
    .line 1835187
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-object v5

    .line 1835191
    invoke-virtual {v5}, Lhkb/t;->k()Lgkb/w;

    .line 1835192
    .line 1835193
    .line 1835194
    move-result-object v5

    .line 1835195
    check-cast v5, Lmwe/l;

    .line 1835196
    .line 1835197
    iget-boolean v5, v5, Lmwe/l;->j1:Z

    .line 1835198
    .line 1835199
    if-nez v5, :cond_6

    .line 1835200
    .line 1835201
    new-instance v5, Lbne/i;

    .line 1835202
    .line 1835203
    invoke-direct {v5, v3, v2}, Lbne/i;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 1835204
    .line 1835205
    .line 1835206
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835207
    .line 1835208
    .line 1835209
    :cond_6
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835210
    .line 1835211
    .line 1835212
    return-object v4

    .line 1835213
    :cond_7
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835214
    .line 1835215
    .line 1835216
    move-result-object v5

    .line 1835217
    check-cast v5, Lmwe/k;

    .line 1835218
    .line 1835219
    invoke-virtual {v5}, Lmwe/k;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835220
    .line 1835221
    .line 1835222
    move-result-object v5

    .line 1835223
    if-eqz v5, :cond_8

    .line 1835224
    .line 1835225
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPayCourse()Z

    .line 1835226
    .line 1835227
    .line 1835228
    move-result v5

    .line 1835229
    if-eqz v5, :cond_8

    .line 1835230
    .line 1835231
    new-instance v3, Lbme/h1;

    .line 1835232
    .line 1835233
    invoke-direct {v3, v2}, Lbme/h1;-><init>(Ln18/a;)V

    .line 1835234
    .line 1835235
    .line 1835236
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835237
    .line 1835238
    .line 1835239
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835240
    .line 1835241
    .line 1835242
    return-object v4

    .line 1835243
    :cond_8
    new-instance v5, Lxme/e0;

    .line 1835244
    .line 1835245
    invoke-direct {v5, v3, v2}, Lxme/e0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 1835246
    .line 1835247
    .line 1835248
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835249
    .line 1835250
    .line 1835251
    new-instance v5, Lame/h;

    .line 1835252
    .line 1835253
    invoke-direct {v5, v3, v2}, Lame/h;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 1835254
    .line 1835255
    .line 1835256
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835257
    .line 1835258
    .line 1835259
    new-instance v5, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 1835260
    .line 1835261
    invoke-direct {v5, v3, v2}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 1835262
    .line 1835263
    .line 1835264
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835265
    .line 1835266
    .line 1835267
    invoke-static {}, Ln5k/d;->k()Z

    .line 1835268
    .line 1835269
    .line 1835270
    move-result v5

    .line 1835271
    if-eqz v5, :cond_9

    .line 1835272
    .line 1835273
    invoke-static {}, Lwu7/m;->j()Z

    .line 1835274
    .line 1835275
    .line 1835276
    move-result v5

    .line 1835277
    if-eqz v5, :cond_9

    .line 1835278
    .line 1835279
    new-instance v5, Lcme/b;

    .line 1835280
    .line 1835281
    sget-object v6, Ljmb/c0;->m:Lo2a/g;

    .line 1835282
    .line 1835283
    invoke-direct {v5, v3, v6, v2}, Lcme/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lo2a/g;Ln18/a;)V

    .line 1835284
    .line 1835285
    .line 1835286
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835287
    .line 1835288
    .line 1835289
    goto :goto_0

    .line 1835290
    :cond_9
    invoke-static {}, Leye/u4;->L()I

    .line 1835291
    .line 1835292
    .line 1835293
    move-result v5

    .line 1835294
    const/4 v6, 0x2

    .line 1835295
    if-eq v5, v6, :cond_b

    .line 1835296
    .line 1835297
    const/4 v6, 0x3

    .line 1835298
    if-eq v5, v6, :cond_a

    .line 1835299
    .line 1835300
    goto :goto_0

    .line 1835301
    :cond_a
    new-instance v5, Lcme/b;

    .line 1835302
    .line 1835303
    sget-object v6, Ljmb/c0;->m:Lo2a/g;

    .line 1835304
    .line 1835305
    invoke-direct {v5, v3, v6, v2}, Lcme/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lo2a/g;Ln18/a;)V

    .line 1835306
    .line 1835307
    .line 1835308
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835309
    .line 1835310
    .line 1835311
    goto :goto_0

    .line 1835312
    :cond_b
    new-instance v5, Lcme/b;

    .line 1835313
    .line 1835314
    sget-object v6, Ljmb/c0;->q:Lo2a/g;

    .line 1835315
    .line 1835316
    invoke-direct {v5, v3, v6, v2}, Lcme/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lo2a/g;Ln18/a;)V

    .line 1835317
    .line 1835318
    .line 1835319
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835320
    .line 1835321
    .line 1835322
    :goto_0
    new-instance v5, Lbme/h1;

    .line 1835323
    .line 1835324
    invoke-direct {v5, v2}, Lbme/h1;-><init>(Ln18/a;)V

    .line 1835325
    .line 1835326
    .line 1835327
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835328
    .line 1835329
    .line 1835330
    new-instance v5, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 1835331
    .line 1835332
    invoke-direct {v5, v2}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;-><init>(Ln18/a;)V

    .line 1835333
    .line 1835334
    .line 1835335
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835336
    .line 1835337
    .line 1835338
    new-instance v5, Ldne/a;

    .line 1835339
    .line 1835340
    invoke-direct {v5, v2}, Ldne/a;-><init>(Ln18/a;)V

    .line 1835341
    .line 1835342
    .line 1835343
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835344
    .line 1835345
    .line 1835346
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835347
    .line 1835348
    .line 1835349
    move-result-object v5

    .line 1835350
    invoke-virtual {v5}, Lhkb/t;->k()Lgkb/w;

    .line 1835351
    .line 1835352
    .line 1835353
    move-result-object v5

    .line 1835354
    check-cast v5, Lmwe/l;

    .line 1835355
    .line 1835356
    iget-boolean v5, v5, Lmwe/l;->b1:Z

    .line 1835357
    .line 1835358
    if-eqz v5, :cond_c

    .line 1835359
    .line 1835360
    new-instance v5, Lcme/a;

    .line 1835361
    .line 1835362
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835363
    .line 1835364
    .line 1835365
    move-result-object v6

    .line 1835366
    invoke-virtual {v6}, Lhkb/t;->k()Lgkb/w;

    .line 1835367
    .line 1835368
    .line 1835369
    move-result-object v6

    .line 1835370
    check-cast v6, Lmwe/l;

    .line 1835371
    .line 1835372
    iget-boolean v6, v6, Lmwe/l;->c1:Z

    .line 1835373
    .line 1835374
    invoke-direct {v5, v2, v6}, Lcme/a;-><init>(Ln18/a;Z)V

    .line 1835375
    .line 1835376
    .line 1835377
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835378
    .line 1835379
    .line 1835380
    :cond_c
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835381
    .line 1835382
    .line 1835383
    move-result-object v5

    .line 1835384
    invoke-virtual {v5}, Lhkb/t;->k()Lgkb/w;

    .line 1835385
    .line 1835386
    .line 1835387
    move-result-object v5

    .line 1835388
    check-cast v5, Lmwe/l;

    .line 1835389
    .line 1835390
    iget-boolean v5, v5, Lmwe/l;->i0:Z

    .line 1835391
    .line 1835392
    if-eqz v5, :cond_d

    .line 1835393
    .line 1835394
    new-instance v5, Lpme/b;

    .line 1835395
    .line 1835396
    invoke-direct {v5, v3, v2}, Lpme/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 1835397
    .line 1835398
    .line 1835399
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835400
    .line 1835401
    .line 1835402
    :cond_d
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835403
    .line 1835404
    .line 1835405
    move-result-object v5

    .line 1835406
    invoke-virtual {v5}, Lhkb/t;->k()Lgkb/w;

    .line 1835407
    .line 1835408
    .line 1835409
    move-result-object v5

    .line 1835410
    check-cast v5, Lmwe/l;

    .line 1835411
    .line 1835412
    iget-boolean v5, v5, Lmwe/l;->g0:Z

    .line 1835413
    .line 1835414
    if-eqz v5, :cond_e

    .line 1835415
    .line 1835416
    new-instance v5, Lome/a;

    .line 1835417
    .line 1835418
    invoke-direct {v5, v3, v2}, Lome/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 1835419
    .line 1835420
    .line 1835421
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835422
    .line 1835423
    .line 1835424
    :cond_e
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835425
    .line 1835426
    .line 1835427
    move-result-object v5

    .line 1835428
    invoke-virtual {v5}, Lhkb/t;->k()Lgkb/w;

    .line 1835429
    .line 1835430
    .line 1835431
    move-result-object v5

    .line 1835432
    check-cast v5, Lmwe/l;

    .line 1835433
    .line 1835434
    iget-boolean v5, v5, Lmwe/l;->m0:Z

    .line 1835435
    .line 1835436
    if-eqz v5, :cond_f

    .line 1835437
    .line 1835438
    new-instance v5, Ljme/a;

    .line 1835439
    .line 1835440
    invoke-direct {v5, v2}, Ljme/a;-><init>(Ln18/a;)V

    .line 1835441
    .line 1835442
    .line 1835443
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835444
    .line 1835445
    .line 1835446
    :cond_f
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835447
    .line 1835448
    .line 1835449
    move-result-object v5

    .line 1835450
    invoke-virtual {v5}, Lhkb/t;->k()Lgkb/w;

    .line 1835451
    .line 1835452
    .line 1835453
    move-result-object v5

    .line 1835454
    check-cast v5, Lmwe/l;

    .line 1835455
    .line 1835456
    iget-boolean v5, v5, Lmwe/l;->l0:Z

    .line 1835457
    .line 1835458
    if-eqz v5, :cond_10

    .line 1835459
    .line 1835460
    new-instance v5, Lyle/a;

    .line 1835461
    .line 1835462
    invoke-direct {v5, v2}, Lyle/a;-><init>(Ln18/a;)V

    .line 1835463
    .line 1835464
    .line 1835465
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835466
    .line 1835467
    .line 1835468
    :cond_10
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835469
    .line 1835470
    .line 1835471
    move-result-object v5

    .line 1835472
    invoke-virtual {v5}, Lhkb/t;->k()Lgkb/w;

    .line 1835473
    .line 1835474
    .line 1835475
    move-result-object v5

    .line 1835476
    check-cast v5, Lmwe/l;

    .line 1835477
    .line 1835478
    iget-boolean v5, v5, Lmwe/l;->h0:Z

    .line 1835479
    .line 1835480
    if-eqz v5, :cond_11

    .line 1835481
    .line 1835482
    new-instance v5, Lnme/b;

    .line 1835483
    .line 1835484
    invoke-direct {v5, v2}, Lnme/b;-><init>(Ln18/a;)V

    .line 1835485
    .line 1835486
    .line 1835487
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835488
    .line 1835489
    .line 1835490
    :cond_11
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835491
    .line 1835492
    .line 1835493
    move-result-object v5

    .line 1835494
    invoke-virtual {v5}, Lhkb/t;->k()Lgkb/w;

    .line 1835495
    .line 1835496
    .line 1835497
    move-result-object v5

    .line 1835498
    check-cast v5, Lmwe/l;

    .line 1835499
    .line 1835500
    iget-boolean v5, v5, Lmwe/l;->a1:Z

    .line 1835501
    .line 1835502
    if-eqz v5, :cond_12

    .line 1835503
    .line 1835504
    new-instance v5, Lane/a;

    .line 1835505
    .line 1835506
    invoke-direct {v5, v2}, Lane/a;-><init>(Ln18/a;)V

    .line 1835507
    .line 1835508
    .line 1835509
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835510
    .line 1835511
    .line 1835512
    :cond_12
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835513
    .line 1835514
    .line 1835515
    move-result-object v5

    .line 1835516
    invoke-virtual {v5}, Lhkb/t;->k()Lgkb/w;

    .line 1835517
    .line 1835518
    .line 1835519
    move-result-object v5

    .line 1835520
    check-cast v5, Lmwe/l;

    .line 1835521
    .line 1835522
    iget-boolean v5, v5, Lmwe/l;->n0:Z

    .line 1835523
    .line 1835524
    if-eqz v5, :cond_13

    .line 1835525
    .line 1835526
    new-instance v5, Lmme/a;

    .line 1835527
    .line 1835528
    invoke-direct {v5, v3, v2}, Lmme/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 1835529
    .line 1835530
    .line 1835531
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835532
    .line 1835533
    .line 1835534
    :cond_13
    new-instance v5, Llme/b;

    .line 1835535
    .line 1835536
    invoke-direct {v5, v2}, Llme/b;-><init>(Ln18/a;)V

    .line 1835537
    .line 1835538
    .line 1835539
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835540
    .line 1835541
    .line 1835542
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835543
    .line 1835544
    .line 1835545
    move-result-object v5

    .line 1835546
    invoke-virtual {v5}, Lhkb/t;->k()Lgkb/w;

    .line 1835547
    .line 1835548
    .line 1835549
    move-result-object v5

    .line 1835550
    check-cast v5, Lmwe/l;

    .line 1835551
    .line 1835552
    iget-boolean v5, v5, Lmwe/l;->a2:Z

    .line 1835553
    .line 1835554
    if-eqz v5, :cond_14

    .line 1835555
    .line 1835556
    new-instance v5, Lene/a;

    .line 1835557
    .line 1835558
    invoke-direct {v5, v3, v2}, Lene/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 1835559
    .line 1835560
    .line 1835561
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835562
    .line 1835563
    .line 1835564
    :cond_14
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835565
    .line 1835566
    .line 1835567
    move-result-object v5

    .line 1835568
    invoke-virtual {v5}, Lhkb/t;->k()Lgkb/w;

    .line 1835569
    .line 1835570
    .line 1835571
    move-result-object v5

    .line 1835572
    check-cast v5, Lmwe/l;

    .line 1835573
    .line 1835574
    iget-boolean v5, v5, Lmwe/l;->b2:Z

    .line 1835575
    .line 1835576
    if-eqz v5, :cond_15

    .line 1835577
    .line 1835578
    new-instance v5, Lvme/a;

    .line 1835579
    .line 1835580
    invoke-direct {v5, v3, v2}, Lvme/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 1835581
    .line 1835582
    .line 1835583
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835584
    .line 1835585
    .line 1835586
    new-instance v5, Ltme/a;

    .line 1835587
    .line 1835588
    invoke-direct {v5, v3, v2}, Ltme/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 1835589
    .line 1835590
    .line 1835591
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835592
    .line 1835593
    .line 1835594
    new-instance v5, Lwme/a;

    .line 1835595
    .line 1835596
    invoke-direct {v5, v3, v2}, Lwme/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 1835597
    .line 1835598
    .line 1835599
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835600
    .line 1835601
    .line 1835602
    :cond_15
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835603
    .line 1835604
    .line 1835605
    return-object v4
.end method

.method public R()V
    .locals 4

    .line 786432
    const-class v0, Lwwe/j1;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/kwai/slide/play/detail/base/component/b;->R()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v2

    .line 786450
    check-cast v2, Lmwe/k;

    .line 786451
    .line 786452
    iget-object v2, v2, Lmwe/k;->q:Ltfe/x0;

    .line 786453
    .line 786454
    iget-object v2, v2, Ltfe/x0;->Fb:Lax7/n;

    .line 786455
    .line 786456
    iget-object v2, v2, Lax7/n;->J:Lio/reactivex/Observable;

    .line 786457
    .line 786458
    new-instance v3, Lwwe/j1$a;

    .line 786459
    .line 786460
    invoke-direct {v3, p0}, Lwwe/j1$a;-><init>(Lwwe/j1;)V

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v2

    .line 786467
    invoke-virtual {p0, v2}, Lhkb/c;->b(Lfek/b;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method

.method public S()V
    .locals 6

    .line 786432
    const-class v0, Lwwe/j1;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v2, "7"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v3

    .line 786449
    if-eqz v3, :cond_1

    .line 786450
    .line 786451
    goto :goto_2

    .line 786452
    :cond_1
    iget-object v3, p0, Lwwe/j1;->K:Landroid/view/View;

    .line 786453
    .line 786454
    check-cast v3, Landroid/view/ViewGroup;

    .line 786455
    .line 786456
    if-eqz v3, :cond_5

    .line 786457
    .line 786458
    invoke-virtual {v3}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v4

    .line 786462
    const/4 v5, 0x0

    .line 786463
    if-eqz v4, :cond_3

    .line 786464
    .line 786465
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->getActivity()Landroid/app/Activity;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v4

    .line 786469
    if-eqz v4, :cond_2

    .line 786470
    .line 786471
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 786472
    .line 786473
    .line 786474
    move-result v4

    .line 786475
    goto :goto_0

    .line 786476
    :cond_2
    const/4 v4, 0x0

    .line 786477
    :goto_0
    if-nez v4, :cond_3

    .line 786478
    .line 786479
    const/4 v5, 0x1

    .line 786480
    :cond_3
    if-eqz v5, :cond_4

    .line 786481
    .line 786482
    goto :goto_1

    .line 786483
    :cond_4
    const/4 v3, 0x0

    .line 786484
    :goto_1
    if-eqz v3, :cond_5

    .line 786485
    .line 786486
    invoke-static {v3}, Landroidx/transition/e;->d(Landroid/view/ViewGroup;)V

    .line 786487
    .line 786488
    .line 786489
    :cond_5
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    return-void
.end method

.method public T()V
    .locals 5

    .line 786432
    const-class v0, Lwwe/j1;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v2

    .line 786447
    check-cast v2, Lmwe/k;

    .line 786448
    .line 786449
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786450
    .line 786451
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 786452
    .line 786453
    .line 786454
    move-result v2

    .line 786455
    const/16 v3, 0xc

    .line 786456
    .line 786457
    if-eq v2, v3, :cond_1

    .line 786458
    .line 786459
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/b;->k0()Landroid/view/ViewGroup;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v2

    .line 786463
    sget-object v3, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->a:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 786464
    .line 786465
    new-instance v4, Lwwe/j1$b;

    .line 786466
    .line 786467
    invoke-direct {v4}, Lwwe/j1$b;-><init>()V

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v3, v2, v4}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->a(Landroid/view/View;Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$a;)V

    .line 786471
    .line 786472
    .line 786473
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method

.method public W()V
    .locals 3

    .line 65536
    const-class v0, Lwwe/j1;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public Z()V
    .locals 6

    .line 1048576
    const-class v0, Lwwe/j1;

    .line 1048577
    .line 1048578
    const-string v1, "11"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v2

    .line 1048584
    if-eqz v2, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v2

    .line 1048591
    check-cast v2, Lmwe/k;

    .line 1048592
    .line 1048593
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048594
    .line 1048595
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v2

    .line 1048599
    const/16 v3, 0xc

    .line 1048600
    .line 1048601
    if-eq v2, v3, :cond_3

    .line 1048602
    .line 1048603
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/b;->k0()Landroid/view/ViewGroup;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v2

    .line 1048607
    sget-object v3, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->a:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 1048608
    .line 1048609
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    const-class v4, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 1048613
    .line 1048614
    const-string v5, "17"

    .line 1048615
    .line 1048616
    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v4

    .line 1048620
    if-eqz v4, :cond_1

    .line 1048621
    .line 1048622
    goto :goto_0

    .line 1048623
    :cond_1
    const-string v4, "view"

    .line 1048624
    .line 1048625
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048626
    .line 1048627
    .line 1048628
    invoke-static {}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->f()Z

    .line 1048629
    .line 1048630
    .line 1048631
    move-result v4

    .line 1048632
    if-nez v4, :cond_2

    .line 1048633
    .line 1048634
    goto :goto_0

    .line 1048635
    :cond_2
    invoke-virtual {v3}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->j()Ljava/util/WeakHashMap;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v3

    .line 1048639
    invoke-virtual {v3, v2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048640
    .line 1048641
    .line 1048642
    :cond_3
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048643
    .line 1048644
    .line 1048645
    return-void
.end method

.method public g0(F)V
    .locals 5

    .line 18022400
    const-class v0, Lwwe/j1;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v2

    .line 18022415
    check-cast v2, Lmwe/k;

    .line 18022416
    .line 18022417
    iget-object v2, v2, Lmwe/k;->q:Ltfe/x0;

    .line 18022418
    .line 18022419
    if-eqz v2, :cond_1

    .line 18022420
    .line 18022421
    iget-object v2, v2, Ltfe/x0;->Fb:Lax7/n;

    .line 18022422
    .line 18022423
    if-eqz v2, :cond_1

    .line 18022424
    .line 18022425
    iget v2, v2, Lax7/n;->l:I

    .line 18022426
    .line 18022427
    goto :goto_0

    .line 18022428
    :cond_1
    const/4 v2, 0x0

    .line 18022429
    :goto_0
    mul-int/lit8 v2, v2, 0x2

    .line 18022430
    .line 18022431
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/b;->k0()Landroid/view/ViewGroup;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v3

    .line 18022435
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/b;->k0()Landroid/view/ViewGroup;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v3

    .line 18022442
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.slideplay.TouchDelegateLinearLayout"

    .line 18022443
    .line 18022444
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    check-cast v3, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;

    .line 18022448
    .line 18022449
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v4

    .line 18022453
    invoke-virtual {v4}, Lhkb/t;->k()Lgkb/w;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v4

    .line 18022457
    check-cast v4, Lmwe/l;

    .line 18022458
    .line 18022459
    invoke-virtual {v4}, Lgkb/g;->B()I

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v4

    .line 18022463
    add-int/2addr v4, v2

    .line 18022464
    neg-int v2, v4

    .line 18022465
    int-to-float v2, v2

    .line 18022466
    const/4 v4, 0x1

    .line 18022467
    int-to-float v4, v4

    .line 18022468
    sub-float/2addr v4, p1

    .line 18022469
    mul-float v2, v2, v4

    .line 18022470
    .line 18022471
    const-string p1, "BasePageSwipeProgress"

    .line 18022472
    .line 18022473
    invoke-virtual {v3, p1, v2}, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;->d(Ljava/lang/String;F)V

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "RightActionBarComponent"

    return-object v0
.end method

.method public i0(Landroid/widget/RelativeLayout;)Lgkb/f;
    .locals 15

    .line 18350080
    move-object v0, p0

    .line 18350081
    move-object/from16 v2, p1

    .line 18350082
    .line 18350083
    const-class v10, Lwwe/j1;

    .line 18350084
    .line 18350085
    const-string v11, "3"

    .line 18350086
    .line 18350087
    invoke-static {v2, p0, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350088
    .line 18350089
    .line 18350090
    move-result-object v1

    .line 18350091
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18350092
    .line 18350093
    if-eq v1, v3, :cond_0

    .line 18350094
    .line 18350095
    check-cast v1, Lvmb/d;

    .line 18350096
    .line 18350097
    goto/16 :goto_5

    .line 18350098
    .line 18350099
    :cond_0
    const-string v1, "detailPageView"

    .line 18350100
    .line 18350101
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350102
    .line 18350103
    .line 18350104
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 18350105
    .line 18350106
    .line 18350107
    move-result-object v1

    .line 18350108
    invoke-virtual {v1}, Lhkb/t;->k()Lgkb/w;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object v1

    .line 18350112
    check-cast v1, Lmwe/l;

    .line 18350113
    .line 18350114
    invoke-virtual {p0}, Lhkb/c;->r()Lgkb/w;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v3

    .line 18350118
    check-cast v3, Lmwe/l;

    .line 18350119
    .line 18350120
    invoke-virtual {v3}, Lgkb/g;->x()I

    .line 18350121
    .line 18350122
    .line 18350123
    move-result v3

    .line 18350124
    const/4 v4, 0x2

    .line 18350125
    const/4 v12, 0x1

    .line 18350126
    if-eq v3, v12, :cond_2

    .line 18350127
    .line 18350128
    if-eq v3, v4, :cond_1

    .line 18350129
    .line 18350130
    sget-object v3, Lbnb/h1;->a:Lbnb/h1;

    .line 18350131
    .line 18350132
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350133
    .line 18350134
    .line 18350135
    const/16 v3, 0x8

    .line 18350136
    .line 18350137
    int-to-float v3, v3

    .line 18350138
    const/high16 v5, 0x40000000    # 2.0f

    .line 18350139
    .line 18350140
    div-float/2addr v3, v5

    .line 18350141
    goto :goto_0

    .line 18350142
    :cond_1
    sget-object v3, Lbnb/h1;->a:Lbnb/h1;

    .line 18350143
    .line 18350144
    invoke-virtual {v3}, Lbnb/h1;->m()F

    .line 18350145
    .line 18350146
    .line 18350147
    move-result v3

    .line 18350148
    goto :goto_0

    .line 18350149
    :cond_2
    sget-object v3, Lbnb/h1;->a:Lbnb/h1;

    .line 18350150
    .line 18350151
    invoke-virtual {v3}, Lbnb/h1;->n()F

    .line 18350152
    .line 18350153
    .line 18350154
    move-result v3

    .line 18350155
    :goto_0
    invoke-virtual {v1, v3}, Lgkb/g;->M(F)V

    .line 18350156
    .line 18350157
    .line 18350158
    new-instance v5, Lvmb/e;

    .line 18350159
    .line 18350160
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object v1

    .line 18350164
    invoke-virtual {v1}, Lhkb/t;->k()Lgkb/w;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v1

    .line 18350168
    check-cast v1, Lmwe/l;

    .line 18350169
    .line 18350170
    invoke-virtual {v1}, Lgkb/g;->A()F

    .line 18350171
    .line 18350172
    .line 18350173
    move-result v1

    .line 18350174
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 18350175
    .line 18350176
    .line 18350177
    move-result v1

    .line 18350178
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v3

    .line 18350182
    invoke-virtual {v3}, Lhkb/t;->k()Lgkb/w;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v3

    .line 18350186
    check-cast v3, Lmwe/l;

    .line 18350187
    .line 18350188
    invoke-virtual {v3}, Lgkb/g;->z()F

    .line 18350189
    .line 18350190
    .line 18350191
    move-result v3

    .line 18350192
    int-to-float v6, v4

    .line 18350193
    mul-float v3, v3, v6

    .line 18350194
    .line 18350195
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18350196
    .line 18350197
    .line 18350198
    move-result v3

    .line 18350199
    add-int/2addr v1, v3

    .line 18350200
    const/4 v3, -0x2

    .line 18350201
    invoke-direct {v5, v1, v3}, Lvmb/e;-><init>(II)V

    .line 18350202
    .line 18350203
    .line 18350204
    new-instance v1, Lvmb/e$b;

    .line 18350205
    .line 18350206
    invoke-direct {v1}, Lvmb/e$b;-><init>()V

    .line 18350207
    .line 18350208
    .line 18350209
    invoke-virtual {v5, v1}, Lvmb/e;->j(Lvmb/e$b;)V

    .line 18350210
    .line 18350211
    .line 18350212
    invoke-virtual {v5}, Lvmb/e;->d()Lvmb/e$b;

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object v1

    .line 18350216
    if-nez v1, :cond_3

    .line 18350217
    .line 18350218
    goto :goto_1

    .line 18350219
    :cond_3
    iput-boolean v12, v1, Lvmb/e$b;->a:Z

    .line 18350220
    .line 18350221
    :goto_1
    invoke-virtual {v5}, Lvmb/e;->d()Lvmb/e$b;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v1

    .line 18350225
    if-nez v1, :cond_4

    .line 18350226
    .line 18350227
    goto :goto_2

    .line 18350228
    :cond_4
    invoke-virtual {p0}, Lhkb/c;->r()Lgkb/w;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object v3

    .line 18350232
    check-cast v3, Lmwe/l;

    .line 18350233
    .line 18350234
    iget-object v3, v3, Lgkb/g;->V:Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;

    .line 18350235
    .line 18350236
    iput-object v3, v1, Lvmb/e$b;->b:Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;

    .line 18350237
    .line 18350238
    :goto_2
    invoke-virtual {v5}, Lvmb/e;->d()Lvmb/e$b;

    .line 18350239
    .line 18350240
    .line 18350241
    move-result-object v1

    .line 18350242
    if-nez v1, :cond_5

    .line 18350243
    .line 18350244
    goto :goto_3

    .line 18350245
    :cond_5
    invoke-virtual {p0}, Lhkb/c;->r()Lgkb/w;

    .line 18350246
    .line 18350247
    .line 18350248
    move-result-object v3

    .line 18350249
    check-cast v3, Lmwe/l;

    .line 18350250
    .line 18350251
    invoke-virtual {v3}, Lgkb/g;->b()Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-object v3

    .line 18350255
    invoke-virtual {v1, v3}, Lvmb/e$b;->d(Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;)V

    .line 18350256
    .line 18350257
    .line 18350258
    :goto_3
    invoke-virtual {v5}, Lvmb/e;->d()Lvmb/e$b;

    .line 18350259
    .line 18350260
    .line 18350261
    move-result-object v1

    .line 18350262
    if-nez v1, :cond_6

    .line 18350263
    .line 18350264
    goto :goto_4

    .line 18350265
    :cond_6
    sget-object v3, Lcom/kwai/slide/play/detail/group/ComponentType;->RIGHT_ACTION_BAR:Lcom/kwai/slide/play/detail/group/ComponentType;

    .line 18350266
    .line 18350267
    invoke-virtual {v1, v3}, Lvmb/e$b;->e(Lcom/kwai/slide/play/detail/group/ComponentType;)V

    .line 18350268
    .line 18350269
    .line 18350270
    :goto_4
    new-instance v1, Landroid/graphics/Rect;

    .line 18350271
    .line 18350272
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 18350273
    .line 18350274
    .line 18350275
    move-result-object v3

    .line 18350276
    invoke-virtual {v3}, Lhkb/t;->k()Lgkb/w;

    .line 18350277
    .line 18350278
    .line 18350279
    move-result-object v3

    .line 18350280
    check-cast v3, Lmwe/l;

    .line 18350281
    .line 18350282
    invoke-virtual {v3}, Lgkb/g;->z()F

    .line 18350283
    .line 18350284
    .line 18350285
    move-result v3

    .line 18350286
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18350287
    .line 18350288
    .line 18350289
    move-result v3

    .line 18350290
    neg-int v3, v3

    .line 18350291
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 18350292
    .line 18350293
    .line 18350294
    move-result-object v6

    .line 18350295
    invoke-virtual {v6}, Lhkb/t;->k()Lgkb/w;

    .line 18350296
    .line 18350297
    .line 18350298
    move-result-object v6

    .line 18350299
    check-cast v6, Lmwe/l;

    .line 18350300
    .line 18350301
    invoke-virtual {v6}, Lgkb/g;->y()F

    .line 18350302
    .line 18350303
    .line 18350304
    move-result v6

    .line 18350305
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 18350306
    .line 18350307
    .line 18350308
    move-result v6

    .line 18350309
    const/4 v13, 0x0

    .line 18350310
    invoke-direct {v1, v13, v13, v3, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 18350311
    .line 18350312
    .line 18350313
    invoke-virtual {v5, v1}, Lvmb/e;->l(Landroid/graphics/Rect;)V

    .line 18350314
    .line 18350315
    .line 18350316
    const v1, 0x7f090bb4

    .line 18350317
    .line 18350318
    .line 18350319
    invoke-virtual {v5, v1}, Lvmb/e;->k(I)V

    .line 18350320
    .line 18350321
    .line 18350322
    new-instance v1, Ljava/util/ArrayList;

    .line 18350323
    .line 18350324
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18350325
    .line 18350326
    .line 18350327
    new-instance v3, Lvmb/f;

    .line 18350328
    .line 18350329
    const/16 v6, 0xb

    .line 18350330
    .line 18350331
    invoke-direct {v3, v6}, Lvmb/f;-><init>(I)V

    .line 18350332
    .line 18350333
    .line 18350334
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350335
    .line 18350336
    .line 18350337
    invoke-virtual {v5, v1}, Lvmb/e;->h(Ljava/util/List;)V

    .line 18350338
    .line 18350339
    .line 18350340
    new-instance v1, Ljava/util/ArrayList;

    .line 18350341
    .line 18350342
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18350343
    .line 18350344
    .line 18350345
    new-instance v3, Lvmb/g;

    .line 18350346
    .line 18350347
    const v6, 0x7f090bab

    .line 18350348
    .line 18350349
    .line 18350350
    invoke-direct {v3, v4, v6}, Lvmb/g;-><init>(II)V

    .line 18350351
    .line 18350352
    .line 18350353
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350354
    .line 18350355
    .line 18350356
    invoke-virtual {v5, v1}, Lvmb/e;->i(Ljava/util/List;)V

    .line 18350357
    .line 18350358
    .line 18350359
    new-instance v14, Lvmb/d;

    .line 18350360
    .line 18350361
    const/16 v3, 0x51

    .line 18350362
    .line 18350363
    sget-object v4, Lcom/kwai/slide/play/detail/group/Orientation;->VERTICAL:Lcom/kwai/slide/play/detail/group/Orientation;

    .line 18350364
    .line 18350365
    const/4 v6, 0x0

    .line 18350366
    const/4 v7, 0x0

    .line 18350367
    const/16 v8, 0x30

    .line 18350368
    .line 18350369
    const/4 v9, 0x0

    .line 18350370
    move-object v1, v14

    .line 18350371
    move-object/from16 v2, p1

    .line 18350372
    .line 18350373
    invoke-direct/range {v1 .. v9}, Lvmb/d;-><init>(Landroid/widget/RelativeLayout;ILcom/kwai/slide/play/detail/group/Orientation;Lvmb/e;Lvmb/c;IILrfk/u;)V

    .line 18350374
    .line 18350375
    .line 18350376
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 18350377
    .line 18350378
    .line 18350379
    move-result-object v1

    .line 18350380
    invoke-virtual {v1}, Lhkb/t;->k()Lgkb/w;

    .line 18350381
    .line 18350382
    .line 18350383
    move-result-object v1

    .line 18350384
    check-cast v1, Lmwe/l;

    .line 18350385
    .line 18350386
    invoke-virtual {v1}, Lgkb/g;->x()I

    .line 18350387
    .line 18350388
    .line 18350389
    move-result v1

    .line 18350390
    if-gtz v1, :cond_7

    .line 18350391
    .line 18350392
    invoke-virtual {v14}, Lvmb/d;->j()Landroid/widget/LinearLayout;

    .line 18350393
    .line 18350394
    .line 18350395
    move-result-object v1

    .line 18350396
    sget-object v2, Lwwe/h1;->b:Lwwe/h1;

    .line 18350397
    .line 18350398
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350399
    .line 18350400
    .line 18350401
    invoke-virtual {v14}, Lvmb/d;->j()Landroid/widget/LinearLayout;

    .line 18350402
    .line 18350403
    .line 18350404
    move-result-object v1

    .line 18350405
    sget-object v2, Lwwe/i1;->b:Lwwe/i1;

    .line 18350406
    .line 18350407
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 18350408
    .line 18350409
    .line 18350410
    :cond_7
    invoke-virtual {v14}, Lvmb/d;->j()Landroid/widget/LinearLayout;

    .line 18350411
    .line 18350412
    .line 18350413
    move-result-object v1

    .line 18350414
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.slideplay.TouchDelegateLinearLayout"

    .line 18350415
    .line 18350416
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350417
    .line 18350418
    .line 18350419
    check-cast v1, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;

    .line 18350420
    .line 18350421
    invoke-virtual {v1, v12}, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;->setDisableDefaultTranslationX(Z)V

    .line 18350422
    .line 18350423
    .line 18350424
    invoke-virtual {v1, v13}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    .line 18350425
    .line 18350426
    .line 18350427
    invoke-virtual {v1, v13}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    .line 18350428
    .line 18350429
    .line 18350430
    invoke-virtual {v14}, Lvmb/d;->j()Landroid/widget/LinearLayout;

    .line 18350431
    .line 18350432
    .line 18350433
    move-result-object v1

    .line 18350434
    iput-object v1, v0, Lwwe/j1;->K:Landroid/view/View;

    .line 18350435
    .line 18350436
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18350437
    .line 18350438
    .line 18350439
    move-result-object v1

    .line 18350440
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 18350441
    .line 18350442
    .line 18350443
    move-result v1

    .line 18350444
    if-eqz v1, :cond_8

    .line 18350445
    .line 18350446
    invoke-static {}, Lme9/d;->e0()Z

    .line 18350447
    .line 18350448
    .line 18350449
    move-result v1

    .line 18350450
    if-eqz v1, :cond_8

    .line 18350451
    .line 18350452
    iget-object v1, v0, Lwwe/j1;->K:Landroid/view/View;

    .line 18350453
    .line 18350454
    if-eqz v1, :cond_8

    .line 18350455
    .line 18350456
    const v2, -0xffff01

    .line 18350457
    .line 18350458
    .line 18350459
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18350460
    .line 18350461
    .line 18350462
    :cond_8
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18350463
    .line 18350464
    .line 18350465
    move-result-object v1

    .line 18350466
    check-cast v1, Lmwe/k;

    .line 18350467
    .line 18350468
    iget-object v1, v1, Lcw7/a;->e:Lzu7/b;

    .line 18350469
    .line 18350470
    sget-object v2, Lmve/b;->K0:Lzu7/a;

    .line 18350471
    .line 18350472
    const-string v3, "RIGHT_ACTION_ELEMENT_GROUP_TRANSITION_EVENT"

    .line 18350473
    .line 18350474
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350475
    .line 18350476
    .line 18350477
    invoke-interface {v1, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350478
    .line 18350479
    .line 18350480
    move-result-object v1

    .line 18350481
    new-instance v2, Lwwe/g1;

    .line 18350482
    .line 18350483
    invoke-direct {v2, p0}, Lwwe/g1;-><init>(Lwwe/j1;)V

    .line 18350484
    .line 18350485
    .line 18350486
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18350487
    .line 18350488
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350489
    .line 18350490
    .line 18350491
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350492
    .line 18350493
    .line 18350494
    move-object v1, v14

    .line 18350495
    :goto_5
    return-object v1
.end method
