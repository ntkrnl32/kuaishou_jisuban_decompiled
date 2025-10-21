.class public final Lkre/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroidx/fragment/app/Fragment;

.field public B:Lkre/h;

.field public C:Z

.field public D:Landroid/widget/LinearLayout;

.field public E:Landroid/widget/ImageView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/LinearLayout;

.field public H:Lcom/kwai/library/widget/popup/common/Popup;

.field public I:J

.field public final J:I

.field public final K:Z

.field public final L:Lqvh/q;

.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lkre/s;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/16 v0, 0xff

    .line 786447
    .line 786448
    iput v0, p0, Lkre/s;->J:I

    .line 786449
    .line 786450
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->O0()Z

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    iput-boolean v0, p0, Lkre/s;->K:Z

    .line 786455
    .line 786456
    new-instance v0, Lkre/s$a;

    .line 786457
    .line 786458
    invoke-direct {v0, p0}, Lkre/s$a;-><init>(Lkre/s;)V

    .line 786459
    .line 786460
    .line 786461
    iput-object v0, p0, Lkre/s;->L:Lqvh/q;

    .line 786462
    .line 786463
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lkre/s;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    iget-object v0, p0, Lkre/s;->B:Lkre/h;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "mPageList"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    iget-object v1, p0, Lkre/s;->L:Lqvh/q;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public final Je(Z)Ljava/lang/String;
    .locals 10

    .line 18022400
    const-class v0, Lkre/s;

    .line 18022401
    .line 18022402
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/String;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    iget-object v0, p0, Lkre/s;->v:Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;

    .line 18022416
    .line 18022417
    if-nez v0, :cond_1

    .line 18022418
    .line 18022419
    const-string v0, "mChooseText"

    .line 18022420
    .line 18022421
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    const/4 v0, 0x0

    .line 18022425
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;->values()Ljava/util/Collection;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    const-string v0, "mChooseText.values"

    .line 18022430
    .line 18022431
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022432
    .line 18022433
    .line 18022434
    const/4 v3, 0x0

    .line 18022435
    const/4 v4, 0x0

    .line 18022436
    const/4 v5, 0x0

    .line 18022437
    const/4 v6, 0x0

    .line 18022438
    const/4 v7, 0x0

    .line 18022439
    const/16 v8, 0x3e

    .line 18022440
    .line 18022441
    const/4 v9, 0x0

    .line 18022442
    const-string v2, "\n"

    .line 18022443
    .line 18022444
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v0

    .line 18022448
    if-eqz p1, :cond_2

    .line 18022449
    .line 18022450
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022451
    .line 18022452
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022456
    .line 18022457
    .line 18022458
    const/16 v0, 0xa

    .line 18022459
    .line 18022460
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v0

    .line 18022467
    :cond_2
    return-object v0
.end method

