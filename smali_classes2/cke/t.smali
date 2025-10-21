.class public abstract Lcke/t;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<EV:",
        "Lgkb/d<",
        "TVM;>;VM:",
        "Lsmb/d;",
        "C:",
        "Lgkb/g;",
        ">",
        "Lsmb/b<",
        "TEV;TVM;TC;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public B:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public C:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

.field public D:Lqt8/c;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public E:Lqt8/a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public F:Lgt8/c;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public G:Landroidx/fragment/app/Fragment;

.field public H:Lzu7/b;

.field public I:Lrv7/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public J:Ls99/e;

.field public K:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lxse/a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public x:Z

.field public y:Z

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo2a/g;Ln18/a;)V
    .locals 1
    .param p1    # Lo2a/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-string v0, "bizType"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0, p1, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33685510
    .line 33685511
    .line 33685512
    return-void
.end method


# virtual methods
.method public N0(ZI)V
    .locals 8

    .line 34996224
    const-class v0, Lcke/t;

    .line 34996225
    .line 34996226
    const-string v1, "10"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const/4 v0, 0x1

    .line 34996236
    const-string v1, "3"

    .line 34996237
    .line 34996238
    const/4 v2, 0x0

    .line 34996239
    const/4 v3, 0x0

    .line 34996240
    if-eqz p1, :cond_5

    .line 34996241
    .line 34996242
    sget-object v4, Lete/c;->a:Lete/c;

    .line 34996243
    .line 34996244
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34996245
    .line 34996246
    const-class v5, Lete/c;

    .line 34996247
    .line 34996248
    invoke-static {v5, v1, v2, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34996249
    .line 34996250
    .line 34996251
    move-result-object v6

    .line 34996252
    if-eq v6, v4, :cond_1

    .line 34996253
    .line 34996254
    check-cast v6, Ljava/lang/Boolean;

    .line 34996255
    .line 34996256
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996257
    .line 34996258
    .line 34996259
    move-result p2

    .line 34996260
    goto :goto_2

    .line 34996261
    :cond_1
    const-string v6, "4"

    .line 34996262
    .line 34996263
    invoke-static {v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996264
    .line 34996265
    .line 34996266
    move-result-object v6

    .line 34996267
    if-eq v6, v4, :cond_2

    .line 34996268
    .line 34996269
    check-cast v6, Ljava/lang/Boolean;

    .line 34996270
    .line 34996271
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996272
    .line 34996273
    .line 34996274
    move-result v6

    .line 34996275
    goto :goto_0

    .line 34996276
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34996277
    .line 34996278
    .line 34996279
    move-result-object v6

    .line 34996280
    const-string v7, "PLCLandscape"

    .line 34996281
    .line 34996282
    invoke-interface {v6, v7, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34996283
    .line 34996284
    .line 34996285
    move-result v6

    .line 34996286
    :goto_0
    if-eqz v6, :cond_5

    .line 34996287
    .line 34996288
    const-string v6, "5"

    .line 34996289
    .line 34996290
    invoke-static {v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996291
    .line 34996292
    .line 34996293
    move-result-object v5

    .line 34996294
    if-eq v5, v4, :cond_3

    .line 34996295
    .line 34996296
    check-cast v5, Ljava/util/List;

    .line 34996297
    .line 34996298
    goto :goto_1

    .line 34996299
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34996300
    .line 34996301
    .line 34996302
    move-result-object v4

    .line 34996303
    new-instance v5, Lete/d;

    .line 34996304
    .line 34996305
    invoke-direct {v5}, Lete/d;-><init>()V

    .line 34996306
    .line 34996307
    .line 34996308
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34996309
    .line 34996310
    .line 34996311
    move-result-object v5

    .line 34996312
    new-instance v6, Ljava/util/ArrayList;

    .line 34996313
    .line 34996314
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 34996315
    .line 34996316
    .line 34996317
    const-string v7, "PLCLandscapeBizType"

    .line 34996318
    .line 34996319
    invoke-interface {v4, v7, v5, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996320
    .line 34996321
    .line 34996322
    move-result-object v4

    .line 34996323
    const-string v5, "getInstance().getValue(\n\u2026type, arrayListOf()\n    )"

    .line 34996324
    .line 34996325
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996326
    .line 34996327
    .line 34996328
    move-object v5, v4

    .line 34996329
    check-cast v5, Ljava/util/List;

    .line 34996330
    .line 34996331
    :goto_1
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34996332
    .line 34996333
    .line 34996334
    move-result v4

    .line 34996335
    if-nez v4, :cond_5

    .line 34996336
    .line 34996337
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996338
    .line 34996339
    .line 34996340
    move-result-object v4

    .line 34996341
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34996342
    .line 34996343
    .line 34996344
    move-result v5

    .line 34996345
    if-eqz v5, :cond_5

    .line 34996346
    .line 34996347
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996348
    .line 34996349
    .line 34996350
    move-result-object v5

    .line 34996351
    check-cast v5, Ljava/lang/Number;

    .line 34996352
    .line 34996353
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 34996354
    .line 34996355
    .line 34996356
    move-result v5

    .line 34996357
    if-ne v5, p2, :cond_4

    .line 34996358
    .line 34996359
    const/4 p2, 0x1

    .line 34996360
    goto :goto_2

    .line 34996361
    :cond_5
    const/4 p2, 0x0

    .line 34996362
    :goto_2
    new-instance v4, Lcom/kwai/feature/api/corona/model/LandscapePlcExtModel;

    .line 34996363
    .line 34996364
    invoke-direct {v4}, Lcom/kwai/feature/api/corona/model/LandscapePlcExtModel;-><init>()V

    .line 34996365
    .line 34996366
    .line 34996367
    iget-object v5, p0, Lcke/t;->B:Ljava/lang/String;

    .line 34996368
    .line 34996369
    iput-object v5, v4, Lcom/kwai/feature/api/corona/model/LandscapePlcExtModel;->token:Ljava/lang/String;

    .line 34996370
    .line 34996371
    if-nez p2, :cond_6

    .line 34996372
    .line 34996373
    const/4 v0, 0x0

    .line 34996374
    :cond_6
    iput v0, v4, Lcom/kwai/feature/api/corona/model/LandscapePlcExtModel;->code:I

    .line 34996375
    .line 34996376
    iget-object p1, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996377
    .line 34996378
    if-eqz p1, :cond_7

    .line 34996379
    .line 34996380
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34996381
    .line 34996382
    .line 34996383
    move-result-object p1

    .line 34996384
    goto :goto_3

    .line 34996385
    :cond_7
    move-object p1, v2

    .line 34996386
    :goto_3
    if-nez p1, :cond_8

    .line 34996387
    .line 34996388
    goto :goto_4

    .line 34996389
    :cond_8
    const-class p2, Lb98/a;

    .line 34996390
    .line 34996391
    invoke-static {p1, v4, v2, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996392
    .line 34996393
    .line 34996394
    move-result p2

    .line 34996395
    if-eqz p2, :cond_9

    .line 34996396
    .line 34996397
    goto :goto_4

    .line 34996398
    :cond_9
    const-string p2, "<this>"

    .line 34996399
    .line 34996400
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996401
    .line 34996402
    .line 34996403
    invoke-static {p1}, Lb98/a;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/corona/model/CoronaFeatureApiCommonMeta;

    .line 34996404
    .line 34996405
    .line 34996406
    move-result-object p1

    .line 34996407
    if-nez p1, :cond_a

    .line 34996408
    .line 34996409
    goto :goto_4

    .line 34996410
    :cond_a
    iput-object v4, p1, Lcom/kwai/feature/api/corona/model/CoronaFeatureApiCommonMeta;->mLandscapePlcExtModel:Lcom/kwai/feature/api/corona/model/LandscapePlcExtModel;

    .line 34996411
    .line 34996412
    :goto_4
    return-void
.end method

.method public final O0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4

    .line 17956864
    const-class v0, Lcke/t;

    .line 17956865
    .line 17956866
    const-string v1, "5"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    sget-object v0, Line/m;->a:Line/m;

    .line 17956884
    .line 17956885
    invoke-virtual {v0, p1}, Line/m;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17956886
    .line 17956887
    .line 17956888
    move-result p1

    .line 17956889
    xor-int/lit8 p1, p1, 0x1

    .line 17956890
    .line 17956891
    if-eqz p1, :cond_1

    .line 17956892
    .line 17956893
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object v0

    .line 17956897
    const/4 v1, 0x0

    .line 17956898
    new-array v1, v1, [Ljava/lang/Object;

    .line 17956899
    .line 17956900
    const-string v2, "PlcEntryStyleInfo"

    .line 17956901
    .line 17956902
    const-string v3, "LiveSubscribeInfo make plc invalid"

    .line 17956903
    .line 17956904
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956905
    .line 17956906
    .line 17956907
    :cond_1
    return p1
.end method

.method public P0()V
    .locals 2

    .line 65536
    const-class v0, Lcke/t;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    invoke-virtual {p0, v0, v0}, Lcke/t;->N0(ZI)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public final Q0()Ls99/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcke/t;->J:Ls99/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final R0()Lj2/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj2/j<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcke/t;->K:Lj2/j;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final S0()Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 2

    .line 786432
    const-class v0, Lcke/t;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcke/t;->I:Lrv7/b;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    const/4 v0, 0x0

    .line 786463
    :goto_0
    return-object v0
.end method

.method public final V0()Lnaa/d;
    .locals 2

    .line 65536
    const-class v0, Lcke/t;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lnaa/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcke/t;->I:Lrv7/b;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-interface {v0}, Lrv7/b;->y()Lnaa/d;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    :goto_0
    return-object v0
.end method

.method public final W0(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    iput-boolean v0, p0, Lcke/t;->x:Z

    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcke/t;->C:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public X0(Lmwe/k;)V
    .locals 4

    .line 18022400
    const-class v0, Lcke/t;

    .line 18022401
    .line 18022402
    const-string v1, "1"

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
    const-string v2, "callerContext"

    .line 18022412
    .line 18022413
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    const/4 v2, 0x1

    .line 18022417
    iput-boolean v2, p0, Lcke/t;->x:Z

    .line 18022418
    .line 18022419
    iget-object v2, p1, Lmwe/k;->s:Lkt8/c;

    .line 18022420
    .line 18022421
    invoke-virtual {v2}, Lkt8/c;->b()Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v2

    .line 18022425
    iput-boolean v2, p0, Lcke/t;->y:Z

    .line 18022426
    .line 18022427
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022428
    .line 18022429
    iget-object v3, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022430
    .line 18022431
    iput-object v3, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022432
    .line 18022433
    iput-object v2, p0, Lcke/t;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022434
    .line 18022435
    iget-object v2, p1, Lmwe/k;->s:Lkt8/c;

    .line 18022436
    .line 18022437
    iget-object v2, v2, Lkt8/c;->d:Ljava/lang/String;

    .line 18022438
    .line 18022439
    iput-object v2, p0, Lcke/t;->B:Ljava/lang/String;

    .line 18022440
    .line 18022441
    if-eqz v3, :cond_1

    .line 18022442
    .line 18022443
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v2

    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_1
    const/4 v2, 0x0

    .line 18022449
    :goto_0
    iput-object v2, p0, Lcke/t;->C:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022450
    .line 18022451
    iget-object v2, p1, Lmwe/k;->s:Lkt8/c;

    .line 18022452
    .line 18022453
    iget-object v3, v2, Lkt8/c;->b:Lqt8/c;

    .line 18022454
    .line 18022455
    iput-object v3, p0, Lcke/t;->D:Lqt8/c;

    .line 18022456
    .line 18022457
    iget-object v3, v2, Lkt8/c;->e:Lqt8/a;

    .line 18022458
    .line 18022459
    iput-object v3, p0, Lcke/t;->E:Lqt8/a;

    .line 18022460
    .line 18022461
    iget-object v3, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022462
    .line 18022463
    iput-object v3, p0, Lcke/t;->G:Landroidx/fragment/app/Fragment;

    .line 18022464
    .line 18022465
    iget-object v3, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022466
    .line 18022467
    iput-object v3, p0, Lcke/t;->H:Lzu7/b;

    .line 18022468
    .line 18022469
    iget-object v2, v2, Lkt8/c;->f:Lgt8/c;

    .line 18022470
    .line 18022471
    iput-object v2, p0, Lcke/t;->F:Lgt8/c;

    .line 18022472
    .line 18022473
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022474
    .line 18022475
    iput-object v2, p0, Lcke/t;->I:Lrv7/b;

    .line 18022476
    .line 18022477
    iget-object v2, p1, Lmwe/k;->m:Lmwe/o;

    .line 18022478
    .line 18022479
    iget-object v2, v2, Lmwe/o;->D0:Ls99/e;

    .line 18022480
    .line 18022481
    iput-object v2, p0, Lcke/t;->J:Ls99/e;

    .line 18022482
    .line 18022483
    invoke-virtual {p1}, Lmwe/k;->c()Lj2/j;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v2

    .line 18022487
    iput-object v2, p0, Lcke/t;->K:Lj2/j;

    .line 18022488
    .line 18022489
    iget-object p1, p1, Lmwe/k;->s:Lkt8/c;

    .line 18022490
    .line 18022491
    invoke-virtual {p1}, Lkt8/c;->c()Lxse/a;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object p1

    .line 18022495
    iput-object p1, p0, Lcke/t;->L:Lxse/a;

    .line 18022496
    .line 18022497
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022498
    .line 18022499
    .line 18022500
    return-void
.end method

.method public final Y0(ILjava/lang/String;)V
    .locals 10

    .line 34996224
    const-class v0, Lcke/t;

    .line 34996225
    .line 34996226
    const-string v1, "6"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iget-object v0, p0, Lcke/t;->H:Lzu7/b;

    .line 34996236
    .line 34996237
    if-eqz v0, :cond_5

    .line 34996238
    .line 34996239
    iget-object v1, p0, Lcke/t;->G:Landroidx/fragment/app/Fragment;

    .line 34996240
    .line 34996241
    if-eqz v1, :cond_5

    .line 34996242
    .line 34996243
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 34996244
    .line 34996245
    .line 34996246
    move-result-object v1

    .line 34996247
    if-eqz v1, :cond_5

    .line 34996248
    .line 34996249
    sget-object v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->SINGLE:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 34996250
    .line 34996251
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 34996252
    .line 34996253
    .line 34996254
    move-result v1

    .line 34996255
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34996256
    .line 34996257
    .line 34996258
    move-result-object v1

    .line 34996259
    iget-object v3, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996260
    .line 34996261
    invoke-static {v2, v1, v3}, Lqd7/e;->a(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 34996262
    .line 34996263
    .line 34996264
    move-result-object v1

    .line 34996265
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996266
    .line 34996267
    .line 34996268
    move-result v2

    .line 34996269
    if-nez v2, :cond_5

    .line 34996270
    .line 34996271
    new-instance v2, Lot8/k;

    .line 34996272
    .line 34996273
    iget-object v7, p0, Lcke/t;->C:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 34996274
    .line 34996275
    iget-object v8, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996276
    .line 34996277
    move-object v4, v2

    .line 34996278
    move v5, p1

    .line 34996279
    move-object v6, v1

    .line 34996280
    move-object v9, p2

    .line 34996281
    invoke-direct/range {v4 .. v9}, Lot8/k;-><init>(ILjava/lang/String;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 34996282
    .line 34996283
    .line 34996284
    const/4 v3, 0x1

    .line 34996285
    if-ne p1, v3, :cond_4

    .line 34996286
    .line 34996287
    invoke-static {}, Lvse/x;->c()Lvse/x;

    .line 34996288
    .line 34996289
    .line 34996290
    move-result-object v3

    .line 34996291
    iget-object v4, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996292
    .line 34996293
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996294
    .line 34996295
    .line 34996296
    const-class v5, Lvse/x;

    .line 34996297
    .line 34996298
    const-string v6, "10"

    .line 34996299
    .line 34996300
    invoke-static {v4, p2, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996301
    .line 34996302
    .line 34996303
    move-result v5

    .line 34996304
    if-eqz v5, :cond_1

    .line 34996305
    .line 34996306
    goto :goto_1

    .line 34996307
    :cond_1
    if-nez v4, :cond_2

    .line 34996308
    .line 34996309
    const/4 v4, 0x0

    .line 34996310
    goto :goto_0

    .line 34996311
    :cond_2
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996312
    .line 34996313
    :goto_0
    if-eqz v4, :cond_4

    .line 34996314
    .line 34996315
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996316
    .line 34996317
    .line 34996318
    move-result v5

    .line 34996319
    if-eqz v5, :cond_3

    .line 34996320
    .line 34996321
    goto :goto_1

    .line 34996322
    :cond_3
    iget-object v3, v3, Lvse/x;->b:Ljava/util/Map;

    .line 34996323
    .line 34996324
    invoke-virtual {v4}, Lcom/kwai/framework/model/feed/BaseFeed;->hashCode()I

    .line 34996325
    .line 34996326
    .line 34996327
    move-result v4

    .line 34996328
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996329
    .line 34996330
    .line 34996331
    move-result-object v4

    .line 34996332
    invoke-interface {v3, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996333
    .line 34996334
    .line 34996335
    :cond_4
    :goto_1
    sget-object p2, Lmve/b;->E0:Lzu7/a;

    .line 34996336
    .line 34996337
    const-string v3, "DETAIL_PLC_CLICK_EVENT"

    .line 34996338
    .line 34996339
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996340
    .line 34996341
    .line 34996342
    invoke-interface {v0, p2, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996343
    .line 34996344
    .line 34996345
    const p2, 0x173837f0

    .line 34996346
    .line 34996347
    .line 34996348
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996349
    .line 34996350
    .line 34996351
    move-result-object p2

    .line 34996352
    check-cast p2, Lrch/i;

    .line 34996353
    .line 34996354
    iget-object v0, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996355
    .line 34996356
    const-string v2, "ZapisPlcCLick"

    .line 34996357
    .line 34996358
    invoke-interface {p2, v2, v0}, Lrch/i;->iI0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996359
    .line 34996360
    .line 34996361
    iget-object p2, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996362
    .line 34996363
    if-eqz p2, :cond_5

    .line 34996364
    .line 34996365
    iget-object p2, p0, Lcke/t;->C:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 34996366
    .line 34996367
    if-eqz p2, :cond_5

    .line 34996368
    .line 34996369
    const p2, 0x20b6ad7a

    .line 34996370
    .line 34996371
    .line 34996372
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996373
    .line 34996374
    .line 34996375
    move-result-object p2

    .line 34996376
    check-cast p2, Lot8/s;

    .line 34996377
    .line 34996378
    iget-object v0, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996379
    .line 34996380
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34996381
    .line 34996382
    .line 34996383
    iget-object v2, p0, Lcke/t;->C:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 34996384
    .line 34996385
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34996386
    .line 34996387
    .line 34996388
    invoke-interface {p2, v1, v0, v2, p1}, Lot8/s;->sI0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)V

    .line 34996389
    .line 34996390
    .line 34996391
    :cond_5
    return-void
.end method

.method public final a1(I)V
    .locals 4

    .line 17367040
    const-class v0, Lcke/t;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367052
    .line 17367053
    if-nez v0, :cond_1

    .line 17367054
    .line 17367055
    return-void

    .line 17367056
    :cond_1
    iget-object v1, p0, Lcke/t;->C:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17367057
    .line 17367058
    if-nez v1, :cond_2

    .line 17367059
    .line 17367060
    return-void

    .line 17367061
    :cond_2
    iget-object v2, p0, Lcke/t;->H:Lzu7/b;

    .line 17367062
    .line 17367063
    if-eqz v2, :cond_3

    .line 17367064
    .line 17367065
    new-instance v3, Lot8/v;

    .line 17367066
    .line 17367067
    invoke-direct {v3, v0, v1, p1}, Lot8/v;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)V

    .line 17367068
    .line 17367069
    .line 17367070
    sget-object p1, Lmve/b;->F0:Lzu7/a;

    .line 17367071
    .line 17367072
    const-string v0, "DETAIL_PLC_SHOW_EVENT"

    .line 17367073
    .line 17367074
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-interface {v2, p1, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    :cond_3
    return-void
.end method

.method public final c1()Z
    .locals 3

    .line 786432
    const-class v0, Lcke/t;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-boolean v0, p0, Lcke/t;->x:Z

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    iget-boolean v0, p0, Lcke/t;->y:Z

    .line 786456
    .line 786457
    goto :goto_0

    .line 786458
    :cond_1
    iget-object v0, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786459
    .line 786460
    iget-object v1, p0, Lcke/t;->C:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786461
    .line 786462
    const/4 v2, 0x1

    .line 786463
    invoke-static {v2, v0, v1}, Lld7/z;->d(ILcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    iput-boolean v0, p0, Lcke/t;->y:Z

    .line 786468
    .line 786469
    iput-boolean v2, p0, Lcke/t;->x:Z

    .line 786470
    .line 786471
    :goto_0
    return v0
.end method

.method public bridge synthetic k0(Lgkb/b;)V
    .locals 0

    .line 16777216
    check-cast p1, Lmwe/k;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcke/t;->X0(Lmwe/k;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
