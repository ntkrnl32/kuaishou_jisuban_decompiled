.class public final Ljhe/j;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Ljhe/c;",
        "Ljhe/n;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public B:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;

.field public C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Ljhe/j$a;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Landroidx/fragment/app/Fragment;

.field public z:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lxlb/q;->j:Lo2a/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance p1, Ljhe/j$a;

    .line 16777222
    .line 16777223
    invoke-direct {p1, p0}, Ljhe/j$a;-><init>(Ljhe/j;)V

    .line 16777224
    .line 16777225
    .line 16777226
    iput-object p1, p0, Ljhe/j;->D:Ljhe/j$a;

    .line 16777227
    .line 16777228
    return-void
.end method

.method public static synthetic S0(Ljhe/j;IZILjava/lang/Object;)V
    .locals 5

    .line 84803584
    const-class p4, Ljhe/j;

    .line 84803585
    .line 84803586
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    const/4 v1, 0x1

    .line 84803591
    const/4 v2, 0x2

    .line 84803592
    if-eqz v0, :cond_0

    .line 84803593
    .line 84803594
    const/4 v0, 0x5

    .line 84803595
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    const/4 v3, 0x0

    .line 84803598
    aput-object p0, v0, v3

    .line 84803599
    .line 84803600
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803601
    .line 84803602
    .line 84803603
    move-result-object v3

    .line 84803604
    aput-object v3, v0, v1

    .line 84803605
    .line 84803606
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v3

    .line 84803610
    aput-object v3, v0, v2

    .line 84803611
    .line 84803612
    const/4 v3, 0x3

    .line 84803613
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v4

    .line 84803617
    aput-object v4, v0, v3

    .line 84803618
    .line 84803619
    const/4 v3, 0x4

    .line 84803620
    const/4 v4, 0x0

    .line 84803621
    aput-object v4, v0, v3

    .line 84803622
    .line 84803623
    const-string v3, "9"

    .line 84803624
    .line 84803625
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803626
    .line 84803627
    .line 84803628
    move-result p4

    .line 84803629
    if-eqz p4, :cond_0

    .line 84803630
    .line 84803631
    return-void

    .line 84803632
    :cond_0
    and-int/2addr p3, v2

    .line 84803633
    if-eqz p3, :cond_1

    .line 84803634
    .line 84803635
    const/4 p2, 0x1

    .line 84803636
    :cond_1
    invoke-virtual {p0, p1, p2}, Ljhe/j;->R0(IZ)V

    .line 84803637
    .line 84803638
    .line 84803639
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Ljhe/j;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    check-cast v0, Ljhe/n;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Ljhe/n;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Ljhe/n;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Ljhe/j;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljhe/c;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Ljhe/c;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljhe/c;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Ljhe/j;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    sget-object p1, Lkx7/m;->a:Lkx7/m;

    .line 18022412
    .line 18022413
    iget-object v0, p0, Ljhe/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    const/4 v1, 0x0

    .line 18022416
    if-nez v0, :cond_1

    .line 18022417
    .line 18022418
    const-string v0, "mPhoto"

    .line 18022419
    .line 18022420
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    move-object v0, v1

    .line 18022424
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    invoke-virtual {p1, v0}, Lkx7/m;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    iput-object p1, p0, Ljhe/j;->B:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;

    .line 18022433
    .line 18022434
    if-eqz p1, :cond_2

    .line 18022435
    .line 18022436
    iget-object v0, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mBottomFeedBackOptions:Ljava/util/List;

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_2
    move-object v0, v1

    .line 18022440
    :goto_0
    iput-object v0, p0, Ljhe/j;->C:Ljava/util/List;

    .line 18022441
    .line 18022442
    invoke-virtual {p0, p1, v0}, Ljhe/j;->V0(Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;Ljava/util/List;)Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result p1

    .line 18022446
    if-nez p1, :cond_3

    .line 18022447
    .line 18022448
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022449
    .line 18022450
    .line 18022451
    return-void

    .line 18022452
    :cond_3
    iget-object p1, p0, Ljhe/j;->y:Landroidx/fragment/app/Fragment;

    .line 18022453
    .line 18022454
    if-nez p1, :cond_4

    .line 18022455
    .line 18022456
    const-string p1, "mFragment"

    .line 18022457
    .line 18022458
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    goto :goto_1

    .line 18022462
    :cond_4
    move-object v1, p1

    .line 18022463
    :goto_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object p1

    .line 18022467
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p1

    .line 18022471
    iput-object p1, p0, Ljhe/j;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022472
    .line 18022473
    iget-object p1, p0, Ljhe/j;->D:Ljhe/j$a;

    .line 18022474
    .line 18022475
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18022476
    .line 18022477
    .line 18022478
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17367040
    const-class v0, Ljhe/j;

    .line 17367041
    .line 17367042
    const-string v1, "15"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    check-cast p1, Ljhe/n;

    .line 17367056
    .line 17367057
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    const-class v0, Ljhe/n;

    .line 17367061
    .line 17367062
    const-string v1, "6"

    .line 17367063
    .line 17367064
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    if-eqz v0, :cond_1

    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    iget-object p1, p1, Ljhe/n;->i:Lfkb/a;

    .line 17367072
    .line 17367073
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367074
    .line 17367075
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17367076
    .line 17367077
    .line 17367078
    :goto_0
    return-void
