.class public final Lx1e/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx1e/a$a;
    }
.end annotation


# static fields
.field public static final G:Lx1e/a$a;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Z

.field public C:Lfek/b;

.field public D:Lfek/b;

.field public E:J

.field public final F:Laca/a;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx1e/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx1e/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lx1e/a;->G:Lx1e/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lx1e/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lx1e/a$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lx1e/a$b;-><init>(Lx1e/a;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lx1e/a;->F:Laca/a;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lx1e/a;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lx1e/a;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786447
    .line 786448
    const/4 v1, 0x0

    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    const-string v0, "mSlidePlayViewModel"

    .line 786452
    .line 786453
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    move-object v0, v1

    .line 786457
    :cond_1
    iget-object v2, p0, Lx1e/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786458
    .line 786459
    if-nez v2, :cond_2

    .line 786460
    .line 786461
    const-string v2, "mFragment"

    .line 786462
    .line 786463
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_2
    move-object v1, v2

    .line 786468
    :goto_0
    iget-object v2, p0, Lx1e/a;->F:Laca/a;

    .line 786469
    .line 786470
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786471
    .line 786472
    .line 786473
    const/4 v0, 0x2

    .line 786474
    new-array v0, v0, [Lfek/b;

    .line 786475
    .line 786476
    const/4 v1, 0x0

    .line 786477
    iget-object v2, p0, Lx1e/a;->C:Lfek/b;

    .line 786478
    .line 786479
    aput-object v2, v0, v1

    .line 786480
    .line 786481
    const/4 v1, 0x1

    .line 786482
    iget-object v2, p0, Lx1e/a;->D:Lfek/b;

    .line 786483
    .line 786484
    aput-object v2, v0, v1

    .line 786485
    .line 786486
    invoke-virtual {p0, v0}, Lx1e/a;->Ne([Lfek/b;)V

    .line 786487
    .line 786488
    .line 786489
    return-void
.end method

.method public final Je(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 52035584
    const-class v4, Lx1e/a;

    .line 52035585
    .line 52035586
    const-string v5, "22"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 52035600
    .line 52035601
    .line 52035602
    move-result v0

    .line 52035603
    if-eqz v0, :cond_1

    .line 52035604
    .line 52035605
    return-void

    .line 52035606
    :cond_1
    instance-of v0, p3, Ljava/lang/Integer;

    .line 52035607
    .line 52035608
    if-eqz v0, :cond_2

    .line 52035609
    .line 52035610
    check-cast p3, Ljava/lang/Number;

    .line 52035611
    .line 52035612
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52035613
    .line 52035614
    .line 52035615
    goto :goto_1

    .line 52035616
    :cond_2
    instance-of v0, p3, Ljava/lang/String;

    .line 52035617
    .line 52035618
    if-eqz v0, :cond_3

    .line 52035619
    .line 52035620
    check-cast p3, Ljava/lang/String;

    .line 52035621
    .line 52035622
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035623
    .line 52035624
    .line 52035625
    goto :goto_1

    .line 52035626
    :cond_3
    instance-of v0, p3, Ljava/lang/Boolean;

    .line 52035627
    .line 52035628
    if-eqz v0, :cond_4

    .line 52035629
    .line 52035630
    check-cast p3, Ljava/lang/Boolean;

    .line 52035631
    .line 52035632
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52035633
    .line 52035634
    .line 52035635
    goto :goto_1

    .line 52035636
    :cond_4
    instance-of v0, p3, Ljava/lang/Number;

    .line 52035637
    .line 52035638
    if-eqz v0, :cond_5

    .line 52035639
    .line 52035640
    check-cast p3, Ljava/lang/Number;

    .line 52035641
    .line 52035642
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52035643
    .line 52035644
    .line 52035645
    goto :goto_1

    .line 52035646
    :cond_5
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 52035647
    .line 52035648
    .line 52035649
    move-result-object p1

    .line 52035650
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52035651
    .line 52035652
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035653
    .line 52035654
    .line 52035655
    const-string v0, "addPropertyWhenAbsence: Unsupported type "

    .line 52035656
    .line 52035657
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035658
    .line 52035659
    .line 52035660
    if-eqz p3, :cond_6

    .line 52035661
    .line 52035662
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52035663
    .line 52035664
    .line 52035665
    move-result-object p3

    .line 52035666
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52035667
    .line 52035668
    .line 52035669
    move-result-object p3

    .line 52035670
    goto :goto_0

    .line 52035671
    :cond_6
    const/4 p3, 0x0

    .line 52035672
    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035673
    .line 52035674
    .line 52035675
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035676
    .line 52035677
    .line 52035678
    move-result-object p2

    .line 52035679
    const/4 p3, 0x0

    .line 52035680
    new-array p3, p3, [Ljava/lang/Object;

    .line 52035681
    .line 52035682
    const-string v0, "CommonCardDataReportingPresenter"

    .line 52035683
    .line 52035684
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035685
    .line 52035686
    .line 52035687
    :goto_1
    return-void
.end method

.method public final Ke()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 5

    .line 1376256
    const-class v0, Lx1e/a;

    .line 1376257
    .line 1376258
    const-string v1, "24"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376272
    .line 1376273
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    iget-object v1, p0, Lx1e/a;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1376277
    .line 1376278
    const/4 v2, 0x0

    .line 1376279
    const-string v3, "mCommonInsertCardFeed"

    .line 1376280
    .line 1376281
    if-nez v1, :cond_1

    .line 1376282
    .line 1376283
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376284
    .line 1376285
    .line 1376286
    move-object v1, v2

    .line 1376287
    :cond_1
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v1

    .line 1376291
    iget-object v4, p0, Lx1e/a;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1376292
    .line 1376293
    if-nez v4, :cond_2

    .line 1376294
    .line 1376295
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376296
    .line 1376297
    .line 1376298
    move-object v4, v2

    .line 1376299
    :cond_2
    invoke-static {v4}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v4

    .line 1376303
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v4

    .line 1376307
    iput-object v4, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->llsid:Ljava/lang/String;

    .line 1376308
    .line 1376309
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376310
    .line 1376311
    iget-object v1, p0, Lx1e/a;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1376312
    .line 1376313
    if-nez v1, :cond_3

    .line 1376314
    .line 1376315
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376316
    .line 1376317
    .line 1376318
    goto :goto_0

    .line 1376319
    :cond_3
    move-object v2, v1

    .line 1376320
    :goto_0
    invoke-static {v2}, Luy/u4;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v1

    .line 1376324
    invoke-static {v1}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v1

    .line 1376328
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 1376329
    .line 1376330
    return-object v0
.end method

.method public final Le(Ls1e/b;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 5

    .line 18022400
    const-class v0, Lx1e/a;

    .line 18022401
    .line 18022402
    const-string v1, "25"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022416
    .line 18022417
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Ls1e/b;->a()Ljava/lang/String;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v1

    .line 18022424
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v1

    .line 18022428
    if-nez v1, :cond_1

    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Ls1e/b;->a()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022435
    .line 18022436
    :cond_1
    invoke-virtual {p1}, Ls1e/b;->b()Lcom/google/gson/JsonObject;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v1

    .line 18022440
    const/4 v2, 0x0

    .line 18022441
    if-eqz v1, :cond_3

    .line 18022442
    .line 18022443
    iget-object v3, p0, Lx1e/a;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 18022444
    .line 18022445
    if-nez v3, :cond_2

    .line 18022446
    .line 18022447
    const-string v3, "mCommonInsertCardFeed"

    .line 18022448
    .line 18022449
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    move-object v3, v2

    .line 18022453
    :cond_2
    invoke-static {v3}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v3

    .line 18022457
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v3

    .line 18022461
    const-string v4, "llsid"

    .line 18022462
    .line 18022463
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022467
    .line 18022468
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v1

    .line 18022472
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022473
    .line 18022474
    :cond_3
    iget-object p1, p1, Ls1e/b;->e:Lcom/yxcorp/gifshow/commoninsertcard/entity/PackageParams;

    .line 18022475
    .line 18022476
    if-eqz p1, :cond_7

    .line 18022477
    .line 18022478
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commoninsertcard/entity/PackageParams;->getElementPackage()Lcom/yxcorp/gifshow/commoninsertcard/entity/ElementPackage;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object p1

    .line 18022482
    if-eqz p1, :cond_4

    .line 18022483
    .line 18022484
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commoninsertcard/entity/ElementPackage;->getName()Ljava/lang/String;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v1

    .line 18022488
    if-nez v1, :cond_5

    .line 18022489
    .line 18022490
    :cond_4
    const-string v1, ""

    .line 18022491
    .line 18022492
    :cond_5
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022493
    .line 18022494
    .line 18022495
    move-result v1

    .line 18022496
    if-nez v1, :cond_7

    .line 18022497
    .line 18022498
    if-eqz p1, :cond_6

    .line 18022499
    .line 18022500
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commoninsertcard/entity/ElementPackage;->getName()Ljava/lang/String;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object v2

    .line 18022504
    :cond_6
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 18022505
    .line 18022506
    :cond_7
    return-object v0
.end method

.method public final Me(Ls1e/b;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 9

    .line 34996224
    const-class v0, Lx1e/a;

    .line 34996225
    .line 34996226
    const-string v1, "20"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object v0

    .line 34996232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq v0, v1, :cond_0

    .line 34996235
    .line 34996236
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996237
    .line 34996238
    return-object v0

    .line 34996239
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996240
    .line 34996241
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996242
    .line 34996243
    .line 34996244
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996245
    .line 34996246
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 34996247
    .line 34996248
    invoke-virtual {p1}, Ls1e/b;->b()Lcom/google/gson/JsonObject;

    .line 34996249
    .line 34996250
    .line 34996251
    move-result-object p1

    .line 34996252
    if-eqz p1, :cond_7

    .line 34996253
    .line 34996254
    iget-object p2, p0, Lx1e/a;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 34996255
    .line 34996256
    const-string v1, "mCommonInsertCardFeed"

    .line 34996257
    .line 34996258
    const/4 v7, 0x0

    .line 34996259
    if-nez p2, :cond_1

    .line 34996260
    .line 34996261
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996262
    .line 34996263
    .line 34996264
    move-object p2, v7

    .line 34996265
    :cond_1
    invoke-static {p2}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34996266
    .line 34996267
    .line 34996268
    move-result-object p2

    .line 34996269
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34996270
    .line 34996271
    .line 34996272
    move-result-object p2

    .line 34996273
    const-string v2, "llsid"

    .line 34996274
    .line 34996275
    invoke-virtual {p0, p1, v2, p2}, Lx1e/a;->Je(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996276
    .line 34996277
    .line 34996278
    iget-object p2, p0, Lx1e/a;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 34996279
    .line 34996280
    if-nez p2, :cond_2

    .line 34996281
    .line 34996282
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996283
    .line 34996284
    .line 34996285
    move-object p2, v7

    .line 34996286
    :cond_2
    iget-object p2, p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 34996287
    .line 34996288
    iget v1, p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mMetaStyle:I

    .line 34996289
    .line 34996290
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996291
    .line 34996292
    .line 34996293
    move-result-object v1

    .line 34996294
    const-string v2, "metaStyle"

    .line 34996295
    .line 34996296
    invoke-virtual {p0, p1, v2, v1}, Lx1e/a;->Je(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996297
    .line 34996298
    .line 34996299
    iget v1, p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 34996300
    .line 34996301
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996302
    .line 34996303
    .line 34996304
    move-result-object v1

    .line 34996305
    const-string v2, "cardType"

    .line 34996306
    .line 34996307
    invoke-virtual {p0, p1, v2, v1}, Lx1e/a;->Je(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996308
    .line 34996309
    .line 34996310
    iget v1, p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 34996311
    .line 34996312
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996313
    .line 34996314
    .line 34996315
    move-result-object v1

    .line 34996316
    const-string v2, "cardId"

    .line 34996317
    .line 34996318
    invoke-virtual {p0, p1, v2, v1}, Lx1e/a;->Je(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996319
    .line 34996320
    .line 34996321
    iget-object v1, p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardName:Ljava/lang/String;

    .line 34996322
    .line 34996323
    const-string v2, "card_name"

    .line 34996324
    .line 34996325
    invoke-virtual {p0, p1, v2, v1}, Lx1e/a;->Je(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996326
    .line 34996327
    .line 34996328
    iget-object v1, p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardPeople:Ljava/lang/String;

    .line 34996329
    .line 34996330
    const-string v2, "card_people"

    .line 34996331
    .line 34996332
    invoke-virtual {p0, p1, v2, v1}, Lx1e/a;->Je(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996333
    .line 34996334
    .line 34996335
    iget-object v1, p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mContentType:Ljava/lang/String;

    .line 34996336
    .line 34996337
    const-string v2, "content_type"

    .line 34996338
    .line 34996339
    invoke-virtual {p0, p1, v2, v1}, Lx1e/a;->Je(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996340
    .line 34996341
    .line 34996342
    iget-object v1, p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mPhotoPage:Ljava/lang/String;

    .line 34996343
    .line 34996344
    const-string v2, "photoPage"

    .line 34996345
    .line 34996346
    invoke-virtual {p0, p1, v2, v1}, Lx1e/a;->Je(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996347
    .line 34996348
    .line 34996349
    iget v1, p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mBizType:I

    .line 34996350
    .line 34996351
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996352
    .line 34996353
    .line 34996354
    move-result-object v1

    .line 34996355
    const-string v2, "bizType"

    .line 34996356
    .line 34996357
    invoke-virtual {p0, p1, v2, v1}, Lx1e/a;->Je(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996358
    .line 34996359
    .line 34996360
    iget v1, p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mActivityId:I

    .line 34996361
    .line 34996362
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996363
    .line 34996364
    .line 34996365
    move-result-object v1

    .line 34996366
    const-string v2, "activity_id"

    .line 34996367
    .line 34996368
    invoke-virtual {p0, p1, v2, v1}, Lx1e/a;->Je(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996369
    .line 34996370
    .line 34996371
    const-string v8, "extra_info"

    .line 34996372
    .line 34996373
    iget-object p2, p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mExtraInfo:Ljava/lang/String;

    .line 34996374
    .line 34996375
    const-class v5, Lx1e/a;

    .line 34996376
    .line 34996377
    const-string v6, "21"

    .line 34996378
    .line 34996379
    move-object v1, p1

    .line 34996380
    move-object v2, v8

    .line 34996381
    move-object v3, p2

    .line 34996382
    move-object v4, p0

    .line 34996383
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996384
    .line 34996385
    .line 34996386
    move-result v1

    .line 34996387
    if-eqz v1, :cond_3

    .line 34996388
    .line 34996389
    goto :goto_1

    .line 34996390
    :cond_3
    invoke-virtual {p1, v8}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 34996391
    .line 34996392
    .line 34996393
    move-result v1

    .line 34996394
    if-eqz v1, :cond_5

    .line 34996395
    .line 34996396
    invoke-virtual {p1, v8}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34996397
    .line 34996398
    .line 34996399
    move-result-object v1

    .line 34996400
    if-eqz v1, :cond_5

    .line 34996401
    .line 34996402
    if-eqz p2, :cond_5

    .line 34996403
    .line 34996404
    :try_start_0
    invoke-virtual {p1, v8}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 34996405
    .line 34996406
    .line 34996407
    move-result-object v1

    .line 34996408
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34996409
    .line 34996410
    const-class v3, Lcom/google/gson/JsonObject;

    .line 34996411
    .line 34996412
    invoke-virtual {v2, p2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34996413
    .line 34996414
    .line 34996415
    move-result-object p2

    .line 34996416
    check-cast p2, Lcom/google/gson/JsonObject;

    .line 34996417
    .line 34996418
    invoke-virtual {p2}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 34996419
    .line 34996420
    .line 34996421
    move-result-object v2

    .line 34996422
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34996423
    .line 34996424
    .line 34996425
    move-result-object v2

    .line 34996426
    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34996427
    .line 34996428
    .line 34996429
    move-result v3

    .line 34996430
    if-eqz v3, :cond_5

    .line 34996431
    .line 34996432
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996433
    .line 34996434
    .line 34996435
    move-result-object v3

    .line 34996436
    check-cast v3, Ljava/lang/String;

    .line 34996437
    .line 34996438
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 34996439
    .line 34996440
    .line 34996441
    move-result v4

    .line 34996442
    if-nez v4, :cond_4

    .line 34996443
    .line 34996444
    invoke-virtual {p2, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34996445
    .line 34996446
    .line 34996447
    move-result-object v4

    .line 34996448
    invoke-virtual {v1, v3, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34996449
    .line 34996450
    .line 34996451
    goto :goto_0

    .line 34996452
    :catch_0
    move-exception p2

    .line 34996453
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 34996454
    .line 34996455
    .line 34996456
    invoke-static {p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 34996457
    .line 34996458
    .line 34996459
    :cond_5
    :goto_1
    iget-object p2, p0, Lx1e/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996460
    .line 34996461
    if-nez p2, :cond_6

    .line 34996462
    .line 34996463
    const-string p2, "mPhoto"

    .line 34996464
    .line 34996465
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996466
    .line 34996467
    .line 34996468
    goto :goto_2

    .line 34996469
    :cond_6
    move-object v7, p2

    .line 34996470
    :goto_2
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 34996471
    .line 34996472
    .line 34996473
    move-result p2

    .line 34996474
    xor-int/lit8 p2, p2, 0x1

    .line 34996475
    .line 34996476
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996477
    .line 34996478
    .line 34996479
    move-result-object p2

    .line 34996480
    const-string v1, "isFirst"

    .line 34996481
    .line 34996482
    invoke-virtual {p1, v1, p2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34996483
    .line 34996484
    .line 34996485
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34996486
    .line 34996487
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 34996488
    .line 34996489
    .line 34996490
    move-result-object p1

    .line 34996491
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34996492
    .line 34996493
    :cond_7
    return-object v0
.end method

.method public final varargs Ne([Lfek/b;)V
    .locals 5

    .line 17367040
    const-class v0, Lx1e/a;

    .line 17367041
    .line 17367042
    const-string v1, "28"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    array-length v0, p1

    .line 17367052
    const/4 v1, 0x0

    .line 17367053
    const/4 v2, 0x0

    .line 17367054
    :goto_0
    if-ge v2, v0, :cond_3

    .line 17367055
    .line 17367056
    aget-object v3, p1, v2

    .line 17367057
    .line 17367058
    if-eqz v3, :cond_1

    .line 17367059
    .line 17367060
    invoke-interface {v3}, Lfek/b;->isDisposed()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v4

    .line 17367064
    if-nez v4, :cond_1

    .line 17367065
    .line 17367066
    const/4 v4, 0x1

    .line 17367067
    goto :goto_1

    .line 17367068
    :cond_1
    const/4 v4, 0x0

    .line 17367069
    :goto_1
    if-eqz v4, :cond_2

    .line 17367070
    .line 17367071
    invoke-interface {v3}, Lfek/b;->dispose()V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_3
    return-void
.end method

.method public final Oe(Ls1e/b;)V
    .locals 4

    .line 18022400
    const-class v0, Lx1e/a;

    .line 18022401
    .line 18022402
    const-string v1, "12"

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
    invoke-virtual {p1}, Ls1e/b;->b()Lcom/google/gson/JsonObject;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    const/4 v1, 0x0

    .line 18022416
    const/4 v2, 0x1

    .line 18022417
    if-eqz v0, :cond_1

    .line 18022418
    .line 18022419
    const-string v3, "needClickReportFrequencyControl"

    .line 18022420
    .line 18022421
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    if-ne v0, v2, :cond_1

    .line 18022426
    .line 18022427
    const/4 v1, 0x1

    .line 18022428
    :cond_1
    if-eqz v1, :cond_4

    .line 18022429
    .line 18022430
    :try_start_0
    invoke-virtual {p1}, Ls1e/b;->b()Lcom/google/gson/JsonObject;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    if-eqz p1, :cond_2

    .line 18022435
    .line 18022436
    const-string v0, "type"

    .line 18022437
    .line 18022438
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    if-eqz p1, :cond_2

    .line 18022443
    .line 18022444
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->g()I

    .line 18022445
    .line 18022446
    .line 18022447
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022448
    move v2, p1

    .line 18022449
    goto :goto_0

    .line 18022450
    :catch_0
    move-exception p1

    .line 18022451
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18022452
    .line 18022453
    .line 18022454
    :cond_2
    :goto_0
    invoke-static {}, Lw1e/a;->a()Lw1e/b;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object p1

    .line 18022458
    iget-object v0, p0, Lx1e/a;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 18022459
    .line 18022460
    if-nez v0, :cond_3

    .line 18022461
    .line 18022462
    const-string v0, "mCommonInsertCardFeed"

    .line 18022463
    .line 18022464
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022465
    .line 18022466
    .line 18022467
    const/4 v0, 0x0

    .line 18022468
    :cond_3
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18022469
    .line 18022470
    iget v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 18022471
    .line 18022472
    invoke-interface {p1, v0, v2}, Lw1e/b;->a(II)Lio/reactivex/Observable;

    .line 18022473
    .line 18022474
    .line 18022475
    :cond_4
    return-void
.end method

.method public final Qe()V
    .locals 10

    .line 1835008
    const-class v0, Lx1e/a;

    .line 1835009
    .line 1835010
    const-string v1, "2"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lx1e/a;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835020
    .line 1835021
    const/4 v1, 0x0

    .line 1835022
    if-nez v0, :cond_1

    .line 1835023
    .line 1835024
    const-string v0, "mCommonInsertCardFeed"

    .line 1835025
    .line 1835026
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835027
    .line 1835028
    .line 1835029
    move-object v0, v1

    .line 1835030
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835031
    .line 1835032
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835033
    .line 1835034
    .line 1835035
    move-result-wide v2

    .line 1835036
    iget-wide v4, p0, Lx1e/a;->E:J

    .line 1835037
    .line 1835038
    sub-long v8, v2, v4

    .line 1835039
    .line 1835040
    const-string v2, "meta"

    .line 1835041
    .line 1835042
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835043
    .line 1835044
    .line 1835045
    const-class v2, Lx1e/a;

    .line 1835046
    .line 1835047
    const-string v3, "3"

    .line 1835048
    .line 1835049
    move-object v4, p0

    .line 1835050
    move-object v5, v0

    .line 1835051
    move-wide v6, v8

    .line 1835052
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 1835053
    .line 1835054
    .line 1835055
    move-result v2

    .line 1835056
    if-eqz v2, :cond_2

    .line 1835057
    .line 1835058
    goto/16 :goto_1

    .line 1835059
    .line 1835060
    :cond_2
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835061
    .line 1835062
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835063
    .line 1835064
    .line 1835065
    const-string v3, "FEED_UNIF_CARD_LEAVE"

    .line 1835066
    .line 1835067
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835068
    .line 1835069
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 1835070
    .line 1835071
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 1835072
    .line 1835073
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1835074
    .line 1835075
    .line 1835076
    iget v5, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 1835077
    .line 1835078
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835079
    .line 1835080
    .line 1835081
    move-result-object v5

    .line 1835082
    const-string v6, "cardType"

    .line 1835083
    .line 1835084
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1835085
    .line 1835086
    .line 1835087
    iget v5, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 1835088
    .line 1835089
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v5

    .line 1835093
    const-string v6, "cardId"

    .line 1835094
    .line 1835095
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1835096
    .line 1835097
    .line 1835098
    iget-object v5, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardName:Ljava/lang/String;

    .line 1835099
    .line 1835100
    const-string v6, "card_name"

    .line 1835101
    .line 1835102
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835103
    .line 1835104
    .line 1835105
    iget-object v5, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardPeople:Ljava/lang/String;

    .line 1835106
    .line 1835107
    const-string v6, "card_people"

    .line 1835108
    .line 1835109
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835110
    .line 1835111
    .line 1835112
    iget-object v5, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mContentType:Ljava/lang/String;

    .line 1835113
    .line 1835114
    const-string v6, "content_type"

    .line 1835115
    .line 1835116
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835117
    .line 1835118
    .line 1835119
    iget-object v5, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mPhotoPage:Ljava/lang/String;

    .line 1835120
    .line 1835121
    const-string v6, "photoPage"

    .line 1835122
    .line 1835123
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835124
    .line 1835125
    .line 1835126
    iget v5, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mBizType:I

    .line 1835127
    .line 1835128
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-object v5

    .line 1835132
    const-string v6, "bizType"

    .line 1835133
    .line 1835134
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1835135
    .line 1835136
    .line 1835137
    iget-object v5, p0, Lx1e/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835138
    .line 1835139
    if-nez v5, :cond_3

    .line 1835140
    .line 1835141
    const-string v5, "mPhoto"

    .line 1835142
    .line 1835143
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835144
    .line 1835145
    .line 1835146
    move-object v5, v1

    .line 1835147
    :cond_3
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 1835148
    .line 1835149
    .line 1835150
    move-result v5

    .line 1835151
    xor-int/lit8 v5, v5, 0x1

    .line 1835152
    .line 1835153
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v5

    .line 1835157
    const-string v6, "isFirst"

    .line 1835158
    .line 1835159
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1835160
    .line 1835161
    .line 1835162
    iget-boolean v5, p0, Lx1e/a;->z:Z

    .line 1835163
    .line 1835164
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v5

    .line 1835168
    const-string v6, "click_jump_btn"

    .line 1835169
    .line 1835170
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1835171
    .line 1835172
    .line 1835173
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v5

    .line 1835177
    const-string v6, "stay_duration"

    .line 1835178
    .line 1835179
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1835180
    .line 1835181
    .line 1835182
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1835183
    .line 1835184
    invoke-virtual {v5, v4}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v4

    .line 1835188
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835189
    .line 1835190
    const/4 v4, 0x0

    .line 1835191
    invoke-static {v4, v3}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 1835192
    .line 1835193
    .line 1835194
    move-result-object v3

    .line 1835195
    invoke-virtual {p0}, Lx1e/a;->Ke()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v4

    .line 1835199
    invoke-virtual {v3, v4}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 1835200
    .line 1835201
    .line 1835202
    invoke-virtual {v3, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 1835203
    .line 1835204
    .line 1835205
    iget-object v2, p0, Lx1e/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835206
    .line 1835207
    if-nez v2, :cond_4

    .line 1835208
    .line 1835209
    const-string v2, "mFragment"

    .line 1835210
    .line 1835211
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835212
    .line 1835213
    .line 1835214
    goto :goto_0

    .line 1835215
    :cond_4
    move-object v1, v2

    .line 1835216
    :goto_0
    const-string v2, ""

    .line 1835217
    .line 1835218
    invoke-static {v2, v1, v3}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 1835219
    .line 1835220
    .line 1835221
    :goto_1
    invoke-static {}, Lw1e/a;->a()Lw1e/b;

    .line 1835222
    .line 1835223
    .line 1835224
    move-result-object v1

    .line 1835225
    iget v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 1835226
    .line 1835227
    iget-boolean v2, p0, Lx1e/a;->z:Z

    .line 1835228
    .line 1835229
    invoke-interface {v1, v0, v8, v9, v2}, Lw1e/b;->d(IJZ)Lio/reactivex/Observable;

    .line 1835230
    .line 1835231
    .line 1835232
    return-void
.end method

.method public final Re()V
    .locals 3

    .line 786432
    const-class v0, Lx1e/a;

    .line 786433
    .line 786434
    const-string v1, "26"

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
    sget-object v0, Lt1e/g;->a:Lt1e/g;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lt1e/g;->a()J

    .line 786446
    .line 786447
    .line 786448
    move-result-wide v0

    .line 786449
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786450
    .line 786451
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    new-instance v1, Lx1e/a$d;

    .line 786464
    .line 786465
    invoke-direct {v1, p0}, Lx1e/a$d;-><init>(Lx1e/a;)V

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    iput-object v0, p0, Lx1e/a;->C:Lfek/b;

    .line 786473
    .line 786474
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lx1e/a;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lx1e/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(QPhoto::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786470
    .line 786471
    iput-object v0, p0, Lx1e/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786472
    .line 786473
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(CommonInsertCardFeed::class.java)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 786485
    .line 786486
    iput-object v0, p0, Lx1e/a;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 786487
    .line 786488
    return-void
.end method

.method public final onBackground(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lx1e/a;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    invoke-static {p1}, Lz1e/d;->d(Landroid/content/Context;)Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p1

    .line 17367059
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    return-void

    .line 17367062
    :cond_1
    invoke-virtual {p0}, Lx1e/a;->Qe()V

    .line 17367063
    .line 17367064
    .line 17367065
    iget-object p1, p0, Lx1e/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367066
    .line 17367067
    if-nez p1, :cond_2

    .line 17367068
    .line 17367069
    const-string p1, "mPhoto"

    .line 17367070
    .line 17367071
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    const/4 p1, 0x0

    .line 17367075
    :cond_2
    const/4 v0, 0x1

    .line 17367076
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method

.method public final onEventMainThread(Lhz8/d;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17301504
    const-class v0, Lx1e/a;

    .line 17301505
    .line 17301506
    const-string v1, "8"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "event"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    iget-object p1, p1, Lhz8/d;->a:Landroid/app/Activity;

    .line 17301521
    .line 17301522
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object v0

    .line 17301526
    if-ne p1, v0, :cond_1

    .line 17301527
    .line 17301528
    const/4 p1, 0x1

    .line 17301529
    iput-boolean p1, p0, Lx1e/a;->y:Z

    .line 17301530
    .line 17301531
    const/4 p1, 0x0

    .line 17301532
    iput-boolean p1, p0, Lx1e/a;->B:Z

    .line 17301533
    .line 17301534
    :cond_1
    return-void
.end method

.method public final onForeground(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const-class v0, Lx1e/a;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-wide v0

    .line 17235983
    iput-wide v0, p0, Lx1e/a;->E:J

    .line 17235984
    .line 17235985
    return-void
.end method

.method public final onMainThreadEvent(Lhz8/e;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17956864
    const-class v0, Lx1e/a;

    .line 17956865
    .line 17956866
    const-string v1, "7"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "event"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    iget-object p1, p1, Lhz8/e;->a:Landroid/app/Activity;

    .line 17956881
    .line 17956882
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17956883
    .line 17956884
    .line 17956885
    move-result-object v0

    .line 17956886
    if-ne p1, v0, :cond_1

    .line 17956887
    .line 17956888
    const/4 p1, 0x0

    .line 17956889
    iput-boolean p1, p0, Lx1e/a;->y:Z

    .line 17956890
    .line 17956891
    iget-boolean v0, p0, Lx1e/a;->x:Z

    .line 17956892
    .line 17956893
    if-eqz v0, :cond_1

    .line 17956894
    .line 17956895
    const/4 v0, 0x1

    .line 17956896
    iput-boolean v0, p0, Lx1e/a;->B:Z

    .line 17956897
    .line 17956898
    new-array v0, v0, [Lfek/b;

    .line 17956899
    .line 17956900
    iget-object v1, p0, Lx1e/a;->C:Lfek/b;

    .line 17956901
    .line 17956902
    aput-object v1, v0, p1

    .line 17956903
    .line 17956904
    invoke-virtual {p0, v0}, Lx1e/a;->Ne([Lfek/b;)V

    .line 17956905
    .line 17956906
    .line 17956907
    invoke-virtual {p0}, Lx1e/a;->Re()V

    .line 17956908
    .line 17956909
    .line 17956910
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Lx1e/a;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-object v0, p0, Lx1e/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376271
    .line 1376272
    const-string v1, "mFragment"

    .line 1376273
    .line 1376274
    const/4 v2, 0x0

    .line 1376275
    if-nez v0, :cond_1

    .line 1376276
    .line 1376277
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376278
    .line 1376279
    .line 1376280
    move-object v0, v2

    .line 1376281
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v0

    .line 1376285
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v0

    .line 1376289
    const-string v3, "get(mFragment.parentFragment)"

    .line 1376290
    .line 1376291
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376292
    .line 1376293
    .line 1376294
    iput-object v0, p0, Lx1e/a;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376295
    .line 1376296
    if-nez v0, :cond_2

    .line 1376297
    .line 1376298
    const-string v0, "mSlidePlayViewModel"

    .line 1376299
    .line 1376300
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376301
    .line 1376302
    .line 1376303
    move-object v0, v2

    .line 1376304
    :cond_2
    iget-object v3, p0, Lx1e/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376305
    .line 1376306
    if-nez v3, :cond_3

    .line 1376307
    .line 1376308
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376309
    .line 1376310
    .line 1376311
    goto :goto_0

    .line 1376312
    :cond_3
    move-object v2, v3

    .line 1376313
    :goto_0
    iget-object v1, p0, Lx1e/a;->F:Laca/a;

    .line 1376314
    .line 1376315
    invoke-virtual {v0, v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376316
    .line 1376317
    .line 1376318
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376319
    .line 1376320
    const-class v1, Ls1e/b;

    .line 1376321
    .line 1376322
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v0

    .line 1376326
    new-instance v1, Lx1e/a$c;

    .line 1376327
    .line 1376328
    invoke-direct {v1, p0}, Lx1e/a$c;-><init>(Lx1e/a;)V

    .line 1376329
    .line 1376330
    .line 1376331
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v0

    .line 1376335
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376336
    .line 1376337
    .line 1376338
    return-void
.end method
