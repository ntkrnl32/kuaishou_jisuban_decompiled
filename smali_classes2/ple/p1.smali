.class public final Lple/p1;
.super Lox7/n1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lple/p1$a;
    }
.end annotation


# static fields
.field public static final n0:Lple/p1$a;


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Lmwe/l;

.field public final k0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public m0:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lple/p1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lple/p1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lple/p1;->n0:Lple/p1$a;

    return-void
.end method

.method public constructor <init>(Lmwe/k;Lmwe/l;)V
    .locals 1

    .line 34209792
    const-string v0, "callerContext"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "pageConfig"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    const-string v0, "global_mute_when_app_start"

    .line 34209803
    .line 34209804
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 34209805
    .line 34209806
    .line 34209807
    iput-object p1, p0, Lple/p1;->i0:Lmwe/k;

    .line 34209808
    .line 34209809
    iput-object p2, p0, Lple/p1;->j0:Lmwe/l;

    .line 34209810
    .line 34209811
    iget-object p2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209812
    .line 34209813
    iget-object p2, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209814
    .line 34209815
    iput-object p2, p0, Lple/p1;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209816
    .line 34209817
    iget-object p1, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209818
    .line 34209819
    iput-object p1, p0, Lple/p1;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209820
    .line 34209821
    const p1, 0x7f11306f

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 34209825
    .line 34209826
    .line 34209827
    const p1, 0x7f071b3b

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 34209831
    .line 34209832
    .line 34209833
    const/4 p1, 0x1

    .line 34209834
    invoke-virtual {p0, p1}, Lox7/n1;->d1(Z)V

    .line 34209835
    .line 34209836
    .line 34209837
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/m;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/m;

    .line 34209838
    .line 34209839
    invoke-virtual {p0, p1}, Lox7/n1;->c1(Lqfk/a;)V

    .line 34209840
    .line 34209841
    .line 34209842
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/n;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/n;

    .line 34209843
    .line 34209844
    invoke-virtual {p0, p1}, Lox7/n1;->V0(Lqfk/a;)V

    .line 34209845
    .line 34209846
    .line 34209847
    const p1, 0x7f071dff

    .line 34209848
    .line 34209849
    .line 34209850
    invoke-virtual {p0, p1}, Lox7/n1;->E0(I)V

    .line 34209851
    .line 34209852
    .line 34209853
    const p1, 0x7f071e81

    .line 34209854
    .line 34209855
    .line 34209856
    invoke-virtual {p0, p1}, Lox7/n1;->z0(I)V

    .line 34209857
    .line 34209858
    .line 34209859
    return-void
.end method