.end method

.method public final N0()V
    .locals 2

    .line 65536
    const-class v0, Ljhe/j;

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
    iget-object v0, p0, Ljhe/j;->z:Lcom/kwai/library/widget/popup/common/Popup;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    const/4 v0, 0x0

    .line 65555
    iput-object v0, p0, Ljhe/j;->z:Lcom/kwai/library/widget/popup/common/Popup;

    .line 65556
    .line 65557
    return-void
.end method

.method public final O0(Ljava/lang/String;I)V
    .locals 3

    .line 34209792
    const-class v0, Ljhe/j;

    .line 34209793
    .line 34209794
    const-string v1, "12"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209804
    .line 34209805
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v1, "RECOMMEND_FEEDBACK_BUTTON"

    .line 34209809
    .line 34209810
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209811
    .line 34209812
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v1

    .line 34209816
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p2

    .line 34209820
    const-string v2, "opreation_type"

    .line 34209821
    .line 34209822
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209823
    .line 34209824
    .line 34209825
    const-string p2, "feedback_type"

    .line 34209826
    .line 34209827
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p1

    .line 34209834
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209835
    .line 34209836
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209837
    .line 34209838
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209839
    .line 34209840
    .line 34209841
    iget-object p2, p0, Ljhe/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209842
    .line 34209843
    if-nez p2, :cond_1

    .line 34209844
    .line 34209845
    const-string p2, "mPhoto"

    .line 34209846
    .line 34209847
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209848
    .line 34209849
    .line 34209850
    const/4 p2, 0x0

    .line 34209851
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p2

    .line 34209855
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p2

    .line 34209859
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209860
    .line 34209861
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209862
    .line 34209863
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34209864
    .line 34209865
    .line 34209866
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object p1

    .line 34209870
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object p1

    .line 34209874
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34209875
    .line 34209876
    .line 34209877
    return-void
.end method

.method public final P0(Ljava/lang/String;)V
    .locals 3

    .line 18022400
    const-class v0, Ljhe/j;

    .line 18022401
    .line 18022402
    const-string v1, "11"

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022412
    .line 18022413
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string v1, "RECOMMEND_FEEDBACK_BUTTON"

    .line 18022417
    .line 18022418
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022419
    .line 18022420
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v1

    .line 18022424
    const-string v2, "feedback_type"

    .line 18022425
    .line 18022426
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022427
    .line 18022428
    .line 18022429
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object p1

    .line 18022433
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022434
    .line 18022435
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022436
    .line 18022437
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v1, p0, Ljhe/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022441
    .line 18022442
    if-nez v1, :cond_1

    .line 18022443
    .line 18022444
    const-string v1, "mPhoto"

    .line 18022445
    .line 18022446
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    const/4 v1, 0x0

    .line 18022450
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v1

    .line 18022454
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v1

    .line 18022458
    iput-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022459
    .line 18022460
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022461
    .line 18022462
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object p1

    .line 18022469
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object p1

    .line 18022473
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18022474
    .line 18022475
    .line 18022476
    return-void
