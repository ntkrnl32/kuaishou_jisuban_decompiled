.class public Lqgi/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lunb/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 524288
    sget-object v0, Lqgi/a;->b:Lqgi/a;

    .line 524289
    .line 524290
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 524291
    .line 524292
    .line 524293
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18415616
    check-cast p1, Lunb/b;

    .line 18415617
    .line 18415618
    const-class v0, Lqgi/b;

    .line 18415619
    .line 18415620
    const-string v1, "2"

    .line 18415621
    .line 18415622
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415623
    .line 18415624
    .line 18415625
    move-result v0

    .line 18415626
    if-eqz v0, :cond_0

    .line 18415627
    .line 18415628
    goto/16 :goto_2

    .line 18415629
    .line 18415630
    :cond_0
    iget-wide v0, p1, Lunb/b;->mRelationAliasModifyTime:J

    .line 18415631
    .line 18415632
    const-wide/16 v2, 0x0

    .line 18415633
    .line 18415634
    const v4, -0x6ffa71a2

    .line 18415635
    .line 18415636
    .line 18415637
    cmp-long v5, v0, v2

    .line 18415638
    .line 18415639
    if-nez v5, :cond_1

    .line 18415640
    .line 18415641
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18415642
    .line 18415643
    .line 18415644
    move-result-object v0

    .line 18415645
    check-cast v0, Lzob/i;

    .line 18415646
    .line 18415647
    invoke-virtual {v0}, Lzob/i;->d()V

    .line 18415648
    .line 18415649
    .line 18415650
    goto :goto_0

    .line 18415651
    :cond_1
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object v0

    .line 18415655
    check-cast v0, Lzob/i;

    .line 18415656
    .line 18415657
    iget-wide v1, p1, Lunb/b;->mRelationAliasModifyTime:J

    .line 18415658
    .line 18415659
    invoke-virtual {v0, v1, v2}, Lzob/i;->l(J)V

    .line 18415660
    .line 18415661
    .line 18415662
    :goto_0
    sget-object v0, Lq97/a;->a:Landroid/content/SharedPreferences;

    .line 18415663
    .line 18415664
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18415665
    .line 18415666
    .line 18415667
    move-result-object v0

    .line 18415668
    iget v1, p1, Lunb/b;->intimateEntranceImproveAbGroup:I

    .line 18415669
    .line 18415670
    const-string v2, "intimateEntranceImproveAbGroup"

    .line 18415671
    .line 18415672
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18415673
    .line 18415674
    .line 18415675
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18415676
    .line 18415677
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415678
    .line 18415679
    .line 18415680
    const-string v2, "user"

    .line 18415681
    .line 18415682
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18415683
    .line 18415684
    .line 18415685
    move-result-object v3

    .line 18415686
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415687
    .line 18415688
    .line 18415689
    const-string v3, "chatSharePhotoAntiSpamInfo"

    .line 18415690
    .line 18415691
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415692
    .line 18415693
    .line 18415694
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415695
    .line 18415696
    .line 18415697
    move-result-object v1

    .line 18415698
    iget-object v3, p1, Lunb/b;->mChatSharePhotoAntiSpamInfo:Lcom/kwai/social/startup/relation/model/ChatSharePhotoAntiSpamInfo;

    .line 18415699
    .line 18415700
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18415701
    .line 18415702
    .line 18415703
    move-result-object v3

    .line 18415704
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18415705
    .line 18415706
    .line 18415707
    iget-object v1, p1, Lunb/b;->mContactAuthorizeEncourageTask:Lcom/kwai/social/startup/relation/model/ContactAuthorizeEncourageTask;

    .line 18415708
    .line 18415709
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18415710
    .line 18415711
    .line 18415712
    move-result-object v1

    .line 18415713
    const-string v3, "contactAuthorizeEncourageTask"

    .line 18415714
    .line 18415715
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18415716
    .line 18415717
    .line 18415718
    iget-object v1, p1, Lunb/b;->mContactGuide:Lcom/kwai/social/startup/relation/model/ContactGuide;

    .line 18415719
    .line 18415720
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18415721
    .line 18415722
    .line 18415723
    move-result-object v1

    .line 18415724
    const-string v3, "contactGuide"

    .line 18415725
    .line 18415726
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18415727
    .line 18415728
    .line 18415729
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18415730
    .line 18415731
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415732
    .line 18415733
    .line 18415734
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18415735
    .line 18415736
    .line 18415737
    move-result-object v3

    .line 18415738
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415739
    .line 18415740
    .line 18415741
    const-string v3, "disableFollowFansListPublicGuide"

    .line 18415742
    .line 18415743
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415744
    .line 18415745
    .line 18415746
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415747
    .line 18415748
    .line 18415749
    move-result-object v1

    .line 18415750
    iget-boolean v3, p1, Lunb/b;->mDisableFollowFansListPublicGuide:Z

    .line 18415751
    .line 18415752
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18415753
    .line 18415754
    .line 18415755
    iget-object v1, p1, Lunb/b;->mEnableShowShareGuideView:Ljava/lang/Boolean;

    .line 18415756
    .line 18415757
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415758
    .line 18415759
    .line 18415760
    move-result v1

    .line 18415761
    const-string v3, "enableShowShareGuideView"

    .line 18415762
    .line 18415763
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18415764
    .line 18415765
    .line 18415766
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18415767
    .line 18415768
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415769
    .line 18415770
    .line 18415771
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18415772
    .line 18415773
    .line 18415774
    move-result-object v3

    .line 18415775
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415776
    .line 18415777
    .line 18415778
    const-string v3, "followFansListPublicGuideOffline"

    .line 18415779
    .line 18415780
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415781
    .line 18415782
    .line 18415783
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415784
    .line 18415785
    .line 18415786
    move-result-object v1

    .line 18415787
    iget-boolean v3, p1, Lunb/b;->mFollowFansListPublicGuideOffline:Z

    .line 18415788
    .line 18415789
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18415790
    .line 18415791
    .line 18415792
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18415793
    .line 18415794
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415795
    .line 18415796
    .line 18415797
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18415798
    .line 18415799
    .line 18415800
    move-result-object v3

    .line 18415801
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415802
    .line 18415803
    .line 18415804
    const-string v3, "batteryReport"

    .line 18415805
    .line 18415806
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415807
    .line 18415808
    .line 18415809
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415810
    .line 18415811
    .line 18415812
    move-result-object v1

    .line 18415813
    iget-object v3, p1, Lunb/b;->mIntimateBatteryConfig:Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig;

    .line 18415814
    .line 18415815
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18415816
    .line 18415817
    .line 18415818
    move-result-object v3

    .line 18415819
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18415820
    .line 18415821
    .line 18415822
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18415823
    .line 18415824
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415825
    .line 18415826
    .line 18415827
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18415828
    .line 18415829
    .line 18415830
    move-result-object v3

    .line 18415831
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415832
    .line 18415833
    .line 18415834
    const-string v3, "intimateRelationGuideConfig"

    .line 18415835
    .line 18415836
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415837
    .line 18415838
    .line 18415839
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415840
    .line 18415841
    .line 18415842
    move-result-object v1

    .line 18415843
    iget-object v3, p1, Lunb/b;->mIntimateGuideConfig:Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;

    .line 18415844
    .line 18415845
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18415846
    .line 18415847
    .line 18415848
    move-result-object v3

    .line 18415849
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18415850
    .line 18415851
    .line 18415852
    iget-object v1, p1, Lunb/b;->mIntimateRelationConfig:Lcom/kwai/social/startup/relation/model/IntimateRelationConfig;

    .line 18415853
    .line 18415854
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18415855
    .line 18415856
    .line 18415857
    move-result-object v1

    .line 18415858
    const-string v3, "intimateRelation"

    .line 18415859
    .line 18415860
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18415861
    .line 18415862
    .line 18415863
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18415864
    .line 18415865
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415866
    .line 18415867
    .line 18415868
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18415869
    .line 18415870
    .line 18415871
    move-result-object v3

    .line 18415872
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415873
    .line 18415874
    .line 18415875
    const-string v3, "lessInteractionConfig"

    .line 18415876
    .line 18415877
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415878
    .line 18415879
    .line 18415880
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415881
    .line 18415882
    .line 18415883
    move-result-object v1

    .line 18415884
    iget-object v3, p1, Lunb/b;->mLessInteractionConfig:Lcom/kwai/social/startup/relation/model/LessInteractionConfig;

    .line 18415885
    .line 18415886
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18415887
    .line 18415888
    .line 18415889
    move-result-object v3

    .line 18415890
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18415891
    .line 18415892
    .line 18415893
    iget-object v1, p1, Lunb/b;->mLightInteractiveOptConfig:Lcom/kwai/social/startup/relation/model/LightInteractiveOptConfig;

    .line 18415894
    .line 18415895
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18415896
    .line 18415897
    .line 18415898
    move-result-object v1

    .line 18415899
    const-string v3, "enableLightInteractiveOpt"

    .line 18415900
    .line 18415901
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18415902
    .line 18415903
    .line 18415904
    iget-object v1, p1, Lunb/b;->mLimitFansShowCountUserSet:Lcom/kwai/social/startup/relation/model/FansCountLimitConfig;

    .line 18415905
    .line 18415906
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18415907
    .line 18415908
    .line 18415909
    move-result-object v1

    .line 18415910
    const-string v3, "limitFansShowCountUserSet"

    .line 18415911
    .line 18415912
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18415913
    .line 18415914
    .line 18415915
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18415916
    .line 18415917
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415918
    .line 18415919
    .line 18415920
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18415921
    .line 18415922
    .line 18415923
    move-result-object v3

    .line 18415924
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415925
    .line 18415926
    .line 18415927
    const-string v3, "momentTietieHoldoutConfig"

    .line 18415928
    .line 18415929
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415930
    .line 18415931
    .line 18415932
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415933
    .line 18415934
    .line 18415935
    move-result-object v1

    .line 18415936
    iget-object v3, p1, Lunb/b;->mMomentTietieHoldoutConfig:Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;

    .line 18415937
    .line 18415938
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18415939
    .line 18415940
    .line 18415941
    move-result-object v3

    .line 18415942
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18415943
    .line 18415944
    .line 18415945
    iget-object v1, p1, Lunb/b;->mPymkAutoRefreshConfig:Ljava/util/List;

    .line 18415946
    .line 18415947
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18415948
    .line 18415949
    .line 18415950
    move-result-object v1

    .line 18415951
    const-string v3, "PymkAutoRefreshConfig"

    .line 18415952
    .line 18415953
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18415954
    .line 18415955
    .line 18415956
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18415957
    .line 18415958
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415959
    .line 18415960
    .line 18415961
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18415962
    .line 18415963
    .line 18415964
    move-result-object v3

    .line 18415965
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415966
    .line 18415967
    .line 18415968
    const-string v3, "pymkBigCardDisplayStyle"

    .line 18415969
    .line 18415970
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415971
    .line 18415972
    .line 18415973
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415974
    .line 18415975
    .line 18415976
    move-result-object v1

    .line 18415977
    iget v3, p1, Lunb/b;->mPymkBigCardDisplayStyle:I

    .line 18415978
    .line 18415979
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18415980
    .line 18415981
    .line 18415982
    iget-object v1, p1, Lunb/b;->mPymkConfig:Lcom/kwai/social/startup/relation/model/PymkConfig;

    .line 18415983
    .line 18415984
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18415985
    .line 18415986
    .line 18415987
    move-result-object v1

    .line 18415988
    const-string v3, "pymkConfig"

    .line 18415989
    .line 18415990
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18415991
    .line 18415992
    .line 18415993
    iget-object v1, p1, Lunb/b;->mPymkFeedFollowButtonStrategy:Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig;

    .line 18415994
    .line 18415995
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18415996
    .line 18415997
    .line 18415998
    move-result-object v1

    .line 18415999
    const-string v3, "pymkFeedFollowButtonStrategy"

    .line 18416000
    .line 18416001
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18416002
    .line 18416003
    .line 18416004
    iget-object v1, p1, Lunb/b;->mPymkReverse:Lcom/kwai/social/startup/relation/model/PymkReverse;

    .line 18416005
    .line 18416006
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18416007
    .line 18416008
    .line 18416009
    move-result-object v1

    .line 18416010
    const-string v3, "PYMKReverse"

    .line 18416011
    .line 18416012
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18416013
    .line 18416014
    .line 18416015
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18416016
    .line 18416017
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18416018
    .line 18416019
    .line 18416020
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18416021
    .line 18416022
    .line 18416023
    move-result-object v3

    .line 18416024
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416025
    .line 18416026
    .line 18416027
    const-string v3, "followBack"

    .line 18416028
    .line 18416029
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416030
    .line 18416031
    .line 18416032
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18416033
    .line 18416034
    .line 18416035
    move-result-object v1

    .line 18416036
    iget-object v3, p1, Lunb/b;->mPymkVideoFollowBack:Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;

    .line 18416037
    .line 18416038
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18416039
    .line 18416040
    .line 18416041
    move-result-object v3

    .line 18416042
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18416043
    .line 18416044
    .line 18416045
    iget-object v1, p1, Lunb/b;->mRelationAliasConfig:Lcom/kwai/social/startup/relation/model/RelationAliasConfig;

    .line 18416046
    .line 18416047
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18416048
    .line 18416049
    .line 18416050
    move-result-object v1

    .line 18416051
    const-string v3, "relationAliasConfig"

    .line 18416052
    .line 18416053
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18416054
    .line 18416055
    .line 18416056
    iget-wide v3, p1, Lunb/b;->mRelationAliasModifyTime:J

    .line 18416057
    .line 18416058
    const-string v1, "alias_modify_time"

    .line 18416059
    .line 18416060
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18416061
    .line 18416062
    .line 18416063
    iget-object v1, p1, Lunb/b;->mRelationConfig:Lcom/kwai/social/startup/relation/model/SocialRelationConfig;

    .line 18416064
    .line 18416065
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18416066
    .line 18416067
    .line 18416068
    move-result-object v1

    .line 18416069
    const-string v3, "socialRelationConfig"

    .line 18416070
    .line 18416071
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18416072
    .line 18416073
    .line 18416074
    iget-object v1, p1, Lunb/b;->mSafeContactsConfig:Lcom/kwai/social/startup/follow/model/SafeContactsConfig;

    .line 18416075
    .line 18416076
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18416077
    .line 18416078
    .line 18416079
    move-result-object v1

    .line 18416080
    const-string v3, "safeContacts"

    .line 18416081
    .line 18416082
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18416083
    .line 18416084
    .line 18416085
    iget-object v1, p1, Lunb/b;->mSocialShakeConfig:Lcom/kwai/social/startup/relation/model/SocialShakeConfig;

    .line 18416086
    .line 18416087
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18416088
    .line 18416089
    .line 18416090
    move-result-object v1

    .line 18416091
    const-string v3, "socialShakeConfig"

    .line 18416092
    .line 18416093
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18416094
    .line 18416095
    .line 18416096
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18416097
    .line 18416098
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18416099
    .line 18416100
    .line 18416101
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18416102
    .line 18416103
    .line 18416104
    move-result-object v2

    .line 18416105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416106
    .line 18416107
    .line 18416108
    const-string v2, "socialUserShareConfig"

    .line 18416109
    .line 18416110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416111
    .line 18416112
    .line 18416113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18416114
    .line 18416115
    .line 18416116
    move-result-object v1

    .line 18416117
    iget-object v2, p1, Lunb/b;->mSocialUserShareConfig:Lcom/kwai/social/startup/relation/model/SocialUserShareConfig;

    .line 18416118
    .line 18416119
    invoke-static {v2}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18416120
    .line 18416121
    .line 18416122
    move-result-object v2

    .line 18416123
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18416124
    .line 18416125
    .line 18416126
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18416127
    .line 18416128
    .line 18416129
    sget-object v0, Lvnb/b;->a:Lvnb/b;

    .line 18416130
    .line 18416131
    iget-object p1, p1, Lunb/b;->mRelationAliasConfig:Lcom/kwai/social/startup/relation/model/RelationAliasConfig;

    .line 18416132
    .line 18416133
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416134
    .line 18416135
    .line 18416136
    const-class v1, Lvnb/b;

    .line 18416137
    .line 18416138
    const-string v2, "3"

    .line 18416139
    .line 18416140
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18416141
    .line 18416142
    .line 18416143
    move-result v0

    .line 18416144
    if-eqz v0, :cond_2

    .line 18416145
    .line 18416146
    goto :goto_2

    .line 18416147
    :cond_2
    sget-object v0, Lvnb/b;->b:Ljava/util/List;

    .line 18416148
    .line 18416149
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18416150
    .line 18416151
    .line 18416152
    move-result-object v0

    .line 18416153
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18416154
    .line 18416155
    .line 18416156
    move-result v1

    .line 18416157
    if-eqz v1, :cond_3

    .line 18416158
    .line 18416159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18416160
    .line 18416161
    .line 18416162
    move-result-object v1

    .line 18416163
    check-cast v1, Lvnb/a;

    .line 18416164
    .line 18416165
    invoke-interface {v1, p1}, Lvnb/a;->a(Lcom/kwai/social/startup/relation/model/RelationAliasConfig;)V

    .line 18416166
    .line 18416167
    .line 18416168
    goto :goto_1

    .line 18416169
    :cond_3
    :goto_2
    return-void
.end method
