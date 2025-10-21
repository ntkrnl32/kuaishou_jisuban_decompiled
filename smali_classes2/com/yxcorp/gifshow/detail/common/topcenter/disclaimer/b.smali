.class public abstract Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lgne/c;",
        "Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lfek/b;

.field public z:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lo2a/g;Ln18/a;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/4 p1, 0x0

    .line 33816591
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->A:Ljava/lang/String;

    .line 33816592
    .line 33816593
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;

    .line 17235969
    .line 17235970
    const-string v1, "11"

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    check-cast v0, Lgne/c;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lgne/c;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lgne/c;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public M0(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    const/4 p1, 0x0

    .line 17235980
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->A:Ljava/lang/String;

    .line 17235981
    .line 17235982
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->y:Lfek/b;

    .line 17235983
    .line 17235984
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public N0()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDisclaimerMessage()Ljava/lang/String;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "\\n"

    .line 786450
    .line 786451
    const-string v2, "\n"

    .line 786452
    .line 786453
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->A:Ljava/lang/String;

    .line 786458
    .line 786459
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;

    .line 786464
    .line 786465
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->A:Ljava/lang/String;

    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;->o(Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786471
    .line 786472
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->observePostChange()Lio/reactivex/Observable;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    new-instance v1, Lgne/b;

    .line 786477
    .line 786478
    invoke-direct {v1, p0}, Lgne/b;-><init>(Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;)V

    .line 786479
    .line 786480
    .line 786481
    sget-object v2, Ll8d/k;->b:Ll8d/k;

    .line 786482
    .line 786483
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 786488
    .line 786489
    .line 786490
    return-void
.end method

.method public O0(Lmwe/k;)V
    .locals 1

    .line 16777216
    iget-object v0, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 16777217
    .line 16777218
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->z:Landroid/app/Activity;

    .line 16777219
    .line 16777220
    iget-object v0, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16777221
    .line 16777222
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16777223
    .line 16777224
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16777225
    .line 16777226
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777227
    .line 16777228
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777229
    .line 16777230
    return-void
.end method

.method public bridge synthetic k0(Lgkb/b;)V
    .locals 0

    .line 16777216
    check-cast p1, Lmwe/k;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->O0(Lmwe/k;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public n0()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v1, "6"

    .line 1376268
    .line 1376269
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    if-eqz v0, :cond_1

    .line 1376274
    .line 1376275
    goto :goto_0

    .line 1376276
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376277
    .line 1376278
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376279
    .line 1376280
    .line 1376281
    const-string v1, "PHOTO_TOAST"

    .line 1376282
    .line 1376283
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376284
    .line 1376285
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v1

    .line 1376289
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->A:Ljava/lang/String;

    .line 1376290
    .line 1376291
    if-nez v2, :cond_2

    .line 1376292
    .line 1376293
    const-string v2, ""

    .line 1376294
    .line 1376295
    :cond_2
    const-string v3, "content"

    .line 1376296
    .line 1376297
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376298
    .line 1376299
    .line 1376300
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v1

    .line 1376304
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376305
    .line 1376306
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376307
    .line 1376308
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376309
    .line 1376310
    .line 1376311
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376312
    .line 1376313
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376314
    .line 1376315
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v2

    .line 1376319
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376320
    .line 1376321
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376322
    .line 1376323
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1376324
    .line 1376325
    .line 1376326
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376327
    .line 1376328
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v2

    .line 1376332
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v0

    .line 1376336
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v0

    .line 1376340
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1376341
    .line 1376342
    .line 1376343
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lgkb/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    if-eqz p2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    sget-object p2, Lgne/c;->t:Lgkb/a0;

    .line 34996236
    .line 34996237
    if-ne p1, p2, :cond_9

    .line 34996238
    .line 34996239
    const-string p1, "7"

    .line 34996240
    .line 34996241
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996242
    .line 34996243
    .line 34996244
    move-result p1

    .line 34996245
    if-eqz p1, :cond_1

    .line 34996246
    .line 34996247
    goto/16 :goto_0

    .line 34996248
    .line 34996249
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996250
    .line 34996251
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996252
    .line 34996253
    .line 34996254
    move-result-object p1

    .line 34996255
    invoke-static {p1}, Lcom/kuaishou/android/model/mix/u;->J(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/DisclaimergeMessage;

    .line 34996256
    .line 34996257
    .line 34996258
    move-result-object p1

    .line 34996259
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996260
    .line 34996261
    invoke-static {p2}, Lcom/kuaishou/android/model/mix/u;->n0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996262
    .line 34996263
    .line 34996264
    move-result p2

    .line 34996265
    if-eqz p2, :cond_4

    .line 34996266
    .line 34996267
    const-string p1, "9"

    .line 34996268
    .line 34996269
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996270
    .line 34996271
    .line 34996272
    move-result p1

    .line 34996273
    if-eqz p1, :cond_2

    .line 34996274
    .line 34996275
    goto/16 :goto_0

    .line 34996276
    .line 34996277
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996278
    .line 34996279
    invoke-static {p1}, Lcom/yxcorp/gifshow/share/util/ShareUtil;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996280
    .line 34996281
    .line 34996282
    move-result p1

    .line 34996283
    if-eqz p1, :cond_3

    .line 34996284
    .line 34996285
    const p1, 0x7f120626

    .line 34996286
    .line 34996287
    .line 34996288
    const p2, 0x7f110c00

    .line 34996289
    .line 34996290
    .line 34996291
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996292
    .line 34996293
    .line 34996294
    move-result-object p2

    .line 34996295
    invoke-static {p1, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34996296
    .line 34996297
    .line 34996298
    goto/16 :goto_0

    .line 34996299
    .line 34996300
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->y:Lfek/b;

    .line 34996301
    .line 34996302
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 34996303
    .line 34996304
    .line 34996305
    const-class p1, Lrv8/c;

    .line 34996306
    .line 34996307
    sget-object p2, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 34996308
    .line 34996309
    invoke-static {p1, p2}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 34996310
    .line 34996311
    .line 34996312
    move-result-object p1

    .line 34996313
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 34996314
    .line 34996315
    invoke-virtual {p1, p2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 34996316
    .line 34996317
    .line 34996318
    move-result-object p1

    .line 34996319
    new-instance p2, Lgne/a;

    .line 34996320
    .line 34996321
    invoke-direct {p2, p0}, Lgne/a;-><init>(Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;)V

    .line 34996322
    .line 34996323
    .line 34996324
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/a;->b:Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/a;

    .line 34996325
    .line 34996326
    invoke-virtual {p1, p2, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 34996327
    .line 34996328
    .line 34996329
    move-result-object p1

    .line 34996330
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->y:Lfek/b;

    .line 34996331
    .line 34996332
    goto :goto_0

    .line 34996333
    :cond_4
    if-eqz p1, :cond_9

    .line 34996334
    .line 34996335
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/DisclaimergeMessage;->getActionUrl()Ljava/lang/String;

    .line 34996336
    .line 34996337
    .line 34996338
    move-result-object p2

    .line 34996339
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996340
    .line 34996341
    .line 34996342
    move-result p2

    .line 34996343
    if-nez p2, :cond_9

    .line 34996344
    .line 34996345
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/DisclaimergeMessage;->getActionUrl()Ljava/lang/String;

    .line 34996346
    .line 34996347
    .line 34996348
    move-result-object p1

    .line 34996349
    const-string p2, "8"

    .line 34996350
    .line 34996351
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996352
    .line 34996353
    .line 34996354
    move-result p2

    .line 34996355
    if-eqz p2, :cond_5

    .line 34996356
    .line 34996357
    goto :goto_0

    .line 34996358
    :cond_5
    const/16 p2, 0x13

    .line 34996359
    .line 34996360
    invoke-static {p2}, Lf28/c;->g(I)Z

    .line 34996361
    .line 34996362
    .line 34996363
    move-result p2

    .line 34996364
    if-eqz p2, :cond_6

    .line 34996365
    .line 34996366
    goto :goto_0

    .line 34996367
    :cond_6
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996368
    .line 34996369
    .line 34996370
    move-result p2

    .line 34996371
    if-eqz p2, :cond_7

    .line 34996372
    .line 34996373
    goto :goto_0

    .line 34996374
    :cond_7
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->z:Landroid/app/Activity;

    .line 34996375
    .line 34996376
    if-eqz p2, :cond_9

    .line 34996377
    .line 34996378
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 34996379
    .line 34996380
    .line 34996381
    move-result p2

    .line 34996382
    if-eqz p2, :cond_8

    .line 34996383
    .line 34996384
    goto :goto_0

    .line 34996385
    :cond_8
    const p2, 0x66dce92a

    .line 34996386
    .line 34996387
    .line 34996388
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34996389
    .line 34996390
    .line 34996391
    move-result-object p2

    .line 34996392
    check-cast p2, Lrd9/l;

    .line 34996393
    .line 34996394
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->z:Landroid/app/Activity;

    .line 34996395
    .line 34996396
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34996397
    .line 34996398
    .line 34996399
    move-result-object p1

    .line 34996400
    invoke-virtual {p2, v0, p1}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 34996401
    .line 34996402
    .line 34996403
    move-result-object p1

    .line 34996404
    if-eqz p1, :cond_9

    .line 34996405
    .line 34996406
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->z:Landroid/app/Activity;

    .line 34996407
    .line 34996408
    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 34996409
    .line 34996410
    .line 34996411
    :cond_9
    :goto_0
    return-void
.end method
