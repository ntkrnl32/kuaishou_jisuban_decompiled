.class public final synthetic Ly75/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ly75/p;


# direct methods
.method public synthetic constructor <init>(Ly75/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly75/f;->b:Ly75/p;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    iget-object v0, p0, Ly75/f;->b:Ly75/p;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 16973827
    .line 16973828
    iget-object v1, v0, Ly75/p;->e:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 16973829
    .line 16973830
    const-class v2, Ly75/p;

    .line 16973831
    .line 16973832
    const-string v3, "20"

    .line 16973833
    .line 16973834
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v2

    .line 16973838
    if-eqz v2, :cond_0

    .line 16973839
    .line 16973840
    goto/16 :goto_0

    .line 16973841
    .line 16973842
    :cond_0
    iget-object v2, v0, Ly75/p;->c:Lcom/kwai/video/waynelive/debug/Logger;

    .line 16973843
    .line 16973844
    const-string v3, "update livePlayConfig"

    .line 16973845
    .line 16973846
    invoke-virtual {v2, v3}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v2, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPlayUrls:Ljava/util/List;

    .line 16973850
    .line 16973851
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v2, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPlayUrls:Ljava/util/List;

    .line 16973855
    .line 16973856
    iget-object v3, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPlayUrls:Ljava/util/List;

    .line 16973857
    .line 16973858
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object v2, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 16973862
    .line 16973863
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v2, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 16973867
    .line 16973868
    iget-object v3, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 16973869
    .line 16973870
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    iget-boolean v2, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mEnableDynamicLayout:Z

    .line 16973874
    .line 16973875
    iput-boolean v2, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mEnableDynamicLayout:Z

    .line 16973876
    .line 16973877
    iget-object v2, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveDynamicLayoutPlayInfo:Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;

    .line 16973878
    .line 16973879
    iput-object v2, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveDynamicLayoutPlayInfo:Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;

    .line 16973880
    .line 16973881
    iget-object v2, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 16973882
    .line 16973883
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object v2, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 16973887
    .line 16973888
    iget-object v3, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 16973889
    .line 16973890
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object v2, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 16973894
    .line 16973895
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object v2, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 16973899
    .line 16973900
    iget-object v3, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 16973901
    .line 16973902
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object v2, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAbrConfigs:Ljava/lang/String;

    .line 16973906
    .line 16973907
    iput-object v2, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAbrConfigs:Ljava/lang/String;

    .line 16973908
    .line 16973909
    iget-object v2, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveResolutionConfig:Lcom/kuaishou/android/live/model/LiveResolutionConfig;

    .line 16973910
    .line 16973911
    iput-object v2, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveResolutionConfig:Lcom/kuaishou/android/live/model/LiveResolutionConfig;

    .line 16973912
    .line 16973913
    iget-object v2, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveStreamId:Ljava/lang/String;

    .line 16973914
    .line 16973915
    iput-object v2, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveStreamId:Ljava/lang/String;

    .line 16973916
    .line 16973917
    invoke-virtual {v1}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->assertLiveStreamIdNotNull()V

    .line 16973918
    .line 16973919
    .line 16973920
    iget-object v2, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mStat:Lcom/kuaishou/android/live/model/QLivePlayConfig$Stat;

    .line 16973921
    .line 16973922
    iput-object v2, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mStat:Lcom/kuaishou/android/live/model/QLivePlayConfig$Stat;

    .line 16973923
    .line 16973924
    iget-object v2, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLivePolicy:Ljava/util/List;

    .line 16973925
    .line 16973926
    iput-object v2, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLivePolicy:Ljava/util/List;

    .line 16973927
    .line 16973928
    iget-boolean v2, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mIsShopLive:Z

    .line 16973929
    .line 16973930
    iput-boolean v2, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mIsShopLive:Z

    .line 16973931
    .line 16973932
    iget-object v2, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLocale:Ljava/lang/String;

    .line 16973933
    .line 16973934
    iput-object v2, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLocale:Ljava/lang/String;

    .line 16973935
    .line 16973936
    iget-boolean v2, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mIsFromLiveMate:Z

    .line 16973937
    .line 16973938
    iput-boolean v2, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mIsFromLiveMate:Z

    .line 16973939
    .line 16973940
    iget v2, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPatternType:I

    .line 16973941
    .line 16973942
    iput v2, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPatternType:I

    .line 16973943
    .line 16973944
    iget v2, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mSubType:I

    .line 16973945
    .line 16973946
    iput v2, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mSubType:I

    .line 16973947
    .line 16973948
    iget-object v2, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mServerExpTag:Ljava/lang/String;

    .line 16973949
    .line 16973950
    iput-object v2, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mServerExpTag:Ljava/lang/String;

    .line 16973951
    .line 16973952
    iget-boolean v2, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLandscape:Z

    .line 16973953
    .line 16973954
    iput-boolean v2, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLandscape:Z

    .line 16973955
    .line 16973956
    iget-object v2, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mRace:Lcom/kuaishou/android/live/model/Race;

    .line 16973957
    .line 16973958
    invoke-virtual {v2}, Lcom/kuaishou/android/live/model/Race;->clearState()V

    .line 16973959
    .line 16973960
    .line 16973961
    iget-object v2, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mRace:Lcom/kuaishou/android/live/model/Race;

    .line 16973962
    .line 16973963
    invoke-virtual {v2}, Lcom/kuaishou/android/live/model/Race;->copyRace()Lcom/kuaishou/android/live/model/Race;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v2

    .line 16973967
    iput-object v2, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mRace:Lcom/kuaishou/android/live/model/Race;

    .line 16973968
    .line 16973969
    iget-object v2, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAttach:Ljava/lang/String;

    .line 16973970
    .line 16973971
    iput-object v2, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAttach:Ljava/lang/String;

    .line 16973972
    .line 16973973
    iget-boolean v2, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mIsSpecialAccount:Z

    .line 16973974
    .line 16973975
    iput-boolean v2, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mIsSpecialAccount:Z

    .line 16973976
    .line 16973977
    iget-boolean v2, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mEnableNextRetry:Z

    .line 16973978
    .line 16973979
    iput-boolean v2, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mEnableNextRetry:Z

    .line 16973980
    .line 16973981
    iget v2, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mNextRetryIntervalSecond:I

    .line 16973982
    .line 16973983
    iput v2, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mNextRetryIntervalSecond:I

    .line 16973984
    .line 16973985
    iget-object p1, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 16973986
    .line 16973987
    iput-object p1, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 16973988
    .line 16973989
    :goto_0
    iget-object p1, v0, Ly75/p;->e:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 16973990
    .line 16973991
    return-object p1
.end method
