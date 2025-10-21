.class public Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Lole/h;

.field public final k0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final m0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final n0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmwe/k;Lole/h;)V
    .locals 2

    .line 34996224
    const-string v0, "callerContext"

    .line 34996225
    .line 34996226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996227
    .line 34996228
    .line 34996229
    const-string v0, "param"

    .line 34996230
    .line 34996231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996232
    .line 34996233
    .line 34996234
    const-string v0, "download"

    .line 34996235
    .line 34996236
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 34996237
    .line 34996238
    .line 34996239
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;->i0:Lmwe/k;

    .line 34996240
    .line 34996241
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;->j0:Lole/h;

    .line 34996242
    .line 34996243
    iget-object v0, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 34996244
    .line 34996245
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 34996246
    .line 34996247
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996248
    .line 34996249
    .line 34996250
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996251
    .line 34996252
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;->k0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996253
    .line 34996254
    iget-object v0, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996255
    .line 34996256
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996257
    .line 34996258
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996259
    .line 34996260
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996261
    .line 34996262
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996263
    .line 34996264
    sget-object p1, Lple/n4;->c:Ljava/util/List;

    .line 34996265
    .line 34996266
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;->n0:Ljava/util/List;

    .line 34996267
    .line 34996268
    const v0, 0x7f070561

    .line 34996269
    .line 34996270
    .line 34996271
    invoke-virtual {p0, v0}, Lox7/n1;->N0(I)V

    .line 34996272
    .line 34996273
    .line 34996274
    const v0, 0x7f110c08

    .line 34996275
    .line 34996276
    .line 34996277
    invoke-virtual {p0, v0}, Lox7/n1;->f1(I)V

    .line 34996278
    .line 34996279
    .line 34996280
    iget-boolean p2, p2, Lole/h;->a:Z

    .line 34996281
    .line 34996282
    if-eqz p2, :cond_0

    .line 34996283
    .line 34996284
    const p2, 0x7f114005

    .line 34996285
    .line 34996286
    .line 34996287
    invoke-virtual {p0, p2}, Lox7/n1;->f1(I)V

    .line 34996288
    .line 34996289
    .line 34996290
    :cond_0
    new-instance p2, Lple/j1;

    .line 34996291
    .line 34996292
    invoke-direct {p2, p0}, Lple/j1;-><init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;)V

    .line 34996293
    .line 34996294
    .line 34996295
    invoke-virtual {p0, p2}, Lox7/n1;->V0(Lqfk/a;)V

    .line 34996296
    .line 34996297
    .line 34996298
    const p2, 0x7f070ab4

    .line 34996299
    .line 34996300
    .line 34996301
    invoke-virtual {p0, p2}, Lox7/n1;->j1(I)V

    .line 34996302
    .line 34996303
    .line 34996304
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34996305
    .line 34996306
    .line 34996307
    move-result p2

    .line 34996308
    xor-int/lit8 p2, p2, 0x1

    .line 34996309
    .line 34996310
    invoke-virtual {p0, p2}, Lox7/n1;->H0(Z)V

    .line 34996311
    .line 34996312
    .line 34996313
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34996314
    .line 34996315
    .line 34996316
    move-result p1

    .line 34996317
    if-eqz p1, :cond_1

    .line 34996318
    .line 34996319
    const/4 p1, 0x4

    .line 34996320
    goto :goto_0

    .line 34996321
    :cond_1
    const/4 p1, -0x1

    .line 34996322
    :goto_0
    invoke-virtual {p0, p1}, Lox7/n1;->L0(I)V

    .line 34996323
    .line 34996324
    .line 34996325
    const p1, 0x7f071de8

    .line 34996326
    .line 34996327
    .line 34996328
    invoke-virtual {p0, p1}, Lox7/n1;->E0(I)V

    .line 34996329
    .line 34996330
    .line 34996331
    const p1, 0x7f071e2d

    .line 34996332
    .line 34996333
    .line 34996334
    invoke-virtual {p0, p1}, Lox7/n1;->F0(I)V

    .line 34996335
    .line 34996336
    .line 34996337
    const p1, 0x7f071ea2

    .line 34996338
    .line 34996339
    .line 34996340
    invoke-virtual {p0, p1}, Lox7/n1;->z0(I)V

    .line 34996341
    .line 34996342
    .line 34996343
    const p1, 0x7f071e5d

    .line 34996344
    .line 34996345
    .line 34996346
    invoke-virtual {p0, p1}, Lox7/n1;->B0(I)V

    .line 34996347
    .line 34996348
    .line 34996349
    const p1, 0x7f071e66

    .line 34996350
    .line 34996351
    .line 34996352
    invoke-virtual {p0, p1}, Lox7/n1;->y0(I)V

    .line 34996353
    .line 34996354
    .line 34996355
    const p1, 0x7f071e72

    .line 34996356
    .line 34996357
    .line 34996358
    invoke-virtual {p0, p1}, Lox7/n1;->A0(I)V

    .line 34996359
    .line 34996360
    .line 34996361
    const p1, 0x7f071f24

    .line 34996362
    .line 34996363
    .line 34996364
    invoke-virtual {p0, p1}, Lox7/n1;->C0(I)V

    .line 34996365
    .line 34996366
    .line 34996367
    const p1, 0x7f071f28

    .line 34996368
    .line 34996369
    .line 34996370
    invoke-virtual {p0, p1}, Lox7/n1;->D0(I)V

    .line 34996371
    .line 34996372
    .line 34996373
    return-void
