.class public final Lple/y1;
.super Lox7/n1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lple/y1$a;
    }
.end annotation


# static fields
.field public static final n0:Lple/y1$a;


# instance fields
.field public final i0:Lmwe/k;

.field public j0:Landroid/view/ViewGroup;

.field public k0:Ljava/lang/Runnable;

.field public l0:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final m0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lple/y1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lple/y1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lple/y1;->n0:Lple/y1$a;

    return-void
.end method

.method public constructor <init>(Lmwe/k;)V
    .locals 2

    .line 18022400
    const-string v0, "callerContext"

    .line 18022401
    .line 18022402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022403
    .line 18022404
    .line 18022405
    const-string v0, "picture_search"

    .line 18022406
    .line 18022407
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 18022408
    .line 18022409
    .line 18022410
    iput-object p1, p0, Lple/y1;->i0:Lmwe/k;

    .line 18022411
    .line 18022412
    invoke-virtual {p1}, Lmwe/k;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022413
    .line 18022414
    .line 18022415
    move-result-object p1

    .line 18022416
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object p1

    .line 18022420
    const-string v0, "callerContext.getPhoto().photoId"

    .line 18022421
    .line 18022422
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {p0, p1}, Lox7/n1;->S0(Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    const p1, 0x7f115934

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 18022432
    .line 18022433
    .line 18022434
    const p1, 0x7f071dfd

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {p0, p1}, Lox7/n1;->E0(I)V

    .line 18022438
    .line 18022439
    .line 18022440
    const p1, 0x7f071e7f

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-virtual {p0, p1}, Lox7/n1;->z0(I)V

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    const-string v0, "SearchPictureLongPressPanel"

    .line 18022451
    .line 18022452
    const/4 v1, 0x0

    .line 18022453
    invoke-interface {p1, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18022454
    .line 18022455
    .line 18022456
    move-result p1

    .line 18022457
    iput-boolean p1, p0, Lple/y1;->m0:Z

    .line 18022458
    .line 18022459
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 9

    .line 34209792
    const-class v0, Lple/y1;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v1, "item"

    .line 34209804
    .line 34209805
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string p1, "CLICK_EVENT"

    .line 34209814
    .line 34209815
    invoke-virtual {p0, p1}, Lple/y1;->k1(Ljava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    const-string p1, "8"

    .line 34209819
    .line 34209820
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209821
    .line 34209822
    .line 34209823
    move-result p1

    .line 34209824
    if-eqz p1, :cond_1

    .line 34209825
    .line 34209826
    goto :goto_1

    .line 34209827
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209828
    .line 34209829
    new-instance v8, Lrw7/h;

    .line 34209830
    .line 34209831
    iget-object v0, p0, Lple/y1;->i0:Lmwe/k;

    .line 34209832
    .line 34209833
    iget-object v0, v0, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209834
    .line 34209835
    const-string v1, "callerContext.mFragment"

    .line 34209836
    .line 34209837
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-static {v0}, Ldca/g;->a(Lkbg/o0;)Landroid/app/Activity;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v0

    .line 34209844
    if-eqz v0, :cond_2

    .line 34209845
    .line 34209846
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 34209847
    .line 34209848
    .line 34209849
    move-result v0

    .line 34209850
    move v1, v0

    .line 34209851
    goto :goto_0

    .line 34209852
    :cond_2
    const/4 v0, 0x0

    .line 34209853
    const/4 v1, 0x0

    .line 34209854
    :goto_0
    iget-object v0, p0, Lple/y1;->i0:Lmwe/k;

    .line 34209855
    .line 34209856
    invoke-virtual {v0}, Lmwe/k;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object v2

    .line 34209860
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object v3

    .line 34209864
    const/4 v4, 0x0

    .line 34209865
    iget-object v0, p0, Lple/y1;->i0:Lmwe/k;

    .line 34209866
    .line 34209867
    iget-object v5, v0, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209868
    .line 34209869
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.log.ILogPage"

    .line 34209870
    .line 34209871
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209872
    .line 34209873
    .line 34209874
    const/4 v7, 0x1

    .line 34209875
    const-string v6, "search_entrance_photo_scan_tag_reco"

    .line 34209876
    .line 34209877
    move-object v0, v8

    .line 34209878
    invoke-direct/range {v0 .. v7}, Lrw7/h;-><init>(ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;Lcom/kuaishou/android/model/picsearch/ImageBox;Lkbg/o0;Ljava/lang/String;Z)V

    .line 34209879
    .line 34209880
    .line 34209881
    invoke-virtual {p1, v8}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209882
    .line 34209883
    .line 34209884
    :goto_1
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34209885
    .line 34209886
    .line 34209887
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lple/y1;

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
    invoke-virtual {p0, p0, p2}, Lple/y1;->c(Lox7/n1;Llx7/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public h1(Landroid/view/ViewGroup;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lple/y1;->j0:Landroid/view/ViewGroup;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public j(I)V
    .locals 2

    .line 16777216
    const-class v0, Lple/y1;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public k0()Z
    .locals 2

    .line 786432
    const-class v0, Lple/y1;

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
    iget-boolean v0, p0, Lple/y1;->m0:Z

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    iget-object v0, p0, Lple/y1;->i0:Lmwe/k;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lmwe/k;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    invoke-static {v0}, Luy/p4;->C5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-nez v0, :cond_1

    .line 786466
    .line 786467
    const/4 v0, 0x1

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    const/4 v0, 0x0

    .line 786470
    :goto_0
    return v0
.end method

.method public final k1(Ljava/lang/String;)V
    .locals 7

    .line 18022400
    const-class v0, Lple/y1;

    .line 18022401
    .line 18022402
    const-string v1, "9"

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
    const-string v1, "entry_source"

    .line 18022416
    .line 18022417
    const-string v2, "search_entrance_photo_scan_longpress"

    .line 18022418
    .line 18022419
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022420
    .line 18022421
    .line 18022422
    invoke-virtual {p0}, Lox7/n1;->P()Ljava/lang/String;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    const-string v2, "id"

    .line 18022427
    .line 18022428
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-virtual {p0}, Lox7/n1;->X()I

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v1

    .line 18022435
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v1

    .line 18022439
    const-string v2, "query_name"

    .line 18022440
    .line 18022441
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022442
    .line 18022443
    .line 18022444
    iget-object v1, p0, Lple/y1;->i0:Lmwe/k;

    .line 18022445
    .line 18022446
    invoke-virtual {v1}, Lmwe/k;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v1

    .line 18022450
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v1

    .line 18022454
    if-eqz v1, :cond_1

    .line 18022455
    .line 18022456
    const-string v1, "PHOTO"

    .line 18022457
    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_1
    const-string v1, "IMAGE_ATLAS"

    .line 18022460
    .line 18022461
    :goto_0
    const-string v2, "type"

    .line 18022462
    .line 18022463
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v0

    .line 18022470
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022471
    .line 18022472
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022473
    .line 18022474
    .line 18022475
    const-string v1, "SEARCH_IMAGE_BUTTON"

    .line 18022476
    .line 18022477
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022478
    .line 18022479
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022480
    .line 18022481
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022482
    .line 18022483
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022484
    .line 18022485
    .line 18022486
    iget-object v0, p0, Lple/y1;->i0:Lmwe/k;

    .line 18022487
    .line 18022488
    invoke-virtual {v0}, Lmwe/k;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v0

    .line 18022492
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022493
    .line 18022494
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v0

    .line 18022498
    iput-object v0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022499
    .line 18022500
    const-string v0, "SHOW_EVENT"

    .line 18022501
    .line 18022502
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022503
    .line 18022504
    .line 18022505
    move-result v0

    .line 18022506
    if-eqz v0, :cond_2

    .line 18022507
    .line 18022508
    iget-object p1, p0, Lple/y1;->i0:Lmwe/k;

    .line 18022509
    .line 18022510
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022511
    .line 18022512
    const/4 v3, 0x3

    .line 18022513
    const/4 v6, 0x0

    .line 18022514
    const-string v1, ""

    .line 18022515
    .line 18022516
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022517
    .line 18022518
    .line 18022519
    goto :goto_1

    .line 18022520
    :cond_2
    const-string v0, "CLICK_EVENT"

    .line 18022521
    .line 18022522
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022523
    .line 18022524
    .line 18022525
    move-result p1

    .line 18022526
    if-eqz p1, :cond_3

    .line 18022527
    .line 18022528
    iget-object p1, p0, Lple/y1;->i0:Lmwe/k;

    .line 18022529
    .line 18022530
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022531
    .line 18022532
    const/4 v3, 0x1

    .line 18022533
    const/4 v6, 0x0

    .line 18022534
    const-string v1, ""

    .line 18022535
    .line 18022536
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022537
    .line 18022538
    .line 18022539
    :cond_3
    :goto_1
    return-void
.end method

.method public final l1(Landroid/view/ViewGroup;)V
    .locals 7

    .line 18022400
    const-class v0, Lple/y1;

    .line 18022401
    .line 18022402
    const-string v1, "7"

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
    iget-object v1, p0, Lple/y1;->i0:Lmwe/k;

    .line 18022412
    .line 18022413
    iget-object v1, v1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022414
    .line 18022415
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v1

    .line 18022419
    const-string v2, "longPressListTailImageView"

    .line 18022420
    .line 18022421
    invoke-static {p1, v2}, Lgb7/x;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v2

    .line 18022425
    const/4 v3, 0x0

    .line 18022426
    const-string v4, "OperationPictureSearch"

    .line 18022427
    .line 18022428
    if-nez v2, :cond_2

    .line 18022429
    .line 18022430
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    new-array v1, v3, [Ljava/lang/Object;

    .line 18022435
    .line 18022436
    const-string v2, "view is null post"

    .line 18022437
    .line 18022438
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022439
    .line 18022440
    .line 18022441
    iget-object v0, p0, Lple/y1;->k0:Ljava/lang/Runnable;

    .line 18022442
    .line 18022443
    if-nez v0, :cond_1

    .line 18022444
    .line 18022445
    new-instance v0, Lple/y1$b;

    .line 18022446
    .line 18022447
    invoke-direct {v0, p0, p1}, Lple/y1$b;-><init>(Lple/y1;Landroid/view/ViewGroup;)V

    .line 18022448
    .line 18022449
    .line 18022450
    iput-object v0, p0, Lple/y1;->k0:Ljava/lang/Runnable;

    .line 18022451
    .line 18022452
    const-wide/16 v1, 0xc8

    .line 18022453
    .line 18022454
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18022455
    .line 18022456
    .line 18022457
    :cond_1
    return-void

    .line 18022458
    :cond_2
    instance-of p1, v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022459
    .line 18022460
    if-eqz p1, :cond_8

    .line 18022461
    .line 18022462
    if-eqz v1, :cond_8

    .line 18022463
    .line 18022464
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022465
    .line 18022466
    iput-object v2, p0, Lple/y1;->l0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022467
    .line 18022468
    const-string p1, "10"

    .line 18022469
    .line 18022470
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object p1

    .line 18022474
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022475
    .line 18022476
    if-eq p1, v0, :cond_3

    .line 18022477
    .line 18022478
    check-cast p1, Landroid/graphics/Bitmap;

    .line 18022479
    .line 18022480
    goto :goto_1

    .line 18022481
    :cond_3
    invoke-virtual {p0}, Lox7/n1;->P()Ljava/lang/String;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object p1

    .line 18022485
    if-eqz p1, :cond_4

    .line 18022486
    .line 18022487
    invoke-static {v1}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->a(Landroid/content/Context;)Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v0

    .line 18022491
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object p1

    .line 18022495
    goto :goto_0

    .line 18022496
    :cond_4
    const/4 p1, 0x0

    .line 18022497
    :goto_0
    if-nez p1, :cond_5

    .line 18022498
    .line 18022499
    invoke-static {v1}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->a(Landroid/content/Context;)Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object p1

    .line 18022503
    invoke-virtual {v1}, Landroid/app/Activity;->hashCode()I

    .line 18022504
    .line 18022505
    .line 18022506
    move-result v0

    .line 18022507
    invoke-virtual {p0}, Lox7/n1;->P()Ljava/lang/String;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object v1

    .line 18022511
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->d(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object p1

    .line 18022515
    :cond_5
    if-eqz p1, :cond_6

    .line 18022516
    .line 18022517
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18022518
    .line 18022519
    .line 18022520
    move-result v0

    .line 18022521
    if-lez v0, :cond_6

    .line 18022522
    .line 18022523
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18022524
    .line 18022525
    .line 18022526
    move-result v0

    .line 18022527
    if-lez v0, :cond_6

    .line 18022528
    .line 18022529
    const/high16 v0, 0x41b80000    # 23.0f

    .line 18022530
    .line 18022531
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 18022532
    .line 18022533
    .line 18022534
    move-result v0

    .line 18022535
    const/high16 v1, 0x41f00000    # 30.0f

    .line 18022536
    .line 18022537
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 18022538
    .line 18022539
    .line 18022540
    move-result v1

    .line 18022541
    sget-object v5, Lus8/a;->a:Lus8/a;

    .line 18022542
    .line 18022543
    const/high16 v6, 0x40800000    # 4.0f

    .line 18022544
    .line 18022545
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 18022546
    .line 18022547
    .line 18022548
    move-result v6

    .line 18022549
    int-to-float v6, v6

    .line 18022550
    invoke-virtual {v5, p1, v0, v1, v6}, Lus8/a;->a(Landroid/graphics/Bitmap;IIF)Landroid/graphics/Bitmap;

    .line 18022551
    .line 18022552
    .line 18022553
    move-result-object p1

    .line 18022554
    :cond_6
    :goto_1
    if-eqz p1, :cond_7

    .line 18022555
    .line 18022556
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 18022557
    .line 18022558
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 18022559
    .line 18022560
    .line 18022561
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 18022562
    .line 18022563
    .line 18022564
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022565
    .line 18022566
    .line 18022567
    move-result-object p1

    .line 18022568
    new-array v0, v3, [Ljava/lang/Object;

    .line 18022569
    .line 18022570
    const-string v1, "set bitmap"

    .line 18022571
    .line 18022572
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022573
    .line 18022574
    .line 18022575
    goto :goto_2

    .line 18022576
    :cond_7
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022577
    .line 18022578
    .line 18022579
    move-result-object p1

    .line 18022580
    new-array v0, v3, [Ljava/lang/Object;

    .line 18022581
    .line 18022582
    const-string v1, "bitmap is null"

    .line 18022583
    .line 18022584
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022585
    .line 18022586
    .line 18022587
    :cond_8
    :goto_2
    return-void
.end method

.method public onShow()V
    .locals 2

    .line 65536
    const-class v0, Lple/y1;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    const-string v0, "SHOW_EVENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lple/y1;->k1(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lple/y1;->j0:Landroid/view/ViewGroup;

    .line 65553
    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    invoke-virtual {p0, v0}, Lple/y1;->l1(Landroid/view/ViewGroup;)V

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    return-void
.end method

.method public r0()V
    .locals 2

    .line 65536
    const-class v0, Lple/y1;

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
    iget-object v0, p0, Lple/y1;->l0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 65553
    .line 65554
    .line 65555
    :cond_1
    iput-object v1, p0, Lple/y1;->l0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65556
    .line 65557
    return-void
.end method