.method public final Ke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68747264
    const-class v5, Lkre/s;

    .line 68747265
    .line 68747266
    const-string v6, "24"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747281
    .line 68747282
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68747283
    .line 68747284
    .line 68747285
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68747286
    .line 68747287
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object p1

    .line 68747291
    const-string v0, "type"

    .line 68747292
    .line 68747293
    invoke-virtual {p1, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747294
    .line 68747295
    .line 68747296
    const-string p2, "content_row"

    .line 68747297
    .line 68747298
    invoke-virtual {p1, p2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747299
    .line 68747300
    .line 68747301
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68747302
    .line 68747303
    .line 68747304
    move-result-object p1

    .line 68747305
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68747306
    .line 68747307
    iget-object p1, p0, Lkre/s;->A:Landroidx/fragment/app/Fragment;

    .line 68747308
    .line 68747309
    const/4 p2, 0x0

    .line 68747310
    if-nez p1, :cond_1

    .line 68747311
    .line 68747312
    const-string p1, "mFragment"

    .line 68747313
    .line 68747314
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68747315
    .line 68747316
    .line 68747317
    move-object p1, p2

    .line 68747318
    :cond_1
    move-object v2, p1

    .line 68747319
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68747320
    .line 68747321
    const/4 v3, 0x3

    .line 68747322
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747323
    .line 68747324
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68747325
    .line 68747326
    .line 68747327
    iget-object p1, p0, Lkre/s;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747328
    .line 68747329
    if-nez p1, :cond_2

    .line 68747330
    .line 68747331
    const-string p1, "mPhoto"

    .line 68747332
    .line 68747333
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68747334
    .line 68747335
    .line 68747336
    goto :goto_0

    .line 68747337
    :cond_2
    move-object p2, p1

    .line 68747338
    :goto_0
    iget-object p1, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68747339
    .line 68747340
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747341
    .line 68747342
    .line 68747343
    move-result-object p1

    .line 68747344
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747345
    .line 68747346
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 68747347
    .line 68747348
    const/4 v6, 0x0

    .line 68747349
    move-object v1, p4

    .line 68747350
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68747351
    .line 68747352
    .line 68747353
    return-void
.end method

.method public final Le(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lkre/s;

    .line 18022401
    .line 18022402
    const-string v1, "19"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/16 v1, 0x15

    .line 18022412
    .line 18022413
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v1

    .line 18022417
    if-eqz v1, :cond_c

    .line 18022418
    .line 18022419
    if-eqz p1, :cond_c

    .line 18022420
    .line 18022421
    iget-object v1, p0, Lkre/s;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022422
    .line 18022423
    const-string v2, "mPhoto"

    .line 18022424
    .line 18022425
    const/4 v3, 0x0

    .line 18022426
    if-nez v1, :cond_1

    .line 18022427
    .line 18022428
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022429
    .line 18022430
    .line 18022431
    move-object v1, v3

    .line 18022432
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v1

    .line 18022436
    if-lez v1, :cond_c

    .line 18022437
    .line 18022438
    iget-object v1, p0, Lkre/s;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022439
    .line 18022440
    if-nez v1, :cond_2

    .line 18022441
    .line 18022442
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    move-object v1, v3

    .line 18022446
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v1

    .line 18022450
    if-gtz v1, :cond_3

    .line 18022451
    .line 18022452
    goto/16 :goto_2

    .line 18022453
    .line 18022454
    :cond_3
    iget-object v1, p0, Lkre/s;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022455
    .line 18022456
    if-nez v1, :cond_4

    .line 18022457
    .line 18022458
    const-string v1, "mBlurBackGroundImg"

    .line 18022459
    .line 18022460
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    move-object v1, v3

    .line 18022464
    :cond_4
    const/4 v4, 0x0

    .line 18022465
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022466
    .line 18022467
    .line 18022468
    const-string v1, "21"

    .line 18022469
    .line 18022470
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v1

    .line 18022474
    if-eqz v1, :cond_5

    .line 18022475
    .line 18022476
    goto/16 :goto_2

    .line 18022477
    .line 18022478
    :cond_5
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022479
    .line 18022480
    .line 18022481
    move-result v1

    .line 18022482
    if-eqz v1, :cond_6

    .line 18022483
    .line 18022484
    goto/16 :goto_2

    .line 18022485
    .line 18022486
    :cond_6
    const-string v1, "22"

    .line 18022487
    .line 18022488
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v0

    .line 18022492
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022493
    .line 18022494
    if-eq v0, v1, :cond_7

    .line 18022495
    .line 18022496
    check-cast v0, [Lwdj/e;

    .line 18022497
    .line 18022498
    goto :goto_0

    .line 18022499
    :cond_7
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v0

    .line 18022503
    invoke-virtual {v0, p1}, Lwdj/f;->x(Ljava/util/Collection;)Lwdj/f;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object p1

    .line 18022507
    new-instance v0, Lbt7/a;

    .line 18022508
    .line 18022509
    const/16 v1, 0x23

    .line 18022510
    .line 18022511
    invoke-direct {v0, v1}, Lbt7/a;-><init>(I)V

    .line 18022512
    .line 18022513
    .line 18022514
    invoke-virtual {p1, v0}, Lwdj/a;->q(Leh/c;)Lwdj/a;

    .line 18022515
    .line 18022516
    .line 18022517
    move-result-object v0

    .line 18022518
    check-cast v0, Lwdj/f;

    .line 18022519
    .line 18022520
    new-instance v1, Lpg/d;

    .line 18022521
    .line 18022522
    iget-object v5, p0, Lkre/s;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022523
    .line 18022524
    if-nez v5, :cond_8

    .line 18022525
    .line 18022526
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022527
    .line 18022528
    .line 18022529
    move-object v5, v3

    .line 18022530
    :cond_8
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 18022531
    .line 18022532
    .line 18022533
    move-result v5

    .line 18022534
    div-int/lit8 v5, v5, 0x8

    .line 18022535
    .line 18022536
    iget-object v6, p0, Lkre/s;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022537
    .line 18022538
    if-nez v6, :cond_9

    .line 18022539
    .line 18022540
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022541
    .line 18022542
    .line 18022543
    move-object v6, v3

    .line 18022544
    :cond_9
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 18022545
    .line 18022546
    .line 18022547
    move-result v2

    .line 18022548
    div-int/lit8 v2, v2, 0x8

    .line 18022549
    .line 18022550
    invoke-direct {v1, v5, v2}, Lpg/d;-><init>(II)V

    .line 18022551
    .line 18022552
    .line 18022553
    invoke-virtual {v0, v1}, Lwdj/a;->u(Lpg/d;)Lwdj/a;

    .line 18022554
    .line 18022555
    .line 18022556
    invoke-virtual {p1}, Lwdj/f;->E()[Lwdj/e;

    .line 18022557
    .line 18022558
    .line 18022559
    move-result-object v0

    .line 18022560
    :goto_0
    if-eqz v0, :cond_a

    .line 18022561
    .line 18022562
    array-length p1, v0

    .line 18022563
    goto :goto_1

    .line 18022564
    :cond_a
    const/4 p1, 0x0

    .line 18022565
    :goto_1
    if-lez p1, :cond_c

    .line 18022566
    .line 18022567
    new-instance p1, Lkre/w;

    .line 18022568
    .line 18022569
    invoke-direct {p1, p0}, Lkre/w;-><init>(Lkre/s;)V

    .line 18022570
    .line 18022571
    .line 18022572
    if-eqz v0, :cond_b

    .line 18022573
    .line 18022574
    aget-object v3, v0, v4

    .line 18022575
    .line 18022576
    :cond_b
    invoke-static {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->d(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 18022577
    .line 18022578
    .line 18022579
    move-result-object v0

    .line 18022580
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 18022581
    .line 18022582
    .line 18022583
    move-result-object v0

    .line 18022584
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18022585
    .line 18022586
    .line 18022587
    move-result-object v1

    .line 18022588
    const-string v2, ":ks-kernels:kuaishou-strings"

    .line 18022589
    .line 18022590
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18022591
    .line 18022592
    .line 18022593
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18022594
    .line 18022595
    .line 18022596
    move-result-object v1

    .line 18022597
    invoke-static {v0, p1, v1}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 18022598
    .line 18022599
    .line 18022600
    :cond_c
    :goto_2
    return-void
.end method

.method public final Me(Z)V
    .locals 8

    .line 18022400
    const-class v0, Lkre/s;

    .line 18022401
    .line 18022402
    const-string v1, "20"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v1, p0, Lkre/s;->w:Landroid/widget/TextView;

    .line 18022412
    .line 18022413
    const/4 v2, 0x0

    .line 18022414
    const-string v3, "mCopyText"

    .line 18022415
    .line 18022416
    if-nez v1, :cond_1

    .line 18022417
    .line 18022418
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    move-object v1, v2

    .line 18022422
    :cond_1
    xor-int/lit8 v4, p1, 0x1

    .line 18022423
    .line 18022424
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setSelected(Z)V

    .line 18022425
    .line 18022426
    .line 18022427
    iget-object v1, p0, Lkre/s;->x:Landroid/widget/TextView;

    .line 18022428
    .line 18022429
    if-nez v1, :cond_2

    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_2
    xor-int/lit8 v4, p1, 0x1

    .line 18022433
    .line 18022434
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setSelected(Z)V

    .line 18022435
    .line 18022436
    .line 18022437
    :goto_0
    const-string v1, "15"

    .line 18022438
    .line 18022439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v0

    .line 18022443
    const/high16 v1, 0x3f000000    # 0.5f

    .line 18022444
    .line 18022445
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18022446
    .line 18022447
    if-eqz v0, :cond_3

    .line 18022448
    .line 18022449
    goto :goto_3

    .line 18022450
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v0

    .line 18022454
    const/4 v5, 0x0

    .line 18022455
    new-array v5, v5, [Ljava/lang/Object;

    .line 18022456
    .line 18022457
    const-string v6, "OcrUiPresenter"

    .line 18022458
    .line 18022459
    const-string v7, "updatePostEnterButton"

    .line 18022460
    .line 18022461
    invoke-virtual {v0, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022462
    .line 18022463
    .line 18022464
    if-eqz p1, :cond_6

    .line 18022465
    .line 18022466
    iget-object v0, p0, Lkre/s;->w:Landroid/widget/TextView;

    .line 18022467
    .line 18022468
    if-nez v0, :cond_4

    .line 18022469
    .line 18022470
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022471
    .line 18022472
    .line 18022473
    goto :goto_1

    .line 18022474
    :cond_4
    move-object v2, v0

    .line 18022475
    :goto_1
    const v0, 0x7f051e59

    .line 18022476
    .line 18022477
    .line 18022478
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 18022479
    .line 18022480
    .line 18022481
    move-result v0

    .line 18022482
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022483
    .line 18022484
    .line 18022485
    iget-object v0, p0, Lkre/s;->x:Landroid/widget/TextView;

    .line 18022486
    .line 18022487
    if-nez v0, :cond_5

    .line 18022488
    .line 18022489
    goto :goto_3

    .line 18022490
    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 18022491
    .line 18022492
    .line 18022493
    goto :goto_3

    .line 18022494
    :cond_6
    iget-object v0, p0, Lkre/s;->w:Landroid/widget/TextView;

    .line 18022495
    .line 18022496
    if-nez v0, :cond_7

    .line 18022497
    .line 18022498
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022499
    .line 18022500
    .line 18022501
    goto :goto_2

    .line 18022502
    :cond_7
    move-object v2, v0

    .line 18022503
    :goto_2
    const v0, 0x7f050022

    .line 18022504
    .line 18022505
    .line 18022506
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 18022507
    .line 18022508
    .line 18022509
    move-result v0

    .line 18022510
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022511
    .line 18022512
    .line 18022513
    iget-object v0, p0, Lkre/s;->x:Landroid/widget/TextView;

    .line 18022514
    .line 18022515
    if-nez v0, :cond_8

    .line 18022516
    .line 18022517
    goto :goto_3

    .line 18022518
    :cond_8
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setAlpha(F)V

    .line 18022519
    .line 18022520
    .line 18022521
    :goto_3
    iget-boolean v0, p0, Lkre/s;->K:Z

    .line 18022522
    .line 18022523
    if-eqz v0, :cond_b

    .line 18022524
    .line 18022525
    if-eqz p1, :cond_9

    .line 18022526
    .line 18022527
    goto :goto_4

    .line 18022528
    :cond_9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18022529
    .line 18022530
    :goto_4
    iget-object p1, p0, Lkre/s;->G:Landroid/widget/LinearLayout;

    .line 18022531
    .line 18022532
    if-nez p1, :cond_a

    .line 18022533
    .line 18022534
    goto :goto_5

    .line 18022535
    :cond_a
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 18022536
    .line 18022537
    .line 18022538
    :cond_b
    :goto_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lkre/s;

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
    const-string v0, "OCR_TEXT_INFO"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    const-string v1, "inject(AccessIds.OCR_TEXT_INFO)"

    .line 1048594
    .line 1048595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048599
    .line 1048600
    iput-object v0, p0, Lkre/s;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048601
    .line 1048602
    const-string v0, "OCR_SELECTED_ITEMS"

    .line 1048603
    .line 1048604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    const-string v1, "inject(AccessIds.OCR_SELECTED_ITEMS)"

    .line 1048609
    .line 1048610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    check-cast v0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lkre/s;->v:Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;

    .line 1048616
    .line 1048617
    const-string v0, "FRAGMENT"

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 1048624
    .line 1048625
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048626
    .line 1048627
    .line 1048628
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 1048629
    .line 1048630
    iput-object v0, p0, Lkre/s;->A:Landroidx/fragment/app/Fragment;

    .line 1048631
    .line 1048632
    const-string v0, "PAGE_LIST"

    .line 1048633
    .line 1048634
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    const-string v1, "inject(PageAccessIds.PAGE_LIST)"

    .line 1048639
    .line 1048640
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048641
    .line 1048642
    .line 1048643
    check-cast v0, Lkre/h;

    .line 1048644
    .line 1048645
    iput-object v0, p0, Lkre/s;->B:Lkre/h;

    .line 1048646
    .line 1048647
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lkre/s;

    .line 18022401
    .line 18022402
    const-string v1, "3"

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
    const v0, 0x7f091468

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    const-string v1, "bindWidget(rootView, R.id.ocr_recyclerview)"

    .line 18022419
    .line 18022420
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 18022424
    .line 18022425
    iput-object v0, p0, Lkre/s;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 18022426
    .line 18022427
    const v0, 0x7f09073d

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    const-string v1, "bindWidget(rootView, R.id.copy_text)"

    .line 18022435
    .line 18022436
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    check-cast v0, Landroid/widget/TextView;

    .line 18022440
    .line 18022441
    iput-object v0, p0, Lkre/s;->w:Landroid/widget/TextView;

    .line 18022442
    .line 18022443
    const v0, 0x7f09073f

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v0

    .line 18022450
    check-cast v0, Landroid/widget/TextView;

    .line 18022451
    .line 18022452
    iput-object v0, p0, Lkre/s;->x:Landroid/widget/TextView;

    .line 18022453
    .line 18022454
    const v0, 0x7f09073e

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v0

    .line 18022461
    check-cast v0, Landroid/widget/LinearLayout;

    .line 18022462
    .line 18022463
    iput-object v0, p0, Lkre/s;->D:Landroid/widget/LinearLayout;

    .line 18022464
    .line 18022465
    const v0, 0x7f0925bb

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v0

    .line 18022472
    check-cast v0, Landroid/widget/ImageView;

    .line 18022473
    .line 18022474
    iput-object v0, p0, Lkre/s;->E:Landroid/widget/ImageView;

    .line 18022475
    .line 18022476
    const v0, 0x7f0925b8    # 1.8230008E38f

    .line 18022477
    .line 18022478
    .line 18022479
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v0

    .line 18022483
    check-cast v0, Landroid/widget/LinearLayout;

    .line 18022484
    .line 18022485
    iput-object v0, p0, Lkre/s;->G:Landroid/widget/LinearLayout;

    .line 18022486
    .line 18022487
    const v0, 0x7f0925bc

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v0

    .line 18022494
    check-cast v0, Landroid/widget/TextView;

    .line 18022495
    .line 18022496
    iput-object v0, p0, Lkre/s;->F:Landroid/widget/TextView;

    .line 18022497
    .line 18022498
    const v0, 0x7f091463

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object v0

    .line 18022505
    const-string v1, "bindWidget(rootView, R.id.ocr_blur_background)"

    .line 18022506
    .line 18022507
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022508
    .line 18022509
    .line 18022510
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022511
    .line 18022512
    iput-object v0, p0, Lkre/s;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022513
    .line 18022514
    const v0, 0x7f091464

    .line 18022515
    .line 18022516
    .line 18022517
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object p1

    .line 18022521
    const-string v0, "bindWidget(rootView, R.id.ocr_close_btn)"

    .line 18022522
    .line 18022523
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022524
    .line 18022525
    .line 18022526
    iput-object p1, p0, Lkre/s;->z:Landroid/view/View;

    .line 18022527
    .line 18022528
    return-void
.end method

.method public xe()V
    .locals 10

    .line 1835008
    const-class v0, Lkre/s;

    .line 1835009
    .line 1835010
    const-string v1, "9"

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
    iget-object v1, p0, Lkre/s;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835020
    .line 1835021
    const-string v2, "mPhoto"

    .line 1835022
    .line 1835023
    const/4 v3, 0x0

    .line 1835024
    if-nez v1, :cond_1

    .line 1835025
    .line 1835026
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835027
    .line 1835028
    .line 1835029
    move-object v1, v3

    .line 1835030
    :cond_1
    const/4 v4, 0x0

    .line 1835031
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasPhotosCdn(I)Ljava/util/List;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v1

    .line 1835035
    const/4 v5, 0x1

    .line 1835036
    if-eqz v1, :cond_2

    .line 1835037
    .line 1835038
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1835039
    .line 1835040
    .line 1835041
    move-result v1

    .line 1835042
    xor-int/2addr v1, v5

    .line 1835043
    if-ne v1, v5, :cond_2

    .line 1835044
    .line 1835045
    const/4 v1, 0x1

    .line 1835046
    goto :goto_0

    .line 1835047
    :cond_2
    const/4 v1, 0x0

    .line 1835048
    :goto_0
    if-eqz v1, :cond_4

    .line 1835049
    .line 1835050
    iget-object v1, p0, Lkre/s;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835051
    .line 1835052
    if-nez v1, :cond_3

    .line 1835053
    .line 1835054
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835055
    .line 1835056
    .line 1835057
    move-object v1, v3

    .line 1835058
    :cond_3
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasPhotosCdn(I)Ljava/util/List;

    .line 1835059
    .line 1835060
    .line 1835061
    move-result-object v1

    .line 1835062
    invoke-virtual {p0, v1}, Lkre/s;->Le(Ljava/util/List;)V

    .line 1835063
    .line 1835064
    .line 1835065
    goto :goto_3

    .line 1835066
    :cond_4
    iget-object v1, p0, Lkre/s;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835067
    .line 1835068
    if-nez v1, :cond_5

    .line 1835069
    .line 1835070
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835071
    .line 1835072
    .line 1835073
    move-object v1, v3

    .line 1835074
    :cond_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-object v1

    .line 1835078
    if-eqz v1, :cond_a

    .line 1835079
    .line 1835080
    iget-object v1, p0, Lkre/s;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835081
    .line 1835082
    if-nez v1, :cond_6

    .line 1835083
    .line 1835084
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835085
    .line 1835086
    .line 1835087
    move-object v1, v3

    .line 1835088
    :cond_6
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v1

    .line 1835092
    if-eqz v1, :cond_8

    .line 1835093
    .line 1835094
    array-length v1, v1

    .line 1835095
    if-nez v1, :cond_7

    .line 1835096
    .line 1835097
    const/4 v1, 0x1

    .line 1835098
    goto :goto_1

    .line 1835099
    :cond_7
    const/4 v1, 0x0

    .line 1835100
    :goto_1
    xor-int/2addr v1, v5

    .line 1835101
    if-ne v1, v5, :cond_8

    .line 1835102
    .line 1835103
    const/4 v1, 0x1

    .line 1835104
    goto :goto_2

    .line 1835105
    :cond_8
    const/4 v1, 0x0

    .line 1835106
    :goto_2
    if-eqz v1, :cond_a

    .line 1835107
    .line 1835108
    iget-object v1, p0, Lkre/s;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835109
    .line 1835110
    if-nez v1, :cond_9

    .line 1835111
    .line 1835112
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835113
    .line 1835114
    .line 1835115
    move-object v1, v3

    .line 1835116
    :cond_9
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v1

    .line 1835120
    const-string v2, "mPhoto.coverUrls"

    .line 1835121
    .line 1835122
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835123
    .line 1835124
    .line 1835125
    invoke-static {v1}, Lwek/l;->t([Ljava/lang/Object;)Ljava/util/List;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v1

    .line 1835129
    invoke-virtual {p0, v1}, Lkre/s;->Le(Ljava/util/List;)V

    .line 1835130
    .line 1835131
    .line 1835132
    :cond_a
    :goto_3
    iget-boolean v1, p0, Lkre/s;->K:Z

    .line 1835133
    .line 1835134
    const-string v2, "mCopyText"

    .line 1835135
    .line 1835136
    const/4 v6, 0x2

    .line 1835137
    const-string v7, "OcrUiPresenter"

    .line 1835138
    .line 1835139
    if-eqz v1, :cond_18

    .line 1835140
    .line 1835141
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835142
    .line 1835143
    const-class v8, Ljm8/d;

    .line 1835144
    .line 1835145
    sget-object v9, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1835146
    .line 1835147
    invoke-virtual {v1, v8, v9}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v1

    .line 1835151
    new-instance v8, Lkre/s$b;

    .line 1835152
    .line 1835153
    invoke-direct {v8, p0}, Lkre/s$b;-><init>(Lkre/s;)V

    .line 1835154
    .line 1835155
    .line 1835156
    invoke-virtual {v1, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835157
    .line 1835158
    .line 1835159
    move-result-object v1

    .line 1835160
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835161
    .line 1835162
    .line 1835163
    const-string v1, "4"

    .line 1835164
    .line 1835165
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835166
    .line 1835167
    .line 1835168
    move-result v1

    .line 1835169
    if-eqz v1, :cond_b

    .line 1835170
    .line 1835171
    goto/16 :goto_b

    .line 1835172
    .line 1835173
    :cond_b
    iget-object v1, p0, Lkre/s;->E:Landroid/widget/ImageView;

    .line 1835174
    .line 1835175
    if-nez v1, :cond_c

    .line 1835176
    .line 1835177
    goto/16 :goto_b

    .line 1835178
    .line 1835179
    :cond_c
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v1

    .line 1835183
    new-array v8, v4, [Ljava/lang/Object;

    .line 1835184
    .line 1835185
    const-string v9, "updateCopyTextContainerSubItemStyle"

    .line 1835186
    .line 1835187
    invoke-virtual {v1, v7, v9, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835188
    .line 1835189
    .line 1835190
    iget-object v1, p0, Lkre/s;->G:Landroid/widget/LinearLayout;

    .line 1835191
    .line 1835192
    if-nez v1, :cond_d

    .line 1835193
    .line 1835194
    goto :goto_4

    .line 1835195
    :cond_d
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1835196
    .line 1835197
    .line 1835198
    :goto_4
    iget-object v1, p0, Lkre/s;->D:Landroid/widget/LinearLayout;

    .line 1835199
    .line 1835200
    if-eqz v1, :cond_e

    .line 1835201
    .line 1835202
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835203
    .line 1835204
    .line 1835205
    move-result-object v1

    .line 1835206
    goto :goto_5

    .line 1835207
    :cond_e
    move-object v1, v3

    .line 1835208
    :goto_5
    const-string v8, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 1835209
    .line 1835210
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835211
    .line 1835212
    .line 1835213
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1835214
    .line 1835215
    const v8, 0x7f06005b

    .line 1835216
    .line 1835217
    .line 1835218
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 1835219
    .line 1835220
    .line 1835221
    move-result v9

    .line 1835222
    iput v9, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 1835223
    .line 1835224
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 1835225
    .line 1835226
    .line 1835227
    move-result v8

    .line 1835228
    iput v8, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 1835229
    .line 1835230
    const v8, 0x7f060075

    .line 1835231
    .line 1835232
    .line 1835233
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 1835234
    .line 1835235
    .line 1835236
    move-result v8

    .line 1835237
    iput v8, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 1835238
    .line 1835239
    iget-object v8, p0, Lkre/s;->D:Landroid/widget/LinearLayout;

    .line 1835240
    .line 1835241
    if-nez v8, :cond_f

    .line 1835242
    .line 1835243
    goto :goto_6

    .line 1835244
    :cond_f
    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835245
    .line 1835246
    .line 1835247
    :goto_6
    iget-object v1, p0, Lkre/s;->G:Landroid/widget/LinearLayout;

    .line 1835248
    .line 1835249
    if-eqz v1, :cond_10

    .line 1835250
    .line 1835251
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835252
    .line 1835253
    .line 1835254
    move-result-object v1

    .line 1835255
    goto :goto_7

    .line 1835256
    :cond_10
    move-object v1, v3

    .line 1835257
    :goto_7
    const-string v8, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 1835258
    .line 1835259
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835260
    .line 1835261
    .line 1835262
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1835263
    .line 1835264
    const v9, 0x7f060088

    .line 1835265
    .line 1835266
    .line 1835267
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 1835268
    .line 1835269
    .line 1835270
    move-result v9

    .line 1835271
    iput v9, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1835272
    .line 1835273
    iget-object v9, p0, Lkre/s;->G:Landroid/widget/LinearLayout;

    .line 1835274
    .line 1835275
    if-nez v9, :cond_11

    .line 1835276
    .line 1835277
    goto :goto_8

    .line 1835278
    :cond_11
    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835279
    .line 1835280
    .line 1835281
    :goto_8
    invoke-static {}, Lc79/a;->e()Z

    .line 1835282
    .line 1835283
    .line 1835284
    move-result v1

    .line 1835285
    if-eqz v1, :cond_12

    .line 1835286
    .line 1835287
    iget-object v1, p0, Lkre/s;->F:Landroid/widget/TextView;

    .line 1835288
    .line 1835289
    if-eqz v1, :cond_13

    .line 1835290
    .line 1835291
    const/high16 v9, 0x41200000    # 10.0f

    .line 1835292
    .line 1835293
    invoke-virtual {v1, v5, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1835294
    .line 1835295
    .line 1835296
    goto :goto_9

    .line 1835297
    :cond_12
    iget-object v1, p0, Lkre/s;->F:Landroid/widget/TextView;

    .line 1835298
    .line 1835299
    if-eqz v1, :cond_13

    .line 1835300
    .line 1835301
    const/high16 v9, 0x41400000    # 12.0f

    .line 1835302
    .line 1835303
    invoke-virtual {v1, v5, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1835304
    .line 1835305
    .line 1835306
    :cond_13
    :goto_9
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835307
    .line 1835308
    .line 1835309
    move-result-object v1

    .line 1835310
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 1835311
    .line 1835312
    .line 1835313
    move-result v1

    .line 1835314
    const v5, 0x7f06036a

    .line 1835315
    .line 1835316
    .line 1835317
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 1835318
    .line 1835319
    .line 1835320
    move-result v5

    .line 1835321
    sub-int/2addr v1, v5

    .line 1835322
    div-int/2addr v1, v6

    .line 1835323
    iget-object v5, p0, Lkre/s;->w:Landroid/widget/TextView;

    .line 1835324
    .line 1835325
    if-nez v5, :cond_14

    .line 1835326
    .line 1835327
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835328
    .line 1835329
    .line 1835330
    move-object v5, v3

    .line 1835331
    :cond_14
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835332
    .line 1835333
    .line 1835334
    move-result-object v5

    .line 1835335
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835336
    .line 1835337
    .line 1835338
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 1835339
    .line 1835340
    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1835341
    .line 1835342
    iget-object v9, p0, Lkre/s;->w:Landroid/widget/TextView;

    .line 1835343
    .line 1835344
    if-nez v9, :cond_15

    .line 1835345
    .line 1835346
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835347
    .line 1835348
    .line 1835349
    move-object v9, v3

    .line 1835350
    :cond_15
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835351
    .line 1835352
    .line 1835353
    iget-object v5, p0, Lkre/s;->x:Landroid/widget/TextView;

    .line 1835354
    .line 1835355
    if-eqz v5, :cond_16

    .line 1835356
    .line 1835357
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835358
    .line 1835359
    .line 1835360
    move-result-object v5

    .line 1835361
    goto :goto_a

    .line 1835362
    :cond_16
    move-object v5, v3

    .line 1835363
    :goto_a
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835364
    .line 1835365
    .line 1835366
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 1835367
    .line 1835368
    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1835369
    .line 1835370
    iget-object v1, p0, Lkre/s;->x:Landroid/widget/TextView;

    .line 1835371
    .line 1835372
    if-nez v1, :cond_17

    .line 1835373
    .line 1835374
    goto :goto_b

    .line 1835375
    :cond_17
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835376
    .line 1835377
    .line 1835378
    :goto_b
    iget-object v1, p0, Lkre/s;->G:Landroid/widget/LinearLayout;

    .line 1835379
    .line 1835380
    if-eqz v1, :cond_18

    .line 1835381
    .line 1835382
    new-instance v5, Lkre/s$c;

    .line 1835383
    .line 1835384
    invoke-direct {v5, p0}, Lkre/s$c;-><init>(Lkre/s;)V

    .line 1835385
    .line 1835386
    .line 1835387
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835388
    .line 1835389
    .line 1835390
    :cond_18
    iget-object v1, p0, Lkre/s;->v:Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;

    .line 1835391
    .line 1835392
    const-string v5, "mChooseText"

    .line 1835393
    .line 1835394
    if-nez v1, :cond_19

    .line 1835395
    .line 1835396
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835397
    .line 1835398
    .line 1835399
    move-object v1, v3

    .line 1835400
    :cond_19
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;->isEmpty()Z

    .line 1835401
    .line 1835402
    .line 1835403
    move-result v1

    .line 1835404
    invoke-virtual {p0, v1}, Lkre/s;->Me(Z)V

    .line 1835405
    .line 1835406
    .line 1835407
    iget-object v1, p0, Lkre/s;->v:Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;

    .line 1835408
    .line 1835409
    if-nez v1, :cond_1a

    .line 1835410
    .line 1835411
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835412
    .line 1835413
    .line 1835414
    move-object v1, v3

    .line 1835415
    :cond_1a
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;->observable()Lio/reactivex/Observable;

    .line 1835416
    .line 1835417
    .line 1835418
    move-result-object v1

    .line 1835419
    sget-object v5, Lkre/s$d;->b:Lkre/s$d;

    .line 1835420
    .line 1835421
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1835422
    .line 1835423
    .line 1835424
    move-result-object v1

    .line 1835425
    invoke-virtual {v1}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 1835426
    .line 1835427
    .line 1835428
    move-result-object v1

    .line 1835429
    new-instance v5, Lkre/s$e;

    .line 1835430
    .line 1835431
    invoke-direct {v5, p0}, Lkre/s$e;-><init>(Lkre/s;)V

    .line 1835432
    .line 1835433
    .line 1835434
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835435
    .line 1835436
    .line 1835437
    move-result-object v1

    .line 1835438
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835439
    .line 1835440
    .line 1835441
    iget-object v1, p0, Lkre/s;->w:Landroid/widget/TextView;

    .line 1835442
    .line 1835443
    if-nez v1, :cond_1b

    .line 1835444
    .line 1835445
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835446
    .line 1835447
    .line 1835448
    move-object v1, v3

    .line 1835449
    :cond_1b
    new-instance v2, Lkre/s$f;

    .line 1835450
    .line 1835451
    invoke-direct {v2, p0}, Lkre/s$f;-><init>(Lkre/s;)V

    .line 1835452
    .line 1835453
    .line 1835454
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835455
    .line 1835456
    .line 1835457
    iget-object v1, p0, Lkre/s;->z:Landroid/view/View;

    .line 1835458
    .line 1835459
    if-nez v1, :cond_1c

    .line 1835460
    .line 1835461
    const-string v1, "mCloseBtn"

    .line 1835462
    .line 1835463
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835464
    .line 1835465
    .line 1835466
    move-object v1, v3

    .line 1835467
    :cond_1c
    const v2, 0x7f070665

    .line 1835468
    .line 1835469
    .line 1835470
    invoke-static {v2, v6}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 1835471
    .line 1835472
    .line 1835473
    move-result-object v2

    .line 1835474
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1835475
    .line 1835476
    .line 1835477
    iget-object v1, p0, Lkre/s;->B:Lkre/h;

    .line 1835478
    .line 1835479
    if-nez v1, :cond_1d

    .line 1835480
    .line 1835481
    const-string v1, "mPageList"

    .line 1835482
    .line 1835483
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835484
    .line 1835485
    .line 1835486
    move-object v1, v3

    .line 1835487
    :cond_1d
    iget-object v2, p0, Lkre/s;->L:Lqvh/q;

    .line 1835488
    .line 1835489
    invoke-virtual {v1, v2}, Lqvh/a;->e(Lqvh/q;)V

    .line 1835490
    .line 1835491
    .line 1835492
    const-string v1, "13"

    .line 1835493
    .line 1835494
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835495
    .line 1835496
    .line 1835497
    move-result v0

    .line 1835498
    if-eqz v0, :cond_1e

    .line 1835499
    .line 1835500
    goto :goto_e

    .line 1835501
    :cond_1e
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835502
    .line 1835503
    .line 1835504
    move-result-object v0

    .line 1835505
    new-array v1, v4, [Ljava/lang/Object;

    .line 1835506
    .line 1835507
    const-string v2, "layoutPostEnter"

    .line 1835508
    .line 1835509
    invoke-virtual {v0, v7, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835510
    .line 1835511
    .line 1835512
    iget-object v0, p0, Lkre/s;->x:Landroid/widget/TextView;

    .line 1835513
    .line 1835514
    if-nez v0, :cond_1f

    .line 1835515
    .line 1835516
    goto :goto_c

    .line 1835517
    :cond_1f
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835518
    .line 1835519
    .line 1835520
    :goto_c
    iget-object v0, p0, Lkre/s;->x:Landroid/widget/TextView;

    .line 1835521
    .line 1835522
    if-eqz v0, :cond_20

    .line 1835523
    .line 1835524
    new-instance v1, Lkre/r;

    .line 1835525
    .line 1835526
    invoke-direct {v1, p0}, Lkre/r;-><init>(Lkre/s;)V

    .line 1835527
    .line 1835528
    .line 1835529
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835530
    .line 1835531
    .line 1835532
    :cond_20
    iget-object v0, p0, Lkre/s;->A:Landroidx/fragment/app/Fragment;

    .line 1835533
    .line 1835534
    if-nez v0, :cond_21

    .line 1835535
    .line 1835536
    const-string v0, "mFragment"

    .line 1835537
    .line 1835538
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835539
    .line 1835540
    .line 1835541
    goto :goto_d

    .line 1835542
    :cond_21
    move-object v3, v0

    .line 1835543
    :goto_d
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1835544
    .line 1835545
    .line 1835546
    move-result-object v0

    .line 1835547
    new-instance v1, Lcom/yxcorp/gifshow/detail/ocrtext/OcrUiPresenter$layoutPostEnter$2;

    .line 1835548
    .line 1835549
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/ocrtext/OcrUiPresenter$layoutPostEnter$2;-><init>(Lkre/s;)V

    .line 1835550
    .line 1835551
    .line 1835552
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1835553
    .line 1835554
    .line 1835555
    :goto_e
    return-void
.end method
