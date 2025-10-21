.class public Lo99/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo99/b$d;,
        Lo99/b$b;,
        Lo99/b$c;
    }
.end annotation


# instance fields
.field public a:Lo99/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo99/n<",
            "Lcgh/l;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lo99/b$c;

.field public c:Lo99/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo99/p<",
            "Lo99/b$d;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcgh/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/model/CDNUrl;Lo99/m;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "Lo99/m<",
            "Lo99/b$d;",
            ">;Z)V"
        }
    .end annotation

    .line 67567616
    const-class v0, Lo99/b;

    .line 67567617
    .line 67567618
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567619
    .line 67567620
    .line 67567621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567622
    .line 67567623
    .line 67567624
    move-result v1

    .line 67567625
    if-eqz v1, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v5

    .line 67567631
    const-class v7, Lo99/b;

    .line 67567632
    .line 67567633
    const-string v8, "1"

    .line 67567634
    .line 67567635
    move-object v2, p1

    .line 67567636
    move-object v3, p2

    .line 67567637
    move-object v4, p3

    .line 67567638
    move-object v6, p0

    .line 67567639
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v1

    .line 67567643
    if-eqz v1, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    iput-boolean p4, p0, Lo99/b;->d:Z

    .line 67567647
    .line 67567648
    const-string p4, "2"

    .line 67567649
    .line 67567650
    invoke-static {p1, p2, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567651
    .line 67567652
    .line 67567653
    move-result p4

    .line 67567654
    if-eqz p4, :cond_1

    .line 67567655
    .line 67567656
    goto :goto_0

    .line 67567657
    :cond_1
    invoke-virtual {p0, p1, p2}, Lo99/b;->e([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/util/List;

    .line 67567658
    .line 67567659
    .line 67567660
    move-result-object p2

    .line 67567661
    iput-object p2, p0, Lo99/b;->e:Ljava/util/List;

    .line 67567662
    .line 67567663
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 67567664
    .line 67567665
    .line 67567666
    move-result p2

    .line 67567667
    if-lez p2, :cond_2

    .line 67567668
    .line 67567669
    new-instance p1, Lo99/n;

    .line 67567670
    .line 67567671
    invoke-direct {p1}, Lo99/n;-><init>()V

    .line 67567672
    .line 67567673
    .line 67567674
    iput-object p1, p0, Lo99/b;->a:Lo99/n;

    .line 67567675
    .line 67567676
    iget-object p2, p0, Lo99/b;->e:Ljava/util/List;

    .line 67567677
    .line 67567678
    invoke-virtual {p1, p2}, Ly4k/f1;->a(Ljava/util/List;)V

    .line 67567679
    .line 67567680
    .line 67567681
    goto :goto_0

    .line 67567682
    :cond_2
    new-instance p2, Ljava/lang/Exception;

    .line 67567683
    .line 67567684
    new-instance p4, Ljava/lang/StringBuilder;

    .line 67567685
    .line 67567686
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567687
    .line 67567688
    .line 67567689
    const-string v0, "CDNSourceSwitcher. Init failed. videoUrlsSize:"

    .line 67567690
    .line 67567691
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567692
    .line 67567693
    .line 67567694
    array-length p1, p1

    .line 67567695
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567696
    .line 67567697
    .line 67567698
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567699
    .line 67567700
    .line 67567701
    move-result-object p1

    .line 67567702
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 67567703
    .line 67567704
    .line 67567705
    invoke-static {p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 67567706
    .line 67567707
    .line 67567708
    :goto_0
    if-eqz p3, :cond_3

    .line 67567709
    .line 67567710
    new-instance p1, Lo99/p;

    .line 67567711
    .line 67567712
    invoke-direct {p1, p3}, Lo99/p;-><init>(Lo99/m;)V

    .line 67567713
    .line 67567714
    .line 67567715
    iput-object p1, p0, Lo99/b;->c:Lo99/p;

    .line 67567716
    .line 67567717
    :cond_3
    return-void
.end method

.method public synthetic constructor <init>([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/model/CDNUrl;Lo99/m;ZLo99/b$a;)V
    .locals 0

    .line 85000192
    invoke-direct {p0, p1, p2, p3, p4}, Lo99/b;-><init>([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/model/CDNUrl;Lo99/m;Z)V

    .line 85000193
    .line 85000194
    .line 85000195
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 65536
    const-class v0, Lo99/b;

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lo99/b;->a:Lo99/n;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Ly4k/f1;->e()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    :goto_0
    return v0
.end method

.method public b(I)Leek/z;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Leek/z<",
            "Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lo99/b;

    .line 18284547
    .line 18284548
    const-string v2, "5"

    .line 18284549
    .line 18284550
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v2

    .line 18284554
    if-eq v2, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v2, Leek/z;

    .line 18284557
    .line 18284558
    return-object v2

    .line 18284559
    :cond_0
    const/4 v2, 0x2

    .line 18284560
    if-eq p1, v2, :cond_1

    .line 18284561
    .line 18284562
    invoke-virtual {p0}, Lo99/b;->f()Leek/z;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object p1

    .line 18284566
    return-object p1

    .line 18284567
    :cond_1
    const-string p1, "6"

    .line 18284568
    .line 18284569
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object p1

    .line 18284573
    if-eq p1, v0, :cond_2

    .line 18284574
    .line 18284575
    check-cast p1, Leek/z;

    .line 18284576
    .line 18284577
    goto :goto_0

    .line 18284578
    :cond_2
    iget-object p1, p0, Lo99/b;->c:Lo99/p;

    .line 18284579
    .line 18284580
    if-nez p1, :cond_3

    .line 18284581
    .line 18284582
    new-instance p1, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;

    .line 18284583
    .line 18284584
    const/4 v0, 0x4

    .line 18284585
    invoke-direct {p1, v0}, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;-><init>(I)V

    .line 18284586
    .line 18284587
    .line 18284588
    invoke-static {p1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object p1

    .line 18284592
    goto :goto_0

    .line 18284593
    :cond_3
    invoke-virtual {p1}, Lo99/p;->a()Lio/reactivex/Observable;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object p1

    .line 18284597
    invoke-virtual {p1}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object p1

    .line 18284601
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18284602
    .line 18284603
    invoke-virtual {p1, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object p1

    .line 18284607
    new-instance v0, Lo99/a;

    .line 18284608
    .line 18284609
    invoke-direct {v0, p0}, Lo99/a;-><init>(Lo99/b;)V

    .line 18284610
    .line 18284611
    .line 18284612
    invoke-virtual {p1, v0}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object p1

    .line 18284616
    :goto_0
    return-object p1
.end method

.method public synthetic c(ILcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)Leek/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lm99/c;->a(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;ILcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)Leek/z;

    move-result-object p1

    return-object p1
.end method

.method public final e([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ")",
            "Ljava/util/List<",
            "Lcgh/l;",
            ">;"
        }
    .end annotation

    .line 34471936
    move-object/from16 v1, p0

    .line 34471937
    .line 34471938
    move-object/from16 v2, p1

    .line 34471939
    .line 34471940
    move-object/from16 v3, p2

    .line 34471941
    .line 34471942
    const-class v0, Lo99/b;

    .line 34471943
    .line 34471944
    const-string v4, "3"

    .line 34471945
    .line 34471946
    invoke-static {v2, v3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471947
    .line 34471948
    .line 34471949
    move-result-object v0

    .line 34471950
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34471951
    .line 34471952
    if-eq v0, v4, :cond_0

    .line 34471953
    .line 34471954
    check-cast v0, Ljava/util/List;

    .line 34471955
    .line 34471956
    return-object v0

    .line 34471957
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 34471958
    .line 34471959
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34471960
    .line 34471961
    .line 34471962
    array-length v5, v2

    .line 34471963
    const/4 v0, 0x0

    .line 34471964
    const/4 v6, 0x0

    .line 34471965
    :goto_0
    const-string v7, "CDNSourceSwitcher"

    .line 34471966
    .line 34471967
    if-ge v6, v5, :cond_2

    .line 34471968
    .line 34471969
    aget-object v0, v2, v6

    .line 34471970
    .line 34471971
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object v10

    .line 34471975
    :try_start_0
    invoke-static {v10}, Ly4k/v0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v9

    .line 34471979
    iget-boolean v8, v1, Lo99/b;->d:Z

    .line 34471980
    .line 34471981
    if-nez v8, :cond_1

    .line 34471982
    .line 34471983
    const v8, 0x1a7467ca

    .line 34471984
    .line 34471985
    .line 34471986
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object v8

    .line 34471990
    check-cast v8, Lbdj/a;

    .line 34471991
    .line 34471992
    invoke-interface {v8, v9}, Lbdj/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object v8

    .line 34471996
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object v8

    .line 34472000
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 34472001
    .line 34472002
    .line 34472003
    move-result v11

    .line 34472004
    if-eqz v11, :cond_1

    .line 34472005
    .line 34472006
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object v11

    .line 34472010
    move-object v14, v11

    .line 34472011
    check-cast v14, Lbdj/d;

    .line 34472012
    .line 34472013
    new-instance v15, Lcgh/l;

    .line 34472014
    .line 34472015
    iget-object v11, v14, Lbdj/d;->c:Ljava/lang/String;

    .line 34472016
    .line 34472017
    invoke-virtual {v10, v9, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object v13

    .line 34472021
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/CDNUrl;->isFreeTrafficCdn()Z

    .line 34472022
    .line 34472023
    .line 34472024
    move-result v16

    .line 34472025
    iget-object v12, v0, Lcom/yxcorp/gifshow/model/CDNUrl;->mFeature:Ljava/util/Set;

    .line 34472026
    .line 34472027
    move-object v11, v15

    .line 34472028
    move-object/from16 v17, v12

    .line 34472029
    .line 34472030
    move-object v12, v9

    .line 34472031
    move-object v1, v15

    .line 34472032
    move/from16 v15, v16

    .line 34472033
    .line 34472034
    move-object/from16 v16, v17

    .line 34472035
    .line 34472036
    invoke-direct/range {v11 .. v16}, Lcgh/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lbdj/d;ZLjava/util/Set;)V

    .line 34472037
    .line 34472038
    .line 34472039
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472040
    .line 34472041
    .line 34472042
    move-object/from16 v1, p0

    .line 34472043
    .line 34472044
    goto :goto_1

    .line 34472045
    :cond_1
    new-instance v1, Lcgh/l;

    .line 34472046
    .line 34472047
    const/4 v11, 0x0

    .line 34472048
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/CDNUrl;->isFreeTrafficCdn()Z

    .line 34472049
    .line 34472050
    .line 34472051
    move-result v12

    .line 34472052
    iget-object v13, v0, Lcom/yxcorp/gifshow/model/CDNUrl;->mFeature:Ljava/util/Set;

    .line 34472053
    .line 34472054
    move-object v8, v1

    .line 34472055
    invoke-direct/range {v8 .. v13}, Lcgh/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lbdj/d;ZLjava/util/Set;)V

    .line 34472056
    .line 34472057
    .line 34472058
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472059
    .line 34472060
    .line 34472061
    goto :goto_2

    .line 34472062
    :catch_0
    move-exception v0

    .line 34472063
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 34472064
    .line 34472065
    .line 34472066
    move-result-object v1

    .line 34472067
    invoke-virtual {v1, v7, v0}, Li09/m;->logCaughtException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472068
    .line 34472069
    .line 34472070
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 34472071
    .line 34472072
    move-object/from16 v1, p0

    .line 34472073
    .line 34472074
    goto :goto_0

    .line 34472075
    :cond_2
    if-eqz v3, :cond_3

    .line 34472076
    .line 34472077
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 34472078
    .line 34472079
    .line 34472080
    move-result-object v10

    .line 34472081
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472082
    .line 34472083
    .line 34472084
    move-result v0

    .line 34472085
    if-nez v0, :cond_3

    .line 34472086
    .line 34472087
    :try_start_1
    invoke-static {v10}, Ly4k/v0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 34472088
    .line 34472089
    .line 34472090
    move-result-object v9

    .line 34472091
    new-instance v0, Lcgh/l;

    .line 34472092
    .line 34472093
    const/4 v11, 0x0

    .line 34472094
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/model/CDNUrl;->isFreeTrafficCdn()Z

    .line 34472095
    .line 34472096
    .line 34472097
    move-result v12

    .line 34472098
    iget-object v13, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mFeature:Ljava/util/Set;

    .line 34472099
    .line 34472100
    move-object v8, v0

    .line 34472101
    invoke-direct/range {v8 .. v13}, Lcgh/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lbdj/d;ZLjava/util/Set;)V

    .line 34472102
    .line 34472103
    .line 34472104
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34472105
    .line 34472106
    .line 34472107
    goto :goto_3

    .line 34472108
    :catch_1
    move-exception v0

    .line 34472109
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 34472110
    .line 34472111
    .line 34472112
    move-result-object v1

    .line 34472113
    invoke-virtual {v1, v7, v0}, Li09/m;->logCaughtException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472114
    .line 34472115
    .line 34472116
    :cond_3
    :goto_3
    return-object v4
.end method

.method public final f()Leek/z;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lo99/b;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Leek/z;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lo99/b;->hasNext()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    if-nez v0, :cond_1

    .line 131092
    .line 131093
    new-instance v0, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;

    .line 131094
    .line 131095
    const/4 v1, 0x3

    .line 131096
    invoke-direct {v0, v1}, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;-><init>(I)V

    .line 131097
    .line 131098
    .line 131099
    invoke-static {v0}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    return-object v0

    .line 131104
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 131105
    .line 131106
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131107
    .line 131108
    .line 131109
    iget-object v1, p0, Lo99/b;->a:Lo99/n;

    .line 131110
    .line 131111
    if-nez v1, :cond_2

    .line 131112
    .line 131113
    new-instance v0, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;

    .line 131114
    .line 131115
    const/4 v1, 0x2

    .line 131116
    invoke-direct {v0, v1}, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;-><init>(I)V

    .line 131117
    .line 131118
    .line 131119
    invoke-static {v0}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 131120
    .line 131121
    .line 131122
    move-result-object v0

    .line 131123
    return-object v0

    .line 131124
    :cond_2
    invoke-virtual {v1}, Lo99/n;->d()V

    .line 131125
    .line 131126
    .line 131127
    new-instance v1, Lo99/b$c;

    .line 131128
    .line 131129
    iget-object v2, p0, Lo99/b;->a:Lo99/n;

    .line 131130
    .line 131131
    invoke-direct {v1, p0, v2, v0}, Lo99/b$c;-><init>(Lo99/b;Ly4k/f1;Ljava/util/Map;)V

    .line 131132
    .line 131133
    .line 131134
    iput-object v1, p0, Lo99/b;->b:Lo99/b$c;

    .line 131135
    .line 131136
    invoke-static {v1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 131137
    .line 131138
    .line 131139
    move-result-object v0

    .line 131140
    return-object v0
.end method

.method public getCurrentPlaySource()Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lo99/b;->b:Lo99/b$c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hasNext()Z
    .locals 2

    .line 65536
    const-class v0, Lo99/b;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lo99/b;->a:Lo99/n;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lo99/n;->f()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    return v0
.end method
