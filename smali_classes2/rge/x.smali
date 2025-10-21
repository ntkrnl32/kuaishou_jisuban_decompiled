.class public final Lrge/x;
.super Lox7/n1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrge/x$a;
    }
.end annotation


# static fields
.field public static final o0:Lrge/x$a;


# instance fields
.field public final i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final k0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final l0:Lcom/kuaishou/android/model/mix/QComment;

.field public final m0:Ljava/lang/String;

.field public n0:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrge/x$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrge/x$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrge/x;->o0:Lrge/x$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 1

    .line 68747264
    const-string v0, "text_search"

    .line 68747265
    .line 68747266
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    iput-object p1, p0, Lrge/x;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68747270
    .line 68747271
    iput-object p2, p0, Lrge/x;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68747272
    .line 68747273
    iput-object p3, p0, Lrge/x;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747274
    .line 68747275
    iput-object p4, p0, Lrge/x;->l0:Lcom/kuaishou/android/model/mix/QComment;

    .line 68747276
    .line 68747277
    const/4 p1, 0x0

    .line 68747278
    if-eqz p3, :cond_0

    .line 68747279
    .line 68747280
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object p2

    .line 68747284
    goto :goto_0

    .line 68747285
    :cond_0
    move-object p2, p1

    .line 68747286
    :goto_0
    const-string p3, ""

    .line 68747287
    .line 68747288
    if-nez p2, :cond_1

    .line 68747289
    .line 68747290
    move-object p2, p3

    .line 68747291
    :cond_1
    invoke-virtual {p0, p2}, Lox7/n1;->S0(Ljava/lang/String;)V

    .line 68747292
    .line 68747293
    .line 68747294
    const p2, 0x7f11623f

    .line 68747295
    .line 68747296
    .line 68747297
    invoke-virtual {p0, p2}, Lox7/n1;->f1(I)V

    .line 68747298
    .line 68747299
    .line 68747300
    const p2, 0x7f0724f7

    .line 68747301
    .line 68747302
    .line 68747303
    invoke-virtual {p0, p2}, Lox7/n1;->N0(I)V

    .line 68747304
    .line 68747305
    .line 68747306
    sget-object p2, Lqge/d;->a:Lqge/d;

    .line 68747307
    .line 68747308
    if-eqz p4, :cond_2

    .line 68747309
    .line 68747310
    invoke-virtual {p4}, Lcom/kuaishou/android/model/mix/QComment;->getComment()Ljava/lang/String;

    .line 68747311
    .line 68747312
    .line 68747313
    move-result-object p1

    .line 68747314
    :cond_2
    invoke-virtual {p2, p1}, Lqge/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68747315
    .line 68747316
    .line 68747317
    move-result-object p1

    .line 68747318
    iput-object p1, p0, Lrge/x;->m0:Ljava/lang/String;

    .line 68747319
    .line 68747320
    iput-object p3, p0, Lrge/x;->n0:Ljava/lang/String;

    .line 68747321
    .line 68747322
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 2

    .line 34209792
    const-class v0, Lrge/x;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "item"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "panel"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object p1, p0, Lrge/x;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209814
    .line 34209815
    if-nez p1, :cond_1

    .line 34209816
    .line 34209817
    return-void

    .line 34209818
    :cond_1
    const-string v0, "CLICK_EVENT"

    .line 34209819
    .line 34209820
    invoke-virtual {p0, v0}, Lrge/x;->k1(Ljava/lang/String;)V

    .line 34209821
    .line 34209822
    .line 34209823
    new-instance v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 34209824
    .line 34209825
    invoke-direct {v0}, Lcom/kwai/feature/component/entry/SearchEntryParams;-><init>()V

    .line 34209826
    .line 34209827
    .line 34209828
    iget-object v1, p0, Lrge/x;->m0:Ljava/lang/String;

    .line 34209829
    .line 34209830
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->query(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v0

    .line 34209834
    iget-object v1, p0, Lrge/x;->n0:Ljava/lang/String;

    .line 34209835
    .line 34209836
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->setSessionId(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v0

    .line 34209840
    const-string v1, "search_entrance_textpress_comment"

    .line 34209841
    .line 34209842
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->entrySource(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v0

    .line 34209846
    const v1, -0x2b319397

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v1

    .line 34209853
    check-cast v1, Lvzh/a0;

    .line 34209854
    .line 34209855
    if-eqz v1, :cond_2

    .line 34209856
    .line 34209857
    invoke-interface {v1, p1, v0}, Lvzh/a0;->ja0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/component/entry/SearchEntryParams;)V

    .line 34209858
    .line 34209859
    .line 34209860
    :cond_2
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34209861
    .line 34209862
    .line 34209863
    return-void
.end method

.method public k0()Z
    .locals 2

    .line 786432
    const-class v0, Lrge/x;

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
    iget-object v0, p0, Lrge/x;->m0:Ljava/lang/String;

    .line 786452
    .line 786453
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-lez v0, :cond_1

    .line 786458
    .line 786459
    const/4 v0, 0x1

    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    const/4 v0, 0x0

    .line 786462
    :goto_0
    return v0
.end method

.method public final k1(Ljava/lang/String;)V
    .locals 9

    .line 18022400
    const-class v0, Lrge/x;

    .line 18022401
    .line 18022402
    const-string v1, "4"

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
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    invoke-virtual {p0}, Lox7/n1;->P()Ljava/lang/String;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v1

    .line 18022419
    const-string v2, "id"

    .line 18022420
    .line 18022421
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022422
    .line 18022423
    .line 18022424
    iget-object v1, p0, Lrge/x;->m0:Ljava/lang/String;

    .line 18022425
    .line 18022426
    const-string v2, "query_name"

    .line 18022427
    .line 18022428
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022429
    .line 18022430
    .line 18022431
    const-string v1, "entry_source"

    .line 18022432
    .line 18022433
    const-string v2, "search_entrance_textpress_comment"

    .line 18022434
    .line 18022435
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022436
    .line 18022437
    .line 18022438
    iget-object v1, p0, Lrge/x;->l0:Lcom/kuaishou/android/model/mix/QComment;

    .line 18022439
    .line 18022440
    const/4 v2, 0x0

    .line 18022441
    if-eqz v1, :cond_1

    .line 18022442
    .line 18022443
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v1

    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_1
    move-object v1, v2

    .line 18022449
    :goto_0
    if-nez v1, :cond_2

    .line 18022450
    .line 18022451
    const-string v1, ""

    .line 18022452
    .line 18022453
    :cond_2
    const-string v3, "comment_id"

    .line 18022454
    .line 18022455
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022456
    .line 18022457
    .line 18022458
    iget-object v1, p0, Lrge/x;->n0:Ljava/lang/String;

    .line 18022459
    .line 18022460
    const-string v3, "query_list_id"

    .line 18022461
    .line 18022462
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022463
    .line 18022464
    .line 18022465
    iget-object v1, p0, Lrge/x;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022466
    .line 18022467
    const/4 v3, 0x1

    .line 18022468
    if-eqz v1, :cond_3

    .line 18022469
    .line 18022470
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v1

    .line 18022474
    if-ne v1, v3, :cond_3

    .line 18022475
    .line 18022476
    goto :goto_1

    .line 18022477
    :cond_3
    const/4 v3, 0x0

    .line 18022478
    :goto_1
    if-eqz v3, :cond_4

    .line 18022479
    .line 18022480
    const-string v1, "PHOTO"

    .line 18022481
    .line 18022482
    goto :goto_2

    .line 18022483
    :cond_4
    const-string v1, "IMAGE_ATLAS"

    .line 18022484
    .line 18022485
    :goto_2
    const-string v3, "type"

    .line 18022486
    .line 18022487
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v0

    .line 18022494
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022495
    .line 18022496
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022497
    .line 18022498
    .line 18022499
    const-string v1, "SEARCH_TEXT_ICON"

    .line 18022500
    .line 18022501
    iput-object v1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022502
    .line 18022503
    iput-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022504
    .line 18022505
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022506
    .line 18022507
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022508
    .line 18022509
    .line 18022510
    iget-object v0, p0, Lrge/x;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022511
    .line 18022512
    if-eqz v0, :cond_5

    .line 18022513
    .line 18022514
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022515
    .line 18022516
    if-eqz v0, :cond_5

    .line 18022517
    .line 18022518
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-object v2

    .line 18022522
    :cond_5
    iput-object v2, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022523
    .line 18022524
    const-string v0, "SHOW_EVENT"

    .line 18022525
    .line 18022526
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022527
    .line 18022528
    .line 18022529
    move-result v0

    .line 18022530
    if-eqz v0, :cond_6

    .line 18022531
    .line 18022532
    iget-object v4, p0, Lrge/x;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022533
    .line 18022534
    const/4 v5, 0x3

    .line 18022535
    const/4 v8, 0x0

    .line 18022536
    const-string v3, ""

    .line 18022537
    .line 18022538
    invoke-static/range {v3 .. v8}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022539
    .line 18022540
    .line 18022541
    goto :goto_3

    .line 18022542
    :cond_6
    const-string v0, "CLICK_EVENT"

    .line 18022543
    .line 18022544
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022545
    .line 18022546
    .line 18022547
    move-result p1

    .line 18022548
    if-eqz p1, :cond_7

    .line 18022549
    .line 18022550
    iget-object v4, p0, Lrge/x;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022551
    .line 18022552
    const/4 v5, 0x1

    .line 18022553
    const/4 v8, 0x0

    .line 18022554
    const-string v3, ""

    .line 18022555
    .line 18022556
    invoke-static/range {v3 .. v8}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022557
    .line 18022558
    .line 18022559
    :cond_7
    :goto_3
    return-void
.end method

.method public onShow()V
    .locals 5

    .line 1048576
    const-class v0, Lrge/x;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    sget-object v0, Ltge/c;->a:Ltge/c;

    .line 1048588
    .line 1048589
    iget-object v1, p0, Lrge/x;->l0:Lcom/kuaishou/android/model/mix/QComment;

    .line 1048590
    .line 1048591
    if-eqz v1, :cond_1

    .line 1048592
    .line 1048593
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v1

    .line 1048597
    goto :goto_0

    .line 1048598
    :cond_1
    const/4 v1, 0x0

    .line 1048599
    :goto_0
    if-nez v1, :cond_2

    .line 1048600
    .line 1048601
    const-string v1, ""

    .line 1048602
    .line 1048603
    :cond_2
    iget-object v2, p0, Lrge/x;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048604
    .line 1048605
    if-eqz v2, :cond_3

    .line 1048606
    .line 1048607
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 1048608
    .line 1048609
    .line 1048610
    move-result v2

    .line 1048611
    goto :goto_1

    .line 1048612
    :cond_3
    const/4 v2, 0x0

    .line 1048613
    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v2

    .line 1048617
    invoke-virtual {p0}, Lox7/n1;->X()I

    .line 1048618
    .line 1048619
    .line 1048620
    move-result v3

    .line 1048621
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v3

    .line 1048625
    const-string v4, "string(textId)"

    .line 1048626
    .line 1048627
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048628
    .line 1048629
    .line 1048630
    invoke-virtual {v0, v1, v2, v3}, Ltge/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v0

    .line 1048634
    iput-object v0, p0, Lrge/x;->n0:Ljava/lang/String;

    .line 1048635
    .line 1048636
    const-string v0, "SHOW_EVENT"

    .line 1048637
    .line 1048638
    invoke-virtual {p0, v0}, Lrge/x;->k1(Ljava/lang/String;)V

    .line 1048639
    .line 1048640
    .line 1048641
    return-void
.end method
