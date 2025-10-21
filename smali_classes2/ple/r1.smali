.class public final Lple/r1;
.super Lox7/n1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lple/r1$a;
    }
.end annotation


# static fields
.field public static final l0:Lple/r1$a;


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final k0:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lple/r1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lple/r1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lple/r1;->l0:Lple/r1$a;

    return-void
.end method

.method public constructor <init>(Lmwe/k;)V
    .locals 1

    .line 18022400
    const-string v0, "callerContext"

    .line 18022401
    .line 18022402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022403
    .line 18022404
    .line 18022405
    const-string v0, "operation_introduction"

    .line 18022406
    .line 18022407
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 18022408
    .line 18022409
    .line 18022410
    iput-object p1, p0, Lple/r1;->i0:Lmwe/k;

    .line 18022411
    .line 18022412
    iget-object v0, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022413
    .line 18022414
    iput-object v0, p0, Lple/r1;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022415
    .line 18022416
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022417
    .line 18022418
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022419
    .line 18022420
    iput-object p1, p0, Lple/r1;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    const p1, 0x7f110d48

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 18022426
    .line 18022427
    .line 18022428
    const p1, 0x7f070a26

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 18022432
    .line 18022433
    .line 18022434
    const/4 p1, 0x1

    .line 18022435
    invoke-virtual {p0, p1}, Lox7/n1;->s0(Z)V

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-virtual {p0}, Lple/r1;->m1()Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result p1

    .line 18022442
    invoke-virtual {p0, p1}, Lox7/n1;->J0(Z)V

    .line 18022443
    .line 18022444
    .line 18022445
    const/4 p1, 0x7

    .line 18022446
    invoke-virtual {p0, p1}, Lox7/n1;->T0(I)V

    .line 18022447
    .line 18022448
    .line 18022449
    const p1, 0x7f071deb

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-virtual {p0, p1}, Lox7/n1;->E0(I)V

    .line 18022453
    .line 18022454
    .line 18022455
    const p1, 0x7f071e5e

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {p0, p1}, Lox7/n1;->z0(I)V

    .line 18022459
    .line 18022460
    .line 18022461
    return-void
.end method