.end method

.method public final Q0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Ljhe/j;

    .line 34209793
    .line 34209794
    const-string v1, "14"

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209804
    .line 34209805
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v1, "RECOMMEND_FEEDBACK_SNACKBAR"

    .line 34209809
    .line 34209810
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209811
    .line 34209812
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v1

    .line 34209816
    const-string v2, "content"

    .line 34209817
    .line 34209818
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209819
    .line 34209820
    .line 34209821
    const-string p1, "click_area"

    .line 34209822
    .line 34209823
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p1

    .line 34209830
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209831
    .line 34209832
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209833
    .line 34209834
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209835
    .line 34209836
    .line 34209837
    iget-object p2, p0, Ljhe/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209838
    .line 34209839
    if-nez p2, :cond_1

    .line 34209840
    .line 34209841
    const-string p2, "mPhoto"

    .line 34209842
    .line 34209843
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209844
    .line 34209845
    .line 34209846
    const/4 p2, 0x0

    .line 34209847
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p2

    .line 34209851
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p2

    .line 34209855
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209856
    .line 34209857
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209858
    .line 34209859
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34209860
    .line 34209861
    .line 34209862
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object p1

    .line 34209866
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object p1

    .line 34209870
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34209871
    .line 34209872
    .line 34209873
    return-void
.end method

