.class public final Lxte/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/dva/design/PluginInstallerUIHandler$d;


# instance fields
.field public final b:Lyte/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lyte/a;Lcom/yxcorp/gifshow/detail/presenter/landscape/a;ZJLkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;ZZ)V
    .locals 0

    .line 136183808
    iput-object p2, p0, Lxte/m;->c:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 136183809
    .line 136183810
    iput-boolean p3, p0, Lxte/m;->d:Z

    .line 136183811
    .line 136183812
    iput-wide p4, p0, Lxte/m;->e:J

    .line 136183813
    .line 136183814
    iput-object p6, p0, Lxte/m;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 136183815
    .line 136183816
    iput-object p7, p0, Lxte/m;->g:Ljava/lang/String;

    .line 136183817
    .line 136183818
    iput-boolean p8, p0, Lxte/m;->h:Z

    .line 136183819
    .line 136183820
    iput-boolean p9, p0, Lxte/m;->i:Z

    .line 136183821
    .line 136183822
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136183823
    .line 136183824
    .line 136183825
    iput-object p1, p0, Lxte/m;->b:Lyte/a;

    .line 136183826
    .line 136183827
    return-void
.end method


# virtual methods
.method public synthetic a(Z)V
    .locals 0

    invoke-static {p0, p1}, Ln38/h;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Z)V

    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 11

    .line 18022400
    const-class v0, Lxte/m;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lxte/m;->c:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 18022412
    .line 18022413
    iget-boolean v2, p0, Lxte/m;->d:Z

    .line 18022414
    .line 18022415
    iget-wide v3, p0, Lxte/m;->e:J

    .line 18022416
    .line 18022417
    const/4 v6, 0x0

    .line 18022418
    const/4 v7, 0x0

    .line 18022419
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 18022420
    .line 18022421
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18022422
    .line 18022423
    .line 18022424
    iget-object p1, p0, Lxte/m;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 18022425
    .line 18022426
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 18022427
    .line 18022428
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    const-string v1, "isShowLoadingDialog"

    .line 18022433
    .line 18022434
    invoke-interface {v8, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022435
    .line 18022436
    .line 18022437
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18022438
    .line 18022439
    const/16 v9, 0x10

    .line 18022440
    .line 18022441
    const/4 v10, 0x0

    .line 18022442
    const-string v1, "onShowFailDialog"

    .line 18022443
    .line 18022444
    const-string v5, "UiLoad"

    .line 18022445
    .line 18022446
    invoke-static/range {v0 .. v10}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Ve(Lcom/yxcorp/gifshow/detail/presenter/landscape/a;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ILjava/util/Map;ILjava/lang/Object;)V

    .line 18022447
    .line 18022448
    .line 18022449
    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lxte/m;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-static {p0}, Ln38/h;->e(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lxte/m;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 65551
    .line 65552
    const/4 v1, 0x1

    .line 65553
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 65554
    .line 65555
    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Ln38/h;->h(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public synthetic o(Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V
    .locals 0

    invoke-static {p0, p1}, Ln38/h;->a(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Ln38/h;->g(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public onSucceed()V
    .locals 33

    .line 5570560
    move-object/from16 v0, p0

    .line 5570561
    .line 5570562
    const-class v1, Lxte/m;

    .line 5570563
    .line 5570564
    const-string v2, "2"

    .line 5570565
    .line 5570566
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5570567
    .line 5570568
    .line 5570569
    move-result v1

    .line 5570570
    if-eqz v1, :cond_0

    .line 5570571
    .line 5570572
    return-void

    .line 5570573
    :cond_0
    iget-object v1, v0, Lxte/m;->g:Ljava/lang/String;

    .line 5570574
    .line 5570575
    const-string v3, "loadPluginTime"

    .line 5570576
    .line 5570577
    invoke-static {v1, v3}, Lc6e/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5570578
    .line 5570579
    .line 5570580
    iget-object v1, v0, Lxte/m;->c:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 5570581
    .line 5570582
    iget-boolean v3, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->S:Z

    .line 5570583
    .line 5570584
    const-string v11, "LandscapeEntrancePresenter"

    .line 5570585
    .line 5570586
    const/4 v12, 0x0

    .line 5570587
    if-nez v3, :cond_1

    .line 5570588
    .line 5570589
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 5570590
    .line 5570591
    .line 5570592
    move-result-object v1

    .line 5570593
    new-array v2, v12, [Ljava/lang/Object;

    .line 5570594
    .line 5570595
    const-string v3, "enter landScape fail: notAttach"

    .line 5570596
    .line 5570597
    invoke-virtual {v1, v11, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5570598
    .line 5570599
    .line 5570600
    return-void

    .line 5570601
    :cond_1
    iget-boolean v3, v0, Lxte/m;->h:Z

    .line 5570602
    .line 5570603
    iget-boolean v13, v0, Lxte/m;->i:Z

    .line 5570604
    .line 5570605
    iget-object v14, v0, Lxte/m;->b:Lyte/a;

    .line 5570606
    .line 5570607
    iget-object v15, v0, Lxte/m;->g:Ljava/lang/String;

    .line 5570608
    .line 5570609
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5570610
    .line 5570611
    .line 5570612
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 5570613
    .line 5570614
    const-class v9, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 5570615
    .line 5570616
    const-class v4, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 5570617
    .line 5570618
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 5570619
    .line 5570620
    .line 5570621
    move-result v4

    .line 5570622
    if-eqz v4, :cond_2

    .line 5570623
    .line 5570624
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5570625
    .line 5570626
    .line 5570627
    move-result-object v4

    .line 5570628
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5570629
    .line 5570630
    .line 5570631
    move-result-object v5

    .line 5570632
    const-class v16, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 5570633
    .line 5570634
    const-string v17, "19"

    .line 5570635
    .line 5570636
    move-object v6, v14

    .line 5570637
    move-object v7, v15

    .line 5570638
    move-object v8, v1

    .line 5570639
    move-object/from16 v18, v9

    .line 5570640
    .line 5570641
    move-object/from16 v9, v16

    .line 5570642
    .line 5570643
    move-object v12, v10

    .line 5570644
    move-object/from16 v10, v17

    .line 5570645
    .line 5570646
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5570647
    .line 5570648
    .line 5570649
    move-result v4

    .line 5570650
    if-eqz v4, :cond_3

    .line 5570651
    .line 5570652
    goto/16 :goto_3e

    .line 5570653
    .line 5570654
    :cond_2
    move-object/from16 v18, v9

    .line 5570655
    .line 5570656
    move-object v12, v10

    .line 5570657
    :cond_3
    sget-object v4, Lphe/u;->a:Lphe/u;

    .line 5570658
    .line 5570659
    const/4 v5, -0x1

    .line 5570660
    invoke-virtual {v4, v5}, Lphe/u;->e(I)V

    .line 5570661
    .line 5570662
    .line 5570663
    new-instance v4, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 5570664
    .line 5570665
    invoke-direct {v4}, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;-><init>()V

    .line 5570666
    .line 5570667
    .line 5570668
    invoke-static {}, Lo98/d;->k0()Z

    .line 5570669
    .line 5570670
    .line 5570671
    move-result v5

    .line 5570672
    const-string v17, "mPhoto"

    .line 5570673
    .line 5570674
    const/4 v10, 0x0

    .line 5570675
    if-eqz v5, :cond_7

    .line 5570676
    .line 5570677
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5570678
    .line 5570679
    if-nez v5, :cond_4

    .line 5570680
    .line 5570681
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5570682
    .line 5570683
    .line 5570684
    move-object v5, v10

    .line 5570685
    :cond_4
    invoke-static {v5}, Lo98/i;->G0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 5570686
    .line 5570687
    .line 5570688
    move-result v5

    .line 5570689
    if-eqz v5, :cond_7

    .line 5570690
    .line 5570691
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 5570692
    .line 5570693
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5570694
    .line 5570695
    if-nez v6, :cond_5

    .line 5570696
    .line 5570697
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5570698
    .line 5570699
    .line 5570700
    move-object v6, v10

    .line 5570701
    :cond_5
    invoke-virtual {v5, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 5570702
    .line 5570703
    .line 5570704
    move-result-object v6

    .line 5570705
    const-class v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5570706
    .line 5570707
    invoke-virtual {v5, v6, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 5570708
    .line 5570709
    .line 5570710
    move-result-object v5

    .line 5570711
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5570712
    .line 5570713
    sget-object v6, Lo98/i;->a:Lo98/i;

    .line 5570714
    .line 5570715
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5570716
    .line 5570717
    .line 5570718
    const-class v7, Lo98/i;

    .line 5570719
    .line 5570720
    const-string v8, "117"

    .line 5570721
    .line 5570722
    invoke-static {v5, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5570723
    .line 5570724
    .line 5570725
    move-result v6

    .line 5570726
    if-eqz v6, :cond_6

    .line 5570727
    .line 5570728
    goto :goto_0

    .line 5570729
    :cond_6
    if-eqz v5, :cond_8

    .line 5570730
    .line 5570731
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 5570732
    .line 5570733
    .line 5570734
    move-result-object v6

    .line 5570735
    invoke-static {v6}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 5570736
    .line 5570737
    .line 5570738
    move-result-object v6

    .line 5570739
    iput-object v10, v6, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialInfo:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 5570740
    .line 5570741
    goto :goto_0

    .line 5570742
    :cond_7
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5570743
    .line 5570744
    if-nez v5, :cond_8

    .line 5570745
    .line 5570746
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5570747
    .line 5570748
    .line 5570749
    move-object v9, v10

    .line 5570750
    goto :goto_1

    .line 5570751
    :cond_8
    :goto_0
    move-object v9, v5

    .line 5570752
    :goto_1
    new-instance v8, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;

    .line 5570753
    .line 5570754
    const-string v5, "playPhoto"

    .line 5570755
    .line 5570756
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5570757
    .line 5570758
    .line 5570759
    invoke-direct {v8, v9}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 5570760
    .line 5570761
    .line 5570762
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 5570763
    .line 5570764
    const-string v25, "mSlideContext"

    .line 5570765
    .line 5570766
    if-nez v5, :cond_9

    .line 5570767
    .line 5570768
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5570769
    .line 5570770
    .line 5570771
    move-object v5, v10

    .line 5570772
    :cond_9
    invoke-virtual {v5}, Liz7/c;->i()Lnz7/a;

    .line 5570773
    .line 5570774
    .line 5570775
    move-result-object v5

    .line 5570776
    iget-object v5, v5, Lnz7/a;->z:Lpz7/a;

    .line 5570777
    .line 5570778
    iget-boolean v5, v5, Lpz7/a;->b:Z

    .line 5570779
    .line 5570780
    invoke-virtual {v8, v5}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->setMIsFromNewWatchLaterPage(Z)V

    .line 5570781
    .line 5570782
    .line 5570783
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->z:Lrv7/b;

    .line 5570784
    .line 5570785
    const-string v26, "mPlayModule"

    .line 5570786
    .line 5570787
    if-nez v5, :cond_a

    .line 5570788
    .line 5570789
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5570790
    .line 5570791
    .line 5570792
    move-object v5, v10

    .line 5570793
    :cond_a
    invoke-interface {v5}, Lrv7/b;->getPlayer()Lque/f;

    .line 5570794
    .line 5570795
    .line 5570796
    move-result-object v5

    .line 5570797
    const/4 v7, 0x1

    .line 5570798
    if-eqz v5, :cond_b

    .line 5570799
    .line 5570800
    invoke-interface {v5}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 5570801
    .line 5570802
    .line 5570803
    move-result v5

    .line 5570804
    if-ne v5, v7, :cond_b

    .line 5570805
    .line 5570806
    const/4 v5, 0x1

    .line 5570807
    goto :goto_2

    .line 5570808
    :cond_b
    const/4 v5, 0x0

    .line 5570809
    :goto_2
    xor-int/2addr v5, v7

    .line 5570810
    invoke-virtual {v8, v5}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->setMSyncPlayState(Z)V

    .line 5570811
    .line 5570812
    .line 5570813
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 5570814
    .line 5570815
    const-string v27, "mPhotoDetailParam"

    .line 5570816
    .line 5570817
    if-nez v5, :cond_c

    .line 5570818
    .line 5570819
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5570820
    .line 5570821
    .line 5570822
    move-object v5, v10

    .line 5570823
    :cond_c
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 5570824
    .line 5570825
    .line 5570826
    move-result-object v5

    .line 5570827
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->usePlayerKitPlayer()Z

    .line 5570828
    .line 5570829
    .line 5570830
    move-result v5

    .line 5570831
    if-nez v5, :cond_e

    .line 5570832
    .line 5570833
    new-instance v5, Lcom/yxcorp/gifshow/detail/presenter/landscape/PlayerKitException;

    .line 5570834
    .line 5570835
    new-instance v6, Ljava/lang/StringBuilder;

    .line 5570836
    .line 5570837
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 5570838
    .line 5570839
    .line 5570840
    const-string v7, "No use playerkit !!,biztype: "

    .line 5570841
    .line 5570842
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5570843
    .line 5570844
    .line 5570845
    iget-object v7, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 5570846
    .line 5570847
    if-nez v7, :cond_d

    .line 5570848
    .line 5570849
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5570850
    .line 5570851
    .line 5570852
    move-object v7, v10

    .line 5570853
    :cond_d
    invoke-virtual {v7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 5570854
    .line 5570855
    .line 5570856
    move-result v7

    .line 5570857
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5570858
    .line 5570859
    .line 5570860
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5570861
    .line 5570862
    .line 5570863
    move-result-object v6

    .line 5570864
    invoke-direct {v5, v6}, Lcom/yxcorp/gifshow/detail/presenter/landscape/PlayerKitException;-><init>(Ljava/lang/String;)V

    .line 5570865
    .line 5570866
    .line 5570867
    invoke-static {v5}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 5570868
    .line 5570869
    .line 5570870
    :cond_e
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Le()Z

    .line 5570871
    .line 5570872
    .line 5570873
    move-result v5

    .line 5570874
    if-eqz v5, :cond_10

    .line 5570875
    .line 5570876
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->z:Lrv7/b;

    .line 5570877
    .line 5570878
    if-nez v4, :cond_f

    .line 5570879
    .line 5570880
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5570881
    .line 5570882
    .line 5570883
    move-object v4, v10

    .line 5570884
    :cond_f
    invoke-interface {v4}, Lrv7/b;->y()Lnaa/d;

    .line 5570885
    .line 5570886
    .line 5570887
    move-result-object v4

    .line 5570888
    const-string v5, "null cannot be cast to non-null type com.kwai.components.playerkit.QPhotoSessionKeyGen"

    .line 5570889
    .line 5570890
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5570891
    .line 5570892
    .line 5570893
    check-cast v4, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 5570894
    .line 5570895
    move-object v7, v4

    .line 5570896
    move-object/from16 v28, v10

    .line 5570897
    .line 5570898
    goto :goto_3

    .line 5570899
    :cond_10
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->z:Lrv7/b;

    .line 5570900
    .line 5570901
    if-nez v5, :cond_11

    .line 5570902
    .line 5570903
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5570904
    .line 5570905
    .line 5570906
    move-object v5, v10

    .line 5570907
    :cond_11
    invoke-interface {v5}, Lrv7/b;->f()Lque/c;

    .line 5570908
    .line 5570909
    .line 5570910
    move-result-object v5

    .line 5570911
    move-object v7, v4

    .line 5570912
    move-object/from16 v28, v5

    .line 5570913
    .line 5570914
    :goto_3
    const-class v6, Lzte/a;

    .line 5570915
    .line 5570916
    const-class v20, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 5570917
    .line 5570918
    const-string v21, "21"

    .line 5570919
    .line 5570920
    move-object v4, v14

    .line 5570921
    move-object v5, v7

    .line 5570922
    move-object v10, v6

    .line 5570923
    move-object v6, v9

    .line 5570924
    move-object v0, v7

    .line 5570925
    move-object v7, v1

    .line 5570926
    move/from16 v29, v3

    .line 5570927
    .line 5570928
    move-object v3, v8

    .line 5570929
    move-object/from16 v8, v20

    .line 5570930
    .line 5570931
    move-object/from16 v30, v9

    .line 5570932
    .line 5570933
    move-object/from16 v9, v21

    .line 5570934
    .line 5570935
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5570936
    .line 5570937
    .line 5570938
    move-result v4

    .line 5570939
    const-string v31, "mFragment"

    .line 5570940
    .line 5570941
    if-eqz v4, :cond_12

    .line 5570942
    .line 5570943
    move-object/from16 v27, v0

    .line 5570944
    .line 5570945
    move-object/from16 v30, v11

    .line 5570946
    .line 5570947
    move-object/from16 v32, v15

    .line 5570948
    .line 5570949
    move-object/from16 v8, v18

    .line 5570950
    .line 5570951
    const/4 v11, 0x0

    .line 5570952
    move/from16 v18, v13

    .line 5570953
    .line 5570954
    goto/16 :goto_2c

    .line 5570955
    .line 5570956
    :cond_12
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 5570957
    .line 5570958
    if-nez v4, :cond_13

    .line 5570959
    .line 5570960
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5570961
    .line 5570962
    .line 5570963
    const/4 v4, 0x0

    .line 5570964
    :cond_13
    invoke-static {v4}, Lhz7/b;->b(Liz7/c;)Ljava/lang/String;

    .line 5570965
    .line 5570966
    .line 5570967
    move-result-object v4

    .line 5570968
    if-nez v4, :cond_14

    .line 5570969
    .line 5570970
    const-string v4, ""

    .line 5570971
    .line 5570972
    :cond_14
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 5570973
    .line 5570974
    if-nez v5, :cond_15

    .line 5570975
    .line 5570976
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5570977
    .line 5570978
    .line 5570979
    const/4 v5, 0x0

    .line 5570980
    :cond_15
    invoke-virtual {v5}, Liz7/c;->c()Lhz7/a;

    .line 5570981
    .line 5570982
    .line 5570983
    move-result-object v5

    .line 5570984
    invoke-virtual {v5}, Lhz7/a;->k0()Z

    .line 5570985
    .line 5570986
    .line 5570987
    move-result v5

    .line 5570988
    const-string v6, "slideContext"

    .line 5570989
    .line 5570990
    const-string v7, "qPhoto"

    .line 5570991
    .line 5570992
    if-nez v5, :cond_1c

    .line 5570993
    .line 5570994
    invoke-static {}, Lcom/kwai/feature/api/corona/util/t;->a()Z

    .line 5570995
    .line 5570996
    .line 5570997
    move-result v5

    .line 5570998
    if-eqz v5, :cond_1c

    .line 5570999
    .line 5571000
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 5571001
    .line 5571002
    if-nez v5, :cond_16

    .line 5571003
    .line 5571004
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5571005
    .line 5571006
    .line 5571007
    const/4 v5, 0x0

    .line 5571008
    :cond_16
    invoke-virtual {v5}, Liz7/c;->c()Lhz7/a;

    .line 5571009
    .line 5571010
    .line 5571011
    move-result-object v5

    .line 5571012
    invoke-virtual {v5}, Lhz7/a;->e()Z

    .line 5571013
    .line 5571014
    .line 5571015
    move-result v5

    .line 5571016
    iget-object v8, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 5571017
    .line 5571018
    if-nez v8, :cond_17

    .line 5571019
    .line 5571020
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5571021
    .line 5571022
    .line 5571023
    const/4 v8, 0x0

    .line 5571024
    :cond_17
    const-class v19, Lcom/kwai/feature/api/corona/util/t;

    .line 5571025
    .line 5571026
    const/16 v21, 0x0

    .line 5571027
    .line 5571028
    const-string v20, "9"

    .line 5571029
    .line 5571030
    move-object/from16 v22, v30

    .line 5571031
    .line 5571032
    move/from16 v23, v5

    .line 5571033
    .line 5571034
    move-object/from16 v24, v8

    .line 5571035
    .line 5571036
    invoke-static/range {v19 .. v24}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 5571037
    .line 5571038
    .line 5571039
    move-result-object v9

    .line 5571040
    if-eq v9, v12, :cond_18

    .line 5571041
    .line 5571042
    check-cast v9, Ljava/lang/Boolean;

    .line 5571043
    .line 5571044
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5571045
    .line 5571046
    .line 5571047
    move-result v5

    .line 5571048
    move-object/from16 v9, v30

    .line 5571049
    .line 5571050
    goto :goto_5

    .line 5571051
    :cond_18
    move-object/from16 v9, v30

    .line 5571052
    .line 5571053
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5571054
    .line 5571055
    .line 5571056
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5571057
    .line 5571058
    .line 5571059
    sget-object v19, Lhe8/o;->a:Lhe8/o;

    .line 5571060
    .line 5571061
    invoke-virtual/range {v19 .. v19}, Lhe8/o;->b()Z

    .line 5571062
    .line 5571063
    .line 5571064
    move-result v19

    .line 5571065
    if-nez v19, :cond_19

    .line 5571066
    .line 5571067
    goto :goto_4

    .line 5571068
    :cond_19
    invoke-static {v9, v8}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 5571069
    .line 5571070
    .line 5571071
    move-result v8

    .line 5571072
    if-eqz v8, :cond_1a

    .line 5571073
    .line 5571074
    goto :goto_4

    .line 5571075
    :cond_1a
    if-nez v5, :cond_1b

    .line 5571076
    .line 5571077
    :goto_4
    const/4 v5, 0x0

    .line 5571078
    goto :goto_5

    .line 5571079
    :cond_1b
    const v5, -0x67fc8a8c

    .line 5571080
    .line 5571081
    .line 5571082
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 5571083
    .line 5571084
    .line 5571085
    move-result-object v5

    .line 5571086
    check-cast v5, Lce8/f;

    .line 5571087
    .line 5571088
    invoke-interface {v5, v9}, Lce8/f;->cT0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 5571089
    .line 5571090
    .line 5571091
    move-result v5

    .line 5571092
    :goto_5
    if-eqz v5, :cond_1d

    .line 5571093
    .line 5571094
    const/4 v5, 0x1

    .line 5571095
    goto :goto_6

    .line 5571096
    :cond_1c
    move-object/from16 v9, v30

    .line 5571097
    .line 5571098
    :cond_1d
    const/4 v5, 0x0

    .line 5571099
    :goto_6
    sget-object v8, Lk98/g$a;->c0:Lk98/g$a$a;

    .line 5571100
    .line 5571101
    invoke-virtual {v8}, Lk98/g$a$a;->a()Lk98/g$a;

    .line 5571102
    .line 5571103
    .line 5571104
    move-result-object v8

    .line 5571105
    invoke-virtual {v8, v5}, Lk98/g$a;->b(Z)Lk98/g$a;

    .line 5571106
    .line 5571107
    .line 5571108
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 5571109
    .line 5571110
    if-nez v5, :cond_1e

    .line 5571111
    .line 5571112
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5571113
    .line 5571114
    .line 5571115
    const/4 v5, 0x0

    .line 5571116
    :cond_1e
    invoke-virtual {v5}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 5571117
    .line 5571118
    .line 5571119
    move-result-object v5

    .line 5571120
    move-object/from16 v30, v11

    .line 5571121
    .line 5571122
    sget-object v11, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->OFFLINE_CACHE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 5571123
    .line 5571124
    if-eq v5, v11, :cond_1f

    .line 5571125
    .line 5571126
    const/4 v5, 0x1

    .line 5571127
    goto :goto_7

    .line 5571128
    :cond_1f
    const/4 v5, 0x0

    .line 5571129
    :goto_7
    iput-boolean v5, v8, Lk98/g$a;->c:Z

    .line 5571130
    .line 5571131
    sget-object v5, Lzte/a;->a:Lzte/a;

    .line 5571132
    .line 5571133
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5571134
    .line 5571135
    .line 5571136
    move-object/from16 v32, v15

    .line 5571137
    .line 5571138
    const-string v15, "12"

    .line 5571139
    .line 5571140
    invoke-static {v9, v5, v10, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5571141
    .line 5571142
    .line 5571143
    move-result-object v15

    .line 5571144
    if-eq v15, v12, :cond_20

    .line 5571145
    .line 5571146
    check-cast v15, Ljava/lang/Boolean;

    .line 5571147
    .line 5571148
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5571149
    .line 5571150
    .line 5571151
    move-result v15

    .line 5571152
    goto :goto_8

    .line 5571153
    :cond_20
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5571154
    .line 5571155
    .line 5571156
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPayCourse()Z

    .line 5571157
    .line 5571158
    .line 5571159
    move-result v15

    .line 5571160
    if-nez v15, :cond_21

    .line 5571161
    .line 5571162
    const v15, -0x3564f2b9    # -5080739.5f

    .line 5571163
    .line 5571164
    .line 5571165
    invoke-static {v15}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5571166
    .line 5571167
    .line 5571168
    move-result-object v15

    .line 5571169
    check-cast v15, Lbnb/j;

    .line 5571170
    .line 5571171
    invoke-interface {v15}, Lbnb/j;->U2()Z

    .line 5571172
    .line 5571173
    .line 5571174
    move-result v15

    .line 5571175
    if-nez v15, :cond_21

    .line 5571176
    .line 5571177
    const/4 v15, 0x1

    .line 5571178
    goto :goto_8

    .line 5571179
    :cond_21
    const/4 v15, 0x0

    .line 5571180
    :goto_8
    invoke-virtual {v8, v15}, Lk98/g$a;->f(Z)Lk98/g$a;

    .line 5571181
    .line 5571182
    .line 5571183
    invoke-virtual {v8, v0}, Lk98/g$a;->m(Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;)Lk98/g$a;

    .line 5571184
    .line 5571185
    .line 5571186
    move-result-object v8

    .line 5571187
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Le()Z

    .line 5571188
    .line 5571189
    .line 5571190
    move-result v15

    .line 5571191
    iput-boolean v15, v8, Lk98/g$a;->S:Z

    .line 5571192
    .line 5571193
    iget-object v15, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 5571194
    .line 5571195
    if-nez v15, :cond_22

    .line 5571196
    .line 5571197
    invoke-static/range {v31 .. v31}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5571198
    .line 5571199
    .line 5571200
    const/4 v15, 0x0

    .line 5571201
    :cond_22
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 5571202
    .line 5571203
    .line 5571204
    move-result v15

    .line 5571205
    invoke-virtual {v8, v15}, Lk98/g$a;->A(I)Lk98/g$a;

    .line 5571206
    .line 5571207
    .line 5571208
    invoke-virtual {v8, v4}, Lk98/g$a;->D(Ljava/lang/String;)Lk98/g$a;

    .line 5571209
    .line 5571210
    .line 5571211
    move-result-object v4

    .line 5571212
    iget-object v8, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 5571213
    .line 5571214
    if-nez v8, :cond_23

    .line 5571215
    .line 5571216
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5571217
    .line 5571218
    .line 5571219
    const/4 v8, 0x0

    .line 5571220
    :cond_23
    iget v8, v8, Lfca/a;->mSource:I

    .line 5571221
    .line 5571222
    iput v8, v4, Lk98/g$a;->p:I

    .line 5571223
    .line 5571224
    iget-object v8, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 5571225
    .line 5571226
    if-nez v8, :cond_24

    .line 5571227
    .line 5571228
    invoke-static/range {v31 .. v31}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5571229
    .line 5571230
    .line 5571231
    const/4 v8, 0x0

    .line 5571232
    :cond_24
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 5571233
    .line 5571234
    .line 5571235
    move-result-object v8

    .line 5571236
    invoke-virtual {v4, v8}, Lk98/g$a;->B(Ljava/lang/String;)Lk98/g$a;

    .line 5571237
    .line 5571238
    .line 5571239
    iget-object v8, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 5571240
    .line 5571241
    if-nez v8, :cond_25

    .line 5571242
    .line 5571243
    invoke-static/range {v31 .. v31}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5571244
    .line 5571245
    .line 5571246
    const/4 v8, 0x0

    .line 5571247
    :cond_25
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getCategory()I

    .line 5571248
    .line 5571249
    .line 5571250
    move-result v8

    .line 5571251
    invoke-virtual {v4, v8}, Lk98/g$a;->o(I)Lk98/g$a;

    .line 5571252
    .line 5571253
    .line 5571254
    iget-object v8, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 5571255
    .line 5571256
    if-nez v8, :cond_26

    .line 5571257
    .line 5571258
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5571259
    .line 5571260
    .line 5571261
    const/4 v8, 0x0

    .line 5571262
    :cond_26
    iget-object v15, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 5571263
    .line 5571264
    if-nez v15, :cond_27

    .line 5571265
    .line 5571266
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5571267
    .line 5571268
    .line 5571269
    const/4 v15, 0x0

    .line 5571270
    :cond_27
    invoke-virtual {v15}, Ljz7/b;->n()Ljava/lang/Object;

    .line 5571271
    .line 5571272
    .line 5571273
    move-result-object v15

    .line 5571274
    check-cast v15, Ld08/a;

    .line 5571275
    .line 5571276
    invoke-virtual {v5, v8, v15, v9}, Lzte/a;->a(Liz7/c;Ld08/a;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 5571277
    .line 5571278
    .line 5571279
    move-result v8

    .line 5571280
    iput-boolean v8, v4, Lk98/g$a;->i:Z

    .line 5571281
    .line 5571282
    const/4 v8, 0x0

    .line 5571283
    invoke-virtual {v4, v8}, Lk98/g$a;->g(Z)Lk98/g$a;

    .line 5571284
    .line 5571285
    .line 5571286
    iget-object v8, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 5571287
    .line 5571288
    if-nez v8, :cond_28

    .line 5571289
    .line 5571290
    invoke-static/range {v31 .. v31}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5571291
    .line 5571292
    .line 5571293
    const/4 v8, 0x0

    .line 5571294
    :cond_28
    invoke-interface {v8}, Lkbg/o0;->M()Ljava/lang/String;

    .line 5571295
    .line 5571296
    .line 5571297
    move-result-object v8

    .line 5571298
    invoke-virtual {v4, v8}, Lk98/g$a;->z(Ljava/lang/String;)Lk98/g$a;

    .line 5571299
    .line 5571300
    .line 5571301
    const/4 v8, 0x1

    .line 5571302
    iput-boolean v8, v4, Lk98/g$a;->k:Z

    .line 5571303
    .line 5571304
    iget-object v8, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 5571305
    .line 5571306
    if-nez v8, :cond_29

    .line 5571307
    .line 5571308
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5571309
    .line 5571310
    .line 5571311
    const/4 v8, 0x0

    .line 5571312
    :cond_29
    iget-object v15, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 5571313
    .line 5571314
    if-nez v15, :cond_2a

    .line 5571315
    .line 5571316
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5571317
    .line 5571318
    .line 5571319
    const/4 v15, 0x0

    .line 5571320
    :cond_2a
    invoke-virtual {v15}, Ljz7/b;->n()Ljava/lang/Object;

    .line 5571321
    .line 5571322
    .line 5571323
    move-result-object v15

    .line 5571324
    check-cast v15, Ld08/a;

    .line 5571325
    .line 5571326
    const-class v23, Lzte/a;

    .line 5571327
    .line 5571328
    const-string v24, "6"

    .line 5571329
    .line 5571330
    move-object/from16 v19, v8

    .line 5571331
    .line 5571332
    move-object/from16 v20, v15

    .line 5571333
    .line 5571334
    move-object/from16 v21, v9

    .line 5571335
    .line 5571336
    move-object/from16 v22, v5

    .line 5571337
    .line 5571338
    move-object/from16 v27, v0

    .line 5571339
    .line 5571340
    invoke-static/range {v19 .. v24}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5571341
    .line 5571342
    .line 5571343
    move-result-object v0

    .line 5571344
    if-eq v0, v12, :cond_2b

    .line 5571345
    .line 5571346
    check-cast v0, Ljava/lang/Boolean;

    .line 5571347
    .line 5571348
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5571349
    .line 5571350
    .line 5571351
    move-result v0

    .line 5571352
    goto :goto_a

    .line 5571353
    :cond_2b
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5571354
    .line 5571355
    .line 5571356
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5571357
    .line 5571358
    .line 5571359
    invoke-virtual {v8}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 5571360
    .line 5571361
    .line 5571362
    move-result-object v0

    .line 5571363
    if-ne v0, v11, :cond_2c

    .line 5571364
    .line 5571365
    goto :goto_9

    .line 5571366
    :cond_2c
    invoke-virtual {v5, v9, v15}, Lzte/a;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Ld08/a;)Z

    .line 5571367
    .line 5571368
    .line 5571369
    move-result v0

    .line 5571370
    if-nez v0, :cond_2f

    .line 5571371
    .line 5571372
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPayCourse()Z

    .line 5571373
    .line 5571374
    .line 5571375
    move-result v0

    .line 5571376
    if-nez v0, :cond_2f

    .line 5571377
    .line 5571378
    invoke-static {}, Lo98/d;->g0()Z

    .line 5571379
    .line 5571380
    .line 5571381
    move-result v0

    .line 5571382
    if-eqz v0, :cond_2d

    .line 5571383
    .line 5571384
    goto :goto_9

    .line 5571385
    :cond_2d
    invoke-virtual {v5, v8}, Lzte/a;->e(Liz7/c;)Z

    .line 5571386
    .line 5571387
    .line 5571388
    move-result v0

    .line 5571389
    if-eqz v0, :cond_2e

    .line 5571390
    .line 5571391
    goto :goto_9

    .line 5571392
    :cond_2e
    invoke-virtual {v5, v15}, Lzte/a;->b(Ld08/a;)Z

    .line 5571393
    .line 5571394
    .line 5571395
    move-result v0

    .line 5571396
    goto :goto_a

    .line 5571397
    :cond_2f
    :goto_9
    const/4 v0, 0x0

    .line 5571398
    :goto_a
    invoke-virtual {v4, v0}, Lk98/g$a;->s(Z)Lk98/g$a;

    .line 5571399
    .line 5571400
    .line 5571401
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 5571402
    .line 5571403
    if-nez v0, :cond_30

    .line 5571404
    .line 5571405
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5571406
    .line 5571407
    .line 5571408
    const/4 v0, 0x0

    .line 5571409
    :cond_30
    const-string v8, "5"

    .line 5571410
    .line 5571411
    invoke-static {v0, v5, v10, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5571412
    .line 5571413
    .line 5571414
    move-result-object v8

    .line 5571415
    if-eq v8, v12, :cond_31

    .line 5571416
    .line 5571417
    check-cast v8, Ljava/lang/Boolean;

    .line 5571418
    .line 5571419
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5571420
    .line 5571421
    .line 5571422
    move-result v0

    .line 5571423
    goto :goto_c

    .line 5571424
    :cond_31
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5571425
    .line 5571426
    .line 5571427
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 5571428
    .line 5571429
    .line 5571430
    move-result-object v8

    .line 5571431
    invoke-virtual {v8}, Lhz7/a;->k0()Z

    .line 5571432
    .line 5571433
    .line 5571434
    move-result v8

    .line 5571435
    if-nez v8, :cond_33

    .line 5571436
    .line 5571437
    invoke-virtual {v5, v0}, Lzte/a;->e(Liz7/c;)Z

    .line 5571438
    .line 5571439
    .line 5571440
    move-result v0

    .line 5571441
    if-eqz v0, :cond_32

    .line 5571442
    .line 5571443
    goto :goto_b

    .line 5571444
    :cond_32
    const/4 v0, 0x0

    .line 5571445
    goto :goto_c

    .line 5571446
    :cond_33
    :goto_b
    const/4 v0, 0x1

    .line 5571447
    :goto_c
    iput-boolean v0, v4, Lk98/g$a;->H:Z

    .line 5571448
    .line 5571449
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 5571450
    .line 5571451
    if-nez v0, :cond_34

    .line 5571452
    .line 5571453
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5571454
    .line 5571455
    .line 5571456
    const/4 v0, 0x0

    .line 5571457
    :cond_34
    invoke-virtual {v0}, Ljz7/b;->n()Ljava/lang/Object;

    .line 5571458
    .line 5571459
    .line 5571460
    move-result-object v0

    .line 5571461
    check-cast v0, Ld08/a;

    .line 5571462
    .line 5571463
    const-string v8, "1"

    .line 5571464
    .line 5571465
    invoke-static {v0, v9, v5, v10, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5571466
    .line 5571467
    .line 5571468
    move-result-object v8

    .line 5571469
    if-eq v8, v12, :cond_35

    .line 5571470
    .line 5571471
    check-cast v8, Ljava/lang/Boolean;

    .line 5571472
    .line 5571473
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5571474
    .line 5571475
    .line 5571476
    move-result v0

    .line 5571477
    goto :goto_e

    .line 5571478
    :cond_35
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5571479
    .line 5571480
    .line 5571481
    invoke-virtual {v5, v9, v0}, Lzte/a;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Ld08/a;)Z

    .line 5571482
    .line 5571483
    .line 5571484
    move-result v8

    .line 5571485
    if-nez v8, :cond_37

    .line 5571486
    .line 5571487
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPayCourse()Z

    .line 5571488
    .line 5571489
    .line 5571490
    move-result v8

    .line 5571491
    if-nez v8, :cond_37

    .line 5571492
    .line 5571493
    invoke-static {}, Lz18/g;->c()Z

    .line 5571494
    .line 5571495
    .line 5571496
    move-result v8

    .line 5571497
    if-nez v8, :cond_37

    .line 5571498
    .line 5571499
    invoke-static {}, Lo98/d;->g0()Z

    .line 5571500
    .line 5571501
    .line 5571502
    move-result v8

    .line 5571503
    if-eqz v8, :cond_36

    .line 5571504
    .line 5571505
    goto :goto_d

    .line 5571506
    :cond_36
    invoke-virtual {v5, v0}, Lzte/a;->b(Ld08/a;)Z

    .line 5571507
    .line 5571508
    .line 5571509
    move-result v0

    .line 5571510
    goto :goto_e

    .line 5571511
    :cond_37
    :goto_d
    const/4 v0, 0x0

    .line 5571512
    :goto_e
    invoke-virtual {v4, v0}, Lk98/g$a;->d(Z)Lk98/g$a;

    .line 5571513
    .line 5571514
    .line 5571515
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 5571516
    .line 5571517
    if-nez v0, :cond_38

    .line 5571518
    .line 5571519
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5571520
    .line 5571521
    .line 5571522
    const/4 v0, 0x0

    .line 5571523
    :cond_38
    const-string v8, "4"

    .line 5571524
    .line 5571525
    invoke-static {v9, v0, v5, v10, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5571526
    .line 5571527
    .line 5571528
    move-result-object v8

    .line 5571529
    if-eq v8, v12, :cond_39

    .line 5571530
    .line 5571531
    check-cast v8, Ljava/lang/Boolean;

    .line 5571532
    .line 5571533
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5571534
    .line 5571535
    .line 5571536
    move-result v0

    .line 5571537
    move-object/from16 v8, v18

    .line 5571538
    .line 5571539
    goto :goto_10

    .line 5571540
    :cond_39
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5571541
    .line 5571542
    .line 5571543
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5571544
    .line 5571545
    .line 5571546
    invoke-static {v9}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 5571547
    .line 5571548
    .line 5571549
    move-result v8

    .line 5571550
    if-eqz v8, :cond_3b

    .line 5571551
    .line 5571552
    move-object/from16 v8, v18

    .line 5571553
    .line 5571554
    invoke-virtual {v0, v8}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 5571555
    .line 5571556
    .line 5571557
    move-result-object v0

    .line 5571558
    check-cast v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 5571559
    .line 5571560
    if-eqz v0, :cond_3a

    .line 5571561
    .line 5571562
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mCommercialActiveCallback:Ljava/lang/String;

    .line 5571563
    .line 5571564
    goto :goto_f

    .line 5571565
    :cond_3a
    const/4 v0, 0x0

    .line 5571566
    :goto_f
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5571567
    .line 5571568
    .line 5571569
    move-result v0

    .line 5571570
    if-nez v0, :cond_3c

    .line 5571571
    .line 5571572
    sget-object v0, Lc38/c;->a:Lc38/c;

    .line 5571573
    .line 5571574
    invoke-virtual {v0}, Lc38/c;->c()Z

    .line 5571575
    .line 5571576
    .line 5571577
    move-result v0

    .line 5571578
    if-eqz v0, :cond_3c

    .line 5571579
    .line 5571580
    const/4 v0, 0x1

    .line 5571581
    goto :goto_10

    .line 5571582
    :cond_3b
    move-object/from16 v8, v18

    .line 5571583
    .line 5571584
    :cond_3c
    const/4 v0, 0x0

    .line 5571585
    :goto_10
    iput-boolean v0, v4, Lk98/g$a;->C:Z

    .line 5571586
    .line 5571587
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 5571588
    .line 5571589
    if-nez v0, :cond_3d

    .line 5571590
    .line 5571591
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5571592
    .line 5571593
    .line 5571594
    const/4 v0, 0x0

    .line 5571595
    :cond_3d
    iget-object v15, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 5571596
    .line 5571597
    if-nez v15, :cond_3e

    .line 5571598
    .line 5571599
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5571600
    .line 5571601
    .line 5571602
    const/4 v15, 0x0

    .line 5571603
    :cond_3e
    invoke-virtual {v15}, Ljz7/b;->n()Ljava/lang/Object;

    .line 5571604
    .line 5571605
    .line 5571606
    move-result-object v15

    .line 5571607
    check-cast v15, Ld08/a;

    .line 5571608
    .line 5571609
    const-class v23, Lzte/a;

    .line 5571610
    .line 5571611
    const-string v24, "7"

    .line 5571612
    .line 5571613
    move-object/from16 v19, v0

    .line 5571614
    .line 5571615
    move-object/from16 v20, v15

    .line 5571616
    .line 5571617
    move-object/from16 v21, v9

    .line 5571618
    .line 5571619
    move-object/from16 v22, v5

    .line 5571620
    .line 5571621
    move/from16 v18, v13

    .line 5571622
    .line 5571623
    invoke-static/range {v19 .. v24}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5571624
    .line 5571625
    .line 5571626
    move-result-object v13

    .line 5571627
    if-eq v13, v12, :cond_3f

    .line 5571628
    .line 5571629
    check-cast v13, Ljava/lang/Boolean;

    .line 5571630
    .line 5571631
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5571632
    .line 5571633
    .line 5571634
    move-result v0

    .line 5571635
    goto :goto_12

    .line 5571636
    :cond_3f
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5571637
    .line 5571638
    .line 5571639
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5571640
    .line 5571641
    .line 5571642
    invoke-virtual {v5, v9, v15}, Lzte/a;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Ld08/a;)Z

    .line 5571643
    .line 5571644
    .line 5571645
    move-result v13

    .line 5571646
    if-nez v13, :cond_46

    .line 5571647
    .line 5571648
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPayCourse()Z

    .line 5571649
    .line 5571650
    .line 5571651
    move-result v13

    .line 5571652
    if-eqz v13, :cond_40

    .line 5571653
    .line 5571654
    goto :goto_11

    .line 5571655
    :cond_40
    invoke-virtual {v5, v0}, Lzte/a;->g(Liz7/c;)Z

    .line 5571656
    .line 5571657
    .line 5571658
    move-result v13

    .line 5571659
    if-eqz v13, :cond_41

    .line 5571660
    .line 5571661
    goto :goto_11

    .line 5571662
    :cond_41
    invoke-virtual {v5, v0}, Lzte/a;->c(Liz7/c;)Z

    .line 5571663
    .line 5571664
    .line 5571665
    move-result v13

    .line 5571666
    if-eqz v13, :cond_42

    .line 5571667
    .line 5571668
    goto :goto_11

    .line 5571669
    :cond_42
    invoke-virtual {v5, v0}, Lzte/a;->f(Liz7/c;)Z

    .line 5571670
    .line 5571671
    .line 5571672
    move-result v13

    .line 5571673
    if-eqz v13, :cond_43

    .line 5571674
    .line 5571675
    goto :goto_11

    .line 5571676
    :cond_43
    invoke-virtual {v5, v0}, Lzte/a;->e(Liz7/c;)Z

    .line 5571677
    .line 5571678
    .line 5571679
    move-result v0

    .line 5571680
    if-eqz v0, :cond_44

    .line 5571681
    .line 5571682
    goto :goto_11

    .line 5571683
    :cond_44
    invoke-virtual {v5, v15}, Lzte/a;->b(Ld08/a;)Z

    .line 5571684
    .line 5571685
    .line 5571686
    move-result v0

    .line 5571687
    if-nez v0, :cond_45

    .line 5571688
    .line 5571689
    invoke-virtual {v5, v9}, Lzte/a;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 5571690
    .line 5571691
    .line 5571692
    move-result v0

    .line 5571693
    if-eqz v0, :cond_46

    .line 5571694
    .line 5571695
    :cond_45
    const/4 v0, 0x1

    .line 5571696
    goto :goto_12

    .line 5571697
    :cond_46
    :goto_11
    const/4 v0, 0x0

    .line 5571698
    :goto_12
    invoke-virtual {v4, v0}, Lk98/g$a;->u(Z)Lk98/g$a;

    .line 5571699
    .line 5571700
    .line 5571701
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 5571702
    .line 5571703
    if-nez v0, :cond_47

    .line 5571704
    .line 5571705
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5571706
    .line 5571707
    .line 5571708
    const/4 v0, 0x0

    .line 5571709
    :cond_47
    iget-object v13, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 5571710
    .line 5571711
    if-nez v13, :cond_48

    .line 5571712
    .line 5571713
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5571714
    .line 5571715
    .line 5571716
    const/4 v13, 0x0

    .line 5571717
    :cond_48
    invoke-virtual {v13}, Ljz7/b;->n()Ljava/lang/Object;

    .line 5571718
    .line 5571719
    .line 5571720
    move-result-object v13

    .line 5571721
    check-cast v13, Ld08/a;

    .line 5571722
    .line 5571723
    const-class v23, Lzte/a;

    .line 5571724
    .line 5571725
    const-string v24, "3"

    .line 5571726
    .line 5571727
    move-object/from16 v19, v0

    .line 5571728
    .line 5571729
    move-object/from16 v20, v13

    .line 5571730
    .line 5571731
    move-object/from16 v21, v9

    .line 5571732
    .line 5571733
    move-object/from16 v22, v5

    .line 5571734
    .line 5571735
    invoke-static/range {v19 .. v24}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5571736
    .line 5571737
    .line 5571738
    move-result-object v15

    .line 5571739
    if-eq v15, v12, :cond_49

    .line 5571740
    .line 5571741
    check-cast v15, Ljava/lang/Boolean;

    .line 5571742
    .line 5571743
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5571744
    .line 5571745
    .line 5571746
    move-result v0

    .line 5571747
    goto/16 :goto_15

    .line 5571748
    .line 5571749
    :cond_49
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5571750
    .line 5571751
    .line 5571752
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5571753
    .line 5571754
    .line 5571755
    invoke-virtual {v5, v9, v13}, Lzte/a;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Ld08/a;)Z

    .line 5571756
    .line 5571757
    .line 5571758
    move-result v15

    .line 5571759
    if-eqz v15, :cond_4a

    .line 5571760
    .line 5571761
    goto :goto_14

    .line 5571762
    :cond_4a
    invoke-static {}, Lz18/g;->c()Z

    .line 5571763
    .line 5571764
    .line 5571765
    move-result v15

    .line 5571766
    if-eqz v15, :cond_4b

    .line 5571767
    .line 5571768
    invoke-virtual {v5, v9}, Lzte/a;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 5571769
    .line 5571770
    .line 5571771
    move-result v15

    .line 5571772
    if-eqz v15, :cond_52

    .line 5571773
    .line 5571774
    invoke-virtual {v5, v0}, Lzte/a;->g(Liz7/c;)Z

    .line 5571775
    .line 5571776
    .line 5571777
    move-result v15

    .line 5571778
    if-nez v15, :cond_52

    .line 5571779
    .line 5571780
    invoke-virtual {v5, v0}, Lzte/a;->c(Liz7/c;)Z

    .line 5571781
    .line 5571782
    .line 5571783
    move-result v15

    .line 5571784
    if-eqz v15, :cond_4b

    .line 5571785
    .line 5571786
    goto :goto_14

    .line 5571787
    :cond_4b
    invoke-virtual {v5, v0}, Lzte/a;->f(Liz7/c;)Z

    .line 5571788
    .line 5571789
    .line 5571790
    move-result v15

    .line 5571791
    if-eqz v15, :cond_4c

    .line 5571792
    .line 5571793
    goto :goto_14

    .line 5571794
    :cond_4c
    invoke-virtual {v5, v0}, Lzte/a;->e(Liz7/c;)Z

    .line 5571795
    .line 5571796
    .line 5571797
    move-result v15

    .line 5571798
    if-eqz v15, :cond_4d

    .line 5571799
    .line 5571800
    goto :goto_14

    .line 5571801
    :cond_4d
    invoke-virtual {v5, v0}, Lzte/a;->g(Liz7/c;)Z

    .line 5571802
    .line 5571803
    .line 5571804
    move-result v15

    .line 5571805
    if-eqz v15, :cond_4e

    .line 5571806
    .line 5571807
    goto :goto_13

    .line 5571808
    :cond_4e
    invoke-virtual {v5, v0}, Lzte/a;->c(Liz7/c;)Z

    .line 5571809
    .line 5571810
    .line 5571811
    move-result v15

    .line 5571812
    if-eqz v15, :cond_4f

    .line 5571813
    .line 5571814
    goto :goto_13

    .line 5571815
    :cond_4f
    invoke-virtual {v5, v9}, Lzte/a;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 5571816
    .line 5571817
    .line 5571818
    move-result v15

    .line 5571819
    if-eqz v15, :cond_50

    .line 5571820
    .line 5571821
    goto :goto_13

    .line 5571822
    :cond_50
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPayCourse()Z

    .line 5571823
    .line 5571824
    .line 5571825
    move-result v15

    .line 5571826
    if-eqz v15, :cond_51

    .line 5571827
    .line 5571828
    invoke-virtual {v5, v0}, Lzte/a;->d(Liz7/c;)Z

    .line 5571829
    .line 5571830
    .line 5571831
    move-result v0

    .line 5571832
    if-eqz v0, :cond_51

    .line 5571833
    .line 5571834
    :goto_13
    const/4 v0, 0x1

    .line 5571835
    goto :goto_15

    .line 5571836
    :cond_51
    invoke-static {}, Lo98/d;->g0()Z

    .line 5571837
    .line 5571838
    .line 5571839
    move-result v0

    .line 5571840
    if-eqz v0, :cond_53

    .line 5571841
    .line 5571842
    :cond_52
    :goto_14
    const/4 v0, 0x0

    .line 5571843
    goto :goto_15

    .line 5571844
    :cond_53
    invoke-virtual {v5, v13}, Lzte/a;->b(Ld08/a;)Z

    .line 5571845
    .line 5571846
    .line 5571847
    move-result v0

    .line 5571848
    :goto_15
    invoke-virtual {v4, v0}, Lk98/g$a;->k(Z)Lk98/g$a;

    .line 5571849
    .line 5571850
    .line 5571851
    const/4 v0, 0x1

    .line 5571852
    invoke-virtual {v4, v0}, Lk98/g$a;->h(Z)Lk98/g$a;

    .line 5571853
    .line 5571854
    .line 5571855
    invoke-virtual {v4, v0}, Lk98/g$a;->v(Z)Lk98/g$a;

    .line 5571856
    .line 5571857
    .line 5571858
    invoke-virtual {v4, v0}, Lk98/g$a;->t(Z)Lk98/g$a;

    .line 5571859
    .line 5571860
    .line 5571861
    invoke-virtual {v4, v0}, Lk98/g$a;->j(Z)Lk98/g$a;

    .line 5571862
    .line 5571863
    .line 5571864
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 5571865
    .line 5571866
    if-nez v0, :cond_54

    .line 5571867
    .line 5571868
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5571869
    .line 5571870
    .line 5571871
    const/4 v0, 0x0

    .line 5571872
    :cond_54
    invoke-virtual {v0}, Ljz7/b;->n()Ljava/lang/Object;

    .line 5571873
    .line 5571874
    .line 5571875
    move-result-object v0

    .line 5571876
    check-cast v0, Ld08/a;

    .line 5571877
    .line 5571878
    if-eqz v0, :cond_55

    .line 5571879
    .line 5571880
    iget-object v0, v0, Ld08/a;->e:Lg08/a;

    .line 5571881
    .line 5571882
    if-eqz v0, :cond_55

    .line 5571883
    .line 5571884
    iget-boolean v0, v0, Lg08/a;->i:Z

    .line 5571885
    .line 5571886
    const/4 v13, 0x1

    .line 5571887
    if-ne v0, v13, :cond_55

    .line 5571888
    .line 5571889
    const/4 v0, 0x1

    .line 5571890
    goto :goto_16

    .line 5571891
    :cond_55
    const/4 v0, 0x0

    .line 5571892
    :goto_16
    invoke-virtual {v4, v0}, Lk98/g$a;->i(Z)Lk98/g$a;

    .line 5571893
    .line 5571894
    .line 5571895
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 5571896
    .line 5571897
    if-nez v0, :cond_56

    .line 5571898
    .line 5571899
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5571900
    .line 5571901
    .line 5571902
    const/4 v0, 0x0

    .line 5571903
    :cond_56
    invoke-virtual {v0}, Ljz7/b;->n()Ljava/lang/Object;

    .line 5571904
    .line 5571905
    .line 5571906
    move-result-object v0

    .line 5571907
    check-cast v0, Ld08/a;

    .line 5571908
    .line 5571909
    if-eqz v0, :cond_57

    .line 5571910
    .line 5571911
    iget-object v0, v0, Ld08/a;->e:Lg08/a;

    .line 5571912
    .line 5571913
    if-eqz v0, :cond_57

    .line 5571914
    .line 5571915
    iget-boolean v0, v0, Lg08/a;->j:Z

    .line 5571916
    .line 5571917
    const/4 v13, 0x1

    .line 5571918
    if-ne v0, v13, :cond_57

    .line 5571919
    .line 5571920
    const/4 v0, 0x1

    .line 5571921
    goto :goto_17

    .line 5571922
    :cond_57
    const/4 v0, 0x0

    .line 5571923
    :goto_17
    invoke-virtual {v4, v0}, Lk98/g$a;->l(Z)Lk98/g$a;

    .line 5571924
    .line 5571925
    .line 5571926
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 5571927
    .line 5571928
    if-nez v0, :cond_58

    .line 5571929
    .line 5571930
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5571931
    .line 5571932
    .line 5571933
    const/4 v0, 0x0

    .line 5571934
    :cond_58
    const-string v13, "11"

    .line 5571935
    .line 5571936
    invoke-static {v0, v9, v5, v10, v13}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5571937
    .line 5571938
    .line 5571939
    move-result-object v13

    .line 5571940
    if-eq v13, v12, :cond_59

    .line 5571941
    .line 5571942
    check-cast v13, Ljava/lang/Boolean;

    .line 5571943
    .line 5571944
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5571945
    .line 5571946
    .line 5571947
    move-result v0

    .line 5571948
    goto :goto_19

    .line 5571949
    :cond_59
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5571950
    .line 5571951
    .line 5571952
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5571953
    .line 5571954
    .line 5571955
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPayCourse()Z

    .line 5571956
    .line 5571957
    .line 5571958
    move-result v13

    .line 5571959
    if-eqz v13, :cond_5a

    .line 5571960
    .line 5571961
    goto :goto_18

    .line 5571962
    :cond_5a
    invoke-virtual {v5, v0}, Lzte/a;->g(Liz7/c;)Z

    .line 5571963
    .line 5571964
    .line 5571965
    move-result v13

    .line 5571966
    if-eqz v13, :cond_5b

    .line 5571967
    .line 5571968
    goto :goto_18

    .line 5571969
    :cond_5b
    invoke-virtual {v5, v0}, Lzte/a;->f(Liz7/c;)Z

    .line 5571970
    .line 5571971
    .line 5571972
    move-result v13

    .line 5571973
    if-eqz v13, :cond_5c

    .line 5571974
    .line 5571975
    goto :goto_18

    .line 5571976
    :cond_5c
    invoke-virtual {v5, v0}, Lzte/a;->c(Liz7/c;)Z

    .line 5571977
    .line 5571978
    .line 5571979
    move-result v0

    .line 5571980
    if-eqz v0, :cond_5d

    .line 5571981
    .line 5571982
    :goto_18
    const/4 v0, 0x0

    .line 5571983
    goto :goto_19

    .line 5571984
    :cond_5d
    const/4 v0, 0x1

    .line 5571985
    :goto_19
    iput-boolean v0, v4, Lk98/g$a;->F:Z

    .line 5571986
    .line 5571987
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 5571988
    .line 5571989
    if-nez v0, :cond_5e

    .line 5571990
    .line 5571991
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5571992
    .line 5571993
    .line 5571994
    const/4 v0, 0x0

    .line 5571995
    :cond_5e
    iget-object v13, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 5571996
    .line 5571997
    if-nez v13, :cond_5f

    .line 5571998
    .line 5571999
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5572000
    .line 5572001
    .line 5572002
    const/4 v13, 0x0

    .line 5572003
    :cond_5f
    invoke-virtual {v13}, Ljz7/b;->n()Ljava/lang/Object;

    .line 5572004
    .line 5572005
    .line 5572006
    move-result-object v13

    .line 5572007
    check-cast v13, Ld08/a;

    .line 5572008
    .line 5572009
    const-class v23, Lzte/a;

    .line 5572010
    .line 5572011
    const-string v24, "8"

    .line 5572012
    .line 5572013
    move-object/from16 v19, v0

    .line 5572014
    .line 5572015
    move-object/from16 v20, v13

    .line 5572016
    .line 5572017
    move-object/from16 v21, v9

    .line 5572018
    .line 5572019
    move-object/from16 v22, v5

    .line 5572020
    .line 5572021
    invoke-static/range {v19 .. v24}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5572022
    .line 5572023
    .line 5572024
    move-result-object v15

    .line 5572025
    if-eq v15, v12, :cond_60

    .line 5572026
    .line 5572027
    check-cast v15, Ljava/lang/Boolean;

    .line 5572028
    .line 5572029
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5572030
    .line 5572031
    .line 5572032
    move-result v0

    .line 5572033
    goto :goto_1c

    .line 5572034
    :cond_60
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5572035
    .line 5572036
    .line 5572037
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5572038
    .line 5572039
    .line 5572040
    invoke-virtual {v0}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 5572041
    .line 5572042
    .line 5572043
    move-result-object v15

    .line 5572044
    if-ne v15, v11, :cond_61

    .line 5572045
    .line 5572046
    goto :goto_1b

    .line 5572047
    :cond_61
    invoke-virtual {v5, v9, v13}, Lzte/a;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Ld08/a;)Z

    .line 5572048
    .line 5572049
    .line 5572050
    move-result v11

    .line 5572051
    if-eqz v11, :cond_62

    .line 5572052
    .line 5572053
    goto :goto_1b

    .line 5572054
    :cond_62
    invoke-virtual {v5, v0}, Lzte/a;->e(Liz7/c;)Z

    .line 5572055
    .line 5572056
    .line 5572057
    move-result v11

    .line 5572058
    if-eqz v11, :cond_63

    .line 5572059
    .line 5572060
    goto :goto_1b

    .line 5572061
    :cond_63
    invoke-virtual {v5, v0}, Lzte/a;->g(Liz7/c;)Z

    .line 5572062
    .line 5572063
    .line 5572064
    move-result v11

    .line 5572065
    if-eqz v11, :cond_64

    .line 5572066
    .line 5572067
    goto :goto_1b

    .line 5572068
    :cond_64
    invoke-virtual {v5, v0}, Lzte/a;->c(Liz7/c;)Z

    .line 5572069
    .line 5572070
    .line 5572071
    move-result v11

    .line 5572072
    if-eqz v11, :cond_65

    .line 5572073
    .line 5572074
    goto :goto_1b

    .line 5572075
    :cond_65
    invoke-virtual {v5, v9}, Lzte/a;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 5572076
    .line 5572077
    .line 5572078
    move-result v11

    .line 5572079
    if-eqz v11, :cond_66

    .line 5572080
    .line 5572081
    goto :goto_1a

    .line 5572082
    :cond_66
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPayCourse()Z

    .line 5572083
    .line 5572084
    .line 5572085
    move-result v11

    .line 5572086
    if-eqz v11, :cond_67

    .line 5572087
    .line 5572088
    invoke-virtual {v5, v0}, Lzte/a;->d(Liz7/c;)Z

    .line 5572089
    .line 5572090
    .line 5572091
    move-result v0

    .line 5572092
    if-eqz v0, :cond_67

    .line 5572093
    .line 5572094
    :goto_1a
    const/4 v0, 0x1

    .line 5572095
    goto :goto_1c

    .line 5572096
    :cond_67
    invoke-static {}, Lo98/d;->g0()Z

    .line 5572097
    .line 5572098
    .line 5572099
    move-result v0

    .line 5572100
    if-eqz v0, :cond_68

    .line 5572101
    .line 5572102
    :goto_1b
    const/4 v0, 0x0

    .line 5572103
    goto :goto_1c

    .line 5572104
    :cond_68
    invoke-virtual {v5, v13}, Lzte/a;->b(Ld08/a;)Z

    .line 5572105
    .line 5572106
    .line 5572107
    move-result v0

    .line 5572108
    :goto_1c
    iput-boolean v0, v4, Lk98/g$a;->I:Z

    .line 5572109
    .line 5572110
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 5572111
    .line 5572112
    if-nez v0, :cond_69

    .line 5572113
    .line 5572114
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5572115
    .line 5572116
    .line 5572117
    const/4 v0, 0x0

    .line 5572118
    :cond_69
    iget-object v11, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 5572119
    .line 5572120
    if-nez v11, :cond_6a

    .line 5572121
    .line 5572122
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5572123
    .line 5572124
    .line 5572125
    const/4 v11, 0x0

    .line 5572126
    :cond_6a
    invoke-virtual {v11}, Ljz7/b;->n()Ljava/lang/Object;

    .line 5572127
    .line 5572128
    .line 5572129
    move-result-object v11

    .line 5572130
    check-cast v11, Ld08/a;

    .line 5572131
    .line 5572132
    const-class v23, Lzte/a;

    .line 5572133
    .line 5572134
    const-string v24, "9"

    .line 5572135
    .line 5572136
    move-object/from16 v19, v0

    .line 5572137
    .line 5572138
    move-object/from16 v20, v11

    .line 5572139
    .line 5572140
    move-object/from16 v21, v9

    .line 5572141
    .line 5572142
    move-object/from16 v22, v5

    .line 5572143
    .line 5572144
    invoke-static/range {v19 .. v24}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5572145
    .line 5572146
    .line 5572147
    move-result-object v13

    .line 5572148
    if-eq v13, v12, :cond_6b

    .line 5572149
    .line 5572150
    check-cast v13, Ljava/lang/Boolean;

    .line 5572151
    .line 5572152
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5572153
    .line 5572154
    .line 5572155
    move-result v0

    .line 5572156
    goto :goto_1e

    .line 5572157
    :cond_6b
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5572158
    .line 5572159
    .line 5572160
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5572161
    .line 5572162
    .line 5572163
    invoke-virtual {v5, v9, v11}, Lzte/a;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Ld08/a;)Z

    .line 5572164
    .line 5572165
    .line 5572166
    move-result v13

    .line 5572167
    if-nez v13, :cond_70

    .line 5572168
    .line 5572169
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPayCourse()Z

    .line 5572170
    .line 5572171
    .line 5572172
    move-result v13

    .line 5572173
    if-eqz v13, :cond_6c

    .line 5572174
    .line 5572175
    goto :goto_1d

    .line 5572176
    :cond_6c
    invoke-virtual {v5, v0}, Lzte/a;->g(Liz7/c;)Z

    .line 5572177
    .line 5572178
    .line 5572179
    move-result v13

    .line 5572180
    if-eqz v13, :cond_6d

    .line 5572181
    .line 5572182
    goto :goto_1d

    .line 5572183
    :cond_6d
    invoke-virtual {v5, v0}, Lzte/a;->c(Liz7/c;)Z

    .line 5572184
    .line 5572185
    .line 5572186
    move-result v0

    .line 5572187
    if-eqz v0, :cond_6e

    .line 5572188
    .line 5572189
    goto :goto_1d

    .line 5572190
    :cond_6e
    invoke-virtual {v5, v11}, Lzte/a;->b(Ld08/a;)Z

    .line 5572191
    .line 5572192
    .line 5572193
    move-result v0

    .line 5572194
    if-nez v0, :cond_6f

    .line 5572195
    .line 5572196
    invoke-virtual {v5, v9}, Lzte/a;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 5572197
    .line 5572198
    .line 5572199
    move-result v0

    .line 5572200
    if-eqz v0, :cond_70

    .line 5572201
    .line 5572202
    :cond_6f
    const/4 v0, 0x1

    .line 5572203
    goto :goto_1e

    .line 5572204
    :cond_70
    :goto_1d
    const/4 v0, 0x0

    .line 5572205
    :goto_1e
    iput-boolean v0, v4, Lk98/g$a;->G:Z

    .line 5572206
    .line 5572207
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 5572208
    .line 5572209
    if-nez v0, :cond_71

    .line 5572210
    .line 5572211
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5572212
    .line 5572213
    .line 5572214
    const/4 v0, 0x0

    .line 5572215
    :cond_71
    invoke-virtual {v0}, Ljz7/b;->n()Ljava/lang/Object;

    .line 5572216
    .line 5572217
    .line 5572218
    move-result-object v0

    .line 5572219
    check-cast v0, Ld08/a;

    .line 5572220
    .line 5572221
    const-string v11, "10"

    .line 5572222
    .line 5572223
    invoke-static {v0, v9, v5, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5572224
    .line 5572225
    .line 5572226
    move-result-object v11

    .line 5572227
    if-eq v11, v12, :cond_72

    .line 5572228
    .line 5572229
    check-cast v11, Ljava/lang/Boolean;

    .line 5572230
    .line 5572231
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5572232
    .line 5572233
    .line 5572234
    move-result v0

    .line 5572235
    goto :goto_20

    .line 5572236
    :cond_72
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5572237
    .line 5572238
    .line 5572239
    invoke-virtual {v5, v9, v0}, Lzte/a;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Ld08/a;)Z

    .line 5572240
    .line 5572241
    .line 5572242
    move-result v11

    .line 5572243
    if-nez v11, :cond_74

    .line 5572244
    .line 5572245
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPayCourse()Z

    .line 5572246
    .line 5572247
    .line 5572248
    move-result v11

    .line 5572249
    if-nez v11, :cond_74

    .line 5572250
    .line 5572251
    invoke-static {}, Lo98/d;->g0()Z

    .line 5572252
    .line 5572253
    .line 5572254
    move-result v11

    .line 5572255
    if-eqz v11, :cond_73

    .line 5572256
    .line 5572257
    goto :goto_1f

    .line 5572258
    :cond_73
    invoke-virtual {v5, v0}, Lzte/a;->b(Ld08/a;)Z

    .line 5572259
    .line 5572260
    .line 5572261
    move-result v0

    .line 5572262
    goto :goto_20

    .line 5572263
    :cond_74
    :goto_1f
    const/4 v0, 0x0

    .line 5572264
    :goto_20
    iput-boolean v0, v4, Lk98/g$a;->N:Z

    .line 5572265
    .line 5572266
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPayCourse()Z

    .line 5572267
    .line 5572268
    .line 5572269
    move-result v0

    .line 5572270
    const/4 v11, 0x1

    .line 5572271
    xor-int/2addr v0, v11

    .line 5572272
    iput-boolean v0, v4, Lk98/g$a;->n:Z

    .line 5572273
    .line 5572274
    invoke-static {v9, v5, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5572275
    .line 5572276
    .line 5572277
    move-result-object v0

    .line 5572278
    if-eq v0, v12, :cond_75

    .line 5572279
    .line 5572280
    check-cast v0, Ljava/lang/Boolean;

    .line 5572281
    .line 5572282
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5572283
    .line 5572284
    .line 5572285
    move-result v0

    .line 5572286
    goto :goto_22

    .line 5572287
    :cond_75
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5572288
    .line 5572289
    .line 5572290
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPayCourse()Z

    .line 5572291
    .line 5572292
    .line 5572293
    move-result v0

    .line 5572294
    if-nez v0, :cond_77

    .line 5572295
    .line 5572296
    invoke-static {}, Lz18/g;->c()Z

    .line 5572297
    .line 5572298
    .line 5572299
    move-result v0

    .line 5572300
    if-eqz v0, :cond_76

    .line 5572301
    .line 5572302
    goto :goto_21

    .line 5572303
    :cond_76
    invoke-static {}, Lo98/d;->j()Z

    .line 5572304
    .line 5572305
    .line 5572306
    move-result v0

    .line 5572307
    goto :goto_22

    .line 5572308
    :cond_77
    :goto_21
    const/4 v0, 0x0

    .line 5572309
    :goto_22
    iput-boolean v0, v4, Lk98/g$a;->o:Z

    .line 5572310
    .line 5572311
    invoke-static {v9}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 5572312
    .line 5572313
    .line 5572314
    move-result v0

    .line 5572315
    iput-boolean v0, v4, Lk98/g$a;->B:Z

    .line 5572316
    .line 5572317
    invoke-virtual {v1, v14}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Qe(Lyte/a;)Z

    .line 5572318
    .line 5572319
    .line 5572320
    move-result v0

    .line 5572321
    iput-boolean v0, v4, Lk98/g$a;->D:Z

    .line 5572322
    .line 5572323
    sget-object v0, Lc28/c;->a:Lc28/c;

    .line 5572324
    .line 5572325
    const-class v0, Lc28/c;

    .line 5572326
    .line 5572327
    const-string v2, "28"

    .line 5572328
    .line 5572329
    const/4 v11, 0x0

    .line 5572330
    invoke-static {v11, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5572331
    .line 5572332
    .line 5572333
    move-result-object v0

    .line 5572334
    if-eq v0, v12, :cond_78

    .line 5572335
    .line 5572336
    goto :goto_23

    .line 5572337
    :cond_78
    sget-object v0, Lc28/c;->F:Ltek/u;

    .line 5572338
    .line 5572339
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 5572340
    .line 5572341
    .line 5572342
    move-result-object v0

    .line 5572343
    :goto_23
    check-cast v0, Ljava/lang/Boolean;

    .line 5572344
    .line 5572345
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5572346
    .line 5572347
    .line 5572348
    move-result v0

    .line 5572349
    const-class v2, Lk98/g$a;

    .line 5572350
    .line 5572351
    const-string v13, "9"

    .line 5572352
    .line 5572353
    invoke-static {v2, v13, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 5572354
    .line 5572355
    .line 5572356
    move-result-object v2

    .line 5572357
    if-eq v2, v12, :cond_79

    .line 5572358
    .line 5572359
    move-object v4, v2

    .line 5572360
    check-cast v4, Lk98/g$a;

    .line 5572361
    .line 5572362
    goto :goto_24

    .line 5572363
    :cond_79
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5572364
    .line 5572365
    .line 5572366
    move-result-object v0

    .line 5572367
    iput-object v0, v4, Lk98/g$a;->X:Ljava/lang/Boolean;

    .line 5572368
    .line 5572369
    :goto_24
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 5572370
    .line 5572371
    if-nez v0, :cond_7a

    .line 5572372
    .line 5572373
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5572374
    .line 5572375
    .line 5572376
    move-object v0, v11

    .line 5572377
    :cond_7a
    const-string v2, "13"

    .line 5572378
    .line 5572379
    invoke-static {v0, v5, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5572380
    .line 5572381
    .line 5572382
    move-result-object v2

    .line 5572383
    if-eq v2, v12, :cond_7b

    .line 5572384
    .line 5572385
    check-cast v2, Ljava/lang/Boolean;

    .line 5572386
    .line 5572387
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5572388
    .line 5572389
    .line 5572390
    move-result v0

    .line 5572391
    goto :goto_25

    .line 5572392
    :cond_7b
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5572393
    .line 5572394
    .line 5572395
    invoke-virtual {v5, v0}, Lzte/a;->f(Liz7/c;)Z

    .line 5572396
    .line 5572397
    .line 5572398
    move-result v0

    .line 5572399
    :goto_25
    iput-boolean v0, v4, Lk98/g$a;->J:Z

    .line 5572400
    .line 5572401
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 5572402
    .line 5572403
    if-nez v0, :cond_7c

    .line 5572404
    .line 5572405
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5572406
    .line 5572407
    .line 5572408
    move-object v0, v11

    .line 5572409
    :cond_7c
    invoke-virtual {v0}, Ljz7/b;->n()Ljava/lang/Object;

    .line 5572410
    .line 5572411
    .line 5572412
    move-result-object v0

    .line 5572413
    check-cast v0, Ld08/a;

    .line 5572414
    .line 5572415
    const-string v2, "17"

    .line 5572416
    .line 5572417
    invoke-static {v0, v9, v5, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5572418
    .line 5572419
    .line 5572420
    move-result-object v0

    .line 5572421
    if-eq v0, v12, :cond_7d

    .line 5572422
    .line 5572423
    check-cast v0, Ljava/lang/Boolean;

    .line 5572424
    .line 5572425
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5572426
    .line 5572427
    .line 5572428
    move-result v0

    .line 5572429
    goto :goto_26

    .line 5572430
    :cond_7d
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5572431
    .line 5572432
    .line 5572433
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPayCourse()Z

    .line 5572434
    .line 5572435
    .line 5572436
    move-result v0

    .line 5572437
    if-nez v0, :cond_7e

    .line 5572438
    .line 5572439
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 5572440
    .line 5572441
    .line 5572442
    move-result v0

    .line 5572443
    if-nez v0, :cond_7e

    .line 5572444
    .line 5572445
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 5572446
    .line 5572447
    .line 5572448
    move-result v0

    .line 5572449
    if-nez v0, :cond_7e

    .line 5572450
    .line 5572451
    const/4 v0, 0x1

    .line 5572452
    goto :goto_26

    .line 5572453
    :cond_7e
    const/4 v0, 0x0

    .line 5572454
    :goto_26
    invoke-virtual {v4, v0}, Lk98/g$a;->r(Z)Lk98/g$a;

    .line 5572455
    .line 5572456
    .line 5572457
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 5572458
    .line 5572459
    if-nez v0, :cond_7f

    .line 5572460
    .line 5572461
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5572462
    .line 5572463
    .line 5572464
    move-object v0, v11

    .line 5572465
    :cond_7f
    invoke-virtual {v0}, Ljz7/b;->n()Ljava/lang/Object;

    .line 5572466
    .line 5572467
    .line 5572468
    move-result-object v0

    .line 5572469
    check-cast v0, Ld08/a;

    .line 5572470
    .line 5572471
    const-string v2, "18"

    .line 5572472
    .line 5572473
    invoke-static {v0, v9, v5, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5572474
    .line 5572475
    .line 5572476
    move-result-object v0

    .line 5572477
    if-eq v0, v12, :cond_80

    .line 5572478
    .line 5572479
    check-cast v0, Ljava/lang/Boolean;

    .line 5572480
    .line 5572481
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5572482
    .line 5572483
    .line 5572484
    move-result v0

    .line 5572485
    goto :goto_27

    .line 5572486
    :cond_80
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5572487
    .line 5572488
    .line 5572489
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPayCourse()Z

    .line 5572490
    .line 5572491
    .line 5572492
    move-result v0

    .line 5572493
    if-nez v0, :cond_81

    .line 5572494
    .line 5572495
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 5572496
    .line 5572497
    .line 5572498
    move-result v0

    .line 5572499
    if-nez v0, :cond_81

    .line 5572500
    .line 5572501
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 5572502
    .line 5572503
    .line 5572504
    move-result v0

    .line 5572505
    if-nez v0, :cond_81

    .line 5572506
    .line 5572507
    const/4 v0, 0x1

    .line 5572508
    goto :goto_27

    .line 5572509
    :cond_81
    const/4 v0, 0x0

    .line 5572510
    :goto_27
    invoke-virtual {v4, v0}, Lk98/g$a;->q(Z)Lk98/g$a;

    .line 5572511
    .line 5572512
    .line 5572513
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 5572514
    .line 5572515
    if-nez v0, :cond_82

    .line 5572516
    .line 5572517
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5572518
    .line 5572519
    .line 5572520
    move-object v0, v11

    .line 5572521
    :cond_82
    const-string v2, "23"

    .line 5572522
    .line 5572523
    invoke-static {v0, v5, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5572524
    .line 5572525
    .line 5572526
    move-result-object v2

    .line 5572527
    if-eq v2, v12, :cond_83

    .line 5572528
    .line 5572529
    check-cast v2, Ljava/lang/Boolean;

    .line 5572530
    .line 5572531
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5572532
    .line 5572533
    .line 5572534
    move-result v0

    .line 5572535
    goto :goto_2a

    .line 5572536
    :cond_83
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5572537
    .line 5572538
    .line 5572539
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 5572540
    .line 5572541
    .line 5572542
    move-result-object v2

    .line 5572543
    invoke-virtual {v2}, Lhz7/a;->R()Z

    .line 5572544
    .line 5572545
    .line 5572546
    move-result v2

    .line 5572547
    if-nez v2, :cond_86

    .line 5572548
    .line 5572549
    invoke-virtual {v0, v8}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 5572550
    .line 5572551
    .line 5572552
    move-result-object v0

    .line 5572553
    check-cast v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 5572554
    .line 5572555
    if-eqz v0, :cond_84

    .line 5572556
    .line 5572557
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mIsFromProfileSerialBtnOrItem:Z

    .line 5572558
    .line 5572559
    const/4 v2, 0x1

    .line 5572560
    if-ne v0, v2, :cond_84

    .line 5572561
    .line 5572562
    const/4 v0, 0x1

    .line 5572563
    goto :goto_28

    .line 5572564
    :cond_84
    const/4 v0, 0x0

    .line 5572565
    :goto_28
    if-eqz v0, :cond_85

    .line 5572566
    .line 5572567
    goto :goto_29

    .line 5572568
    :cond_85
    const/4 v0, 0x0

    .line 5572569
    goto :goto_2a

    .line 5572570
    :cond_86
    :goto_29
    const/4 v0, 0x1

    .line 5572571
    :goto_2a
    iput-boolean v0, v4, Lk98/g$a;->a0:Z

    .line 5572572
    .line 5572573
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 5572574
    .line 5572575
    if-nez v0, :cond_87

    .line 5572576
    .line 5572577
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5572578
    .line 5572579
    .line 5572580
    move-object v0, v11

    .line 5572581
    :cond_87
    const-string v2, "24"

    .line 5572582
    .line 5572583
    invoke-static {v0, v5, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5572584
    .line 5572585
    .line 5572586
    move-result-object v2

    .line 5572587
    if-eq v2, v12, :cond_88

    .line 5572588
    .line 5572589
    check-cast v2, Ljava/lang/Boolean;

    .line 5572590
    .line 5572591
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5572592
    .line 5572593
    .line 5572594
    move-result v0

    .line 5572595
    goto :goto_2b

    .line 5572596
    :cond_88
    if-eqz v0, :cond_89

    .line 5572597
    .line 5572598
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 5572599
    .line 5572600
    .line 5572601
    move-result-object v0

    .line 5572602
    if-eqz v0, :cond_89

    .line 5572603
    .line 5572604
    iget-object v0, v0, Lnz7/a;->z:Lpz7/a;

    .line 5572605
    .line 5572606
    if-eqz v0, :cond_89

    .line 5572607
    .line 5572608
    iget-boolean v0, v0, Lpz7/a;->F:Z

    .line 5572609
    .line 5572610
    const/4 v2, 0x1

    .line 5572611
    if-ne v0, v2, :cond_89

    .line 5572612
    .line 5572613
    const/4 v0, 0x1

    .line 5572614
    goto :goto_2b

    .line 5572615
    :cond_89
    const/4 v0, 0x0

    .line 5572616
    :goto_2b
    iput-boolean v0, v4, Lk98/g$a;->b0:Z

    .line 5572617
    .line 5572618
    sget-object v0, Lk98/g;->b0:Lk98/g$b;

    .line 5572619
    .line 5572620
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 5572621
    .line 5572622
    .line 5572623
    move-result-object v2

    .line 5572624
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 5572625
    .line 5572626
    .line 5572627
    invoke-virtual {v4}, Lk98/g$a;->a()Lk98/g;

    .line 5572628
    .line 5572629
    .line 5572630
    move-result-object v4

    .line 5572631
    invoke-virtual {v0, v2, v4}, Lk98/g$b;->a(Landroid/app/Activity;Lk98/g;)V

    .line 5572632
    .line 5572633
    .line 5572634
    :goto_2c
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 5572635
    .line 5572636
    new-instance v2, Lh6f/s;

    .line 5572637
    .line 5572638
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5572639
    .line 5572640
    if-nez v4, :cond_8a

    .line 5572641
    .line 5572642
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5572643
    .line 5572644
    .line 5572645
    move-object v4, v11

    .line 5572646
    :cond_8a
    invoke-direct {v2, v4}, Lh6f/s;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 5572647
    .line 5572648
    .line 5572649
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 5572650
    .line 5572651
    .line 5572652
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->A:Lsxe/c;

    .line 5572653
    .line 5572654
    if-nez v2, :cond_8b

    .line 5572655
    .line 5572656
    const-string v2, "mDetailPlayerSpeedGetter"

    .line 5572657
    .line 5572658
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5572659
    .line 5572660
    .line 5572661
    move-object v2, v11

    .line 5572662
    :cond_8b
    invoke-virtual {v2}, Lsxe/c;->a()F

    .line 5572663
    .line 5572664
    .line 5572665
    move-result v2

    .line 5572666
    invoke-virtual {v3, v2}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->setMPlayerSpeed(F)V

    .line 5572667
    .line 5572668
    .line 5572669
    const/4 v2, 0x1

    .line 5572670
    invoke-virtual {v3, v2}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->setMPanelIsShowed(Z)V

    .line 5572671
    .line 5572672
    .line 5572673
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Me()Ls99/e;

    .line 5572674
    .line 5572675
    .line 5572676
    move-result-object v2

    .line 5572677
    if-eqz v2, :cond_8c

    .line 5572678
    .line 5572679
    invoke-interface {v2}, Ls99/e;->c()Landroid/graphics/Bitmap;

    .line 5572680
    .line 5572681
    .line 5572682
    move-result-object v2

    .line 5572683
    goto :goto_2d

    .line 5572684
    :cond_8c
    move-object v2, v11

    .line 5572685
    :goto_2d
    invoke-virtual {v3, v2}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->setMPlayerCover(Landroid/graphics/Bitmap;)V

    .line 5572686
    .line 5572687
    .line 5572688
    if-eqz v18, :cond_8d

    .line 5572689
    .line 5572690
    const-string v2, "BUTTON"

    .line 5572691
    .line 5572692
    goto :goto_2e

    .line 5572693
    :cond_8d
    const-string v2, "GRAVITY"

    .line 5572694
    .line 5572695
    :goto_2e
    invoke-virtual {v3, v2}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->setMEnterLandscapeMode(Ljava/lang/String;)V

    .line 5572696
    .line 5572697
    .line 5572698
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->a0:Z

    .line 5572699
    .line 5572700
    invoke-virtual {v3, v2}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->setMPayCourseTrailFinishShow(Z)V

    .line 5572701
    .line 5572702
    .line 5572703
    iget-wide v4, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->b0:J

    .line 5572704
    .line 5572705
    invoke-virtual {v3, v4, v5}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->setMPayCourseStartTime(J)V

    .line 5572706
    .line 5572707
    .line 5572708
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Me()Ls99/e;

    .line 5572709
    .line 5572710
    .line 5572711
    move-result-object v2

    .line 5572712
    if-eqz v2, :cond_8e

    .line 5572713
    .line 5572714
    invoke-interface {v2}, Ls99/e;->k()I

    .line 5572715
    .line 5572716
    .line 5572717
    move-result v2

    .line 5572718
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5572719
    .line 5572720
    .line 5572721
    move-result-object v2

    .line 5572722
    goto :goto_2f

    .line 5572723
    :cond_8e
    move-object v2, v11

    .line 5572724
    :goto_2f
    invoke-virtual {v3, v2}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->setMRenderType(Ljava/lang/Integer;)V

    .line 5572725
    .line 5572726
    .line 5572727
    move-object/from16 v2, v32

    .line 5572728
    .line 5572729
    invoke-virtual {v3, v2}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->setMFullTimeSessionId(Ljava/lang/String;)V

    .line 5572730
    .line 5572731
    .line 5572732
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 5572733
    .line 5572734
    if-nez v2, :cond_8f

    .line 5572735
    .line 5572736
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5572737
    .line 5572738
    .line 5572739
    move-object v2, v11

    .line 5572740
    :cond_8f
    invoke-virtual {v2, v8}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 5572741
    .line 5572742
    .line 5572743
    move-result-object v2

    .line 5572744
    check-cast v2, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 5572745
    .line 5572746
    if-eqz v2, :cond_90

    .line 5572747
    .line 5572748
    iget-object v2, v2, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mCommercialActiveCallback:Ljava/lang/String;

    .line 5572749
    .line 5572750
    goto :goto_30

    .line 5572751
    :cond_90
    move-object v2, v11

    .line 5572752
    :goto_30
    invoke-virtual {v3, v2}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->setMCommercialCallback(Ljava/lang/String;)V

    .line 5572753
    .line 5572754
    .line 5572755
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 5572756
    .line 5572757
    if-nez v2, :cond_91

    .line 5572758
    .line 5572759
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5572760
    .line 5572761
    .line 5572762
    move-object v2, v11

    .line 5572763
    :cond_91
    invoke-virtual {v3, v2}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->setMSlideContext(Liz7/c;)V

    .line 5572764
    .line 5572765
    .line 5572766
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 5572767
    .line 5572768
    if-eqz v2, :cond_92

    .line 5572769
    .line 5572770
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 5572771
    .line 5572772
    .line 5572773
    move-result-object v2

    .line 5572774
    goto :goto_31

    .line 5572775
    :cond_92
    move-object v2, v11

    .line 5572776
    :goto_31
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 5572777
    .line 5572778
    if-nez v4, :cond_93

    .line 5572779
    .line 5572780
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5572781
    .line 5572782
    .line 5572783
    move-object v4, v11

    .line 5572784
    :cond_93
    invoke-virtual {v4}, Liz7/c;->c()Lhz7/a;

    .line 5572785
    .line 5572786
    .line 5572787
    move-result-object v4

    .line 5572788
    invoke-virtual {v4}, Lhz7/a;->R()Z

    .line 5572789
    .line 5572790
    .line 5572791
    move-result v4

    .line 5572792
    if-eqz v4, :cond_9b

    .line 5572793
    .line 5572794
    instance-of v4, v2, Ld7i/p0;

    .line 5572795
    .line 5572796
    if-eqz v4, :cond_9b

    .line 5572797
    .line 5572798
    move-object v4, v2

    .line 5572799
    check-cast v4, Ld7i/p0;

    .line 5572800
    .line 5572801
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5572802
    .line 5572803
    if-nez v5, :cond_94

    .line 5572804
    .line 5572805
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5572806
    .line 5572807
    .line 5572808
    move-object v5, v11

    .line 5572809
    :cond_94
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5572810
    .line 5572811
    .line 5572812
    const-class v6, Ld7i/p0;

    .line 5572813
    .line 5572814
    const-string v7, "8"

    .line 5572815
    .line 5572816
    invoke-static {v5, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5572817
    .line 5572818
    .line 5572819
    move-result-object v6

    .line 5572820
    if-eq v6, v12, :cond_95

    .line 5572821
    .line 5572822
    check-cast v6, Lqvh/i;

    .line 5572823
    .line 5572824
    goto :goto_35

    .line 5572825
    :cond_95
    iget-object v6, v4, Ld7i/p0;->p:Lqvh/i;

    .line 5572826
    .line 5572827
    invoke-interface {v6}, Lqvh/i;->getItems()Ljava/util/List;

    .line 5572828
    .line 5572829
    .line 5572830
    move-result-object v6

    .line 5572831
    if-eqz v6, :cond_96

    .line 5572832
    .line 5572833
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 5572834
    .line 5572835
    .line 5572836
    move-result v6

    .line 5572837
    const/4 v7, 0x1

    .line 5572838
    if-ne v6, v7, :cond_96

    .line 5572839
    .line 5572840
    const/4 v6, 0x1

    .line 5572841
    goto :goto_32

    .line 5572842
    :cond_96
    const/4 v6, 0x0

    .line 5572843
    :goto_32
    if-eqz v6, :cond_97

    .line 5572844
    .line 5572845
    iget-object v4, v4, Ld7i/p0;->p:Lqvh/i;

    .line 5572846
    .line 5572847
    :goto_33
    move-object v6, v4

    .line 5572848
    goto :goto_35

    .line 5572849
    :cond_97
    iget-object v6, v4, Ld7i/p0;->q:Lqvh/i;

    .line 5572850
    .line 5572851
    invoke-interface {v6}, Lqvh/i;->getItems()Ljava/util/List;

    .line 5572852
    .line 5572853
    .line 5572854
    move-result-object v6

    .line 5572855
    if-eqz v6, :cond_98

    .line 5572856
    .line 5572857
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 5572858
    .line 5572859
    .line 5572860
    move-result v5

    .line 5572861
    const/4 v6, 0x1

    .line 5572862
    if-ne v5, v6, :cond_98

    .line 5572863
    .line 5572864
    const/4 v5, 0x1

    .line 5572865
    goto :goto_34

    .line 5572866
    :cond_98
    const/4 v5, 0x0

    .line 5572867
    :goto_34
    if-eqz v5, :cond_99

    .line 5572868
    .line 5572869
    iget-object v4, v4, Ld7i/p0;->q:Lqvh/i;

    .line 5572870
    .line 5572871
    goto :goto_33

    .line 5572872
    :cond_99
    move-object v6, v11

    .line 5572873
    :goto_35
    if-nez v6, :cond_9a

    .line 5572874
    .line 5572875
    goto :goto_36

    .line 5572876
    :cond_9a
    move-object v9, v6

    .line 5572877
    goto :goto_37

    .line 5572878
    :cond_9b
    :goto_36
    move-object v9, v2

    .line 5572879
    :goto_37
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5572880
    .line 5572881
    if-nez v4, :cond_9c

    .line 5572882
    .line 5572883
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5572884
    .line 5572885
    .line 5572886
    move-object v4, v11

    .line 5572887
    :cond_9c
    invoke-static {v4}, Lo98/i;->b0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 5572888
    .line 5572889
    .line 5572890
    move-result v4

    .line 5572891
    if-eqz v4, :cond_9d

    .line 5572892
    .line 5572893
    invoke-virtual {v1, v14}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Qe(Lyte/a;)Z

    .line 5572894
    .line 5572895
    .line 5572896
    move-result v4

    .line 5572897
    if-eqz v4, :cond_9d

    .line 5572898
    .line 5572899
    instance-of v4, v2, Li98/b;

    .line 5572900
    .line 5572901
    if-eqz v4, :cond_9d

    .line 5572902
    .line 5572903
    check-cast v2, Li98/b;

    .line 5572904
    .line 5572905
    iget-object v2, v2, Li98/b;->B:Lqvh/i;

    .line 5572906
    .line 5572907
    instance-of v4, v2, Li98/a;

    .line 5572908
    .line 5572909
    if-eqz v4, :cond_9d

    .line 5572910
    .line 5572911
    check-cast v2, Li98/a;

    .line 5572912
    .line 5572913
    invoke-virtual {v2}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 5572914
    .line 5572915
    .line 5572916
    move-result-object v2

    .line 5572917
    check-cast v2, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 5572918
    .line 5572919
    invoke-virtual {v3, v2}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->setMClusterSerialFeed(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;)V

    .line 5572920
    .line 5572921
    .line 5572922
    :cond_9d
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Le()Z

    .line 5572923
    .line 5572924
    .line 5572925
    move-result v2

    .line 5572926
    const/4 v4, 0x1

    .line 5572927
    xor-int/2addr v2, v4

    .line 5572928
    invoke-virtual {v3, v2}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->setMManualSharePlayer(Z)V

    .line 5572929
    .line 5572930
    .line 5572931
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 5572932
    .line 5572933
    .line 5572934
    move-result-object v2

    .line 5572935
    new-instance v4, Ljava/lang/StringBuilder;

    .line 5572936
    .line 5572937
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 5572938
    .line 5572939
    .line 5572940
    const-string v5, "actualEnterLandScapePlayer enableNewShare: "

    .line 5572941
    .line 5572942
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5572943
    .line 5572944
    .line 5572945
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Le()Z

    .line 5572946
    .line 5572947
    .line 5572948
    move-result v5

    .line 5572949
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5572950
    .line 5572951
    .line 5572952
    const-string v5, " enterLandscapeMode: "

    .line 5572953
    .line 5572954
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5572955
    .line 5572956
    .line 5572957
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMEnterLandscapeMode()Ljava/lang/String;

    .line 5572958
    .line 5572959
    .line 5572960
    move-result-object v5

    .line 5572961
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5572962
    .line 5572963
    .line 5572964
    const-string v5, " mSyncPlayState "

    .line 5572965
    .line 5572966
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5572967
    .line 5572968
    .line 5572969
    invoke-virtual {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMSyncPlayState()Z

    .line 5572970
    .line 5572971
    .line 5572972
    move-result v5

    .line 5572973
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5572974
    .line 5572975
    .line 5572976
    const-string v5, " mQPhotoSessionKeyGen: "

    .line 5572977
    .line 5572978
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5572979
    .line 5572980
    .line 5572981
    move-object/from16 v5, v27

    .line 5572982
    .line 5572983
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 5572984
    .line 5572985
    .line 5572986
    const-string v5, "  activity.hashCode: "

    .line 5572987
    .line 5572988
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5572989
    .line 5572990
    .line 5572991
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 5572992
    .line 5572993
    .line 5572994
    move-result-object v5

    .line 5572995
    if-eqz v5, :cond_9e

    .line 5572996
    .line 5572997
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 5572998
    .line 5572999
    .line 5573000
    move-result v5

    .line 5573001
    goto :goto_38

    .line 5573002
    :cond_9e
    const/4 v5, 0x0

    .line 5573003
    :goto_38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5573004
    .line 5573005
    .line 5573006
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5573007
    .line 5573008
    .line 5573009
    move-result-object v4

    .line 5573010
    const/4 v5, 0x0

    .line 5573011
    new-array v6, v5, [Ljava/lang/Object;

    .line 5573012
    .line 5573013
    move-object/from16 v5, v30

    .line 5573014
    .line 5573015
    invoke-virtual {v2, v5, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5573016
    .line 5573017
    .line 5573018
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 5573019
    .line 5573020
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 5573021
    .line 5573022
    .line 5573023
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->t:Liv7/a;

    .line 5573024
    .line 5573025
    if-eqz v2, :cond_9f

    .line 5573026
    .line 5573027
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 5573028
    .line 5573029
    invoke-virtual {v2, v4}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 5573030
    .line 5573031
    .line 5573032
    move-result v2

    .line 5573033
    const/4 v4, 0x1

    .line 5573034
    if-ne v2, v4, :cond_a0

    .line 5573035
    .line 5573036
    const/4 v7, 0x1

    .line 5573037
    goto :goto_39

    .line 5573038
    :cond_9f
    const/4 v4, 0x1

    .line 5573039
    :cond_a0
    const/4 v7, 0x0

    .line 5573040
    :goto_39
    const-string v2, "is_simplify_screen"

    .line 5573041
    .line 5573042
    if-eqz v7, :cond_a1

    .line 5573043
    .line 5573044
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5573045
    .line 5573046
    .line 5573047
    move-result-object v5

    .line 5573048
    invoke-interface {v10, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5573049
    .line 5573050
    .line 5573051
    const/4 v12, 0x0

    .line 5573052
    goto :goto_3a

    .line 5573053
    :cond_a1
    const/4 v12, 0x0

    .line 5573054
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5573055
    .line 5573056
    .line 5573057
    move-result-object v4

    .line 5573058
    invoke-interface {v10, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5573059
    .line 5573060
    .line 5573061
    :goto_3a
    const v2, -0x79219fa3

    .line 5573062
    .line 5573063
    .line 5573064
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 5573065
    .line 5573066
    .line 5573067
    move-result-object v2

    .line 5573068
    move-object v4, v2

    .line 5573069
    check-cast v4, Ll98/f;

    .line 5573070
    .line 5573071
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 5573072
    .line 5573073
    .line 5573074
    move-result-object v2

    .line 5573075
    const-string v5, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 5573076
    .line 5573077
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5573078
    .line 5573079
    .line 5573080
    move-object v5, v2

    .line 5573081
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 5573082
    .line 5573083
    move-object v6, v3

    .line 5573084
    move-object/from16 v7, v28

    .line 5573085
    .line 5573086
    move/from16 v8, v29

    .line 5573087
    .line 5573088
    move-object v2, v11

    .line 5573089
    invoke-interface/range {v4 .. v10}, Ll98/f;->wQ0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/corona/player/model/LandscapeParam;Lque/c;ZLqvh/i;Ljava/util/Map;)Lk98/h;

    .line 5573090
    .line 5573091
    .line 5573092
    move-result-object v4

    .line 5573093
    iput-object v4, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Z:Lk98/h;

    .line 5573094
    .line 5573095
    const/4 v4, 0x1

    .line 5573096
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Ne(Z)V

    .line 5573097
    .line 5573098
    .line 5573099
    new-instance v4, Lh6f/r;

    .line 5573100
    .line 5573101
    iget-object v10, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5573102
    .line 5573103
    if-nez v10, :cond_a2

    .line 5573104
    .line 5573105
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5573106
    .line 5573107
    .line 5573108
    move-object v10, v2

    .line 5573109
    :cond_a2
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 5573110
    .line 5573111
    if-nez v5, :cond_a3

    .line 5573112
    .line 5573113
    invoke-static/range {v31 .. v31}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5573114
    .line 5573115
    .line 5573116
    move-object v5, v2

    .line 5573117
    :cond_a3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 5573118
    .line 5573119
    .line 5573120
    move-result v5

    .line 5573121
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->z:Lrv7/b;

    .line 5573122
    .line 5573123
    if-nez v6, :cond_a4

    .line 5573124
    .line 5573125
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5573126
    .line 5573127
    .line 5573128
    move-object v6, v2

    .line 5573129
    :cond_a4
    invoke-interface {v6}, Lrv7/b;->getPlayer()Lque/f;

    .line 5573130
    .line 5573131
    .line 5573132
    move-result-object v6

    .line 5573133
    if-eqz v6, :cond_a5

    .line 5573134
    .line 5573135
    invoke-interface {v6}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 5573136
    .line 5573137
    .line 5573138
    move-result v6

    .line 5573139
    const/4 v7, 0x1

    .line 5573140
    if-ne v6, v7, :cond_a6

    .line 5573141
    .line 5573142
    const/4 v12, 0x1

    .line 5573143
    goto :goto_3b

    .line 5573144
    :cond_a5
    const/4 v7, 0x1

    .line 5573145
    :cond_a6
    :goto_3b
    invoke-direct {v4, v10, v5, v7, v12}, Lh6f/r;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;IZZ)V

    .line 5573146
    .line 5573147
    .line 5573148
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 5573149
    .line 5573150
    .line 5573151
    const v0, 0x2e5315fc

    .line 5573152
    .line 5573153
    .line 5573154
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 5573155
    .line 5573156
    .line 5573157
    move-result-object v0

    .line 5573158
    check-cast v0, Lbk8/d;

    .line 5573159
    .line 5573160
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 5573161
    .line 5573162
    .line 5573163
    move-result-object v4

    .line 5573164
    invoke-interface {v0, v4}, Lbk8/d;->nW(Landroid/app/Activity;)Z

    .line 5573165
    .line 5573166
    .line 5573167
    move-result v0

    .line 5573168
    iput-boolean v0, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->T:Z

    .line 5573169
    .line 5573170
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Y:Lfek/a;

    .line 5573171
    .line 5573172
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Z:Lk98/h;

    .line 5573173
    .line 5573174
    if-eqz v4, :cond_a7

    .line 5573175
    .line 5573176
    invoke-virtual {v4}, Lk98/h;->c()Lio/reactivex/subjects/PublishSubject;

    .line 5573177
    .line 5573178
    .line 5573179
    move-result-object v10

    .line 5573180
    goto :goto_3c

    .line 5573181
    :cond_a7
    move-object v10, v2

    .line 5573182
    :goto_3c
    invoke-static {v10}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 5573183
    .line 5573184
    .line 5573185
    new-instance v4, Lxte/i;

    .line 5573186
    .line 5573187
    invoke-direct {v4, v1}, Lxte/i;-><init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/a;)V

    .line 5573188
    .line 5573189
    .line 5573190
    sget-object v5, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 5573191
    .line 5573192
    invoke-virtual {v10, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 5573193
    .line 5573194
    .line 5573195
    move-result-object v4

    .line 5573196
    invoke-virtual {v0, v4}, Lfek/a;->c(Lfek/b;)Z

    .line 5573197
    .line 5573198
    .line 5573199
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Y:Lfek/a;

    .line 5573200
    .line 5573201
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Z:Lk98/h;

    .line 5573202
    .line 5573203
    if-eqz v4, :cond_a8

    .line 5573204
    .line 5573205
    invoke-virtual {v4}, Lk98/h;->f()Lio/reactivex/subjects/PublishSubject;

    .line 5573206
    .line 5573207
    .line 5573208
    move-result-object v10

    .line 5573209
    goto :goto_3d

    .line 5573210
    :cond_a8
    move-object v10, v2

    .line 5573211
    :goto_3d
    invoke-static {v10}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 5573212
    .line 5573213
    .line 5573214
    new-instance v2, Lxte/j;

    .line 5573215
    .line 5573216
    invoke-direct {v2, v1}, Lxte/j;-><init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/a;)V

    .line 5573217
    .line 5573218
    .line 5573219
    invoke-virtual {v10, v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 5573220
    .line 5573221
    .line 5573222
    move-result-object v2

    .line 5573223
    invoke-virtual {v0, v2}, Lfek/a;->c(Lfek/b;)Z

    .line 5573224
    .line 5573225
    .line 5573226
    iput-object v3, v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->d0:Lcom/kwai/feature/api/corona/player/model/LandscapeParam;

    .line 5573227
    .line 5573228
    sget-object v0, Lxx7/n;->a:Lxx7/n;

    .line 5573229
    .line 5573230
    const/4 v1, 0x1

    .line 5573231
    invoke-virtual {v0, v1}, Lxx7/n;->g(Z)V

    .line 5573232
    .line 5573233
    .line 5573234
    :goto_3e
    move-object/from16 v0, p0

    .line 5573235
    .line 5573236
    iget-object v1, v0, Lxte/m;->c:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 5573237
    .line 5573238
    iget-boolean v3, v0, Lxte/m;->d:Z

    .line 5573239
    .line 5573240
    iget-wide v4, v0, Lxte/m;->e:J

    .line 5573241
    .line 5573242
    const/4 v7, 0x0

    .line 5573243
    const/4 v8, 0x1

    .line 5573244
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 5573245
    .line 5573246
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 5573247
    .line 5573248
    .line 5573249
    iget-object v2, v0, Lxte/m;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 5573250
    .line 5573251
    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 5573252
    .line 5573253
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 5573254
    .line 5573255
    .line 5573256
    move-result-object v2

    .line 5573257
    const-string v6, "isShowLoadingDialog"

    .line 5573258
    .line 5573259
    invoke-interface {v9, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5573260
    .line 5573261
    .line 5573262
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 5573263
    .line 5573264
    const/16 v10, 0x10

    .line 5573265
    .line 5573266
    const/4 v11, 0x0

    .line 5573267
    const-string v2, "onSucceed"

    .line 5573268
    .line 5573269
    const-string v6, "UiLoad"

    .line 5573270
    .line 5573271
    invoke-static/range {v1 .. v11}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Ve(Lcom/yxcorp/gifshow/detail/presenter/landscape/a;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ILjava/util/Map;ILjava/lang/Object;)V

    .line 5573272
    .line 5573273
    .line 5573274
    return-void
.end method

.method public synthetic p()V
    .locals 0

    invoke-static {p0}, Ln38/h;->b(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public synthetic q()V
    .locals 0

    invoke-static {p0}, Ln38/h;->c(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method
