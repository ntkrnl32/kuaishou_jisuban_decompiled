.class public final Lyxe/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyxe/j$a;,
        Lyxe/j$b;
    }
.end annotation


# static fields
.field public static final K:Lyxe/j$a;


# instance fields
.field public A:Lhoe/b;

.field public B:Ldm8/h;

.field public C:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

.field public final J:Lyxe/j$c;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public v:Lix7/b;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Ljava/lang/String;

.field public y:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public z:Lyxe/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyxe/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyxe/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyxe/j;->K:Lyxe/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lyxe/j;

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
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lyxe/j;->D:Ljava/lang/String;

    .line 65553
    .line 65554
    new-instance v0, Lyxe/j$c;

    .line 65555
    .line 65556
    invoke-direct {v0, p0}, Lyxe/j$c;-><init>(Lyxe/j;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lyxe/j;->J:Lyxe/j$c;

    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lyxe/j;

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
    iget-object v0, p0, Lyxe/j;->v:Lix7/b;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "feedMilanoProtocol"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    iget-object v1, p0, Lyxe/j;->J:Lyxe/j$c;

    .line 65558
    .line 65559
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 8

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lyxe/j;

    .line 18022403
    .line 18022404
    const-string v2, "13"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v2

    .line 18022410
    if-eq v2, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022413
    .line 18022414
    return-object v2

    .line 18022415
    :cond_0
    iget-object v2, p0, Lyxe/j;->B:Ldm8/h;

    .line 18022416
    .line 18022417
    const/4 v3, 0x0

    .line 18022418
    if-nez v2, :cond_1

    .line 18022419
    .line 18022420
    const-string v2, "dataSource"

    .line 18022421
    .line 18022422
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    move-object v2, v3

    .line 18022426
    :cond_1
    invoke-interface {v2, p1}, Ldm8/h;->L1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022431
    .line 18022432
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022433
    .line 18022434
    .line 18022435
    const-string v4, "FAVORITE_GUIDE_BUTTON"

    .line 18022436
    .line 18022437
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022438
    .line 18022439
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v4

    .line 18022443
    if-eqz p1, :cond_2

    .line 18022444
    .line 18022445
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v5

    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_2
    move-object v5, v3

    .line 18022451
    :goto_0
    const-string v6, "collect_id"

    .line 18022452
    .line 18022453
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022454
    .line 18022455
    .line 18022456
    if-eqz p1, :cond_3

    .line 18022457
    .line 18022458
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object p1

    .line 18022462
    goto :goto_1

    .line 18022463
    :cond_3
    move-object p1, v3

    .line 18022464
    :goto_1
    const-string v5, "collect_name"

    .line 18022465
    .line 18022466
    invoke-virtual {v4, v5, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022467
    .line 18022468
    .line 18022469
    const-string p1, "10"

    .line 18022470
    .line 18022471
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object p1

    .line 18022475
    if-eq p1, v0, :cond_4

    .line 18022476
    .line 18022477
    check-cast p1, Ljava/lang/Number;

    .line 18022478
    .line 18022479
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18022480
    .line 18022481
    .line 18022482
    move-result p1

    .line 18022483
    goto :goto_4

    .line 18022484
    :cond_4
    iget-object p1, p0, Lyxe/j;->y:Liz7/c;

    .line 18022485
    .line 18022486
    if-nez p1, :cond_5

    .line 18022487
    .line 18022488
    const-string p1, "slideContext"

    .line 18022489
    .line 18022490
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022491
    .line 18022492
    .line 18022493
    goto :goto_2

    .line 18022494
    :cond_5
    move-object v3, p1

    .line 18022495
    :goto_2
    invoke-virtual {v3}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object p1

    .line 18022499
    sget-object v0, Lyxe/j$b;->a:[I

    .line 18022500
    .line 18022501
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18022502
    .line 18022503
    .line 18022504
    move-result p1

    .line 18022505
    aget p1, v0, p1

    .line 18022506
    .line 18022507
    const/4 v0, 0x0

    .line 18022508
    const/4 v1, 0x1

    .line 18022509
    const/4 v3, 0x2

    .line 18022510
    const/4 v5, 0x3

    .line 18022511
    if-eq p1, v1, :cond_6

    .line 18022512
    .line 18022513
    if-eq p1, v3, :cond_a

    .line 18022514
    .line 18022515
    if-eq p1, v5, :cond_8

    .line 18022516
    .line 18022517
    goto :goto_3

    .line 18022518
    :cond_6
    iget-object p1, p0, Lyxe/j;->D:Ljava/lang/String;

    .line 18022519
    .line 18022520
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18022521
    .line 18022522
    .line 18022523
    move-result v6

    .line 18022524
    const v7, -0x1ec2a794

    .line 18022525
    .line 18022526
    .line 18022527
    if-eq v6, v7, :cond_b

    .line 18022528
    .line 18022529
    const v5, 0xd3c75b8

    .line 18022530
    .line 18022531
    .line 18022532
    if-eq v6, v5, :cond_9

    .line 18022533
    .line 18022534
    const v1, 0x5e2f25c8

    .line 18022535
    .line 18022536
    .line 18022537
    if-eq v6, v1, :cond_7

    .line 18022538
    .line 18022539
    goto :goto_3

    .line 18022540
    :cond_7
    const-string v1, "GUEST_FOLDER_LIST"

    .line 18022541
    .line 18022542
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022543
    .line 18022544
    .line 18022545
    move-result p1

    .line 18022546
    if-nez p1, :cond_8

    .line 18022547
    .line 18022548
    goto :goto_3

    .line 18022549
    :cond_8
    const/4 p1, 0x2

    .line 18022550
    goto :goto_4

    .line 18022551
    :cond_9
    const-string v3, "HOST_FOLDER_LIST"

    .line 18022552
    .line 18022553
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022554
    .line 18022555
    .line 18022556
    move-result p1

    .line 18022557
    if-nez p1, :cond_a

    .line 18022558
    .line 18022559
    goto :goto_3

    .line 18022560
    :cond_a
    const/4 p1, 0x1

    .line 18022561
    goto :goto_4

    .line 18022562
    :cond_b
    const-string v1, "FOLLOW_LIST"

    .line 18022563
    .line 18022564
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022565
    .line 18022566
    .line 18022567
    move-result p1

    .line 18022568
    if-nez p1, :cond_c

    .line 18022569
    .line 18022570
    :goto_3
    const/4 p1, 0x0

    .line 18022571
    goto :goto_4

    .line 18022572
    :cond_c
    const/4 p1, 0x3

    .line 18022573
    :goto_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022574
    .line 18022575
    .line 18022576
    move-result-object p1

    .line 18022577
    const-string v0, "loc"

    .line 18022578
    .line 18022579
    invoke-virtual {v4, v0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022580
    .line 18022581
    .line 18022582
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022583
    .line 18022584
    .line 18022585
    move-result-object p1

    .line 18022586
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022587
    .line 18022588
    return-object v2
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 11

    .line 18808832
    const-class v0, Lyxe/j;

    .line 18808833
    .line 18808834
    const-string v1, "6"

    .line 18808835
    .line 18808836
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result v0

    .line 18808840
    if-eqz v0, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18808844
    .line 18808845
    .line 18808846
    move-result-object v0

    .line 18808847
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18808848
    .line 18808849
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808850
    .line 18808851
    .line 18808852
    const-string v2, "Try to open panel from "

    .line 18808853
    .line 18808854
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808855
    .line 18808856
    .line 18808857
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808858
    .line 18808859
    .line 18808860
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808861
    .line 18808862
    .line 18808863
    move-result-object p1

    .line 18808864
    const/4 v1, 0x0

    .line 18808865
    new-array v2, v1, [Ljava/lang/Object;

    .line 18808866
    .line 18808867
    const-string v3, "CollectFolderDetailBottomBarPresenter"

    .line 18808868
    .line 18808869
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18808870
    .line 18808871
    .line 18808872
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18808873
    .line 18808874
    .line 18808875
    move-result-object p1

    .line 18808876
    if-nez p1, :cond_1

    .line 18808877
    .line 18808878
    return-void

    .line 18808879
    :cond_1
    iget-object v0, p0, Lyxe/j;->B:Ldm8/h;

    .line 18808880
    .line 18808881
    const-string v2, "dataSource"

    .line 18808882
    .line 18808883
    const/4 v4, 0x0

    .line 18808884
    if-nez v0, :cond_2

    .line 18808885
    .line 18808886
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808887
    .line 18808888
    .line 18808889
    move-object v0, v4

    .line 18808890
    :cond_2
    iget-object v5, p0, Lyxe/j;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808891
    .line 18808892
    if-nez v5, :cond_3

    .line 18808893
    .line 18808894
    return-void

    .line 18808895
    :cond_3
    invoke-interface {v0, v5}, Ldm8/h;->L1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18808896
    .line 18808897
    .line 18808898
    move-result-object v0

    .line 18808899
    if-nez v0, :cond_4

    .line 18808900
    .line 18808901
    return-void

    .line 18808902
    :cond_4
    iget-object v5, p0, Lyxe/j;->B:Ldm8/h;

    .line 18808903
    .line 18808904
    if-nez v5, :cond_5

    .line 18808905
    .line 18808906
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808907
    .line 18808908
    .line 18808909
    move-object v5, v4

    .line 18808910
    :cond_5
    iget-object v6, p0, Lyxe/j;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808911
    .line 18808912
    if-nez v6, :cond_6

    .line 18808913
    .line 18808914
    return-void

    .line 18808915
    :cond_6
    invoke-interface {v5, v6}, Ldm8/h;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lqvh/f;

    .line 18808916
    .line 18808917
    .line 18808918
    move-result-object v5

    .line 18808919
    if-nez v5, :cond_7

    .line 18808920
    .line 18808921
    return-void

    .line 18808922
    :cond_7
    new-instance v6, Lvpi/i;

    .line 18808923
    .line 18808924
    invoke-direct {v6, v5}, Lvpi/i;-><init>(Lqvh/f;)V

    .line 18808925
    .line 18808926
    .line 18808927
    invoke-static {v6}, Lvpi/f;->b(Lvpi/c;)Ljava/lang/String;

    .line 18808928
    .line 18808929
    .line 18808930
    move-result-object v5

    .line 18808931
    iput-object v5, p0, Lyxe/j;->F:Ljava/lang/String;

    .line 18808932
    .line 18808933
    iget-object v5, p0, Lyxe/j;->B:Ldm8/h;

    .line 18808934
    .line 18808935
    if-nez v5, :cond_8

    .line 18808936
    .line 18808937
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808938
    .line 18808939
    .line 18808940
    move-object v5, v4

    .line 18808941
    :cond_8
    invoke-interface {v5}, Ldm8/h;->M2()Lqvh/f;

    .line 18808942
    .line 18808943
    .line 18808944
    move-result-object v5

    .line 18808945
    invoke-virtual {v5}, Lqvh/a;->getItems()Ljava/util/List;

    .line 18808946
    .line 18808947
    .line 18808948
    move-result-object v5

    .line 18808949
    const-string v6, "dataSource.getOriginFolderPageList().items"

    .line 18808950
    .line 18808951
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808952
    .line 18808953
    .line 18808954
    instance-of v6, v5, Ljava/util/Collection;

    .line 18808955
    .line 18808956
    const/4 v7, 0x1

    .line 18808957
    if-eqz v6, :cond_a

    .line 18808958
    .line 18808959
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 18808960
    .line 18808961
    .line 18808962
    move-result v6

    .line 18808963
    if-eqz v6, :cond_a

    .line 18808964
    .line 18808965
    :cond_9
    const/4 v5, 0x1

    .line 18808966
    goto :goto_0

    .line 18808967
    :cond_a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18808968
    .line 18808969
    .line 18808970
    move-result-object v5

    .line 18808971
    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18808972
    .line 18808973
    .line 18808974
    move-result v6

    .line 18808975
    if-eqz v6, :cond_9

    .line 18808976
    .line 18808977
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808978
    .line 18808979
    .line 18808980
    move-result-object v6

    .line 18808981
    check-cast v6, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18808982
    .line 18808983
    invoke-virtual {v6}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 18808984
    .line 18808985
    .line 18808986
    move-result-object v6

    .line 18808987
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 18808988
    .line 18808989
    .line 18808990
    move-result-object v8

    .line 18808991
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18808992
    .line 18808993
    .line 18808994
    move-result v6

    .line 18808995
    xor-int/2addr v6, v7

    .line 18808996
    if-eqz v6, :cond_b

    .line 18808997
    .line 18808998
    const/4 v5, 0x0

    .line 18808999
    :goto_0
    if-eqz v5, :cond_c

    .line 18809000
    .line 18809001
    move-object v5, v4

    .line 18809002
    goto :goto_1

    .line 18809003
    :cond_c
    new-instance v5, Lvpi/h;

    .line 18809004
    .line 18809005
    iget-object v6, p0, Lyxe/j;->B:Ldm8/h;

    .line 18809006
    .line 18809007
    if-nez v6, :cond_d

    .line 18809008
    .line 18809009
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809010
    .line 18809011
    .line 18809012
    move-object v6, v4

    .line 18809013
    :cond_d
    invoke-interface {v6}, Ldm8/h;->M2()Lqvh/f;

    .line 18809014
    .line 18809015
    .line 18809016
    move-result-object v6

    .line 18809017
    invoke-direct {v5, v6}, Lvpi/h;-><init>(Lqvh/f;)V

    .line 18809018
    .line 18809019
    .line 18809020
    invoke-static {v5}, Lvpi/f;->b(Lvpi/c;)Ljava/lang/String;

    .line 18809021
    .line 18809022
    .line 18809023
    move-result-object v5

    .line 18809024
    :goto_1
    iput-object v5, p0, Lyxe/j;->G:Ljava/lang/String;

    .line 18809025
    .line 18809026
    iget-object v5, p0, Lyxe/j;->D:Ljava/lang/String;

    .line 18809027
    .line 18809028
    const-string v6, "FOLLOW_LIST"

    .line 18809029
    .line 18809030
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18809031
    .line 18809032
    .line 18809033
    move-result v5

    .line 18809034
    const v6, 0x3673894c

    .line 18809035
    .line 18809036
    .line 18809037
    if-eqz v5, :cond_13

    .line 18809038
    .line 18809039
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getHasOtherPublicFolder()Z

    .line 18809040
    .line 18809041
    .line 18809042
    move-result v5

    .line 18809043
    if-eqz v5, :cond_13

    .line 18809044
    .line 18809045
    iget-object v5, p0, Lyxe/j;->I:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18809046
    .line 18809047
    if-eqz v5, :cond_e

    .line 18809048
    .line 18809049
    invoke-virtual {v5}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 18809050
    .line 18809051
    .line 18809052
    move-result-object v5

    .line 18809053
    goto :goto_2

    .line 18809054
    :cond_e
    move-object v5, v4

    .line 18809055
    :goto_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18809056
    .line 18809057
    .line 18809058
    move-result-object v8

    .line 18809059
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18809060
    .line 18809061
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809062
    .line 18809063
    .line 18809064
    const-string v10, "Found author "

    .line 18809065
    .line 18809066
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809067
    .line 18809068
    .line 18809069
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809070
    .line 18809071
    .line 18809072
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809073
    .line 18809074
    .line 18809075
    move-result-object v9

    .line 18809076
    new-array v10, v1, [Ljava/lang/Object;

    .line 18809077
    .line 18809078
    invoke-virtual {v8, v3, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809079
    .line 18809080
    .line 18809081
    if-eqz v5, :cond_10

    .line 18809082
    .line 18809083
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 18809084
    .line 18809085
    .line 18809086
    move-result v8

    .line 18809087
    if-nez v8, :cond_f

    .line 18809088
    .line 18809089
    const/4 v8, 0x1

    .line 18809090
    goto :goto_3

    .line 18809091
    :cond_f
    const/4 v8, 0x0

    .line 18809092
    :goto_3
    if-nez v8, :cond_10

    .line 18809093
    .line 18809094
    const/4 v8, 0x1

    .line 18809095
    goto :goto_4

    .line 18809096
    :cond_10
    const/4 v8, 0x0

    .line 18809097
    :goto_4
    if-nez v8, :cond_11

    .line 18809098
    .line 18809099
    goto :goto_5

    .line 18809100
    :cond_11
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 18809101
    .line 18809102
    .line 18809103
    move-result-object v8

    .line 18809104
    check-cast v8, Lkp8/c;

    .line 18809105
    .line 18809106
    invoke-interface {v8, v5, v1}, Lkp8/c;->fR0(Ljava/lang/String;Z)Lqvh/f;

    .line 18809107
    .line 18809108
    .line 18809109
    move-result-object v5

    .line 18809110
    const-string v8, "get(ProfileCollectionPlu\u2026ntFolderCreatorId, false)"

    .line 18809111
    .line 18809112
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809113
    .line 18809114
    .line 18809115
    iget-object v8, p0, Lyxe/j;->z:Lyxe/a;

    .line 18809116
    .line 18809117
    if-nez v8, :cond_12

    .line 18809118
    .line 18809119
    const-string v8, "bottomBarEventBus"

    .line 18809120
    .line 18809121
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809122
    .line 18809123
    .line 18809124
    move-object v8, v4

    .line 18809125
    :cond_12
    invoke-virtual {v8}, Lyxe/a;->a()Lio/reactivex/subjects/PublishSubject;

    .line 18809126
    .line 18809127
    .line 18809128
    move-result-object v8

    .line 18809129
    invoke-virtual {v8, v5}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18809130
    .line 18809131
    .line 18809132
    new-instance v8, Lvpi/h;

    .line 18809133
    .line 18809134
    invoke-direct {v8, v5}, Lvpi/h;-><init>(Lqvh/f;)V

    .line 18809135
    .line 18809136
    .line 18809137
    invoke-static {v8}, Lvpi/f;->b(Lvpi/c;)Ljava/lang/String;

    .line 18809138
    .line 18809139
    .line 18809140
    move-result-object v5

    .line 18809141
    goto :goto_6

    .line 18809142
    :cond_13
    :goto_5
    move-object v5, v4

    .line 18809143
    :goto_6
    iput-object v5, p0, Lyxe/j;->H:Ljava/lang/String;

    .line 18809144
    .line 18809145
    iget-object v5, p0, Lyxe/j;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809146
    .line 18809147
    if-eqz v5, :cond_15

    .line 18809148
    .line 18809149
    iget-object v8, p0, Lyxe/j;->B:Ldm8/h;

    .line 18809150
    .line 18809151
    if-nez v8, :cond_14

    .line 18809152
    .line 18809153
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809154
    .line 18809155
    .line 18809156
    move-object v8, v4

    .line 18809157
    :cond_14
    invoke-interface {v8, v5}, Ldm8/h;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18809158
    .line 18809159
    .line 18809160
    move-result v2

    .line 18809161
    goto :goto_7

    .line 18809162
    :cond_15
    const/4 v2, -0x1

    .line 18809163
    :goto_7
    const-string v5, "ksnebula"

    .line 18809164
    .line 18809165
    new-instance v8, Lcom/google/gson/JsonObject;

    .line 18809166
    .line 18809167
    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18809168
    .line 18809169
    .line 18809170
    iget-object v9, p0, Lyxe/j;->F:Ljava/lang/String;

    .line 18809171
    .line 18809172
    const-string v10, "photoPageListId"

    .line 18809173
    .line 18809174
    invoke-virtual {v8, v10, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809175
    .line 18809176
    .line 18809177
    iget-object v9, p0, Lyxe/j;->G:Ljava/lang/String;

    .line 18809178
    .line 18809179
    const-string v10, "folderPageListId"

    .line 18809180
    .line 18809181
    invoke-virtual {v8, v10, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809182
    .line 18809183
    .line 18809184
    iget-object v9, p0, Lyxe/j;->H:Ljava/lang/String;

    .line 18809185
    .line 18809186
    const-string v10, "moreFolderPageListId"

    .line 18809187
    .line 18809188
    invoke-virtual {v8, v10, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809189
    .line 18809190
    .line 18809191
    iget-object v9, p0, Lyxe/j;->D:Ljava/lang/String;

    .line 18809192
    .line 18809193
    const-string v10, "entryType"

    .line 18809194
    .line 18809195
    invoke-virtual {v8, v10, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809196
    .line 18809197
    .line 18809198
    sget-object v9, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18809199
    .line 18809200
    invoke-virtual {v9, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18809201
    .line 18809202
    .line 18809203
    move-result-object v0

    .line 18809204
    const-string v9, "folder"

    .line 18809205
    .line 18809206
    invoke-virtual {v8, v9, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809207
    .line 18809208
    .line 18809209
    iget-object v0, p0, Lyxe/j;->x:Ljava/lang/String;

    .line 18809210
    .line 18809211
    const-string v9, "uuid"

    .line 18809212
    .line 18809213
    if-nez v0, :cond_16

    .line 18809214
    .line 18809215
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809216
    .line 18809217
    .line 18809218
    move-object v0, v4

    .line 18809219
    :cond_16
    invoke-virtual {v8, v9, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809220
    .line 18809221
    .line 18809222
    iget-object v0, p0, Lyxe/j;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809223
    .line 18809224
    if-eqz v0, :cond_17

    .line 18809225
    .line 18809226
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18809227
    .line 18809228
    .line 18809229
    move-result-object v4

    .line 18809230
    :cond_17
    const-string v0, "currentPhotoId"

    .line 18809231
    .line 18809232
    invoke-virtual {v8, v0, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809233
    .line 18809234
    .line 18809235
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18809236
    .line 18809237
    .line 18809238
    move-result-object v0

    .line 18809239
    const-string v2, "currentPhotoPosition"

    .line 18809240
    .line 18809241
    invoke-virtual {v8, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18809242
    .line 18809243
    .line 18809244
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 18809245
    .line 18809246
    .line 18809247
    move-result-object v0

    .line 18809248
    check-cast v0, Lkp8/c;

    .line 18809249
    .line 18809250
    invoke-interface {v0}, Lkp8/c;->kb()Z

    .line 18809251
    .line 18809252
    .line 18809253
    move-result v0

    .line 18809254
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18809255
    .line 18809256
    .line 18809257
    move-result-object v0

    .line 18809258
    const-string v2, "enableFolderCooperation"

    .line 18809259
    .line 18809260
    invoke-virtual {v8, v2, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 18809261
    .line 18809262
    .line 18809263
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18809264
    .line 18809265
    .line 18809266
    move-result-object v0

    .line 18809267
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18809268
    .line 18809269
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809270
    .line 18809271
    .line 18809272
    const-string v4, "Open panel biz params "

    .line 18809273
    .line 18809274
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809275
    .line 18809276
    .line 18809277
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18809278
    .line 18809279
    .line 18809280
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809281
    .line 18809282
    .line 18809283
    move-result-object v2

    .line 18809284
    new-array v1, v1, [Ljava/lang/Object;

    .line 18809285
    .line 18809286
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809287
    .line 18809288
    .line 18809289
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18809290
    .line 18809291
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809292
    .line 18809293
    .line 18809294
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809295
    .line 18809296
    .line 18809297
    const-string v1, "://krn?bundleId=FeedCollectFolderDetailBottomPanel&componentName=FeedCollectFolderDetailBottomPanel&bizExtraData="

    .line 18809298
    .line 18809299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809300
    .line 18809301
    .line 18809302
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18809303
    .line 18809304
    .line 18809305
    move-result-object v1

    .line 18809306
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 18809307
    .line 18809308
    .line 18809309
    move-result-object v1

    .line 18809310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809311
    .line 18809312
    .line 18809313
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809314
    .line 18809315
    .line 18809316
    move-result-object v0

    .line 18809317
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 18809318
    .line 18809319
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18809320
    .line 18809321
    .line 18809322
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18809323
    .line 18809324
    .line 18809325
    move-result-object v2

    .line 18809326
    const-string v3, "dragStyle"

    .line 18809327
    .line 18809328
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18809329
    .line 18809330
    .line 18809331
    const v2, 0x3f333333    # 0.7f

    .line 18809332
    .line 18809333
    .line 18809334
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18809335
    .line 18809336
    .line 18809337
    move-result-object v2

    .line 18809338
    const-string v3, "dialogAnchorPercent"

    .line 18809339
    .line 18809340
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18809341
    .line 18809342
    .line 18809343
    const/high16 v2, 0x41400000    # 12.0f

    .line 18809344
    .line 18809345
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18809346
    .line 18809347
    .line 18809348
    move-result-object v2

    .line 18809349
    const-string v3, "containerRadius"

    .line 18809350
    .line 18809351
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18809352
    .line 18809353
    .line 18809354
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 18809355
    .line 18809356
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18809357
    .line 18809358
    .line 18809359
    const/4 v3, 0x2

    .line 18809360
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18809361
    .line 18809362
    .line 18809363
    move-result-object v3

    .line 18809364
    const-string v4, "type"

    .line 18809365
    .line 18809366
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18809367
    .line 18809368
    .line 18809369
    const-string v3, "url"

    .line 18809370
    .line 18809371
    invoke-virtual {v2, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809372
    .line 18809373
    .line 18809374
    const/16 v0, 0x3f5

    .line 18809375
    .line 18809376
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18809377
    .line 18809378
    .line 18809379
    move-result-object v0

    .line 18809380
    const-string v3, "bizType"

    .line 18809381
    .line 18809382
    invoke-virtual {v2, v3, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18809383
    .line 18809384
    .line 18809385
    const-string v0, "containerStyle"

    .line 18809386
    .line 18809387
    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 18809388
    .line 18809389
    .line 18809390
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18809391
    .line 18809392
    const-string v1, "dismissWhenLoadFail"

    .line 18809393
    .line 18809394
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 18809395
    .line 18809396
    .line 18809397
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18809398
    .line 18809399
    .line 18809400
    move-result-object v0

    .line 18809401
    const-string v1, "titleStyle"

    .line 18809402
    .line 18809403
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18809404
    .line 18809405
    .line 18809406
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18809407
    .line 18809408
    .line 18809409
    move-result-object v0

    .line 18809410
    const-string v1, "UTF-8"

    .line 18809411
    .line 18809412
    invoke-static {v0, v1}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18809413
    .line 18809414
    .line 18809415
    move-result-object v0

    .line 18809416
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18809417
    .line 18809418
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809419
    .line 18809420
    .line 18809421
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809422
    .line 18809423
    .line 18809424
    const-string v2, "://codcontainer?containerParams="

    .line 18809425
    .line 18809426
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809427
    .line 18809428
    .line 18809429
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809430
    .line 18809431
    .line 18809432
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809433
    .line 18809434
    .line 18809435
    move-result-object v0

    .line 18809436
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 18809437
    .line 18809438
    .line 18809439
    move-result-object p1

    .line 18809440
    new-instance v0, Ljava/util/HashMap;

    .line 18809441
    .line 18809442
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18809443
    .line 18809444
    .line 18809445
    iget-object v1, p0, Lyxe/j;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809446
    .line 18809447
    if-eqz v1, :cond_18

    .line 18809448
    .line 18809449
    const-string v2, "QPhoto"

    .line 18809450
    .line 18809451
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809452
    .line 18809453
    .line 18809454
    :cond_18
    const-string v1, "PLC_CONTAINER_ID"

    .line 18809455
    .line 18809456
    const-string v2, "collect_folder_bottom"

    .line 18809457
    .line 18809458
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809459
    .line 18809460
    .line 18809461
    const-string v1, "EXTRA_CONTEXT_MAP"

    .line 18809462
    .line 18809463
    invoke-virtual {p1, v1, v0}, Labb/a;->h(Ljava/lang/String;Ljava/lang/Object;)Labb/a;

    .line 18809464
    .line 18809465
    .line 18809466
    new-instance v0, Lyxe/j$k;

    .line 18809467
    .line 18809468
    invoke-direct {v0, p0}, Lyxe/j$k;-><init>(Lyxe/j;)V

    .line 18809469
    .line 18809470
    .line 18809471
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 18809472
    .line 18809473
    .line 18809474
    return-void
.end method

.method public be()V
    .locals 3

    .line 1376256
    const-class v0, Lyxe/j;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v1

    .line 1376273
    const-string v2, "inject(AccessIds.FRAGMENT)"

    .line 1376274
    .line 1376275
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376279
    .line 1376280
    iput-object v1, p0, Lyxe/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376281
    .line 1376282
    const-class v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v1

    .line 1376288
    const-string v2, "inject(MilanoContainerEventBus::class.java)"

    .line 1376289
    .line 1376290
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376294
    .line 1376295
    iput-object v1, p0, Lyxe/j;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376296
    .line 1376297
    const-class v1, Lix7/b;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v1

    .line 1376303
    const-string v2, "inject(FeedMilanoProtocol::class.java)"

    .line 1376304
    .line 1376305
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    check-cast v1, Lix7/b;

    .line 1376309
    .line 1376310
    iput-object v1, p0, Lyxe/j;->v:Lix7/b;

    .line 1376311
    .line 1376312
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376317
    .line 1376318
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v1

    .line 1376322
    const-string v2, "get(fragment)"

    .line 1376323
    .line 1376324
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376325
    .line 1376326
    .line 1376327
    iput-object v1, p0, Lyxe/j;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376328
    .line 1376329
    const-string v1, "KEY_UUID"

    .line 1376330
    .line 1376331
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v1

    .line 1376335
    const-string v2, "inject(CollectFolderDeta\u2026rPresenterGroup.KEY_UUID)"

    .line 1376336
    .line 1376337
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376338
    .line 1376339
    .line 1376340
    check-cast v1, Ljava/lang/String;

    .line 1376341
    .line 1376342
    iput-object v1, p0, Lyxe/j;->x:Ljava/lang/String;

    .line 1376343
    .line 1376344
    sget-object v1, Liz7/c;->e:Liz7/c$a;

    .line 1376345
    .line 1376346
    const-string v2, "fragment"

    .line 1376347
    .line 1376348
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376349
    .line 1376350
    .line 1376351
    invoke-virtual {v1, v0}, Liz7/c$a;->a(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 1376352
    .line 1376353
    .line 1376354
    move-result-object v0

    .line 1376355
    iput-object v0, p0, Lyxe/j;->y:Liz7/c;

    .line 1376356
    .line 1376357
    const-string v0, "BOTTOM_BAR_EVENT_BUS"

    .line 1376358
    .line 1376359
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376360
    .line 1376361
    .line 1376362
    move-result-object v0

    .line 1376363
    const-string v1, "inject(CollectFolderDeta\u2026oup.BOTTOM_BAR_EVENT_BUS)"

    .line 1376364
    .line 1376365
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376366
    .line 1376367
    .line 1376368
    check-cast v0, Lyxe/a;

    .line 1376369
    .line 1376370
    iput-object v0, p0, Lyxe/j;->z:Lyxe/a;

    .line 1376371
    .line 1376372
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17956864
    const-class v0, Lyxe/j;

    .line 17956865
    .line 17956866
    const-string v1, "3"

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
    const-string v0, "rootView"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    sget-object v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 17956881
    .line 17956882
    const-class v1, Lhoe/b;

    .line 17956883
    .line 17956884
    invoke-virtual {v0, p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17956885
    .line 17956886
    .line 17956887
    move-result-object p1

    .line 17956888
    check-cast p1, Lhoe/b;

    .line 17956889
    .line 17956890
    iput-object p1, p0, Lyxe/j;->A:Lhoe/b;

    .line 17956891
    .line 17956892
    if-eqz p1, :cond_1

    .line 17956893
    .line 17956894
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->e()V

    .line 17956895
    .line 17956896
    .line 17956897
    :cond_1
    iget-object p1, p0, Lyxe/j;->A:Lhoe/b;

    .line 17956898
    .line 17956899
    if-eqz p1, :cond_2

    .line 17956900
    .line 17956901
    const/4 v0, 0x0

    .line 17956902
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_2
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1835008
    const-class v0, Lyxe/j;

    .line 1835009
    .line 1835010
    const-string v1, "4"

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
    iget-object v1, p0, Lyxe/j;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835020
    .line 1835021
    const-string v2, "slidePlayViewModel"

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
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v1

    .line 1835034
    instance-of v1, v1, Ldm8/h;

    .line 1835035
    .line 1835036
    if-nez v1, :cond_2

    .line 1835037
    .line 1835038
    return-void

    .line 1835039
    :cond_2
    iget-object v1, p0, Lyxe/j;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835040
    .line 1835041
    if-nez v1, :cond_3

    .line 1835042
    .line 1835043
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835044
    .line 1835045
    .line 1835046
    move-object v1, v3

    .line 1835047
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 1835048
    .line 1835049
    .line 1835050
    move-result-object v1

    .line 1835051
    const-string v2, "null cannot be cast to non-null type com.kwai.feature.api.social.collect.FolderDetailSlideOptDataSource"

    .line 1835052
    .line 1835053
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835054
    .line 1835055
    .line 1835056
    check-cast v1, Ldm8/h;

    .line 1835057
    .line 1835058
    iput-object v1, p0, Lyxe/j;->B:Ldm8/h;

    .line 1835059
    .line 1835060
    const-string v1, "9"

    .line 1835061
    .line 1835062
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v0

    .line 1835066
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835067
    .line 1835068
    if-eq v0, v1, :cond_4

    .line 1835069
    .line 1835070
    check-cast v0, Ljava/lang/String;

    .line 1835071
    .line 1835072
    goto :goto_0

    .line 1835073
    :cond_4
    iget-object v0, p0, Lyxe/j;->y:Liz7/c;

    .line 1835074
    .line 1835075
    if-nez v0, :cond_5

    .line 1835076
    .line 1835077
    const-string v0, "slideContext"

    .line 1835078
    .line 1835079
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835080
    .line 1835081
    .line 1835082
    move-object v0, v3

    .line 1835083
    :cond_5
    invoke-virtual {v0}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v0

    .line 1835087
    sget-object v1, Lyxe/j$b;->a:[I

    .line 1835088
    .line 1835089
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1835090
    .line 1835091
    .line 1835092
    move-result v0

    .line 1835093
    aget v0, v1, v0

    .line 1835094
    .line 1835095
    const/4 v1, 0x1

    .line 1835096
    if-eq v0, v1, :cond_8

    .line 1835097
    .line 1835098
    const/4 v1, 0x2

    .line 1835099
    if-eq v0, v1, :cond_7

    .line 1835100
    .line 1835101
    const/4 v1, 0x3

    .line 1835102
    if-eq v0, v1, :cond_6

    .line 1835103
    .line 1835104
    const-string v0, "UNKNOWN"

    .line 1835105
    .line 1835106
    goto :goto_0

    .line 1835107
    :cond_6
    const-string v0, "GUEST_FOLDER_LIST"

    .line 1835108
    .line 1835109
    goto :goto_0

    .line 1835110
    :cond_7
    const-string v0, "HOST_FOLDER_LIST"

    .line 1835111
    .line 1835112
    goto :goto_0

    .line 1835113
    :cond_8
    const-string v0, "FOLLOW_LIST"

    .line 1835114
    .line 1835115
    :goto_0
    iput-object v0, p0, Lyxe/j;->D:Ljava/lang/String;

    .line 1835116
    .line 1835117
    iget-object v0, p0, Lyxe/j;->v:Lix7/b;

    .line 1835118
    .line 1835119
    if-nez v0, :cond_9

    .line 1835120
    .line 1835121
    const-string v0, "feedMilanoProtocol"

    .line 1835122
    .line 1835123
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835124
    .line 1835125
    .line 1835126
    move-object v0, v3

    .line 1835127
    :cond_9
    iget-object v1, p0, Lyxe/j;->J:Lyxe/j$c;

    .line 1835128
    .line 1835129
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 1835130
    .line 1835131
    .line 1835132
    iget-object v0, p0, Lyxe/j;->A:Lhoe/b;

    .line 1835133
    .line 1835134
    if-eqz v0, :cond_a

    .line 1835135
    .line 1835136
    const-class v1, Lhoe/b$a$a;

    .line 1835137
    .line 1835138
    invoke-virtual {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->h(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v0

    .line 1835142
    if-eqz v0, :cond_a

    .line 1835143
    .line 1835144
    new-instance v1, Lyxe/j$d;

    .line 1835145
    .line 1835146
    invoke-direct {v1, p0}, Lyxe/j$d;-><init>(Lyxe/j;)V

    .line 1835147
    .line 1835148
    .line 1835149
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835150
    .line 1835151
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v0

    .line 1835155
    if-eqz v0, :cond_a

    .line 1835156
    .line 1835157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835158
    .line 1835159
    .line 1835160
    :cond_a
    iget-object v0, p0, Lyxe/j;->z:Lyxe/a;

    .line 1835161
    .line 1835162
    const-string v1, "bottomBarEventBus"

    .line 1835163
    .line 1835164
    if-nez v0, :cond_b

    .line 1835165
    .line 1835166
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835167
    .line 1835168
    .line 1835169
    move-object v0, v3

    .line 1835170
    :cond_b
    invoke-virtual {v0}, Lyxe/a;->d()Lio/reactivex/subjects/PublishSubject;

    .line 1835171
    .line 1835172
    .line 1835173
    move-result-object v0

    .line 1835174
    new-instance v2, Lyxe/j$e;

    .line 1835175
    .line 1835176
    invoke-direct {v2, p0}, Lyxe/j$e;-><init>(Lyxe/j;)V

    .line 1835177
    .line 1835178
    .line 1835179
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835180
    .line 1835181
    invoke-virtual {v0, v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835182
    .line 1835183
    .line 1835184
    move-result-object v0

    .line 1835185
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835186
    .line 1835187
    .line 1835188
    iget-object v0, p0, Lyxe/j;->z:Lyxe/a;

    .line 1835189
    .line 1835190
    if-nez v0, :cond_c

    .line 1835191
    .line 1835192
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835193
    .line 1835194
    .line 1835195
    move-object v0, v3

    .line 1835196
    :cond_c
    invoke-virtual {v0}, Lyxe/a;->c()Lio/reactivex/subjects/PublishSubject;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v0

    .line 1835200
    new-instance v1, Lyxe/j$f;

    .line 1835201
    .line 1835202
    invoke-direct {v1, p0}, Lyxe/j$f;-><init>(Lyxe/j;)V

    .line 1835203
    .line 1835204
    .line 1835205
    invoke-virtual {v0, v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835206
    .line 1835207
    .line 1835208
    move-result-object v0

    .line 1835209
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835210
    .line 1835211
    .line 1835212
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835213
    .line 1835214
    const-class v1, Lmc7/d;

    .line 1835215
    .line 1835216
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835217
    .line 1835218
    .line 1835219
    move-result-object v0

    .line 1835220
    new-instance v1, Lyxe/j$g;

    .line 1835221
    .line 1835222
    invoke-direct {v1, p0}, Lyxe/j$g;-><init>(Lyxe/j;)V

    .line 1835223
    .line 1835224
    .line 1835225
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1835226
    .line 1835227
    .line 1835228
    move-result-object v0

    .line 1835229
    new-instance v1, Lyxe/j$h;

    .line 1835230
    .line 1835231
    invoke-direct {v1, p0}, Lyxe/j$h;-><init>(Lyxe/j;)V

    .line 1835232
    .line 1835233
    .line 1835234
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1835235
    .line 1835236
    .line 1835237
    move-result-object v0

    .line 1835238
    new-instance v1, Lyxe/j$i;

    .line 1835239
    .line 1835240
    invoke-direct {v1, p0}, Lyxe/j$i;-><init>(Lyxe/j;)V

    .line 1835241
    .line 1835242
    .line 1835243
    invoke-virtual {v0, v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835244
    .line 1835245
    .line 1835246
    move-result-object v0

    .line 1835247
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835248
    .line 1835249
    .line 1835250
    iget-object v0, p0, Lyxe/j;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835251
    .line 1835252
    if-nez v0, :cond_d

    .line 1835253
    .line 1835254
    const-string v0, "milanoContainerEventBus"

    .line 1835255
    .line 1835256
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835257
    .line 1835258
    .line 1835259
    goto :goto_1

    .line 1835260
    :cond_d
    move-object v3, v0

    .line 1835261
    :goto_1
    iget-object v0, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->t1:Lio/reactivex/subjects/PublishSubject;

    .line 1835262
    .line 1835263
    new-instance v1, Lyxe/j$j;

    .line 1835264
    .line 1835265
    invoke-direct {v1, p0}, Lyxe/j$j;-><init>(Lyxe/j;)V

    .line 1835266
    .line 1835267
    .line 1835268
    invoke-virtual {v0, v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835269
    .line 1835270
    .line 1835271
    move-result-object v0

    .line 1835272
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835273
    .line 1835274
    .line 1835275
    return-void
.end method
