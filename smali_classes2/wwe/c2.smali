.class public final Lwwe/c2;
.super Lcom/kwai/slide/play/detail/base/component/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwwe/c2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/slide/play/detail/base/component/b<",
        "Lvmb/d;",
        "Lmwe/k;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final K:Lwwe/c2$a;

.field public static final L:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final M:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final N:I
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    new-instance v0, Lwwe/c2$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lwwe/c2$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lwwe/c2;->K:Lwwe/c2$a;

    .line 786439
    .line 786440
    const/high16 v0, 0x42680000    # 58.0f

    .line 786441
    .line 786442
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786443
    .line 786444
    .line 786445
    move-result v0

    .line 786446
    sput v0, Lwwe/c2;->L:I

    .line 786447
    .line 786448
    const/high16 v0, 0x42900000    # 72.0f

    .line 786449
    .line 786450
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    sput v0, Lwwe/c2;->M:I

    .line 786455
    .line 786456
    const/high16 v0, 0x41400000    # 12.0f

    .line 786457
    .line 786458
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    sput v0, Lwwe/c2;->N:I

    .line 786463
    .line 786464
    return-void
.end method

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
    const-class v0, Lwwe/c2;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    invoke-virtual {v2}, Lmwe/l;->H0()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    xor-int/lit8 v2, v2, 0x1

    .line 786466
    .line 786467
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    return v2
.end method