.end method

.method public synthetic constructor <init>(Lmwe/k;Lole/h;ILrfk/u;)V
    .locals 6

    .line 68747264
    and-int/lit8 p2, p3, 0x2

    .line 68747265
    .line 68747266
    if-eqz p2, :cond_0

    .line 68747267
    .line 68747268
    new-instance p2, Lole/h;

    .line 68747269
    .line 68747270
    const/4 v1, 0x0

    .line 68747271
    const/4 v2, 0x0

    .line 68747272
    const/4 v3, 0x0

    .line 68747273
    const/4 v4, 0x7

    .line 68747274
    const/4 v5, 0x0

    .line 68747275
    move-object v0, p2

    .line 68747276
    invoke-direct/range {v0 .. v5}, Lole/h;-><init>(ZZLjava/lang/String;ILrfk/u;)V

    .line 68747277
    .line 68747278
    .line 68747279
    goto :goto_0

    .line 68747280
    :cond_0
    const/4 p2, 0x0

    .line 68747281
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;-><init>(Lmwe/k;Lole/h;)V

    .line 68747282
    .line 68747283
    .line 68747284
    return-void
.end method


# virtual methods
.method public S()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Ltle/r;->a:Ltle/r;

    .line 65552
    .line 65553
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;->k0()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    invoke-virtual {v0, v1}, Ltle/r;->c(Z)Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public c(Lox7/n1;Llx7/g;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;

    .line 33882113
    .line 33882114
    const-string v1, "4"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "item"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string p1, "panel"

    .line 33882129
    .line 33882130
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    sget-object p1, Lqni/a3;->a:Lqni/a3;

    .line 33882134
    .line 33882135
    invoke-virtual {p1}, Lqni/a3;->a()Leek/z;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object p1

    .line 33882139
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k$a;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k$a;

    .line 33882140
    .line 33882141
    invoke-virtual {p1, v0}, Leek/z;->y(Lhek/r;)Leek/m;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object p1

    .line 33882145
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k$b;

    .line 33882146
    .line 33882147
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k$b;-><init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;Llx7/g;)V

    .line 33882148
    .line 33882149
    .line 33882150
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 33882151
    .line 33882152
    .line 33882153
    move-result-object p2

    .line 33882154
    invoke-virtual {p1, v0, p2}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 33882155
    .line 33882156
    .line 33882157
    move-result-object p1

    .line 33882158
    invoke-virtual {p0, p1}, Lox7/n1;->i(Lfek/b;)V

    .line 33882159
    .line 33882160
    .line 33882161
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p1, "panel"

    .line 33816588
    .line 33816589
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p0, p0, p2}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;->c(Lox7/n1;Llx7/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public j(I)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x3

    .line 18022412
    const/4 v1, 0x2

    .line 18022413
    if-eq p1, v1, :cond_2

    .line 18022414
    .line 18022415
    if-eq p1, v0, :cond_1

    .line 18022416
    .line 18022417
    const v2, 0x7f070561

    .line 18022418
    .line 18022419
    .line 18022420
    goto :goto_0

    .line 18022421
    :cond_1
    const v2, 0x7f071ea2

    .line 18022422
    .line 18022423
    .line 18022424
    goto :goto_0

    .line 18022425
    :cond_2
    const v2, 0x7f071de8

    .line 18022426
    .line 18022427
    .line 18022428
    :goto_0
    invoke-virtual {p0, v2}, Lox7/n1;->N0(I)V

    .line 18022429
    .line 18022430
    .line 18022431
    if-eq p1, v1, :cond_4

    .line 18022432
    .line 18022433
    if-eq p1, v0, :cond_3

    .line 18022434
    .line 18022435
    const p1, 0x7f070ab4

    .line 18022436
    .line 18022437
    .line 18022438
    goto :goto_1

    .line 18022439
    :cond_3
    const p1, 0x7f071e5d

    .line 18022440
    .line 18022441
    .line 18022442
    goto :goto_1

    .line 18022443
    :cond_4
    const p1, 0x7f071e2d

    .line 18022444
    .line 18022445
    .line 18022446
    :goto_1
    invoke-virtual {p0, p1}, Lox7/n1;->j1(I)V

    .line 18022447
    .line 18022448
    .line 18022449
    return-void
.end method

.method public k0()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowPhotoDownload()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public onShow()V
    .locals 6

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;

    .line 1835009
    .line 1835010
    const-string v1, "3"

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
    const-string v1, "7"

    .line 1835020
    .line 1835021
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v0

    .line 1835025
    if-eqz v0, :cond_1

    .line 1835026
    .line 1835027
    goto/16 :goto_1

    .line 1835028
    .line 1835029
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835030
    .line 1835031
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835032
    .line 1835033
    .line 1835034
    const/16 v1, 0x12

    .line 1835035
    .line 1835036
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 1835037
    .line 1835038
    const-string v1, "DOWNLOAD_BTN_IN_LONG_PRESS_MASK"

    .line 1835039
    .line 1835040
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835041
    .line 1835042
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 1835043
    .line 1835044
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1835045
    .line 1835046
    .line 1835047
    const-string v2, "source"

    .line 1835048
    .line 1835049
    const-string v3, "PLAYER_PANEL_SHARE"

    .line 1835050
    .line 1835051
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835052
    .line 1835053
    .line 1835054
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;->i0:Lmwe/k;

    .line 1835055
    .line 1835056
    iget-object v2, v2, Lcw7/a;->g:Liv7/a;

    .line 1835057
    .line 1835058
    const/4 v3, 0x0

    .line 1835059
    const/4 v4, 0x1

    .line 1835060
    if-eqz v2, :cond_2

    .line 1835061
    .line 1835062
    invoke-virtual {v2}, Liv7/a;->c()Z

    .line 1835063
    .line 1835064
    .line 1835065
    move-result v2

    .line 1835066
    if-ne v2, v4, :cond_2

    .line 1835067
    .line 1835068
    const/4 v3, 0x1

    .line 1835069
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v2

    .line 1835073
    const-string v3, "is_simplify_screen"

    .line 1835074
    .line 1835075
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1835076
    .line 1835077
    .line 1835078
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1835079
    .line 1835080
    .line 1835081
    move-result-object v1

    .line 1835082
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835083
    .line 1835084
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835085
    .line 1835086
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v1

    .line 1835090
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v1

    .line 1835094
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835095
    .line 1835096
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v2

    .line 1835100
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v2

    .line 1835104
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 1835105
    .line 1835106
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835107
    .line 1835108
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v2

    .line 1835112
    invoke-static {v2}, Lsvi/g8;->d(Ljava/lang/String;)J

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-wide v2

    .line 1835116
    iput-wide v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->authorId:J

    .line 1835117
    .line 1835118
    sget-object v2, Lnle/f;->a:Lnle/f;

    .line 1835119
    .line 1835120
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835121
    .line 1835122
    const-string v5, "photo"

    .line 1835123
    .line 1835124
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835125
    .line 1835126
    .line 1835127
    invoke-virtual {v2, v3}, Lnle/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835128
    .line 1835129
    .line 1835130
    move-result v2

    .line 1835131
    if-eqz v2, :cond_3

    .line 1835132
    .line 1835133
    const/4 v2, 0x5

    .line 1835134
    iput v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 1835135
    .line 1835136
    goto :goto_0

    .line 1835137
    :cond_3
    iput v4, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 1835138
    .line 1835139
    :goto_0
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835140
    .line 1835141
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835142
    .line 1835143
    .line 1835144
    iput-object v1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835145
    .line 1835146
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835147
    .line 1835148
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1835149
    .line 1835150
    .line 1835151
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835152
    .line 1835153
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835154
    .line 1835155
    .line 1835156
    const/4 v3, 0x3

    .line 1835157
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835158
    .line 1835159
    .line 1835160
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835161
    .line 1835162
    .line 1835163
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835164
    .line 1835165
    .line 1835166
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835167
    .line 1835168
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v0

    .line 1835172
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835173
    .line 1835174
    .line 1835175
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1835176
    .line 1835177
    .line 1835178
    :goto_1
    return-void
.end method