# virtual methods
.method public U0(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lple/r1;

    .line 17956865
    .line 17956866
    const-string v1, "10"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const/4 v0, 0x3

    .line 17956876
    if-eqz p1, :cond_1

    .line 17956877
    .line 17956878
    invoke-static {v0}, Ltfe/d;->s2(I)V

    .line 17956879
    .line 17956880
    .line 17956881
    goto :goto_0

    .line 17956882
    :cond_1
    invoke-virtual {p0}, Lox7/n1;->H()Z

    .line 17956883
    .line 17956884
    .line 17956885
    move-result p1

    .line 17956886
    if-eqz p1, :cond_2

    .line 17956887
    .line 17956888
    invoke-virtual {p0}, Lple/r1;->m1()Z

    .line 17956889
    .line 17956890
    .line 17956891
    move-result p1

    .line 17956892
    if-eqz p1, :cond_2

    .line 17956893
    .line 17956894
    invoke-static {}, Ltfe/d;->e0()I

    .line 17956895
    .line 17956896
    .line 17956897
    move-result p1

    .line 17956898
    if-ge p1, v0, :cond_2

    .line 17956899
    .line 17956900
    add-int/lit8 p1, p1, 0x1

    .line 17956901
    .line 17956902
    invoke-static {p1}, Ltfe/d;->s2(I)V

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Lox7/n1;Llx7/g;)V
    .locals 5

    .line 34996224
    const-class v0, Lple/r1;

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
    sget-object p1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 34996246
    .line 34996247
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34996248
    .line 34996249
    .line 34996250
    move-result-object p1

    .line 34996251
    const-string v1, "operationIntroductionClicked"

    .line 34996252
    .line 34996253
    const/4 v2, 0x1

    .line 34996254
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34996255
    .line 34996256
    .line 34996257
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34996258
    .line 34996259
    .line 34996260
    iget-object p1, p0, Lple/r1;->i0:Lmwe/k;

    .line 34996261
    .line 34996262
    iget-object p1, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 34996263
    .line 34996264
    if-eqz p1, :cond_1

    .line 34996265
    .line 34996266
    new-instance v1, Landroid/content/Intent;

    .line 34996267
    .line 34996268
    const-string v3, "kwai://krn?bundleId=FeedInstructionBook&componentName=main&themeStyle=1"

    .line 34996269
    .line 34996270
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34996271
    .line 34996272
    .line 34996273
    move-result-object v3

    .line 34996274
    const-string v4, "android.intent.action.VIEW"

    .line 34996275
    .line 34996276
    invoke-direct {v1, v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 34996277
    .line 34996278
    .line 34996279
    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 34996280
    .line 34996281
    .line 34996282
    :cond_1
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34996283
    .line 34996284
    .line 34996285
    const-string p1, "5"

    .line 34996286
    .line 34996287
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996288
    .line 34996289
    .line 34996290
    move-result p1

    .line 34996291
    if-eqz p1, :cond_2

    .line 34996292
    .line 34996293
    goto :goto_0

    .line 34996294
    :cond_2
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996295
    .line 34996296
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34996297
    .line 34996298
    .line 34996299
    iget-object p2, p0, Lple/r1;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996300
    .line 34996301
    iget-object v0, p0, Lple/r1;->i0:Lmwe/k;

    .line 34996302
    .line 34996303
    iget-object v0, v0, Lcw7/a;->a:Landroid/app/Activity;

    .line 34996304
    .line 34996305
    invoke-static {p2, v0}, Lkbg/p0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Lkbg/o0;

    .line 34996306
    .line 34996307
    .line 34996308
    move-result-object p2

    .line 34996309
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996310
    .line 34996311
    .line 34996312
    move-result-object p1

    .line 34996313
    invoke-virtual {p0}, Lple/r1;->k1()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996314
    .line 34996315
    .line 34996316
    move-result-object p2

    .line 34996317
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996318
    .line 34996319
    .line 34996320
    move-result-object p1

    .line 34996321
    invoke-virtual {p0}, Lple/r1;->l1()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996322
    .line 34996323
    .line 34996324
    move-result-object p2

    .line 34996325
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996326
    .line 34996327
    .line 34996328
    move-result-object p1

    .line 34996329
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996330
    .line 34996331
    .line 34996332
    move-result-object p1

    .line 34996333
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34996334
    .line 34996335
    .line 34996336
    :goto_0
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lple/r1;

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
    invoke-virtual {p0, p0, p2}, Lple/r1;->c(Lox7/n1;Llx7/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public k0()Z
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lple/r1;

    .line 1048579
    .line 1048580
    const-string v2, "1"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v1

    .line 1048586
    if-eq v1, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v1, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    sget-object v1, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 1048596
    .line 1048597
    const-class v1, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;

    .line 1048598
    .line 1048599
    const/4 v2, 0x0

    .line 1048600
    const-string v3, "17"

    .line 1048601
    .line 1048602
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v1

    .line 1048606
    if-eq v1, v0, :cond_1

    .line 1048607
    .line 1048608
    check-cast v1, Ljava/lang/Boolean;

    .line 1048609
    .line 1048610
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v0

    .line 1048614
    goto :goto_0

    .line 1048615
    :cond_1
    sget-object v0, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->o0:Lls/x;

    .line 1048616
    .line 1048617
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v0

    .line 1048621
    check-cast v0, Ljava/lang/Boolean;

    .line 1048622
    .line 1048623
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v0

    .line 1048627
    if-eqz v0, :cond_2

    .line 1048628
    .line 1048629
    const v0, -0x3564f2b9    # -5080739.5f

    .line 1048630
    .line 1048631
    .line 1048632
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v0

    .line 1048636
    check-cast v0, Lbnb/j;

    .line 1048637
    .line 1048638
    invoke-interface {v0}, Lbnb/j;->n5()Z

    .line 1048639
    .line 1048640
    .line 1048641
    move-result v0

    .line 1048642
    if-nez v0, :cond_2

    .line 1048643
    .line 1048644
    const/4 v0, 0x1

    .line 1048645
    goto :goto_0

    .line 1048646
    :cond_2
    const/4 v0, 0x0

    .line 1048647
    :goto_0
    return v0
.end method

.method public final k1()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 786432
    const-class v0, Lple/r1;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-object v1, p0, Lple/r1;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iget-object v1, p0, Lple/r1;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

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

.method public final l1()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 4

    .line 786432
    const-class v0, Lple/r1;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "PLAYER_PANEL_FUNCTION_BUTTON"

    .line 786453
    .line 786454
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786455
    .line 786456
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786461
    .line 786462
    const-string v3, "find_more_function_buttons"

    .line 786463
    .line 786464
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786472
    .line 786473
    return-object v0
.end method

.method public final m1()Z
    .locals 3

    .line 786432
    const-class v0, Lple/r1;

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
    invoke-virtual {p0}, Lple/r1;->k0()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x0

    .line 786456
    if-nez v0, :cond_1

    .line 786457
    .line 786458
    return v1

    .line 786459
    :cond_1
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 786460
    .line 786461
    const-string v2, "operationIntroductionClicked"

    .line 786462
    .line 786463
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    return v1

    .line 786470
    :cond_2
    invoke-static {}, Ltfe/d;->e0()I

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    const/4 v2, 0x3

    .line 786475
    if-lt v0, v2, :cond_3

    .line 786476
    .line 786477
    return v1

    .line 786478
    :cond_3
    const/4 v0, 0x1

    .line 786479
    return v0
.end method

.method public onShow()V
    .locals 3

    .line 786432
    const-class v0, Lple/r1;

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
    const-string v1, "6"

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
    iget-object v1, p0, Lple/r1;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786458
    .line 786459
    iget-object v2, p0, Lple/r1;->i0:Lmwe/k;

    .line 786460
    .line 786461
    iget-object v2, v2, Lcw7/a;->a:Landroid/app/Activity;

    .line 786462
    .line 786463
    invoke-static {v1, v2}, Lkbg/p0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Lkbg/o0;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    invoke-virtual {p0}, Lple/r1;->k1()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    invoke-virtual {p0}, Lple/r1;->l1()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v1

    .line 786483
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    const/4 v1, 0x3

    .line 786488
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 786493
    .line 786494
    .line 786495
    :goto_0
    return-void
.end method