.method public I()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;"
        }
    .end annotation

    .line 1376256
    const-class v0, Lwwe/c2;

    .line 1376257
    .line 1376258
    const-string v1, "7"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v2

    .line 1376264
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v2, v3, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Ljava/util/List;

    .line 1376269
    .line 1376270
    return-object v2

    .line 1376271
    :cond_0
    const/4 v2, 0x3

    .line 1376272
    new-array v2, v2, [Lcom/kwai/slide/play/detail/base/a;

    .line 1376273
    .line 1376274
    const/4 v3, 0x0

    .line 1376275
    new-instance v4, Llne/h;

    .line 1376276
    .line 1376277
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v5

    .line 1376281
    invoke-virtual {v5}, Lhkb/t;->i()Ln18/a;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v5

    .line 1376285
    invoke-direct {v4, v5}, Llne/h;-><init>(Ln18/a;)V

    .line 1376286
    .line 1376287
    .line 1376288
    aput-object v4, v2, v3

    .line 1376289
    .line 1376290
    new-instance v3, Lnne/a;

    .line 1376291
    .line 1376292
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v4

    .line 1376296
    invoke-virtual {v4}, Lhkb/t;->i()Ln18/a;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v4

    .line 1376300
    invoke-direct {v3, v4}, Lnne/a;-><init>(Ln18/a;)V

    .line 1376301
    .line 1376302
    .line 1376303
    const/4 v4, 0x1

    .line 1376304
    aput-object v3, v2, v4

    .line 1376305
    .line 1376306
    const/4 v3, 0x2

    .line 1376307
    new-instance v5, Lcom/yxcorp/gifshow/detail/common/topright/traffic/a;

    .line 1376308
    .line 1376309
    invoke-direct {v5}, Lcom/yxcorp/gifshow/detail/common/topright/traffic/a;-><init>()V

    .line 1376310
    .line 1376311
    .line 1376312
    aput-object v5, v2, v3

    .line 1376313
    .line 1376314
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v2

    .line 1376318
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->S()Ljava/util/Map;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v3

    .line 1376322
    if-eqz v3, :cond_1

    .line 1376323
    .line 1376324
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->S()Ljava/util/Map;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v3

    .line 1376328
    const-string v5, "getSlideFlowTypeTable()"

    .line 1376329
    .line 1376330
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376331
    .line 1376332
    .line 1376333
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 1376334
    .line 1376335
    .line 1376336
    move-result v3

    .line 1376337
    xor-int/2addr v3, v4

    .line 1376338
    if-eqz v3, :cond_1

    .line 1376339
    .line 1376340
    new-instance v3, Ljne/a;

    .line 1376341
    .line 1376342
    invoke-direct {v3}, Ljne/a;-><init>()V

    .line 1376343
    .line 1376344
    .line 1376345
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376346
    .line 1376347
    .line 1376348
    :cond_1
    invoke-static {}, Lz18/g;->c()Z

    .line 1376349
    .line 1376350
    .line 1376351
    move-result v3

    .line 1376352
    if-nez v3, :cond_2

    .line 1376353
    .line 1376354
    invoke-static {}, Ln5k/d;->k()Z

    .line 1376355
    .line 1376356
    .line 1376357
    move-result v3

    .line 1376358
    if-nez v3, :cond_2

    .line 1376359
    .line 1376360
    invoke-static {}, Leye/u4;->p0()I

    .line 1376361
    .line 1376362
    .line 1376363
    move-result v3

    .line 1376364
    if-lez v3, :cond_2

    .line 1376365
    .line 1376366
    invoke-static {}, Leye/u4;->q0()I

    .line 1376367
    .line 1376368
    .line 1376369
    move-result v3

    .line 1376370
    if-lez v3, :cond_2

    .line 1376371
    .line 1376372
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1376373
    .line 1376374
    .line 1376375
    move-result-object v3

    .line 1376376
    invoke-virtual {v3}, Lhkb/t;->h()Lgkb/b;

    .line 1376377
    .line 1376378
    .line 1376379
    move-result-object v3

    .line 1376380
    check-cast v3, Lmwe/k;

    .line 1376381
    .line 1376382
    iget-object v3, v3, Lcw7/a;->j:Ljz7/b;

    .line 1376383
    .line 1376384
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1376385
    .line 1376386
    .line 1376387
    move-result-object v3

    .line 1376388
    invoke-virtual {v3}, Lhz7/a;->q0()Z

    .line 1376389
    .line 1376390
    .line 1376391
    move-result v3

    .line 1376392
    if-nez v3, :cond_2

    .line 1376393
    .line 1376394
    new-instance v3, Lkne/a;

    .line 1376395
    .line 1376396
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1376397
    .line 1376398
    .line 1376399
    move-result-object v4

    .line 1376400
    invoke-virtual {v4}, Lhkb/t;->i()Ln18/a;

    .line 1376401
    .line 1376402
    .line 1376403
    move-result-object v4

    .line 1376404
    invoke-direct {v3, v4}, Lkne/a;-><init>(Ln18/a;)V

    .line 1376405
    .line 1376406
    .line 1376407
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376408
    .line 1376409
    .line 1376410
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376411
    .line 1376412
    .line 1376413
    return-object v2
.end method

.method public T()V
    .locals 14

    .line 1835008
    const-class v0, Lwwe/c2;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/b;->k0()Landroid/view/ViewGroup;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v2

    .line 1835023
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v3

    .line 1835027
    if-eqz v3, :cond_a

    .line 1835028
    .line 1835029
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835030
    .line 1835031
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v4

    .line 1835035
    invoke-virtual {v4}, Lhkb/t;->h()Lgkb/b;

    .line 1835036
    .line 1835037
    .line 1835038
    move-result-object v4

    .line 1835039
    check-cast v4, Lmwe/k;

    .line 1835040
    .line 1835041
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1835042
    .line 1835043
    const-string v6, "2"

    .line 1835044
    .line 1835045
    invoke-static {v4, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835046
    .line 1835047
    .line 1835048
    move-result-object v7

    .line 1835049
    if-eq v7, v5, :cond_1

    .line 1835050
    .line 1835051
    check-cast v7, Ljava/lang/Number;

    .line 1835052
    .line 1835053
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1835054
    .line 1835055
    .line 1835056
    move-result v4

    .line 1835057
    goto/16 :goto_2

    .line 1835058
    .line 1835059
    :cond_1
    iget-object v7, v4, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835060
    .line 1835061
    iget-object v7, v7, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835062
    .line 1835063
    const-string v8, "callerContext.mPhotoDetailParam.mPhoto"

    .line 1835064
    .line 1835065
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835066
    .line 1835067
    .line 1835068
    invoke-static {}, Lc28/c;->i()Z

    .line 1835069
    .line 1835070
    .line 1835071
    move-result v8

    .line 1835072
    const/4 v9, 0x0

    .line 1835073
    if-nez v8, :cond_2

    .line 1835074
    .line 1835075
    invoke-virtual {p0}, Lhkb/c;->s()Landroid/content/Context;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v8

    .line 1835079
    invoke-static {v8}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1835080
    .line 1835081
    .line 1835082
    move-result v8

    .line 1835083
    goto :goto_0

    .line 1835084
    :cond_2
    const/4 v8, 0x0

    .line 1835085
    :goto_0
    sget v10, Lwwe/c2;->L:I

    .line 1835086
    .line 1835087
    add-int/2addr v8, v10

    .line 1835088
    const-string v10, "3"

    .line 1835089
    .line 1835090
    invoke-static {v7, p0, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v11

    .line 1835094
    const v12, 0x7f06005d

    .line 1835095
    .line 1835096
    .line 1835097
    if-eq v11, v5, :cond_3

    .line 1835098
    .line 1835099
    check-cast v11, Ljava/lang/Number;

    .line 1835100
    .line 1835101
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1835102
    .line 1835103
    .line 1835104
    move-result v5

    .line 1835105
    goto :goto_1

    .line 1835106
    :cond_3
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHdr()Z

    .line 1835107
    .line 1835108
    .line 1835109
    move-result v5

    .line 1835110
    if-eqz v5, :cond_5

    .line 1835111
    .line 1835112
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDisclaimerMessage()Ljava/lang/String;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v5

    .line 1835116
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835117
    .line 1835118
    .line 1835119
    move-result v5

    .line 1835120
    if-nez v5, :cond_5

    .line 1835121
    .line 1835122
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835123
    .line 1835124
    .line 1835125
    move-result-object v5

    .line 1835126
    invoke-static {v5}, Lcom/kuaishou/android/model/mix/u;->J(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/DisclaimergeMessage;

    .line 1835127
    .line 1835128
    .line 1835129
    move-result-object v5

    .line 1835130
    const/16 v11, 0xf

    .line 1835131
    .line 1835132
    if-eqz v5, :cond_4

    .line 1835133
    .line 1835134
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/DisclaimergeMessage;->getContent()Ljava/lang/String;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v13

    .line 1835138
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835139
    .line 1835140
    .line 1835141
    move-result v13

    .line 1835142
    if-nez v13, :cond_4

    .line 1835143
    .line 1835144
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/DisclaimergeMessage;->getContent()Ljava/lang/String;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v5

    .line 1835148
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1835149
    .line 1835150
    .line 1835151
    move-result v5

    .line 1835152
    if-lt v5, v11, :cond_4

    .line 1835153
    .line 1835154
    const v5, 0x7f060069

    .line 1835155
    .line 1835156
    .line 1835157
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 1835158
    .line 1835159
    .line 1835160
    move-result v5

    .line 1835161
    invoke-static {v0, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835162
    .line 1835163
    .line 1835164
    goto :goto_1

    .line 1835165
    :cond_4
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDisclaimerMessage()Ljava/lang/String;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v5

    .line 1835169
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1835170
    .line 1835171
    .line 1835172
    move-result v5

    .line 1835173
    if-lt v5, v11, :cond_5

    .line 1835174
    .line 1835175
    invoke-static {v12}, Lsvi/q1;->d(I)I

    .line 1835176
    .line 1835177
    .line 1835178
    move-result v5

    .line 1835179
    invoke-static {v0, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835180
    .line 1835181
    .line 1835182
    goto :goto_1

    .line 1835183
    :cond_5
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHdr()Z

    .line 1835184
    .line 1835185
    .line 1835186
    move-result v5

    .line 1835187
    if-nez v5, :cond_6

    .line 1835188
    .line 1835189
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDisclaimerMessage()Ljava/lang/String;

    .line 1835190
    .line 1835191
    .line 1835192
    move-result-object v5

    .line 1835193
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835194
    .line 1835195
    .line 1835196
    move-result v5

    .line 1835197
    if-nez v5, :cond_6

    .line 1835198
    .line 1835199
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1835200
    .line 1835201
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 1835202
    .line 1835203
    .line 1835204
    move-result v9

    .line 1835205
    :cond_6
    invoke-static {v0, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835206
    .line 1835207
    .line 1835208
    move v5, v9

    .line 1835209
    :goto_1
    add-int/2addr v8, v5

    .line 1835210
    invoke-static {v7}, Lo98/i;->W(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835211
    .line 1835212
    .line 1835213
    move-result v5

    .line 1835214
    if-eqz v5, :cond_7

    .line 1835215
    .line 1835216
    iget-object v5, v4, Lcw7/a;->j:Ljz7/b;

    .line 1835217
    .line 1835218
    invoke-virtual {v5}, Liz7/c;->c()Lhz7/a;

    .line 1835219
    .line 1835220
    .line 1835221
    move-result-object v5

    .line 1835222
    invoke-virtual {v5}, Lhz7/a;->r0()Z

    .line 1835223
    .line 1835224
    .line 1835225
    move-result v5

    .line 1835226
    if-nez v5, :cond_8

    .line 1835227
    .line 1835228
    :cond_7
    iget-object v5, v4, Lcw7/a;->j:Ljz7/b;

    .line 1835229
    .line 1835230
    invoke-virtual {v5}, Liz7/c;->c()Lhz7/a;

    .line 1835231
    .line 1835232
    .line 1835233
    move-result-object v5

    .line 1835234
    invoke-virtual {v5}, Lhz7/a;->w0()Z

    .line 1835235
    .line 1835236
    .line 1835237
    move-result v5

    .line 1835238
    if-nez v5, :cond_8

    .line 1835239
    .line 1835240
    iget-object v4, v4, Lcw7/a;->j:Ljz7/b;

    .line 1835241
    .line 1835242
    invoke-virtual {v4}, Liz7/c;->i()Lnz7/a;

    .line 1835243
    .line 1835244
    .line 1835245
    move-result-object v4

    .line 1835246
    iget-object v4, v4, Lnz7/a;->t:Lzz7/a;

    .line 1835247
    .line 1835248
    iget-boolean v4, v4, Lzz7/a;->e:Z

    .line 1835249
    .line 1835250
    if-eqz v4, :cond_9

    .line 1835251
    .line 1835252
    :cond_8
    invoke-static {v12}, Lsvi/q1;->d(I)I

    .line 1835253
    .line 1835254
    .line 1835255
    move-result v4

    .line 1835256
    add-int/2addr v8, v4

    .line 1835257
    :cond_9
    move v4, v8

    .line 1835258
    invoke-static {v0, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835259
    .line 1835260
    .line 1835261
    :goto_2
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1835262
    .line 1835263
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835264
    .line 1835265
    .line 1835266
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835267
    .line 1835268
    .line 1835269
    return-void

    .line 1835270
    :cond_a
    new-instance v2, Ljava/lang/NullPointerException;

    .line 1835271
    .line 1835272
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 1835273
    .line 1835274
    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1835275
    .line 1835276
    .line 1835277
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835278
    .line 1835279
    .line 1835280
    throw v2
.end method

.method public Y(Lcom/kwai/slide/play/detail/base/a;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lwwe/c2;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v2, "element"

    .line 18022412
    .line 18022413
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v2

    .line 18022420
    sget-object v3, Lpmb/f;->c:Lo2a/g;

    .line 18022421
    .line 18022422
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v2

    .line 18022426
    if-eqz v2, :cond_1

    .line 18022427
    .line 18022428
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v2

    .line 18022432
    check-cast v2, Lmwe/k;

    .line 18022433
    .line 18022434
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022435
    .line 18022436
    iget-object v5, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022437
    .line 18022438
    const/4 v6, 0x0

    .line 18022439
    const/4 v7, 0x0

    .line 18022440
    const/4 v8, 0x0

    .line 18022441
    const/4 v9, 0x0

    .line 18022442
    const/16 v10, 0x3c

    .line 18022443
    .line 18022444
    const/4 v11, 0x0

    .line 18022445
    const-string v4, "PHOTO_VISION_LOGO"

    .line 18022446
    .line 18022447
    move-object v3, p1

    .line 18022448
    invoke-static/range {v3 .. v11}, Lcom/kwai/slide/play/detail/base/a;->g0(Lcom/kwai/slide/play/detail/base/a;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    return-void
.end method

.method public g0(F)V
    .locals 6

    .line 18022400
    const-class v0, Lwwe/c2;

    .line 18022401
    .line 18022402
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/b;->k0()Landroid/view/ViewGroup;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v2

    .line 18022415
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/component/b;->g0(F)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v3

    .line 18022422
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18022423
    .line 18022424
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022425
    .line 18022426
    .line 18022427
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022428
    .line 18022429
    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v3

    .line 18022433
    sget v5, Lwwe/c2;->M:I

    .line 18022434
    .line 18022435
    sub-int/2addr v3, v5

    .line 18022436
    int-to-float v3, v3

    .line 18022437
    const/4 v5, 0x1

    .line 18022438
    int-to-float v5, v5

    .line 18022439
    sub-float/2addr v5, p1

    .line 18022440
    mul-float v3, v3, v5

    .line 18022441
    .line 18022442
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setTranslationX(F)V

    .line 18022443
    .line 18022444
    .line 18022445
    sget p1, Lwwe/c2;->N:I

    .line 18022446
    .line 18022447
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v3

    .line 18022451
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022455
    .line 18022456
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18022457
    .line 18022458
    sub-int/2addr p1, v3

    .line 18022459
    int-to-float p1, p1

    .line 18022460
    mul-float p1, p1, v5

    .line 18022461
    .line 18022462
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022466
    .line 18022467
    .line 18022468
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "TopRightComponent"

    return-object v0
.end method

.method public i0(Landroid/widget/RelativeLayout;)Lgkb/f;
    .locals 13

    .line 18022400
    const-class v0, Lwwe/c2;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v2

    .line 18022408
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v2, v3, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Lvmb/d;

    .line 18022413
    .line 18022414
    goto/16 :goto_1

    .line 18022415
    .line 18022416
    :cond_0
    const-string v2, "detailPageView"

    .line 18022417
    .line 18022418
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    new-instance v7, Lvmb/e;

    .line 18022422
    .line 18022423
    const/4 v2, -0x1

    .line 18022424
    const/4 v3, -0x2

    .line 18022425
    invoke-direct {v7, v2, v3}, Lvmb/e;-><init>(II)V

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v2

    .line 18022432
    invoke-virtual {v2}, Lhkb/t;->k()Lgkb/w;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v2

    .line 18022436
    check-cast v2, Lmwe/l;

    .line 18022437
    .line 18022438
    iget-boolean v2, v2, Lgkb/g;->E:Z

    .line 18022439
    .line 18022440
    const/4 v12, 0x0

    .line 18022441
    if-eqz v2, :cond_1

    .line 18022442
    .line 18022443
    new-instance v2, Landroid/graphics/Rect;

    .line 18022444
    .line 18022445
    const v3, 0x7f06004e

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v3

    .line 18022452
    invoke-direct {v2, v12, v12, v3, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-virtual {v7, v2}, Lvmb/e;->l(Landroid/graphics/Rect;)V

    .line 18022456
    .line 18022457
    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_1
    new-instance v2, Landroid/graphics/Rect;

    .line 18022460
    .line 18022461
    const v3, 0x7f060057

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v3

    .line 18022468
    invoke-direct {v2, v12, v12, v3, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 18022469
    .line 18022470
    .line 18022471
    invoke-virtual {v7, v2}, Lvmb/e;->l(Landroid/graphics/Rect;)V

    .line 18022472
    .line 18022473
    .line 18022474
    :goto_0
    const v2, 0x7f090bb8

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-virtual {v7, v2}, Lvmb/e;->k(I)V

    .line 18022478
    .line 18022479
    .line 18022480
    new-instance v2, Ljava/util/ArrayList;

    .line 18022481
    .line 18022482
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18022483
    .line 18022484
    .line 18022485
    new-instance v3, Lvmb/f;

    .line 18022486
    .line 18022487
    const/16 v4, 0xb

    .line 18022488
    .line 18022489
    invoke-direct {v3, v4}, Lvmb/f;-><init>(I)V

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022493
    .line 18022494
    .line 18022495
    new-instance v3, Lvmb/f;

    .line 18022496
    .line 18022497
    const/16 v4, 0xa

    .line 18022498
    .line 18022499
    invoke-direct {v3, v4}, Lvmb/f;-><init>(I)V

    .line 18022500
    .line 18022501
    .line 18022502
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022503
    .line 18022504
    .line 18022505
    invoke-virtual {v7, v2}, Lvmb/e;->h(Ljava/util/List;)V

    .line 18022506
    .line 18022507
    .line 18022508
    new-instance v2, Lvmb/d;

    .line 18022509
    .line 18022510
    const/16 v5, 0x35

    .line 18022511
    .line 18022512
    sget-object v6, Lcom/kwai/slide/play/detail/group/Orientation;->VERTICAL:Lcom/kwai/slide/play/detail/group/Orientation;

    .line 18022513
    .line 18022514
    const/4 v8, 0x0

    .line 18022515
    const/4 v9, 0x0

    .line 18022516
    const/16 v10, 0x30

    .line 18022517
    .line 18022518
    const/4 v11, 0x0

    .line 18022519
    move-object v3, v2

    .line 18022520
    move-object v4, p1

    .line 18022521
    invoke-direct/range {v3 .. v11}, Lvmb/d;-><init>(Landroid/widget/RelativeLayout;ILcom/kwai/slide/play/detail/group/Orientation;Lvmb/e;Lvmb/c;IILrfk/u;)V

    .line 18022522
    .line 18022523
    .line 18022524
    invoke-virtual {v2}, Lvmb/d;->j()Landroid/widget/LinearLayout;

    .line 18022525
    .line 18022526
    .line 18022527
    move-result-object p1

    .line 18022528
    invoke-virtual {p1, v12}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    .line 18022529
    .line 18022530
    .line 18022531
    invoke-virtual {v2}, Lvmb/d;->j()Landroid/widget/LinearLayout;

    .line 18022532
    .line 18022533
    .line 18022534
    move-result-object p1

    .line 18022535
    invoke-virtual {p1, v12}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    .line 18022536
    .line 18022537
    .line 18022538
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022539
    .line 18022540
    .line 18022541
    :goto_1
    return-object v2
.end method
