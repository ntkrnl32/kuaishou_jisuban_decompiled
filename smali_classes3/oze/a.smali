.class public final Loze/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Loze/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loze/a;

    invoke-direct {v0}, Loze/a;-><init>()V

    sput-object v0, Loze/a;->a:Loze/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static b(Loze/a;Lcom/yxcorp/gifshow/entity/QPhoto;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 86638592
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 86638593
    .line 86638594
    const-class v0, Loze/a;

    .line 86638595
    .line 86638596
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638597
    .line 86638598
    .line 86638599
    move-result v1

    .line 86638600
    const/4 v2, 0x0

    .line 86638601
    const/4 v3, 0x2

    .line 86638602
    if-eqz v1, :cond_0

    .line 86638603
    .line 86638604
    const/4 v1, 0x5

    .line 86638605
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638606
    .line 86638607
    aput-object p0, v1, v2

    .line 86638608
    .line 86638609
    const/4 v4, 0x1

    .line 86638610
    aput-object p1, v1, v4

    .line 86638611
    .line 86638612
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638613
    .line 86638614
    .line 86638615
    move-result-object v4

    .line 86638616
    aput-object v4, v1, v3

    .line 86638617
    .line 86638618
    const/4 v4, 0x3

    .line 86638619
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638620
    .line 86638621
    .line 86638622
    move-result-object v5

    .line 86638623
    aput-object v5, v1, v4

    .line 86638624
    .line 86638625
    const/4 v4, 0x4

    .line 86638626
    const/4 v5, 0x0

    .line 86638627
    aput-object v5, v1, v4

    .line 86638628
    .line 86638629
    const-string v4, "23"

    .line 86638630
    .line 86638631
    invoke-static {v1, v5, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638632
    .line 86638633
    .line 86638634
    move-result-object v1

    .line 86638635
    if-eq v1, p4, :cond_0

    .line 86638636
    .line 86638637
    check-cast v1, Ljava/lang/String;

    .line 86638638
    .line 86638639
    return-object v1

    .line 86638640
    :cond_0
    and-int/2addr p3, v3

    .line 86638641
    if-eqz p3, :cond_1

    .line 86638642
    .line 86638643
    const/4 p2, 0x0

    .line 86638644
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638645
    .line 86638646
    .line 86638647
    const-string p3, "22"

    .line 86638648
    .line 86638649
    invoke-static {v0, p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 86638650
    .line 86638651
    .line 86638652
    move-result-object p0

    .line 86638653
    if-eq p0, p4, :cond_2

    .line 86638654
    .line 86638655
    check-cast p0, Ljava/lang/String;

    .line 86638656
    .line 86638657
    goto :goto_1

    .line 86638658
    :cond_2
    invoke-static {p1}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 86638659
    .line 86638660
    .line 86638661
    move-result-object p0

    .line 86638662
    new-instance p3, Lorg/json/JSONObject;

    .line 86638663
    .line 86638664
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 86638665
    .line 86638666
    .line 86638667
    if-eqz p0, :cond_4

    .line 86638668
    .line 86638669
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 86638670
    .line 86638671
    if-eqz p0, :cond_4

    .line 86638672
    .line 86638673
    iget-object p4, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 86638674
    .line 86638675
    const-string v0, "collection_id"

    .line 86638676
    .line 86638677
    invoke-virtual {p3, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86638678
    .line 86638679
    .line 86638680
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTitle:Ljava/lang/String;

    .line 86638681
    .line 86638682
    const-string p4, "collection_name"

    .line 86638683
    .line 86638684
    invoke-virtual {p3, p4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86638685
    .line 86638686
    .line 86638687
    if-eqz p2, :cond_3

    .line 86638688
    .line 86638689
    const-string p0, "RELATED_COLLECTION"

    .line 86638690
    .line 86638691
    goto :goto_0

    .line 86638692
    :cond_3
    invoke-static {p1}, Ll0f/k;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 86638693
    .line 86638694
    .line 86638695
    move-result-object p0

    .line 86638696
    :goto_0
    const-string p1, "recommend_type"

    .line 86638697
    .line 86638698
    invoke-virtual {p3, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86638699
    .line 86638700
    .line 86638701
    :cond_4
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86638702
    .line 86638703
    .line 86638704
    move-result-object p0

    .line 86638705
    const-string p1, "params.toString()"

    .line 86638706
    .line 86638707
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638708
    .line 86638709
    .line 86638710
    :goto_1
    return-object p0
.end method

.method public static m(Loze/a;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;IZLkbg/o0;ILjava/lang/Object;)V
    .locals 14

    .line 134938624
    move-object v0, p0

    .line 134938625
    move-object v1, p1

    .line 134938626
    move-object/from16 v2, p2

    .line 134938627
    .line 134938628
    const-class v3, Loze/a;

    .line 134938629
    .line 134938630
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134938631
    .line 134938632
    .line 134938633
    move-result v4

    .line 134938634
    const/4 v5, 0x0

    .line 134938635
    const/4 v6, 0x0

    .line 134938636
    const/4 v7, 0x5

    .line 134938637
    const/4 v8, 0x4

    .line 134938638
    const/4 v9, 0x3

    .line 134938639
    const/4 v10, 0x2

    .line 134938640
    const/4 v11, 0x1

    .line 134938641
    if-eqz v4, :cond_0

    .line 134938642
    .line 134938643
    const/16 v4, 0x8

    .line 134938644
    .line 134938645
    new-array v4, v4, [Ljava/lang/Object;

    .line 134938646
    .line 134938647
    aput-object v0, v4, v5

    .line 134938648
    .line 134938649
    aput-object v1, v4, v11

    .line 134938650
    .line 134938651
    aput-object v2, v4, v10

    .line 134938652
    .line 134938653
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134938654
    .line 134938655
    .line 134938656
    move-result-object v12

    .line 134938657
    aput-object v12, v4, v9

    .line 134938658
    .line 134938659
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134938660
    .line 134938661
    .line 134938662
    move-result-object v12

    .line 134938663
    aput-object v12, v4, v8

    .line 134938664
    .line 134938665
    aput-object p5, v4, v7

    .line 134938666
    .line 134938667
    const/4 v12, 0x6

    .line 134938668
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134938669
    .line 134938670
    .line 134938671
    move-result-object v13

    .line 134938672
    aput-object v13, v4, v12

    .line 134938673
    .line 134938674
    const/4 v12, 0x7

    .line 134938675
    aput-object v6, v4, v12

    .line 134938676
    .line 134938677
    const-string v12, "5"

    .line 134938678
    .line 134938679
    invoke-static {v4, v6, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134938680
    .line 134938681
    .line 134938682
    move-result v4

    .line 134938683
    if-eqz v4, :cond_0

    .line 134938684
    .line 134938685
    return-void

    .line 134938686
    :cond_0
    and-int/lit8 v4, p6, 0x8

    .line 134938687
    .line 134938688
    if-eqz v4, :cond_1

    .line 134938689
    .line 134938690
    const/4 v4, 0x0

    .line 134938691
    goto :goto_0

    .line 134938692
    :cond_1
    move/from16 v4, p4

    .line 134938693
    .line 134938694
    :goto_0
    and-int/lit8 v12, p6, 0x10

    .line 134938695
    .line 134938696
    if-eqz v12, :cond_2

    .line 134938697
    .line 134938698
    goto :goto_1

    .line 134938699
    :cond_2
    move-object/from16 v6, p5

    .line 134938700
    .line 134938701
    :goto_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134938702
    .line 134938703
    .line 134938704
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134938705
    .line 134938706
    .line 134938707
    move-result v12

    .line 134938708
    if-eqz v12, :cond_3

    .line 134938709
    .line 134938710
    new-array v7, v7, [Ljava/lang/Object;

    .line 134938711
    .line 134938712
    aput-object v1, v7, v5

    .line 134938713
    .line 134938714
    aput-object v2, v7, v11

    .line 134938715
    .line 134938716
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134938717
    .line 134938718
    .line 134938719
    move-result-object v5

    .line 134938720
    aput-object v5, v7, v10

    .line 134938721
    .line 134938722
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134938723
    .line 134938724
    .line 134938725
    move-result-object v5

    .line 134938726
    aput-object v5, v7, v9

    .line 134938727
    .line 134938728
    aput-object v6, v7, v8

    .line 134938729
    .line 134938730
    const-string v5, "4"

    .line 134938731
    .line 134938732
    invoke-static {v7, p0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134938733
    .line 134938734
    .line 134938735
    move-result v3

    .line 134938736
    if-eqz v3, :cond_3

    .line 134938737
    .line 134938738
    goto :goto_2

    .line 134938739
    :cond_3
    const-string v3, "playPhoto"

    .line 134938740
    .line 134938741
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134938742
    .line 134938743
    .line 134938744
    const-string v3, "recoPhoto"

    .line 134938745
    .line 134938746
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134938747
    .line 134938748
    .line 134938749
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 134938750
    .line 134938751
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 134938752
    .line 134938753
    .line 134938754
    const-string v5, "SHOW_PHOTO"

    .line 134938755
    .line 134938756
    iput-object v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 134938757
    .line 134938758
    move/from16 v5, p3

    .line 134938759
    .line 134938760
    invoke-virtual {p0, v2, v5, v4}, Loze/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;IZ)Ljava/lang/String;

    .line 134938761
    .line 134938762
    .line 134938763
    move-result-object v0

    .line 134938764
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 134938765
    .line 134938766
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 134938767
    .line 134938768
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 134938769
    .line 134938770
    .line 134938771
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 134938772
    .line 134938773
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 134938774
    .line 134938775
    .line 134938776
    move-result-object v2

    .line 134938777
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 134938778
    .line 134938779
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 134938780
    .line 134938781
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 134938782
    .line 134938783
    .line 134938784
    invoke-virtual {v2, v9}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 134938785
    .line 134938786
    .line 134938787
    move-result-object v2

    .line 134938788
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 134938789
    .line 134938790
    .line 134938791
    move-result-object v2

    .line 134938792
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 134938793
    .line 134938794
    .line 134938795
    move-result-object v0

    .line 134938796
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 134938797
    .line 134938798
    .line 134938799
    move-result-object v0

    .line 134938800
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 134938801
    .line 134938802
    .line 134938803
    move-result-object v1

    .line 134938804
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 134938805
    .line 134938806
    .line 134938807
    move-result-object v0

    .line 134938808
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 134938809
    .line 134938810
    .line 134938811
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Lsvi/j5;
    .locals 4

    .line 35586048
    const-class v0, Loze/a;

    .line 35586049
    .line 35586050
    const-string v1, "3"

    .line 35586051
    .line 35586052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35586053
    .line 35586054
    .line 35586055
    move-result-object v0

    .line 35586056
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35586057
    .line 35586058
    if-eq v0, v1, :cond_0

    .line 35586059
    .line 35586060
    check-cast v0, Lsvi/j5;

    .line 35586061
    .line 35586062
    return-object v0

    .line 35586063
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35586064
    .line 35586065
    .line 35586066
    move-result-object v0

    .line 35586067
    const-string v1, "TRUE"

    .line 35586068
    .line 35586069
    const-string v2, "FALSE"

    .line 35586070
    .line 35586071
    if-eqz p2, :cond_1

    .line 35586072
    .line 35586073
    move-object p2, v1

    .line 35586074
    goto :goto_0

    .line 35586075
    :cond_1
    move-object p2, v2

    .line 35586076
    :goto_0
    const-string v3, "btn_type"

    .line 35586077
    .line 35586078
    invoke-virtual {v0, v3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586079
    .line 35586080
    .line 35586081
    invoke-static {p1}, Ll0f/k;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 35586082
    .line 35586083
    .line 35586084
    move-result-object p2

    .line 35586085
    const-string v3, "recommend_type"

    .line 35586086
    .line 35586087
    invoke-virtual {v0, v3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586088
    .line 35586089
    .line 35586090
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 35586091
    .line 35586092
    .line 35586093
    move-result-object p2

    .line 35586094
    const-string v3, "collection_id"

    .line 35586095
    .line 35586096
    invoke-virtual {v0, v3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586097
    .line 35586098
    .line 35586099
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 35586100
    .line 35586101
    .line 35586102
    move-result p2

    .line 35586103
    if-eqz p2, :cond_2

    .line 35586104
    .line 35586105
    move-object p2, v1

    .line 35586106
    goto :goto_1

    .line 35586107
    :cond_2
    move-object p2, v2

    .line 35586108
    :goto_1
    const-string v3, "is_purchase"

    .line 35586109
    .line 35586110
    invoke-virtual {v0, v3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586111
    .line 35586112
    .line 35586113
    invoke-static {p1}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35586114
    .line 35586115
    .line 35586116
    move-result p2

    .line 35586117
    if-eqz p2, :cond_3

    .line 35586118
    .line 35586119
    goto :goto_2

    .line 35586120
    :cond_3
    move-object v1, v2

    .line 35586121
    :goto_2
    const-string p2, "collection_judge"

    .line 35586122
    .line 35586123
    invoke-virtual {v0, p2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586124
    .line 35586125
    .line 35586126
    invoke-static {p1}, Lo98/i;->E(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 35586127
    .line 35586128
    .line 35586129
    move-result-object p2

    .line 35586130
    const-string v1, "collection_name"

    .line 35586131
    .line 35586132
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586133
    .line 35586134
    .line 35586135
    invoke-static {p1}, Lo98/i;->o0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35586136
    .line 35586137
    .line 35586138
    move-result p2

    .line 35586139
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35586140
    .line 35586141
    .line 35586142
    move-result-object p2

    .line 35586143
    const-string v1, "is_pay_tube"

    .line 35586144
    .line 35586145
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35586146
    .line 35586147
    .line 35586148
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 35586149
    .line 35586150
    .line 35586151
    move-result-object p2

    .line 35586152
    const-string v1, "tube_id"

    .line 35586153
    .line 35586154
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586155
    .line 35586156
    .line 35586157
    sget-object p2, Lo98/i;->a:Lo98/i;

    .line 35586158
    .line 35586159
    invoke-virtual {p2, p1}, Lo98/i;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 35586160
    .line 35586161
    .line 35586162
    move-result p2

    .line 35586163
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586164
    .line 35586165
    .line 35586166
    move-result-object p2

    .line 35586167
    const-string v1, "orgType"

    .line 35586168
    .line 35586169
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35586170
    .line 35586171
    .line 35586172
    invoke-static {p1}, Lo98/i;->b0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35586173
    .line 35586174
    .line 35586175
    move-result p2

    .line 35586176
    if-eqz p2, :cond_4

    .line 35586177
    .line 35586178
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 35586179
    .line 35586180
    .line 35586181
    move-result-object p2

    .line 35586182
    const-string v1, "recommend_collection_id"

    .line 35586183
    .line 35586184
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586185
    .line 35586186
    .line 35586187
    :cond_4
    invoke-static {p1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35586188
    .line 35586189
    .line 35586190
    move-result p2

    .line 35586191
    if-nez p2, :cond_5

    .line 35586192
    .line 35586193
    invoke-static {p1}, Lo98/i;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 35586194
    .line 35586195
    .line 35586196
    move-result p2

    .line 35586197
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586198
    .line 35586199
    .line 35586200
    move-result-object p2

    .line 35586201
    const-string v1, "collection_content_type"

    .line 35586202
    .line 35586203
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35586204
    .line 35586205
    .line 35586206
    :cond_5
    invoke-static {p1}, Lo98/i;->B(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 35586207
    .line 35586208
    .line 35586209
    move-result p1

    .line 35586210
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586211
    .line 35586212
    .line 35586213
    move-result-object p1

    .line 35586214
    const-string p2, "serialType"

    .line 35586215
    .line 35586216
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35586217
    .line 35586218
    .line 35586219
    const-string p1, "builder"

    .line 35586220
    .line 35586221
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586222
    .line 35586223
    .line 35586224
    return-object v0
.end method

.method public final c(Lcom/yxcorp/gifshow/entity/QPhoto;IZ)Ljava/lang/String;
    .locals 7

    .line 53477376
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53477377
    .line 53477378
    const-class v1, Loze/a;

    .line 53477379
    .line 53477380
    const-string v2, "8"

    .line 53477381
    .line 53477382
    move-object v3, p0

    .line 53477383
    move-object v4, p1

    .line 53477384
    move v5, p2

    .line 53477385
    move v6, p3

    .line 53477386
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 53477387
    .line 53477388
    .line 53477389
    move-result-object v1

    .line 53477390
    if-eq v1, v0, :cond_0

    .line 53477391
    .line 53477392
    check-cast v1, Ljava/lang/String;

    .line 53477393
    .line 53477394
    return-object v1

    .line 53477395
    :cond_0
    invoke-static {p1}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 53477396
    .line 53477397
    .line 53477398
    move-result-object v1

    .line 53477399
    new-instance v2, Lorg/json/JSONObject;

    .line 53477400
    .line 53477401
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 53477402
    .line 53477403
    .line 53477404
    const-string v3, "TRUE"

    .line 53477405
    .line 53477406
    if-eqz v1, :cond_1

    .line 53477407
    .line 53477408
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 53477409
    .line 53477410
    if-eqz v1, :cond_1

    .line 53477411
    .line 53477412
    iget-object v4, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 53477413
    .line 53477414
    const-string v5, "collection_id"

    .line 53477415
    .line 53477416
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53477417
    .line 53477418
    .line 53477419
    const-string v4, "collection_judge"

    .line 53477420
    .line 53477421
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53477422
    .line 53477423
    .line 53477424
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTitle:Ljava/lang/String;

    .line 53477425
    .line 53477426
    const-string v4, "collection_name"

    .line 53477427
    .line 53477428
    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53477429
    .line 53477430
    .line 53477431
    :cond_1
    const-class v1, Loze/a;

    .line 53477432
    .line 53477433
    const-string v4, "10"

    .line 53477434
    .line 53477435
    invoke-static {v1, v4, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 53477436
    .line 53477437
    .line 53477438
    move-result-object v1

    .line 53477439
    if-eq v1, v0, :cond_2

    .line 53477440
    .line 53477441
    check-cast v1, Lorg/json/JSONObject;

    .line 53477442
    .line 53477443
    goto :goto_1

    .line 53477444
    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    .line 53477445
    .line 53477446
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 53477447
    .line 53477448
    .line 53477449
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 53477450
    .line 53477451
    .line 53477452
    move-result-object v0

    .line 53477453
    const-string v4, "author_id"

    .line 53477454
    .line 53477455
    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53477456
    .line 53477457
    .line 53477458
    move-result-object v0

    .line 53477459
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 53477460
    .line 53477461
    .line 53477462
    move-result-object v4

    .line 53477463
    const-string v5, "exp_tag"

    .line 53477464
    .line 53477465
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53477466
    .line 53477467
    .line 53477468
    move-result-object v0

    .line 53477469
    add-int/lit8 p2, p2, 0x1

    .line 53477470
    .line 53477471
    const-string v4, "index"

    .line 53477472
    .line 53477473
    invoke-virtual {v0, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53477474
    .line 53477475
    .line 53477476
    move-result-object p2

    .line 53477477
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 53477478
    .line 53477479
    .line 53477480
    move-result-object v0

    .line 53477481
    const-string v4, "llsid"

    .line 53477482
    .line 53477483
    invoke-virtual {p2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53477484
    .line 53477485
    .line 53477486
    move-result-object p2

    .line 53477487
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 53477488
    .line 53477489
    .line 53477490
    move-result-object v0

    .line 53477491
    if-eqz v0, :cond_3

    .line 53477492
    .line 53477493
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommentCount:I

    .line 53477494
    .line 53477495
    goto :goto_0

    .line 53477496
    :cond_3
    const/4 v0, 0x0

    .line 53477497
    :goto_0
    const-string v4, "photo_comment_num"

    .line 53477498
    .line 53477499
    invoke-virtual {p2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53477500
    .line 53477501
    .line 53477502
    move-result-object p2

    .line 53477503
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53477504
    .line 53477505
    invoke-static {v0}, Luy/p4;->F2(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 53477506
    .line 53477507
    .line 53477508
    move-result-wide v4

    .line 53477509
    const-string v0, "photo_duration"

    .line 53477510
    .line 53477511
    invoke-virtual {p2, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 53477512
    .line 53477513
    .line 53477514
    move-result-object p2

    .line 53477515
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53477516
    .line 53477517
    .line 53477518
    move-result-object v0

    .line 53477519
    const-string v4, "photo_id"

    .line 53477520
    .line 53477521
    invoke-virtual {p2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53477522
    .line 53477523
    .line 53477524
    move-result-object p2

    .line 53477525
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfReview()I

    .line 53477526
    .line 53477527
    .line 53477528
    move-result v0

    .line 53477529
    const-string v4, "photo_play_num"

    .line 53477530
    .line 53477531
    invoke-virtual {p2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53477532
    .line 53477533
    .line 53477534
    :goto_1
    const-string p2, "recommend_photo"

    .line 53477535
    .line 53477536
    invoke-virtual {v2, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53477537
    .line 53477538
    .line 53477539
    invoke-static {p1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 53477540
    .line 53477541
    .line 53477542
    move-result p2

    .line 53477543
    if-nez p2, :cond_4

    .line 53477544
    .line 53477545
    invoke-static {p1}, Lo98/i;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 53477546
    .line 53477547
    .line 53477548
    move-result p2

    .line 53477549
    const-string v0, "collection_content_type"

    .line 53477550
    .line 53477551
    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53477552
    .line 53477553
    .line 53477554
    :cond_4
    invoke-static {p1}, Lo98/i;->B(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 53477555
    .line 53477556
    .line 53477557
    move-result p2

    .line 53477558
    const-string v0, "serialType"

    .line 53477559
    .line 53477560
    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53477561
    .line 53477562
    .line 53477563
    if-eqz p3, :cond_5

    .line 53477564
    .line 53477565
    const-string p2, "RELATED_COLLECTION"

    .line 53477566
    .line 53477567
    goto :goto_2

    .line 53477568
    :cond_5
    invoke-static {p1}, Ll0f/k;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 53477569
    .line 53477570
    .line 53477571
    move-result-object p2

    .line 53477572
    :goto_2
    const-string p3, "recommend_type"

    .line 53477573
    .line 53477574
    invoke-virtual {v2, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53477575
    .line 53477576
    .line 53477577
    const-string p2, "show_pos"

    .line 53477578
    .line 53477579
    const-string p3, "PORTRAIT"

    .line 53477580
    .line 53477581
    invoke-virtual {v2, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53477582
    .line 53477583
    .line 53477584
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 53477585
    .line 53477586
    .line 53477587
    move-result p1

    .line 53477588
    if-eqz p1, :cond_6

    .line 53477589
    .line 53477590
    goto :goto_3

    .line 53477591
    :cond_6
    const-string v3, "FALSE"

    .line 53477592
    .line 53477593
    :goto_3
    const-string p1, "is_purchase"

    .line 53477594
    .line 53477595
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53477596
    .line 53477597
    .line 53477598
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 53477599
    .line 53477600
    .line 53477601
    move-result-object p1

    .line 53477602
    const-string p2, "params.toString()"

    .line 53477603
    .line 53477604
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477605
    .line 53477606
    .line 53477607
    return-object p1
.end method

.method public final d(Lcom/yxcorp/gifshow/entity/QPhoto;ZLkbg/o0;Ljava/lang/String;)V
    .locals 8

    .line 69009408
    const-class v0, Loze/a;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v2

    .line 69009420
    const-class v6, Loze/a;

    .line 69009421
    .line 69009422
    const-string v7, "2"

    .line 69009423
    .line 69009424
    move-object v1, p1

    .line 69009425
    move-object v3, p3

    .line 69009426
    move-object v4, p4

    .line 69009427
    move-object v5, p0

    .line 69009428
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009429
    .line 69009430
    .line 69009431
    move-result v0

    .line 69009432
    if-eqz v0, :cond_0

    .line 69009433
    .line 69009434
    return-void

    .line 69009435
    :cond_0
    const-string v0, "originalPhoto"

    .line 69009436
    .line 69009437
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009438
    .line 69009439
    .line 69009440
    const-string v0, "page"

    .line 69009441
    .line 69009442
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009443
    .line 69009444
    .line 69009445
    const-string v0, "btnPosition"

    .line 69009446
    .line 69009447
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009448
    .line 69009449
    .line 69009450
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69009451
    .line 69009452
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69009453
    .line 69009454
    .line 69009455
    const-string v1, "PHOTO_RECOMMEND_FAVOURITE_BUTTON"

    .line 69009456
    .line 69009457
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 69009458
    .line 69009459
    sget-object v1, Loze/a;->a:Loze/a;

    .line 69009460
    .line 69009461
    invoke-virtual {v1, p1, p2}, Loze/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Lsvi/j5;

    .line 69009462
    .line 69009463
    .line 69009464
    move-result-object p2

    .line 69009465
    const-string v1, "btn_position"

    .line 69009466
    .line 69009467
    invoke-virtual {p2, v1, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69009468
    .line 69009469
    .line 69009470
    const-string p4, "source"

    .line 69009471
    .line 69009472
    const-string v1, "vertical"

    .line 69009473
    .line 69009474
    invoke-virtual {p2, p4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69009475
    .line 69009476
    .line 69009477
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 69009478
    .line 69009479
    .line 69009480
    move-result-object p2

    .line 69009481
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 69009482
    .line 69009483
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 69009484
    .line 69009485
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 69009486
    .line 69009487
    .line 69009488
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69009489
    .line 69009490
    .line 69009491
    move-result-object p4

    .line 69009492
    invoke-static {p4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 69009493
    .line 69009494
    .line 69009495
    move-result-object p4

    .line 69009496
    iput-object p4, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 69009497
    .line 69009498
    new-instance p4, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69009499
    .line 69009500
    invoke-direct {p4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 69009501
    .line 69009502
    .line 69009503
    const/4 v1, 0x1

    .line 69009504
    invoke-virtual {p4, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69009505
    .line 69009506
    .line 69009507
    move-result-object p4

    .line 69009508
    invoke-virtual {p4, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69009509
    .line 69009510
    .line 69009511
    move-result-object p4

    .line 69009512
    invoke-virtual {p4, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69009513
    .line 69009514
    .line 69009515
    move-result-object p2

    .line 69009516
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 69009517
    .line 69009518
    .line 69009519
    move-result-object p1

    .line 69009520
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69009521
    .line 69009522
    .line 69009523
    move-result-object p1

    .line 69009524
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69009525
    .line 69009526
    .line 69009527
    move-result-object p1

    .line 69009528
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 69009529
    .line 69009530
    .line 69009531
    return-void
.end method

.method public final e(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Ljava/lang/String;)V
    .locals 6

    .line 52035584
    const-class v4, Loze/a;

    .line 52035585
    .line 52035586
    const-string v5, "1"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "originalPhoto"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "page"

    .line 52035605
    .line 52035606
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    const-string v0, "btnPosition"

    .line 52035610
    .line 52035611
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035612
    .line 52035613
    .line 52035614
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035615
    .line 52035616
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52035617
    .line 52035618
    .line 52035619
    const-string v1, "PHOTO_RECOMMEND_FAVOURITE_BUTTON"

    .line 52035620
    .line 52035621
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52035622
    .line 52035623
    sget-object v1, Loze/a;->a:Loze/a;

    .line 52035624
    .line 52035625
    invoke-static {p1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object v2

    .line 52035629
    if-eqz v2, :cond_1

    .line 52035630
    .line 52035631
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->isCollected:Z

    .line 52035632
    .line 52035633
    goto :goto_0

    .line 52035634
    :cond_1
    const/4 v2, 0x0

    .line 52035635
    :goto_0
    invoke-virtual {v1, p1, v2}, Loze/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Lsvi/j5;

    .line 52035636
    .line 52035637
    .line 52035638
    move-result-object v1

    .line 52035639
    const-string v2, "btn_position"

    .line 52035640
    .line 52035641
    invoke-virtual {v1, v2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035642
    .line 52035643
    .line 52035644
    const-string p3, "source"

    .line 52035645
    .line 52035646
    const-string v2, "vertical"

    .line 52035647
    .line 52035648
    invoke-virtual {v1, p3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035649
    .line 52035650
    .line 52035651
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52035652
    .line 52035653
    .line 52035654
    move-result-object p3

    .line 52035655
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52035656
    .line 52035657
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52035658
    .line 52035659
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52035660
    .line 52035661
    .line 52035662
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52035663
    .line 52035664
    .line 52035665
    move-result-object v1

    .line 52035666
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52035667
    .line 52035668
    .line 52035669
    move-result-object v1

    .line 52035670
    iput-object v1, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52035671
    .line 52035672
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 52035673
    .line 52035674
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 52035675
    .line 52035676
    .line 52035677
    const/4 v2, 0x6

    .line 52035678
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 52035679
    .line 52035680
    .line 52035681
    move-result-object v1

    .line 52035682
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 52035683
    .line 52035684
    .line 52035685
    move-result-object v0

    .line 52035686
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 52035687
    .line 52035688
    .line 52035689
    move-result-object p3

    .line 52035690
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 52035691
    .line 52035692
    .line 52035693
    move-result-object p1

    .line 52035694
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 52035695
    .line 52035696
    .line 52035697
    move-result-object p1

    .line 52035698
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 52035699
    .line 52035700
    .line 52035701
    move-result-object p1

    .line 52035702
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 52035703
    .line 52035704
    .line 52035705
    return-void
.end method

.method public final f(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 6

    .line 52035584
    const-class v4, Loze/a;

    .line 52035585
    .line 52035586
    const-string v5, "13"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "page"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "content"

    .line 52035605
    .line 52035606
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035610
    .line 52035611
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52035612
    .line 52035613
    .line 52035614
    const-string v1, "COLLECTION_PANEL_SWITCH_EPISODE"

    .line 52035615
    .line 52035616
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52035617
    .line 52035618
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object v1

    .line 52035622
    const-string v2, "btn_content"

    .line 52035623
    .line 52035624
    invoke-virtual {v1, v2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035625
    .line 52035626
    .line 52035627
    if-eqz p2, :cond_2

    .line 52035628
    .line 52035629
    invoke-static {p2}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 52035630
    .line 52035631
    .line 52035632
    move-result p3

    .line 52035633
    if-nez p3, :cond_1

    .line 52035634
    .line 52035635
    invoke-static {p2}, Lo98/i;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 52035636
    .line 52035637
    .line 52035638
    move-result p3

    .line 52035639
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035640
    .line 52035641
    .line 52035642
    move-result-object p3

    .line 52035643
    const-string v2, "collection_content_type"

    .line 52035644
    .line 52035645
    invoke-virtual {v1, v2, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52035646
    .line 52035647
    .line 52035648
    :cond_1
    invoke-static {p2}, Lo98/i;->B(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 52035649
    .line 52035650
    .line 52035651
    move-result p3

    .line 52035652
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035653
    .line 52035654
    .line 52035655
    move-result-object p3

    .line 52035656
    const-string v2, "serialType"

    .line 52035657
    .line 52035658
    invoke-virtual {v1, v2, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52035659
    .line 52035660
    .line 52035661
    invoke-static {p2}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 52035662
    .line 52035663
    .line 52035664
    move-result-object p3

    .line 52035665
    const-string v2, "collection_id"

    .line 52035666
    .line 52035667
    invoke-virtual {v1, v2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035668
    .line 52035669
    .line 52035670
    :cond_2
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52035671
    .line 52035672
    .line 52035673
    move-result-object p3

    .line 52035674
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52035675
    .line 52035676
    if-eqz p2, :cond_3

    .line 52035677
    .line 52035678
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52035679
    .line 52035680
    .line 52035681
    move-result-object p2

    .line 52035682
    if-eqz p2, :cond_3

    .line 52035683
    .line 52035684
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52035685
    .line 52035686
    .line 52035687
    move-result-object p2

    .line 52035688
    goto :goto_0

    .line 52035689
    :cond_3
    const/4 p2, 0x0

    .line 52035690
    :goto_0
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52035691
    .line 52035692
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52035693
    .line 52035694
    .line 52035695
    iput-object p2, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52035696
    .line 52035697
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52035698
    .line 52035699
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 52035700
    .line 52035701
    .line 52035702
    const/4 v1, 0x1

    .line 52035703
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52035704
    .line 52035705
    .line 52035706
    move-result-object p2

    .line 52035707
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52035708
    .line 52035709
    .line 52035710
    move-result-object p2

    .line 52035711
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52035712
    .line 52035713
    .line 52035714
    move-result-object p2

    .line 52035715
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52035716
    .line 52035717
    .line 52035718
    move-result-object p1

    .line 52035719
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 52035720
    .line 52035721
    .line 52035722
    return-void
.end method

.method public final g(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 6

    .line 52035584
    const-class v4, Loze/a;

    .line 52035585
    .line 52035586
    const-string v5, "14"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "page"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "content"

    .line 52035605
    .line 52035606
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035610
    .line 52035611
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52035612
    .line 52035613
    .line 52035614
    const-string v1, "COLLECTION_PANEL_SWITCH_EPISODE"

    .line 52035615
    .line 52035616
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52035617
    .line 52035618
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object v1

    .line 52035622
    const-string v2, "btn_content"

    .line 52035623
    .line 52035624
    invoke-virtual {v1, v2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035625
    .line 52035626
    .line 52035627
    if-eqz p2, :cond_2

    .line 52035628
    .line 52035629
    invoke-static {p2}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 52035630
    .line 52035631
    .line 52035632
    move-result p3

    .line 52035633
    if-nez p3, :cond_1

    .line 52035634
    .line 52035635
    invoke-static {p2}, Lo98/i;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 52035636
    .line 52035637
    .line 52035638
    move-result p3

    .line 52035639
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035640
    .line 52035641
    .line 52035642
    move-result-object p3

    .line 52035643
    const-string v2, "collection_content_type"

    .line 52035644
    .line 52035645
    invoke-virtual {v1, v2, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52035646
    .line 52035647
    .line 52035648
    :cond_1
    invoke-static {p2}, Lo98/i;->B(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 52035649
    .line 52035650
    .line 52035651
    move-result p3

    .line 52035652
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035653
    .line 52035654
    .line 52035655
    move-result-object p3

    .line 52035656
    const-string v2, "serialType"

    .line 52035657
    .line 52035658
    invoke-virtual {v1, v2, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52035659
    .line 52035660
    .line 52035661
    invoke-static {p2}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 52035662
    .line 52035663
    .line 52035664
    move-result-object p3

    .line 52035665
    const-string v2, "collection_id"

    .line 52035666
    .line 52035667
    invoke-virtual {v1, v2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035668
    .line 52035669
    .line 52035670
    :cond_2
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52035671
    .line 52035672
    .line 52035673
    move-result-object p3

    .line 52035674
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52035675
    .line 52035676
    if-eqz p2, :cond_3

    .line 52035677
    .line 52035678
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52035679
    .line 52035680
    .line 52035681
    move-result-object p2

    .line 52035682
    if-eqz p2, :cond_3

    .line 52035683
    .line 52035684
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52035685
    .line 52035686
    .line 52035687
    move-result-object p2

    .line 52035688
    goto :goto_0

    .line 52035689
    :cond_3
    const/4 p2, 0x0

    .line 52035690
    :goto_0
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52035691
    .line 52035692
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52035693
    .line 52035694
    .line 52035695
    iput-object p2, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52035696
    .line 52035697
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 52035698
    .line 52035699
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 52035700
    .line 52035701
    .line 52035702
    const/4 v1, 0x6

    .line 52035703
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 52035704
    .line 52035705
    .line 52035706
    move-result-object p2

    .line 52035707
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 52035708
    .line 52035709
    .line 52035710
    move-result-object p2

    .line 52035711
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 52035712
    .line 52035713
    .line 52035714
    move-result-object p2

    .line 52035715
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 52035716
    .line 52035717
    .line 52035718
    move-result-object p1

    .line 52035719
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 52035720
    .line 52035721
    .line 52035722
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 4

    .line 17367040
    const-class v0, Loze/a;

    .line 17367041
    .line 17367042
    const-string v1, "19"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v1, "text"

    .line 17367052
    .line 17367053
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367057
    .line 17367058
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    const-string v2, "COLLECTION_PHOTO_TAB"

    .line 17367062
    .line 17367063
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367064
    .line 17367065
    sget-object v2, Loze/a;->a:Loze/a;

    .line 17367066
    .line 17367067
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    const-string v3, "18"

    .line 17367071
    .line 17367072
    invoke-static {p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367077
    .line 17367078
    if-eq v0, v2, :cond_1

    .line 17367079
    .line 17367080
    check-cast v0, Ljava/lang/String;

    .line 17367081
    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    const-string v2, "click_area"

    .line 17367088
    .line 17367089
    invoke-virtual {v0, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v0

    .line 17367096
    const-string p1, "builder.build()"

    .line 17367097
    .line 17367098
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367099
    .line 17367100
    .line 17367101
    :goto_0
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367102
    .line 17367103
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367104
    .line 17367105
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17367106
    .line 17367107
    .line 17367108
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object p1

    .line 17367112
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17367113
    .line 17367114
    .line 17367115
    return-void
.end method

.method public final i(Lkbg/o0;)V
    .locals 2

    .line 17367040
    const-class v0, Loze/a;

    .line 17367041
    .line 17367042
    const-string v1, "16"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "COLLECTION_PHOTO_TAB"

    .line 17367057
    .line 17367058
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367059
    .line 17367060
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17367061
    .line 17367062
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method

.method public final j(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 35586048
    const-class v0, Loze/a;

    .line 35586049
    .line 35586050
    const-string v1, "12"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v0, "page"

    .line 35586060
    .line 35586061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35586065
    .line 35586066
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35586067
    .line 35586068
    .line 35586069
    const-string v1, "PHOTO_RECOMMEND_COLLECTION_BUTTON"

    .line 35586070
    .line 35586071
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35586072
    .line 35586073
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35586074
    .line 35586075
    .line 35586076
    move-result-object v1

    .line 35586077
    const-string v2, "recommend_type"

    .line 35586078
    .line 35586079
    const-string v3, "RELATED_COLLECTION"

    .line 35586080
    .line 35586081
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586082
    .line 35586083
    .line 35586084
    const-string v2, "source"

    .line 35586085
    .line 35586086
    const-string v3, "vertical"

    .line 35586087
    .line 35586088
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586089
    .line 35586090
    .line 35586091
    if-eqz p2, :cond_2

    .line 35586092
    .line 35586093
    invoke-static {p2}, Lo98/i;->o0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35586094
    .line 35586095
    .line 35586096
    move-result v2

    .line 35586097
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35586098
    .line 35586099
    .line 35586100
    move-result-object v2

    .line 35586101
    const-string v3, "is_pay_tube"

    .line 35586102
    .line 35586103
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35586104
    .line 35586105
    .line 35586106
    invoke-static {p2}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 35586107
    .line 35586108
    .line 35586109
    move-result-object v2

    .line 35586110
    const-string v3, "tube_id"

    .line 35586111
    .line 35586112
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586113
    .line 35586114
    .line 35586115
    sget-object v2, Lo98/i;->a:Lo98/i;

    .line 35586116
    .line 35586117
    invoke-virtual {v2, p2}, Lo98/i;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 35586118
    .line 35586119
    .line 35586120
    move-result v2

    .line 35586121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586122
    .line 35586123
    .line 35586124
    move-result-object v2

    .line 35586125
    const-string v3, "orgType"

    .line 35586126
    .line 35586127
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35586128
    .line 35586129
    .line 35586130
    invoke-static {p2}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 35586131
    .line 35586132
    .line 35586133
    move-result-object v2

    .line 35586134
    const-string v3, "collection_id"

    .line 35586135
    .line 35586136
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586137
    .line 35586138
    .line 35586139
    invoke-static {p2}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35586140
    .line 35586141
    .line 35586142
    move-result v2

    .line 35586143
    if-nez v2, :cond_1

    .line 35586144
    .line 35586145
    invoke-static {p2}, Lo98/i;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 35586146
    .line 35586147
    .line 35586148
    move-result v2

    .line 35586149
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586150
    .line 35586151
    .line 35586152
    move-result-object v2

    .line 35586153
    const-string v3, "collection_content_type"

    .line 35586154
    .line 35586155
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35586156
    .line 35586157
    .line 35586158
    :cond_1
    invoke-static {p2}, Lo98/i;->B(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 35586159
    .line 35586160
    .line 35586161
    move-result p2

    .line 35586162
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586163
    .line 35586164
    .line 35586165
    move-result-object p2

    .line 35586166
    const-string v2, "serialType"

    .line 35586167
    .line 35586168
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35586169
    .line 35586170
    .line 35586171
    :cond_2
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35586172
    .line 35586173
    .line 35586174
    move-result-object p2

    .line 35586175
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35586176
    .line 35586177
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35586178
    .line 35586179
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 35586180
    .line 35586181
    .line 35586182
    const/4 v1, 0x1

    .line 35586183
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35586184
    .line 35586185
    .line 35586186
    move-result-object p2

    .line 35586187
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35586188
    .line 35586189
    .line 35586190
    move-result-object p2

    .line 35586191
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35586192
    .line 35586193
    .line 35586194
    move-result-object p1

    .line 35586195
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 35586196
    .line 35586197
    .line 35586198
    return-void
.end method

.method public final k(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 35586048
    const-class v0, Loze/a;

    .line 35586049
    .line 35586050
    const-string v1, "11"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v0, "page"

    .line 35586060
    .line 35586061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35586065
    .line 35586066
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35586067
    .line 35586068
    .line 35586069
    const-string v1, "PHOTO_RECOMMEND_COLLECTION_BUTTON"

    .line 35586070
    .line 35586071
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35586072
    .line 35586073
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35586074
    .line 35586075
    .line 35586076
    move-result-object v1

    .line 35586077
    const-string v2, "recommend_type"

    .line 35586078
    .line 35586079
    const-string v3, "RELATED_COLLECTION"

    .line 35586080
    .line 35586081
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586082
    .line 35586083
    .line 35586084
    const-string v2, "source"

    .line 35586085
    .line 35586086
    const-string v3, "vertical"

    .line 35586087
    .line 35586088
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586089
    .line 35586090
    .line 35586091
    if-eqz p2, :cond_2

    .line 35586092
    .line 35586093
    invoke-static {p2}, Lo98/i;->o0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35586094
    .line 35586095
    .line 35586096
    move-result v2

    .line 35586097
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35586098
    .line 35586099
    .line 35586100
    move-result-object v2

    .line 35586101
    const-string v3, "is_pay_tube"

    .line 35586102
    .line 35586103
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35586104
    .line 35586105
    .line 35586106
    invoke-static {p2}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 35586107
    .line 35586108
    .line 35586109
    move-result-object v2

    .line 35586110
    const-string v3, "tube_id"

    .line 35586111
    .line 35586112
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586113
    .line 35586114
    .line 35586115
    sget-object v2, Lo98/i;->a:Lo98/i;

    .line 35586116
    .line 35586117
    invoke-virtual {v2, p2}, Lo98/i;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 35586118
    .line 35586119
    .line 35586120
    move-result v2

    .line 35586121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586122
    .line 35586123
    .line 35586124
    move-result-object v2

    .line 35586125
    const-string v3, "orgType"

    .line 35586126
    .line 35586127
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35586128
    .line 35586129
    .line 35586130
    invoke-static {p2}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 35586131
    .line 35586132
    .line 35586133
    move-result-object v2

    .line 35586134
    const-string v3, "collection_id"

    .line 35586135
    .line 35586136
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586137
    .line 35586138
    .line 35586139
    invoke-static {p2}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35586140
    .line 35586141
    .line 35586142
    move-result v2

    .line 35586143
    if-nez v2, :cond_1

    .line 35586144
    .line 35586145
    invoke-static {p2}, Lo98/i;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 35586146
    .line 35586147
    .line 35586148
    move-result v2

    .line 35586149
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586150
    .line 35586151
    .line 35586152
    move-result-object v2

    .line 35586153
    const-string v3, "collection_content_type"

    .line 35586154
    .line 35586155
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35586156
    .line 35586157
    .line 35586158
    :cond_1
    invoke-static {p2}, Lo98/i;->B(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 35586159
    .line 35586160
    .line 35586161
    move-result p2

    .line 35586162
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586163
    .line 35586164
    .line 35586165
    move-result-object p2

    .line 35586166
    const-string v2, "serialType"

    .line 35586167
    .line 35586168
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35586169
    .line 35586170
    .line 35586171
    :cond_2
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35586172
    .line 35586173
    .line 35586174
    move-result-object p2

    .line 35586175
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35586176
    .line 35586177
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35586178
    .line 35586179
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 35586180
    .line 35586181
    .line 35586182
    const/4 v1, 0x6

    .line 35586183
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35586184
    .line 35586185
    .line 35586186
    move-result-object p2

    .line 35586187
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35586188
    .line 35586189
    .line 35586190
    move-result-object p2

    .line 35586191
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35586192
    .line 35586193
    .line 35586194
    move-result-object p1

    .line 35586195
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 35586196
    .line 35586197
    .line 35586198
    return-void
.end method

.method public final l(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;IZ)V
    .locals 8

    .line 68943872
    const-class v0, Loze/a;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v3

    .line 68943884
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68943885
    .line 68943886
    .line 68943887
    move-result-object v4

    .line 68943888
    const-class v6, Loze/a;

    .line 68943889
    .line 68943890
    const-string v7, "6"

    .line 68943891
    .line 68943892
    move-object v1, p1

    .line 68943893
    move-object v2, p2

    .line 68943894
    move-object v5, p0

    .line 68943895
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943896
    .line 68943897
    .line 68943898
    move-result v0

    .line 68943899
    if-eqz v0, :cond_0

    .line 68943900
    .line 68943901
    return-void

    .line 68943902
    :cond_0
    const-string v0, "playPhoto"

    .line 68943903
    .line 68943904
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943905
    .line 68943906
    .line 68943907
    const-string v0, "recoPhoto"

    .line 68943908
    .line 68943909
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943910
    .line 68943911
    .line 68943912
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68943913
    .line 68943914
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68943915
    .line 68943916
    .line 68943917
    const-string v1, "PLAY_PHOTO"

    .line 68943918
    .line 68943919
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68943920
    .line 68943921
    invoke-virtual {p0, p2, p3, p4}, Loze/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;IZ)Ljava/lang/String;

    .line 68943922
    .line 68943923
    .line 68943924
    move-result-object p2

    .line 68943925
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68943926
    .line 68943927
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68943928
    .line 68943929
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68943930
    .line 68943931
    .line 68943932
    iget-object p3, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68943933
    .line 68943934
    invoke-static {p3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68943935
    .line 68943936
    .line 68943937
    move-result-object p3

    .line 68943938
    iput-object p3, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68943939
    .line 68943940
    new-instance p3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68943941
    .line 68943942
    invoke-direct {p3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 68943943
    .line 68943944
    .line 68943945
    const/4 p4, 0x1

    .line 68943946
    invoke-virtual {p3, p4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68943947
    .line 68943948
    .line 68943949
    move-result-object p3

    .line 68943950
    invoke-virtual {p3, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68943951
    .line 68943952
    .line 68943953
    move-result-object p3

    .line 68943954
    invoke-virtual {p3, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68943955
    .line 68943956
    .line 68943957
    move-result-object p2

    .line 68943958
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 68943959
    .line 68943960
    .line 68943961
    move-result-object p1

    .line 68943962
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68943963
    .line 68943964
    .line 68943965
    move-result-object p1

    .line 68943966
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 68943967
    .line 68943968
    .line 68943969
    return-void
.end method
