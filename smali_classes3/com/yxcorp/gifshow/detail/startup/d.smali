.class public Lcom/yxcorp/gifshow/detail/startup/d;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/yxcorp/gifshow/detail/startup/DetailStartupCommonPojo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/detail/startup/c;->b:Lcom/yxcorp/gifshow/detail/startup/c;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18546688
    check-cast p1, Lcom/yxcorp/gifshow/detail/startup/DetailStartupCommonPojo;

    .line 18546689
    .line 18546690
    const-class v0, Lcom/yxcorp/gifshow/detail/startup/d;

    .line 18546691
    .line 18546692
    const-string v1, "2"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v0

    .line 18546698
    if-eqz v0, :cond_0

    .line 18546699
    .line 18546700
    goto/16 :goto_0

    .line 18546701
    .line 18546702
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/startup/DetailStartupCommonPojo;->mNegativeFeedBackButtonConfig:Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;

    .line 18546703
    .line 18546704
    if-eqz v0, :cond_1

    .line 18546705
    .line 18546706
    sget-boolean v1, Lple/n4;->a:Z

    .line 18546707
    .line 18546708
    if-nez v1, :cond_1

    .line 18546709
    .line 18546710
    const/4 v1, 0x1

    .line 18546711
    sput-boolean v1, Lple/n4;->a:Z

    .line 18546712
    .line 18546713
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;->b()Ljava/util/List;

    .line 18546714
    .line 18546715
    .line 18546716
    move-result-object v0

    .line 18546717
    sput-object v0, Lple/n4;->c:Ljava/util/List;

    .line 18546718
    .line 18546719
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/startup/DetailStartupCommonPojo;->mNegativeFeedBackButtonConfig:Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;

    .line 18546720
    .line 18546721
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;->a()I

    .line 18546722
    .line 18546723
    .line 18546724
    move-result v0

    .line 18546725
    sput v0, Lple/n4;->d:I

    .line 18546726
    .line 18546727
    :cond_1
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 18546728
    .line 18546729
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18546730
    .line 18546731
    .line 18546732
    move-result-object v0

    .line 18546733
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/startup/DetailStartupCommonPojo;->mBottomInteractionConfig:Lcom/yxcorp/gifshow/detail/model/BottomInteractionConfig;

    .line 18546734
    .line 18546735
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546736
    .line 18546737
    .line 18546738
    move-result-object v1

    .line 18546739
    const-string v2, "BottomInteractionConfig"

    .line 18546740
    .line 18546741
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18546742
    .line 18546743
    .line 18546744
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546745
    .line 18546746
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546747
    .line 18546748
    .line 18546749
    const-string v2, "user"

    .line 18546750
    .line 18546751
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18546752
    .line 18546753
    .line 18546754
    move-result-object v3

    .line 18546755
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546756
    .line 18546757
    .line 18546758
    const-string v3, "commentConfig"

    .line 18546759
    .line 18546760
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546761
    .line 18546762
    .line 18546763
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546764
    .line 18546765
    .line 18546766
    move-result-object v1

    .line 18546767
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/startup/DetailStartupCommonPojo;->mCommentConfig:Lcom/yxcorp/gifshow/detail/model/CommentStartupConfig;

    .line 18546768
    .line 18546769
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546770
    .line 18546771
    .line 18546772
    move-result-object v3

    .line 18546773
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18546774
    .line 18546775
    .line 18546776
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546777
    .line 18546778
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546779
    .line 18546780
    .line 18546781
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18546782
    .line 18546783
    .line 18546784
    move-result-object v3

    .line 18546785
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546786
    .line 18546787
    .line 18546788
    const-string v3, "dislikeOutside"

    .line 18546789
    .line 18546790
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546791
    .line 18546792
    .line 18546793
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546794
    .line 18546795
    .line 18546796
    move-result-object v1

    .line 18546797
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/detail/startup/DetailStartupCommonPojo;->mDislikeOutside:Z

    .line 18546798
    .line 18546799
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18546800
    .line 18546801
    .line 18546802
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546803
    .line 18546804
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546805
    .line 18546806
    .line 18546807
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18546808
    .line 18546809
    .line 18546810
    move-result-object v3

    .line 18546811
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546812
    .line 18546813
    .line 18546814
    const-string v3, "geminiDominoAutoPlay"

    .line 18546815
    .line 18546816
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546817
    .line 18546818
    .line 18546819
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546820
    .line 18546821
    .line 18546822
    move-result-object v1

    .line 18546823
    iget v3, p1, Lcom/yxcorp/gifshow/detail/startup/DetailStartupCommonPojo;->mGeminiDominoAutoPlay:I

    .line 18546824
    .line 18546825
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18546826
    .line 18546827
    .line 18546828
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/detail/startup/DetailStartupCommonPojo;->mHighCollectCountUser:Z

    .line 18546829
    .line 18546830
    const-string v3, "HighCollectCountUser"

    .line 18546831
    .line 18546832
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18546833
    .line 18546834
    .line 18546835
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/startup/DetailStartupCommonPojo;->mImIconShareGuide:Lcom/yxcorp/gifshow/detail/common/rightactionbar/model/response/ImIconShareGuide;

    .line 18546836
    .line 18546837
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546838
    .line 18546839
    .line 18546840
    move-result-object v1

    .line 18546841
    const-string v3, "ImIconShareGuide"

    .line 18546842
    .line 18546843
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18546844
    .line 18546845
    .line 18546846
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/startup/DetailStartupCommonPojo;->mMoreOperationConfig:Lcom/kwai/slide/play/detail/model/MoreOperationConfig;

    .line 18546847
    .line 18546848
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546849
    .line 18546850
    .line 18546851
    move-result-object v1

    .line 18546852
    const-string v3, "MoreOperationConfig"

    .line 18546853
    .line 18546854
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18546855
    .line 18546856
    .line 18546857
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/startup/DetailStartupCommonPojo;->mNegativeFeedBackButtonConfig:Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;

    .line 18546858
    .line 18546859
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546860
    .line 18546861
    .line 18546862
    move-result-object v1

    .line 18546863
    const-string v3, "NegativeFeedBackButtonConfig"

    .line 18546864
    .line 18546865
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18546866
    .line 18546867
    .line 18546868
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/startup/DetailStartupCommonPojo;->mNegativeReasonConfig:Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;

    .line 18546869
    .line 18546870
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546871
    .line 18546872
    .line 18546873
    move-result-object v1

    .line 18546874
    const-string v3, "NegativeReasonConfig"

    .line 18546875
    .line 18546876
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18546877
    .line 18546878
    .line 18546879
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/startup/DetailStartupCommonPojo;->mOutsideDislikeSnackBarConfig:Lcom/yxcorp/gifshow/detail/model/OutsideDislikeSnackBarConfig;

    .line 18546880
    .line 18546881
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546882
    .line 18546883
    .line 18546884
    move-result-object v1

    .line 18546885
    const-string v3, "dislikeInteractiveGuide"

    .line 18546886
    .line 18546887
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18546888
    .line 18546889
    .line 18546890
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/startup/DetailStartupCommonPojo;->mPostShowStartUpInfo:Ljava/util/List;

    .line 18546891
    .line 18546892
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546893
    .line 18546894
    .line 18546895
    move-result-object v1

    .line 18546896
    const-string v3, "posterShowStartConfig"

    .line 18546897
    .line 18546898
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18546899
    .line 18546900
    .line 18546901
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/startup/DetailStartupCommonPojo;->mProgressBarEasterEggConfig:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 18546902
    .line 18546903
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546904
    .line 18546905
    .line 18546906
    move-result-object v1

    .line 18546907
    const-string v3, "ProgressBarEasterEggConfig"

    .line 18546908
    .line 18546909
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18546910
    .line 18546911
    .line 18546912
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/startup/DetailStartupCommonPojo;->mQuickCommentEmotionConfig:Lcom/yxcorp/gifshow/detail/model/QuickCommentEmotionConfig;

    .line 18546913
    .line 18546914
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546915
    .line 18546916
    .line 18546917
    move-result-object v1

    .line 18546918
    const-string v3, "QuickCommentEmotionConfig"

    .line 18546919
    .line 18546920
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18546921
    .line 18546922
    .line 18546923
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/startup/DetailStartupCommonPojo;->mQuickShareElementInfo:Lcom/yxcorp/gifshow/detail/model/QuickShareElementInfo;

    .line 18546924
    .line 18546925
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546926
    .line 18546927
    .line 18546928
    move-result-object v1

    .line 18546929
    const-string v3, "quickShareElementInfo"

    .line 18546930
    .line 18546931
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18546932
    .line 18546933
    .line 18546934
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/startup/DetailStartupCommonPojo;->mStartupParams:Ljava/util/Map;

    .line 18546935
    .line 18546936
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546937
    .line 18546938
    .line 18546939
    move-result-object v1

    .line 18546940
    const-string v3, "StartupParams"

    .line 18546941
    .line 18546942
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18546943
    .line 18546944
    .line 18546945
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/startup/DetailStartupCommonPojo;->mSubscribeAuthorConfig:Lcom/yxcorp/gifshow/detail/model/SubscribeAuthorConfig;

    .line 18546946
    .line 18546947
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546948
    .line 18546949
    .line 18546950
    move-result-object v1

    .line 18546951
    const-string v3, "SubscribeAuthorConfig"

    .line 18546952
    .line 18546953
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18546954
    .line 18546955
    .line 18546956
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/startup/DetailStartupCommonPojo;->mTimeManagementConfig:Lcom/yxcorp/gifshow/detail/model/TimeManagementConfig;

    .line 18546957
    .line 18546958
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546959
    .line 18546960
    .line 18546961
    move-result-object v1

    .line 18546962
    const-string v3, "TimeManagementConfig"

    .line 18546963
    .line 18546964
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18546965
    .line 18546966
    .line 18546967
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546968
    .line 18546969
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546970
    .line 18546971
    .line 18546972
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18546973
    .line 18546974
    .line 18546975
    move-result-object v2

    .line 18546976
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546977
    .line 18546978
    .line 18546979
    const-string v2, "serialFollowBehavior"

    .line 18546980
    .line 18546981
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546982
    .line 18546983
    .line 18546984
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546985
    .line 18546986
    .line 18546987
    move-result-object v1

    .line 18546988
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/startup/DetailStartupCommonPojo;->serialFollowBehavior:Ljava/lang/String;

    .line 18546989
    .line 18546990
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18546991
    .line 18546992
    .line 18546993
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/startup/DetailStartupCommonPojo;->visibilityExpirationConfig:Lcom/yxcorp/gifshow/detail/model/VisibilityExpirationConfig;

    .line 18546994
    .line 18546995
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546996
    .line 18546997
    .line 18546998
    move-result-object p1

    .line 18546999
    const-string v1, "visibilityExpirationConfig"

    .line 18547000
    .line 18547001
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18547002
    .line 18547003
    .line 18547004
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18547005
    .line 18547006
    .line 18547007
    :goto_0
    return-void
.end method
