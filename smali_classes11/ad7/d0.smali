.class public final Lad7/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lad7/d0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lad7/d0;

    invoke-direct {v0}, Lad7/d0;-><init>()V

    sput-object v0, Lad7/d0;->a:Lad7/d0;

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

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;)Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lad7/d0;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "3"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v3, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    if-eqz p1, :cond_a

    .line 33947665
    .line 33947666
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mBundleId:Ljava/lang/String;

    .line 33947667
    .line 33947668
    const/4 v3, 0x0

    .line 33947669
    const/4 v4, 0x1

    .line 33947670
    if-eqz v0, :cond_2

    .line 33947671
    .line 33947672
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v0

    .line 33947676
    if-nez v0, :cond_1

    .line 33947677
    .line 33947678
    goto :goto_0

    .line 33947679
    :cond_1
    const/4 v0, 0x0

    .line 33947680
    goto :goto_1

    .line 33947681
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 33947682
    :goto_1
    if-eqz v0, :cond_3

    .line 33947683
    .line 33947684
    goto/16 :goto_6

    .line 33947685
    .line 33947686
    :cond_3
    if-eqz p0, :cond_4

    .line 33947687
    .line 33947688
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v0

    .line 33947692
    goto :goto_2

    .line 33947693
    :cond_4
    move-object v0, v1

    .line 33947694
    :goto_2
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v0

    .line 33947698
    iput-object v0, p1, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mOriginFeedId:Ljava/lang/String;

    .line 33947699
    .line 33947700
    new-instance v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 33947701
    .line 33947702
    invoke-direct {v0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;-><init>()V

    .line 33947703
    .line 33947704
    .line 33947705
    new-instance v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 33947706
    .line 33947707
    invoke-direct {v5}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;-><init>()V

    .line 33947708
    .line 33947709
    .line 33947710
    iget v6, p1, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mCardId:I

    .line 33947711
    .line 33947712
    if-nez v6, :cond_5

    .line 33947713
    .line 33947714
    const/16 v6, 0x558

    .line 33947715
    .line 33947716
    :cond_5
    iput v6, v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 33947717
    .line 33947718
    const/4 v6, 0x3

    .line 33947719
    iput v6, v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mMetaStyle:I

    .line 33947720
    .line 33947721
    iget v6, p1, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mCardType:I

    .line 33947722
    .line 33947723
    iput v6, v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 33947724
    .line 33947725
    new-instance v6, Ljava/lang/StringBuilder;

    .line 33947726
    .line 33947727
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947728
    .line 33947729
    .line 33947730
    const-string v7, "COMMON_FEED_CARD_"

    .line 33947731
    .line 33947732
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947733
    .line 33947734
    .line 33947735
    iget v7, v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 33947736
    .line 33947737
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947738
    .line 33947739
    .line 33947740
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947741
    .line 33947742
    .line 33947743
    move-result-object v6

    .line 33947744
    iput-object v6, v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mFeedId:Ljava/lang/String;

    .line 33947745
    .line 33947746
    if-eqz p0, :cond_6

    .line 33947747
    .line 33947748
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object v7

    .line 33947752
    if-eqz v7, :cond_6

    .line 33947753
    .line 33947754
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->photoPage:Ljava/lang/String;

    .line 33947755
    .line 33947756
    goto :goto_3

    .line 33947757
    :cond_6
    move-object v7, v1

    .line 33947758
    :goto_3
    if-nez v7, :cond_7

    .line 33947759
    .line 33947760
    const-string v7, "default"

    .line 33947761
    .line 33947762
    :cond_7
    iput-object v7, v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mPhotoPage:Ljava/lang/String;

    .line 33947763
    .line 33947764
    iget v7, p1, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mCardBizType:I

    .line 33947765
    .line 33947766
    iput v7, v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mBizType:I

    .line 33947767
    .line 33947768
    const-string v7, "SINGLE_PLC_QUESTION"

    .line 33947769
    .line 33947770
    iput-object v7, v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardName:Ljava/lang/String;

    .line 33947771
    .line 33947772
    const-string v7, "1"

    .line 33947773
    .line 33947774
    iput-object v7, v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardPeople:Ljava/lang/String;

    .line 33947775
    .line 33947776
    iput-object v2, v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mContentType:Ljava/lang/String;

    .line 33947777
    .line 33947778
    iput-boolean v4, v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->disableCommonExposure:Z

    .line 33947779
    .line 33947780
    iput-boolean v4, v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->shieldRedPackageShow:Z

    .line 33947781
    .line 33947782
    new-instance v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;

    .line 33947783
    .line 33947784
    invoke-direct {v2}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;-><init>()V

    .line 33947785
    .line 33947786
    .line 33947787
    iget-object v7, p1, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mBundleId:Ljava/lang/String;

    .line 33947788
    .line 33947789
    iput-object v7, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;->mBundleId:Ljava/lang/String;

    .line 33947790
    .line 33947791
    iput-object v7, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;->mViewKey:Ljava/lang/String;

    .line 33947792
    .line 33947793
    iput v4, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;->mMinVersion:I

    .line 33947794
    .line 33947795
    iput-object v2, v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mTkConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;

    .line 33947796
    .line 33947797
    new-instance v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 33947798
    .line 33947799
    invoke-direct {v2}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;-><init>()V

    .line 33947800
    .line 33947801
    .line 33947802
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947803
    .line 33947804
    invoke-virtual {v7, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947805
    .line 33947806
    .line 33947807
    move-result-object v7

    .line 33947808
    iput-object v7, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mDynamicCardData:Ljava/lang/String;

    .line 33947809
    .line 33947810
    iput-object v2, v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 33947811
    .line 33947812
    new-instance v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;

    .line 33947813
    .line 33947814
    invoke-direct {v2}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;-><init>()V

    .line 33947815
    .line 33947816
    .line 33947817
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;->mEnableHorizontalSlide:Z

    .line 33947818
    .line 33947819
    iput v3, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;->mDegreeLevel:I

    .line 33947820
    .line 33947821
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;->mEnableSideMenu:Z

    .line 33947822
    .line 33947823
    iput-boolean v4, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;->mEnableRemoveAfterScroll:Z

    .line 33947824
    .line 33947825
    iput v3, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;->mDependLoginState:I

    .line 33947826
    .line 33947827
    iput-object v2, v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCommonConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;

    .line 33947828
    .line 33947829
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 33947830
    .line 33947831
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 33947832
    .line 33947833
    .line 33947834
    const-string v3, "questionnair_id"

    .line 33947835
    .line 33947836
    iget p1, p1, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mQuestionId:I

    .line 33947837
    .line 33947838
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33947839
    .line 33947840
    .line 33947841
    const-string p1, "refer_photo_id"

    .line 33947842
    .line 33947843
    if-eqz p0, :cond_8

    .line 33947844
    .line 33947845
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33947846
    .line 33947847
    .line 33947848
    move-result-object v3

    .line 33947849
    goto :goto_4

    .line 33947850
    :cond_8
    move-object v3, v1

    .line 33947851
    :goto_4
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33947852
    .line 33947853
    .line 33947854
    move-result-object v3

    .line 33947855
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947856
    .line 33947857
    .line 33947858
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33947859
    .line 33947860
    .line 33947861
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947862
    goto :goto_5

    .line 33947863
    :catch_0
    move-exception p1

    .line 33947864
    const/high16 v2, 0x41200000    # 10.0f

    .line 33947865
    .line 33947866
    const-string v3, "plc feedback extra json serailized faile!"

    .line 33947867
    .line 33947868
    invoke-static {v2, v3, v1, p1}, Ljt0/b;->c(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;)V

    .line 33947869
    .line 33947870
    .line 33947871
    :goto_5
    iput-object v1, v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mExtraInfo:Ljava/lang/String;

    .line 33947872
    .line 33947873
    iput-object v5, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 33947874
    .line 33947875
    new-instance p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33947876
    .line 33947877
    invoke-direct {p1}, Lcom/kuaishou/android/model/mix/CommonMeta;-><init>()V

    .line 33947878
    .line 33947879
    .line 33947880
    const/16 v1, 0x57

    .line 33947881
    .line 33947882
    iput v1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mType:I

    .line 33947883
    .line 33947884
    iput-object v6, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedId:Ljava/lang/String;

    .line 33947885
    .line 33947886
    if-eqz p0, :cond_9

    .line 33947887
    .line 33947888
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947889
    .line 33947890
    if-eqz p0, :cond_9

    .line 33947891
    .line 33947892
    invoke-static {p0}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 33947893
    .line 33947894
    .line 33947895
    move-result-object p0

    .line 33947896
    iput-object p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 33947897
    .line 33947898
    :cond_9
    iput-object p1, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33947899
    .line 33947900
    return-object v0

    .line 33947901
    :cond_a
    :goto_6
    return-object v1
.end method
