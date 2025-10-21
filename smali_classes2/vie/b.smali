.class public final Lvie/b;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvie/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lvie/q;",
        "Lvie/b0;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final Y:Lvie/b$a;


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public G:Lvie/c0;

.field public H:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public I:Lmwe/k;

.field public J:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public K:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public L:Landroid/app/Activity;

.field public M:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public N:Lcom/kwai/framework/model/user/User;

.field public O:Lzu7/b;

.field public P:Lrv7/b;

.field public Q:Lfek/b;

.field public R:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

.field public final S:Landroid/os/Handler;

.field public T:Ljava/lang/Integer;

.field public U:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public V:Z

.field public W:I

.field public final X:Lgkb/p;

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvie/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvie/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvie/b;->Y:Lvie/b$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 18022400
    sget-object v0, Lemb/z2;->j0:Lo2a/g;

    .line 18022401
    .line 18022402
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 18022403
    .line 18022404
    .line 18022405
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->L()Lhw7/b;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object p1

    .line 18022409
    iget p1, p1, Lhw7/b;->mPhotoEnterFirstShow:I

    .line 18022410
    .line 18022411
    iput p1, p0, Lvie/b;->x:I

    .line 18022412
    .line 18022413
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->L()Lhw7/b;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    iget p1, p1, Lhw7/b;->mPhotoEnterSecondShow:I

    .line 18022418
    .line 18022419
    iput p1, p0, Lvie/b;->y:I

    .line 18022420
    .line 18022421
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->L()Lhw7/b;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    iget p1, p1, Lhw7/b;->mVideoEnterFirstShow:I

    .line 18022426
    .line 18022427
    iput p1, p0, Lvie/b;->z:I

    .line 18022428
    .line 18022429
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->L()Lhw7/b;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object p1

    .line 18022433
    iget p1, p1, Lhw7/b;->mVideoEnterSecondShow:I

    .line 18022434
    .line 18022435
    iput p1, p0, Lvie/b;->A:I

    .line 18022436
    .line 18022437
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->L()Lhw7/b;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    iget p1, p1, Lhw7/b;->mVideoEnterPercentShow:I

    .line 18022442
    .line 18022443
    iput p1, p0, Lvie/b;->B:I

    .line 18022444
    .line 18022445
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->L()Lhw7/b;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    iget p1, p1, Lhw7/b;->mPhotoExit:I

    .line 18022450
    .line 18022451
    iput p1, p0, Lvie/b;->C:I

    .line 18022452
    .line 18022453
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->L()Lhw7/b;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    iget p1, p1, Lhw7/b;->mVideoExit:I

    .line 18022458
    .line 18022459
    iput p1, p0, Lvie/b;->D:I

    .line 18022460
    .line 18022461
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->L()Lhw7/b;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object p1

    .line 18022465
    iget p1, p1, Lhw7/b;->mNoClickCount:I

    .line 18022466
    .line 18022467
    iput p1, p0, Lvie/b;->E:I

    .line 18022468
    .line 18022469
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->L()Lhw7/b;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object p1

    .line 18022473
    iget p1, p1, Lhw7/b;->mComebackDays:I

    .line 18022474
    .line 18022475
    iput p1, p0, Lvie/b;->F:I

    .line 18022476
    .line 18022477
    new-instance p1, Landroid/os/Handler;

    .line 18022478
    .line 18022479
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 18022480
    .line 18022481
    .line 18022482
    iput-object p1, p0, Lvie/b;->S:Landroid/os/Handler;

    .line 18022483
    .line 18022484
    const/4 p1, -0x1

    .line 18022485
    iput p1, p0, Lvie/b;->W:I

    .line 18022486
    .line 18022487
    new-instance p1, Lvie/b$b;

    .line 18022488
    .line 18022489
    invoke-direct {p1, p0}, Lvie/b$b;-><init>(Lvie/b;)V

    .line 18022490
    .line 18022491
    .line 18022492
    iput-object p1, p0, Lvie/b;->X:Lgkb/p;

    .line 18022493
    .line 18022494
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lvie/b;

    .line 17235969
    .line 17235970
    const-string v1, "39"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lvie/b0;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lvie/b0;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lvie/b0;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lvie/b;

    .line 65537
    .line 65538
    const-string v1, "38"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lvie/q;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lvie/q;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lvie/q;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 16

    .line 21037056
    move-object/from16 v6, p0

    .line 21037057
    .line 21037058
    const-class v0, Lvie/b;

    .line 21037059
    .line 21037060
    const-string v1, "11"

    .line 21037061
    .line 21037062
    move/from16 v2, p1

    .line 21037063
    .line 21037064
    invoke-static {v0, v1, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21037065
    .line 21037066
    .line 21037067
    move-result v1

    .line 21037068
    if-eqz v1, :cond_0

    .line 21037069
    .line 21037070
    return-void

    .line 21037071
    :cond_0
    invoke-static/range {p0 .. p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 21037072
    .line 21037073
    .line 21037074
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 21037075
    .line 21037076
    .line 21037077
    invoke-virtual/range {p0 .. p0}, Lvie/b;->O0()Z

    .line 21037078
    .line 21037079
    .line 21037080
    move-result v1

    .line 21037081
    if-eqz v1, :cond_1

    .line 21037082
    .line 21037083
    return-void

    .line 21037084
    :cond_1
    const-string v1, "24"

    .line 21037085
    .line 21037086
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037087
    .line 21037088
    .line 21037089
    move-result v1

    .line 21037090
    const/4 v2, 0x1

    .line 21037091
    const-string v3, "mPhoto"

    .line 21037092
    .line 21037093
    const/4 v7, 0x0

    .line 21037094
    if-eqz v1, :cond_2

    .line 21037095
    .line 21037096
    goto/16 :goto_1

    .line 21037097
    .line 21037098
    :cond_2
    iget v1, v6, Lvie/b;->W:I

    .line 21037099
    .line 21037100
    if-eqz v1, :cond_3

    .line 21037101
    .line 21037102
    goto/16 :goto_1

    .line 21037103
    .line 21037104
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21037105
    .line 21037106
    .line 21037107
    move-result-wide v4

    .line 21037108
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21037109
    .line 21037110
    .line 21037111
    move-result-object v9

    .line 21037112
    new-instance v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;

    .line 21037113
    .line 21037114
    iget-object v4, v6, Lvie/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037115
    .line 21037116
    if-nez v4, :cond_4

    .line 21037117
    .line 21037118
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037119
    .line 21037120
    .line 21037121
    move-object v4, v7

    .line 21037122
    :cond_4
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 21037123
    .line 21037124
    .line 21037125
    move-result v4

    .line 21037126
    if-eqz v4, :cond_5

    .line 21037127
    .line 21037128
    const/4 v4, 0x2

    .line 21037129
    const/4 v10, 0x2

    .line 21037130
    goto :goto_0

    .line 21037131
    :cond_5
    const/4 v10, 0x1

    .line 21037132
    :goto_0
    iget-object v4, v6, Lvie/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037133
    .line 21037134
    if-nez v4, :cond_6

    .line 21037135
    .line 21037136
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037137
    .line 21037138
    .line 21037139
    move-object v4, v7

    .line 21037140
    :cond_6
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21037141
    .line 21037142
    .line 21037143
    move-result-object v11

    .line 21037144
    const-string v4, "mPhoto.photoId"

    .line 21037145
    .line 21037146
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037147
    .line 21037148
    .line 21037149
    iget-object v4, v6, Lvie/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037150
    .line 21037151
    if-nez v4, :cond_7

    .line 21037152
    .line 21037153
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037154
    .line 21037155
    .line 21037156
    move-object v4, v7

    .line 21037157
    :cond_7
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 21037158
    .line 21037159
    .line 21037160
    move-result-object v12

    .line 21037161
    const/4 v13, 0x7

    .line 21037162
    move-object v8, v1

    .line 21037163
    invoke-direct/range {v8 .. v13}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 21037164
    .line 21037165
    .line 21037166
    invoke-virtual/range {p0 .. p0}, Lvie/b;->P0()Z

    .line 21037167
    .line 21037168
    .line 21037169
    move-result v4

    .line 21037170
    const v5, 0x7904f115

    .line 21037171
    .line 21037172
    .line 21037173
    if-eqz v4, :cond_9

    .line 21037174
    .line 21037175
    iget-object v4, v6, Lvie/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037176
    .line 21037177
    if-nez v4, :cond_8

    .line 21037178
    .line 21037179
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037180
    .line 21037181
    .line 21037182
    move-object v4, v7

    .line 21037183
    :cond_8
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRealTimeShareUsers()Ljava/util/List;

    .line 21037184
    .line 21037185
    .line 21037186
    move-result-object v4

    .line 21037187
    if-eqz v4, :cond_9

    .line 21037188
    .line 21037189
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 21037190
    .line 21037191
    .line 21037192
    move-result-object v8

    .line 21037193
    check-cast v8, Lrn8/a;

    .line 21037194
    .line 21037195
    invoke-interface {v8, v1, v4}, Lon8/k0;->DW(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;Ljava/util/List;)Leek/z;

    .line 21037196
    .line 21037197
    .line 21037198
    move-result-object v4

    .line 21037199
    if-nez v4, :cond_a

    .line 21037200
    .line 21037201
    :cond_9
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 21037202
    .line 21037203
    .line 21037204
    move-result-object v4

    .line 21037205
    check-cast v4, Lrn8/a;

    .line 21037206
    .line 21037207
    invoke-interface {v4, v1}, Lon8/k0;->hl(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;)Leek/z;

    .line 21037208
    .line 21037209
    .line 21037210
    move-result-object v4

    .line 21037211
    :cond_a
    const-wide/16 v8, 0x1f4

    .line 21037212
    .line 21037213
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21037214
    .line 21037215
    invoke-virtual {v4, v8, v9, v1}, Leek/z;->b0(JLjava/util/concurrent/TimeUnit;)Leek/z;

    .line 21037216
    .line 21037217
    .line 21037218
    move-result-object v1

    .line 21037219
    new-instance v4, Lvie/g;

    .line 21037220
    .line 21037221
    invoke-direct {v4, v6}, Lvie/g;-><init>(Lvie/b;)V

    .line 21037222
    .line 21037223
    .line 21037224
    new-instance v5, Lvie/h;

    .line 21037225
    .line 21037226
    invoke-direct {v5, v6}, Lvie/h;-><init>(Lvie/b;)V

    .line 21037227
    .line 21037228
    .line 21037229
    invoke-virtual {v1, v4, v5}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 21037230
    .line 21037231
    .line 21037232
    move-result-object v1

    .line 21037233
    const-string v4, "it"

    .line 21037234
    .line 21037235
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037236
    .line 21037237
    .line 21037238
    invoke-virtual {v6, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21037239
    .line 21037240
    .line 21037241
    :goto_1
    iget-object v1, v6, Lvie/b;->X:Lgkb/p;

    .line 21037242
    .line 21037243
    invoke-virtual {v6, v1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 21037244
    .line 21037245
    .line 21037246
    iget-object v1, v6, Lvie/b;->T:Ljava/lang/Integer;

    .line 21037247
    .line 21037248
    if-eqz v1, :cond_b

    .line 21037249
    .line 21037250
    if-eqz v1, :cond_3a

    .line 21037251
    .line 21037252
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21037253
    .line 21037254
    .line 21037255
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21037256
    .line 21037257
    .line 21037258
    move-result v1

    .line 21037259
    and-int/2addr v1, v2

    .line 21037260
    if-nez v1, :cond_3a

    .line 21037261
    .line 21037262
    :cond_b
    iget-object v1, v6, Lvie/b;->J:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 21037263
    .line 21037264
    if-eqz v1, :cond_c

    .line 21037265
    .line 21037266
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTimeShowButton:F

    .line 21037267
    .line 21037268
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21037269
    .line 21037270
    .line 21037271
    move-result-object v1

    .line 21037272
    goto :goto_2

    .line 21037273
    :cond_c
    move-object v1, v7

    .line 21037274
    :goto_2
    const/high16 v4, -0x40800000    # -1.0f

    .line 21037275
    .line 21037276
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 21037277
    .line 21037278
    .line 21037279
    move-result v1

    .line 21037280
    const/4 v5, 0x0

    .line 21037281
    const-string v8, "InformationShareGuideElement"

    .line 21037282
    .line 21037283
    const/16 v9, 0x3e8

    .line 21037284
    .line 21037285
    const-string v10, "mCallerContext"

    .line 21037286
    .line 21037287
    const/4 v11, 0x0

    .line 21037288
    const/4 v12, -0x1

    .line 21037289
    if-nez v1, :cond_1a

    .line 21037290
    .line 21037291
    const-string v1, "26"

    .line 21037292
    .line 21037293
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037294
    .line 21037295
    .line 21037296
    move-result v1

    .line 21037297
    if-eqz v1, :cond_d

    .line 21037298
    .line 21037299
    goto :goto_4

    .line 21037300
    :cond_d
    iget-object v1, v6, Lvie/b;->J:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 21037301
    .line 21037302
    if-eqz v1, :cond_e

    .line 21037303
    .line 21037304
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTimeShowButton:F

    .line 21037305
    .line 21037306
    int-to-float v2, v9

    .line 21037307
    mul-float v1, v1, v2

    .line 21037308
    .line 21037309
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21037310
    .line 21037311
    .line 21037312
    move-result-object v1

    .line 21037313
    goto :goto_3

    .line 21037314
    :cond_e
    move-object v1, v7

    .line 21037315
    :goto_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21037316
    .line 21037317
    .line 21037318
    move-result-object v2

    .line 21037319
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21037320
    .line 21037321
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21037322
    .line 21037323
    .line 21037324
    const-string v9, "timing : "

    .line 21037325
    .line 21037326
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21037327
    .line 21037328
    .line 21037329
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21037330
    .line 21037331
    .line 21037332
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21037333
    .line 21037334
    .line 21037335
    move-result-object v4

    .line 21037336
    new-array v9, v11, [Ljava/lang/Object;

    .line 21037337
    .line 21037338
    invoke-virtual {v2, v8, v4, v9}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21037339
    .line 21037340
    .line 21037341
    if-eqz v1, :cond_10

    .line 21037342
    .line 21037343
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 21037344
    .line 21037345
    .line 21037346
    move-result v2

    .line 21037347
    cmpg-float v2, v2, v5

    .line 21037348
    .line 21037349
    if-gez v2, :cond_f

    .line 21037350
    .line 21037351
    goto :goto_4

    .line 21037352
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 21037353
    .line 21037354
    .line 21037355
    move-result v1

    .line 21037356
    float-to-long v1, v1

    .line 21037357
    invoke-virtual {v6, v1, v2}, Lvie/b;->R0(J)V

    .line 21037358
    .line 21037359
    .line 21037360
    :cond_10
    :goto_4
    const-string v1, "22"

    .line 21037361
    .line 21037362
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037363
    .line 21037364
    .line 21037365
    move-result v0

    .line 21037366
    if-eqz v0, :cond_11

    .line 21037367
    .line 21037368
    goto/16 :goto_11

    .line 21037369
    .line 21037370
    :cond_11
    iget-object v0, v6, Lvie/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037371
    .line 21037372
    if-nez v0, :cond_12

    .line 21037373
    .line 21037374
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037375
    .line 21037376
    .line 21037377
    move-object v0, v7

    .line 21037378
    :cond_12
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 21037379
    .line 21037380
    .line 21037381
    move-result v0

    .line 21037382
    if-nez v0, :cond_14

    .line 21037383
    .line 21037384
    iget-object v0, v6, Lvie/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037385
    .line 21037386
    if-nez v0, :cond_13

    .line 21037387
    .line 21037388
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037389
    .line 21037390
    .line 21037391
    move-object v0, v7

    .line 21037392
    :cond_13
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 21037393
    .line 21037394
    .line 21037395
    move-result v0

    .line 21037396
    if-nez v0, :cond_14

    .line 21037397
    .line 21037398
    goto/16 :goto_11

    .line 21037399
    .line 21037400
    :cond_14
    iget-object v0, v6, Lvie/b;->J:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 21037401
    .line 21037402
    if-eqz v0, :cond_15

    .line 21037403
    .line 21037404
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTimeShowButton:F

    .line 21037405
    .line 21037406
    float-to-int v0, v0

    .line 21037407
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21037408
    .line 21037409
    .line 21037410
    move-result-object v0

    .line 21037411
    goto :goto_5

    .line 21037412
    :cond_15
    move-object v0, v7

    .line 21037413
    :goto_5
    if-eqz v0, :cond_3a

    .line 21037414
    .line 21037415
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21037416
    .line 21037417
    .line 21037418
    move-result v1

    .line 21037419
    if-eq v1, v12, :cond_3a

    .line 21037420
    .line 21037421
    iget-object v1, v6, Lvie/b;->I:Lmwe/k;

    .line 21037422
    .line 21037423
    if-nez v1, :cond_16

    .line 21037424
    .line 21037425
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037426
    .line 21037427
    .line 21037428
    move-object v1, v7

    .line 21037429
    :cond_16
    iget-object v1, v1, Lmwe/k;->m:Lmwe/o;

    .line 21037430
    .line 21037431
    if-nez v1, :cond_17

    .line 21037432
    .line 21037433
    goto/16 :goto_11

    .line 21037434
    .line 21037435
    :cond_17
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 21037436
    .line 21037437
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 21037438
    .line 21037439
    .line 21037440
    iget-object v2, v6, Lvie/b;->I:Lmwe/k;

    .line 21037441
    .line 21037442
    if-nez v2, :cond_18

    .line 21037443
    .line 21037444
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037445
    .line 21037446
    .line 21037447
    move-object v2, v7

    .line 21037448
    :cond_18
    iget-object v2, v2, Lmwe/k;->m:Lmwe/o;

    .line 21037449
    .line 21037450
    iget-object v2, v2, Lmwe/o;->t0:Lio/reactivex/subjects/PublishSubject;

    .line 21037451
    .line 21037452
    new-instance v3, Lvie/o;

    .line 21037453
    .line 21037454
    invoke-direct {v3, v0, v6, v1}, Lvie/o;-><init>(Ljava/lang/Integer;Lvie/b;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 21037455
    .line 21037456
    .line 21037457
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 21037458
    .line 21037459
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21037460
    .line 21037461
    .line 21037462
    move-result-object v2

    .line 21037463
    const-string v3, "private fun registerReco\u2026    }\n        }\n    )\n  }"

    .line 21037464
    .line 21037465
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037466
    .line 21037467
    .line 21037468
    invoke-virtual {v6, v2}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21037469
    .line 21037470
    .line 21037471
    iget-object v2, v6, Lvie/b;->I:Lmwe/k;

    .line 21037472
    .line 21037473
    if-nez v2, :cond_19

    .line 21037474
    .line 21037475
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037476
    .line 21037477
    .line 21037478
    goto :goto_6

    .line 21037479
    :cond_19
    move-object v7, v2

    .line 21037480
    :goto_6
    iget-object v2, v7, Lmwe/k;->m:Lmwe/o;

    .line 21037481
    .line 21037482
    iget-object v2, v2, Lmwe/o;->u0:Lio/reactivex/subjects/PublishSubject;

    .line 21037483
    .line 21037484
    new-instance v4, Lvie/p;

    .line 21037485
    .line 21037486
    invoke-direct {v4, v0, v6, v1}, Lvie/p;-><init>(Ljava/lang/Integer;Lvie/b;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 21037487
    .line 21037488
    .line 21037489
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21037490
    .line 21037491
    .line 21037492
    move-result-object v0

    .line 21037493
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037494
    .line 21037495
    .line 21037496
    invoke-virtual {v6, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21037497
    .line 21037498
    .line 21037499
    goto/16 :goto_11

    .line 21037500
    .line 21037501
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lvie/b;->W0()Z

    .line 21037502
    .line 21037503
    .line 21037504
    move-result v1

    .line 21037505
    const-string v13, "mFragmentLocalBus"

    .line 21037506
    .line 21037507
    if-eqz v1, :cond_2f

    .line 21037508
    .line 21037509
    const-string v1, "31"

    .line 21037510
    .line 21037511
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037512
    .line 21037513
    .line 21037514
    move-result v1

    .line 21037515
    if-eqz v1, :cond_1b

    .line 21037516
    .line 21037517
    goto/16 :goto_a

    .line 21037518
    .line 21037519
    :cond_1b
    iget-object v1, v6, Lvie/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037520
    .line 21037521
    if-nez v1, :cond_1c

    .line 21037522
    .line 21037523
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037524
    .line 21037525
    .line 21037526
    move-object v1, v7

    .line 21037527
    :cond_1c
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 21037528
    .line 21037529
    .line 21037530
    move-result-wide v1

    .line 21037531
    iget v4, v6, Lvie/b;->z:I

    .line 21037532
    .line 21037533
    if-eq v4, v12, :cond_1d

    .line 21037534
    .line 21037535
    goto :goto_7

    .line 21037536
    :cond_1d
    iget v4, v6, Lvie/b;->A:I

    .line 21037537
    .line 21037538
    if-eq v4, v12, :cond_1e

    .line 21037539
    .line 21037540
    :goto_7
    int-to-long v4, v4

    .line 21037541
    int-to-long v14, v9

    .line 21037542
    mul-long v4, v4, v14

    .line 21037543
    .line 21037544
    goto :goto_8

    .line 21037545
    :cond_1e
    iget v4, v6, Lvie/b;->B:I

    .line 21037546
    .line 21037547
    if-eq v4, v12, :cond_1f

    .line 21037548
    .line 21037549
    int-to-long v4, v4

    .line 21037550
    mul-long v4, v4, v1

    .line 21037551
    .line 21037552
    const/16 v9, 0x64

    .line 21037553
    .line 21037554
    int-to-long v14, v9

    .line 21037555
    div-long/2addr v4, v14

    .line 21037556
    goto :goto_8

    .line 21037557
    :cond_1f
    const-wide/16 v4, -0x1

    .line 21037558
    .line 21037559
    :goto_8
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21037560
    .line 21037561
    .line 21037562
    move-result-object v9

    .line 21037563
    new-instance v14, Ljava/lang/StringBuilder;

    .line 21037564
    .line 21037565
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 21037566
    .line 21037567
    .line 21037568
    const-string v15, "timing: "

    .line 21037569
    .line 21037570
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21037571
    .line 21037572
    .line 21037573
    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21037574
    .line 21037575
    .line 21037576
    const-string v15, ", duration: "

    .line 21037577
    .line 21037578
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21037579
    .line 21037580
    .line 21037581
    invoke-virtual {v14, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21037582
    .line 21037583
    .line 21037584
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21037585
    .line 21037586
    .line 21037587
    move-result-object v14

    .line 21037588
    new-array v15, v11, [Ljava/lang/Object;

    .line 21037589
    .line 21037590
    invoke-virtual {v9, v8, v14, v15}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21037591
    .line 21037592
    .line 21037593
    const-wide/16 v8, 0x0

    .line 21037594
    .line 21037595
    cmp-long v14, v4, v8

    .line 21037596
    .line 21037597
    if-ltz v14, :cond_24

    .line 21037598
    .line 21037599
    cmp-long v8, v1, v4

    .line 21037600
    .line 21037601
    if-gez v8, :cond_20

    .line 21037602
    .line 21037603
    goto :goto_a

    .line 21037604
    :cond_20
    iget v1, v6, Lvie/b;->z:I

    .line 21037605
    .line 21037606
    if-ne v1, v12, :cond_23

    .line 21037607
    .line 21037608
    iget v1, v6, Lvie/b;->B:I

    .line 21037609
    .line 21037610
    if-eq v1, v12, :cond_21

    .line 21037611
    .line 21037612
    goto :goto_9

    .line 21037613
    :cond_21
    iget-object v1, v6, Lvie/b;->O:Lzu7/b;

    .line 21037614
    .line 21037615
    if-nez v1, :cond_22

    .line 21037616
    .line 21037617
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037618
    .line 21037619
    .line 21037620
    move-object v1, v7

    .line 21037621
    :cond_22
    sget-object v2, Lyu7/a;->i:Lzu7/a;

    .line 21037622
    .line 21037623
    const-string v8, "DETAIL_PLAY_END_COUNT_OBSERVER"

    .line 21037624
    .line 21037625
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037626
    .line 21037627
    .line 21037628
    invoke-interface {v1, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 21037629
    .line 21037630
    .line 21037631
    move-result-object v1

    .line 21037632
    new-instance v2, Lvie/k;

    .line 21037633
    .line 21037634
    invoke-direct {v2, v6, v4, v5}, Lvie/k;-><init>(Lvie/b;J)V

    .line 21037635
    .line 21037636
    .line 21037637
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21037638
    .line 21037639
    .line 21037640
    move-result-object v1

    .line 21037641
    const-string v2, "private fun registerNewP\u2026      }\n      )\n    }\n  }"

    .line 21037642
    .line 21037643
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037644
    .line 21037645
    .line 21037646
    invoke-virtual {v6, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21037647
    .line 21037648
    .line 21037649
    goto :goto_a

    .line 21037650
    :cond_23
    :goto_9
    invoke-virtual {v6, v4, v5}, Lvie/b;->R0(J)V

    .line 21037651
    .line 21037652
    .line 21037653
    :cond_24
    :goto_a
    const-string v1, "21"

    .line 21037654
    .line 21037655
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037656
    .line 21037657
    .line 21037658
    move-result v0

    .line 21037659
    if-eqz v0, :cond_25

    .line 21037660
    .line 21037661
    goto/16 :goto_11

    .line 21037662
    .line 21037663
    :cond_25
    iget-object v0, v6, Lvie/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037664
    .line 21037665
    if-nez v0, :cond_26

    .line 21037666
    .line 21037667
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037668
    .line 21037669
    .line 21037670
    move-object v0, v7

    .line 21037671
    :cond_26
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 21037672
    .line 21037673
    .line 21037674
    move-result v0

    .line 21037675
    if-nez v0, :cond_28

    .line 21037676
    .line 21037677
    iget-object v0, v6, Lvie/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037678
    .line 21037679
    if-nez v0, :cond_27

    .line 21037680
    .line 21037681
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037682
    .line 21037683
    .line 21037684
    move-object v0, v7

    .line 21037685
    :cond_27
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 21037686
    .line 21037687
    .line 21037688
    move-result v0

    .line 21037689
    if-nez v0, :cond_28

    .line 21037690
    .line 21037691
    goto/16 :goto_11

    .line 21037692
    .line 21037693
    :cond_28
    iget-object v0, v6, Lvie/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037694
    .line 21037695
    if-nez v0, :cond_29

    .line 21037696
    .line 21037697
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037698
    .line 21037699
    .line 21037700
    move-object v0, v7

    .line 21037701
    :cond_29
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21037702
    .line 21037703
    .line 21037704
    move-result-object v0

    .line 21037705
    const-string v1, "null cannot be cast to non-null type com.kuaishou.android.model.feed.ImageFeed"

    .line 21037706
    .line 21037707
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037708
    .line 21037709
    .line 21037710
    check-cast v0, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 21037711
    .line 21037712
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/ImageFeed;->mImageModel:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 21037713
    .line 21037714
    if-eqz v0, :cond_2a

    .line 21037715
    .line 21037716
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/ImageMeta;->getAtlasList()Ljava/util/List;

    .line 21037717
    .line 21037718
    .line 21037719
    move-result-object v0

    .line 21037720
    if-eqz v0, :cond_2a

    .line 21037721
    .line 21037722
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21037723
    .line 21037724
    .line 21037725
    move-result v11

    .line 21037726
    :cond_2a
    add-int/lit8 v8, v11, -0x1

    .line 21037727
    .line 21037728
    iget v0, v6, Lvie/b;->x:I

    .line 21037729
    .line 21037730
    if-eq v0, v12, :cond_2b

    .line 21037731
    .line 21037732
    goto :goto_b

    .line 21037733
    :cond_2b
    iget v0, v6, Lvie/b;->y:I

    .line 21037734
    .line 21037735
    if-eq v0, v12, :cond_2c

    .line 21037736
    .line 21037737
    :goto_b
    add-int/2addr v0, v12

    .line 21037738
    move v12, v0

    .line 21037739
    :cond_2c
    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 21037740
    .line 21037741
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 21037742
    .line 21037743
    .line 21037744
    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 21037745
    .line 21037746
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 21037747
    .line 21037748
    .line 21037749
    iget-object v0, v6, Lvie/b;->I:Lmwe/k;

    .line 21037750
    .line 21037751
    if-nez v0, :cond_2d

    .line 21037752
    .line 21037753
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037754
    .line 21037755
    .line 21037756
    move-object v0, v7

    .line 21037757
    :cond_2d
    iget-object v0, v0, Lmwe/k;->m:Lmwe/o;

    .line 21037758
    .line 21037759
    iget-object v13, v0, Lmwe/o;->t0:Lio/reactivex/subjects/PublishSubject;

    .line 21037760
    .line 21037761
    new-instance v14, Lvie/i;

    .line 21037762
    .line 21037763
    move-object v0, v14

    .line 21037764
    move v1, v12

    .line 21037765
    move-object/from16 v2, p0

    .line 21037766
    .line 21037767
    move-object v3, v11

    .line 21037768
    move-object v4, v9

    .line 21037769
    move v5, v8

    .line 21037770
    invoke-direct/range {v0 .. v5}, Lvie/i;-><init>(ILvie/b;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;I)V

    .line 21037771
    .line 21037772
    .line 21037773
    invoke-virtual {v13, v14}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21037774
    .line 21037775
    .line 21037776
    move-result-object v0

    .line 21037777
    const-string v13, "private fun registerNewA\u2026      }\n      }\n    )\n  }"

    .line 21037778
    .line 21037779
    invoke-static {v0, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037780
    .line 21037781
    .line 21037782
    invoke-virtual {v6, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21037783
    .line 21037784
    .line 21037785
    iget-object v0, v6, Lvie/b;->I:Lmwe/k;

    .line 21037786
    .line 21037787
    if-nez v0, :cond_2e

    .line 21037788
    .line 21037789
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037790
    .line 21037791
    .line 21037792
    goto :goto_c

    .line 21037793
    :cond_2e
    move-object v7, v0

    .line 21037794
    :goto_c
    iget-object v0, v7, Lmwe/k;->m:Lmwe/o;

    .line 21037795
    .line 21037796
    iget-object v7, v0, Lmwe/o;->u0:Lio/reactivex/subjects/PublishSubject;

    .line 21037797
    .line 21037798
    new-instance v10, Lvie/j;

    .line 21037799
    .line 21037800
    move-object v0, v10

    .line 21037801
    move v1, v12

    .line 21037802
    move-object/from16 v2, p0

    .line 21037803
    .line 21037804
    move-object v3, v11

    .line 21037805
    move-object v4, v9

    .line 21037806
    move v5, v8

    .line 21037807
    invoke-direct/range {v0 .. v5}, Lvie/j;-><init>(ILvie/b;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;I)V

    .line 21037808
    .line 21037809
    .line 21037810
    invoke-virtual {v7, v10}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21037811
    .line 21037812
    .line 21037813
    move-result-object v0

    .line 21037814
    invoke-static {v0, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037815
    .line 21037816
    .line 21037817
    invoke-virtual {v6, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21037818
    .line 21037819
    .line 21037820
    goto/16 :goto_11

    .line 21037821
    .line 21037822
    :cond_2f
    iget-object v1, v6, Lvie/b;->J:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 21037823
    .line 21037824
    if-eqz v1, :cond_30

    .line 21037825
    .line 21037826
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInformationShareBtnData:Lcom/kuaishou/android/model/mix/InformationShareBtnData;

    .line 21037827
    .line 21037828
    if-eqz v1, :cond_30

    .line 21037829
    .line 21037830
    iget v1, v1, Lcom/kuaishou/android/model/mix/InformationShareBtnData;->mShowAfterDuration:I

    .line 21037831
    .line 21037832
    const/4 v8, 0x5

    .line 21037833
    if-ne v1, v8, :cond_30

    .line 21037834
    .line 21037835
    goto :goto_d

    .line 21037836
    :cond_30
    const/4 v2, 0x0

    .line 21037837
    :goto_d
    if-eqz v2, :cond_3a

    .line 21037838
    .line 21037839
    const-string v1, "25"

    .line 21037840
    .line 21037841
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037842
    .line 21037843
    .line 21037844
    move-result v1

    .line 21037845
    if-eqz v1, :cond_31

    .line 21037846
    .line 21037847
    goto :goto_f

    .line 21037848
    :cond_31
    iget-object v1, v6, Lvie/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037849
    .line 21037850
    if-nez v1, :cond_32

    .line 21037851
    .line 21037852
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037853
    .line 21037854
    .line 21037855
    move-object v1, v7

    .line 21037856
    :cond_32
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 21037857
    .line 21037858
    .line 21037859
    move-result-wide v1

    .line 21037860
    const-wide/16 v8, 0x2710

    .line 21037861
    .line 21037862
    cmp-long v3, v1, v8

    .line 21037863
    .line 21037864
    if-lez v3, :cond_33

    .line 21037865
    .line 21037866
    const/high16 v3, 0x3f000000    # 0.5f

    .line 21037867
    .line 21037868
    long-to-float v1, v1

    .line 21037869
    mul-float v4, v1, v3

    .line 21037870
    .line 21037871
    goto :goto_e

    .line 21037872
    :cond_33
    const-wide/16 v8, 0x1388

    .line 21037873
    .line 21037874
    cmp-long v3, v1, v8

    .line 21037875
    .line 21037876
    if-gez v3, :cond_34

    .line 21037877
    .line 21037878
    goto :goto_e

    .line 21037879
    :cond_34
    const v4, 0x459c4000    # 5000.0f

    .line 21037880
    .line 21037881
    .line 21037882
    :goto_e
    cmpl-float v1, v4, v5

    .line 21037883
    .line 21037884
    if-lez v1, :cond_36

    .line 21037885
    .line 21037886
    iget-object v1, v6, Lvie/b;->O:Lzu7/b;

    .line 21037887
    .line 21037888
    if-nez v1, :cond_35

    .line 21037889
    .line 21037890
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037891
    .line 21037892
    .line 21037893
    move-object v1, v7

    .line 21037894
    :cond_35
    sget-object v2, Lmve/b;->x:Lzu7/a;

    .line 21037895
    .line 21037896
    const-string v3, "DETAIL_PLAY_PROGRESS_OBSERVER"

    .line 21037897
    .line 21037898
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037899
    .line 21037900
    .line 21037901
    invoke-interface {v1, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 21037902
    .line 21037903
    .line 21037904
    move-result-object v1

    .line 21037905
    new-instance v2, Lvie/n;

    .line 21037906
    .line 21037907
    invoke-direct {v2, v4, v6, v4}, Lvie/n;-><init>(FLvie/b;F)V

    .line 21037908
    .line 21037909
    .line 21037910
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 21037911
    .line 21037912
    .line 21037913
    move-result-object v3

    .line 21037914
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21037915
    .line 21037916
    .line 21037917
    move-result-object v1

    .line 21037918
    iput-object v1, v6, Lvie/b;->Q:Lfek/b;

    .line 21037919
    .line 21037920
    :cond_36
    :goto_f
    const-string v1, "20"

    .line 21037921
    .line 21037922
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037923
    .line 21037924
    .line 21037925
    move-result v0

    .line 21037926
    if-eqz v0, :cond_37

    .line 21037927
    .line 21037928
    goto :goto_11

    .line 21037929
    :cond_37
    iget-object v0, v6, Lvie/b;->I:Lmwe/k;

    .line 21037930
    .line 21037931
    if-nez v0, :cond_38

    .line 21037932
    .line 21037933
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037934
    .line 21037935
    .line 21037936
    move-object v0, v7

    .line 21037937
    :cond_38
    iget-object v0, v0, Lmwe/k;->m:Lmwe/o;

    .line 21037938
    .line 21037939
    iget-object v0, v0, Lmwe/o;->t0:Lio/reactivex/subjects/PublishSubject;

    .line 21037940
    .line 21037941
    new-instance v1, Lvie/l;

    .line 21037942
    .line 21037943
    invoke-direct {v1, v6}, Lvie/l;-><init>(Lvie/b;)V

    .line 21037944
    .line 21037945
    .line 21037946
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 21037947
    .line 21037948
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21037949
    .line 21037950
    .line 21037951
    move-result-object v0

    .line 21037952
    const-string v1, "private fun registerOldA\u2026    }\n        }\n    )\n  }"

    .line 21037953
    .line 21037954
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037955
    .line 21037956
    .line 21037957
    invoke-virtual {v6, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21037958
    .line 21037959
    .line 21037960
    iget-object v0, v6, Lvie/b;->I:Lmwe/k;

    .line 21037961
    .line 21037962
    if-nez v0, :cond_39

    .line 21037963
    .line 21037964
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037965
    .line 21037966
    .line 21037967
    goto :goto_10

    .line 21037968
    :cond_39
    move-object v7, v0

    .line 21037969
    :goto_10
    iget-object v0, v7, Lmwe/k;->m:Lmwe/o;

    .line 21037970
    .line 21037971
    iget-object v0, v0, Lmwe/o;->u0:Lio/reactivex/subjects/PublishSubject;

    .line 21037972
    .line 21037973
    new-instance v2, Lvie/m;

    .line 21037974
    .line 21037975
    invoke-direct {v2, v6}, Lvie/m;-><init>(Lvie/b;)V

    .line 21037976
    .line 21037977
    .line 21037978
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21037979
    .line 21037980
    .line 21037981
    move-result-object v0

    .line 21037982
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037983
    .line 21037984
    .line 21037985
    invoke-virtual {v6, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21037986
    .line 21037987
    .line 21037988
    :cond_3a
    :goto_11
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lvie/b;

    .line 17235969
    .line 17235970
    const-string v1, "35"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lvie/b;->S:Landroid/os/Handler;

    .line 17235983
    .line 17235984
    const/4 v0, 0x0

    .line 17235985
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iput-object v0, p0, Lvie/b;->R:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 17235989
    .line 17235990
    iget-object p1, p0, Lvie/b;->Q:Lfek/b;

    .line 17235991
    .line 17235992
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method

.method public final N0(Landroid/util/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lvie/b;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iput-object p1, p0, Lvie/b;->U:Landroid/util/Pair;

    .line 18022412
    .line 18022413
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18022414
    .line 18022415
    const-string v1, "onlineStatusPair.first"

    .line 18022416
    .line 18022417
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    check-cast v0, Ljava/lang/Boolean;

    .line 18022421
    .line 18022422
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v0

    .line 18022426
    iput-boolean v0, p0, Lvie/b;->V:Z

    .line 18022427
    .line 18022428
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18022429
    .line 18022430
    check-cast p1, Ljava/lang/String;

    .line 18022431
    .line 18022432
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result p1

    .line 18022436
    if-eqz p1, :cond_1

    .line 18022437
    .line 18022438
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    check-cast p1, Lvie/b0;

    .line 18022443
    .line 18022444
    const/4 v0, 0x0

    .line 18022445
    invoke-virtual {p1, v0}, Lvie/b0;->o(Z)V

    .line 18022446
    .line 18022447
    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    check-cast p1, Lvie/b0;

    .line 18022454
    .line 18022455
    iget-boolean v0, p0, Lvie/b;->V:Z

    .line 18022456
    .line 18022457
    invoke-virtual {p1, v0}, Lvie/b0;->o(Z)V

    .line 18022458
    .line 18022459
    .line 18022460
    :goto_0
    return-void
.end method

.method public final O0()Z
    .locals 16

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835011
    .line 1835012
    const-class v2, Lvie/b;

    .line 1835013
    .line 1835014
    const-string v3, "15"

    .line 1835015
    .line 1835016
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835017
    .line 1835018
    .line 1835019
    move-result-object v3

    .line 1835020
    if-eq v3, v1, :cond_0

    .line 1835021
    .line 1835022
    check-cast v3, Ljava/lang/Boolean;

    .line 1835023
    .line 1835024
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835025
    .line 1835026
    .line 1835027
    move-result v1

    .line 1835028
    return v1

    .line 1835029
    :cond_0
    const-string v3, "33"

    .line 1835030
    .line 1835031
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v3

    .line 1835035
    const/4 v4, 0x3

    .line 1835036
    const/4 v6, 0x0

    .line 1835037
    const/4 v7, 0x0

    .line 1835038
    if-eq v3, v1, :cond_1

    .line 1835039
    .line 1835040
    check-cast v3, Ljava/lang/Boolean;

    .line 1835041
    .line 1835042
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835043
    .line 1835044
    .line 1835045
    move-result v3

    .line 1835046
    goto :goto_1

    .line 1835047
    :cond_1
    iget-object v3, v0, Lvie/b;->L:Landroid/app/Activity;

    .line 1835048
    .line 1835049
    if-nez v3, :cond_2

    .line 1835050
    .line 1835051
    const-string v3, "mActivity"

    .line 1835052
    .line 1835053
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835054
    .line 1835055
    .line 1835056
    move-object v3, v6

    .line 1835057
    :cond_2
    const/4 v8, 0x6

    .line 1835058
    invoke-static {v3, v8}, Lrij/a;->a(Landroid/content/Context;I)Lcjj/a;

    .line 1835059
    .line 1835060
    .line 1835061
    move-result-object v3

    .line 1835062
    iget v8, v0, Lvie/b;->W:I

    .line 1835063
    .line 1835064
    if-ne v8, v4, :cond_4

    .line 1835065
    .line 1835066
    if-eqz v3, :cond_3

    .line 1835067
    .line 1835068
    invoke-virtual {v3}, Lcjj/a;->isAvailable()Z

    .line 1835069
    .line 1835070
    .line 1835071
    move-result v3

    .line 1835072
    goto :goto_0

    .line 1835073
    :cond_3
    const/4 v3, 0x0

    .line 1835074
    :goto_0
    if-nez v3, :cond_5

    .line 1835075
    .line 1835076
    :cond_4
    iget v3, v0, Lvie/b;->W:I

    .line 1835077
    .line 1835078
    if-nez v3, :cond_6

    .line 1835079
    .line 1835080
    :cond_5
    const/4 v3, 0x1

    .line 1835081
    goto :goto_1

    .line 1835082
    :cond_6
    const/4 v3, 0x0

    .line 1835083
    :goto_1
    if-eqz v3, :cond_1a

    .line 1835084
    .line 1835085
    iget-object v3, v0, Lvie/b;->J:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835086
    .line 1835087
    if-eqz v3, :cond_1a

    .line 1835088
    .line 1835089
    if-eqz v3, :cond_7

    .line 1835090
    .line 1835091
    iget-object v8, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInformationShareBtnData:Lcom/kuaishou/android/model/mix/InformationShareBtnData;

    .line 1835092
    .line 1835093
    goto :goto_2

    .line 1835094
    :cond_7
    move-object v8, v6

    .line 1835095
    :goto_2
    if-eqz v8, :cond_1a

    .line 1835096
    .line 1835097
    if-eqz v3, :cond_8

    .line 1835098
    .line 1835099
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInformationShareBtnData:Lcom/kuaishou/android/model/mix/InformationShareBtnData;

    .line 1835100
    .line 1835101
    if-eqz v3, :cond_8

    .line 1835102
    .line 1835103
    iget-boolean v3, v3, Lcom/kuaishou/android/model/mix/InformationShareBtnData;->mShowBtn:Z

    .line 1835104
    .line 1835105
    if-nez v3, :cond_8

    .line 1835106
    .line 1835107
    const/4 v3, 0x1

    .line 1835108
    goto :goto_3

    .line 1835109
    :cond_8
    const/4 v3, 0x0

    .line 1835110
    :goto_3
    if-nez v3, :cond_1a

    .line 1835111
    .line 1835112
    iget-object v3, v0, Lvie/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835113
    .line 1835114
    const-string v8, "mPhoto"

    .line 1835115
    .line 1835116
    if-nez v3, :cond_9

    .line 1835117
    .line 1835118
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835119
    .line 1835120
    .line 1835121
    move-object v3, v6

    .line 1835122
    :cond_9
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 1835123
    .line 1835124
    .line 1835125
    move-result v3

    .line 1835126
    if-nez v3, :cond_1a

    .line 1835127
    .line 1835128
    const-string v3, "16"

    .line 1835129
    .line 1835130
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v3

    .line 1835134
    if-eq v3, v1, :cond_a

    .line 1835135
    .line 1835136
    check-cast v3, Ljava/lang/Boolean;

    .line 1835137
    .line 1835138
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835139
    .line 1835140
    .line 1835141
    move-result v1

    .line 1835142
    goto/16 :goto_8

    .line 1835143
    .line 1835144
    :cond_a
    iget-object v3, v0, Lvie/b;->J:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835145
    .line 1835146
    if-eqz v3, :cond_b

    .line 1835147
    .line 1835148
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInformationShareBtnData:Lcom/kuaishou/android/model/mix/InformationShareBtnData;

    .line 1835149
    .line 1835150
    goto :goto_4

    .line 1835151
    :cond_b
    move-object v3, v6

    .line 1835152
    :goto_4
    if-nez v3, :cond_c

    .line 1835153
    .line 1835154
    :goto_5
    const/4 v1, 0x1

    .line 1835155
    goto/16 :goto_8

    .line 1835156
    .line 1835157
    :cond_c
    invoke-static {}, Ltfe/d;->S()I

    .line 1835158
    .line 1835159
    .line 1835160
    move-result v9

    .line 1835161
    invoke-static {}, Ltfe/d;->Q()I

    .line 1835162
    .line 1835163
    .line 1835164
    move-result v10

    .line 1835165
    invoke-static {}, Ltfe/d;->T()J

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-wide v11

    .line 1835169
    sget-object v13, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1835170
    .line 1835171
    const-wide/16 v14, 0x0

    .line 1835172
    .line 1835173
    const-string v5, "informatioShareGuideShowTime"

    .line 1835174
    .line 1835175
    invoke-interface {v13, v5, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-wide v13

    .line 1835179
    invoke-static {v11, v12}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 1835180
    .line 1835181
    .line 1835182
    move-result v5

    .line 1835183
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1835184
    .line 1835185
    .line 1835186
    move-result v11

    .line 1835187
    if-eqz v11, :cond_d

    .line 1835188
    .line 1835189
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835190
    .line 1835191
    .line 1835192
    move-result-object v11

    .line 1835193
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v12

    .line 1835197
    const-string v15, "17"

    .line 1835198
    .line 1835199
    invoke-static {v11, v12, v0, v2, v15}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835200
    .line 1835201
    .line 1835202
    move-result-object v2

    .line 1835203
    if-eq v2, v1, :cond_d

    .line 1835204
    .line 1835205
    check-cast v2, Ljava/lang/Boolean;

    .line 1835206
    .line 1835207
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835208
    .line 1835209
    .line 1835210
    move-result v1

    .line 1835211
    goto :goto_6

    .line 1835212
    :cond_d
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1835213
    .line 1835214
    .line 1835215
    move-result-object v1

    .line 1835216
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835217
    .line 1835218
    .line 1835219
    move-result-wide v11

    .line 1835220
    invoke-virtual {v1, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 1835221
    .line 1835222
    .line 1835223
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 1835224
    .line 1835225
    .line 1835226
    move-result v2

    .line 1835227
    invoke-virtual {v1, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 1835228
    .line 1835229
    .line 1835230
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 1835231
    .line 1835232
    .line 1835233
    move-result v1

    .line 1835234
    if-ne v2, v1, :cond_e

    .line 1835235
    .line 1835236
    const/4 v1, 0x1

    .line 1835237
    goto :goto_6

    .line 1835238
    :cond_e
    const/4 v1, 0x0

    .line 1835239
    :goto_6
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835240
    .line 1835241
    .line 1835242
    move-result-object v2

    .line 1835243
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835244
    .line 1835245
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835246
    .line 1835247
    .line 1835248
    const-string v11, "mPhotoId: "

    .line 1835249
    .line 1835250
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835251
    .line 1835252
    .line 1835253
    iget-object v11, v0, Lvie/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835254
    .line 1835255
    if-nez v11, :cond_f

    .line 1835256
    .line 1835257
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835258
    .line 1835259
    .line 1835260
    move-object v11, v6

    .line 1835261
    :cond_f
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835262
    .line 1835263
    .line 1835264
    move-result-object v11

    .line 1835265
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835266
    .line 1835267
    .line 1835268
    const-string v11, ", lastDayShowCnt: "

    .line 1835269
    .line 1835270
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835271
    .line 1835272
    .line 1835273
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835274
    .line 1835275
    .line 1835276
    const-string v11, ", dayLimit: "

    .line 1835277
    .line 1835278
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835279
    .line 1835280
    .line 1835281
    iget v11, v3, Lcom/kuaishou/android/model/mix/InformationShareBtnData;->mDayTimes:I

    .line 1835282
    .line 1835283
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835284
    .line 1835285
    .line 1835286
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835287
    .line 1835288
    .line 1835289
    move-result-object v4

    .line 1835290
    new-array v11, v7, [Ljava/lang/Object;

    .line 1835291
    .line 1835292
    const-string v12, "InformationShareGuideElement"

    .line 1835293
    .line 1835294
    invoke-virtual {v2, v12, v4, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835295
    .line 1835296
    .line 1835297
    iget v2, v3, Lcom/kuaishou/android/model/mix/InformationShareBtnData;->mDayTimes:I

    .line 1835298
    .line 1835299
    if-eqz v2, :cond_15

    .line 1835300
    .line 1835301
    iget v4, v3, Lcom/kuaishou/android/model/mix/InformationShareBtnData;->mWeekTimes:I

    .line 1835302
    .line 1835303
    if-nez v4, :cond_10

    .line 1835304
    .line 1835305
    goto :goto_7

    .line 1835306
    :cond_10
    if-eqz v5, :cond_11

    .line 1835307
    .line 1835308
    if-lt v10, v2, :cond_11

    .line 1835309
    .line 1835310
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835311
    .line 1835312
    .line 1835313
    move-result-object v1

    .line 1835314
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835315
    .line 1835316
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835317
    .line 1835318
    .line 1835319
    const-string v4, "\u547d\u4e2d \u6bcf\u5929\u7684\u9891\u63a7\u9650\u5236"

    .line 1835320
    .line 1835321
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835322
    .line 1835323
    .line 1835324
    iget v3, v3, Lcom/kuaishou/android/model/mix/InformationShareBtnData;->mDayTimes:I

    .line 1835325
    .line 1835326
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835327
    .line 1835328
    .line 1835329
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835330
    .line 1835331
    .line 1835332
    move-result-object v2

    .line 1835333
    new-array v3, v7, [Ljava/lang/Object;

    .line 1835334
    .line 1835335
    invoke-virtual {v1, v12, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835336
    .line 1835337
    .line 1835338
    goto/16 :goto_5

    .line 1835339
    .line 1835340
    :cond_11
    if-nez v5, :cond_12

    .line 1835341
    .line 1835342
    invoke-static {v7}, Ltfe/d;->d2(I)V

    .line 1835343
    .line 1835344
    .line 1835345
    :cond_12
    if-eqz v1, :cond_13

    .line 1835346
    .line 1835347
    iget v2, v3, Lcom/kuaishou/android/model/mix/InformationShareBtnData;->mWeekTimes:I

    .line 1835348
    .line 1835349
    if-lt v9, v2, :cond_13

    .line 1835350
    .line 1835351
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835352
    .line 1835353
    .line 1835354
    move-result-object v1

    .line 1835355
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835356
    .line 1835357
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835358
    .line 1835359
    .line 1835360
    const-string v4, "\u547d\u4e2d \u6bcf\u5468\u7684\u9891\u63a7\u9650\u5236"

    .line 1835361
    .line 1835362
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835363
    .line 1835364
    .line 1835365
    iget v3, v3, Lcom/kuaishou/android/model/mix/InformationShareBtnData;->mWeekTimes:I

    .line 1835366
    .line 1835367
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835368
    .line 1835369
    .line 1835370
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835371
    .line 1835372
    .line 1835373
    move-result-object v2

    .line 1835374
    new-array v3, v7, [Ljava/lang/Object;

    .line 1835375
    .line 1835376
    invoke-virtual {v1, v12, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835377
    .line 1835378
    .line 1835379
    goto/16 :goto_5

    .line 1835380
    .line 1835381
    :cond_13
    if-nez v1, :cond_14

    .line 1835382
    .line 1835383
    invoke-static {v7}, Ltfe/d;->f2(I)V

    .line 1835384
    .line 1835385
    .line 1835386
    :cond_14
    const/4 v1, 0x0

    .line 1835387
    goto :goto_8

    .line 1835388
    :cond_15
    :goto_7
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835389
    .line 1835390
    .line 1835391
    move-result-object v1

    .line 1835392
    new-array v2, v7, [Ljava/lang/Object;

    .line 1835393
    .line 1835394
    const-string v3, "\u9891\u63a7\u4e3a0\uff0c\u4e0d\u5c55\u793a"

    .line 1835395
    .line 1835396
    invoke-virtual {v1, v12, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835397
    .line 1835398
    .line 1835399
    goto/16 :goto_5

    .line 1835400
    .line 1835401
    :goto_8
    if-nez v1, :cond_1a

    .line 1835402
    .line 1835403
    iget-object v1, v0, Lvie/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835404
    .line 1835405
    if-nez v1, :cond_16

    .line 1835406
    .line 1835407
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835408
    .line 1835409
    .line 1835410
    move-object v1, v6

    .line 1835411
    :cond_16
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShownInformationShare()Z

    .line 1835412
    .line 1835413
    .line 1835414
    move-result v1

    .line 1835415
    if-nez v1, :cond_1a

    .line 1835416
    .line 1835417
    iget-object v1, v0, Lvie/b;->J:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835418
    .line 1835419
    if-eqz v1, :cond_17

    .line 1835420
    .line 1835421
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInformationShareBtnData:Lcom/kuaishou/android/model/mix/InformationShareBtnData;

    .line 1835422
    .line 1835423
    if-eqz v1, :cond_17

    .line 1835424
    .line 1835425
    iget v1, v1, Lcom/kuaishou/android/model/mix/InformationShareBtnData;->mShowAfterDuration:I

    .line 1835426
    .line 1835427
    goto :goto_9

    .line 1835428
    :cond_17
    const/4 v1, 0x0

    .line 1835429
    :goto_9
    if-eqz v1, :cond_1a

    .line 1835430
    .line 1835431
    invoke-static {}, Lz18/g;->c()Z

    .line 1835432
    .line 1835433
    .line 1835434
    move-result v1

    .line 1835435
    if-nez v1, :cond_1a

    .line 1835436
    .line 1835437
    iget-object v1, v0, Lvie/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835438
    .line 1835439
    if-nez v1, :cond_18

    .line 1835440
    .line 1835441
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835442
    .line 1835443
    .line 1835444
    goto :goto_a

    .line 1835445
    :cond_18
    move-object v6, v1

    .line 1835446
    :goto_a
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShareClicked()Z

    .line 1835447
    .line 1835448
    .line 1835449
    move-result v1

    .line 1835450
    if-eqz v1, :cond_19

    .line 1835451
    .line 1835452
    goto :goto_b

    .line 1835453
    :cond_19
    const/4 v5, 0x0

    .line 1835454
    goto :goto_c

    .line 1835455
    :cond_1a
    :goto_b
    const/4 v5, 0x1

    .line 1835456
    :goto_c
    return v5
.end method

.method public final P0()Z
    .locals 7

    .line 1376256
    const-class v0, Lvie/b;

    .line 1376257
    .line 1376258
    const-string v1, "45"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v0

    .line 1376279
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376280
    .line 1376281
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376282
    .line 1376283
    .line 1376284
    const-string v2, "enableMergeFeedRealTimeShareUsers: sort="

    .line 1376285
    .line 1376286
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376287
    .line 1376288
    .line 1376289
    invoke-static {}, Lynb/c2;->g3()I

    .line 1376290
    .line 1376291
    .line 1376292
    move-result v2

    .line 1376293
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376294
    .line 1376295
    .line 1376296
    const-string v2, " realTimeShareUsers="

    .line 1376297
    .line 1376298
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376299
    .line 1376300
    .line 1376301
    iget-object v2, p0, Lvie/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376302
    .line 1376303
    const/4 v3, 0x0

    .line 1376304
    const-string v4, "mPhoto"

    .line 1376305
    .line 1376306
    if-nez v2, :cond_1

    .line 1376307
    .line 1376308
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376309
    .line 1376310
    .line 1376311
    move-object v2, v3

    .line 1376312
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRealTimeShareUsers()Ljava/util/List;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v2

    .line 1376316
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376317
    .line 1376318
    .line 1376319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v1

    .line 1376323
    const/4 v2, 0x0

    .line 1376324
    new-array v5, v2, [Ljava/lang/Object;

    .line 1376325
    .line 1376326
    const-string v6, "InformationShareGuideElement"

    .line 1376327
    .line 1376328
    invoke-virtual {v0, v6, v1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376329
    .line 1376330
    .line 1376331
    invoke-static {}, Lynb/c2;->g3()I

    .line 1376332
    .line 1376333
    .line 1376334
    move-result v0

    .line 1376335
    if-lez v0, :cond_3

    .line 1376336
    .line 1376337
    iget-object v0, p0, Lvie/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376338
    .line 1376339
    if-nez v0, :cond_2

    .line 1376340
    .line 1376341
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376342
    .line 1376343
    .line 1376344
    goto :goto_0

    .line 1376345
    :cond_2
    move-object v3, v0

    .line 1376346
    :goto_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRealTimeShareUsers()Ljava/util/List;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v0

    .line 1376350
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1376351
    .line 1376352
    .line 1376353
    move-result v0

    .line 1376354
    if-nez v0, :cond_3

    .line 1376355
    .line 1376356
    const/4 v2, 0x1

    .line 1376357
    :cond_3
    return v2
.end method

.method public final Q0(Lc37/e;)V
    .locals 6

    .line 18022400
    const-class v0, Lvie/b;

    .line 18022401
    .line 18022402
    const-string v1, "44"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022412
    .line 18022413
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    iput-object v0, p1, Lc37/e;->a:Ljava/lang/String;

    .line 18022418
    .line 18022419
    iget-object v0, p0, Lvie/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022420
    .line 18022421
    const/4 v1, 0x0

    .line 18022422
    if-nez v0, :cond_1

    .line 18022423
    .line 18022424
    const-string v0, "mPhoto"

    .line 18022425
    .line 18022426
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022427
    .line 18022428
    .line 18022429
    move-object v0, v1

    .line 18022430
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    iput-object v0, p1, Lc37/e;->b:Ljava/lang/String;

    .line 18022435
    .line 18022436
    iget v0, p0, Lvie/b;->W:I

    .line 18022437
    .line 18022438
    if-nez v0, :cond_2

    .line 18022439
    .line 18022440
    const/4 v2, 0x1

    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_2
    const/4 v2, 0x2

    .line 18022443
    :goto_0
    iput v2, p1, Lc37/e;->c:I

    .line 18022444
    .line 18022445
    if-nez v0, :cond_f

    .line 18022446
    .line 18022447
    iget-object v0, p0, Lvie/b;->R:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 18022448
    .line 18022449
    const-string v2, ""

    .line 18022450
    .line 18022451
    if-eqz v0, :cond_3

    .line 18022452
    .line 18022453
    iget-object v3, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 18022454
    .line 18022455
    if-nez v3, :cond_4

    .line 18022456
    .line 18022457
    :cond_3
    move-object v3, v2

    .line 18022458
    :cond_4
    iput-object v3, p1, Lc37/e;->d:Ljava/lang/String;

    .line 18022459
    .line 18022460
    if-eqz v0, :cond_5

    .line 18022461
    .line 18022462
    iget v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->groupType:I

    .line 18022463
    .line 18022464
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v1

    .line 18022468
    :cond_5
    const/4 v0, 0x3

    .line 18022469
    const/4 v3, 0x4

    .line 18022470
    const/4 v4, 0x0

    .line 18022471
    if-nez v1, :cond_6

    .line 18022472
    .line 18022473
    goto :goto_1

    .line 18022474
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18022475
    .line 18022476
    .line 18022477
    move-result v5

    .line 18022478
    if-ne v5, v0, :cond_7

    .line 18022479
    .line 18022480
    goto :goto_3

    .line 18022481
    :cond_7
    :goto_1
    if-nez v1, :cond_8

    .line 18022482
    .line 18022483
    goto :goto_2

    .line 18022484
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18022485
    .line 18022486
    .line 18022487
    move-result v0

    .line 18022488
    if-ne v0, v3, :cond_9

    .line 18022489
    .line 18022490
    const/4 v3, 0x6

    .line 18022491
    goto :goto_3

    .line 18022492
    :cond_9
    :goto_2
    const/4 v3, 0x0

    .line 18022493
    :goto_3
    iput v3, p1, Lc37/e;->e:I

    .line 18022494
    .line 18022495
    iget-object v0, p0, Lvie/b;->R:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 18022496
    .line 18022497
    if-eqz v0, :cond_b

    .line 18022498
    .line 18022499
    iget-object v1, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->llsId:Ljava/lang/String;

    .line 18022500
    .line 18022501
    if-nez v1, :cond_a

    .line 18022502
    .line 18022503
    goto :goto_4

    .line 18022504
    :cond_a
    move-object v2, v1

    .line 18022505
    :cond_b
    :goto_4
    iput-object v2, p1, Lc37/e;->j:Ljava/lang/String;

    .line 18022506
    .line 18022507
    if-eqz v0, :cond_c

    .line 18022508
    .line 18022509
    iget-boolean v4, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->isLLSidCache:Z

    .line 18022510
    .line 18022511
    :cond_c
    iput-boolean v4, p1, Lc37/e;->k:Z

    .line 18022512
    .line 18022513
    if-eqz v0, :cond_d

    .line 18022514
    .line 18022515
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 18022516
    .line 18022517
    if-eqz v0, :cond_d

    .line 18022518
    .line 18022519
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mLlsIdCacheFrom:Ljava/lang/String;

    .line 18022520
    .line 18022521
    if-nez v0, :cond_e

    .line 18022522
    .line 18022523
    :cond_d
    const-string v0, "unknown"

    .line 18022524
    .line 18022525
    :cond_e
    iput-object v0, p1, Lc37/e;->l:Ljava/lang/String;

    .line 18022526
    .line 18022527
    iget-boolean v0, p0, Lvie/b;->V:Z

    .line 18022528
    .line 18022529
    iput-boolean v0, p1, Lc37/e;->n:Z

    .line 18022530
    .line 18022531
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022532
    .line 18022533
    .line 18022534
    move-result-wide v0

    .line 18022535
    iput-wide v0, p1, Lc37/e;->g:J

    .line 18022536
    .line 18022537
    return-void
.end method

.method public final R0(J)V
    .locals 3

    .line 17956864
    const-class v0, Lvie/b;

    .line 17956865
    .line 17956866
    const-string v1, "32"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v0, p0, Lvie/b;->O:Lzu7/b;

    .line 17956876
    .line 17956877
    if-nez v0, :cond_1

    .line 17956878
    .line 17956879
    const-string v0, "mFragmentLocalBus"

    .line 17956880
    .line 17956881
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956882
    .line 17956883
    .line 17956884
    const/4 v0, 0x0

    .line 17956885
    :cond_1
    sget-object v1, Lmve/b;->x:Lzu7/a;

    .line 17956886
    .line 17956887
    const-string v2, "DETAIL_PLAY_PROGRESS_OBSERVER"

    .line 17956888
    .line 17956889
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956890
    .line 17956891
    .line 17956892
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 17956893
    .line 17956894
    .line 17956895
    move-result-object v0

    .line 17956896
    new-instance v1, Lvie/b$c;

    .line 17956897
    .line 17956898
    invoke-direct {v1, p1, p2, p0}, Lvie/b$c;-><init>(JLvie/b;)V

    .line 17956899
    .line 17956900
    .line 17956901
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17956902
    .line 17956903
    .line 17956904
    move-result-object p1

    .line 17956905
    iput-object p1, p0, Lvie/b;->Q:Lfek/b;

    .line 17956906
    .line 17956907
    return-void
.end method

.method public final S0(I)V
    .locals 6

    .line 17301504
    const-class v0, Lvie/b;

    .line 17301505
    .line 17301506
    const-string v1, "23"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const/4 v0, -0x1

    .line 17301516
    if-ne p1, v0, :cond_1

    .line 17301517
    .line 17301518
    return-void

    .line 17301519
    :cond_1
    iget-object v0, p0, Lvie/b;->S:Landroid/os/Handler;

    .line 17301520
    .line 17301521
    new-instance v1, Lvie/b$d;

    .line 17301522
    .line 17301523
    invoke-direct {v1, p0}, Lvie/b$d;-><init>(Lvie/b;)V

    .line 17301524
    .line 17301525
    .line 17301526
    int-to-long v2, p1

    .line 17301527
    const/16 p1, 0x3e8

    .line 17301528
    .line 17301529
    int-to-long v4, p1

    .line 17301530
    mul-long v2, v2, v4

    .line 17301531
    .line 17301532
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method

.method public final V0(Z)V
    .locals 15

    .line 18350080
    move-object v7, p0

    .line 18350081
    move/from16 v8, p1

    .line 18350082
    .line 18350083
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 18350084
    .line 18350085
    const-class v10, Lvie/b0;

    .line 18350086
    .line 18350087
    const-class v0, Lvie/b;

    .line 18350088
    .line 18350089
    const-string v1, "4"

    .line 18350090
    .line 18350091
    invoke-static {v0, v1, p0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350092
    .line 18350093
    .line 18350094
    move-result v2

    .line 18350095
    if-eqz v2, :cond_0

    .line 18350096
    .line 18350097
    return-void

    .line 18350098
    :cond_0
    iget-boolean v2, v7, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18350099
    .line 18350100
    if-eqz v2, :cond_1

    .line 18350101
    .line 18350102
    return-void

    .line 18350103
    :cond_1
    iget-object v2, v7, Lvie/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350104
    .line 18350105
    const-string v3, "mPhoto"

    .line 18350106
    .line 18350107
    const/4 v4, 0x0

    .line 18350108
    if-nez v2, :cond_2

    .line 18350109
    .line 18350110
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350111
    .line 18350112
    .line 18350113
    move-object v2, v4

    .line 18350114
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShownInformationShare()Z

    .line 18350115
    .line 18350116
    .line 18350117
    move-result v2

    .line 18350118
    if-eqz v2, :cond_3

    .line 18350119
    .line 18350120
    return-void

    .line 18350121
    :cond_3
    iget-object v2, v7, Lvie/b;->I:Lmwe/k;

    .line 18350122
    .line 18350123
    if-nez v2, :cond_4

    .line 18350124
    .line 18350125
    const-string v2, "mCallerContext"

    .line 18350126
    .line 18350127
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350128
    .line 18350129
    .line 18350130
    move-object v2, v4

    .line 18350131
    :cond_4
    iget-object v2, v2, Lmwe/k;->m:Lmwe/o;

    .line 18350132
    .line 18350133
    iget-boolean v2, v2, Lmwe/o;->c0:Z

    .line 18350134
    .line 18350135
    if-eqz v2, :cond_5

    .line 18350136
    .line 18350137
    return-void

    .line 18350138
    :cond_5
    invoke-virtual {p0}, Lvie/b;->O0()Z

    .line 18350139
    .line 18350140
    .line 18350141
    move-result v2

    .line 18350142
    if-eqz v2, :cond_6

    .line 18350143
    .line 18350144
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18350145
    .line 18350146
    .line 18350147
    return-void

    .line 18350148
    :cond_6
    iget v2, v7, Lvie/b;->W:I

    .line 18350149
    .line 18350150
    const/4 v5, 0x3

    .line 18350151
    const/4 v12, 0x0

    .line 18350152
    if-nez v2, :cond_17

    .line 18350153
    .line 18350154
    invoke-virtual {p0}, Lvie/b;->P0()Z

    .line 18350155
    .line 18350156
    .line 18350157
    move-result v1

    .line 18350158
    const v2, 0x7904f115

    .line 18350159
    .line 18350160
    .line 18350161
    if-eqz v1, :cond_8

    .line 18350162
    .line 18350163
    iget-object v1, v7, Lvie/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350164
    .line 18350165
    if-nez v1, :cond_7

    .line 18350166
    .line 18350167
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350168
    .line 18350169
    .line 18350170
    move-object v1, v4

    .line 18350171
    :cond_7
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRealTimeShareUsers()Ljava/util/List;

    .line 18350172
    .line 18350173
    .line 18350174
    move-result-object v1

    .line 18350175
    if-eqz v1, :cond_8

    .line 18350176
    .line 18350177
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-object v3

    .line 18350181
    check-cast v3, Lrn8/a;

    .line 18350182
    .line 18350183
    invoke-interface {v3, v1}, Lon8/k0;->vI(Ljava/util/List;)Ljava/util/List;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object v1

    .line 18350187
    if-nez v1, :cond_9

    .line 18350188
    .line 18350189
    :cond_8
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350190
    .line 18350191
    .line 18350192
    move-result-object v1

    .line 18350193
    check-cast v1, Lrn8/a;

    .line 18350194
    .line 18350195
    invoke-interface {v1}, Lon8/k0;->zA0()Ljava/util/List;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v1

    .line 18350199
    :cond_9
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18350200
    .line 18350201
    .line 18350202
    move-result v3

    .line 18350203
    if-nez v3, :cond_c

    .line 18350204
    .line 18350205
    if-eqz v1, :cond_a

    .line 18350206
    .line 18350207
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object v1

    .line 18350211
    check-cast v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 18350212
    .line 18350213
    move-object v4, v1

    .line 18350214
    :cond_a
    if-nez v4, :cond_b

    .line 18350215
    .line 18350216
    goto :goto_0

    .line 18350217
    :cond_b
    iput-boolean v12, v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->isLLSidCache:Z

    .line 18350218
    .line 18350219
    :cond_c
    :goto_0
    if-nez v4, :cond_d

    .line 18350220
    .line 18350221
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v0

    .line 18350225
    new-array v1, v12, [Ljava/lang/Object;

    .line 18350226
    .line 18350227
    const-string v2, "InformationShareGuideElement"

    .line 18350228
    .line 18350229
    const-string v3, "InformationShareGuideElement get target == null"

    .line 18350230
    .line 18350231
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350232
    .line 18350233
    .line 18350234
    return-void

    .line 18350235
    :cond_d
    iput-object v4, v7, Lvie/b;->R:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 18350236
    .line 18350237
    const-string v1, "1"

    .line 18350238
    .line 18350239
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350240
    .line 18350241
    .line 18350242
    move-result-object v1

    .line 18350243
    if-eq v1, v9, :cond_e

    .line 18350244
    .line 18350245
    check-cast v1, Ljava/lang/Number;

    .line 18350246
    .line 18350247
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18350248
    .line 18350249
    .line 18350250
    move-result v1

    .line 18350251
    goto :goto_1

    .line 18350252
    :cond_e
    invoke-static {}, Lynb/c2;->X3()I

    .line 18350253
    .line 18350254
    .line 18350255
    move-result v1

    .line 18350256
    :goto_1
    if-eqz v1, :cond_14

    .line 18350257
    .line 18350258
    const-string v1, "3"

    .line 18350259
    .line 18350260
    invoke-static {v4, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350261
    .line 18350262
    .line 18350263
    move-result v1

    .line 18350264
    if-eqz v1, :cond_f

    .line 18350265
    .line 18350266
    goto :goto_5

    .line 18350267
    :cond_f
    iget v1, v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->groupType:I

    .line 18350268
    .line 18350269
    if-ne v1, v5, :cond_10

    .line 18350270
    .line 18350271
    const/4 v3, 0x1

    .line 18350272
    goto :goto_2

    .line 18350273
    :cond_10
    const/4 v3, 0x0

    .line 18350274
    :goto_2
    const-string v5, "private fun getShareTarg\u2026\n          })\n      }\n  }"

    .line 18350275
    .line 18350276
    if-nez v3, :cond_13

    .line 18350277
    .line 18350278
    const/4 v3, 0x4

    .line 18350279
    if-ne v1, v3, :cond_11

    .line 18350280
    .line 18350281
    const/4 v1, 0x1

    .line 18350282
    goto :goto_3

    .line 18350283
    :cond_11
    const/4 v1, 0x0

    .line 18350284
    :goto_3
    if-eqz v1, :cond_12

    .line 18350285
    .line 18350286
    goto :goto_4

    .line 18350287
    :cond_12
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350288
    .line 18350289
    .line 18350290
    move-result-object v1

    .line 18350291
    check-cast v1, Lrn8/a;

    .line 18350292
    .line 18350293
    iget-object v2, v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 18350294
    .line 18350295
    invoke-interface {v1, v2}, Lon8/k0;->ED0(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18350296
    .line 18350297
    .line 18350298
    move-result-object v1

    .line 18350299
    new-instance v2, Lvie/e;

    .line 18350300
    .line 18350301
    invoke-direct {v2, p0}, Lvie/e;-><init>(Lvie/b;)V

    .line 18350302
    .line 18350303
    .line 18350304
    sget-object v3, Lvie/f;->b:Lvie/f;

    .line 18350305
    .line 18350306
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350307
    .line 18350308
    .line 18350309
    move-result-object v1

    .line 18350310
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350311
    .line 18350312
    .line 18350313
    invoke-virtual {p0, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350314
    .line 18350315
    .line 18350316
    goto :goto_5

    .line 18350317
    :cond_13
    :goto_4
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350318
    .line 18350319
    .line 18350320
    move-result-object v1

    .line 18350321
    check-cast v1, Lrn8/a;

    .line 18350322
    .line 18350323
    iget-object v2, v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 18350324
    .line 18350325
    invoke-interface {v1, v2}, Lon8/k0;->s0(Ljava/lang/String;)Leek/m;

    .line 18350326
    .line 18350327
    .line 18350328
    move-result-object v1

    .line 18350329
    new-instance v2, Lvie/c;

    .line 18350330
    .line 18350331
    invoke-direct {v2, p0}, Lvie/c;-><init>(Lvie/b;)V

    .line 18350332
    .line 18350333
    .line 18350334
    sget-object v3, Lvie/d;->b:Lvie/d;

    .line 18350335
    .line 18350336
    invoke-virtual {v1, v2, v3}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350337
    .line 18350338
    .line 18350339
    move-result-object v1

    .line 18350340
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350341
    .line 18350342
    .line 18350343
    invoke-virtual {p0, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350344
    .line 18350345
    .line 18350346
    :cond_14
    :goto_5
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350347
    .line 18350348
    .line 18350349
    move-result-object v1

    .line 18350350
    check-cast v1, Lvie/b0;

    .line 18350351
    .line 18350352
    new-instance v2, Lvie/b0$a;

    .line 18350353
    .line 18350354
    iget-object v3, v7, Lvie/b;->J:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350355
    .line 18350356
    if-eqz v3, :cond_15

    .line 18350357
    .line 18350358
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInformationShareBtnData:Lcom/kuaishou/android/model/mix/InformationShareBtnData;

    .line 18350359
    .line 18350360
    if-eqz v3, :cond_15

    .line 18350361
    .line 18350362
    iget-boolean v3, v3, Lcom/kuaishou/android/model/mix/InformationShareBtnData;->mShowHeadIcon:Z

    .line 18350363
    .line 18350364
    goto :goto_6

    .line 18350365
    :cond_15
    const/4 v3, 0x0

    .line 18350366
    :goto_6
    invoke-direct {v2, v4, v3}, Lvie/b0$a;-><init>(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Z)V

    .line 18350367
    .line 18350368
    .line 18350369
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350370
    .line 18350371
    .line 18350372
    const-string v3, "6"

    .line 18350373
    .line 18350374
    invoke-static {v2, v1, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350375
    .line 18350376
    .line 18350377
    move-result v3

    .line 18350378
    if-eqz v3, :cond_16

    .line 18350379
    .line 18350380
    goto :goto_7

    .line 18350381
    :cond_16
    const-string v3, "shareTargetWrapper"

    .line 18350382
    .line 18350383
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350384
    .line 18350385
    .line 18350386
    iget-object v1, v1, Lvie/b0;->h:Lfkb/a;

    .line 18350387
    .line 18350388
    invoke-virtual {v1, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18350389
    .line 18350390
    .line 18350391
    goto :goto_7

    .line 18350392
    :cond_17
    if-ne v2, v5, :cond_19

    .line 18350393
    .line 18350394
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350395
    .line 18350396
    .line 18350397
    move-result-object v2

    .line 18350398
    check-cast v2, Lvie/b0;

    .line 18350399
    .line 18350400
    iget v3, v7, Lvie/b;->W:I

    .line 18350401
    .line 18350402
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350403
    .line 18350404
    .line 18350405
    invoke-static {v10, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18350406
    .line 18350407
    .line 18350408
    move-result v1

    .line 18350409
    if-eqz v1, :cond_18

    .line 18350410
    .line 18350411
    goto :goto_7

    .line 18350412
    :cond_18
    iget-object v1, v2, Lvie/b0;->g:Lfkb/a;

    .line 18350413
    .line 18350414
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350415
    .line 18350416
    .line 18350417
    move-result-object v2

    .line 18350418
    invoke-virtual {v1, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18350419
    .line 18350420
    .line 18350421
    :cond_19
    :goto_7
    const-string v1, "7"

    .line 18350422
    .line 18350423
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350424
    .line 18350425
    .line 18350426
    move-result-object v0

    .line 18350427
    if-eq v0, v9, :cond_1a

    .line 18350428
    .line 18350429
    check-cast v0, Ljava/lang/Boolean;

    .line 18350430
    .line 18350431
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350432
    .line 18350433
    .line 18350434
    move-result v12

    .line 18350435
    goto/16 :goto_9

    .line 18350436
    .line 18350437
    :cond_1a
    iget v0, v7, Lvie/b;->F:I

    .line 18350438
    .line 18350439
    const/4 v1, -0x1

    .line 18350440
    if-ne v0, v1, :cond_1b

    .line 18350441
    .line 18350442
    goto/16 :goto_9

    .line 18350443
    .line 18350444
    :cond_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350445
    .line 18350446
    .line 18350447
    move-result-wide v13

    .line 18350448
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 18350449
    .line 18350450
    const-wide/16 v1, 0x0

    .line 18350451
    .line 18350452
    const-string v3, "informatioShareGuideShowCoolingPeriodStartTime"

    .line 18350453
    .line 18350454
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18350455
    .line 18350456
    .line 18350457
    move-result-wide v5

    .line 18350458
    const-class v0, Lvie/b;

    .line 18350459
    .line 18350460
    const-string v1, "6"

    .line 18350461
    .line 18350462
    move-object v2, p0

    .line 18350463
    move-wide v3, v5

    .line 18350464
    move-wide v11, v5

    .line 18350465
    move-wide v5, v13

    .line 18350466
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 18350467
    .line 18350468
    .line 18350469
    move-result-object v0

    .line 18350470
    if-eq v0, v9, :cond_1c

    .line 18350471
    .line 18350472
    check-cast v0, Ljava/lang/Number;

    .line 18350473
    .line 18350474
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18350475
    .line 18350476
    .line 18350477
    move-result v0

    .line 18350478
    const/4 v2, 0x0

    .line 18350479
    goto :goto_8

    .line 18350480
    :cond_1c
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 18350481
    .line 18350482
    .line 18350483
    move-result-object v0

    .line 18350484
    invoke-virtual {v0, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 18350485
    .line 18350486
    .line 18350487
    const/16 v1, 0xa

    .line 18350488
    .line 18350489
    const/4 v2, 0x0

    .line 18350490
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 18350491
    .line 18350492
    .line 18350493
    const/16 v3, 0xb

    .line 18350494
    .line 18350495
    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 18350496
    .line 18350497
    .line 18350498
    const/16 v4, 0xc

    .line 18350499
    .line 18350500
    invoke-virtual {v0, v4, v2}, Ljava/util/Calendar;->set(II)V

    .line 18350501
    .line 18350502
    .line 18350503
    const/16 v5, 0xd

    .line 18350504
    .line 18350505
    invoke-virtual {v0, v5, v2}, Ljava/util/Calendar;->set(II)V

    .line 18350506
    .line 18350507
    .line 18350508
    const/16 v6, 0xe

    .line 18350509
    .line 18350510
    invoke-virtual {v0, v6, v2}, Ljava/util/Calendar;->set(II)V

    .line 18350511
    .line 18350512
    .line 18350513
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 18350514
    .line 18350515
    .line 18350516
    move-result-object v9

    .line 18350517
    invoke-virtual {v9, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 18350518
    .line 18350519
    .line 18350520
    invoke-virtual {v9, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 18350521
    .line 18350522
    .line 18350523
    invoke-virtual {v9, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 18350524
    .line 18350525
    .line 18350526
    invoke-virtual {v9, v4, v2}, Ljava/util/Calendar;->set(II)V

    .line 18350527
    .line 18350528
    .line 18350529
    invoke-virtual {v9, v5, v2}, Ljava/util/Calendar;->set(II)V

    .line 18350530
    .line 18350531
    .line 18350532
    invoke-virtual {v9, v6, v2}, Ljava/util/Calendar;->set(II)V

    .line 18350533
    .line 18350534
    .line 18350535
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 18350536
    .line 18350537
    .line 18350538
    move-result-wide v3

    .line 18350539
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 18350540
    .line 18350541
    .line 18350542
    move-result-wide v0

    .line 18350543
    sub-long/2addr v3, v0

    .line 18350544
    const v0, 0x5265c00

    .line 18350545
    .line 18350546
    .line 18350547
    int-to-long v0, v0

    .line 18350548
    div-long/2addr v3, v0

    .line 18350549
    long-to-int v0, v3

    .line 18350550
    :goto_8
    iget v1, v7, Lvie/b;->F:I

    .line 18350551
    .line 18350552
    if-gt v0, v1, :cond_1d

    .line 18350553
    .line 18350554
    const/4 v12, 0x1

    .line 18350555
    goto :goto_9

    .line 18350556
    :cond_1d
    const/4 v12, 0x0

    .line 18350557
    :goto_9
    if-eqz v12, :cond_1e

    .line 18350558
    .line 18350559
    return-void

    .line 18350560
    :cond_1e
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18350561
    .line 18350562
    .line 18350563
    if-eqz v8, :cond_20

    .line 18350564
    .line 18350565
    iget-boolean v0, v7, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18350566
    .line 18350567
    if-eqz v0, :cond_20

    .line 18350568
    .line 18350569
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350570
    .line 18350571
    .line 18350572
    move-result-object v0

    .line 18350573
    check-cast v0, Lvie/b0;

    .line 18350574
    .line 18350575
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350576
    .line 18350577
    .line 18350578
    const-string v1, "2"

    .line 18350579
    .line 18350580
    const/4 v2, 0x1

    .line 18350581
    invoke-static {v10, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350582
    .line 18350583
    .line 18350584
    move-result v1

    .line 18350585
    if-eqz v1, :cond_1f

    .line 18350586
    .line 18350587
    goto :goto_a

    .line 18350588
    :cond_1f
    iget-object v0, v0, Lvie/b0;->l:Lfkb/a;

    .line 18350589
    .line 18350590
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350591
    .line 18350592
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18350593
    .line 18350594
    .line 18350595
    :goto_a
    iget v0, v7, Lvie/b;->D:I

    .line 18350596
    .line 18350597
    invoke-virtual {p0, v0}, Lvie/b;->S0(I)V

    .line 18350598
    .line 18350599
    .line 18350600
    :cond_20
    return-void
.end method

.method public final W0()Z
    .locals 2

    .line 65536
    const-class v0, Lvie/b;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->L()Lhw7/b;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iget-boolean v0, v0, Lhw7/b;->mEnableNewStrategy:Z

    .line 65560
    .line 65561
    return v0
.end method

.method public final X0()Z
    .locals 6

    .line 1376256
    const-class v0, Lvie/b;

    .line 1376257
    .line 1376258
    const-string v1, "19"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v0

    .line 1376279
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376280
    .line 1376281
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376282
    .line 1376283
    .line 1376284
    const-string v2, "mShowAfterDuration \uff1a "

    .line 1376285
    .line 1376286
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376287
    .line 1376288
    .line 1376289
    iget-object v2, p0, Lvie/b;->J:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376290
    .line 1376291
    const/4 v3, 0x0

    .line 1376292
    if-eqz v2, :cond_1

    .line 1376293
    .line 1376294
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInformationShareBtnData:Lcom/kuaishou/android/model/mix/InformationShareBtnData;

    .line 1376295
    .line 1376296
    if-eqz v2, :cond_1

    .line 1376297
    .line 1376298
    iget v2, v2, Lcom/kuaishou/android/model/mix/InformationShareBtnData;->mShowAfterDuration:I

    .line 1376299
    .line 1376300
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v2

    .line 1376304
    goto :goto_0

    .line 1376305
    :cond_1
    move-object v2, v3

    .line 1376306
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376307
    .line 1376308
    .line 1376309
    const-string v2, "    showByNewCondition():"

    .line 1376310
    .line 1376311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376312
    .line 1376313
    .line 1376314
    invoke-virtual {p0}, Lvie/b;->W0()Z

    .line 1376315
    .line 1376316
    .line 1376317
    move-result v2

    .line 1376318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376319
    .line 1376320
    .line 1376321
    const-string v2, "   mTimeShowButton: "

    .line 1376322
    .line 1376323
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376324
    .line 1376325
    .line 1376326
    iget-object v2, p0, Lvie/b;->J:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376327
    .line 1376328
    if-eqz v2, :cond_2

    .line 1376329
    .line 1376330
    iget v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTimeShowButton:F

    .line 1376331
    .line 1376332
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v2

    .line 1376336
    goto :goto_1

    .line 1376337
    :cond_2
    move-object v2, v3

    .line 1376338
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376339
    .line 1376340
    .line 1376341
    const/16 v2, 0x20

    .line 1376342
    .line 1376343
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1376344
    .line 1376345
    .line 1376346
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v1

    .line 1376350
    const/4 v2, 0x0

    .line 1376351
    new-array v4, v2, [Ljava/lang/Object;

    .line 1376352
    .line 1376353
    const-string v5, "InformationShareGuideElement"

    .line 1376354
    .line 1376355
    invoke-virtual {v0, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376356
    .line 1376357
    .line 1376358
    iget-object v0, p0, Lvie/b;->T:Ljava/lang/Integer;

    .line 1376359
    .line 1376360
    if-eqz v0, :cond_3

    .line 1376361
    .line 1376362
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1376363
    .line 1376364
    .line 1376365
    move-result v0

    .line 1376366
    goto :goto_2

    .line 1376367
    :cond_3
    const/4 v0, 0x0

    .line 1376368
    :goto_2
    const/4 v1, 0x1

    .line 1376369
    and-int/2addr v0, v1

    .line 1376370
    if-eqz v0, :cond_4

    .line 1376371
    .line 1376372
    goto :goto_4

    .line 1376373
    :cond_4
    iget-object v0, p0, Lvie/b;->J:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376374
    .line 1376375
    if-eqz v0, :cond_5

    .line 1376376
    .line 1376377
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInformationShareBtnData:Lcom/kuaishou/android/model/mix/InformationShareBtnData;

    .line 1376378
    .line 1376379
    if-eqz v0, :cond_5

    .line 1376380
    .line 1376381
    iget v0, v0, Lcom/kuaishou/android/model/mix/InformationShareBtnData;->mShowAfterDuration:I

    .line 1376382
    .line 1376383
    if-ne v0, v1, :cond_5

    .line 1376384
    .line 1376385
    const/4 v0, 0x1

    .line 1376386
    goto :goto_3

    .line 1376387
    :cond_5
    const/4 v0, 0x0

    .line 1376388
    :goto_3
    if-eqz v0, :cond_6

    .line 1376389
    .line 1376390
    invoke-virtual {p0}, Lvie/b;->W0()Z

    .line 1376391
    .line 1376392
    .line 1376393
    move-result v0

    .line 1376394
    if-eqz v0, :cond_8

    .line 1376395
    .line 1376396
    :cond_6
    iget-object v0, p0, Lvie/b;->J:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376397
    .line 1376398
    if-eqz v0, :cond_7

    .line 1376399
    .line 1376400
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTimeShowButton:F

    .line 1376401
    .line 1376402
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1376403
    .line 1376404
    .line 1376405
    move-result-object v3

    .line 1376406
    :cond_7
    const/4 v0, 0x0

    .line 1376407
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 1376408
    .line 1376409
    .line 1376410
    move-result v0

    .line 1376411
    if-eqz v0, :cond_9

    .line 1376412
    .line 1376413
    :cond_8
    const/4 v2, 0x1

    .line 1376414
    :cond_9
    :goto_4
    return v2
.end method

.method public k0(Lgkb/b;)V
    .locals 6

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lvie/b;

    .line 18022403
    .line 18022404
    const-string v1, "10"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_2

    .line 18022413
    .line 18022414
    :cond_0
    const-string v2, "callerContext"

    .line 18022415
    .line 18022416
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 18022420
    .line 18022421
    .line 18022422
    iput-object p1, p0, Lvie/b;->I:Lmwe/k;

    .line 18022423
    .line 18022424
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022425
    .line 18022426
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022427
    .line 18022428
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022429
    .line 18022430
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022431
    .line 18022432
    .line 18022433
    iput-object v2, p0, Lvie/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022434
    .line 18022435
    const-string v3, "mPhoto"

    .line 18022436
    .line 18022437
    const/4 v4, 0x0

    .line 18022438
    if-nez v2, :cond_1

    .line 18022439
    .line 18022440
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022441
    .line 18022442
    .line 18022443
    move-object v2, v4

    .line 18022444
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v2

    .line 18022448
    iput-object v2, p0, Lvie/b;->J:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022449
    .line 18022450
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022451
    .line 18022452
    const-string v5, "callerContext.mPhotoDetailParam"

    .line 18022453
    .line 18022454
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    iput-object v2, p0, Lvie/b;->K:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022458
    .line 18022459
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022460
    .line 18022461
    const-string v5, "callerContext.mFragment"

    .line 18022462
    .line 18022463
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    iput-object v2, p0, Lvie/b;->M:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022467
    .line 18022468
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022469
    .line 18022470
    const-string v5, "callerContext.mActivity"

    .line 18022471
    .line 18022472
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    iput-object v2, p0, Lvie/b;->L:Landroid/app/Activity;

    .line 18022476
    .line 18022477
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022478
    .line 18022479
    const-string v5, "callerContext.mPlayModule"

    .line 18022480
    .line 18022481
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022482
    .line 18022483
    .line 18022484
    iput-object v2, p0, Lvie/b;->P:Lrv7/b;

    .line 18022485
    .line 18022486
    iget-object v2, p0, Lvie/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022487
    .line 18022488
    if-nez v2, :cond_2

    .line 18022489
    .line 18022490
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022491
    .line 18022492
    .line 18022493
    move-object v2, v4

    .line 18022494
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v2

    .line 18022498
    const-string v3, "mPhoto.user"

    .line 18022499
    .line 18022500
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022501
    .line 18022502
    .line 18022503
    iput-object v2, p0, Lvie/b;->N:Lcom/kwai/framework/model/user/User;

    .line 18022504
    .line 18022505
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022506
    .line 18022507
    const-string v2, "callerContext.mFragmentLocalBus"

    .line 18022508
    .line 18022509
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022510
    .line 18022511
    .line 18022512
    iput-object p1, p0, Lvie/b;->O:Lzu7/b;

    .line 18022513
    .line 18022514
    iget-object p1, p0, Lvie/b;->J:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022515
    .line 18022516
    if-eqz p1, :cond_3

    .line 18022517
    .line 18022518
    iget p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mBtnTriggerType:I

    .line 18022519
    .line 18022520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022521
    .line 18022522
    .line 18022523
    move-result-object v4

    .line 18022524
    :cond_3
    iput-object v4, p0, Lvie/b;->T:Ljava/lang/Integer;

    .line 18022525
    .line 18022526
    iget-object p1, p0, Lvie/b;->J:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022527
    .line 18022528
    const/4 v2, 0x0

    .line 18022529
    if-eqz p1, :cond_4

    .line 18022530
    .line 18022531
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInformationShareBtnData:Lcom/kuaishou/android/model/mix/InformationShareBtnData;

    .line 18022532
    .line 18022533
    if-eqz p1, :cond_4

    .line 18022534
    .line 18022535
    iget p1, p1, Lcom/kuaishou/android/model/mix/InformationShareBtnData;->mBtnType:I

    .line 18022536
    .line 18022537
    goto :goto_0

    .line 18022538
    :cond_4
    const/4 p1, 0x0

    .line 18022539
    :goto_0
    if-nez p1, :cond_5

    .line 18022540
    .line 18022541
    goto :goto_1

    .line 18022542
    :cond_5
    const/4 v2, 0x3

    .line 18022543
    :goto_1
    iput v2, p0, Lvie/b;->W:I

    .line 18022544
    .line 18022545
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022546
    .line 18022547
    .line 18022548
    :goto_2
    return-void
.end method

.method public n0()V
    .locals 9

    .line 1835008
    const-class v0, Lvie/b;

    .line 1835009
    .line 1835010
    const-string v1, "8"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-string v1, "9"

    .line 1835020
    .line 1835021
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v1

    .line 1835025
    const/4 v2, -0x1

    .line 1835026
    const/4 v3, 0x1

    .line 1835027
    if-eqz v1, :cond_1

    .line 1835028
    .line 1835029
    goto :goto_0

    .line 1835030
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-wide v4

    .line 1835034
    sget-object v1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1835035
    .line 1835036
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v1

    .line 1835040
    const-string v6, "informatioShareGuideShowTime"

    .line 1835041
    .line 1835042
    invoke-interface {v1, v6, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1835043
    .line 1835044
    .line 1835045
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835046
    .line 1835047
    .line 1835048
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-wide v4

    .line 1835052
    invoke-static {v4, v5}, Ltfe/d;->g2(J)V

    .line 1835053
    .line 1835054
    .line 1835055
    invoke-static {}, Ltfe/d;->Q()I

    .line 1835056
    .line 1835057
    .line 1835058
    move-result v1

    .line 1835059
    add-int/2addr v1, v3

    .line 1835060
    invoke-static {v1}, Ltfe/d;->d2(I)V

    .line 1835061
    .line 1835062
    .line 1835063
    invoke-static {}, Ltfe/d;->S()I

    .line 1835064
    .line 1835065
    .line 1835066
    move-result v1

    .line 1835067
    add-int/2addr v1, v3

    .line 1835068
    invoke-static {v1}, Ltfe/d;->f2(I)V

    .line 1835069
    .line 1835070
    .line 1835071
    iget v1, p0, Lvie/b;->E:I

    .line 1835072
    .line 1835073
    if-eq v1, v2, :cond_2

    .line 1835074
    .line 1835075
    invoke-static {}, Ltfe/d;->R()I

    .line 1835076
    .line 1835077
    .line 1835078
    move-result v1

    .line 1835079
    add-int/2addr v1, v3

    .line 1835080
    invoke-static {v1}, Ltfe/d;->e2(I)V

    .line 1835081
    .line 1835082
    .line 1835083
    :cond_2
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v1

    .line 1835087
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835088
    .line 1835089
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835090
    .line 1835091
    .line 1835092
    const-string v5, "totalCount: "

    .line 1835093
    .line 1835094
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835095
    .line 1835096
    .line 1835097
    invoke-static {}, Ltfe/d;->R()I

    .line 1835098
    .line 1835099
    .line 1835100
    move-result v5

    .line 1835101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835102
    .line 1835103
    .line 1835104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v4

    .line 1835108
    new-array v5, v3, [Ljava/lang/Object;

    .line 1835109
    .line 1835110
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835111
    .line 1835112
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835113
    .line 1835114
    .line 1835115
    const-string v7, "exitCount: "

    .line 1835116
    .line 1835117
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835118
    .line 1835119
    .line 1835120
    iget v7, p0, Lvie/b;->E:I

    .line 1835121
    .line 1835122
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835123
    .line 1835124
    .line 1835125
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v6

    .line 1835129
    const/4 v7, 0x0

    .line 1835130
    aput-object v6, v5, v7

    .line 1835131
    .line 1835132
    const-string v6, "InformationShareGuideElement"

    .line 1835133
    .line 1835134
    invoke-virtual {v1, v6, v4, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835135
    .line 1835136
    .line 1835137
    iget v1, p0, Lvie/b;->E:I

    .line 1835138
    .line 1835139
    if-eq v1, v2, :cond_3

    .line 1835140
    .line 1835141
    invoke-static {}, Ltfe/d;->R()I

    .line 1835142
    .line 1835143
    .line 1835144
    move-result v1

    .line 1835145
    iget v2, p0, Lvie/b;->E:I

    .line 1835146
    .line 1835147
    if-lt v1, v2, :cond_3

    .line 1835148
    .line 1835149
    invoke-static {v7}, Ltfe/d;->e2(I)V

    .line 1835150
    .line 1835151
    .line 1835152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-wide v1

    .line 1835156
    invoke-static {v1, v2}, Ltfe/d;->c2(J)V

    .line 1835157
    .line 1835158
    .line 1835159
    :cond_3
    iget-object v1, p0, Lvie/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835160
    .line 1835161
    const-string v2, "mPhoto"

    .line 1835162
    .line 1835163
    const/4 v4, 0x0

    .line 1835164
    if-nez v1, :cond_4

    .line 1835165
    .line 1835166
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835167
    .line 1835168
    .line 1835169
    move-object v1, v4

    .line 1835170
    :cond_4
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShownInformationShare(Z)V

    .line 1835171
    .line 1835172
    .line 1835173
    iget-object v1, p0, Lvie/b;->I:Lmwe/k;

    .line 1835174
    .line 1835175
    if-nez v1, :cond_5

    .line 1835176
    .line 1835177
    const-string v1, "mCallerContext"

    .line 1835178
    .line 1835179
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835180
    .line 1835181
    .line 1835182
    move-object v1, v4

    .line 1835183
    :cond_5
    iget-object v1, v1, Lmwe/k;->m:Lmwe/o;

    .line 1835184
    .line 1835185
    iput-boolean v3, v1, Lmwe/o;->c0:Z

    .line 1835186
    .line 1835187
    const-string v1, "40"

    .line 1835188
    .line 1835189
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835190
    .line 1835191
    .line 1835192
    move-result v1

    .line 1835193
    if-eqz v1, :cond_6

    .line 1835194
    .line 1835195
    goto/16 :goto_6

    .line 1835196
    .line 1835197
    :cond_6
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835198
    .line 1835199
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835200
    .line 1835201
    .line 1835202
    iget-object v5, p0, Lvie/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835203
    .line 1835204
    if-nez v5, :cond_7

    .line 1835205
    .line 1835206
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835207
    .line 1835208
    .line 1835209
    move-object v5, v4

    .line 1835210
    :cond_7
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835211
    .line 1835212
    .line 1835213
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835214
    .line 1835215
    if-eqz v5, :cond_9

    .line 1835216
    .line 1835217
    iget-object v5, p0, Lvie/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835218
    .line 1835219
    if-nez v5, :cond_8

    .line 1835220
    .line 1835221
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835222
    .line 1835223
    .line 1835224
    move-object v5, v4

    .line 1835225
    :cond_8
    iget-object v2, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835226
    .line 1835227
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835228
    .line 1835229
    .line 1835230
    move-result-object v2

    .line 1835231
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835232
    .line 1835233
    :cond_9
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835234
    .line 1835235
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835236
    .line 1835237
    .line 1835238
    const-string v5, "DESCRIPT_AREA_SHARE_BTN"

    .line 1835239
    .line 1835240
    iput-object v5, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835241
    .line 1835242
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835243
    .line 1835244
    .line 1835245
    move-result-object v5

    .line 1835246
    iget v6, p0, Lvie/b;->W:I

    .line 1835247
    .line 1835248
    if-nez v6, :cond_a

    .line 1835249
    .line 1835250
    iget-boolean v6, p0, Lvie/b;->V:Z

    .line 1835251
    .line 1835252
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835253
    .line 1835254
    .line 1835255
    move-result-object v6

    .line 1835256
    const-string v8, "is_receiver_online"

    .line 1835257
    .line 1835258
    invoke-virtual {v5, v8, v6}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1835259
    .line 1835260
    .line 1835261
    :cond_a
    iget v6, p0, Lvie/b;->W:I

    .line 1835262
    .line 1835263
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835264
    .line 1835265
    .line 1835266
    move-result-object v6

    .line 1835267
    const-string v8, "button_type"

    .line 1835268
    .line 1835269
    invoke-virtual {v5, v8, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835270
    .line 1835271
    .line 1835272
    iget-object v6, p0, Lvie/b;->R:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 1835273
    .line 1835274
    if-eqz v6, :cond_b

    .line 1835275
    .line 1835276
    iget-boolean v6, v6, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->isLLSidCache:Z

    .line 1835277
    .line 1835278
    if-ne v6, v3, :cond_b

    .line 1835279
    .line 1835280
    const/4 v7, 0x1

    .line 1835281
    :cond_b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835282
    .line 1835283
    .line 1835284
    move-result-object v6

    .line 1835285
    const-string v7, "is_llsid_cache"

    .line 1835286
    .line 1835287
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835288
    .line 1835289
    .line 1835290
    iget-object v6, p0, Lvie/b;->R:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 1835291
    .line 1835292
    if-eqz v6, :cond_c

    .line 1835293
    .line 1835294
    iget-object v6, v6, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->llsId:Ljava/lang/String;

    .line 1835295
    .line 1835296
    goto :goto_1

    .line 1835297
    :cond_c
    move-object v6, v4

    .line 1835298
    :goto_1
    const-string v7, "llsid"

    .line 1835299
    .line 1835300
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835301
    .line 1835302
    .line 1835303
    iget-object v6, p0, Lvie/b;->R:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 1835304
    .line 1835305
    if-eqz v6, :cond_d

    .line 1835306
    .line 1835307
    iget-object v6, v6, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 1835308
    .line 1835309
    goto :goto_2

    .line 1835310
    :cond_d
    move-object v6, v4

    .line 1835311
    :goto_2
    const-string v7, "messge_uid"

    .line 1835312
    .line 1835313
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835314
    .line 1835315
    .line 1835316
    iget-object v6, p0, Lvie/b;->R:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 1835317
    .line 1835318
    if-eqz v6, :cond_e

    .line 1835319
    .line 1835320
    iget v6, v6, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->groupType:I

    .line 1835321
    .line 1835322
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835323
    .line 1835324
    .line 1835325
    move-result-object v6

    .line 1835326
    goto :goto_3

    .line 1835327
    :cond_e
    move-object v6, v4

    .line 1835328
    :goto_3
    const-string v7, "share_to_type"

    .line 1835329
    .line 1835330
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835331
    .line 1835332
    .line 1835333
    iget-object v6, p0, Lvie/b;->R:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 1835334
    .line 1835335
    if-eqz v6, :cond_f

    .line 1835336
    .line 1835337
    iget-object v6, v6, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 1835338
    .line 1835339
    if-eqz v6, :cond_f

    .line 1835340
    .line 1835341
    iget-object v6, v6, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mLlsIdCacheFrom:Ljava/lang/String;

    .line 1835342
    .line 1835343
    goto :goto_4

    .line 1835344
    :cond_f
    move-object v6, v4

    .line 1835345
    :goto_4
    if-nez v6, :cond_10

    .line 1835346
    .line 1835347
    const-string v6, "unknown"

    .line 1835348
    .line 1835349
    :cond_10
    const-string v7, "llsid_cache_from"

    .line 1835350
    .line 1835351
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835352
    .line 1835353
    .line 1835354
    iget-object v6, p0, Lvie/b;->R:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 1835355
    .line 1835356
    if-eqz v6, :cond_11

    .line 1835357
    .line 1835358
    iget-object v6, v6, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->dispatchSource:Ljava/lang/String;

    .line 1835359
    .line 1835360
    goto :goto_5

    .line 1835361
    :cond_11
    move-object v6, v4

    .line 1835362
    :goto_5
    const-string v7, "dispatch_source"

    .line 1835363
    .line 1835364
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835365
    .line 1835366
    .line 1835367
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835368
    .line 1835369
    .line 1835370
    move-result-object v5

    .line 1835371
    iput-object v5, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835372
    .line 1835373
    new-instance v5, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835374
    .line 1835375
    invoke-direct {v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1835376
    .line 1835377
    .line 1835378
    iget-object v6, p0, Lvie/b;->M:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835379
    .line 1835380
    if-nez v6, :cond_12

    .line 1835381
    .line 1835382
    const-string v6, "mFragment"

    .line 1835383
    .line 1835384
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835385
    .line 1835386
    .line 1835387
    move-object v6, v4

    .line 1835388
    :cond_12
    iget-object v7, p0, Lvie/b;->L:Landroid/app/Activity;

    .line 1835389
    .line 1835390
    if-nez v7, :cond_13

    .line 1835391
    .line 1835392
    const-string v7, "mActivity"

    .line 1835393
    .line 1835394
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835395
    .line 1835396
    .line 1835397
    move-object v7, v4

    .line 1835398
    :cond_13
    invoke-static {v6, v7}, Lkbg/p0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Lkbg/o0;

    .line 1835399
    .line 1835400
    .line 1835401
    move-result-object v6

    .line 1835402
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835403
    .line 1835404
    .line 1835405
    move-result-object v5

    .line 1835406
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835407
    .line 1835408
    .line 1835409
    move-result-object v1

    .line 1835410
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835411
    .line 1835412
    .line 1835413
    move-result-object v1

    .line 1835414
    const/4 v2, 0x3

    .line 1835415
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835416
    .line 1835417
    .line 1835418
    move-result-object v1

    .line 1835419
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1835420
    .line 1835421
    .line 1835422
    :goto_6
    invoke-static {}, Lynb/c2;->H1()Z

    .line 1835423
    .line 1835424
    .line 1835425
    move-result v1

    .line 1835426
    if-eqz v1, :cond_15

    .line 1835427
    .line 1835428
    const-string v1, "42"

    .line 1835429
    .line 1835430
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835431
    .line 1835432
    .line 1835433
    move-result v0

    .line 1835434
    if-eqz v0, :cond_14

    .line 1835435
    .line 1835436
    goto :goto_7

    .line 1835437
    :cond_14
    new-instance v0, Lc37/e;

    .line 1835438
    .line 1835439
    invoke-direct {v0}, Lc37/e;-><init>()V

    .line 1835440
    .line 1835441
    .line 1835442
    invoke-virtual {p0, v0}, Lvie/b;->Q0(Lc37/e;)V

    .line 1835443
    .line 1835444
    .line 1835445
    iput v3, v0, Lc37/e;->f:I

    .line 1835446
    .line 1835447
    const/16 v1, 0x8

    .line 1835448
    .line 1835449
    const-string v2, "ShareBtnRealTimeLogger"

    .line 1835450
    .line 1835451
    invoke-static {v2, v1, v0, v4}, Lqp8/g;->d(Ljava/lang/String;ILcom/google/protobuf/nano/MessageNano;Ljava/lang/Runnable;)V

    .line 1835452
    .line 1835453
    .line 1835454
    :cond_15
    :goto_7
    return-void
.end method

.method public final onEventMainThread(Lcom/yxcorp/gifshow/event/CommentsEvent;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lvie/b;

    .line 18022401
    .line 18022402
    const-string v1, "28"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "event"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p0, Lvie/b;->T:Ljava/lang/Integer;

    .line 18022417
    .line 18022418
    if-eqz v0, :cond_2

    .line 18022419
    .line 18022420
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v0

    .line 18022427
    shr-int/lit8 v0, v0, 0x2

    .line 18022428
    .line 18022429
    const/4 v1, 0x1

    .line 18022430
    and-int/2addr v0, v1

    .line 18022431
    if-ne v0, v1, :cond_2

    .line 18022432
    .line 18022433
    iget-object v0, p0, Lvie/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022434
    .line 18022435
    if-nez v0, :cond_1

    .line 18022436
    .line 18022437
    const-string v0, "mPhoto"

    .line 18022438
    .line 18022439
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    const/4 v0, 0x0

    .line 18022443
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v0

    .line 18022447
    iget-object v2, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022448
    .line 18022449
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v2

    .line 18022453
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v0

    .line 18022457
    if-eqz v0, :cond_2

    .line 18022458
    .line 18022459
    iget-object p1, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->c:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 18022460
    .line 18022461
    sget-object v0, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->ADD:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 18022462
    .line 18022463
    if-ne p1, v0, :cond_2

    .line 18022464
    .line 18022465
    invoke-virtual {p0, v1}, Lvie/b;->V0(Z)V

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p1

    .line 18022472
    const/4 v0, 0x0

    .line 18022473
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022474
    .line 18022475
    const-string v1, "InformationShareGuideElement"

    .line 18022476
    .line 18022477
    const-string v2, "Comment photo show"

    .line 18022478
    .line 18022479
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022480
    .line 18022481
    .line 18022482
    :cond_2
    return-void
.end method

.method public final onEventMainThread(Llvh/k;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18087936
    const-class v0, Lvie/b;

    .line 18087937
    .line 18087938
    const-string v1, "27"

    .line 18087939
    .line 18087940
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result v0

    .line 18087944
    if-eqz v0, :cond_0

    .line 18087945
    .line 18087946
    return-void

    .line 18087947
    :cond_0
    const-string v0, "event"

    .line 18087948
    .line 18087949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087950
    .line 18087951
    .line 18087952
    iget-object v0, p0, Lvie/b;->T:Ljava/lang/Integer;

    .line 18087953
    .line 18087954
    if-eqz v0, :cond_4

    .line 18087955
    .line 18087956
    iget-object v0, p0, Lvie/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087957
    .line 18087958
    const/4 v1, 0x0

    .line 18087959
    if-nez v0, :cond_1

    .line 18087960
    .line 18087961
    const-string v0, "mPhoto"

    .line 18087962
    .line 18087963
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18087964
    .line 18087965
    .line 18087966
    move-object v0, v1

    .line 18087967
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18087968
    .line 18087969
    .line 18087970
    move-result-object v0

    .line 18087971
    iget-object v2, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087972
    .line 18087973
    if-eqz v2, :cond_2

    .line 18087974
    .line 18087975
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18087976
    .line 18087977
    .line 18087978
    move-result-object v1

    .line 18087979
    :cond_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18087980
    .line 18087981
    .line 18087982
    move-result v0

    .line 18087983
    if-eqz v0, :cond_4

    .line 18087984
    .line 18087985
    iget-object p1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087986
    .line 18087987
    const/4 v0, 0x0

    .line 18087988
    const/4 v1, 0x1

    .line 18087989
    if-eqz p1, :cond_3

    .line 18087990
    .line 18087991
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 18087992
    .line 18087993
    .line 18087994
    move-result p1

    .line 18087995
    if-ne p1, v1, :cond_3

    .line 18087996
    .line 18087997
    const/4 p1, 0x1

    .line 18087998
    goto :goto_0

    .line 18087999
    :cond_3
    const/4 p1, 0x0

    .line 18088000
    :goto_0
    if-eqz p1, :cond_4

    .line 18088001
    .line 18088002
    iget-object p1, p0, Lvie/b;->T:Ljava/lang/Integer;

    .line 18088003
    .line 18088004
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18088005
    .line 18088006
    .line 18088007
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18088008
    .line 18088009
    .line 18088010
    move-result p1

    .line 18088011
    shr-int/2addr p1, v1

    .line 18088012
    and-int/2addr p1, v1

    .line 18088013
    if-ne p1, v1, :cond_4

    .line 18088014
    .line 18088015
    invoke-virtual {p0, v1}, Lvie/b;->V0(Z)V

    .line 18088016
    .line 18088017
    .line 18088018
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18088019
    .line 18088020
    .line 18088021
    move-result-object p1

    .line 18088022
    new-array v0, v0, [Ljava/lang/Object;

    .line 18088023
    .line 18088024
    const-string v1, "InformationShareGuideElement"

    .line 18088025
    .line 18088026
    const-string v2, "Like photo show"

    .line 18088027
    .line 18088028
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088029
    .line 18088030
    .line 18088031
    :cond_4
    return-void
.end method

.method public final onEventMainThread(Llvh/n;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18284544
    const-class v0, Lvie/b;

    .line 18284545
    .line 18284546
    const-string v1, "30"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "event"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-object v0, p0, Lvie/b;->T:Ljava/lang/Integer;

    .line 18284561
    .line 18284562
    if-eqz v0, :cond_4

    .line 18284563
    .line 18284564
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284565
    .line 18284566
    .line 18284567
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18284568
    .line 18284569
    .line 18284570
    move-result v0

    .line 18284571
    shr-int/lit8 v0, v0, 0x4

    .line 18284572
    .line 18284573
    const/4 v1, 0x1

    .line 18284574
    and-int/2addr v0, v1

    .line 18284575
    if-ne v0, v1, :cond_4

    .line 18284576
    .line 18284577
    iget-object v0, p0, Lvie/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284578
    .line 18284579
    const-string v2, "mPhoto"

    .line 18284580
    .line 18284581
    const/4 v3, 0x0

    .line 18284582
    if-nez v0, :cond_1

    .line 18284583
    .line 18284584
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284585
    .line 18284586
    .line 18284587
    move-object v0, v3

    .line 18284588
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v0

    .line 18284592
    iget-object p1, p1, Llvh/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284593
    .line 18284594
    if-eqz p1, :cond_2

    .line 18284595
    .line 18284596
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object p1

    .line 18284600
    goto :goto_0

    .line 18284601
    :cond_2
    move-object p1, v3

    .line 18284602
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284603
    .line 18284604
    .line 18284605
    move-result p1

    .line 18284606
    if-eqz p1, :cond_4

    .line 18284607
    .line 18284608
    iget-object p1, p0, Lvie/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284609
    .line 18284610
    if-nez p1, :cond_3

    .line 18284611
    .line 18284612
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284613
    .line 18284614
    .line 18284615
    goto :goto_1

    .line 18284616
    :cond_3
    move-object v3, p1

    .line 18284617
    :goto_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 18284618
    .line 18284619
    .line 18284620
    move-result p1

    .line 18284621
    if-eqz p1, :cond_4

    .line 18284622
    .line 18284623
    invoke-virtual {p0, v1}, Lvie/b;->V0(Z)V

    .line 18284624
    .line 18284625
    .line 18284626
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284627
    .line 18284628
    .line 18284629
    move-result-object p1

    .line 18284630
    const/4 v0, 0x0

    .line 18284631
    new-array v0, v0, [Ljava/lang/Object;

    .line 18284632
    .line 18284633
    const-string v1, "InformationShareGuideElement"

    .line 18284634
    .line 18284635
    const-string v2, "Recommend photo show"

    .line 18284636
    .line 18284637
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284638
    .line 18284639
    .line 18284640
    :cond_4
    return-void
.end method

.method public final onEventMainThread(Lm6f/c;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18350080
    const-class v0, Lvie/b;

    .line 18350081
    .line 18350082
    const-string v1, "29"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v0, "event"

    .line 18350092
    .line 18350093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    iget-object v0, p0, Lvie/b;->T:Ljava/lang/Integer;

    .line 18350097
    .line 18350098
    if-eqz v0, :cond_3

    .line 18350099
    .line 18350100
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350101
    .line 18350102
    .line 18350103
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18350104
    .line 18350105
    .line 18350106
    move-result v0

    .line 18350107
    shr-int/lit8 v0, v0, 0x3

    .line 18350108
    .line 18350109
    const/4 v1, 0x1

    .line 18350110
    and-int/2addr v0, v1

    .line 18350111
    if-ne v0, v1, :cond_3

    .line 18350112
    .line 18350113
    iget-object v0, p0, Lvie/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350114
    .line 18350115
    const/4 v2, 0x0

    .line 18350116
    if-nez v0, :cond_1

    .line 18350117
    .line 18350118
    const-string v0, "mPhoto"

    .line 18350119
    .line 18350120
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350121
    .line 18350122
    .line 18350123
    move-object v0, v2

    .line 18350124
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object v0

    .line 18350128
    iget-object v3, p1, Lm6f/c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350129
    .line 18350130
    if-eqz v3, :cond_2

    .line 18350131
    .line 18350132
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-object v2

    .line 18350136
    :cond_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350137
    .line 18350138
    .line 18350139
    move-result v0

    .line 18350140
    if-eqz v0, :cond_3

    .line 18350141
    .line 18350142
    iget p1, p1, Lm6f/c;->a:I

    .line 18350143
    .line 18350144
    if-ne p1, v1, :cond_3

    .line 18350145
    .line 18350146
    invoke-virtual {p0, v1}, Lvie/b;->V0(Z)V

    .line 18350147
    .line 18350148
    .line 18350149
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object p1

    .line 18350153
    const/4 v0, 0x0

    .line 18350154
    new-array v0, v0, [Ljava/lang/Object;

    .line 18350155
    .line 18350156
    const-string v1, "InformationShareGuideElement"

    .line 18350157
    .line 18350158
    const-string v2, "Collect photo show"

    .line 18350159
    .line 18350160
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350161
    .line 18350162
    .line 18350163
    :cond_3
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 35848192
    const-class v0, Lvie/b;

    .line 35848193
    .line 35848194
    const-string v1, "2"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result p2

    .line 35848200
    if-eqz p2, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    const-string p2, "eventId"

    .line 35848204
    .line 35848205
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848206
    .line 35848207
    .line 35848208
    sget-object p2, Lvie/q;->z:Lvie/q$a;

    .line 35848209
    .line 35848210
    invoke-virtual {p2}, Lvie/q$a;->a()Lgkb/a0;

    .line 35848211
    .line 35848212
    .line 35848213
    move-result-object v1

    .line 35848214
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848215
    .line 35848216
    .line 35848217
    move-result v1

    .line 35848218
    const/4 v2, 0x1

    .line 35848219
    if-eqz v1, :cond_1b

    .line 35848220
    .line 35848221
    const-string p1, "13"

    .line 35848222
    .line 35848223
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848224
    .line 35848225
    .line 35848226
    move-result p1

    .line 35848227
    if-eqz p1, :cond_1

    .line 35848228
    .line 35848229
    goto/16 :goto_b

    .line 35848230
    .line 35848231
    :cond_1
    const/4 p1, 0x0

    .line 35848232
    invoke-static {p1}, Ltfe/d;->e2(I)V

    .line 35848233
    .line 35848234
    .line 35848235
    const-wide/16 v3, 0x0

    .line 35848236
    .line 35848237
    invoke-static {v3, v4}, Ltfe/d;->c2(J)V

    .line 35848238
    .line 35848239
    .line 35848240
    const-string p2, "34"

    .line 35848241
    .line 35848242
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848243
    .line 35848244
    .line 35848245
    move-result p2

    .line 35848246
    if-eqz p2, :cond_2

    .line 35848247
    .line 35848248
    goto/16 :goto_a

    .line 35848249
    .line 35848250
    :cond_2
    const-string p2, "41"

    .line 35848251
    .line 35848252
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848253
    .line 35848254
    .line 35848255
    move-result p2

    .line 35848256
    const-string v1, "mActivity"

    .line 35848257
    .line 35848258
    const-string v3, "mPhoto"

    .line 35848259
    .line 35848260
    const/4 v4, 0x0

    .line 35848261
    if-eqz p2, :cond_3

    .line 35848262
    .line 35848263
    goto/16 :goto_5

    .line 35848264
    .line 35848265
    :cond_3
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848266
    .line 35848267
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35848268
    .line 35848269
    .line 35848270
    iget-object v5, p0, Lvie/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848271
    .line 35848272
    if-nez v5, :cond_4

    .line 35848273
    .line 35848274
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848275
    .line 35848276
    .line 35848277
    move-object v5, v4

    .line 35848278
    :cond_4
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848279
    .line 35848280
    .line 35848281
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848282
    .line 35848283
    if-eqz v5, :cond_6

    .line 35848284
    .line 35848285
    iget-object v5, p0, Lvie/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848286
    .line 35848287
    if-nez v5, :cond_5

    .line 35848288
    .line 35848289
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848290
    .line 35848291
    .line 35848292
    move-object v5, v4

    .line 35848293
    :cond_5
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848294
    .line 35848295
    invoke-static {v5}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848296
    .line 35848297
    .line 35848298
    move-result-object v5

    .line 35848299
    iput-object v5, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848300
    .line 35848301
    :cond_6
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848302
    .line 35848303
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848304
    .line 35848305
    .line 35848306
    const-string v6, "DESCRIPT_AREA_SHARE_BTN"

    .line 35848307
    .line 35848308
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848309
    .line 35848310
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848311
    .line 35848312
    .line 35848313
    move-result-object v6

    .line 35848314
    iget v7, p0, Lvie/b;->W:I

    .line 35848315
    .line 35848316
    if-nez v7, :cond_7

    .line 35848317
    .line 35848318
    iget-boolean v7, p0, Lvie/b;->V:Z

    .line 35848319
    .line 35848320
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848321
    .line 35848322
    .line 35848323
    move-result-object v7

    .line 35848324
    const-string v8, "is_receiver_online"

    .line 35848325
    .line 35848326
    invoke-virtual {v6, v8, v7}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35848327
    .line 35848328
    .line 35848329
    :cond_7
    iget v7, p0, Lvie/b;->W:I

    .line 35848330
    .line 35848331
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848332
    .line 35848333
    .line 35848334
    move-result-object v7

    .line 35848335
    const-string v8, "button_type"

    .line 35848336
    .line 35848337
    invoke-virtual {v6, v8, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848338
    .line 35848339
    .line 35848340
    iget-object v7, p0, Lvie/b;->R:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 35848341
    .line 35848342
    if-eqz v7, :cond_8

    .line 35848343
    .line 35848344
    iget-boolean v7, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->isLLSidCache:Z

    .line 35848345
    .line 35848346
    if-ne v7, v2, :cond_8

    .line 35848347
    .line 35848348
    const/4 p1, 0x1

    .line 35848349
    :cond_8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848350
    .line 35848351
    .line 35848352
    move-result-object p1

    .line 35848353
    const-string v7, "is_llsid_cache"

    .line 35848354
    .line 35848355
    invoke-virtual {v6, v7, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848356
    .line 35848357
    .line 35848358
    iget-object p1, p0, Lvie/b;->R:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 35848359
    .line 35848360
    if-eqz p1, :cond_9

    .line 35848361
    .line 35848362
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->llsId:Ljava/lang/String;

    .line 35848363
    .line 35848364
    goto :goto_0

    .line 35848365
    :cond_9
    move-object p1, v4

    .line 35848366
    :goto_0
    const-string v7, "llsid"

    .line 35848367
    .line 35848368
    invoke-virtual {v6, v7, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848369
    .line 35848370
    .line 35848371
    iget-object p1, p0, Lvie/b;->R:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 35848372
    .line 35848373
    if-eqz p1, :cond_a

    .line 35848374
    .line 35848375
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 35848376
    .line 35848377
    goto :goto_1

    .line 35848378
    :cond_a
    move-object p1, v4

    .line 35848379
    :goto_1
    const-string v7, "messge_uid"

    .line 35848380
    .line 35848381
    invoke-virtual {v6, v7, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848382
    .line 35848383
    .line 35848384
    iget-object p1, p0, Lvie/b;->R:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 35848385
    .line 35848386
    if-eqz p1, :cond_b

    .line 35848387
    .line 35848388
    iget p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->groupType:I

    .line 35848389
    .line 35848390
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848391
    .line 35848392
    .line 35848393
    move-result-object p1

    .line 35848394
    goto :goto_2

    .line 35848395
    :cond_b
    move-object p1, v4

    .line 35848396
    :goto_2
    const-string v7, "share_to_type"

    .line 35848397
    .line 35848398
    invoke-virtual {v6, v7, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848399
    .line 35848400
    .line 35848401
    iget-object p1, p0, Lvie/b;->R:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 35848402
    .line 35848403
    if-eqz p1, :cond_c

    .line 35848404
    .line 35848405
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 35848406
    .line 35848407
    if-eqz p1, :cond_c

    .line 35848408
    .line 35848409
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mLlsIdCacheFrom:Ljava/lang/String;

    .line 35848410
    .line 35848411
    goto :goto_3

    .line 35848412
    :cond_c
    move-object p1, v4

    .line 35848413
    :goto_3
    if-nez p1, :cond_d

    .line 35848414
    .line 35848415
    const-string p1, "unknown"

    .line 35848416
    .line 35848417
    :cond_d
    const-string v7, "llsid_cache_from"

    .line 35848418
    .line 35848419
    invoke-virtual {v6, v7, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848420
    .line 35848421
    .line 35848422
    iget-object p1, p0, Lvie/b;->R:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 35848423
    .line 35848424
    if-eqz p1, :cond_e

    .line 35848425
    .line 35848426
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->dispatchSource:Ljava/lang/String;

    .line 35848427
    .line 35848428
    goto :goto_4

    .line 35848429
    :cond_e
    move-object p1, v4

    .line 35848430
    :goto_4
    const-string v7, "dispatch_source"

    .line 35848431
    .line 35848432
    invoke-virtual {v6, v7, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848433
    .line 35848434
    .line 35848435
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848436
    .line 35848437
    .line 35848438
    move-result-object p1

    .line 35848439
    iput-object p1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848440
    .line 35848441
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848442
    .line 35848443
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 35848444
    .line 35848445
    .line 35848446
    iget-object v6, p0, Lvie/b;->M:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848447
    .line 35848448
    if-nez v6, :cond_f

    .line 35848449
    .line 35848450
    const-string v6, "mFragment"

    .line 35848451
    .line 35848452
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848453
    .line 35848454
    .line 35848455
    move-object v6, v4

    .line 35848456
    :cond_f
    iget-object v7, p0, Lvie/b;->L:Landroid/app/Activity;

    .line 35848457
    .line 35848458
    if-nez v7, :cond_10

    .line 35848459
    .line 35848460
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848461
    .line 35848462
    .line 35848463
    move-object v7, v4

    .line 35848464
    :cond_10
    invoke-static {v6, v7}, Lkbg/p0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Lkbg/o0;

    .line 35848465
    .line 35848466
    .line 35848467
    move-result-object v6

    .line 35848468
    invoke-virtual {p1, v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848469
    .line 35848470
    .line 35848471
    move-result-object p1

    .line 35848472
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848473
    .line 35848474
    .line 35848475
    move-result-object p1

    .line 35848476
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848477
    .line 35848478
    .line 35848479
    move-result-object p1

    .line 35848480
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848481
    .line 35848482
    .line 35848483
    move-result-object p1

    .line 35848484
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 35848485
    .line 35848486
    .line 35848487
    :goto_5
    invoke-static {}, Lynb/c2;->H1()Z

    .line 35848488
    .line 35848489
    .line 35848490
    move-result p1

    .line 35848491
    if-eqz p1, :cond_12

    .line 35848492
    .line 35848493
    const-string p1, "43"

    .line 35848494
    .line 35848495
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848496
    .line 35848497
    .line 35848498
    move-result p1

    .line 35848499
    if-eqz p1, :cond_11

    .line 35848500
    .line 35848501
    goto :goto_6

    .line 35848502
    :cond_11
    new-instance p1, Lc37/e;

    .line 35848503
    .line 35848504
    invoke-direct {p1}, Lc37/e;-><init>()V

    .line 35848505
    .line 35848506
    .line 35848507
    invoke-virtual {p0, p1}, Lvie/b;->Q0(Lc37/e;)V

    .line 35848508
    .line 35848509
    .line 35848510
    const/4 p2, 0x2

    .line 35848511
    iput p2, p1, Lc37/e;->f:I

    .line 35848512
    .line 35848513
    const/16 p2, 0x8

    .line 35848514
    .line 35848515
    const-string v5, "ShareBtnRealTimeLogger"

    .line 35848516
    .line 35848517
    invoke-static {v5, p2, p1, v4}, Lqp8/g;->d(Ljava/lang/String;ILcom/google/protobuf/nano/MessageNano;Ljava/lang/Runnable;)V

    .line 35848518
    .line 35848519
    .line 35848520
    :cond_12
    :goto_6
    iget p1, p0, Lvie/b;->W:I

    .line 35848521
    .line 35848522
    if-eqz p1, :cond_16

    .line 35848523
    .line 35848524
    const/4 p2, 0x3

    .line 35848525
    if-ne p1, p2, :cond_15

    .line 35848526
    .line 35848527
    const-string p1, "36"

    .line 35848528
    .line 35848529
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848530
    .line 35848531
    .line 35848532
    move-result p1

    .line 35848533
    if-eqz p1, :cond_13

    .line 35848534
    .line 35848535
    goto :goto_a

    .line 35848536
    :cond_13
    new-instance p1, Lvie/f0;

    .line 35848537
    .line 35848538
    iget-object p2, p0, Lvie/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848539
    .line 35848540
    if-nez p2, :cond_14

    .line 35848541
    .line 35848542
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848543
    .line 35848544
    .line 35848545
    goto :goto_7

    .line 35848546
    :cond_14
    move-object v4, p2

    .line 35848547
    :goto_7
    invoke-direct {p1, v4}, Lvie/f0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35848548
    .line 35848549
    .line 35848550
    iput-object p1, p0, Lvie/b;->G:Lvie/c0;

    .line 35848551
    .line 35848552
    invoke-virtual {p1}, Lvie/f0;->a()V

    .line 35848553
    .line 35848554
    .line 35848555
    goto :goto_a

    .line 35848556
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35848557
    .line 35848558
    const-string p2, "share type for information share area not support"

    .line 35848559
    .line 35848560
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35848561
    .line 35848562
    .line 35848563
    throw p1

    .line 35848564
    :cond_16
    const-string p1, "37"

    .line 35848565
    .line 35848566
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848567
    .line 35848568
    .line 35848569
    move-result p1

    .line 35848570
    if-eqz p1, :cond_17

    .line 35848571
    .line 35848572
    goto :goto_a

    .line 35848573
    :cond_17
    iget-object p1, p0, Lvie/b;->R:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 35848574
    .line 35848575
    if-nez p1, :cond_18

    .line 35848576
    .line 35848577
    goto :goto_a

    .line 35848578
    :cond_18
    new-instance p1, Lvie/e0;

    .line 35848579
    .line 35848580
    iget-object p2, p0, Lvie/b;->L:Landroid/app/Activity;

    .line 35848581
    .line 35848582
    if-nez p2, :cond_19

    .line 35848583
    .line 35848584
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848585
    .line 35848586
    .line 35848587
    move-object v6, v4

    .line 35848588
    goto :goto_8

    .line 35848589
    :cond_19
    move-object v6, p2

    .line 35848590
    :goto_8
    iget-object p2, p0, Lvie/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848591
    .line 35848592
    if-nez p2, :cond_1a

    .line 35848593
    .line 35848594
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848595
    .line 35848596
    .line 35848597
    move-object v7, v4

    .line 35848598
    goto :goto_9

    .line 35848599
    :cond_1a
    move-object v7, p2

    .line 35848600
    :goto_9
    iget-object v8, p0, Lvie/b;->R:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 35848601
    .line 35848602
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35848603
    .line 35848604
    .line 35848605
    const/4 v9, 0x0

    .line 35848606
    const/4 v10, 0x0

    .line 35848607
    const/16 v11, 0x18

    .line 35848608
    .line 35848609
    const/4 v12, 0x0

    .line 35848610
    move-object v5, p1

    .line 35848611
    invoke-direct/range {v5 .. v12}, Lvie/e0;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;ILcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;ILrfk/u;)V

    .line 35848612
    .line 35848613
    .line 35848614
    iput-object p1, p0, Lvie/b;->G:Lvie/c0;

    .line 35848615
    .line 35848616
    invoke-virtual {p1}, Lvie/e0;->a()V

    .line 35848617
    .line 35848618
    .line 35848619
    :goto_a
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 35848620
    .line 35848621
    .line 35848622
    move-result-object p1

    .line 35848623
    check-cast p1, Lvie/b0;

    .line 35848624
    .line 35848625
    invoke-virtual {p1, v2}, Lvie/b0;->n(Z)V

    .line 35848626
    .line 35848627
    .line 35848628
    goto :goto_b

    .line 35848629
    :cond_1b
    invoke-virtual {p2}, Lvie/q$a;->b()Lgkb/a0;

    .line 35848630
    .line 35848631
    .line 35848632
    move-result-object p2

    .line 35848633
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848634
    .line 35848635
    .line 35848636
    move-result p1

    .line 35848637
    if-eqz p1, :cond_1e

    .line 35848638
    .line 35848639
    const-string p1, "12"

    .line 35848640
    .line 35848641
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848642
    .line 35848643
    .line 35848644
    move-result p2

    .line 35848645
    if-eqz p2, :cond_1c

    .line 35848646
    .line 35848647
    goto :goto_b

    .line 35848648
    :cond_1c
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 35848649
    .line 35848650
    .line 35848651
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 35848652
    .line 35848653
    .line 35848654
    move-result-object p2

    .line 35848655
    check-cast p2, Lvie/b0;

    .line 35848656
    .line 35848657
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848658
    .line 35848659
    .line 35848660
    const-class v0, Lvie/b0;

    .line 35848661
    .line 35848662
    invoke-static {v0, p1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 35848663
    .line 35848664
    .line 35848665
    move-result p1

    .line 35848666
    if-eqz p1, :cond_1d

    .line 35848667
    .line 35848668
    goto :goto_b

    .line 35848669
    :cond_1d
    iget-object p1, p2, Lvie/b0;->k:Lfkb/a;

    .line 35848670
    .line 35848671
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35848672
    .line 35848673
    invoke-virtual {p1, p2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 35848674
    .line 35848675
    .line 35848676
    :cond_1e
    :goto_b
    return-void
.end method
