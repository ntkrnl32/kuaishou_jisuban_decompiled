.class public final Lb2e/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lb2e/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb2e/a;

    invoke-direct {v0}, Lb2e/a;-><init>()V

    sput-object v0, Lb2e/a;->a:Lb2e/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lb2e/a;

    .line 18284547
    .line 18284548
    const/4 v2, 0x0

    .line 18284549
    const-string v3, "1"

    .line 18284550
    .line 18284551
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284552
    .line 18284553
    .line 18284554
    move-result-object v3

    .line 18284555
    if-eq v3, v0, :cond_0

    .line 18284556
    .line 18284557
    check-cast v3, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 18284558
    .line 18284559
    return-object v3

    .line 18284560
    :cond_0
    if-nez p0, :cond_1

    .line 18284561
    .line 18284562
    return-object v2

    .line 18284563
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v3

    .line 18284567
    if-eqz v3, :cond_f

    .line 18284568
    .line 18284569
    const-string v4, "surveyTemplate"

    .line 18284570
    .line 18284571
    invoke-virtual {v3, v4}, Lo69/a;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v5

    .line 18284575
    instance-of v6, v5, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 18284576
    .line 18284577
    if-eqz v6, :cond_2

    .line 18284578
    .line 18284579
    check-cast v5, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 18284580
    .line 18284581
    goto :goto_0

    .line 18284582
    :cond_2
    move-object v5, v2

    .line 18284583
    :goto_0
    if-nez v5, :cond_e

    .line 18284584
    .line 18284585
    sget-object v5, Lb2e/a;->a:Lb2e/a;

    .line 18284586
    .line 18284587
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284588
    .line 18284589
    .line 18284590
    const-string v6, "2"

    .line 18284591
    .line 18284592
    invoke-static {p0, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v1

    .line 18284596
    if-eq v1, v0, :cond_3

    .line 18284597
    .line 18284598
    check-cast v1, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 18284599
    .line 18284600
    :goto_1
    move-object v2, v1

    .line 18284601
    goto/16 :goto_5

    .line 18284602
    .line 18284603
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object v0

    .line 18284607
    if-nez v0, :cond_4

    .line 18284608
    .line 18284609
    goto/16 :goto_5

    .line 18284610
    .line 18284611
    :cond_4
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSearchKeywordSurveyInfo:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo;

    .line 18284612
    .line 18284613
    const/4 v5, 0x0

    .line 18284614
    if-eqz v1, :cond_5

    .line 18284615
    .line 18284616
    sget-object v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->SearchBottomBarRelevance:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 18284617
    .line 18284618
    goto :goto_3

    .line 18284619
    :cond_5
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommonWeakSurveyInfo:Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

    .line 18284620
    .line 18284621
    if-eqz v1, :cond_7

    .line 18284622
    .line 18284623
    const/4 v6, 0x1

    .line 18284624
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->getMType()I

    .line 18284625
    .line 18284626
    .line 18284627
    move-result v1

    .line 18284628
    if-ne v1, v6, :cond_6

    .line 18284629
    .line 18284630
    goto :goto_2

    .line 18284631
    :cond_6
    const/4 v6, 0x0

    .line 18284632
    :goto_2
    if-eqz v6, :cond_7

    .line 18284633
    .line 18284634
    sget-object v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->CommunitySatisfaction:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 18284635
    .line 18284636
    goto :goto_3

    .line 18284637
    :cond_7
    invoke-static {p0}, Luy/p4;->D5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284638
    .line 18284639
    .line 18284640
    move-result v1

    .line 18284641
    if-nez v1, :cond_8

    .line 18284642
    .line 18284643
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isQuestionnaire()Z

    .line 18284644
    .line 18284645
    .line 18284646
    move-result v1

    .line 18284647
    if-eqz v1, :cond_8

    .line 18284648
    .line 18284649
    sget-object v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->UserResearch:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 18284650
    .line 18284651
    goto :goto_3

    .line 18284652
    :cond_8
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->xinhuiPhotoSurvey:Z

    .line 18284653
    .line 18284654
    if-eqz v0, :cond_9

    .line 18284655
    .line 18284656
    sget-object v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->UgUserAutonomy:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 18284657
    .line 18284658
    goto :goto_3

    .line 18284659
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284660
    .line 18284661
    .line 18284662
    move-result-object v0

    .line 18284663
    if-eqz v0, :cond_a

    .line 18284664
    .line 18284665
    const v0, -0x43c1f672

    .line 18284666
    .line 18284667
    .line 18284668
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284669
    .line 18284670
    .line 18284671
    move-result-object v0

    .line 18284672
    check-cast v0, Lhzh/p;

    .line 18284673
    .line 18284674
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284675
    .line 18284676
    .line 18284677
    move-result-object v1

    .line 18284678
    const-string v6, "photo.entity"

    .line 18284679
    .line 18284680
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284681
    .line 18284682
    .line 18284683
    invoke-interface {v0, v1}, Lhzh/p;->xz0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18284684
    .line 18284685
    .line 18284686
    move-result v0

    .line 18284687
    if-eqz v0, :cond_a

    .line 18284688
    .line 18284689
    sget-object v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->PushSatisfaction:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 18284690
    .line 18284691
    goto :goto_3

    .line 18284692
    :cond_a
    move-object v0, v2

    .line 18284693
    :goto_3
    if-eqz v0, :cond_d

    .line 18284694
    .line 18284695
    new-instance v1, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 18284696
    .line 18284697
    invoke-direct {v1}, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;-><init>()V

    .line 18284698
    .line 18284699
    .line 18284700
    iput-boolean v5, v1, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mIsFromServer:Z

    .line 18284701
    .line 18284702
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->getQuestionnaireId()Ljava/lang/String;

    .line 18284703
    .line 18284704
    .line 18284705
    move-result-object v5

    .line 18284706
    iput-object v5, v1, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mSurveyId:Ljava/lang/String;

    .line 18284707
    .line 18284708
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->getQuestionnaireName()Ljava/lang/String;

    .line 18284709
    .line 18284710
    .line 18284711
    move-result-object v5

    .line 18284712
    iput-object v5, v1, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mSurveyName:Ljava/lang/String;

    .line 18284713
    .line 18284714
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->getAppearanceType()I

    .line 18284715
    .line 18284716
    .line 18284717
    move-result v5

    .line 18284718
    iput v5, v1, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mAppearanceType:I

    .line 18284719
    .line 18284720
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->getQuestionnaireSecondType()I

    .line 18284721
    .line 18284722
    .line 18284723
    move-result v5

    .line 18284724
    iput v5, v1, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mDeliverySubType:I

    .line 18284725
    .line 18284726
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->getQuestionnaireFirstType()I

    .line 18284727
    .line 18284728
    .line 18284729
    move-result v5

    .line 18284730
    iput v5, v1, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mDeliveryType:I

    .line 18284731
    .line 18284732
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->getBizType()I

    .line 18284733
    .line 18284734
    .line 18284735
    move-result v0

    .line 18284736
    iput v0, v1, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mDepartment:I

    .line 18284737
    .line 18284738
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18284739
    .line 18284740
    .line 18284741
    move-result-object p0

    .line 18284742
    if-eqz p0, :cond_b

    .line 18284743
    .line 18284744
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 18284745
    .line 18284746
    :cond_b
    if-nez v2, :cond_c

    .line 18284747
    .line 18284748
    const-string v2, "default"

    .line 18284749
    .line 18284750
    goto :goto_4

    .line 18284751
    :cond_c
    const-string p0, "photo.commonMeta?.mSourcePhotoPage ?: \"default\""

    .line 18284752
    .line 18284753
    invoke-static {v2, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284754
    .line 18284755
    .line 18284756
    :goto_4
    iput-object v2, v1, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mPhotoPage:Ljava/lang/String;

    .line 18284757
    .line 18284758
    goto/16 :goto_1

    .line 18284759
    .line 18284760
    :cond_d
    :goto_5
    invoke-virtual {v3, v4, v2}, Lo69/a;->setPartData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284761
    .line 18284762
    .line 18284763
    goto :goto_6

    .line 18284764
    :cond_e
    move-object v2, v5

    .line 18284765
    :cond_f
    :goto_6
    return-object v2
.end method

.method public static final c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17301504
    const-class v0, Lb2e/a;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "3"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/Boolean;

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p0

    .line 17301523
    return p0

    .line 17301524
    :cond_0
    invoke-static {p0}, Lb2e/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object p0

    .line 17301528
    if-eqz p0, :cond_1

    .line 17301529
    .line 17301530
    const/4 p0, 0x1

    .line 17301531
    goto :goto_0

    .line 17301532
    :cond_1
    const/4 p0, 0x0

    .line 17301533
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;
    .locals 2

    .line 17235968
    const-class v0, Lb2e/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    check-cast v0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-static {p1}, Lb2e/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    return-object p1
.end method
