.class public final Lmhe/c;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lmhe/f;",
        "Lmhe/a;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lxlb/q;->m:Lo2a/g;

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
    const-class v0, Lmhe/c;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    check-cast v0, Lmhe/a;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lmhe/a;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lmhe/a;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lmhe/c;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Lmhe/f;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lmhe/f;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lmhe/f;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 9

    .line 18284544
    const-class v0, Lmhe/a$a;

    .line 18284545
    .line 18284546
    const-class v1, Lmhe/c;

    .line 18284547
    .line 18284548
    const-string v2, "4"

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
    iget-object p1, p0, Lmhe/c;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284558
    .line 18284559
    const/4 v1, 0x0

    .line 18284560
    if-nez p1, :cond_1

    .line 18284561
    .line 18284562
    const-string p1, "mFragment"

    .line 18284563
    .line 18284564
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284565
    .line 18284566
    .line 18284567
    move-object p1, v1

    .line 18284568
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object p1

    .line 18284572
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object p1

    .line 18284576
    iput-object p1, p0, Lmhe/c;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284577
    .line 18284578
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object p1

    .line 18284582
    check-cast p1, Lmwe/l;

    .line 18284583
    .line 18284584
    invoke-virtual {p1}, Lmwe/l;->g0()Z

    .line 18284585
    .line 18284586
    .line 18284587
    move-result p1

    .line 18284588
    if-eqz p1, :cond_11

    .line 18284589
    .line 18284590
    iget-object p1, p0, Lmhe/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284591
    .line 18284592
    const-string v2, "mQPhoto"

    .line 18284593
    .line 18284594
    if-nez p1, :cond_2

    .line 18284595
    .line 18284596
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284597
    .line 18284598
    .line 18284599
    move-object p1, v1

    .line 18284600
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284601
    .line 18284602
    invoke-static {p1}, Luy/p4;->h6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18284603
    .line 18284604
    .line 18284605
    move-result p1

    .line 18284606
    if-eqz p1, :cond_11

    .line 18284607
    .line 18284608
    iget-object p1, p0, Lmhe/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284609
    .line 18284610
    if-nez p1, :cond_3

    .line 18284611
    .line 18284612
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284613
    .line 18284614
    .line 18284615
    move-object p1, v1

    .line 18284616
    :cond_3
    invoke-static {p1}, Luy/p4;->D5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284617
    .line 18284618
    .line 18284619
    move-result p1

    .line 18284620
    if-eqz p1, :cond_4

    .line 18284621
    .line 18284622
    goto/16 :goto_5

    .line 18284623
    .line 18284624
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18284625
    .line 18284626
    .line 18284627
    iget-object p1, p0, Lmhe/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284628
    .line 18284629
    if-nez p1, :cond_5

    .line 18284630
    .line 18284631
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284632
    .line 18284633
    .line 18284634
    move-object p1, v1

    .line 18284635
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 18284636
    .line 18284637
    .line 18284638
    move-result-object p1

    .line 18284639
    if-eqz p1, :cond_f

    .line 18284640
    .line 18284641
    new-instance v1, Lmhe/a$a;

    .line 18284642
    .line 18284643
    invoke-direct {v1}, Lmhe/a$a;-><init>()V

    .line 18284644
    .line 18284645
    .line 18284646
    iget-object v2, p1, Lcom/kwai/framework/model/user/UserStatus;->mMoodAggregateUsers:Ljava/util/List;

    .line 18284647
    .line 18284648
    const/4 v3, 0x0

    .line 18284649
    const/4 v4, 0x1

    .line 18284650
    if-eqz v2, :cond_7

    .line 18284651
    .line 18284652
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18284653
    .line 18284654
    .line 18284655
    move-result v5

    .line 18284656
    if-eqz v5, :cond_6

    .line 18284657
    .line 18284658
    goto :goto_0

    .line 18284659
    :cond_6
    const/4 v5, 0x0

    .line 18284660
    goto :goto_1

    .line 18284661
    :cond_7
    :goto_0
    const/4 v5, 0x1

    .line 18284662
    :goto_1
    const-string v6, "<set-?>"

    .line 18284663
    .line 18284664
    if-nez v5, :cond_a

    .line 18284665
    .line 18284666
    new-instance v5, Ljava/util/ArrayList;

    .line 18284667
    .line 18284668
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18284669
    .line 18284670
    .line 18284671
    const-string v7, "users"

    .line 18284672
    .line 18284673
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284674
    .line 18284675
    .line 18284676
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284677
    .line 18284678
    .line 18284679
    move-result-object v2

    .line 18284680
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18284681
    .line 18284682
    .line 18284683
    move-result v7

    .line 18284684
    if-eqz v7, :cond_8

    .line 18284685
    .line 18284686
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284687
    .line 18284688
    .line 18284689
    move-result-object v7

    .line 18284690
    check-cast v7, Lcom/kwai/framework/model/user/User;

    .line 18284691
    .line 18284692
    sget-object v8, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 18284693
    .line 18284694
    invoke-static {v7, v8}, Lct7/e;->m(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 18284695
    .line 18284696
    .line 18284697
    move-result-object v7

    .line 18284698
    const-string v8, "buildHeaderImageRequests\u2026er, HeadImageSize.MIDDLE)"

    .line 18284699
    .line 18284700
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284701
    .line 18284702
    .line 18284703
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18284704
    .line 18284705
    .line 18284706
    goto :goto_2

    .line 18284707
    :cond_8
    const-string v2, "2"

    .line 18284708
    .line 18284709
    invoke-static {v5, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284710
    .line 18284711
    .line 18284712
    move-result v2

    .line 18284713
    if-eqz v2, :cond_9

    .line 18284714
    .line 18284715
    goto :goto_3

    .line 18284716
    :cond_9
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284717
    .line 18284718
    .line 18284719
    iput-object v5, v1, Lmhe/a$a;->a:Ljava/util/List;

    .line 18284720
    .line 18284721
    :cond_a
    :goto_3
    iget-object v2, p1, Lcom/kwai/framework/model/user/UserStatus;->mMoodCountText:Ljava/lang/String;

    .line 18284722
    .line 18284723
    if-eqz v2, :cond_b

    .line 18284724
    .line 18284725
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 18284726
    .line 18284727
    .line 18284728
    move-result v2

    .line 18284729
    if-nez v2, :cond_c

    .line 18284730
    .line 18284731
    :cond_b
    const/4 v3, 0x1

    .line 18284732
    :cond_c
    if-nez v3, :cond_e

    .line 18284733
    .line 18284734
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserStatus;->mMoodCountText:Ljava/lang/String;

    .line 18284735
    .line 18284736
    const-string v2, "it.mMoodCountText"

    .line 18284737
    .line 18284738
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284739
    .line 18284740
    .line 18284741
    const-string v2, "3"

    .line 18284742
    .line 18284743
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284744
    .line 18284745
    .line 18284746
    move-result v0

    .line 18284747
    if-eqz v0, :cond_d

    .line 18284748
    .line 18284749
    goto :goto_4

    .line 18284750
    :cond_d
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284751
    .line 18284752
    .line 18284753
    iput-object p1, v1, Lmhe/a$a;->b:Ljava/lang/String;

    .line 18284754
    .line 18284755
    :cond_e
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284756
    .line 18284757
    .line 18284758
    move-result-object p1

    .line 18284759
    check-cast p1, Lmhe/a;

    .line 18284760
    .line 18284761
    invoke-virtual {p1, v1}, Lmhe/a;->n(Lmhe/a$a;)V

    .line 18284762
    .line 18284763
    .line 18284764
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18284765
    .line 18284766
    :cond_f
    if-nez v1, :cond_10

    .line 18284767
    .line 18284768
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284769
    .line 18284770
    .line 18284771
    move-result-object p1

    .line 18284772
    check-cast p1, Lmhe/a;

    .line 18284773
    .line 18284774
    sget-object v0, Lmhe/a$a;->c:Lmhe/a$a$a;

    .line 18284775
    .line 18284776
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284777
    .line 18284778
    .line 18284779
    sget-object v0, Lmhe/a$a;->d:Lmhe/a$a;

    .line 18284780
    .line 18284781
    invoke-virtual {p1, v0}, Lmhe/a;->n(Lmhe/a$a;)V

    .line 18284782
    .line 18284783
    .line 18284784
    :cond_10
    return-void

    .line 18284785
    :cond_11
    :goto_5
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18284786
    .line 18284787
    .line 18284788
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lmhe/c;

    .line 18022403
    .line 18022404
    const-string v1, "3"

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
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022419
    .line 18022420
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022423
    .line 18022424
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022425
    .line 18022426
    .line 18022427
    iput-object v2, p0, Lmhe/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022428
    .line 18022429
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022430
    .line 18022431
    const-string v3, "callerContext.mActivity"

    .line 18022432
    .line 18022433
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    iput-object v2, p0, Lmhe/c;->z:Landroid/app/Activity;

    .line 18022437
    .line 18022438
    iget-object p1, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022439
    .line 18022440
    const-string v2, "callerContext.mFragment"

    .line 18022441
    .line 18022442
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    iput-object p1, p0, Lmhe/c;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022446
    .line 18022447
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 35848192
    move-object/from16 v6, p0

    .line 35848193
    .line 35848194
    move-object/from16 v0, p1

    .line 35848195
    .line 35848196
    const-class v1, Lmhe/c;

    .line 35848197
    .line 35848198
    const-string v2, "2"

    .line 35848199
    .line 35848200
    move-object/from16 v3, p2

    .line 35848201
    .line 35848202
    invoke-static {v0, v3, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848203
    .line 35848204
    .line 35848205
    move-result v2

    .line 35848206
    if-eqz v2, :cond_0

    .line 35848207
    .line 35848208
    return-void

    .line 35848209
    :cond_0
    const-string v2, "eventId"

    .line 35848210
    .line 35848211
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848212
    .line 35848213
    .line 35848214
    sget-object v2, Lmhe/f;->t:Lmhe/f$a;

    .line 35848215
    .line 35848216
    invoke-virtual {v2}, Lmhe/f$a;->a()Lgkb/a0;

    .line 35848217
    .line 35848218
    .line 35848219
    move-result-object v3

    .line 35848220
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848221
    .line 35848222
    .line 35848223
    move-result v3

    .line 35848224
    const/4 v4, 0x0

    .line 35848225
    const/4 v7, 0x0

    .line 35848226
    if-eqz v3, :cond_2

    .line 35848227
    .line 35848228
    const-string v0, "5"

    .line 35848229
    .line 35848230
    invoke-static {v6, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848231
    .line 35848232
    .line 35848233
    move-result v0

    .line 35848234
    if-eqz v0, :cond_1

    .line 35848235
    .line 35848236
    goto/16 :goto_7

    .line 35848237
    .line 35848238
    :cond_1
    new-instance v0, Lhv7/r;

    .line 35848239
    .line 35848240
    invoke-direct {v0, v7, v4}, Lhv7/r;-><init>(ILcom/kuaishou/android/model/mix/QComment;)V

    .line 35848241
    .line 35848242
    .line 35848243
    const/4 v1, 0x5

    .line 35848244
    iput v1, v0, Lhv7/r;->c:I

    .line 35848245
    .line 35848246
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 35848247
    .line 35848248
    .line 35848249
    move-result-object v1

    .line 35848250
    check-cast v1, Lmwe/l;

    .line 35848251
    .line 35848252
    invoke-virtual {v1}, Lmwe/l;->k0()Lzu7/b;

    .line 35848253
    .line 35848254
    .line 35848255
    move-result-object v1

    .line 35848256
    sget-object v2, Lmve/b;->l:Lzu7/a;

    .line 35848257
    .line 35848258
    const-string v3, "SLIDE_PLAY_SHOW_COMMENT_DIALOG"

    .line 35848259
    .line 35848260
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848261
    .line 35848262
    .line 35848263
    invoke-interface {v1, v2, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848264
    .line 35848265
    .line 35848266
    goto/16 :goto_7

    .line 35848267
    .line 35848268
    :cond_2
    invoke-virtual {v2}, Lmhe/f$a;->b()Lgkb/a0;

    .line 35848269
    .line 35848270
    .line 35848271
    move-result-object v2

    .line 35848272
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848273
    .line 35848274
    .line 35848275
    move-result v0

    .line 35848276
    if-eqz v0, :cond_12

    .line 35848277
    .line 35848278
    const-string v0, "6"

    .line 35848279
    .line 35848280
    invoke-static {v6, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848281
    .line 35848282
    .line 35848283
    move-result v0

    .line 35848284
    if-eqz v0, :cond_3

    .line 35848285
    .line 35848286
    goto/16 :goto_7

    .line 35848287
    .line 35848288
    :cond_3
    iget-object v0, v6, Lmhe/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848289
    .line 35848290
    const-string v2, "mQPhoto"

    .line 35848291
    .line 35848292
    if-nez v0, :cond_4

    .line 35848293
    .line 35848294
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848295
    .line 35848296
    .line 35848297
    move-object v0, v4

    .line 35848298
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 35848299
    .line 35848300
    .line 35848301
    move-result-object v0

    .line 35848302
    if-eqz v0, :cond_5

    .line 35848303
    .line 35848304
    iget-wide v8, v0, Lcom/kwai/framework/model/user/UserStatus;->mCreateTime:J

    .line 35848305
    .line 35848306
    goto :goto_0

    .line 35848307
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35848308
    .line 35848309
    .line 35848310
    move-result-wide v8

    .line 35848311
    :goto_0
    const v0, 0x3b1f7b44

    .line 35848312
    .line 35848313
    .line 35848314
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35848315
    .line 35848316
    .line 35848317
    move-result-object v0

    .line 35848318
    check-cast v0, Lcom/kwai/framework/network/sntp/a;

    .line 35848319
    .line 35848320
    invoke-interface {v0}, Lcom/kwai/framework/network/sntp/a;->a()Ljava/lang/Long;

    .line 35848321
    .line 35848322
    .line 35848323
    move-result-object v0

    .line 35848324
    if-eqz v0, :cond_6

    .line 35848325
    .line 35848326
    const-wide/16 v10, 0x0

    .line 35848327
    .line 35848328
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35848329
    .line 35848330
    .line 35848331
    move-result-wide v12

    .line 35848332
    cmp-long v3, v12, v10

    .line 35848333
    .line 35848334
    if-nez v3, :cond_7

    .line 35848335
    .line 35848336
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35848337
    .line 35848338
    .line 35848339
    move-result-wide v10

    .line 35848340
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848341
    .line 35848342
    .line 35848343
    move-result-object v0

    .line 35848344
    :cond_7
    const v3, 0xcb98120

    .line 35848345
    .line 35848346
    .line 35848347
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848348
    .line 35848349
    .line 35848350
    move-result-object v3

    .line 35848351
    check-cast v3, Lkp8/j;

    .line 35848352
    .line 35848353
    invoke-interface {v3}, Lkp8/j;->Sh0()J

    .line 35848354
    .line 35848355
    .line 35848356
    move-result-wide v10

    .line 35848357
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35848358
    .line 35848359
    .line 35848360
    move-result-wide v12

    .line 35848361
    add-long v14, v8, v10

    .line 35848362
    .line 35848363
    invoke-static {v12, v13, v14, v15}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 35848364
    .line 35848365
    .line 35848366
    move-result v3

    .line 35848367
    const/4 v5, 0x3

    .line 35848368
    const/4 v12, 0x1

    .line 35848369
    if-le v3, v5, :cond_8

    .line 35848370
    .line 35848371
    const/4 v13, 0x3

    .line 35848372
    goto :goto_1

    .line 35848373
    :cond_8
    if-gt v3, v12, :cond_9

    .line 35848374
    .line 35848375
    const/4 v13, 0x1

    .line 35848376
    goto :goto_1

    .line 35848377
    :cond_9
    move v13, v3

    .line 35848378
    :goto_1
    iget-object v3, v6, Lmhe/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848379
    .line 35848380
    if-nez v3, :cond_a

    .line 35848381
    .line 35848382
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848383
    .line 35848384
    .line 35848385
    move-object v3, v4

    .line 35848386
    :cond_a
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 35848387
    .line 35848388
    .line 35848389
    move-result-object v2

    .line 35848390
    if-eqz v2, :cond_b

    .line 35848391
    .line 35848392
    iget v2, v2, Lcom/kwai/framework/model/user/UserStatus;->mMoodStatus:I

    .line 35848393
    .line 35848394
    if-ne v2, v12, :cond_b

    .line 35848395
    .line 35848396
    const/4 v2, 0x1

    .line 35848397
    goto :goto_2

    .line 35848398
    :cond_b
    const/4 v2, 0x0

    .line 35848399
    :goto_2
    if-nez v2, :cond_c

    .line 35848400
    .line 35848401
    goto :goto_3

    .line 35848402
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35848403
    .line 35848404
    .line 35848405
    move-result-wide v2

    .line 35848406
    sub-long/2addr v2, v8

    .line 35848407
    cmp-long v0, v2, v10

    .line 35848408
    .line 35848409
    if-lez v0, :cond_d

    .line 35848410
    .line 35848411
    :goto_3
    const/4 v8, 0x1

    .line 35848412
    goto :goto_4

    .line 35848413
    :cond_d
    const/4 v8, 0x0

    .line 35848414
    :goto_4
    iget-object v0, v6, Lmhe/c;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848415
    .line 35848416
    if-nez v0, :cond_e

    .line 35848417
    .line 35848418
    const-string v0, "mFragment"

    .line 35848419
    .line 35848420
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848421
    .line 35848422
    .line 35848423
    move-object v9, v4

    .line 35848424
    goto :goto_5

    .line 35848425
    :cond_e
    move-object v9, v0

    .line 35848426
    :goto_5
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35848427
    .line 35848428
    .line 35848429
    move-result v0

    .line 35848430
    if-eqz v0, :cond_f

    .line 35848431
    .line 35848432
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848433
    .line 35848434
    .line 35848435
    move-result-object v0

    .line 35848436
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848437
    .line 35848438
    .line 35848439
    move-result-object v1

    .line 35848440
    const-class v4, Lmhe/c;

    .line 35848441
    .line 35848442
    const-string v5, "9"

    .line 35848443
    .line 35848444
    move-object v2, v9

    .line 35848445
    move-object/from16 v3, p0

    .line 35848446
    .line 35848447
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848448
    .line 35848449
    .line 35848450
    move-result v0

    .line 35848451
    if-eqz v0, :cond_f

    .line 35848452
    .line 35848453
    goto :goto_7

    .line 35848454
    :cond_f
    const-string v0, "fragment"

    .line 35848455
    .line 35848456
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848457
    .line 35848458
    .line 35848459
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35848460
    .line 35848461
    .line 35848462
    move-result-object v0

    .line 35848463
    if-nez v0, :cond_10

    .line 35848464
    .line 35848465
    goto :goto_7

    .line 35848466
    :cond_10
    new-instance v1, Lsca/b;

    .line 35848467
    .line 35848468
    invoke-direct {v1, v0}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 35848469
    .line 35848470
    .line 35848471
    if-eqz v8, :cond_11

    .line 35848472
    .line 35848473
    new-instance v0, Lsca/b$d;

    .line 35848474
    .line 35848475
    const v2, 0x7f110799

    .line 35848476
    .line 35848477
    .line 35848478
    const v3, 0x7f0501d4

    .line 35848479
    .line 35848480
    .line 35848481
    invoke-direct {v0, v2, v3}, Lsca/b$d;-><init>(II)V

    .line 35848482
    .line 35848483
    .line 35848484
    goto :goto_6

    .line 35848485
    :cond_11
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 35848486
    .line 35848487
    const v0, 0x7f112bc7

    .line 35848488
    .line 35848489
    .line 35848490
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848491
    .line 35848492
    .line 35848493
    move-result-object v0

    .line 35848494
    const-string v2, "string(R.string.profiles\u2026e_endstate_aftersomedays)"

    .line 35848495
    .line 35848496
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848497
    .line 35848498
    .line 35848499
    new-array v2, v12, [Ljava/lang/Object;

    .line 35848500
    .line 35848501
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848502
    .line 35848503
    .line 35848504
    move-result-object v3

    .line 35848505
    aput-object v3, v2, v7

    .line 35848506
    .line 35848507
    invoke-static {v2, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35848508
    .line 35848509
    .line 35848510
    move-result-object v2

    .line 35848511
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35848512
    .line 35848513
    .line 35848514
    move-result-object v0

    .line 35848515
    const-string v2, "format(format, *args)"

    .line 35848516
    .line 35848517
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848518
    .line 35848519
    .line 35848520
    sget-object v2, Lsca/a;->z:Lsca/a$a;

    .line 35848521
    .line 35848522
    invoke-virtual {v2}, Lsca/a$a;->a()Lsca/a;

    .line 35848523
    .line 35848524
    .line 35848525
    move-result-object v2

    .line 35848526
    invoke-virtual {v2, v12}, Lsca/a;->e(Z)Lsca/a;

    .line 35848527
    .line 35848528
    .line 35848529
    const v3, 0x7f112bc6

    .line 35848530
    .line 35848531
    .line 35848532
    invoke-virtual {v2, v3}, Lsca/a;->h(I)Lsca/a;

    .line 35848533
    .line 35848534
    .line 35848535
    const v3, 0x7f050101

    .line 35848536
    .line 35848537
    .line 35848538
    invoke-virtual {v2, v3}, Lsca/a;->r(I)Lsca/a;

    .line 35848539
    .line 35848540
    .line 35848541
    const v3, 0x7f050108

    .line 35848542
    .line 35848543
    .line 35848544
    invoke-virtual {v2, v3}, Lsca/a;->l(I)Lsca/a;

    .line 35848545
    .line 35848546
    .line 35848547
    invoke-virtual {v2, v12}, Lsca/a;->j(I)Lsca/a;

    .line 35848548
    .line 35848549
    .line 35848550
    invoke-virtual {v2, v0}, Lsca/a;->k(Ljava/lang/CharSequence;)Lsca/a;

    .line 35848551
    .line 35848552
    .line 35848553
    invoke-virtual {v2}, Lsca/a;->a()Lsca/b$d;

    .line 35848554
    .line 35848555
    .line 35848556
    move-result-object v0

    .line 35848557
    :goto_6
    invoke-virtual {v1, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 35848558
    .line 35848559
    .line 35848560
    new-instance v0, Lmhe/b;

    .line 35848561
    .line 35848562
    invoke-direct {v0, v6}, Lmhe/b;-><init>(Lmhe/c;)V

    .line 35848563
    .line 35848564
    .line 35848565
    invoke-virtual {v1, v0}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 35848566
    .line 35848567
    .line 35848568
    invoke-virtual {v1}, Lsca/b;->t()Landroid/app/Dialog;

    .line 35848569
    .line 35848570
    .line 35848571
    :cond_12
    :goto_7
    return-void
.end method