# virtual methods
.method public S()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lple/p1;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65554
    .line 65555
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isOpenMuteMode()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    invoke-virtual {v0, v1}, Ltle/r;->d(Z)Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public c(Lox7/n1;Llx7/g;)V
    .locals 2

    .line 34996224
    const-class v0, Lple/p1;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v1, "item"

    .line 34996236
    .line 34996237
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string p1, "panel"

    .line 34996241
    .line 34996242
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    const-string p1, "6"

    .line 34996246
    .line 34996247
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996248
    .line 34996249
    .line 34996250
    move-result p1

    .line 34996251
    const/4 p2, 0x1

    .line 34996252
    if-eqz p1, :cond_1

    .line 34996253
    .line 34996254
    goto :goto_0

    .line 34996255
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996256
    .line 34996257
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34996258
    .line 34996259
    .line 34996260
    iget-object v0, p0, Lple/p1;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996261
    .line 34996262
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996263
    .line 34996264
    .line 34996265
    move-result-object p1

    .line 34996266
    invoke-virtual {p0}, Lple/p1;->k1()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996267
    .line 34996268
    .line 34996269
    move-result-object v0

    .line 34996270
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996271
    .line 34996272
    .line 34996273
    move-result-object p1

    .line 34996274
    invoke-virtual {p0, p2}, Lple/p1;->l1(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996275
    .line 34996276
    .line 34996277
    move-result-object v0

    .line 34996278
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996279
    .line 34996280
    .line 34996281
    move-result-object p1

    .line 34996282
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996283
    .line 34996284
    .line 34996285
    move-result-object p1

    .line 34996286
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34996287
    .line 34996288
    .line 34996289
    :goto_0
    iget-object p1, p0, Lple/p1;->m0:Lfek/b;

    .line 34996290
    .line 34996291
    const/4 v0, 0x0

    .line 34996292
    if-eqz p1, :cond_2

    .line 34996293
    .line 34996294
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 34996295
    .line 34996296
    .line 34996297
    move-result p1

    .line 34996298
    if-nez p1, :cond_2

    .line 34996299
    .line 34996300
    const/4 v0, 0x1

    .line 34996301
    :cond_2
    if-eqz v0, :cond_3

    .line 34996302
    .line 34996303
    iget-object p1, p0, Lple/p1;->m0:Lfek/b;

    .line 34996304
    .line 34996305
    if-eqz p1, :cond_3

    .line 34996306
    .line 34996307
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 34996308
    .line 34996309
    .line 34996310
    :cond_3
    invoke-virtual {p0}, Lox7/n1;->g0()Lio/reactivex/subjects/PublishSubject;

    .line 34996311
    .line 34996312
    .line 34996313
    move-result-object p1

    .line 34996314
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34996315
    .line 34996316
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isOpenMuteMode()Z

    .line 34996317
    .line 34996318
    .line 34996319
    move-result v0

    .line 34996320
    xor-int/2addr v0, p2

    .line 34996321
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996322
    .line 34996323
    .line 34996324
    move-result-object v0

    .line 34996325
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34996326
    .line 34996327
    .line 34996328
    const p1, -0x46d7e232

    .line 34996329
    .line 34996330
    .line 34996331
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996332
    .line 34996333
    .line 34996334
    move-result-object p1

    .line 34996335
    check-cast p1, Lkp8/f;

    .line 34996336
    .line 34996337
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34996338
    .line 34996339
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isOpenMuteMode()Z

    .line 34996340
    .line 34996341
    .line 34996342
    move-result v0

    .line 34996343
    xor-int/2addr p2, v0

    .line 34996344
    const-string v0, "enable_mute_play_back"

    .line 34996345
    .line 34996346
    invoke-interface {p1, v0, p2}, Lkp8/f;->Ub0(Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 34996347
    .line 34996348
    .line 34996349
    move-result-object p1

    .line 34996350
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 34996351
    .line 34996352
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34996353
    .line 34996354
    .line 34996355
    move-result-object p1

    .line 34996356
    new-instance p2, Lple/p1$b;

    .line 34996357
    .line 34996358
    invoke-direct {p2, p0}, Lple/p1$b;-><init>(Lple/p1;)V

    .line 34996359
    .line 34996360
    .line 34996361
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 34996362
    .line 34996363
    .line 34996364
    move-result-object p1

    .line 34996365
    new-instance p2, Lple/p1$c;

    .line 34996366
    .line 34996367
    invoke-direct {p2, p0}, Lple/p1$c;-><init>(Lple/p1;)V

    .line 34996368
    .line 34996369
    .line 34996370
    sget-object v0, Lple/p1$d;->b:Lple/p1$d;

    .line 34996371
    .line 34996372
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34996373
    .line 34996374
    .line 34996375
    move-result-object p1

    .line 34996376
    iput-object p1, p0, Lple/p1;->m0:Lfek/b;

    .line 34996377
    .line 34996378
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lple/p1;

    .line 33816577
    .line 33816578
    const-string v1, "3"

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
    invoke-virtual {p0, p0, p2}, Lple/p1;->c(Lox7/n1;Llx7/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public k0()Z
    .locals 2

    .line 786432
    const-class v0, Lple/p1;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    invoke-static {}, Llc8/c;->a()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-static {}, Llc8/c;->b()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-eqz v0, :cond_1

    .line 786470
    .line 786471
    const/4 v0, 0x1

    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    const/4 v0, 0x0

    .line 786474
    :goto_0
    return v0
.end method

.method public final k1()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 786432
    const-class v0, Lple/p1;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iget-object v1, p0, Lple/p1;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786453
    .line 786454
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786458
    .line 786459
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786460
    .line 786461
    if-eqz v1, :cond_1

    .line 786462
    .line 786463
    iget-object v1, p0, Lple/p1;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786464
    .line 786465
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786466
    .line 786467
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786472
    .line 786473
    :cond_1
    return-object v0
.end method

.method public final l1(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 3

    .line 18022400
    const-class v0, Lple/p1;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022416
    .line 18022417
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isOpenMuteMode()Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v0

    .line 18022421
    const/4 v1, 0x1

    .line 18022422
    if-eqz p1, :cond_1

    .line 18022423
    .line 18022424
    xor-int/lit8 p1, v0, 0x1

    .line 18022425
    .line 18022426
    invoke-virtual {p0, p1}, Lple/p1;->m1(Z)Ljava/lang/String;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_1
    invoke-virtual {p0, v0}, Lple/p1;->m1(Z)Ljava/lang/String;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    :goto_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022436
    .line 18022437
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022438
    .line 18022439
    .line 18022440
    sget-object v2, Ltle/q;->a:Ltle/q;

    .line 18022441
    .line 18022442
    invoke-virtual {v2, v1}, Ltle/q;->c(Z)Ljava/lang/String;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v1

    .line 18022446
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022447
    .line 18022448
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v1

    .line 18022452
    const-string v2, "mute"

    .line 18022453
    .line 18022454
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object p1

    .line 18022461
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022462
    .line 18022463
    return-object v0
.end method

.method public final m1(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const-string p1, "OPEN"

    goto :goto_0

    :cond_0
    const-string p1, "CLOSE"

    :goto_0
    return-object p1
.end method

.method public onShow()V
    .locals 2

    .line 786432
    const-class v0, Lple/p1;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "7"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786453
    .line 786454
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    iget-object v1, p0, Lple/p1;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-virtual {p0}, Lple/p1;->k1()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    const/4 v1, 0x0

    .line 786472
    invoke-virtual {p0, v1}, Lple/p1;->l1(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    const/4 v1, 0x3

    .line 786481
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 786486
    .line 786487
    .line 786488
    :goto_0
    return-void
.end method

.method public p()V
    .locals 2

    .line 65536
    const-class v0, Lple/p1;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-super {p0}, Lox7/n1;->p()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lple/p1;->m0:Lfek/b;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    return-void
.end method