.method public final R0(IZ)V
    .locals 11

    .line 34996224
    const-class v0, Ljhe/j;

    .line 34996225
    .line 34996226
    const-string v1, "8"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34996236
    .line 34996237
    .line 34996238
    move-result-object v0

    .line 34996239
    iget-object v1, p0, Ljhe/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996240
    .line 34996241
    const-string v2, "mPhoto"

    .line 34996242
    .line 34996243
    const/4 v3, 0x0

    .line 34996244
    if-nez v1, :cond_1

    .line 34996245
    .line 34996246
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996247
    .line 34996248
    .line 34996249
    move-object v1, v3

    .line 34996250
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996251
    .line 34996252
    .line 34996253
    move-result-object v1

    .line 34996254
    if-eqz v1, :cond_2

    .line 34996255
    .line 34996256
    invoke-static {v1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34996257
    .line 34996258
    .line 34996259
    move-result-object v1

    .line 34996260
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 34996261
    .line 34996262
    goto :goto_0

    .line 34996263
    :cond_2
    move-object v1, v3

    .line 34996264
    :goto_0
    if-nez v1, :cond_3

    .line 34996265
    .line 34996266
    const-string v1, ""

    .line 34996267
    .line 34996268
    :cond_3
    const-string v4, "llsid"

    .line 34996269
    .line 34996270
    invoke-virtual {v0, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996271
    .line 34996272
    .line 34996273
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34996274
    .line 34996275
    .line 34996276
    move-result-object v10

    .line 34996277
    const v0, 0x1e7ef171

    .line 34996278
    .line 34996279
    .line 34996280
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34996281
    .line 34996282
    .line 34996283
    move-result-object v0

    .line 34996284
    move-object v5, v0

    .line 34996285
    check-cast v5, Lxqh/f;

    .line 34996286
    .line 34996287
    iget-object v0, p0, Ljhe/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996288
    .line 34996289
    if-nez v0, :cond_4

    .line 34996290
    .line 34996291
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996292
    .line 34996293
    .line 34996294
    move-object v0, v3

    .line 34996295
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996296
    .line 34996297
    .line 34996298
    move-result-object v6

    .line 34996299
    iget-object v0, p0, Ljhe/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996300
    .line 34996301
    if-nez v0, :cond_5

    .line 34996302
    .line 34996303
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996304
    .line 34996305
    .line 34996306
    goto :goto_1

    .line 34996307
    :cond_5
    move-object v3, v0

    .line 34996308
    :goto_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 34996309
    .line 34996310
    .line 34996311
    move-result-object v7

    .line 34996312
    move v8, p1

    .line 34996313
    move v9, p2

    .line 34996314
    invoke-interface/range {v5 .. v10}, Lxqh/f;->U(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lio/reactivex/Observable;

    .line 34996315
    .line 34996316
    .line 34996317
    move-result-object p1

    .line 34996318
    new-instance p2, Lp3k/e;

    .line 34996319
    .line 34996320
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 34996321
    .line 34996322
    .line 34996323
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34996324
    .line 34996325
    .line 34996326
    move-result-object p1

    .line 34996327
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 34996328
    .line 34996329
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34996330
    .line 34996331
    .line 34996332
    move-result-object p1

    .line 34996333
    sget-object p2, Ljhe/j$b;->b:Ljhe/j$b;

    .line 34996334
    .line 34996335
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 34996336
    .line 34996337
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34996338
    .line 34996339
    .line 34996340
    move-result-object p1

    .line 34996341
    const-string p2, "get(DetailApiService::cl\u2026Functions.ERROR_CONSUMER)"

    .line 34996342
    .line 34996343
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996344
    .line 34996345
    .line 34996346
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 34996347
    .line 34996348
    .line 34996349
    return-void
.end method

.method public final V0(Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;",
            ">;)Z"
        }
    .end annotation

    .line 34996224
    const-class v0, Ljhe/j;

    .line 34996225
    .line 34996226
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 34996237
    .line 34996238
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996239
    .line 34996240
    .line 34996241
    move-result p1

    .line 34996242
    return p1

    .line 34996243
    :cond_0
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 34996244
    .line 34996245
    const-string v1, "bottomFeedBackShowTime"

    .line 34996246
    .line 34996247
    const-wide/16 v2, 0x0

    .line 34996248
    .line 34996249
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34996250
    .line 34996251
    .line 34996252
    move-result-wide v0

    .line 34996253
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 34996254
    .line 34996255
    .line 34996256
    move-result v0

    .line 34996257
    const/4 v1, 0x0

    .line 34996258
    if-nez v0, :cond_1

    .line 34996259
    .line 34996260
    invoke-static {v2, v3}, Ltfe/d;->s1(J)V

    .line 34996261
    .line 34996262
    .line 34996263
    invoke-static {v1}, Ltfe/d;->r1(I)V

    .line 34996264
    .line 34996265
    .line 34996266
    :cond_1
    sget-object v0, Lkx7/m;->a:Lkx7/m;

    .line 34996267
    .line 34996268
    iget-object v2, p0, Ljhe/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996269
    .line 34996270
    const-string v3, "mPhoto"

    .line 34996271
    .line 34996272
    const/4 v4, 0x0

    .line 34996273
    if-nez v2, :cond_2

    .line 34996274
    .line 34996275
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996276
    .line 34996277
    .line 34996278
    move-object v2, v4

    .line 34996279
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996280
    .line 34996281
    .line 34996282
    move-result-object v2

    .line 34996283
    invoke-virtual {v0, v2}, Lkx7/m;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 34996284
    .line 34996285
    .line 34996286
    move-result v0

    .line 34996287
    const/16 v2, 0x2a

    .line 34996288
    .line 34996289
    if-ne v0, v2, :cond_7

    .line 34996290
    .line 34996291
    if-eqz p1, :cond_3

    .line 34996292
    .line 34996293
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mTitle:Ljava/lang/String;

    .line 34996294
    .line 34996295
    goto :goto_0

    .line 34996296
    :cond_3
    move-object p1, v4

    .line 34996297
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996298
    .line 34996299
    .line 34996300
    move-result p1

    .line 34996301
    if-nez p1, :cond_7

    .line 34996302
    .line 34996303
    if-eqz p2, :cond_7

    .line 34996304
    .line 34996305
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34996306
    .line 34996307
    .line 34996308
    move-result p1

    .line 34996309
    const/4 p2, 0x2

    .line 34996310
    if-lt p1, p2, :cond_7

    .line 34996311
    .line 34996312
    iget-object p1, p0, Ljhe/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996313
    .line 34996314
    if-nez p1, :cond_4

    .line 34996315
    .line 34996316
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996317
    .line 34996318
    .line 34996319
    move-object p1, v4

    .line 34996320
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996321
    .line 34996322
    .line 34996323
    move-result-object p1

    .line 34996324
    invoke-static {p1}, Ls1f/p1;->a(Ljava/lang/String;)Z

    .line 34996325
    .line 34996326
    .line 34996327
    move-result p1

    .line 34996328
    if-nez p1, :cond_7

    .line 34996329
    .line 34996330
    invoke-static {}, Ltfe/d;->n()I

    .line 34996331
    .line 34996332
    .line 34996333
    move-result p1

    .line 34996334
    invoke-static {}, Lune/a;->l()I

    .line 34996335
    .line 34996336
    .line 34996337
    move-result p2

    .line 34996338
    if-lt p1, p2, :cond_6

    .line 34996339
    .line 34996340
    iget-object p1, p0, Ljhe/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996341
    .line 34996342
    if-nez p1, :cond_5

    .line 34996343
    .line 34996344
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996345
    .line 34996346
    .line 34996347
    goto :goto_1

    .line 34996348
    :cond_5
    move-object v4, p1

    .line 34996349
    :goto_1
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996350
    .line 34996351
    .line 34996352
    move-result-object p1

    .line 34996353
    invoke-static {p1}, Ls1f/p1;->c(Ljava/lang/String;)Z

    .line 34996354
    .line 34996355
    .line 34996356
    move-result p1

    .line 34996357
    if-eqz p1, :cond_7

    .line 34996358
    .line 34996359
    :cond_6
    const/4 v1, 0x1

    .line 34996360
    :cond_7
    return v1
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 17956864
    check-cast p1, Lmwe/k;

    .line 17956865
    .line 17956866
    const-class v0, Ljhe/j;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v2

    .line 17956874
    if-eqz v2, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    const-string v2, "callerContext"

    .line 17956878
    .line 17956879
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956880
    .line 17956881
    .line 17956882
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17956883
    .line 17956884
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956885
    .line 17956886
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 17956887
    .line 17956888
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956889
    .line 17956890
    .line 17956891
    iput-object v2, p0, Ljhe/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956892
    .line 17956893
    iget-object p1, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956894
    .line 17956895
    const-string v2, "callerContext.mFragment"

    .line 17956896
    .line 17956897
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956898
    .line 17956899
    .line 17956900
    iput-object p1, p0, Ljhe/j;->y:Landroidx/fragment/app/Fragment;

    .line 17956901
    .line 17956902
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956903
    .line 17956904
    .line 17956905
    :goto_0
    return-void
.end method

.method public n0()V
    .locals 4

    .line 1376256
    const-class v0, Ljhe/j;

    .line 1376257
    .line 1376258
    const-string v1, "6"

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
    invoke-static {}, Ltfe/d;->o()Z

    .line 1376268
    .line 1376269
    .line 1376270
    move-result v0

    .line 1376271
    if-eqz v0, :cond_1

    .line 1376272
    .line 1376273
    const-string v0, "normal"

    .line 1376274
    .line 1376275
    invoke-virtual {p0, v0}, Ljhe/j;->P0(Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    goto :goto_0

    .line 1376279
    :cond_1
    const-string v0, "guide"

    .line 1376280
    .line 1376281
    invoke-virtual {p0, v0}, Ljhe/j;->P0(Ljava/lang/String;)V

    .line 1376282
    .line 1376283
    .line 1376284
    :goto_0
    iget-object v0, p0, Ljhe/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376285
    .line 1376286
    const-string v1, "mPhoto"

    .line 1376287
    .line 1376288
    const/4 v2, 0x0

    .line 1376289
    if-nez v0, :cond_2

    .line 1376290
    .line 1376291
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376292
    .line 1376293
    .line 1376294
    move-object v0, v2

    .line 1376295
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v0

    .line 1376299
    invoke-static {v0}, Ls1f/p1;->c(Ljava/lang/String;)Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v0

    .line 1376303
    if-eqz v0, :cond_3

    .line 1376304
    .line 1376305
    return-void

    .line 1376306
    :cond_3
    iget-object v0, p0, Ljhe/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376307
    .line 1376308
    if-nez v0, :cond_4

    .line 1376309
    .line 1376310
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376311
    .line 1376312
    .line 1376313
    move-object v0, v2

    .line 1376314
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    const-class v1, Ls1f/p1;

    .line 1376319
    .line 1376320
    const-string v3, "3"

    .line 1376321
    .line 1376322
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376323
    .line 1376324
    .line 1376325
    move-result v1

    .line 1376326
    if-eqz v1, :cond_5

    .line 1376327
    .line 1376328
    goto :goto_1

    .line 1376329
    :cond_5
    sget-object v1, Ls1f/p1;->b:Ljava/util/Set;

    .line 1376330
    .line 1376331
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1376332
    .line 1376333
    .line 1376334
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-wide v0

    .line 1376338
    invoke-static {v0, v1}, Ltfe/d;->s1(J)V

    .line 1376339
    .line 1376340
    .line 1376341
    invoke-static {}, Ltfe/d;->n()I

    .line 1376342
    .line 1376343
    .line 1376344
    move-result v0

    .line 1376345
    add-int/lit8 v0, v0, 0x1

    .line 1376346
    .line 1376347
    invoke-static {v0}, Ltfe/d;->r1(I)V

    .line 1376348
    .line 1376349
    .line 1376350
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 6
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
    const-class v0, Ljhe/j;

    .line 35848193
    .line 35848194
    const-string v1, "4"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v1

    .line 35848200
    if-eqz v1, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    const-string v1, "eventId"

    .line 35848204
    .line 35848205
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848206
    .line 35848207
    .line 35848208
    sget-object v1, Ljhe/c;->z:Ljhe/c$a;

    .line 35848209
    .line 35848210
    invoke-virtual {v1}, Ljhe/c$a;->a()Lgkb/a0;

    .line 35848211
    .line 35848212
    .line 35848213
    move-result-object v2

    .line 35848214
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848215
    .line 35848216
    .line 35848217
    move-result v2

    .line 35848218
    if-eqz v2, :cond_9

    .line 35848219
    .line 35848220
    iget-object v2, p0, Ljhe/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848221
    .line 35848222
    const/4 v3, 0x0

    .line 35848223
    if-nez v2, :cond_1

    .line 35848224
    .line 35848225
    const-string v2, "mPhoto"

    .line 35848226
    .line 35848227
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848228
    .line 35848229
    .line 35848230
    move-object v2, v3

    .line 35848231
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848232
    .line 35848233
    .line 35848234
    move-result-object v2

    .line 35848235
    sget-object v4, Ls1f/p1;->a:Ljava/util/Set;

    .line 35848236
    .line 35848237
    const-class v4, Ls1f/p1;

    .line 35848238
    .line 35848239
    const-string v5, "1"

    .line 35848240
    .line 35848241
    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848242
    .line 35848243
    .line 35848244
    move-result v4

    .line 35848245
    if-eqz v4, :cond_2

    .line 35848246
    .line 35848247
    goto :goto_0

    .line 35848248
    :cond_2
    sget-object v4, Ls1f/p1;->a:Ljava/util/Set;

    .line 35848249
    .line 35848250
    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35848251
    .line 35848252
    .line 35848253
    :goto_0
    const-string v2, "null cannot be cast to non-null type com.kwai.component.photo.detail.slide.model.BottomFeedBackOptions"

    .line 35848254
    .line 35848255
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848256
    .line 35848257
    .line 35848258
    check-cast p2, Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;

    .line 35848259
    .line 35848260
    iget v2, p2, Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;->optionType:I

    .line 35848261
    .line 35848262
    const/4 v4, 0x0

    .line 35848263
    const/4 v5, 0x2

    .line 35848264
    invoke-static {p0, v2, v4, v5, v3}, Ljhe/j;->S0(Ljhe/j;IZILjava/lang/Object;)V

    .line 35848265
    .line 35848266
    .line 35848267
    const-string v2, "10"

    .line 35848268
    .line 35848269
    invoke-static {p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848270
    .line 35848271
    .line 35848272
    move-result v0

    .line 35848273
    if-eqz v0, :cond_3

    .line 35848274
    .line 35848275
    goto/16 :goto_2

    .line 35848276
    .line 35848277
    :cond_3
    iget-object v0, p2, Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;->submittedText:Ljava/lang/String;

    .line 35848278
    .line 35848279
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848280
    .line 35848281
    .line 35848282
    move-result v0

    .line 35848283
    if-eqz v0, :cond_4

    .line 35848284
    .line 35848285
    goto/16 :goto_2

    .line 35848286
    .line 35848287
    :cond_4
    new-instance v0, Lbqi/f$a;

    .line 35848288
    .line 35848289
    iget-object v2, p2, Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;->submittedText:Ljava/lang/String;

    .line 35848290
    .line 35848291
    const-string v4, "option.submittedText"

    .line 35848292
    .line 35848293
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848294
    .line 35848295
    .line 35848296
    invoke-direct {v0, v2}, Lbqi/f$a;-><init>(Ljava/lang/String;)V

    .line 35848297
    .line 35848298
    .line 35848299
    const v2, 0x7f070a49

    .line 35848300
    .line 35848301
    .line 35848302
    invoke-virtual {v0, v2}, Lbqi/f$a;->b(I)Lbqi/f$a;

    .line 35848303
    .line 35848304
    .line 35848305
    const v2, 0x7f070551

    .line 35848306
    .line 35848307
    .line 35848308
    new-instance v4, Ljhe/m;

    .line 35848309
    .line 35848310
    invoke-direct {v4, p0, p2}, Ljhe/m;-><init>(Ljhe/j;Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;)V

    .line 35848311
    .line 35848312
    .line 35848313
    invoke-virtual {v0, v2, v4}, Lbqi/f$a;->f(ILandroid/view/View$OnClickListener;)Lbqi/f$a;

    .line 35848314
    .line 35848315
    .line 35848316
    move-result-object v0

    .line 35848317
    iget-object v2, p2, Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;->revert:Ljava/lang/String;

    .line 35848318
    .line 35848319
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848320
    .line 35848321
    .line 35848322
    move-result v2

    .line 35848323
    if-nez v2, :cond_5

    .line 35848324
    .line 35848325
    iget-object v2, p2, Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;->revert:Ljava/lang/String;

    .line 35848326
    .line 35848327
    const-string v4, "option.revert"

    .line 35848328
    .line 35848329
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848330
    .line 35848331
    .line 35848332
    const v4, 0x7f051f3e

    .line 35848333
    .line 35848334
    .line 35848335
    invoke-virtual {v0, v2, v4}, Lbqi/f$a;->i(Ljava/lang/String;I)Lbqi/f$a;

    .line 35848336
    .line 35848337
    .line 35848338
    move-result-object v2

    .line 35848339
    new-instance v4, Ljhe/k;

    .line 35848340
    .line 35848341
    invoke-direct {v4, p0, p2}, Ljhe/k;-><init>(Ljhe/j;Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;)V

    .line 35848342
    .line 35848343
    .line 35848344
    invoke-virtual {v2, v4}, Lbqi/f$a;->h(Landroid/view/View$OnClickListener;)Lbqi/f$a;

    .line 35848345
    .line 35848346
    .line 35848347
    :cond_5
    new-instance v2, Laqi/a$a;

    .line 35848348
    .line 35848349
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 35848350
    .line 35848351
    .line 35848352
    move-result-object v4

    .line 35848353
    invoke-virtual {v4}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 35848354
    .line 35848355
    .line 35848356
    move-result-object v4

    .line 35848357
    const-string v5, "getInstance().currentActivity"

    .line 35848358
    .line 35848359
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848360
    .line 35848361
    .line 35848362
    sget-object v5, Lbqi/b;->b:Lbqi/b$a;

    .line 35848363
    .line 35848364
    invoke-virtual {v5}, Lbqi/b$a;->b()Lbqi/b;

    .line 35848365
    .line 35848366
    .line 35848367
    move-result-object v5

    .line 35848368
    invoke-virtual {v0}, Lbqi/f$a;->a()Lbqi/f;

    .line 35848369
    .line 35848370
    .line 35848371
    move-result-object v0

    .line 35848372
    invoke-direct {v2, v4, v5, v0}, Laqi/a$a;-><init>(Landroid/app/Activity;Lbqi/b;Lbqi/a;)V

    .line 35848373
    .line 35848374
    .line 35848375
    new-instance v0, Ljhe/l;

    .line 35848376
    .line 35848377
    invoke-direct {v0, p0, p2}, Ljhe/l;-><init>(Ljhe/j;Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;)V

    .line 35848378
    .line 35848379
    .line 35848380
    invoke-virtual {v2, v0}, Laqi/a$a;->f(Laqi/h;)Laqi/a$a;

    .line 35848381
    .line 35848382
    .line 35848383
    move-result-object v0

    .line 35848384
    sget-object v2, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->DARK:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 35848385
    .line 35848386
    invoke-virtual {v0, v2}, Laqi/a$a;->d(Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;)Laqi/a$a;

    .line 35848387
    .line 35848388
    .line 35848389
    move-result-object v0

    .line 35848390
    iget-object v2, p0, Ljhe/j;->y:Landroidx/fragment/app/Fragment;

    .line 35848391
    .line 35848392
    if-nez v2, :cond_6

    .line 35848393
    .line 35848394
    const-string v2, "mFragment"

    .line 35848395
    .line 35848396
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848397
    .line 35848398
    .line 35848399
    goto :goto_1

    .line 35848400
    :cond_6
    move-object v3, v2

    .line 35848401
    :goto_1
    invoke-static {v3}, Lw18/a;->i(Landroidx/fragment/app/Fragment;)I

    .line 35848402
    .line 35848403
    .line 35848404
    move-result v2

    .line 35848405
    invoke-virtual {v0, v2}, Laqi/a$a;->e(I)Laqi/a$a;

    .line 35848406
    .line 35848407
    .line 35848408
    invoke-virtual {v0}, Laqi/a$a;->a()Laqi/a;

    .line 35848409
    .line 35848410
    .line 35848411
    move-result-object v0

    .line 35848412
    invoke-virtual {v0}, Laqi/a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 35848413
    .line 35848414
    .line 35848415
    move-result-object v0

    .line 35848416
    iput-object v0, p0, Ljhe/j;->z:Lcom/kwai/library/widget/popup/common/Popup;

    .line 35848417
    .line 35848418
    :goto_2
    iget v0, p2, Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;->optionType:I

    .line 35848419
    .line 35848420
    const/4 v2, 0x1

    .line 35848421
    if-ne v0, v2, :cond_7

    .line 35848422
    .line 35848423
    iget-object v0, p0, Ljhe/j;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848424
    .line 35848425
    if-eqz v0, :cond_7

    .line 35848426
    .line 35848427
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d(Z)V

    .line 35848428
    .line 35848429
    .line 35848430
    :cond_7
    invoke-static {}, Ltfe/d;->o()Z

    .line 35848431
    .line 35848432
    .line 35848433
    move-result v0

    .line 35848434
    if-nez v0, :cond_8

    .line 35848435
    .line 35848436
    iget p2, p2, Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;->optionType:I

    .line 35848437
    .line 35848438
    const-string v0, "guide"

    .line 35848439
    .line 35848440
    invoke-virtual {p0, v0, p2}, Ljhe/j;->O0(Ljava/lang/String;I)V

    .line 35848441
    .line 35848442
    .line 35848443
    goto :goto_3

    .line 35848444
    :cond_8
    iget p2, p2, Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;->optionType:I

    .line 35848445
    .line 35848446
    const-string v0, "normal"

    .line 35848447
    .line 35848448
    invoke-virtual {p0, v0, p2}, Ljhe/j;->O0(Ljava/lang/String;I)V

    .line 35848449
    .line 35848450
    .line 35848451
    :goto_3
    sget-object p2, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 35848452
    .line 35848453
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35848454
    .line 35848455
    .line 35848456
    move-result-object p2

    .line 35848457
    const-string v0, "bottomFeedBackHasClick"

    .line 35848458
    .line 35848459
    invoke-interface {p2, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 35848460
    .line 35848461
    .line 35848462
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35848463
    .line 35848464
    .line 35848465
    :cond_9
    invoke-virtual {v1}, Ljhe/c$a;->b()Lgkb/a0;

    .line 35848466
    .line 35848467
    .line 35848468
    move-result-object p2

    .line 35848469
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848470
    .line 35848471
    .line 35848472
    move-result p1

    .line 35848473
    if-eqz p1, :cond_a

    .line 35848474
    .line 35848475
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 35848476
    .line 35848477
    .line 35848478
    :cond_a
    return-void
.end method
