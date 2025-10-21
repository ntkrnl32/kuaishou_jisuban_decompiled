.class public final Lshe/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lshe/b;",
        "Lshe/g;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Z

.field public C:I

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public E:Z

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Landroid/app/Activity;

.field public z:Lwx7/u;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lxlb/q;->f:Lo2a/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lshe/a;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    check-cast v0, Lshe/g;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lshe/g;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lshe/g;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lshe/a;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Lshe/b;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lshe/b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lshe/b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 6

    .line 18284544
    const-class v0, Lshe/g;

    .line 18284545
    .line 18284546
    const-class v1, Lshe/a;

    .line 18284547
    .line 18284548
    const-string v2, "3"

    .line 18284549
    .line 18284550
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result p1

    .line 18284554
    if-eqz p1, :cond_0

    .line 18284555
    .line 18284556
    return-void

    .line 18284557
    :cond_0
    iget-object p1, p0, Lshe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284558
    .line 18284559
    const-string v1, "mPhoto"

    .line 18284560
    .line 18284561
    const/4 v2, 0x0

    .line 18284562
    if-nez p1, :cond_1

    .line 18284563
    .line 18284564
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284565
    .line 18284566
    .line 18284567
    move-object p1, v2

    .line 18284568
    :cond_1
    invoke-static {p1}, Ltfe/w;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284569
    .line 18284570
    .line 18284571
    move-result p1

    .line 18284572
    if-eqz p1, :cond_c

    .line 18284573
    .line 18284574
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object p1

    .line 18284578
    check-cast p1, Lmwe/l;

    .line 18284579
    .line 18284580
    invoke-virtual {p1}, Lmwe/l;->v0()Z

    .line 18284581
    .line 18284582
    .line 18284583
    move-result p1

    .line 18284584
    if-eqz p1, :cond_c

    .line 18284585
    .line 18284586
    iget-boolean p1, p0, Lshe/a;->E:Z

    .line 18284587
    .line 18284588
    if-nez p1, :cond_c

    .line 18284589
    .line 18284590
    iget-object p1, p0, Lshe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284591
    .line 18284592
    if-nez p1, :cond_2

    .line 18284593
    .line 18284594
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284595
    .line 18284596
    .line 18284597
    move-object p1, v2

    .line 18284598
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object v3

    .line 18284602
    if-eqz v3, :cond_3

    .line 18284603
    .line 18284604
    invoke-virtual {v3}, Lhkb/t;->h()Lgkb/b;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object v3

    .line 18284608
    check-cast v3, Lmwe/k;

    .line 18284609
    .line 18284610
    if-eqz v3, :cond_3

    .line 18284611
    .line 18284612
    iget-object v3, v3, Lcw7/a;->j:Ljz7/b;

    .line 18284613
    .line 18284614
    goto :goto_0

    .line 18284615
    :cond_3
    move-object v3, v2

    .line 18284616
    :goto_0
    invoke-static {p1, v3}, Ltfe/m;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 18284617
    .line 18284618
    .line 18284619
    move-result p1

    .line 18284620
    if-eqz p1, :cond_4

    .line 18284621
    .line 18284622
    goto/16 :goto_6

    .line 18284623
    .line 18284624
    :cond_4
    iget-object p1, p0, Lshe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284625
    .line 18284626
    if-nez p1, :cond_5

    .line 18284627
    .line 18284628
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284629
    .line 18284630
    .line 18284631
    move-object p1, v2

    .line 18284632
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18284633
    .line 18284634
    .line 18284635
    move-result-object p1

    .line 18284636
    if-nez p1, :cond_6

    .line 18284637
    .line 18284638
    goto :goto_1

    .line 18284639
    :cond_6
    const/4 v3, 0x1

    .line 18284640
    iput-boolean v3, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDisableShowExposedComment:Z

    .line 18284641
    .line 18284642
    :goto_1
    iget-object p1, p0, Lshe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284643
    .line 18284644
    if-nez p1, :cond_7

    .line 18284645
    .line 18284646
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284647
    .line 18284648
    .line 18284649
    goto :goto_2

    .line 18284650
    :cond_7
    move-object v2, p1

    .line 18284651
    :goto_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284652
    .line 18284653
    .line 18284654
    move-result-object p1

    .line 18284655
    invoke-static {p1}, Lcom/kuaishou/android/model/mix/u;->T(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/OperationBarInfo;

    .line 18284656
    .line 18284657
    .line 18284658
    move-result-object p1

    .line 18284659
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284660
    .line 18284661
    .line 18284662
    move-result-object v1

    .line 18284663
    check-cast v1, Lshe/g;

    .line 18284664
    .line 18284665
    iget-object v2, p1, Lcom/kwai/components/feedmodel/OperationBarInfo;->mDesc:Ljava/lang/String;

    .line 18284666
    .line 18284667
    if-nez v2, :cond_8

    .line 18284668
    .line 18284669
    const-string v2, ""

    .line 18284670
    .line 18284671
    :cond_8
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284672
    .line 18284673
    .line 18284674
    const-string v3, "2"

    .line 18284675
    .line 18284676
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284677
    .line 18284678
    .line 18284679
    move-result v4

    .line 18284680
    if-eqz v4, :cond_9

    .line 18284681
    .line 18284682
    goto :goto_3

    .line 18284683
    :cond_9
    const-string v4, "v"

    .line 18284684
    .line 18284685
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284686
    .line 18284687
    .line 18284688
    iget-object v1, v1, Lshe/g;->g:Lfkb/a;

    .line 18284689
    .line 18284690
    invoke-virtual {v1, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18284691
    .line 18284692
    .line 18284693
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284694
    .line 18284695
    .line 18284696
    move-result-object v1

    .line 18284697
    check-cast v1, Lshe/g;

    .line 18284698
    .line 18284699
    iget-object v2, p1, Lcom/kwai/components/feedmodel/OperationBarInfo;->mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18284700
    .line 18284701
    invoke-static {v2}, Lwdj/b;->c([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 18284702
    .line 18284703
    .line 18284704
    move-result-object v2

    .line 18284705
    new-instance v4, Lxmb/b;

    .line 18284706
    .line 18284707
    iget v5, p1, Lcom/kwai/components/feedmodel/OperationBarInfo;->mIconWidth:I

    .line 18284708
    .line 18284709
    iget p1, p1, Lcom/kwai/components/feedmodel/OperationBarInfo;->mIconHeight:I

    .line 18284710
    .line 18284711
    invoke-direct {v4, v5, p1}, Lxmb/b;-><init>(II)V

    .line 18284712
    .line 18284713
    .line 18284714
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284715
    .line 18284716
    .line 18284717
    const-string p1, "4"

    .line 18284718
    .line 18284719
    invoke-static {v2, v4, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284720
    .line 18284721
    .line 18284722
    move-result p1

    .line 18284723
    if-eqz p1, :cond_a

    .line 18284724
    .line 18284725
    goto :goto_5

    .line 18284726
    :cond_a
    const-string p1, "size"

    .line 18284727
    .line 18284728
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284729
    .line 18284730
    .line 18284731
    iget-object p1, v1, Lshe/g;->h:Lfkb/a;

    .line 18284732
    .line 18284733
    new-instance v0, Lshe/g$a;

    .line 18284734
    .line 18284735
    invoke-direct {v0}, Lshe/g$a;-><init>()V

    .line 18284736
    .line 18284737
    .line 18284738
    iput-object v2, v0, Lshe/g$a;->a:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 18284739
    .line 18284740
    const-class v1, Lshe/g$a;

    .line 18284741
    .line 18284742
    invoke-static {v4, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284743
    .line 18284744
    .line 18284745
    move-result v1

    .line 18284746
    if-eqz v1, :cond_b

    .line 18284747
    .line 18284748
    goto :goto_4

    .line 18284749
    :cond_b
    const-string v1, "<set-?>"

    .line 18284750
    .line 18284751
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284752
    .line 18284753
    .line 18284754
    iput-object v4, v0, Lshe/g$a;->b:Lxmb/b;

    .line 18284755
    .line 18284756
    :goto_4
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18284757
    .line 18284758
    .line 18284759
    :goto_5
    new-instance p1, Lshe/a$a;

    .line 18284760
    .line 18284761
    invoke-direct {p1, p0}, Lshe/a$a;-><init>(Lshe/a;)V

    .line 18284762
    .line 18284763
    .line 18284764
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18284765
    .line 18284766
    .line 18284767
    return-void

    .line 18284768
    :cond_c
    :goto_6
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18284769
    .line 18284770
    .line 18284771
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lshe/a;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lshe/a;

    .line 18022403
    .line 18022404
    const-string v1, "2"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v2, "callerContext"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022419
    .line 18022420
    const-string v3, "callerContext.mActivity"

    .line 18022421
    .line 18022422
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    iput-object v2, p0, Lshe/a;->y:Landroid/app/Activity;

    .line 18022426
    .line 18022427
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022428
    .line 18022429
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022430
    .line 18022431
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022432
    .line 18022433
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    iput-object v2, p0, Lshe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022437
    .line 18022438
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022439
    .line 18022440
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhotoIndex()I

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v2

    .line 18022444
    iput v2, p0, Lshe/a;->C:I

    .line 18022445
    .line 18022446
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022447
    .line 18022448
    iget-object v2, v2, Lkx7/a;->S:Lwx7/u;

    .line 18022449
    .line 18022450
    const-string v3, "callerContext.mPhotoDeta\u2026wipeToProfileFeedMovement"

    .line 18022451
    .line 18022452
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    iput-object v2, p0, Lshe/a;->z:Lwx7/u;

    .line 18022456
    .line 18022457
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022458
    .line 18022459
    iget-object v2, v2, Ltfe/g5;->C:Lio/reactivex/subjects/PublishSubject;

    .line 18022460
    .line 18022461
    const-string v3, "callerContext.mPhotoDeta\u2026gAtlasOpenStateObservable"

    .line 18022462
    .line 18022463
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    iput-object v2, p0, Lshe/a;->A:Lio/reactivex/subjects/PublishSubject;

    .line 18022467
    .line 18022468
    iget-object p1, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022469
    .line 18022470
    const-string v2, "callerContext.mFragment"

    .line 18022471
    .line 18022472
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    iput-object p1, p0, Lshe/a;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022476
    .line 18022477
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object p1

    .line 18022481
    check-cast p1, Lmwe/l;

    .line 18022482
    .line 18022483
    invoke-virtual {p1}, Lmwe/l;->A0()Z

    .line 18022484
    .line 18022485
    .line 18022486
    move-result p1

    .line 18022487
    iput-boolean p1, p0, Lshe/a;->E:Z

    .line 18022488
    .line 18022489
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022490
    .line 18022491
    .line 18022492
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 4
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
    const-class v0, Lshe/a;

    .line 34996225
    .line 34996226
    const-string v1, "1"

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
    const-string p2, "eventId"

    .line 34996236
    .line 34996237
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    sget-object p2, Lshe/b;->s:Lshe/b$a;

    .line 34996241
    .line 34996242
    invoke-virtual {p2}, Lshe/b$a;->a()Lgkb/a0;

    .line 34996243
    .line 34996244
    .line 34996245
    move-result-object p2

    .line 34996246
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996247
    .line 34996248
    .line 34996249
    move-result p1

    .line 34996250
    if-eqz p1, :cond_7

    .line 34996251
    .line 34996252
    const-string p1, "4"

    .line 34996253
    .line 34996254
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996255
    .line 34996256
    .line 34996257
    move-result p1

    .line 34996258
    if-eqz p1, :cond_1

    .line 34996259
    .line 34996260
    goto :goto_1

    .line 34996261
    :cond_1
    iget-object p1, p0, Lshe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996262
    .line 34996263
    const-string p2, "mPhoto"

    .line 34996264
    .line 34996265
    const/4 v0, 0x0

    .line 34996266
    if-nez p1, :cond_2

    .line 34996267
    .line 34996268
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996269
    .line 34996270
    .line 34996271
    move-object p1, v0

    .line 34996272
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996273
    .line 34996274
    .line 34996275
    move-result-object p1

    .line 34996276
    invoke-static {p1}, Lcom/kuaishou/android/model/mix/u;->T(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/OperationBarInfo;

    .line 34996277
    .line 34996278
    .line 34996279
    move-result-object p1

    .line 34996280
    const v1, 0x573a781

    .line 34996281
    .line 34996282
    .line 34996283
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996284
    .line 34996285
    .line 34996286
    move-result-object v1

    .line 34996287
    check-cast v1, Le0i/b;

    .line 34996288
    .line 34996289
    iget-object v2, p0, Lshe/a;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996290
    .line 34996291
    if-nez v2, :cond_3

    .line 34996292
    .line 34996293
    const-string v2, "mFragment"

    .line 34996294
    .line 34996295
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996296
    .line 34996297
    .line 34996298
    move-object v2, v0

    .line 34996299
    :cond_3
    iget-object v3, p0, Lshe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996300
    .line 34996301
    if-nez v3, :cond_4

    .line 34996302
    .line 34996303
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996304
    .line 34996305
    .line 34996306
    move-object v3, v0

    .line 34996307
    :cond_4
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996308
    .line 34996309
    .line 34996310
    move-result-object p2

    .line 34996311
    iget v3, p0, Lshe/a;->C:I

    .line 34996312
    .line 34996313
    invoke-interface {v1, v2, p1, p2, v3}, Le0i/b;->gn(Lkbg/o0;Lcom/kwai/components/feedmodel/OperationBarInfo;Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 34996314
    .line 34996315
    .line 34996316
    iget-object p1, p1, Lcom/kwai/components/feedmodel/OperationBarInfo;->mLink:Ljava/lang/String;

    .line 34996317
    .line 34996318
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34996319
    .line 34996320
    .line 34996321
    move-result-object p1

    .line 34996322
    const p2, 0x66dce92a

    .line 34996323
    .line 34996324
    .line 34996325
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34996326
    .line 34996327
    .line 34996328
    move-result-object p2

    .line 34996329
    check-cast p2, Lrd9/l;

    .line 34996330
    .line 34996331
    iget-object v1, p0, Lshe/a;->y:Landroid/app/Activity;

    .line 34996332
    .line 34996333
    const-string v2, "mActivity"

    .line 34996334
    .line 34996335
    if-nez v1, :cond_5

    .line 34996336
    .line 34996337
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996338
    .line 34996339
    .line 34996340
    move-object v1, v0

    .line 34996341
    :cond_5
    invoke-virtual {p2, v1, p1}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 34996342
    .line 34996343
    .line 34996344
    move-result-object p1

    .line 34996345
    iget-object p2, p0, Lshe/a;->y:Landroid/app/Activity;

    .line 34996346
    .line 34996347
    if-nez p2, :cond_6

    .line 34996348
    .line 34996349
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996350
    .line 34996351
    .line 34996352
    goto :goto_0

    .line 34996353
    :cond_6
    move-object v0, p2

    .line 34996354
    :goto_0
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 34996355
    .line 34996356
    .line 34996357
    :cond_7
    :goto_1
    return-void
.end method
