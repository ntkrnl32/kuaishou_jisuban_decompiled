.class public final Lcom/yxcorp/gifshow/ad/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/ad/j;

.field public static final b:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lfek/b;

.field public static final d:Z

.field public static e:Z

.field public static f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/ad/AdDisableProcessSchemeListParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/ad/j;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/j;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/ad/j;->a:Lcom/yxcorp/gifshow/ad/j;

    .line 589830
    .line 589831
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 589832
    .line 589833
    .line 589834
    move-result-object v0

    .line 589835
    const-string v1, "create<String>()"

    .line 589836
    .line 589837
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589838
    .line 589839
    .line 589840
    sput-object v0, Lcom/yxcorp/gifshow/ad/j;->b:Lio/reactivex/subjects/PublishSubject;

    .line 589841
    .line 589842
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v0

    .line 589846
    const-string v1, "enableTaskRemoveFlag"

    .line 589847
    .line 589848
    const/4 v2, 0x1

    .line 589849
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589850
    .line 589851
    .line 589852
    move-result v0

    .line 589853
    sput-boolean v0, Lcom/yxcorp/gifshow/ad/j;->d:Z

    .line 589854
    .line 589855
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    const-string v1, "adDisableSendEventBusConfig"

    .line 589860
    .line 589861
    const/4 v3, 0x0

    .line 589862
    invoke-interface {v0, v1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589863
    .line 589864
    .line 589865
    move-result v0

    .line 589866
    sput-boolean v0, Lcom/yxcorp/gifshow/ad/j;->e:Z

    .line 589867
    .line 589868
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v0

    .line 589872
    new-instance v4, Lcom/yxcorp/gifshow/ad/j$c;

    .line 589873
    .line 589874
    invoke-direct {v4}, Lcom/yxcorp/gifshow/ad/j$c;-><init>()V

    .line 589875
    .line 589876
    .line 589877
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v4

    .line 589881
    const/4 v5, 0x2

    .line 589882
    new-array v5, v5, [Lcom/yxcorp/gifshow/ad/AdDisableProcessSchemeListParams;

    .line 589883
    .line 589884
    new-instance v6, Lcom/yxcorp/gifshow/ad/AdDisableProcessSchemeListParams;

    .line 589885
    .line 589886
    const-string v7, "merchantdetailstorecontainer"

    .line 589887
    .line 589888
    const-string v8, "*"

    .line 589889
    .line 589890
    invoke-direct {v6, v7, v8}, Lcom/yxcorp/gifshow/ad/AdDisableProcessSchemeListParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 589891
    .line 589892
    .line 589893
    aput-object v6, v5, v3

    .line 589894
    .line 589895
    new-instance v3, Lcom/yxcorp/gifshow/ad/AdDisableProcessSchemeListParams;

    .line 589896
    .line 589897
    const-string v6, "locallife"

    .line 589898
    .line 589899
    invoke-direct {v3, v6, v8}, Lcom/yxcorp/gifshow/ad/AdDisableProcessSchemeListParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 589900
    .line 589901
    .line 589902
    aput-object v3, v5, v2

    .line 589903
    .line 589904
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v2

    .line 589908
    const-string v3, "adDisableProcessSchemaLinkList"

    .line 589909
    .line 589910
    invoke-interface {v0, v3, v4, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v0

    .line 589914
    check-cast v0, Ljava/util/List;

    .line 589915
    .line 589916
    sput-object v0, Lcom/yxcorp/gifshow/ad/j;->f:Ljava/util/List;

    .line 589917
    .line 589918
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v0

    .line 589922
    sget-object v2, Lcom/yxcorp/gifshow/ad/j$a;->b:Lcom/yxcorp/gifshow/ad/j$a;

    .line 589923
    .line 589924
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 589925
    .line 589926
    .line 589927
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v0

    .line 589931
    sget-object v2, Lcom/yxcorp/gifshow/ad/j$b;->b:Lcom/yxcorp/gifshow/ad/j$b;

    .line 589932
    .line 589933
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589934
    .line 589935
    .line 589936
    goto :goto_0

    .line 589937
    :catchall_0
    move-exception v0

    .line 589938
    const-string v1, "AdProcessUtils"

    .line 589939
    .line 589940
    const-string v2, "init error"

    .line 589941
    .line 589942
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589943
    .line 589944
    .line 589945
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final A(Landroid/app/Activity;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/ad/j;

    .line 38076417
    .line 38076418
    const/4 v1, 0x0

    .line 38076419
    const-string v2, "49"

    .line 38076420
    .line 38076421
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076422
    .line 38076423
    .line 38076424
    move-result v0

    .line 38076425
    if-eqz v0, :cond_0

    .line 38076426
    .line 38076427
    return-void

    .line 38076428
    :cond_0
    const-string v0, "liveAudienceParam"

    .line 38076429
    .line 38076430
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076431
    .line 38076432
    .line 38076433
    if-eqz p0, :cond_1

    .line 38076434
    .line 38076435
    const v0, -0x58fbc50f

    .line 38076436
    .line 38076437
    .line 38076438
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 38076439
    .line 38076440
    .line 38076441
    move-result-object v0

    .line 38076442
    check-cast v0, Lli8/r;

    .line 38076443
    .line 38076444
    invoke-interface {v0, p0, p1}, Lli8/r;->J1(Landroid/app/Activity;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)V

    .line 38076445
    .line 38076446
    .line 38076447
    :cond_1
    return-void
.end method

.method public static final B(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)Z
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v4, Lcom/yxcorp/gifshow/ad/j;

    const/4 v3, 0x0

    const-string v5, "61"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/ad/j;->D(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final C(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 26
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 90177536
    move-object/from16 v1, p0

    .line 90177537
    .line 90177538
    move-object/from16 v7, p1

    .line 90177539
    .line 90177540
    move-object/from16 v2, p2

    .line 90177541
    .line 90177542
    move-object/from16 v3, p3

    .line 90177543
    .line 90177544
    move-object/from16 v8, p4

    .line 90177545
    .line 90177546
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 90177547
    .line 90177548
    const-class v5, Lcom/yxcorp/gifshow/ad/j;

    .line 90177549
    .line 90177550
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 90177551
    .line 90177552
    .line 90177553
    move-result v0

    .line 90177554
    const/4 v6, 0x4

    .line 90177555
    const/4 v9, 0x5

    .line 90177556
    const/4 v10, 0x3

    .line 90177557
    const/4 v11, 0x2

    .line 90177558
    const/4 v12, 0x0

    .line 90177559
    const/4 v13, 0x1

    .line 90177560
    const/4 v14, 0x0

    .line 90177561
    if-eqz v0, :cond_0

    .line 90177562
    .line 90177563
    new-array v0, v9, [Ljava/lang/Object;

    .line 90177564
    .line 90177565
    aput-object v1, v0, v14

    .line 90177566
    .line 90177567
    aput-object v7, v0, v13

    .line 90177568
    .line 90177569
    aput-object v2, v0, v11

    .line 90177570
    .line 90177571
    aput-object v3, v0, v10

    .line 90177572
    .line 90177573
    aput-object v8, v0, v6

    .line 90177574
    .line 90177575
    const-string v15, "38"

    .line 90177576
    .line 90177577
    invoke-static {v0, v12, v5, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 90177578
    .line 90177579
    .line 90177580
    move-result-object v0

    .line 90177581
    if-eq v0, v4, :cond_0

    .line 90177582
    .line 90177583
    check-cast v0, Ljava/lang/Boolean;

    .line 90177584
    .line 90177585
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90177586
    .line 90177587
    .line 90177588
    move-result v0

    .line 90177589
    return v0

    .line 90177590
    :cond_0
    const-string v0, "activity"

    .line 90177591
    .line 90177592
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90177593
    .line 90177594
    .line 90177595
    const-string v0, "dataWrapper"

    .line 90177596
    .line 90177597
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90177598
    .line 90177599
    .line 90177600
    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 90177601
    .line 90177602
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 90177603
    .line 90177604
    .line 90177605
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90177606
    .line 90177607
    .line 90177608
    move-result v0

    .line 90177609
    if-eqz v0, :cond_1

    .line 90177610
    .line 90177611
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getScheme()Ljava/lang/String;

    .line 90177612
    .line 90177613
    .line 90177614
    move-result-object v0

    .line 90177615
    goto :goto_0

    .line 90177616
    :cond_1
    move-object v0, v2

    .line 90177617
    :goto_0
    iput-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 90177618
    .line 90177619
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90177620
    .line 90177621
    .line 90177622
    move-result v0

    .line 90177623
    if-nez v0, :cond_2

    .line 90177624
    .line 90177625
    iput-object v8, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 90177626
    .line 90177627
    const/16 v16, 0x1

    .line 90177628
    .line 90177629
    goto :goto_1

    .line 90177630
    :cond_2
    const/16 v16, 0x0

    .line 90177631
    .line 90177632
    :goto_1
    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 90177633
    .line 90177634
    check-cast v0, Ljava/lang/CharSequence;

    .line 90177635
    .line 90177636
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90177637
    .line 90177638
    .line 90177639
    move-result v0

    .line 90177640
    if-eqz v0, :cond_3

    .line 90177641
    .line 90177642
    return v14

    .line 90177643
    :cond_3
    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 90177644
    .line 90177645
    check-cast v0, Ljava/lang/String;

    .line 90177646
    .line 90177647
    sget-object v17, Lcom/yxcorp/gifshow/commercial/AdChatReplaceFormatUtils$JumpType;->CLICK_ACTION_BAR:Lcom/yxcorp/gifshow/commercial/AdChatReplaceFormatUtils$JumpType;

    .line 90177648
    .line 90177649
    invoke-virtual/range {v17 .. v17}, Lcom/yxcorp/gifshow/commercial/AdChatReplaceFormatUtils$JumpType;->getValue()Ljava/lang/String;

    .line 90177650
    .line 90177651
    .line 90177652
    move-result-object v9

    .line 90177653
    const-string v6, "__PAGE_FROM__"

    .line 90177654
    .line 90177655
    invoke-static {v0, v6, v9}, Lcom/yxcorp/gifshow/commercial/AdChatReplaceFormatUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90177656
    .line 90177657
    .line 90177658
    move-result-object v0

    .line 90177659
    iput-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 90177660
    .line 90177661
    sget-object v6, Lcom/yxcorp/gifshow/ad/j;->a:Lcom/yxcorp/gifshow/ad/j;

    .line 90177662
    .line 90177663
    check-cast v0, Ljava/lang/String;

    .line 90177664
    .line 90177665
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90177666
    .line 90177667
    .line 90177668
    const-string v9, "33"

    .line 90177669
    .line 90177670
    invoke-static {v0, v7, v6, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 90177671
    .line 90177672
    .line 90177673
    move-result-object v9

    .line 90177674
    if-eq v9, v4, :cond_4

    .line 90177675
    .line 90177676
    check-cast v9, Ljava/lang/String;

    .line 90177677
    .line 90177678
    goto :goto_4

    .line 90177679
    :cond_4
    if-eqz v0, :cond_5

    .line 90177680
    .line 90177681
    const-string v9, "kwai://profile/"

    .line 90177682
    .line 90177683
    invoke-static {v0, v9, v14, v11, v12}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 90177684
    .line 90177685
    .line 90177686
    move-result v9

    .line 90177687
    goto :goto_2

    .line 90177688
    :cond_5
    const/4 v9, 0x0

    .line 90177689
    :goto_2
    if-eqz v9, :cond_6

    .line 90177690
    .line 90177691
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 90177692
    .line 90177693
    .line 90177694
    move-result-object v9

    .line 90177695
    invoke-static {v9}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 90177696
    .line 90177697
    .line 90177698
    move-result-object v9

    .line 90177699
    const/16 v10, 0x100

    .line 90177700
    .line 90177701
    invoke-static {v9, v10}, Lg80/e0;->e(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;I)Z

    .line 90177702
    .line 90177703
    .line 90177704
    move-result v9

    .line 90177705
    if-nez v9, :cond_6

    .line 90177706
    .line 90177707
    const/4 v9, 0x1

    .line 90177708
    goto :goto_3

    .line 90177709
    :cond_6
    const/4 v9, 0x0

    .line 90177710
    :goto_3
    if-eqz v9, :cond_7

    .line 90177711
    .line 90177712
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 90177713
    .line 90177714
    .line 90177715
    move-result-object v0

    .line 90177716
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 90177717
    .line 90177718
    .line 90177719
    move-result-object v0

    .line 90177720
    const-string v9, "source"

    .line 90177721
    .line 90177722
    const-string v10, "NATIVE_AD"

    .line 90177723
    .line 90177724
    invoke-virtual {v0, v9, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 90177725
    .line 90177726
    .line 90177727
    move-result-object v0

    .line 90177728
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 90177729
    .line 90177730
    .line 90177731
    move-result-object v0

    .line 90177732
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 90177733
    .line 90177734
    .line 90177735
    move-result-object v0

    .line 90177736
    :cond_7
    move-object v9, v0

    .line 90177737
    :goto_4
    iput-object v9, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 90177738
    .line 90177739
    check-cast v9, Ljava/lang/String;

    .line 90177740
    .line 90177741
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90177742
    .line 90177743
    .line 90177744
    const-string v0, "34"

    .line 90177745
    .line 90177746
    invoke-static {v9, v7, v6, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 90177747
    .line 90177748
    .line 90177749
    move-result-object v0

    .line 90177750
    const-string v10, "AdProcessUtils"

    .line 90177751
    .line 90177752
    const-string v24, ""

    .line 90177753
    .line 90177754
    if-eq v0, v4, :cond_8

    .line 90177755
    .line 90177756
    move-object v9, v0

    .line 90177757
    check-cast v9, Ljava/lang/String;

    .line 90177758
    .line 90177759
    goto/16 :goto_f

    .line 90177760
    .line 90177761
    :cond_8
    if-eqz v9, :cond_9

    .line 90177762
    .line 90177763
    const-string v0, "__PEC_MERCHANT_PURCHASE_INFO__"

    .line 90177764
    .line 90177765
    invoke-static {v9, v0, v14, v11, v12}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 90177766
    .line 90177767
    .line 90177768
    move-result v0

    .line 90177769
    if-ne v0, v13, :cond_9

    .line 90177770
    .line 90177771
    const/4 v0, 0x1

    .line 90177772
    goto :goto_5

    .line 90177773
    :cond_9
    const/4 v0, 0x0

    .line 90177774
    :goto_5
    if-eqz v0, :cond_13

    .line 90177775
    .line 90177776
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 90177777
    .line 90177778
    .line 90177779
    move-result-object v0

    .line 90177780
    invoke-static {v0}, Lsyh/k;->g0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 90177781
    .line 90177782
    .line 90177783
    move-result-object v13

    .line 90177784
    if-eqz v13, :cond_12

    .line 90177785
    .line 90177786
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90177787
    .line 90177788
    .line 90177789
    const-string v0, "receiveCouponStatus"

    .line 90177790
    .line 90177791
    const-string v14, "utf-8"

    .line 90177792
    .line 90177793
    const-string v12, "35"

    .line 90177794
    .line 90177795
    invoke-static {v13, v6, v5, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 90177796
    .line 90177797
    .line 90177798
    move-result-object v6

    .line 90177799
    if-eq v6, v4, :cond_a

    .line 90177800
    .line 90177801
    check-cast v6, Ljava/lang/String;

    .line 90177802
    .line 90177803
    goto :goto_a

    .line 90177804
    :cond_a
    iget-object v6, v13, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mCouponRemindParam:Ljava/lang/String;

    .line 90177805
    .line 90177806
    if-eqz v6, :cond_c

    .line 90177807
    .line 90177808
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 90177809
    .line 90177810
    .line 90177811
    move-result v6

    .line 90177812
    if-nez v6, :cond_b

    .line 90177813
    .line 90177814
    goto :goto_6

    .line 90177815
    :cond_b
    const/4 v6, 0x0

    .line 90177816
    goto :goto_7

    .line 90177817
    :cond_c
    :goto_6
    const/4 v6, 0x1

    .line 90177818
    :goto_7
    if-eqz v6, :cond_d

    .line 90177819
    .line 90177820
    goto :goto_9

    .line 90177821
    :cond_d
    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 90177822
    .line 90177823
    new-instance v6, Lorg/json/JSONObject;

    .line 90177824
    .line 90177825
    iget-object v12, v13, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mCouponRemindParam:Ljava/lang/String;

    .line 90177826
    .line 90177827
    invoke-static {v12, v14}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90177828
    .line 90177829
    .line 90177830
    move-result-object v12

    .line 90177831
    invoke-direct {v6, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 90177832
    .line 90177833
    .line 90177834
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 90177835
    .line 90177836
    .line 90177837
    move-result v12

    .line 90177838
    const/4 v11, 0x3

    .line 90177839
    if-eq v12, v11, :cond_f

    .line 90177840
    .line 90177841
    iget v11, v13, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mReceiveStatus:I

    .line 90177842
    .line 90177843
    const/4 v12, 0x2

    .line 90177844
    if-ne v11, v12, :cond_e

    .line 90177845
    .line 90177846
    const/4 v11, 0x1

    .line 90177847
    goto :goto_8

    .line 90177848
    :cond_e
    const/4 v11, 0x2

    .line 90177849
    :goto_8
    invoke-virtual {v6, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 90177850
    .line 90177851
    .line 90177852
    :cond_f
    const-string v0, "couponId"

    .line 90177853
    .line 90177854
    iget-object v11, v13, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mCouponVoucherId:Ljava/lang/String;

    .line 90177855
    .line 90177856
    const-wide/16 v2, 0x0

    .line 90177857
    .line 90177858
    invoke-static {v11, v2, v3}, Lafd/h0;->b(Ljava/lang/String;J)J

    .line 90177859
    .line 90177860
    .line 90177861
    move-result-wide v2

    .line 90177862
    invoke-virtual {v6, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 90177863
    .line 90177864
    .line 90177865
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 90177866
    .line 90177867
    .line 90177868
    move-result-object v0

    .line 90177869
    invoke-static {v0, v14}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90177870
    .line 90177871
    .line 90177872
    move-result-object v6

    .line 90177873
    const-string v0, "encode(jsonData.toString(), \"utf-8\")"

    .line 90177874
    .line 90177875
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90177876
    .line 90177877
    .line 90177878
    goto :goto_a

    .line 90177879
    :catchall_0
    move-exception v0

    .line 90177880
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 90177881
    .line 90177882
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 90177883
    .line 90177884
    .line 90177885
    move-result-object v0

    .line 90177886
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90177887
    .line 90177888
    .line 90177889
    move-result-object v0

    .line 90177890
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 90177891
    .line 90177892
    .line 90177893
    move-result-object v0

    .line 90177894
    if-eqz v0, :cond_10

    .line 90177895
    .line 90177896
    const-string v2, "replace pec merchant error"

    .line 90177897
    .line 90177898
    invoke-static {v10, v2, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90177899
    .line 90177900
    .line 90177901
    :cond_10
    :goto_9
    move-object/from16 v6, v24

    .line 90177902
    .line 90177903
    :goto_a
    iget v0, v13, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mReceiveStatus:I

    .line 90177904
    .line 90177905
    const/4 v2, 0x2

    .line 90177906
    if-ne v0, v2, :cond_11

    .line 90177907
    .line 90177908
    const/4 v2, 0x0

    .line 90177909
    iput-object v2, v13, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mCouponRemindParam:Ljava/lang/String;

    .line 90177910
    .line 90177911
    :cond_11
    move-object/from16 v20, v6

    .line 90177912
    .line 90177913
    goto :goto_b

    .line 90177914
    :cond_12
    move-object/from16 v20, v24

    .line 90177915
    .line 90177916
    :goto_b
    const/16 v21, 0x0

    .line 90177917
    .line 90177918
    const/16 v22, 0x4

    .line 90177919
    .line 90177920
    const/16 v23, 0x0

    .line 90177921
    .line 90177922
    const-string v19, "__PEC_MERCHANT_PURCHASE_INFO__"

    .line 90177923
    .line 90177924
    move-object/from16 v18, v9

    .line 90177925
    .line 90177926
    invoke-static/range {v18 .. v23}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 90177927
    .line 90177928
    .line 90177929
    move-result-object v9

    .line 90177930
    goto :goto_f

    .line 90177931
    :cond_13
    if-eqz v9, :cond_14

    .line 90177932
    .line 90177933
    const-string v0, "__AD_MERCHANT_PURCHASE_PANEL__"

    .line 90177934
    .line 90177935
    const/4 v2, 0x2

    .line 90177936
    const/4 v3, 0x0

    .line 90177937
    const/4 v6, 0x0

    .line 90177938
    invoke-static {v9, v0, v6, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 90177939
    .line 90177940
    .line 90177941
    move-result v0

    .line 90177942
    const/4 v3, 0x1

    .line 90177943
    if-ne v0, v3, :cond_15

    .line 90177944
    .line 90177945
    const/4 v0, 0x1

    .line 90177946
    goto :goto_c

    .line 90177947
    :cond_14
    const/4 v2, 0x2

    .line 90177948
    :cond_15
    const/4 v0, 0x0

    .line 90177949
    :goto_c
    if-eqz v0, :cond_18

    .line 90177950
    .line 90177951
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 90177952
    .line 90177953
    .line 90177954
    move-result-object v0

    .line 90177955
    invoke-static {v0}, Lsyh/k;->g0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 90177956
    .line 90177957
    .line 90177958
    move-result-object v0

    .line 90177959
    if-eqz v0, :cond_17

    .line 90177960
    .line 90177961
    iget v3, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mReceiveStatus:I

    .line 90177962
    .line 90177963
    if-ne v3, v2, :cond_17

    .line 90177964
    .line 90177965
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mPecReplaceLinkCoverInfo:Ljava/lang/String;

    .line 90177966
    .line 90177967
    if-nez v2, :cond_16

    .line 90177968
    .line 90177969
    move-object/from16 v2, v24

    .line 90177970
    .line 90177971
    goto :goto_d

    .line 90177972
    :cond_16
    const-string v3, "it.mPecReplaceLinkCoverInfo ?: \"\""

    .line 90177973
    .line 90177974
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90177975
    .line 90177976
    .line 90177977
    :goto_d
    const/4 v3, 0x0

    .line 90177978
    iput-object v3, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mPecReplaceLinkCoverInfo:Ljava/lang/String;

    .line 90177979
    .line 90177980
    move-object/from16 v20, v2

    .line 90177981
    .line 90177982
    goto :goto_e

    .line 90177983
    :cond_17
    move-object/from16 v20, v24

    .line 90177984
    .line 90177985
    :goto_e
    const/16 v21, 0x0

    .line 90177986
    .line 90177987
    const/16 v22, 0x4

    .line 90177988
    .line 90177989
    const/16 v23, 0x0

    .line 90177990
    .line 90177991
    const-string v19, "__AD_MERCHANT_PURCHASE_PANEL__"

    .line 90177992
    .line 90177993
    move-object/from16 v18, v9

    .line 90177994
    .line 90177995
    invoke-static/range {v18 .. v23}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 90177996
    .line 90177997
    .line 90177998
    move-result-object v9

    .line 90177999
    :cond_18
    :goto_f
    iput-object v9, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 90178000
    .line 90178001
    sget-object v0, Lcom/yxcorp/gifshow/ad/j;->a:Lcom/yxcorp/gifshow/ad/j;

    .line 90178002
    .line 90178003
    move-object v2, v9

    .line 90178004
    check-cast v2, Ljava/lang/String;

    .line 90178005
    .line 90178006
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90178007
    .line 90178008
    .line 90178009
    const-string v3, "37"

    .line 90178010
    .line 90178011
    invoke-static {v2, v7, v0, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 90178012
    .line 90178013
    .line 90178014
    move-result-object v0

    .line 90178015
    if-eq v0, v4, :cond_19

    .line 90178016
    .line 90178017
    move-object v2, v0

    .line 90178018
    check-cast v2, Ljava/lang/String;

    .line 90178019
    .line 90178020
    goto/16 :goto_16

    .line 90178021
    .line 90178022
    :cond_19
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 90178023
    .line 90178024
    .line 90178025
    move-result-object v0

    .line 90178026
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 90178027
    .line 90178028
    .line 90178029
    move-result-object v0

    .line 90178030
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 90178031
    .line 90178032
    .line 90178033
    move-result-object v3

    .line 90178034
    const-string v6, "adEnableReplaceAdFeedUKey"

    .line 90178035
    .line 90178036
    const/4 v9, 0x1

    .line 90178037
    invoke-interface {v3, v6, v9}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 90178038
    .line 90178039
    .line 90178040
    move-result v3

    .line 90178041
    if-eqz v2, :cond_1a

    .line 90178042
    .line 90178043
    const-string v6, "__ADFEEDUKEY__"

    .line 90178044
    .line 90178045
    const/4 v11, 0x2

    .line 90178046
    const/4 v12, 0x0

    .line 90178047
    const/4 v13, 0x0

    .line 90178048
    invoke-static {v2, v6, v13, v11, v12}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 90178049
    .line 90178050
    .line 90178051
    move-result v6

    .line 90178052
    if-ne v6, v9, :cond_1a

    .line 90178053
    .line 90178054
    const/16 v25, 0x1

    .line 90178055
    .line 90178056
    goto :goto_10

    .line 90178057
    :cond_1a
    const/16 v25, 0x0

    .line 90178058
    .line 90178059
    :goto_10
    if-eqz v25, :cond_1c

    .line 90178060
    .line 90178061
    if-eqz v0, :cond_1b

    .line 90178062
    .line 90178063
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAppLinkType:I

    .line 90178064
    .line 90178065
    if-ne v0, v9, :cond_1b

    .line 90178066
    .line 90178067
    const/4 v0, 0x1

    .line 90178068
    goto :goto_11

    .line 90178069
    :cond_1b
    const/4 v0, 0x0

    .line 90178070
    :goto_11
    if-eqz v0, :cond_1c

    .line 90178071
    .line 90178072
    const/4 v0, 0x1

    .line 90178073
    goto :goto_12

    .line 90178074
    :cond_1c
    const/4 v0, 0x0

    .line 90178075
    :goto_12
    if-eqz v3, :cond_20

    .line 90178076
    .line 90178077
    if-nez v0, :cond_1d

    .line 90178078
    .line 90178079
    goto :goto_16

    .line 90178080
    :cond_1d
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 90178081
    .line 90178082
    .line 90178083
    move-result-object v0

    .line 90178084
    if-eqz v0, :cond_1e

    .line 90178085
    .line 90178086
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->hashCode()I

    .line 90178087
    .line 90178088
    .line 90178089
    move-result v0

    .line 90178090
    goto :goto_13

    .line 90178091
    :cond_1e
    const/4 v0, 0x0

    .line 90178092
    :goto_13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90178093
    .line 90178094
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90178095
    .line 90178096
    .line 90178097
    const-string v6, "tryReplaceAdFeedUKeyOfLink, key: "

    .line 90178098
    .line 90178099
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90178100
    .line 90178101
    .line 90178102
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90178103
    .line 90178104
    .line 90178105
    const-string v6, ", photoId: "

    .line 90178106
    .line 90178107
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90178108
    .line 90178109
    .line 90178110
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhotoId()Ljava/lang/String;

    .line 90178111
    .line 90178112
    .line 90178113
    move-result-object v6

    .line 90178114
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90178115
    .line 90178116
    .line 90178117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90178118
    .line 90178119
    .line 90178120
    move-result-object v3

    .line 90178121
    const/4 v6, 0x0

    .line 90178122
    new-array v9, v6, [Ljava/lang/Object;

    .line 90178123
    .line 90178124
    invoke-static {v10, v3, v9}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90178125
    .line 90178126
    .line 90178127
    :try_start_1
    const-class v3, Lfq5/n;

    .line 90178128
    .line 90178129
    sget-object v6, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 90178130
    .line 90178131
    invoke-static {v3, v6}, Lcom/kuaishou/merchant/api/home2/plugin/a;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 90178132
    .line 90178133
    .line 90178134
    move-result-object v3

    .line 90178135
    new-instance v6, Lh3d/a0;

    .line 90178136
    .line 90178137
    invoke-direct {v6, v0, v7}, Lh3d/a0;-><init>(ILcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 90178138
    .line 90178139
    .line 90178140
    sget-object v9, Lh3d/b0;->b:Lh3d/b0;

    .line 90178141
    .line 90178142
    invoke-virtual {v3, v6, v9}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 90178143
    .line 90178144
    .line 90178145
    goto :goto_14

    .line 90178146
    :catch_0
    const/4 v3, 0x0

    .line 90178147
    new-array v6, v3, [Ljava/lang/Object;

    .line 90178148
    .line 90178149
    const-string v3, "tryReplaceAdFeedUKeyOfLink Exception"

    .line 90178150
    .line 90178151
    invoke-static {v10, v3, v6}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90178152
    .line 90178153
    .line 90178154
    :goto_14
    if-eqz v2, :cond_1f

    .line 90178155
    .line 90178156
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90178157
    .line 90178158
    .line 90178159
    move-result-object v20

    .line 90178160
    const/16 v21, 0x0

    .line 90178161
    .line 90178162
    const/16 v22, 0x4

    .line 90178163
    .line 90178164
    const/16 v23, 0x0

    .line 90178165
    .line 90178166
    const-string v19, "__ADFEEDUKEY__"

    .line 90178167
    .line 90178168
    move-object/from16 v18, v2

    .line 90178169
    .line 90178170
    invoke-static/range {v18 .. v23}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 90178171
    .line 90178172
    .line 90178173
    move-result-object v0

    .line 90178174
    goto :goto_15

    .line 90178175
    :cond_1f
    const/4 v0, 0x0

    .line 90178176
    :goto_15
    move-object v2, v0

    .line 90178177
    :cond_20
    :goto_16
    iput-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 90178178
    .line 90178179
    sget-object v0, Lcom/yxcorp/gifshow/ad/j;->a:Lcom/yxcorp/gifshow/ad/j;

    .line 90178180
    .line 90178181
    check-cast v2, Ljava/lang/String;

    .line 90178182
    .line 90178183
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90178184
    .line 90178185
    .line 90178186
    const-string v3, "36"

    .line 90178187
    .line 90178188
    invoke-static {v2, v7, v0, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 90178189
    .line 90178190
    .line 90178191
    move-result-object v0

    .line 90178192
    if-eq v0, v4, :cond_21

    .line 90178193
    .line 90178194
    move-object v2, v0

    .line 90178195
    check-cast v2, Ljava/lang/String;

    .line 90178196
    .line 90178197
    goto/16 :goto_1f

    .line 90178198
    .line 90178199
    :cond_21
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 90178200
    .line 90178201
    .line 90178202
    move-result-object v0

    .line 90178203
    const-string v3, "disableApplinkReplaceMacro"

    .line 90178204
    .line 90178205
    const/4 v4, 0x0

    .line 90178206
    invoke-interface {v0, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 90178207
    .line 90178208
    .line 90178209
    move-result v0

    .line 90178210
    if-eqz v0, :cond_22

    .line 90178211
    .line 90178212
    goto/16 :goto_1f

    .line 90178213
    .line 90178214
    :cond_22
    if-eqz v2, :cond_24

    .line 90178215
    .line 90178216
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 90178217
    .line 90178218
    .line 90178219
    move-result v0

    .line 90178220
    if-nez v0, :cond_23

    .line 90178221
    .line 90178222
    goto :goto_17

    .line 90178223
    :cond_23
    const/4 v0, 0x0

    .line 90178224
    goto :goto_18

    .line 90178225
    :cond_24
    :goto_17
    const/4 v0, 0x1

    .line 90178226
    :goto_18
    if-eqz v0, :cond_25

    .line 90178227
    .line 90178228
    goto/16 :goto_1f

    .line 90178229
    .line 90178230
    :cond_25
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 90178231
    .line 90178232
    .line 90178233
    move-result-object v0

    .line 90178234
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 90178235
    .line 90178236
    .line 90178237
    move-result-object v0

    .line 90178238
    if-eqz v0, :cond_30

    .line 90178239
    .line 90178240
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 90178241
    .line 90178242
    if-eqz v0, :cond_30

    .line 90178243
    .line 90178244
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mReplaceUriInfoList:Ljava/util/List;

    .line 90178245
    .line 90178246
    if-eqz v0, :cond_30

    .line 90178247
    .line 90178248
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90178249
    .line 90178250
    .line 90178251
    move-result-object v0

    .line 90178252
    move-object v3, v2

    .line 90178253
    :cond_26
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90178254
    .line 90178255
    .line 90178256
    move-result v4

    .line 90178257
    if-eqz v4, :cond_2f

    .line 90178258
    .line 90178259
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90178260
    .line 90178261
    .line 90178262
    move-result-object v4

    .line 90178263
    check-cast v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ReplaceUriInfo;

    .line 90178264
    .line 90178265
    if-eqz v4, :cond_27

    .line 90178266
    .line 90178267
    iget-object v6, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ReplaceUriInfo;->mReplaceKey:Ljava/lang/String;

    .line 90178268
    .line 90178269
    move-object v10, v6

    .line 90178270
    goto :goto_1a

    .line 90178271
    :cond_27
    const/4 v10, 0x0

    .line 90178272
    :goto_1a
    if-eqz v4, :cond_26

    .line 90178273
    .line 90178274
    if-eqz v10, :cond_29

    .line 90178275
    .line 90178276
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 90178277
    .line 90178278
    .line 90178279
    move-result v6

    .line 90178280
    if-nez v6, :cond_28

    .line 90178281
    .line 90178282
    goto :goto_1b

    .line 90178283
    :cond_28
    const/4 v6, 0x0

    .line 90178284
    goto :goto_1c

    .line 90178285
    :cond_29
    :goto_1b
    const/4 v6, 0x1

    .line 90178286
    :goto_1c
    if-nez v6, :cond_26

    .line 90178287
    .line 90178288
    const/4 v6, 0x2

    .line 90178289
    const/4 v9, 0x0

    .line 90178290
    const/4 v11, 0x0

    .line 90178291
    invoke-static {v3, v10, v11, v6, v9}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 90178292
    .line 90178293
    .line 90178294
    move-result v12

    .line 90178295
    if-nez v12, :cond_2a

    .line 90178296
    .line 90178297
    goto :goto_19

    .line 90178298
    :cond_2a
    iget v6, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ReplaceUriInfo;->mReplaceCount:I

    .line 90178299
    .line 90178300
    const-string v9, "info.mReplaceValue ?: \"\""

    .line 90178301
    .line 90178302
    const/4 v14, -0x1

    .line 90178303
    if-ne v6, v14, :cond_2c

    .line 90178304
    .line 90178305
    iget-object v3, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ReplaceUriInfo;->mReplaceValue:Ljava/lang/String;

    .line 90178306
    .line 90178307
    if-nez v3, :cond_2b

    .line 90178308
    .line 90178309
    move-object/from16 v11, v24

    .line 90178310
    .line 90178311
    goto :goto_1d

    .line 90178312
    :cond_2b
    move-object v11, v3

    .line 90178313
    :goto_1d
    invoke-static {v11, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90178314
    .line 90178315
    .line 90178316
    const/4 v12, 0x0

    .line 90178317
    const/4 v13, 0x4

    .line 90178318
    const/4 v14, 0x0

    .line 90178319
    move-object v9, v2

    .line 90178320
    invoke-static/range {v9 .. v14}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 90178321
    .line 90178322
    .line 90178323
    move-result-object v3

    .line 90178324
    goto :goto_19

    .line 90178325
    :cond_2c
    if-lez v6, :cond_2e

    .line 90178326
    .line 90178327
    iget-object v3, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ReplaceUriInfo;->mReplaceValue:Ljava/lang/String;

    .line 90178328
    .line 90178329
    if-nez v3, :cond_2d

    .line 90178330
    .line 90178331
    move-object/from16 v11, v24

    .line 90178332
    .line 90178333
    goto :goto_1e

    .line 90178334
    :cond_2d
    move-object v11, v3

    .line 90178335
    :goto_1e
    invoke-static {v11, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90178336
    .line 90178337
    .line 90178338
    const/4 v12, 0x0

    .line 90178339
    const/4 v13, 0x4

    .line 90178340
    const/4 v3, 0x0

    .line 90178341
    move-object v9, v2

    .line 90178342
    const/4 v6, -0x1

    .line 90178343
    move-object v14, v3

    .line 90178344
    invoke-static/range {v9 .. v14}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 90178345
    .line 90178346
    .line 90178347
    move-result-object v3

    .line 90178348
    iget v9, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ReplaceUriInfo;->mReplaceCount:I

    .line 90178349
    .line 90178350
    add-int/2addr v9, v6

    .line 90178351
    iput v9, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ReplaceUriInfo;->mReplaceCount:I

    .line 90178352
    .line 90178353
    goto :goto_19

    .line 90178354
    :cond_2e
    if-nez v6, :cond_26

    .line 90178355
    .line 90178356
    iget v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ReplaceUriInfo;->mReplaceType:I

    .line 90178357
    .line 90178358
    const/4 v6, 0x1

    .line 90178359
    if-ne v4, v6, :cond_26

    .line 90178360
    .line 90178361
    const/4 v12, 0x0

    .line 90178362
    const/4 v13, 0x4

    .line 90178363
    const/4 v14, 0x0

    .line 90178364
    const-string v11, ""

    .line 90178365
    .line 90178366
    move-object v9, v2

    .line 90178367
    invoke-static/range {v9 .. v14}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 90178368
    .line 90178369
    .line 90178370
    move-result-object v3

    .line 90178371
    goto :goto_19

    .line 90178372
    :cond_2f
    move-object v2, v3

    .line 90178373
    :cond_30
    :goto_1f
    iput-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 90178374
    .line 90178375
    check-cast v2, Ljava/lang/String;

    .line 90178376
    .line 90178377
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 90178378
    .line 90178379
    .line 90178380
    move-result-object v0

    .line 90178381
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90178382
    .line 90178383
    .line 90178384
    move-result-object v3

    .line 90178385
    invoke-static {v2, v0, v3}, Ltdd/o;->c(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/Boolean;)V

    .line 90178386
    .line 90178387
    .line 90178388
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 90178389
    .line 90178390
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 90178391
    .line 90178392
    .line 90178393
    new-instance v0, Lsvi/lf;

    .line 90178394
    .line 90178395
    invoke-direct {v0}, Lsvi/lf;-><init>()V

    .line 90178396
    .line 90178397
    .line 90178398
    new-instance v2, Lh3d/x;

    .line 90178399
    .line 90178400
    invoke-direct {v2, v1, v15, v7}, Lh3d/x;-><init>(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 90178401
    .line 90178402
    .line 90178403
    invoke-virtual {v0, v2}, Lsvi/lf;->a(Lqfk/a;)Lsvi/lf;

    .line 90178404
    .line 90178405
    .line 90178406
    new-instance v2, Lh3d/y;

    .line 90178407
    .line 90178408
    move-object/from16 v3, p3

    .line 90178409
    .line 90178410
    invoke-direct {v2, v1, v15, v7, v3}, Lh3d/y;-><init>(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V

    .line 90178411
    .line 90178412
    .line 90178413
    invoke-virtual {v0, v2}, Lsvi/lf;->a(Lqfk/a;)Lsvi/lf;

    .line 90178414
    .line 90178415
    .line 90178416
    new-instance v2, Lh3d/w;

    .line 90178417
    .line 90178418
    invoke-direct {v2, v1, v15, v7}, Lh3d/w;-><init>(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 90178419
    .line 90178420
    .line 90178421
    invoke-virtual {v0, v2}, Lsvi/lf;->a(Lqfk/a;)Lsvi/lf;

    .line 90178422
    .line 90178423
    .line 90178424
    iget-boolean v0, v0, Lsvi/lf;->a:Z

    .line 90178425
    .line 90178426
    const-string v2, "1"

    .line 90178427
    .line 90178428
    if-eqz v0, :cond_32

    .line 90178429
    .line 90178430
    invoke-static {}, Lqdd/m;->c()Lqzd/k;

    .line 90178431
    .line 90178432
    .line 90178433
    move-result-object v1

    .line 90178434
    iget-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 90178435
    .line 90178436
    check-cast v3, Ljava/lang/String;

    .line 90178437
    .line 90178438
    invoke-interface {v1, v3}, Lqzd/k;->Z50(Ljava/lang/String;)V

    .line 90178439
    .line 90178440
    .line 90178441
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 90178442
    .line 90178443
    .line 90178444
    move-result-object v1

    .line 90178445
    iget-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 90178446
    .line 90178447
    check-cast v3, Ljava/lang/String;

    .line 90178448
    .line 90178449
    invoke-static {v1, v2, v3}, Lsvi/p;->b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)V

    .line 90178450
    .line 90178451
    .line 90178452
    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 90178453
    .line 90178454
    move-object v9, v1

    .line 90178455
    check-cast v9, Ljava/lang/String;

    .line 90178456
    .line 90178457
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90178458
    .line 90178459
    .line 90178460
    move-result-object v10

    .line 90178461
    const-class v5, Lcom/yxcorp/gifshow/ad/j;

    .line 90178462
    .line 90178463
    const/4 v4, 0x0

    .line 90178464
    const-string v6, "43"

    .line 90178465
    .line 90178466
    move-object v1, v9

    .line 90178467
    move-object/from16 v2, p1

    .line 90178468
    .line 90178469
    move-object v3, v10

    .line 90178470
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 90178471
    .line 90178472
    .line 90178473
    move-result v1

    .line 90178474
    if-eqz v1, :cond_31

    .line 90178475
    .line 90178476
    goto :goto_20

    .line 90178477
    :cond_31
    new-instance v1, Lh3d/z;

    .line 90178478
    .line 90178479
    invoke-direct {v1, v7, v9, v10}, Lh3d/z;-><init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 90178480
    .line 90178481
    .line 90178482
    invoke-static {}, Lndd/t;->i()J

    .line 90178483
    .line 90178484
    .line 90178485
    move-result-wide v2

    .line 90178486
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 90178487
    .line 90178488
    .line 90178489
    :goto_20
    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 90178490
    .line 90178491
    check-cast v1, Ljava/lang/String;

    .line 90178492
    .line 90178493
    const/4 v2, 0x1

    .line 90178494
    invoke-static {v1, v7, v2, v8}, Lcom/yxcorp/gifshow/ad/j;->x(Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ZLjava/lang/String;)V

    .line 90178495
    .line 90178496
    .line 90178497
    goto :goto_21

    .line 90178498
    :cond_32
    const v4, -0x2d7080b0

    .line 90178499
    .line 90178500
    .line 90178501
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 90178502
    .line 90178503
    .line 90178504
    move-result-object v4

    .line 90178505
    check-cast v4, Lsyh/w0;

    .line 90178506
    .line 90178507
    invoke-interface {v4}, Lsyh/w0;->f()V

    .line 90178508
    .line 90178509
    .line 90178510
    iget-object v4, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 90178511
    .line 90178512
    check-cast v4, Ljava/lang/String;

    .line 90178513
    .line 90178514
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90178515
    .line 90178516
    .line 90178517
    move-result-object v6

    .line 90178518
    invoke-static {v7, v4, v2, v6}, Lcom/yxcorp/gifshow/ad/j;->v(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 90178519
    .line 90178520
    .line 90178521
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getBackUpAppLink()Ljava/lang/String;

    .line 90178522
    .line 90178523
    .line 90178524
    move-result-object v2

    .line 90178525
    if-eqz v16, :cond_33

    .line 90178526
    .line 90178527
    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 90178528
    .line 90178529
    check-cast v1, Ljava/lang/String;

    .line 90178530
    .line 90178531
    move-object/from16 v2, p2

    .line 90178532
    .line 90178533
    const/4 v3, 0x0

    .line 90178534
    invoke-static {v2, v7, v3, v1}, Lcom/yxcorp/gifshow/ad/j;->x(Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ZLjava/lang/String;)V

    .line 90178535
    .line 90178536
    .line 90178537
    goto :goto_21

    .line 90178538
    :cond_33
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90178539
    .line 90178540
    .line 90178541
    move-result v4

    .line 90178542
    if-nez v4, :cond_34

    .line 90178543
    .line 90178544
    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 90178545
    .line 90178546
    check-cast v0, Ljava/lang/String;

    .line 90178547
    .line 90178548
    invoke-static {v1, v7, v0, v3, v2}, Lcom/yxcorp/gifshow/ad/j;->C(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 90178549
    .line 90178550
    .line 90178551
    move-result v0

    .line 90178552
    goto :goto_21

    .line 90178553
    :cond_34
    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 90178554
    .line 90178555
    check-cast v1, Ljava/lang/String;

    .line 90178556
    .line 90178557
    const/16 v2, 0x8

    .line 90178558
    .line 90178559
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 90178560
    .line 90178561
    .line 90178562
    move-result v3

    .line 90178563
    if-eqz v3, :cond_35

    .line 90178564
    .line 90178565
    const/4 v3, 0x6

    .line 90178566
    new-array v3, v3, [Ljava/lang/Object;

    .line 90178567
    .line 90178568
    const/4 v4, 0x0

    .line 90178569
    aput-object v1, v3, v4

    .line 90178570
    .line 90178571
    const/4 v4, 0x1

    .line 90178572
    aput-object v7, v3, v4

    .line 90178573
    .line 90178574
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90178575
    .line 90178576
    const/4 v6, 0x2

    .line 90178577
    aput-object v4, v3, v6

    .line 90178578
    .line 90178579
    const/4 v4, 0x3

    .line 90178580
    const/4 v6, 0x0

    .line 90178581
    aput-object v6, v3, v4

    .line 90178582
    .line 90178583
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90178584
    .line 90178585
    .line 90178586
    move-result-object v2

    .line 90178587
    const/4 v4, 0x4

    .line 90178588
    aput-object v2, v3, v4

    .line 90178589
    .line 90178590
    const/4 v2, 0x5

    .line 90178591
    aput-object v6, v3, v2

    .line 90178592
    .line 90178593
    const-string v2, "41"

    .line 90178594
    .line 90178595
    invoke-static {v3, v6, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 90178596
    .line 90178597
    .line 90178598
    move-result v2

    .line 90178599
    if-eqz v2, :cond_36

    .line 90178600
    .line 90178601
    goto :goto_21

    .line 90178602
    :cond_35
    const/4 v6, 0x0

    .line 90178603
    :cond_36
    const/4 v2, 0x0

    .line 90178604
    invoke-static {v1, v7, v2, v6}, Lcom/yxcorp/gifshow/ad/j;->x(Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ZLjava/lang/String;)V

    .line 90178605
    .line 90178606
    .line 90178607
    :goto_21
    return v0
.end method

.method public static synthetic D(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 3

    .line 119668736
    const-class p4, Lcom/yxcorp/gifshow/ad/j;

    .line 119668737
    .line 119668738
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result p6

    .line 119668742
    const/4 v0, 0x0

    .line 119668743
    if-eqz p6, :cond_0

    .line 119668744
    .line 119668745
    const/4 p6, 0x7

    .line 119668746
    new-array p6, p6, [Ljava/lang/Object;

    .line 119668747
    .line 119668748
    const/4 v1, 0x0

    .line 119668749
    aput-object p0, p6, v1

    .line 119668750
    .line 119668751
    const/4 v1, 0x1

    .line 119668752
    aput-object p1, p6, v1

    .line 119668753
    .line 119668754
    const/4 v1, 0x2

    .line 119668755
    aput-object p2, p6, v1

    .line 119668756
    .line 119668757
    const/4 v1, 0x3

    .line 119668758
    aput-object p3, p6, v1

    .line 119668759
    .line 119668760
    const/4 v1, 0x4

    .line 119668761
    aput-object v0, p6, v1

    .line 119668762
    .line 119668763
    const/4 v1, 0x5

    .line 119668764
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668765
    .line 119668766
    .line 119668767
    move-result-object v2

    .line 119668768
    aput-object v2, p6, v1

    .line 119668769
    .line 119668770
    const/4 v1, 0x6

    .line 119668771
    aput-object v0, p6, v1

    .line 119668772
    .line 119668773
    const-string v1, "39"

    .line 119668774
    .line 119668775
    invoke-static {p6, v0, p4, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119668776
    .line 119668777
    .line 119668778
    move-result-object p4

    .line 119668779
    const-class p6, Lcom/kwai/robust/PatchProxyResult;

    .line 119668780
    .line 119668781
    if-eq p4, p6, :cond_0

    .line 119668782
    .line 119668783
    check-cast p4, Ljava/lang/Boolean;

    .line 119668784
    .line 119668785
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119668786
    .line 119668787
    .line 119668788
    move-result p0

    .line 119668789
    return p0

    .line 119668790
    :cond_0
    and-int/lit8 p4, p5, 0x4

    .line 119668791
    .line 119668792
    if-eqz p4, :cond_1

    .line 119668793
    .line 119668794
    move-object p2, v0

    .line 119668795
    :cond_1
    and-int/lit8 p4, p5, 0x8

    .line 119668796
    .line 119668797
    if-eqz p4, :cond_2

    .line 119668798
    .line 119668799
    move-object p3, v0

    .line 119668800
    :cond_2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/ad/j;->C(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 119668801
    .line 119668802
    .line 119668803
    move-result p0

    .line 119668804
    return p0
.end method

.method public static final b(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/j;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "30"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    const-string v0, "activity"

    .line 34340877
    .line 34340878
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340879
    .line 34340880
    .line 34340881
    const-string v0, "adDataWrapper"

    .line 34340882
    .line 34340883
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340884
    .line 34340885
    .line 34340886
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object p1

    .line 34340890
    if-eqz p1, :cond_1

    .line 34340891
    .line 34340892
    const-string v0, "AD"

    .line 34340893
    .line 34340894
    invoke-interface {p1, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object v1

    .line 34340898
    instance-of v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34340899
    .line 34340900
    if-eqz v1, :cond_1

    .line 34340901
    .line 34340902
    invoke-interface {p1, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object p1

    .line 34340906
    const-string v0, "null cannot be cast to non-null type com.kuaishou.android.model.ads.PhotoAdvertisement"

    .line 34340907
    .line 34340908
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340909
    .line 34340910
    .line 34340911
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34340912
    .line 34340913
    const/4 v0, 0x1

    .line 34340914
    iput-boolean v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mDownloadOnlySupportWifi:Z

    .line 34340915
    .line 34340916
    :cond_1
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 34340917
    .line 34340918
    .line 34340919
    move-result-object p1

    .line 34340920
    invoke-virtual {p1, p0}, Lcom/yxcorp/download/DownloadManager;->w(Landroid/content/Context;)V

    .line 34340921
    .line 34340922
    .line 34340923
    return-void
.end method

.method public static final e(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52690944
    const-class v0, Lcom/yxcorp/gifshow/ad/j;

    .line 52690945
    .line 52690946
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52690947
    .line 52690948
    const-class v2, Lcom/yxcorp/gifshow/ad/j;

    .line 52690949
    .line 52690950
    const-string v3, "25"

    .line 52690951
    .line 52690952
    const/4 v4, 0x0

    .line 52690953
    move-object v5, p0

    .line 52690954
    move-object v6, p1

    .line 52690955
    move v7, p2

    .line 52690956
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 52690957
    .line 52690958
    .line 52690959
    move-result-object v2

    .line 52690960
    if-eq v2, v1, :cond_0

    .line 52690961
    .line 52690962
    check-cast v2, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52690963
    .line 52690964
    return-object v2

    .line 52690965
    :cond_0
    const-string v2, "adDataWrapper"

    .line 52690966
    .line 52690967
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52690968
    .line 52690969
    .line 52690970
    const-string v2, "downloadUrl"

    .line 52690971
    .line 52690972
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52690973
    .line 52690974
    .line 52690975
    new-instance v2, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52690976
    .line 52690977
    invoke-direct {v2, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 52690978
    .line 52690979
    .line 52690980
    sget-object p1, Lcom/yxcorp/gifshow/ad/j;->a:Lcom/yxcorp/gifshow/ad/j;

    .line 52690981
    .line 52690982
    invoke-static {}, Lcom/yxcorp/gifshow/ad/j;->h()J

    .line 52690983
    .line 52690984
    .line 52690985
    move-result-wide v3

    .line 52690986
    const-wide/16 v5, 0x0

    .line 52690987
    .line 52690988
    const/4 v7, 0x0

    .line 52690989
    cmp-long v8, v3, v5

    .line 52690990
    .line 52690991
    if-lez v8, :cond_1

    .line 52690992
    .line 52690993
    invoke-interface {p0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->isFromCNY()Z

    .line 52690994
    .line 52690995
    .line 52690996
    move-result v5

    .line 52690997
    if-eqz v5, :cond_1

    .line 52690998
    .line 52690999
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52691000
    .line 52691001
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691002
    .line 52691003
    .line 52691004
    const-string v6, "CNY start appLimitKbps:"

    .line 52691005
    .line 52691006
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691007
    .line 52691008
    .line 52691009
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52691010
    .line 52691011
    .line 52691012
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691013
    .line 52691014
    .line 52691015
    move-result-object v5

    .line 52691016
    new-array v6, v7, [Ljava/lang/Object;

    .line 52691017
    .line 52691018
    const-string v8, "AdProcessUtils"

    .line 52691019
    .line 52691020
    invoke-static {v8, v5, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52691021
    .line 52691022
    .line 52691023
    long-to-int v4, v3

    .line 52691024
    invoke-virtual {v2, v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setMaxSpeedKbps(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52691025
    .line 52691026
    .line 52691027
    :cond_1
    sget-object v3, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 52691028
    .line 52691029
    invoke-virtual {v2, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52691030
    .line 52691031
    .line 52691032
    invoke-interface {p0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->isFromCNY()Z

    .line 52691033
    .line 52691034
    .line 52691035
    move-result v3

    .line 52691036
    const-string v4, ":ks-features:ft-commercial:commercial-libraries:commercial-process"

    .line 52691037
    .line 52691038
    const/4 v5, 0x0

    .line 52691039
    if-eqz v3, :cond_2

    .line 52691040
    .line 52691041
    const-string v3, "commercial_apk_cny"

    .line 52691042
    .line 52691043
    invoke-virtual {v2, v4, v3, v5}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52691044
    .line 52691045
    .line 52691046
    goto :goto_0

    .line 52691047
    :cond_2
    const-string v3, "commercial_apk"

    .line 52691048
    .line 52691049
    invoke-virtual {v2, v4, v3, v5}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52691050
    .line 52691051
    .line 52691052
    :goto_0
    const/4 v3, 0x1

    .line 52691053
    invoke-virtual {v2, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52691054
    .line 52691055
    .line 52691056
    sget-object v4, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 52691057
    .line 52691058
    invoke-static {v4}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 52691059
    .line 52691060
    .line 52691061
    move-result-object v4

    .line 52691062
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52691063
    .line 52691064
    .line 52691065
    move-result-object v4

    .line 52691066
    invoke-virtual {v2, v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52691067
    .line 52691068
    .line 52691069
    invoke-interface {p0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getApkFileName()Ljava/lang/String;

    .line 52691070
    .line 52691071
    .line 52691072
    move-result-object p0

    .line 52691073
    const-string v4, "adDataWrapper.apkFileName"

    .line 52691074
    .line 52691075
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691076
    .line 52691077
    .line 52691078
    invoke-virtual {v2, p0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52691079
    .line 52691080
    .line 52691081
    sget-object p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest$CacheKeyGenStrategy;->UrlPathWithQuery:Lcom/yxcorp/download/DownloadTask$DownloadRequest$CacheKeyGenStrategy;

    .line 52691082
    .line 52691083
    invoke-virtual {v2, p0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setCacheKeyStrategy(Lcom/yxcorp/download/DownloadTask$DownloadRequest$CacheKeyGenStrategy;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52691084
    .line 52691085
    .line 52691086
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691087
    .line 52691088
    .line 52691089
    const-string p0, "28"

    .line 52691090
    .line 52691091
    invoke-static {v2, p1, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691092
    .line 52691093
    .line 52691094
    move-result p0

    .line 52691095
    if-eqz p0, :cond_3

    .line 52691096
    .line 52691097
    goto/16 :goto_2

    .line 52691098
    .line 52691099
    :cond_3
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 52691100
    .line 52691101
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDestinationDir()Ljava/lang/String;

    .line 52691102
    .line 52691103
    .line 52691104
    move-result-object p1

    .line 52691105
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDestinationFileName()Ljava/lang/String;

    .line 52691106
    .line 52691107
    .line 52691108
    move-result-object v4

    .line 52691109
    invoke-direct {p0, p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691110
    .line 52691111
    .line 52691112
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 52691113
    .line 52691114
    .line 52691115
    move-result-object p1

    .line 52691116
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 52691117
    .line 52691118
    .line 52691119
    move-result-object p1

    .line 52691120
    invoke-virtual {p1}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 52691121
    .line 52691122
    .line 52691123
    move-result-object p1

    .line 52691124
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 52691125
    .line 52691126
    const/16 v4, 0x1e

    .line 52691127
    .line 52691128
    if-lt p1, v4, :cond_4

    .line 52691129
    .line 52691130
    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    .line 52691131
    .line 52691132
    .line 52691133
    move-result p0

    .line 52691134
    if-nez p0, :cond_4

    .line 52691135
    .line 52691136
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52691137
    .line 52691138
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691139
    .line 52691140
    .line 52691141
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDestinationDir()Ljava/lang/String;

    .line 52691142
    .line 52691143
    .line 52691144
    move-result-object p1

    .line 52691145
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691146
    .line 52691147
    .line 52691148
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 52691149
    .line 52691150
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691151
    .line 52691152
    .line 52691153
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 52691154
    .line 52691155
    .line 52691156
    move-result p1

    .line 52691157
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691158
    .line 52691159
    .line 52691160
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691161
    .line 52691162
    .line 52691163
    move-result-object p0

    .line 52691164
    invoke-virtual {v2, p0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52691165
    .line 52691166
    .line 52691167
    :cond_4
    :try_start_1
    new-instance p0, Ljava/io/File;

    .line 52691168
    .line 52691169
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDestinationDir()Ljava/lang/String;

    .line 52691170
    .line 52691171
    .line 52691172
    move-result-object p1

    .line 52691173
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDestinationFileName()Ljava/lang/String;

    .line 52691174
    .line 52691175
    .line 52691176
    move-result-object v4

    .line 52691177
    invoke-direct {p0, p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691178
    .line 52691179
    .line 52691180
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 52691181
    .line 52691182
    .line 52691183
    move-result p1

    .line 52691184
    if-eqz p1, :cond_5

    .line 52691185
    .line 52691186
    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    .line 52691187
    .line 52691188
    .line 52691189
    move-result p0

    .line 52691190
    if-nez p0, :cond_5

    .line 52691191
    .line 52691192
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52691193
    .line 52691194
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691195
    .line 52691196
    .line 52691197
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDestinationDir()Ljava/lang/String;

    .line 52691198
    .line 52691199
    .line 52691200
    move-result-object p1

    .line 52691201
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691202
    .line 52691203
    .line 52691204
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 52691205
    .line 52691206
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691207
    .line 52691208
    .line 52691209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52691210
    .line 52691211
    .line 52691212
    move-result-wide v8

    .line 52691213
    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52691214
    .line 52691215
    .line 52691216
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691217
    .line 52691218
    .line 52691219
    move-result-object p0

    .line 52691220
    invoke-virtual {v2, p0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52691221
    .line 52691222
    .line 52691223
    goto/16 :goto_2

    .line 52691224
    .line 52691225
    :catchall_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52691226
    .line 52691227
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691228
    .line 52691229
    .line 52691230
    goto :goto_1

    .line 52691231
    :catchall_1
    :try_start_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52691232
    .line 52691233
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691234
    .line 52691235
    .line 52691236
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDestinationDir()Ljava/lang/String;

    .line 52691237
    .line 52691238
    .line 52691239
    move-result-object p1

    .line 52691240
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691241
    .line 52691242
    .line 52691243
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 52691244
    .line 52691245
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691246
    .line 52691247
    .line 52691248
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 52691249
    .line 52691250
    .line 52691251
    move-result v4

    .line 52691252
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691253
    .line 52691254
    .line 52691255
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691256
    .line 52691257
    .line 52691258
    move-result-object p0

    .line 52691259
    invoke-virtual {v2, p0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 52691260
    .line 52691261
    .line 52691262
    :try_start_3
    new-instance p0, Ljava/io/File;

    .line 52691263
    .line 52691264
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDestinationDir()Ljava/lang/String;

    .line 52691265
    .line 52691266
    .line 52691267
    move-result-object v4

    .line 52691268
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDestinationFileName()Ljava/lang/String;

    .line 52691269
    .line 52691270
    .line 52691271
    move-result-object v6

    .line 52691272
    invoke-direct {p0, v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691273
    .line 52691274
    .line 52691275
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 52691276
    .line 52691277
    .line 52691278
    move-result v4

    .line 52691279
    if-eqz v4, :cond_5

    .line 52691280
    .line 52691281
    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    .line 52691282
    .line 52691283
    .line 52691284
    move-result p0

    .line 52691285
    if-nez p0, :cond_5

    .line 52691286
    .line 52691287
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52691288
    .line 52691289
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691290
    .line 52691291
    .line 52691292
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDestinationDir()Ljava/lang/String;

    .line 52691293
    .line 52691294
    .line 52691295
    move-result-object v4

    .line 52691296
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691297
    .line 52691298
    .line 52691299
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691300
    .line 52691301
    .line 52691302
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52691303
    .line 52691304
    .line 52691305
    move-result-wide v8

    .line 52691306
    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52691307
    .line 52691308
    .line 52691309
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691310
    .line 52691311
    .line 52691312
    move-result-object p0

    .line 52691313
    invoke-virtual {v2, p0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 52691314
    .line 52691315
    .line 52691316
    goto :goto_2

    .line 52691317
    :catchall_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52691318
    .line 52691319
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691320
    .line 52691321
    .line 52691322
    :goto_1
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDestinationDir()Ljava/lang/String;

    .line 52691323
    .line 52691324
    .line 52691325
    move-result-object p1

    .line 52691326
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691327
    .line 52691328
    .line 52691329
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 52691330
    .line 52691331
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691332
    .line 52691333
    .line 52691334
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52691335
    .line 52691336
    .line 52691337
    move-result-wide v8

    .line 52691338
    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52691339
    .line 52691340
    .line 52691341
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691342
    .line 52691343
    .line 52691344
    move-result-object p0

    .line 52691345
    invoke-virtual {v2, p0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52691346
    .line 52691347
    .line 52691348
    :cond_5
    :goto_2
    const/4 p0, 0x3

    .line 52691349
    invoke-virtual {v2, p0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNotificationVisibility(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52691350
    .line 52691351
    .line 52691352
    sget-object p1, Lcom/yxcorp/gifshow/ad/j;->a:Lcom/yxcorp/gifshow/ad/j;

    .line 52691353
    .line 52691354
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691355
    .line 52691356
    .line 52691357
    const-string v4, "27"

    .line 52691358
    .line 52691359
    invoke-static {p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691360
    .line 52691361
    .line 52691362
    move-result-object p1

    .line 52691363
    if-eq p1, v1, :cond_6

    .line 52691364
    .line 52691365
    check-cast p1, Ljava/lang/Boolean;

    .line 52691366
    .line 52691367
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691368
    .line 52691369
    .line 52691370
    move-result p1

    .line 52691371
    goto :goto_3

    .line 52691372
    :cond_6
    const-string p1, "adEnableParallelDownload"

    .line 52691373
    .line 52691374
    invoke-static {p1, v3}, Lsvi/o1;->l(Ljava/lang/String;Z)Z

    .line 52691375
    .line 52691376
    .line 52691377
    move-result p1

    .line 52691378
    :goto_3
    invoke-virtual {v2, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setEnableParallelDownload(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52691379
    .line 52691380
    .line 52691381
    const/4 p1, 0x2

    .line 52691382
    if-eqz p2, :cond_7

    .line 52691383
    .line 52691384
    invoke-virtual {v2, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52691385
    .line 52691386
    .line 52691387
    goto :goto_4

    .line 52691388
    :cond_7
    const-string p2, "disableShowAlertNetMobile"

    .line 52691389
    .line 52691390
    invoke-static {p2, v7, p1, v5}, Lsvi/o1;->m(Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 52691391
    .line 52691392
    .line 52691393
    move-result p1

    .line 52691394
    if-eqz p1, :cond_8

    .line 52691395
    .line 52691396
    invoke-virtual {v2, p0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52691397
    .line 52691398
    .line 52691399
    :cond_8
    :goto_4
    return-object v2

    .line 52691400
    :catchall_3
    move-exception p0

    .line 52691401
    :try_start_4
    new-instance p1, Ljava/io/File;

    .line 52691402
    .line 52691403
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDestinationDir()Ljava/lang/String;

    .line 52691404
    .line 52691405
    .line 52691406
    move-result-object p2

    .line 52691407
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDestinationFileName()Ljava/lang/String;

    .line 52691408
    .line 52691409
    .line 52691410
    move-result-object v0

    .line 52691411
    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691412
    .line 52691413
    .line 52691414
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 52691415
    .line 52691416
    .line 52691417
    move-result p2

    .line 52691418
    if-eqz p2, :cond_9

    .line 52691419
    .line 52691420
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    .line 52691421
    .line 52691422
    .line 52691423
    move-result p1

    .line 52691424
    if-nez p1, :cond_9

    .line 52691425
    .line 52691426
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52691427
    .line 52691428
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691429
    .line 52691430
    .line 52691431
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDestinationDir()Ljava/lang/String;

    .line 52691432
    .line 52691433
    .line 52691434
    move-result-object p2

    .line 52691435
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691436
    .line 52691437
    .line 52691438
    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 52691439
    .line 52691440
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691441
    .line 52691442
    .line 52691443
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52691444
    .line 52691445
    .line 52691446
    move-result-wide v0

    .line 52691447
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52691448
    .line 52691449
    .line 52691450
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691451
    .line 52691452
    .line 52691453
    move-result-object p1

    .line 52691454
    invoke-virtual {v2, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 52691455
    .line 52691456
    .line 52691457
    goto :goto_5

    .line 52691458
    :catchall_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52691459
    .line 52691460
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691461
    .line 52691462
    .line 52691463
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDestinationDir()Ljava/lang/String;

    .line 52691464
    .line 52691465
    .line 52691466
    move-result-object p2

    .line 52691467
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691468
    .line 52691469
    .line 52691470
    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 52691471
    .line 52691472
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691473
    .line 52691474
    .line 52691475
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52691476
    .line 52691477
    .line 52691478
    move-result-wide v0

    .line 52691479
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52691480
    .line 52691481
    .line 52691482
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691483
    .line 52691484
    .line 52691485
    move-result-object p1

    .line 52691486
    invoke-virtual {v2, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52691487
    .line 52691488
    .line 52691489
    :cond_9
    :goto_5
    throw p0
.end method

.method public static final g(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lcom/yxcorp/download/DownloadTask;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/j;

    .line 22085633
    .line 22085634
    const/4 v1, 0x0

    .line 22085635
    const-string v2, "24"

    .line 22085636
    .line 22085637
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085638
    .line 22085639
    .line 22085640
    move-result-object v0

    .line 22085641
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22085642
    .line 22085643
    if-eq v0, v2, :cond_0

    .line 22085644
    .line 22085645
    check-cast v0, Lcom/yxcorp/download/DownloadTask;

    .line 22085646
    .line 22085647
    return-object v0

    .line 22085648
    :cond_0
    const-string v0, "adDataWrapper"

    .line 22085649
    .line 22085650
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085651
    .line 22085652
    .line 22085653
    const v0, 0x4bd38ddd    # 2.7728826E7f

    .line 22085654
    .line 22085655
    .line 22085656
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v0

    .line 22085660
    check-cast v0, Lqzd/e;

    .line 22085661
    .line 22085662
    invoke-interface {p0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v2

    .line 22085666
    invoke-interface {v0, v2}, Lqzd/e;->Xc(Ljava/lang/String;)Ljava/lang/String;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object v0

    .line 22085670
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085671
    .line 22085672
    .line 22085673
    move-result v2

    .line 22085674
    if-eqz v2, :cond_1

    .line 22085675
    .line 22085676
    return-object v1

    .line 22085677
    :cond_1
    invoke-static {}, Lsvi/r;->a()Z

    .line 22085678
    .line 22085679
    .line 22085680
    move-result v2

    .line 22085681
    if-eqz v2, :cond_2

    .line 22085682
    .line 22085683
    :try_start_0
    const-string v2, "downloadUrl"

    .line 22085684
    .line 22085685
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085686
    .line 22085687
    .line 22085688
    const/4 v2, 0x1

    .line 22085689
    invoke-static {p0, v0, v2}, Lcom/yxcorp/gifshow/ad/j;->e(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object p0

    .line 22085693
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->generateId()I

    .line 22085694
    .line 22085695
    .line 22085696
    move-result p0

    .line 22085697
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object v2

    .line 22085701
    invoke-virtual {v2, p0}, Lcom/yxcorp/download/DownloadManager;->l(I)Lcom/yxcorp/download/DownloadTask;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085705
    return-object p0

    .line 22085706
    :catchall_0
    move-exception p0

    .line 22085707
    const-string v2, "AdProcessUtils"

    .line 22085708
    .line 22085709
    const-string v3, "getAdDownloadTask"

    .line 22085710
    .line 22085711
    invoke-static {v2, v3, p0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22085712
    .line 22085713
    .line 22085714
    :cond_2
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object p0

    .line 22085718
    invoke-virtual {p0, v0}, Lcom/yxcorp/download/DownloadManager;->o(Ljava/lang/String;)Ljava/lang/Integer;

    .line 22085719
    .line 22085720
    .line 22085721
    move-result-object v2

    .line 22085722
    if-nez v2, :cond_3

    .line 22085723
    .line 22085724
    return-object v1

    .line 22085725
    :cond_3
    invoke-virtual {p0, v0}, Lcom/yxcorp/download/DownloadManager;->o(Ljava/lang/String;)Ljava/lang/Integer;

    .line 22085726
    .line 22085727
    .line 22085728
    move-result-object p0

    .line 22085729
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 22085730
    .line 22085731
    .line 22085732
    move-result-object v0

    .line 22085733
    const-string v1, "taskId"

    .line 22085734
    .line 22085735
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085736
    .line 22085737
    .line 22085738
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 22085739
    .line 22085740
    .line 22085741
    move-result p0

    .line 22085742
    invoke-virtual {v0, p0}, Lcom/yxcorp/download/DownloadManager;->l(I)Lcom/yxcorp/download/DownloadTask;

    .line 22085743
    .line 22085744
    .line 22085745
    move-result-object p0

    .line 22085746
    return-object p0
.end method

.method public static final h()J
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/j;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "26"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    return-wide v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const-string v1, "SOURCE_LIVE"

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    const-wide/16 v1, 0x0

    .line 262175
    .line 262176
    const-string v3, "cny24AppLimitKbps"

    .line 262177
    .line 262178
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 262179
    .line 262180
    .line 262181
    move-result-wide v0

    .line 262182
    return-wide v0
.end method

.method public static final i(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)I
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lcom/yxcorp/gifshow/ad/j;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "51"

    .line 17170438
    .line 17170439
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    if-eq v1, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v1, "adDataWrapper"

    .line 17170453
    .line 17170454
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-interface {p0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    const-class v1, Lsyh/k;

    .line 17170462
    .line 17170463
    const-string v3, "1"

    .line 17170464
    .line 17170465
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v1

    .line 17170469
    if-eq v1, v0, :cond_1

    .line 17170470
    .line 17170471
    check-cast v1, Ljava/lang/Boolean;

    .line 17170472
    .line 17170473
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p0

    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_1
    if-eqz p0, :cond_2

    .line 17170479
    .line 17170480
    const-string v0, "AD"

    .line 17170481
    .line 17170482
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p0

    .line 17170486
    move-object v2, p0

    .line 17170487
    check-cast v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170488
    .line 17170489
    :cond_2
    if-eqz v2, :cond_3

    .line 17170490
    .line 17170491
    iget-object p0, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170492
    .line 17170493
    if-eqz p0, :cond_3

    .line 17170494
    .line 17170495
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mH5ControlInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;

    .line 17170496
    .line 17170497
    if-eqz p0, :cond_3

    .line 17170498
    .line 17170499
    iget-boolean p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;->mIsDownloadLandingPageMould:Z

    .line 17170500
    .line 17170501
    goto :goto_0

    .line 17170502
    :cond_3
    const/4 p0, 0x0

    .line 17170503
    :goto_0
    if-eqz p0, :cond_4

    .line 17170504
    .line 17170505
    const/16 p0, 0x10

    .line 17170506
    .line 17170507
    return p0

    .line 17170508
    :cond_4
    const/16 p0, 0xf

    .line 17170509
    .line 17170510
    return p0
.end method

.method public static final j(Ljava/lang/String;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/j;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "45"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Number;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    const/4 v0, 0x0

    .line 16842773
    const/4 v1, 0x1

    .line 16842774
    if-eqz p0, :cond_2

    .line 16842775
    .line 16842776
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v2

    .line 16842780
    if-nez v2, :cond_1

    .line 16842781
    .line 16842782
    goto :goto_0

    .line 16842783
    :cond_1
    const/4 v2, 0x0

    .line 16842784
    goto :goto_1

    .line 16842785
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 16842786
    :goto_1
    if-eqz v2, :cond_3

    .line 16842787
    .line 16842788
    goto :goto_2

    .line 16842789
    :cond_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object v0

    .line 16842793
    invoke-static {v0, p0}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16842794
    .line 16842795
    .line 16842796
    move-result p0

    .line 16842797
    if-eqz p0, :cond_4

    .line 16842798
    .line 16842799
    const/4 v0, 0x1

    .line 16842800
    goto :goto_2

    .line 16842801
    :cond_4
    const/4 v0, 0x2

    .line 16842802
    :goto_2
    return v0
.end method

.method public static final k(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/j;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "46"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282246
    .line 22282247
    .line 22282248
    move-result-object v0

    .line 22282249
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22282250
    .line 22282251
    if-eq v0, v2, :cond_0

    .line 22282252
    .line 22282253
    check-cast v0, Ljava/lang/Number;

    .line 22282254
    .line 22282255
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22282256
    .line 22282257
    .line 22282258
    move-result p0

    .line 22282259
    return p0

    .line 22282260
    :cond_0
    instance-of v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 22282261
    .line 22282262
    if-eqz v0, :cond_1

    .line 22282263
    .line 22282264
    move-object v1, p0

    .line 22282265
    check-cast v1, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 22282266
    .line 22282267
    :cond_1
    if-eqz v1, :cond_2

    .line 22282268
    .line 22282269
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->getItemClickType()I

    .line 22282270
    .line 22282271
    .line 22282272
    move-result p0

    .line 22282273
    goto :goto_0

    .line 22282274
    :cond_2
    const/4 p0, 0x0

    .line 22282275
    :goto_0
    return p0
.end method

.method public static final n(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/j;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "55"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v2, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    const-string v0, "adDataWrapper"

    .line 16842773
    .line 16842774
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-interface {p0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v0

    .line 16842785
    if-eqz v0, :cond_1

    .line 16842786
    .line 16842787
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16842788
    .line 16842789
    :cond_1
    const/4 v2, 0x0

    .line 16842790
    if-nez v1, :cond_2

    .line 16842791
    .line 16842792
    return v2

    .line 16842793
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16842794
    .line 16842795
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPopPlayInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 16842796
    .line 16842797
    if-nez v0, :cond_3

    .line 16842798
    .line 16842799
    return v2

    .line 16842800
    :cond_3
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mDisableAutoConvert:Z

    .line 16842801
    .line 16842802
    if-eqz v0, :cond_4

    .line 16842803
    .line 16842804
    invoke-interface {p0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPopPlayAdded()Z

    .line 16842805
    .line 16842806
    .line 16842807
    move-result p0

    .line 16842808
    if-eqz p0, :cond_4

    .line 16842809
    .line 16842810
    const/4 v2, 0x1

    .line 16842811
    :cond_4
    return v2
.end method

.method public static final o(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Z)V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68616192
    const-class v0, Lcom/yxcorp/gifshow/ad/j;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v4

    .line 68616204
    const/4 v5, 0x0

    .line 68616205
    const-class v6, Lcom/yxcorp/gifshow/ad/j;

    .line 68616206
    .line 68616207
    const-string v7, "23"

    .line 68616208
    .line 68616209
    move-object v1, p0

    .line 68616210
    move-object v2, p1

    .line 68616211
    move-object v3, p2

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v0

    .line 68616216
    if-eqz v0, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    const-string v0, "activity"

    .line 68616220
    .line 68616221
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616222
    .line 68616223
    .line 68616224
    const-string v0, "url"

    .line 68616225
    .line 68616226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616227
    .line 68616228
    .line 68616229
    const-string v0, "adDataWrapper"

    .line 68616230
    .line 68616231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616232
    .line 68616233
    .line 68616234
    const v0, 0xdb243e0

    .line 68616235
    .line 68616236
    .line 68616237
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68616238
    .line 68616239
    .line 68616240
    move-result-object v0

    .line 68616241
    const-string v1, "get(IStartWeb::class.java)"

    .line 68616242
    .line 68616243
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616244
    .line 68616245
    .line 68616246
    move-object v2, v0

    .line 68616247
    check-cast v2, Lgfd/b2;

    .line 68616248
    .line 68616249
    const/4 v7, 0x0

    .line 68616250
    const/16 v8, 0x10

    .line 68616251
    .line 68616252
    const/4 v9, 0x0

    .line 68616253
    move-object v3, p0

    .line 68616254
    move-object v4, p2

    .line 68616255
    move-object v5, p1

    .line 68616256
    move v6, p3

    .line 68616257
    invoke-static/range {v2 .. v9}, Lgfd/a2;->a(Lgfd/b2;Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 68616258
    .line 68616259
    .line 68616260
    return-void
.end method

.method public static final p(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/ad/j;

    .line 34537473
    .line 34537474
    const-string v1, "56"

    .line 34537475
    .line 34537476
    const/4 v2, 0x0

    .line 34537477
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v0

    .line 34537481
    if-eqz v0, :cond_0

    .line 34537482
    .line 34537483
    return-void

    .line 34537484
    :cond_0
    sget-boolean v0, Lcom/yxcorp/gifshow/ad/j;->e:Z

    .line 34537485
    .line 34537486
    const/4 v1, 0x0

    .line 34537487
    const-string v3, "AdProcessUtils"

    .line 34537488
    .line 34537489
    if-eqz v0, :cond_1

    .line 34537490
    .line 34537491
    new-array p0, v1, [Ljava/lang/Object;

    .line 34537492
    .line 34537493
    const-string p1, "disable send event bus config"

    .line 34537494
    .line 34537495
    invoke-static {v3, p1, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537496
    .line 34537497
    .line 34537498
    return-void

    .line 34537499
    :cond_1
    if-nez p1, :cond_2

    .line 34537500
    .line 34537501
    new-array p0, v1, [Ljava/lang/Object;

    .line 34537502
    .line 34537503
    const-string p1, "ItemClickAction is unknown"

    .line 34537504
    .line 34537505
    invoke-static {v3, p1, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537506
    .line 34537507
    .line 34537508
    return-void

    .line 34537509
    :cond_2
    sget-object p1, Lsyh/k;->a:Lsyh/k;

    .line 34537510
    .line 34537511
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537512
    .line 34537513
    .line 34537514
    const-class v0, Lsyh/k;

    .line 34537515
    .line 34537516
    const-string v4, "166"

    .line 34537517
    .line 34537518
    invoke-static {p0, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object p1

    .line 34537522
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34537523
    .line 34537524
    if-eq p1, v0, :cond_3

    .line 34537525
    .line 34537526
    check-cast p1, Lcom/kuaishou/android/model/ads/AdEventBusConfig;

    .line 34537527
    .line 34537528
    goto :goto_0

    .line 34537529
    :cond_3
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-object p1

    .line 34537533
    if-eqz p1, :cond_4

    .line 34537534
    .line 34537535
    iget-object v2, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdEventBusConfig:Lcom/kuaishou/android/model/ads/AdEventBusConfig;

    .line 34537536
    .line 34537537
    :cond_4
    move-object p1, v2

    .line 34537538
    :goto_0
    if-nez p1, :cond_5

    .line 34537539
    .line 34537540
    return-void

    .line 34537541
    :cond_5
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/AdEventBusConfig;->getMType()Ljava/lang/Integer;

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-object v0

    .line 34537545
    if-nez v0, :cond_6

    .line 34537546
    .line 34537547
    goto :goto_1

    .line 34537548
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34537549
    .line 34537550
    .line 34537551
    move-result v0

    .line 34537552
    if-nez v0, :cond_7

    .line 34537553
    .line 34537554
    new-array p0, v1, [Ljava/lang/Object;

    .line 34537555
    .line 34537556
    const-string p1, "config.mType is 0, invalid"

    .line 34537557
    .line 34537558
    invoke-static {v3, p1, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537559
    .line 34537560
    .line 34537561
    return-void

    .line 34537562
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/AdEventBusConfig;->deepCopy()Lcom/kuaishou/android/model/ads/AdEventBusConfig;

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object v0

    .line 34537566
    const v2, -0x650477e4

    .line 34537567
    .line 34537568
    .line 34537569
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537570
    .line 34537571
    .line 34537572
    move-result-object v2

    .line 34537573
    check-cast v2, Lqzd/l0;

    .line 34537574
    .line 34537575
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/AdEventBusConfig;->getMUrl()Ljava/lang/String;

    .line 34537576
    .line 34537577
    .line 34537578
    move-result-object v4

    .line 34537579
    invoke-interface {v2, v4, p0}, Lqzd/l0;->ll(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34537580
    .line 34537581
    .line 34537582
    move-result-object p0

    .line 34537583
    invoke-virtual {v0, p0}, Lcom/kuaishou/android/model/ads/AdEventBusConfig;->setMUrl(Ljava/lang/String;)V

    .line 34537584
    .line 34537585
    .line 34537586
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34537587
    .line 34537588
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537589
    .line 34537590
    .line 34537591
    const-string v2, "originUrl:"

    .line 34537592
    .line 34537593
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537594
    .line 34537595
    .line 34537596
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/AdEventBusConfig;->getMUrl()Ljava/lang/String;

    .line 34537597
    .line 34537598
    .line 34537599
    move-result-object v2

    .line 34537600
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537601
    .line 34537602
    .line 34537603
    const-string v2, ", newUrl:"

    .line 34537604
    .line 34537605
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537606
    .line 34537607
    .line 34537608
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/AdEventBusConfig;->getMUrl()Ljava/lang/String;

    .line 34537609
    .line 34537610
    .line 34537611
    move-result-object v0

    .line 34537612
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537613
    .line 34537614
    .line 34537615
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537616
    .line 34537617
    .line 34537618
    move-result-object p0

    .line 34537619
    new-array v0, v1, [Ljava/lang/Object;

    .line 34537620
    .line 34537621
    invoke-static {v3, p0, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537622
    .line 34537623
    .line 34537624
    sget-object p0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34537625
    .line 34537626
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34537627
    .line 34537628
    .line 34537629
    return-void
.end method

.method public static final q(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51445760
    const-string v0, "AdProcessUtils"

    .line 51445761
    .line 51445762
    const-class v5, Lcom/yxcorp/gifshow/ad/j;

    .line 51445763
    .line 51445764
    const/4 v4, 0x0

    .line 51445765
    const-string v6, "18"

    .line 51445766
    .line 51445767
    move-object v1, p0

    .line 51445768
    move-object v2, p1

    .line 51445769
    move-object v3, p2

    .line 51445770
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445771
    .line 51445772
    .line 51445773
    move-result-object v1

    .line 51445774
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51445775
    .line 51445776
    if-eq v1, v2, :cond_0

    .line 51445777
    .line 51445778
    check-cast v1, Ljava/lang/Boolean;

    .line 51445779
    .line 51445780
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445781
    .line 51445782
    .line 51445783
    move-result p0

    .line 51445784
    return p0

    .line 51445785
    :cond_0
    const-string v1, "context"

    .line 51445786
    .line 51445787
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445788
    .line 51445789
    .line 51445790
    const-string v1, "dataWrapper"

    .line 51445791
    .line 51445792
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445793
    .line 51445794
    .line 51445795
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445796
    .line 51445797
    .line 51445798
    move-result v1

    .line 51445799
    const/4 v2, 0x0

    .line 51445800
    if-eqz v1, :cond_1

    .line 51445801
    .line 51445802
    return v2

    .line 51445803
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/ad/j;->a:Lcom/yxcorp/gifshow/ad/j;

    .line 51445804
    .line 51445805
    invoke-virtual {v1, p1, p2}, Lcom/yxcorp/gifshow/ad/j;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 51445806
    .line 51445807
    .line 51445808
    :try_start_0
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51445809
    .line 51445810
    .line 51445811
    invoke-static {p0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 51445812
    .line 51445813
    .line 51445814
    move-result-object p0

    .line 51445815
    invoke-static {p0}, Le1d/w;->a(Labb/f;)Ljava/lang/String;

    .line 51445816
    .line 51445817
    .line 51445818
    move-result-object v1

    .line 51445819
    if-eqz v1, :cond_2

    .line 51445820
    .line 51445821
    const/4 v1, 0x1

    .line 51445822
    goto :goto_0

    .line 51445823
    :cond_2
    const/4 v1, 0x0

    .line 51445824
    :goto_0
    const-string v3, "adDisableDataWrapperExtData"

    .line 51445825
    .line 51445826
    invoke-static {v3, v2}, Lsvi/o1;->v(Ljava/lang/String;Z)Z

    .line 51445827
    .line 51445828
    .line 51445829
    move-result v3

    .line 51445830
    if-nez v3, :cond_3

    .line 51445831
    .line 51445832
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPlcExtMap()Ljava/util/Map;

    .line 51445833
    .line 51445834
    .line 51445835
    move-result-object v3

    .line 51445836
    if-nez v3, :cond_4

    .line 51445837
    .line 51445838
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 51445839
    .line 51445840
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51445841
    .line 51445842
    .line 51445843
    goto :goto_1

    .line 51445844
    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 51445845
    .line 51445846
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51445847
    .line 51445848
    .line 51445849
    :cond_4
    :goto_1
    new-instance v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445850
    .line 51445851
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51445852
    .line 51445853
    .line 51445854
    move-result-object p2

    .line 51445855
    invoke-direct {v4, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51445856
    .line 51445857
    .line 51445858
    const-string p2, "QPhoto"

    .line 51445859
    .line 51445860
    invoke-interface {v3, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445861
    .line 51445862
    .line 51445863
    invoke-static {p1}, Lndd/t;->l(Ljava/lang/String;)I

    .line 51445864
    .line 51445865
    .line 51445866
    move-result p2

    .line 51445867
    const/4 v5, 0x3

    .line 51445868
    if-ne p2, v5, :cond_5

    .line 51445869
    .line 51445870
    sget-object p2, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->REFER_PHOTO:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 51445871
    .line 51445872
    invoke-virtual {p2}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 51445873
    .line 51445874
    .line 51445875
    move-result-object p2

    .line 51445876
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51445877
    .line 51445878
    .line 51445879
    move-result-object v4

    .line 51445880
    invoke-interface {v3, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445881
    .line 51445882
    .line 51445883
    :cond_5
    const-string p2, "EXTRA_CONTEXT_MAP"

    .line 51445884
    .line 51445885
    invoke-virtual {p0, p2, v3}, Labb/a;->h(Ljava/lang/String;Ljava/lang/Object;)Labb/a;

    .line 51445886
    .line 51445887
    .line 51445888
    const/4 p2, 0x0

    .line 51445889
    invoke-static {p0, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445890
    .line 51445891
    .line 51445892
    goto :goto_2

    .line 51445893
    :catch_0
    move-exception p0

    .line 51445894
    const-string p2, "cannot start deepLink processKRouter"

    .line 51445895
    .line 51445896
    invoke-static {v0, p2, p0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445897
    .line 51445898
    .line 51445899
    const/4 v1, 0x0

    .line 51445900
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51445901
    .line 51445902
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445903
    .line 51445904
    .line 51445905
    const-string p2, "processKRouter deeplinkUrl: "

    .line 51445906
    .line 51445907
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445908
    .line 51445909
    .line 51445910
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445911
    .line 51445912
    .line 51445913
    const-string p1, " result: "

    .line 51445914
    .line 51445915
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445916
    .line 51445917
    .line 51445918
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51445919
    .line 51445920
    .line 51445921
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445922
    .line 51445923
    .line 51445924
    move-result-object p0

    .line 51445925
    new-array p1, v2, [Ljava/lang/Object;

    .line 51445926
    .line 51445927
    invoke-static {v0, p0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445928
    .line 51445929
    .line 51445930
    return v1
.end method

.method public static final r(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ZLjava/lang/String;Z)Z
    .locals 16
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 105447424
    move-object/from16 v0, p0

    .line 105447425
    .line 105447426
    move-object/from16 v1, p1

    .line 105447427
    .line 105447428
    move-object/from16 v2, p2

    .line 105447429
    .line 105447430
    move-object/from16 v3, p4

    .line 105447431
    .line 105447432
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 105447433
    .line 105447434
    const-class v5, Lcom/yxcorp/gifshow/ad/j;

    .line 105447435
    .line 105447436
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105447437
    .line 105447438
    .line 105447439
    move-result v6

    .line 105447440
    const/4 v7, 0x3

    .line 105447441
    const/4 v8, 0x2

    .line 105447442
    const/4 v9, 0x0

    .line 105447443
    const/4 v10, 0x1

    .line 105447444
    const/4 v11, 0x0

    .line 105447445
    if-eqz v6, :cond_0

    .line 105447446
    .line 105447447
    const/4 v6, 0x6

    .line 105447448
    new-array v6, v6, [Ljava/lang/Object;

    .line 105447449
    .line 105447450
    aput-object v0, v6, v11

    .line 105447451
    .line 105447452
    aput-object v1, v6, v10

    .line 105447453
    .line 105447454
    aput-object v2, v6, v8

    .line 105447455
    .line 105447456
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105447457
    .line 105447458
    .line 105447459
    move-result-object v12

    .line 105447460
    aput-object v12, v6, v7

    .line 105447461
    .line 105447462
    const/4 v12, 0x4

    .line 105447463
    aput-object v3, v6, v12

    .line 105447464
    .line 105447465
    const/4 v12, 0x5

    .line 105447466
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105447467
    .line 105447468
    .line 105447469
    move-result-object v13

    .line 105447470
    aput-object v13, v6, v12

    .line 105447471
    .line 105447472
    const-string v12, "13"

    .line 105447473
    .line 105447474
    invoke-static {v6, v9, v5, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105447475
    .line 105447476
    .line 105447477
    move-result-object v6

    .line 105447478
    if-eq v6, v4, :cond_0

    .line 105447479
    .line 105447480
    check-cast v6, Ljava/lang/Boolean;

    .line 105447481
    .line 105447482
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105447483
    .line 105447484
    .line 105447485
    move-result v0

    .line 105447486
    return v0

    .line 105447487
    :cond_0
    const-string v6, "context"

    .line 105447488
    .line 105447489
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105447490
    .line 105447491
    .line 105447492
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105447493
    .line 105447494
    .line 105447495
    move-result v6

    .line 105447496
    if-eqz v6, :cond_1

    .line 105447497
    .line 105447498
    return v11

    .line 105447499
    :cond_1
    sget-object v6, Lcom/yxcorp/gifshow/ad/j;->a:Lcom/yxcorp/gifshow/ad/j;

    .line 105447500
    .line 105447501
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105447502
    .line 105447503
    .line 105447504
    const-string v12, "15"

    .line 105447505
    .line 105447506
    invoke-static {v1, v6, v5, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105447507
    .line 105447508
    .line 105447509
    move-result-object v5

    .line 105447510
    if-eq v5, v4, :cond_2

    .line 105447511
    .line 105447512
    check-cast v5, Ljava/lang/Boolean;

    .line 105447513
    .line 105447514
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105447515
    .line 105447516
    .line 105447517
    move-result v4

    .line 105447518
    goto/16 :goto_3

    .line 105447519
    .line 105447520
    :cond_2
    const v4, -0x679852e3

    .line 105447521
    .line 105447522
    .line 105447523
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 105447524
    .line 105447525
    .line 105447526
    move-result-object v4

    .line 105447527
    check-cast v4, Lmc7/n;

    .line 105447528
    .line 105447529
    invoke-interface {v4, v1}, Lmc7/n;->Ft0(Ljava/lang/String;)Z

    .line 105447530
    .line 105447531
    .line 105447532
    move-result v4

    .line 105447533
    if-eqz v4, :cond_4

    .line 105447534
    .line 105447535
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 105447536
    .line 105447537
    .line 105447538
    move-result-object v4

    .line 105447539
    const-string v5, "adEnablePlcProcessScheme"

    .line 105447540
    .line 105447541
    invoke-interface {v4, v5, v11}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 105447542
    .line 105447543
    .line 105447544
    move-result v4

    .line 105447545
    if-eqz v4, :cond_4

    .line 105447546
    .line 105447547
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 105447548
    goto :goto_3

    .line 105447549
    :cond_4
    sget-object v4, Lcom/yxcorp/gifshow/ad/j;->f:Ljava/util/List;

    .line 105447550
    .line 105447551
    const-string v5, "disableProcessSchemeList"

    .line 105447552
    .line 105447553
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105447554
    .line 105447555
    .line 105447556
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105447557
    .line 105447558
    .line 105447559
    move-result-object v4

    .line 105447560
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 105447561
    .line 105447562
    .line 105447563
    move-result v5

    .line 105447564
    if-eqz v5, :cond_8

    .line 105447565
    .line 105447566
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105447567
    .line 105447568
    .line 105447569
    move-result-object v5

    .line 105447570
    check-cast v5, Lcom/yxcorp/gifshow/ad/AdDisableProcessSchemeListParams;

    .line 105447571
    .line 105447572
    invoke-static/range {p1 .. p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 105447573
    .line 105447574
    .line 105447575
    move-result-object v6

    .line 105447576
    if-eqz v6, :cond_5

    .line 105447577
    .line 105447578
    const-string v12, "parseUriFromString(scheme)"

    .line 105447579
    .line 105447580
    invoke-static {v6, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105447581
    .line 105447582
    .line 105447583
    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 105447584
    .line 105447585
    .line 105447586
    move-result-object v12

    .line 105447587
    if-eqz v12, :cond_6

    .line 105447588
    .line 105447589
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/ad/AdDisableProcessSchemeListParams;->getMHost()Ljava/lang/String;

    .line 105447590
    .line 105447591
    .line 105447592
    move-result-object v13

    .line 105447593
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105447594
    .line 105447595
    .line 105447596
    move-result v12

    .line 105447597
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105447598
    .line 105447599
    .line 105447600
    move-result-object v12

    .line 105447601
    goto :goto_1

    .line 105447602
    :cond_6
    move-object v12, v9

    .line 105447603
    :goto_1
    invoke-static {v12}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 105447604
    .line 105447605
    .line 105447606
    move-result v12

    .line 105447607
    if-eqz v12, :cond_5

    .line 105447608
    .line 105447609
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/ad/AdDisableProcessSchemeListParams;->getMPath()Ljava/lang/String;

    .line 105447610
    .line 105447611
    .line 105447612
    move-result-object v12

    .line 105447613
    const-string v13, "*"

    .line 105447614
    .line 105447615
    invoke-static {v13, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105447616
    .line 105447617
    .line 105447618
    move-result v12

    .line 105447619
    if-nez v12, :cond_3

    .line 105447620
    .line 105447621
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 105447622
    .line 105447623
    .line 105447624
    move-result-object v6

    .line 105447625
    if-eqz v6, :cond_7

    .line 105447626
    .line 105447627
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/ad/AdDisableProcessSchemeListParams;->getMPath()Ljava/lang/String;

    .line 105447628
    .line 105447629
    .line 105447630
    move-result-object v5

    .line 105447631
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105447632
    .line 105447633
    .line 105447634
    move-result v5

    .line 105447635
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105447636
    .line 105447637
    .line 105447638
    move-result-object v5

    .line 105447639
    goto :goto_2

    .line 105447640
    :cond_7
    move-object v5, v9

    .line 105447641
    :goto_2
    invoke-static {v5}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 105447642
    .line 105447643
    .line 105447644
    move-result v5

    .line 105447645
    if-eqz v5, :cond_5

    .line 105447646
    .line 105447647
    goto :goto_0

    .line 105447648
    :cond_8
    const/4 v4, 0x0

    .line 105447649
    :goto_3
    if-eqz v4, :cond_9

    .line 105447650
    .line 105447651
    return v11

    .line 105447652
    :cond_9
    const v4, 0x66dce92a

    .line 105447653
    .line 105447654
    .line 105447655
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 105447656
    .line 105447657
    .line 105447658
    move-result-object v4

    .line 105447659
    check-cast v4, Lrd9/l;

    .line 105447660
    .line 105447661
    invoke-static/range {p1 .. p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 105447662
    .line 105447663
    .line 105447664
    move-result-object v5

    .line 105447665
    invoke-virtual {v4, v0, v5, v11, v10}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 105447666
    .line 105447667
    .line 105447668
    move-result-object v4

    .line 105447669
    if-eqz v1, :cond_a

    .line 105447670
    .line 105447671
    const-string v5, "kwai://adkrn"

    .line 105447672
    .line 105447673
    invoke-static {v1, v5, v11, v8, v9}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 105447674
    .line 105447675
    .line 105447676
    move-result v5

    .line 105447677
    if-ne v5, v10, :cond_a

    .line 105447678
    .line 105447679
    const/4 v5, 0x1

    .line 105447680
    goto :goto_4

    .line 105447681
    :cond_a
    const/4 v5, 0x0

    .line 105447682
    :goto_4
    const-string v6, "AdProcessUtils"

    .line 105447683
    .line 105447684
    if-eqz v5, :cond_c

    .line 105447685
    .line 105447686
    if-eqz v2, :cond_b

    .line 105447687
    .line 105447688
    invoke-interface/range {p2 .. p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 105447689
    .line 105447690
    .line 105447691
    move-result-object v5

    .line 105447692
    goto :goto_5

    .line 105447693
    :cond_b
    move-object v5, v9

    .line 105447694
    :goto_5
    invoke-static {v5}, Lexi/b;->d(Ljava/lang/Object;)I

    .line 105447695
    .line 105447696
    .line 105447697
    move-result v5

    .line 105447698
    new-instance v8, Ljava/lang/StringBuilder;

    .line 105447699
    .line 105447700
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 105447701
    .line 105447702
    .line 105447703
    const-string v12, "key_feed_key is "

    .line 105447704
    .line 105447705
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105447706
    .line 105447707
    .line 105447708
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105447709
    .line 105447710
    .line 105447711
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105447712
    .line 105447713
    .line 105447714
    move-result-object v8

    .line 105447715
    new-array v12, v11, [Ljava/lang/Object;

    .line 105447716
    .line 105447717
    invoke-static {v6, v8, v12}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105447718
    .line 105447719
    .line 105447720
    if-eqz v4, :cond_c

    .line 105447721
    .line 105447722
    const-string v8, "KEY_FEED_KEY"

    .line 105447723
    .line 105447724
    invoke-virtual {v4, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 105447725
    .line 105447726
    .line 105447727
    :cond_c
    sget-object v5, Lcom/yxcorp/gifshow/ad/j;->a:Lcom/yxcorp/gifshow/ad/j;

    .line 105447728
    .line 105447729
    invoke-virtual {v5, v1, v2}, Lcom/yxcorp/gifshow/ad/j;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 105447730
    .line 105447731
    .line 105447732
    if-nez v4, :cond_e

    .line 105447733
    .line 105447734
    if-eqz p3, :cond_d

    .line 105447735
    .line 105447736
    const/4 v3, 0x0

    .line 105447737
    const/16 v4, 0x8

    .line 105447738
    .line 105447739
    const/4 v5, 0x0

    .line 105447740
    const-string v6, "1"

    .line 105447741
    .line 105447742
    move-object/from16 v0, p2

    .line 105447743
    .line 105447744
    move-object/from16 v1, p1

    .line 105447745
    .line 105447746
    move-object v2, v6

    .line 105447747
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/ad/j;->w(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 105447748
    .line 105447749
    .line 105447750
    :cond_d
    return v11

    .line 105447751
    :cond_e
    if-eqz v2, :cond_f

    .line 105447752
    .line 105447753
    invoke-interface/range {p2 .. p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 105447754
    .line 105447755
    .line 105447756
    move-result-object v8

    .line 105447757
    if-eqz v8, :cond_f

    .line 105447758
    .line 105447759
    new-instance v12, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 105447760
    .line 105447761
    invoke-direct {v12, v8}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 105447762
    .line 105447763
    .line 105447764
    goto :goto_6

    .line 105447765
    :cond_f
    move-object v12, v9

    .line 105447766
    :goto_6
    const v8, -0x2d7080b0

    .line 105447767
    .line 105447768
    .line 105447769
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 105447770
    .line 105447771
    .line 105447772
    move-result-object v8

    .line 105447773
    check-cast v8, Lsyh/w0;

    .line 105447774
    .line 105447775
    invoke-static {v12}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 105447776
    .line 105447777
    .line 105447778
    move-result-object v12

    .line 105447779
    invoke-interface {v8, v1, v12}, Lsyh/w0;->v(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 105447780
    .line 105447781
    .line 105447782
    invoke-static/range {p1 .. p1}, Lndd/t;->l(Ljava/lang/String;)I

    .line 105447783
    .line 105447784
    .line 105447785
    move-result v8

    .line 105447786
    if-ne v8, v7, :cond_11

    .line 105447787
    .line 105447788
    sget-object v7, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->REFER_PHOTO:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 105447789
    .line 105447790
    invoke-virtual {v7}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 105447791
    .line 105447792
    .line 105447793
    move-result-object v7

    .line 105447794
    if-eqz v2, :cond_10

    .line 105447795
    .line 105447796
    invoke-interface/range {p2 .. p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 105447797
    .line 105447798
    .line 105447799
    move-result-object v8

    .line 105447800
    goto :goto_7

    .line 105447801
    :cond_10
    move-object v8, v9

    .line 105447802
    :goto_7
    invoke-static {v4, v7, v8}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 105447803
    .line 105447804
    .line 105447805
    const/4 v7, 0x1

    .line 105447806
    goto :goto_8

    .line 105447807
    :cond_11
    const/4 v7, 0x0

    .line 105447808
    :goto_8
    :try_start_0
    invoke-virtual {v5, v0, v4}, Lcom/yxcorp/gifshow/ad/j;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 105447809
    .line 105447810
    .line 105447811
    sget-object v8, Lnfd/d;->a:Lnfd/d;

    .line 105447812
    .line 105447813
    const-class v8, Lnfd/d;

    .line 105447814
    .line 105447815
    const-string v12, "2"

    .line 105447816
    .line 105447817
    invoke-static {v1, v4, v9, v8, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105447818
    .line 105447819
    .line 105447820
    move-result v8

    .line 105447821
    if-eqz v8, :cond_12

    .line 105447822
    .line 105447823
    goto :goto_9

    .line 105447824
    :cond_12
    const-string v8, "intent"

    .line 105447825
    .line 105447826
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105447827
    .line 105447828
    .line 105447829
    invoke-static/range {p1 .. p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 105447830
    .line 105447831
    .line 105447832
    move-result-object v8

    .line 105447833
    if-eqz v8, :cond_13

    .line 105447834
    .line 105447835
    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 105447836
    .line 105447837
    .line 105447838
    move-result-object v8

    .line 105447839
    invoke-static {v8, v4}, Lnfd/d;->a(Ljava/lang/String;Landroid/content/Intent;)V

    .line 105447840
    .line 105447841
    .line 105447842
    :cond_13
    :goto_9
    invoke-virtual {v5, v4, v2, v3}, Lcom/yxcorp/gifshow/ad/j;->f(Landroid/content/Intent;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V

    .line 105447843
    .line 105447844
    .line 105447845
    if-eqz v2, :cond_14

    .line 105447846
    .line 105447847
    invoke-interface/range {p2 .. p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAppLinkToastInfo()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AppLinkToastInfo;

    .line 105447848
    .line 105447849
    .line 105447850
    move-result-object v5

    .line 105447851
    goto :goto_a

    .line 105447852
    :cond_14
    move-object v5, v9

    .line 105447853
    :goto_a
    if-eqz v5, :cond_15

    .line 105447854
    .line 105447855
    iget v8, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AppLinkToastInfo;->mDuration:I

    .line 105447856
    .line 105447857
    goto :goto_b

    .line 105447858
    :cond_15
    const/4 v8, 0x0

    .line 105447859
    :goto_b
    if-eqz v5, :cond_16

    .line 105447860
    .line 105447861
    iget-boolean v12, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AppLinkToastInfo;->mEnableShowToast:Z

    .line 105447862
    .line 105447863
    if-ne v12, v10, :cond_16

    .line 105447864
    .line 105447865
    const/4 v12, 0x1

    .line 105447866
    goto :goto_c

    .line 105447867
    :cond_16
    const/4 v12, 0x0

    .line 105447868
    :goto_c
    if-eqz v12, :cond_18

    .line 105447869
    .line 105447870
    sget-object v12, Lcom/yxcorp/gifshow/ad/j;->c:Lfek/b;

    .line 105447871
    .line 105447872
    if-nez v12, :cond_17

    .line 105447873
    .line 105447874
    sget-object v12, Lcom/yxcorp/gifshow/ad/j;->b:Lio/reactivex/subjects/PublishSubject;

    .line 105447875
    .line 105447876
    int-to-long v13, v8

    .line 105447877
    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 105447878
    .line 105447879
    invoke-virtual {v12, v13, v14, v15}, Lio/reactivex/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 105447880
    .line 105447881
    .line 105447882
    move-result-object v12

    .line 105447883
    new-instance v9, Lcom/yxcorp/gifshow/ad/j$d;

    .line 105447884
    .line 105447885
    invoke-direct {v9, v8}, Lcom/yxcorp/gifshow/ad/j$d;-><init>(I)V

    .line 105447886
    .line 105447887
    .line 105447888
    invoke-virtual {v12, v9}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 105447889
    .line 105447890
    .line 105447891
    move-result-object v8

    .line 105447892
    invoke-virtual {v8, v13, v14, v15}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 105447893
    .line 105447894
    .line 105447895
    move-result-object v8

    .line 105447896
    new-instance v9, Lcom/yxcorp/gifshow/ad/j$e;

    .line 105447897
    .line 105447898
    invoke-direct {v9, v0, v4}, Lcom/yxcorp/gifshow/ad/j$e;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 105447899
    .line 105447900
    .line 105447901
    sget-object v4, Lcom/yxcorp/gifshow/ad/j$f;->b:Lcom/yxcorp/gifshow/ad/j$f;

    .line 105447902
    .line 105447903
    invoke-virtual {v8, v9, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 105447904
    .line 105447905
    .line 105447906
    move-result-object v4

    .line 105447907
    sput-object v4, Lcom/yxcorp/gifshow/ad/j;->c:Lfek/b;

    .line 105447908
    .line 105447909
    :cond_17
    sget-object v4, Lcom/yxcorp/gifshow/ad/j;->b:Lio/reactivex/subjects/PublishSubject;

    .line 105447910
    .line 105447911
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AppLinkToastInfo;->mText:Ljava/lang/String;

    .line 105447912
    .line 105447913
    invoke-virtual {v4, v5}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 105447914
    .line 105447915
    .line 105447916
    goto :goto_d

    .line 105447917
    :cond_18
    invoke-static/range {p2 .. p2}, Lwed/b;->a(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    .line 105447918
    .line 105447919
    .line 105447920
    move-result v5

    .line 105447921
    if-eqz v5, :cond_19

    .line 105447922
    .line 105447923
    const-string v5, "processScheme third sdk  convert"

    .line 105447924
    .line 105447925
    new-array v8, v11, [Ljava/lang/Object;

    .line 105447926
    .line 105447927
    invoke-static {v6, v5, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105447928
    .line 105447929
    .line 105447930
    new-instance v5, Lcom/yxcorp/gifshow/ad/j$g;

    .line 105447931
    .line 105447932
    invoke-direct {v5, v0, v4}, Lcom/yxcorp/gifshow/ad/j$g;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 105447933
    .line 105447934
    .line 105447935
    invoke-static {v0, v2, v5}, Lwed/b;->b(Landroid/content/Context;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lqzd/p1;)V

    .line 105447936
    .line 105447937
    .line 105447938
    goto :goto_d

    .line 105447939
    :cond_19
    const-string v5, "processScheme origin convert"

    .line 105447940
    .line 105447941
    new-array v8, v11, [Ljava/lang/Object;

    .line 105447942
    .line 105447943
    invoke-static {v6, v5, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105447944
    .line 105447945
    .line 105447946
    invoke-virtual {v0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 105447947
    .line 105447948
    .line 105447949
    :goto_d
    if-nez v7, :cond_1d

    .line 105447950
    .line 105447951
    if-nez p5, :cond_1d

    .line 105447952
    .line 105447953
    instance-of v4, v0, Landroid/app/Activity;

    .line 105447954
    .line 105447955
    if-eqz v4, :cond_1a

    .line 105447956
    .line 105447957
    check-cast v0, Landroid/app/Activity;

    .line 105447958
    .line 105447959
    goto :goto_e

    .line 105447960
    :cond_1a
    const/4 v0, 0x0

    .line 105447961
    :goto_e
    if-eqz v2, :cond_1b

    .line 105447962
    .line 105447963
    invoke-interface/range {p2 .. p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 105447964
    .line 105447965
    .line 105447966
    move-result-object v9

    .line 105447967
    goto :goto_f

    .line 105447968
    :cond_1b
    const/4 v9, 0x0

    .line 105447969
    :goto_f
    new-instance v4, Lcom/yxcorp/gifshow/ad/j$h;

    .line 105447970
    .line 105447971
    invoke-direct {v4, v2, v1, v3}, Lcom/yxcorp/gifshow/ad/j$h;-><init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Ljava/lang/String;)V

    .line 105447972
    .line 105447973
    .line 105447974
    invoke-static {v0, v9, v11, v10, v4}, Lg80/g;->a(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;ZILw0e/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105447975
    .line 105447976
    .line 105447977
    goto :goto_10

    .line 105447978
    :catch_0
    move-exception v0

    .line 105447979
    const-string v3, "cannot start deepLink activity in processScheme"

    .line 105447980
    .line 105447981
    invoke-static {v6, v3, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105447982
    .line 105447983
    .line 105447984
    if-eqz p3, :cond_1c

    .line 105447985
    .line 105447986
    const/4 v3, 0x0

    .line 105447987
    const/16 v4, 0x8

    .line 105447988
    .line 105447989
    const/4 v5, 0x0

    .line 105447990
    const-string v6, "1"

    .line 105447991
    .line 105447992
    move-object/from16 v0, p2

    .line 105447993
    .line 105447994
    move-object/from16 v1, p1

    .line 105447995
    .line 105447996
    move-object v2, v6

    .line 105447997
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/ad/j;->w(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 105447998
    .line 105447999
    .line 105448000
    :cond_1c
    const/4 v10, 0x0

    .line 105448001
    :cond_1d
    :goto_10
    return v10
.end method

.method public static synthetic s(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ZLjava/lang/String;ZILjava/lang/Object;)Z
    .locals 11

    .line 136642560
    const-class v0, Lcom/yxcorp/gifshow/ad/j;

    .line 136642561
    .line 136642562
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136642563
    .line 136642564
    .line 136642565
    move-result v1

    .line 136642566
    const/4 v2, 0x0

    .line 136642567
    const/4 v3, 0x1

    .line 136642568
    const/4 v4, 0x0

    .line 136642569
    if-eqz v1, :cond_0

    .line 136642570
    .line 136642571
    const/16 v1, 0x8

    .line 136642572
    .line 136642573
    new-array v1, v1, [Ljava/lang/Object;

    .line 136642574
    .line 136642575
    aput-object p0, v1, v2

    .line 136642576
    .line 136642577
    aput-object p1, v1, v3

    .line 136642578
    .line 136642579
    const/4 v5, 0x2

    .line 136642580
    aput-object p2, v1, v5

    .line 136642581
    .line 136642582
    const/4 v5, 0x3

    .line 136642583
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136642584
    .line 136642585
    .line 136642586
    move-result-object v6

    .line 136642587
    aput-object v6, v1, v5

    .line 136642588
    .line 136642589
    const/4 v5, 0x4

    .line 136642590
    aput-object p4, v1, v5

    .line 136642591
    .line 136642592
    const/4 v5, 0x5

    .line 136642593
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136642594
    .line 136642595
    .line 136642596
    move-result-object v6

    .line 136642597
    aput-object v6, v1, v5

    .line 136642598
    .line 136642599
    const/4 v5, 0x6

    .line 136642600
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642601
    .line 136642602
    .line 136642603
    move-result-object v6

    .line 136642604
    aput-object v6, v1, v5

    .line 136642605
    .line 136642606
    const/4 v5, 0x7

    .line 136642607
    aput-object v4, v1, v5

    .line 136642608
    .line 136642609
    const-string v5, "14"

    .line 136642610
    .line 136642611
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136642612
    .line 136642613
    .line 136642614
    move-result-object v0

    .line 136642615
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 136642616
    .line 136642617
    if-eq v0, v1, :cond_0

    .line 136642618
    .line 136642619
    check-cast v0, Ljava/lang/Boolean;

    .line 136642620
    .line 136642621
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136642622
    .line 136642623
    .line 136642624
    move-result v0

    .line 136642625
    return v0

    .line 136642626
    :cond_0
    and-int/lit8 v0, p6, 0x8

    .line 136642627
    .line 136642628
    if-eqz v0, :cond_1

    .line 136642629
    .line 136642630
    const/4 v8, 0x1

    .line 136642631
    goto :goto_0

    .line 136642632
    :cond_1
    move v8, p3

    .line 136642633
    :goto_0
    and-int/lit8 v0, p6, 0x10

    .line 136642634
    .line 136642635
    if-eqz v0, :cond_2

    .line 136642636
    .line 136642637
    move-object v9, v4

    .line 136642638
    goto :goto_1

    .line 136642639
    :cond_2
    move-object v9, p4

    .line 136642640
    :goto_1
    and-int/lit8 v0, p6, 0x20

    .line 136642641
    .line 136642642
    if-eqz v0, :cond_3

    .line 136642643
    .line 136642644
    const/4 v10, 0x0

    .line 136642645
    goto :goto_2

    .line 136642646
    :cond_3
    move/from16 v10, p5

    .line 136642647
    .line 136642648
    :goto_2
    move-object v5, p0

    .line 136642649
    move-object v6, p1

    .line 136642650
    move-object v7, p2

    .line 136642651
    invoke-static/range {v5 .. v10}, Lcom/yxcorp/gifshow/ad/j;->r(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ZLjava/lang/String;Z)Z

    .line 136642652
    .line 136642653
    .line 136642654
    move-result v0

    .line 136642655
    return v0
.end method

.method public static final u(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lndd/e;Lndd/d;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50987008
    const-class v4, Lcom/yxcorp/gifshow/ad/j;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-string v5, "53"

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const-string v0, "adDataWrapper"

    .line 50987024
    .line 50987025
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987026
    .line 50987027
    .line 50987028
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 50987029
    .line 50987030
    .line 50987031
    move-result-object v0

    .line 50987032
    const/16 v1, 0x8d

    .line 50987033
    .line 50987034
    invoke-interface {p0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogWrapper()Lsyh/y;

    .line 50987035
    .line 50987036
    .line 50987037
    move-result-object p0

    .line 50987038
    invoke-interface {v0, v1, p0}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 50987039
    .line 50987040
    .line 50987041
    move-result-object p0

    .line 50987042
    if-nez p0, :cond_1

    .line 50987043
    .line 50987044
    return-void

    .line 50987045
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/ad/j$i;->b:Lcom/yxcorp/gifshow/ad/j$i;

    .line 50987046
    .line 50987047
    invoke-interface {p0, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 50987048
    .line 50987049
    .line 50987050
    new-instance v0, Ljava/util/HashMap;

    .line 50987051
    .line 50987052
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50987053
    .line 50987054
    .line 50987055
    const/4 v1, 0x1

    .line 50987056
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987057
    .line 50987058
    .line 50987059
    move-result-object v1

    .line 50987060
    const-string v2, "is_feed_stage"

    .line 50987061
    .line 50987062
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987063
    .line 50987064
    .line 50987065
    const/4 v1, 0x0

    .line 50987066
    if-eqz p2, :cond_2

    .line 50987067
    .line 50987068
    iget-object p2, p2, Lndd/d;->g:Ljava/util/Map;

    .line 50987069
    .line 50987070
    goto :goto_0

    .line 50987071
    :cond_2
    move-object p2, v1

    .line 50987072
    :goto_0
    invoke-interface {p0, p2}, Lsyh/a1;->r(Ljava/util/Map;)Lsyh/a1;

    .line 50987073
    .line 50987074
    .line 50987075
    if-eqz p1, :cond_3

    .line 50987076
    .line 50987077
    iget-object v1, p1, Lndd/e;->d:Ljava/util/Map;

    .line 50987078
    .line 50987079
    :cond_3
    invoke-interface {p0, v1}, Lsyh/a1;->r(Ljava/util/Map;)Lsyh/a1;

    .line 50987080
    .line 50987081
    .line 50987082
    invoke-interface {p0, v0}, Lsyh/a1;->r(Ljava/util/Map;)Lsyh/a1;

    .line 50987083
    .line 50987084
    .line 50987085
    invoke-interface {p0}, Lsyh/a1;->a()V

    .line 50987086
    .line 50987087
    .line 50987088
    return-void
.end method

.method public static final v(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68812800
    const-class v5, Lcom/yxcorp/gifshow/ad/j;

    .line 68812801
    .line 68812802
    const/4 v4, 0x0

    .line 68812803
    const-string v6, "19"

    .line 68812804
    .line 68812805
    move-object v0, p0

    .line 68812806
    move-object v1, p1

    .line 68812807
    move-object v2, p2

    .line 68812808
    move-object v3, p3

    .line 68812809
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812810
    .line 68812811
    .line 68812812
    move-result v0

    .line 68812813
    if-eqz v0, :cond_0

    .line 68812814
    .line 68812815
    return-void

    .line 68812816
    :cond_0
    if-nez p0, :cond_1

    .line 68812817
    .line 68812818
    return-void

    .line 68812819
    :cond_1
    invoke-static {p3}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 68812820
    .line 68812821
    .line 68812822
    move-result p3

    .line 68812823
    if-eqz p3, :cond_2

    .line 68812824
    .line 68812825
    const/4 p0, 0x0

    .line 68812826
    new-array p0, p0, [Ljava/lang/Object;

    .line 68812827
    .line 68812828
    const-string p1, "AdProcessUtils"

    .line 68812829
    .line 68812830
    const-string p2, "isOpenFromBackUpDeepLink do not report"

    .line 68812831
    .line 68812832
    invoke-static {p1, p2, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68812833
    .line 68812834
    .line 68812835
    return-void

    .line 68812836
    :cond_2
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 68812837
    .line 68812838
    .line 68812839
    move-result-object p3

    .line 68812840
    if-nez p3, :cond_3

    .line 68812841
    .line 68812842
    return-void

    .line 68812843
    :cond_3
    invoke-virtual {p3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 68812844
    .line 68812845
    .line 68812846
    move-result-object v0

    .line 68812847
    const-string v1, "/openwechatminiprogram"

    .line 68812848
    .line 68812849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68812850
    .line 68812851
    .line 68812852
    move-result v0

    .line 68812853
    if-eqz v0, :cond_4

    .line 68812854
    .line 68812855
    return-void

    .line 68812856
    :cond_4
    sget-object v0, Lcom/kwai/framework/buildconfig/BuildConfig;->a:Ljava/util/Set;

    .line 68812857
    .line 68812858
    invoke-virtual {p3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 68812859
    .line 68812860
    .line 68812861
    move-result-object v1

    .line 68812862
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 68812863
    .line 68812864
    .line 68812865
    move-result v0

    .line 68812866
    if-nez v0, :cond_6

    .line 68812867
    .line 68812868
    invoke-virtual {p3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 68812869
    .line 68812870
    .line 68812871
    move-result-object v0

    .line 68812872
    const-string v1, "ks"

    .line 68812873
    .line 68812874
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68812875
    .line 68812876
    .line 68812877
    move-result v0

    .line 68812878
    if-eqz v0, :cond_5

    .line 68812879
    .line 68812880
    goto :goto_0

    .line 68812881
    :cond_5
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 68812882
    .line 68812883
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 68812884
    .line 68812885
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812886
    .line 68812887
    .line 68812888
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_APP_LINK_LOAD_FAIL:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 68812889
    .line 68812890
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 68812891
    .line 68812892
    .line 68812893
    move-result-object v0

    .line 68812894
    new-instance v1, Lcom/yxcorp/gifshow/ad/j$k;

    .line 68812895
    .line 68812896
    invoke-direct {v1, p3, p0, p1, p2}, Lcom/yxcorp/gifshow/ad/j$k;-><init>(Landroid/net/Uri;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Ljava/lang/String;)V

    .line 68812897
    .line 68812898
    .line 68812899
    invoke-interface {v0, v1}, Ludd/j;->f(Ludd/g;)Z

    .line 68812900
    .line 68812901
    .line 68812902
    goto :goto_1

    .line 68812903
    :cond_6
    :goto_0
    sget-object p2, Ludd/j;->a:Ludd/j$a;

    .line 68812904
    .line 68812905
    sget-object p3, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 68812906
    .line 68812907
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812908
    .line 68812909
    .line 68812910
    sget-object p3, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_KWAI_LINK_LOAD_FAIL:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 68812911
    .line 68812912
    invoke-virtual {p2, p3}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 68812913
    .line 68812914
    .line 68812915
    move-result-object p2

    .line 68812916
    new-instance p3, Lcom/yxcorp/gifshow/ad/j$j;

    .line 68812917
    .line 68812918
    invoke-direct {p3, p0, p1}, Lcom/yxcorp/gifshow/ad/j$j;-><init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V

    .line 68812919
    .line 68812920
    .line 68812921
    invoke-interface {p2, p3}, Ludd/j;->c(Ludd/g;)Z

    .line 68812922
    .line 68812923
    .line 68812924
    :goto_1
    return-void
.end method

.method public static synthetic w(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 3

    .line 102825984
    const-class p3, Lcom/yxcorp/gifshow/ad/j;

    .line 102825985
    .line 102825986
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result p5

    .line 102825990
    const/4 v0, 0x0

    .line 102825991
    if-eqz p5, :cond_0

    .line 102825992
    .line 102825993
    const/4 p5, 0x6

    .line 102825994
    new-array p5, p5, [Ljava/lang/Object;

    .line 102825995
    .line 102825996
    const/4 v1, 0x0

    .line 102825997
    aput-object p0, p5, v1

    .line 102825998
    .line 102825999
    const/4 v1, 0x1

    .line 102826000
    aput-object p1, p5, v1

    .line 102826001
    .line 102826002
    const/4 v1, 0x2

    .line 102826003
    aput-object p2, p5, v1

    .line 102826004
    .line 102826005
    const/4 v1, 0x3

    .line 102826006
    aput-object v0, p5, v1

    .line 102826007
    .line 102826008
    const/4 v1, 0x4

    .line 102826009
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826010
    .line 102826011
    .line 102826012
    move-result-object v2

    .line 102826013
    aput-object v2, p5, v1

    .line 102826014
    .line 102826015
    const/4 v1, 0x5

    .line 102826016
    aput-object v0, p5, v1

    .line 102826017
    .line 102826018
    const-string v1, "20"

    .line 102826019
    .line 102826020
    invoke-static {p5, v0, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826021
    .line 102826022
    .line 102826023
    move-result p3

    .line 102826024
    if-eqz p3, :cond_0

    .line 102826025
    .line 102826026
    return-void

    .line 102826027
    :cond_0
    and-int/lit8 p3, p4, 0x8

    .line 102826028
    .line 102826029
    if-eqz p3, :cond_1

    .line 102826030
    .line 102826031
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102826032
    .line 102826033
    :cond_1
    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/ad/j;->v(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 102826034
    .line 102826035
    .line 102826036
    return-void
.end method

.method public static final x(Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ZLjava/lang/String;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68616192
    const-class v0, Lcom/yxcorp/gifshow/ad/j;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v3

    .line 68616204
    const/4 v5, 0x0

    .line 68616205
    const-class v6, Lcom/yxcorp/gifshow/ad/j;

    .line 68616206
    .line 68616207
    const-string v7, "40"

    .line 68616208
    .line 68616209
    move-object v1, p0

    .line 68616210
    move-object v2, p1

    .line 68616211
    move-object v4, p3

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v0

    .line 68616216
    if-eqz v0, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    if-eqz p2, :cond_1

    .line 68616220
    .line 68616221
    const/16 v0, 0x140

    .line 68616222
    .line 68616223
    goto :goto_0

    .line 68616224
    :cond_1
    const/16 v0, 0x141

    .line 68616225
    .line 68616226
    :goto_0
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 68616227
    .line 68616228
    .line 68616229
    move-result-object v1

    .line 68616230
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogWrapper()Lsyh/y;

    .line 68616231
    .line 68616232
    .line 68616233
    move-result-object v2

    .line 68616234
    invoke-interface {v1, v0, v2}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 68616235
    .line 68616236
    .line 68616237
    move-result-object v0

    .line 68616238
    const-string v1, "deeplink"

    .line 68616239
    .line 68616240
    invoke-interface {v0, v1, p0}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 68616241
    .line 68616242
    .line 68616243
    move-result-object v0

    .line 68616244
    new-instance v1, Lcom/yxcorp/gifshow/ad/j$l;

    .line 68616245
    .line 68616246
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/ad/j$l;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 68616247
    .line 68616248
    .line 68616249
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 68616250
    .line 68616251
    .line 68616252
    move-result-object p0

    .line 68616253
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68616254
    .line 68616255
    .line 68616256
    move-result p1

    .line 68616257
    if-nez p1, :cond_3

    .line 68616258
    .line 68616259
    if-eqz p2, :cond_2

    .line 68616260
    .line 68616261
    const/4 p1, 0x1

    .line 68616262
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616263
    .line 68616264
    .line 68616265
    move-result-object p1

    .line 68616266
    const-string p2, "priority_nums"

    .line 68616267
    .line 68616268
    invoke-interface {p0, p2, p1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 68616269
    .line 68616270
    .line 68616271
    goto :goto_1

    .line 68616272
    :cond_2
    const-string p1, "backup_deeplink"

    .line 68616273
    .line 68616274
    invoke-interface {p0, p1, p3}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 68616275
    .line 68616276
    .line 68616277
    :cond_3
    :goto_1
    invoke-interface {p0}, Lsyh/a1;->a()V

    .line 68616278
    .line 68616279
    .line 68616280
    return-void
.end method

.method public static final y(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/ad/j;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "3"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    const-string v0, "activity"

    .line 34603021
    .line 34603022
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603023
    .line 34603024
    .line 34603025
    const-string v1, "qPhoto"

    .line 34603026
    .line 34603027
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603028
    .line 34603029
    .line 34603030
    sget-object v2, Lg80/c0;->a:Lg80/c0;

    .line 34603031
    .line 34603032
    sget-object v1, Lg80/d0;->a:Lg80/d0;

    .line 34603033
    .line 34603034
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603035
    .line 34603036
    .line 34603037
    sget-object v3, Lg80/d0;->d:Ljava/lang/String;

    .line 34603038
    .line 34603039
    invoke-virtual {v1}, Lg80/d0;->c()Ljava/lang/String;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object v4

    .line 34603043
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object v5

    .line 34603047
    const/4 v6, 0x0

    .line 34603048
    const/16 v7, 0x8

    .line 34603049
    .line 34603050
    const/4 v8, 0x0

    .line 34603051
    invoke-static/range {v2 .. v8}, Lg80/c0;->h(Lg80/c0;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34603052
    .line 34603053
    .line 34603054
    const v1, -0x7eb5201a

    .line 34603055
    .line 34603056
    .line 34603057
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v1

    .line 34603061
    check-cast v1, Lqzd/a0;

    .line 34603062
    .line 34603063
    iget-object v2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603064
    .line 34603065
    invoke-interface {v1, v2}, Lqzd/a0;->ho(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object v1

    .line 34603069
    invoke-static {p1}, Lg80/e0;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34603070
    .line 34603071
    .line 34603072
    move-result p1

    .line 34603073
    if-nez p1, :cond_1

    .line 34603074
    .line 34603075
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object p1

    .line 34603079
    goto :goto_0

    .line 34603080
    :cond_1
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getH5Url()Ljava/lang/String;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object p1

    .line 34603084
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603085
    .line 34603086
    .line 34603087
    move-result v2

    .line 34603088
    if-eqz v2, :cond_2

    .line 34603089
    .line 34603090
    const/4 p0, 0x0

    .line 34603091
    new-array p0, p0, [Ljava/lang/Object;

    .line 34603092
    .line 34603093
    const-string p1, "AdProcessUtils"

    .line 34603094
    .line 34603095
    const-string v0, "jumpPageUrl is emplty"

    .line 34603096
    .line 34603097
    invoke-static {p1, v0, p0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603098
    .line 34603099
    .line 34603100
    return-void

    .line 34603101
    :cond_2
    const-string v2, "adDataWrapper"

    .line 34603102
    .line 34603103
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603104
    .line 34603105
    .line 34603106
    invoke-static {v1}, Lsvi/v6;->f(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 34603107
    .line 34603108
    .line 34603109
    const-string v3, "jumpPageUrl"

    .line 34603110
    .line 34603111
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603112
    .line 34603113
    .line 34603114
    const-class v7, Lcom/yxcorp/gifshow/ad/i;

    .line 34603115
    .line 34603116
    const/4 v6, 0x0

    .line 34603117
    const-string v8, "19"

    .line 34603118
    .line 34603119
    move-object v3, p0

    .line 34603120
    move-object v4, v1

    .line 34603121
    move-object v5, p1

    .line 34603122
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603123
    .line 34603124
    .line 34603125
    move-result v3

    .line 34603126
    if-eqz v3, :cond_3

    .line 34603127
    .line 34603128
    goto :goto_2

    .line 34603129
    :cond_3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603130
    .line 34603131
    .line 34603132
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603133
    .line 34603134
    .line 34603135
    const-string v0, "url"

    .line 34603136
    .line 34603137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603138
    .line 34603139
    .line 34603140
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603141
    .line 34603142
    .line 34603143
    move-result v0

    .line 34603144
    if-nez v0, :cond_4

    .line 34603145
    .line 34603146
    goto :goto_1

    .line 34603147
    :cond_4
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getH5Url()Ljava/lang/String;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object p1

    .line 34603151
    if-nez p1, :cond_5

    .line 34603152
    .line 34603153
    const-string p1, ""

    .line 34603154
    .line 34603155
    :cond_5
    :goto_1
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    .line 34603156
    .line 34603157
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object p0

    .line 34603161
    const-class v0, Lr8d/c;

    .line 34603162
    .line 34603163
    invoke-virtual {p0, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 34603164
    .line 34603165
    .line 34603166
    move-result-object p0

    .line 34603167
    check-cast p0, Lr8d/c;

    .line 34603168
    .line 34603169
    invoke-virtual {p0}, Lr8d/i;->O0()Lio/reactivex/subjects/PublishSubject;

    .line 34603170
    .line 34603171
    .line 34603172
    move-result-object p0

    .line 34603173
    new-instance v0, Lr8d/b;

    .line 34603174
    .line 34603175
    invoke-direct {v0, v1, p1}, Lr8d/b;-><init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V

    .line 34603176
    .line 34603177
    .line 34603178
    invoke-virtual {p0, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34603179
    .line 34603180
    .line 34603181
    :goto_2
    return-void
.end method

.method public static final z(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50987008
    const-class v4, Lcom/yxcorp/gifshow/ad/j;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-string v5, "50"

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result p2

    .line 50987020
    if-eqz p2, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const-string p2, "fromKey"

    .line 50987024
    .line 50987025
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987026
    .line 50987027
    .line 50987028
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50987029
    .line 50987030
    .line 50987031
    move-result-object p2

    .line 50987032
    const-string v0, "enableAdLiveFlowCheck"

    .line 50987033
    .line 50987034
    const/4 v1, 0x0

    .line 50987035
    invoke-interface {p2, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 50987036
    .line 50987037
    .line 50987038
    move-result p2

    .line 50987039
    const-string v0, "AdProcessUtils"

    .line 50987040
    .line 50987041
    if-nez p2, :cond_1

    .line 50987042
    .line 50987043
    new-array p0, v1, [Ljava/lang/Object;

    .line 50987044
    .line 50987045
    const-string p1, "enableAdLiveFlowCheck switch is close"

    .line 50987046
    .line 50987047
    invoke-static {v0, p1, p0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987048
    .line 50987049
    .line 50987050
    return-void

    .line 50987051
    :cond_1
    const p2, -0x2d7080b0

    .line 50987052
    .line 50987053
    .line 50987054
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50987055
    .line 50987056
    .line 50987057
    move-result-object p2

    .line 50987058
    check-cast p2, Lsyh/w0;

    .line 50987059
    .line 50987060
    invoke-interface {p2, p0}, Lsyh/w0;->p(Ljava/lang/String;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 50987061
    .line 50987062
    .line 50987063
    move-result-object p2

    .line 50987064
    if-eqz p2, :cond_2

    .line 50987065
    .line 50987066
    sget-object p2, Lg80/c0;->a:Lg80/c0;

    .line 50987067
    .line 50987068
    const/4 v2, 0x0

    .line 50987069
    invoke-virtual {p2, v2, p0}, Lg80/c0;->m(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 50987070
    .line 50987071
    .line 50987072
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50987073
    .line 50987074
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987075
    .line 50987076
    .line 50987077
    const-string v4, "LiveFlowCheck post fromEvent,liveStreamId:"

    .line 50987078
    .line 50987079
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987080
    .line 50987081
    .line 50987082
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987083
    .line 50987084
    .line 50987085
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987086
    .line 50987087
    .line 50987088
    move-result-object v3

    .line 50987089
    new-array v1, v1, [Ljava/lang/Object;

    .line 50987090
    .line 50987091
    invoke-static {v0, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987092
    .line 50987093
    .line 50987094
    sget-object v0, Lg80/d0;->a:Lg80/d0;

    .line 50987095
    .line 50987096
    invoke-virtual {v0}, Lg80/d0;->b()Ljava/lang/String;

    .line 50987097
    .line 50987098
    .line 50987099
    move-result-object v0

    .line 50987100
    invoke-virtual {p2, p1, v0, v2, p0}, Lg80/c0;->g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 50987101
    .line 50987102
    .line 50987103
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/ad/j;

    .line 39518209
    .line 39518210
    const-string v1, "17"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 39518220
    .line 39518221
    .line 39518222
    move-result-object v0

    .line 39518223
    const/4 v1, 0x0

    .line 39518224
    if-eqz v0, :cond_1

    .line 39518225
    .line 39518226
    invoke-virtual {v0}, Landroid/app/Activity;->getTaskId()I

    .line 39518227
    .line 39518228
    .line 39518229
    move-result v0

    .line 39518230
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518231
    .line 39518232
    .line 39518233
    move-result-object v0

    .line 39518234
    goto :goto_0

    .line 39518235
    :cond_1
    move-object v0, v1

    .line 39518236
    :goto_0
    instance-of v2, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 39518237
    .line 39518238
    if-eqz v2, :cond_2

    .line 39518239
    .line 39518240
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 39518241
    .line 39518242
    goto :goto_1

    .line 39518243
    :cond_2
    move-object p1, v1

    .line 39518244
    :goto_1
    if-eqz p1, :cond_3

    .line 39518245
    .line 39518246
    invoke-virtual {p1}, Landroid/app/Activity;->getTaskId()I

    .line 39518247
    .line 39518248
    .line 39518249
    move-result p1

    .line 39518250
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518251
    .line 39518252
    .line 39518253
    move-result-object v1

    .line 39518254
    :cond_3
    const/4 p1, 0x0

    .line 39518255
    if-eqz v0, :cond_5

    .line 39518256
    .line 39518257
    if-eqz v1, :cond_5

    .line 39518258
    .line 39518259
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39518260
    .line 39518261
    .line 39518262
    move-result v2

    .line 39518263
    if-nez v2, :cond_5

    .line 39518264
    .line 39518265
    sget-boolean v2, Lcom/yxcorp/gifshow/ad/j;->d:Z

    .line 39518266
    .line 39518267
    if-nez v2, :cond_4

    .line 39518268
    .line 39518269
    goto :goto_2

    .line 39518270
    :cond_4
    const/4 v2, 0x0

    .line 39518271
    goto :goto_3

    .line 39518272
    :cond_5
    :goto_2
    const/4 v2, 0x1

    .line 39518273
    :goto_3
    if-eqz v2, :cond_6

    .line 39518274
    .line 39518275
    const/high16 v3, 0x10000000

    .line 39518276
    .line 39518277
    invoke-virtual {p2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 39518278
    .line 39518279
    .line 39518280
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39518281
    .line 39518282
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518283
    .line 39518284
    .line 39518285
    const-string v3, " process add task "

    .line 39518286
    .line 39518287
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518288
    .line 39518289
    .line 39518290
    sget-boolean v3, Lcom/yxcorp/gifshow/ad/j;->d:Z

    .line 39518291
    .line 39518292
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39518293
    .line 39518294
    .line 39518295
    const-string v3, " adFlag "

    .line 39518296
    .line 39518297
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518298
    .line 39518299
    .line 39518300
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39518301
    .line 39518302
    .line 39518303
    const-string v2, " currTaskId "

    .line 39518304
    .line 39518305
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518306
    .line 39518307
    .line 39518308
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39518309
    .line 39518310
    .line 39518311
    const-string v1, " homeTaskId "

    .line 39518312
    .line 39518313
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518314
    .line 39518315
    .line 39518316
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39518317
    .line 39518318
    .line 39518319
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518320
    .line 39518321
    .line 39518322
    move-result-object p2

    .line 39518323
    new-array p1, p1, [Ljava/lang/Object;

    .line 39518324
    .line 39518325
    const-string v0, "AdProcessUtils"

    .line 39518326
    .line 39518327
    invoke-static {v0, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518328
    .line 39518329
    .line 39518330
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
    .locals 5

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/ad/j;

    .line 39518209
    .line 39518210
    const-string v1, "12"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const/4 v0, 0x1

    .line 39518220
    const/4 v1, 0x0

    .line 39518221
    const/4 v2, 0x0

    .line 39518222
    if-eqz p1, :cond_1

    .line 39518223
    .line 39518224
    const/4 v3, 0x2

    .line 39518225
    const-string v4, "kwai://adreading"

    .line 39518226
    .line 39518227
    invoke-static {p1, v4, v2, v3, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 39518228
    .line 39518229
    .line 39518230
    move-result v3

    .line 39518231
    if-ne v3, v0, :cond_1

    .line 39518232
    .line 39518233
    const/4 v3, 0x1

    .line 39518234
    goto :goto_0

    .line 39518235
    :cond_1
    const/4 v3, 0x0

    .line 39518236
    :goto_0
    if-eqz v3, :cond_5

    .line 39518237
    .line 39518238
    if-eqz p2, :cond_2

    .line 39518239
    .line 39518240
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 39518241
    .line 39518242
    .line 39518243
    move-result-object v3

    .line 39518244
    goto :goto_1

    .line 39518245
    :cond_2
    move-object v3, v1

    .line 39518246
    :goto_1
    if-eqz v3, :cond_5

    .line 39518247
    .line 39518248
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 39518249
    .line 39518250
    .line 39518251
    move-result-object v3

    .line 39518252
    const-string v4, "enableNovelFeedkey"

    .line 39518253
    .line 39518254
    invoke-interface {v3, v4, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 39518255
    .line 39518256
    .line 39518257
    move-result v0

    .line 39518258
    if-eqz v0, :cond_3

    .line 39518259
    .line 39518260
    goto :goto_2

    .line 39518261
    :cond_3
    const-string p1, "novelFeed"

    .line 39518262
    .line 39518263
    :goto_2
    const v0, -0x2d7080b0

    .line 39518264
    .line 39518265
    .line 39518266
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 39518267
    .line 39518268
    .line 39518269
    move-result-object v0

    .line 39518270
    check-cast v0, Lsyh/w0;

    .line 39518271
    .line 39518272
    new-array v2, v2, [Ljava/lang/Object;

    .line 39518273
    .line 39518274
    const-string v3, "AdProcessUtils"

    .line 39518275
    .line 39518276
    const-string v4, "\u5411\u5168\u57df\u6d41\u91cf\u6dfb\u52a0feed"

    .line 39518277
    .line 39518278
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518279
    .line 39518280
    .line 39518281
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518282
    .line 39518283
    if-eqz p2, :cond_4

    .line 39518284
    .line 39518285
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 39518286
    .line 39518287
    .line 39518288
    move-result-object v1

    .line 39518289
    :cond_4
    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 39518290
    .line 39518291
    .line 39518292
    invoke-interface {v0, p1, v2}, Lsyh/w0;->x(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 39518293
    .line 39518294
    .line 39518295
    :cond_5
    return-void
.end method

.method public final d(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
    .locals 10

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/j;

    .line 22085633
    .line 22085634
    const-string v1, "6"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->isAd()Z

    .line 22085644
    .line 22085645
    .line 22085646
    move-result v0

    .line 22085647
    const/4 v1, 0x0

    .line 22085648
    const/4 v2, 0x1

    .line 22085649
    if-ne v0, v2, :cond_1

    .line 22085650
    .line 22085651
    const/4 v0, 0x1

    .line 22085652
    goto :goto_0

    .line 22085653
    :cond_1
    const/4 v0, 0x0

    .line 22085654
    :goto_0
    if-nez v0, :cond_2

    .line 22085655
    .line 22085656
    return-void

    .line 22085657
    :cond_2
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getLiveStreamInfo()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v0

    .line 22085661
    if-nez v0, :cond_3

    .line 22085662
    .line 22085663
    goto/16 :goto_8

    .line 22085664
    .line 22085665
    :cond_3
    iget-object v3, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;->mLiveStreamIds:Ljava/lang/String;

    .line 22085666
    .line 22085667
    if-eqz v3, :cond_5

    .line 22085668
    .line 22085669
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 22085670
    .line 22085671
    .line 22085672
    move-result v3

    .line 22085673
    if-nez v3, :cond_4

    .line 22085674
    .line 22085675
    goto :goto_1

    .line 22085676
    :cond_4
    const/4 v3, 0x0

    .line 22085677
    goto :goto_2

    .line 22085678
    :cond_5
    :goto_1
    const/4 v3, 0x1

    .line 22085679
    :goto_2
    if-eqz v3, :cond_6

    .line 22085680
    .line 22085681
    return-void

    .line 22085682
    :cond_6
    iget-object v3, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;->mBindAdToLiveStreamIds:Ljava/lang/String;

    .line 22085683
    .line 22085684
    if-eqz v3, :cond_8

    .line 22085685
    .line 22085686
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 22085687
    .line 22085688
    .line 22085689
    move-result v3

    .line 22085690
    if-nez v3, :cond_7

    .line 22085691
    .line 22085692
    goto :goto_3

    .line 22085693
    :cond_7
    const/4 v3, 0x0

    .line 22085694
    goto :goto_4

    .line 22085695
    :cond_8
    :goto_3
    const/4 v3, 0x1

    .line 22085696
    :goto_4
    if-eqz v3, :cond_9

    .line 22085697
    .line 22085698
    return-void

    .line 22085699
    :cond_9
    iget-object v4, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;->mBindAdToLiveStreamIds:Ljava/lang/String;

    .line 22085700
    .line 22085701
    const-string v3, "liveInfo.mBindAdToLiveStreamIds"

    .line 22085702
    .line 22085703
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085704
    .line 22085705
    .line 22085706
    const-string v3, ","

    .line 22085707
    .line 22085708
    filled-new-array {v3}, [Ljava/lang/String;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object v5

    .line 22085712
    const/4 v6, 0x0

    .line 22085713
    const/4 v7, 0x0

    .line 22085714
    const/4 v8, 0x6

    .line 22085715
    const/4 v9, 0x0

    .line 22085716
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object v3

    .line 22085720
    if-eqz v3, :cond_b

    .line 22085721
    .line 22085722
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 22085723
    .line 22085724
    .line 22085725
    move-result v4

    .line 22085726
    if-eqz v4, :cond_a

    .line 22085727
    .line 22085728
    goto :goto_5

    .line 22085729
    :cond_a
    const/4 v4, 0x0

    .line 22085730
    goto :goto_6

    .line 22085731
    :cond_b
    :goto_5
    const/4 v4, 0x1

    .line 22085732
    :goto_6
    if-eqz v4, :cond_c

    .line 22085733
    .line 22085734
    return-void

    .line 22085735
    :cond_c
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085736
    .line 22085737
    .line 22085738
    move-result-object p1

    .line 22085739
    if-eqz p1, :cond_e

    .line 22085740
    .line 22085741
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;->mToLiveType:I

    .line 22085742
    .line 22085743
    if-ne v0, v2, :cond_d

    .line 22085744
    .line 22085745
    goto :goto_7

    .line 22085746
    :cond_d
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 22085747
    .line 22085748
    .line 22085749
    move-result v2

    .line 22085750
    :goto_7
    if-ge v1, v2, :cond_e

    .line 22085751
    .line 22085752
    const-string v0, "AD"

    .line 22085753
    .line 22085754
    invoke-interface {p1, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 22085755
    .line 22085756
    .line 22085757
    move-result-object v0

    .line 22085758
    const-string v4, "it.get(AccessIds.AD)"

    .line 22085759
    .line 22085760
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085761
    .line 22085762
    .line 22085763
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22085764
    .line 22085765
    const v4, -0x2d7080b0

    .line 22085766
    .line 22085767
    .line 22085768
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22085769
    .line 22085770
    .line 22085771
    move-result-object v4

    .line 22085772
    check-cast v4, Lsyh/w0;

    .line 22085773
    .line 22085774
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22085775
    .line 22085776
    .line 22085777
    move-result-object v5

    .line 22085778
    check-cast v5, Ljava/lang/String;

    .line 22085779
    .line 22085780
    invoke-interface {v4, v5, v0}, Lsyh/w0;->j(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 22085781
    .line 22085782
    .line 22085783
    add-int/lit8 v1, v1, 0x1

    .line 22085784
    .line 22085785
    goto :goto_7

    .line 22085786
    :cond_e
    :goto_8
    return-void
.end method

.method public final f(Landroid/content/Intent;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V
    .locals 6

    .line 50987008
    const-class v4, Lcom/yxcorp/gifshow/ad/j;

    .line 50987009
    .line 50987010
    const-string v5, "16"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const/4 v0, 0x0

    .line 50987024
    const/4 v1, 0x1

    .line 50987025
    if-eqz p3, :cond_2

    .line 50987026
    .line 50987027
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 50987028
    .line 50987029
    .line 50987030
    move-result v2

    .line 50987031
    if-lez v2, :cond_1

    .line 50987032
    .line 50987033
    const/4 v2, 0x1

    .line 50987034
    goto :goto_0

    .line 50987035
    :cond_1
    const/4 v2, 0x0

    .line 50987036
    :goto_0
    if-ne v2, v1, :cond_2

    .line 50987037
    .line 50987038
    const/4 v0, 0x1

    .line 50987039
    :cond_2
    if-eqz v0, :cond_3

    .line 50987040
    .line 50987041
    const-string v0, "KEY_OPEN_TYPE"

    .line 50987042
    .line 50987043
    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50987044
    .line 50987045
    .line 50987046
    :cond_3
    instance-of p3, p2, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 50987047
    .line 50987048
    if-eqz p3, :cond_5

    .line 50987049
    .line 50987050
    check-cast p2, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 50987051
    .line 50987052
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->isNeedYodaDirectOpenOpt()Z

    .line 50987053
    .line 50987054
    .line 50987055
    move-result p2

    .line 50987056
    if-eqz p2, :cond_5

    .line 50987057
    .line 50987058
    const p2, -0x1ff73b07

    .line 50987059
    .line 50987060
    .line 50987061
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 50987062
    .line 50987063
    .line 50987064
    move-result-object p2

    .line 50987065
    check-cast p2, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 50987066
    .line 50987067
    invoke-interface {p2}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->RT()Ljava/lang/String;

    .line 50987068
    .line 50987069
    .line 50987070
    move-result-object p2

    .line 50987071
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50987072
    .line 50987073
    .line 50987074
    move-result p3

    .line 50987075
    if-nez p3, :cond_4

    .line 50987076
    .line 50987077
    const-string p3, "KEY_WEB_OPEN_INFO"

    .line 50987078
    .line 50987079
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50987080
    .line 50987081
    .line 50987082
    :cond_4
    const-string p2, "KEY_FORBID_FINISH_APM"

    .line 50987083
    .line 50987084
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50987085
    .line 50987086
    .line 50987087
    :cond_5
    return-void
.end method

.method public final l(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/ad/j;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x0

    .line 17170448
    :try_start_0
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;->mMerchantExtraInfo:Ljava/lang/String;

    .line 17170449
    .line 17170450
    if-eqz v1, :cond_2

    .line 17170451
    .line 17170452
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v2

    .line 17170456
    if-nez v2, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    const/4 v2, 0x0

    .line 17170460
    goto :goto_1

    .line 17170461
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17170462
    :goto_1
    if-eqz v2, :cond_3

    .line 17170463
    .line 17170464
    return-object v0

    .line 17170465
    :cond_3
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;->mLiveStreamIds:Ljava/lang/String;

    .line 17170466
    .line 17170467
    invoke-static {p1}, Lsyh/k;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    invoke-static {v1}, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->parseMerchantExtraInfo(Ljava/lang/String;)Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v1

    .line 17170475
    const-string v2, "parseMerchantExtraInfo(merchantExtraInfo)"

    .line 17170476
    .line 17170477
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170478
    .line 17170479
    .line 17170480
    new-instance v2, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 17170481
    .line 17170482
    invoke-direct {v2}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;-><init>()V

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-virtual {v2, v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->y(Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-virtual {v2, p1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->i(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-virtual {v2}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->a()Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170495
    return-object p1

    .line 17170496
    :catch_0
    move-exception p1

    .line 17170497
    const-string v1, "AdProcessUtils"

    .line 17170498
    .line 17170499
    const-string v2, "getLiveAudienceParam error"

    .line 17170500
    .line 17170501
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170502
    .line 17170503
    .line 17170504
    return-object v0
.end method

.method public final m(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)I
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/j;

    .line 22282241
    .line 22282242
    const-string v1, "4"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Number;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22282260
    .line 22282261
    .line 22282262
    move-result-object p1

    .line 22282263
    invoke-static {p1}, Lg80/x;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 22282264
    .line 22282265
    .line 22282266
    move-result p1

    .line 22282267
    if-nez p1, :cond_1

    .line 22282268
    .line 22282269
    const/16 p1, 0xc4

    .line 22282270
    .line 22282271
    return p1

    .line 22282272
    :cond_1
    const/16 p1, 0x93

    .line 22282273
    .line 22282274
    return p1
.end method

.method public final t(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/j;

    .line 22675457
    .line 22675458
    const-string v1, "52"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "adDataWrapper"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p1

    .line 22675476
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22675477
    .line 22675478
    .line 22675479
    move-result-object p1

    .line 22675480
    if-eqz p1, :cond_1

    .line 22675481
    .line 22675482
    iget v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mOpenH5Time:I

    .line 22675483
    .line 22675484
    add-int/lit8 v0, v0, 0x1

    .line 22675485
    .line 22675486
    iput v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mOpenH5Time:I

    .line 22675487
    .line 22675488
    :cond_1
    return-void
.end method
