.class public Lcom/kuaishou/live/core/basic/config/f;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lzj3/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    sget-object v0, Lcom/kuaishou/live/core/basic/config/e;->b:Lcom/kuaishou/live/core/basic/config/e;

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 262147
    .line 262148
    .line 262149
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

    .line 16973824
    check-cast p1, Lzj3/f;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/live/core/basic/config/f;

    .line 16973827
    .line 16973828
    const-string v1, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_0

    .line 16973837
    .line 16973838
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->STATISTICS:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973839
    .line 16973840
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v2, "startup result: "

    .line 16973846
    .line 16973847
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973851
    .line 16973852
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    sget-object v0, Lfl5/a;->a:Landroid/content/SharedPreferences;

    .line 16973867
    .line 16973868
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    iget-object v2, p1, Lzj3/f;->mAdConversionStartConfig:Lcom/kuaishou/live/ad/model/config/AdConversionStartConfig;

    .line 16973873
    .line 16973874
    invoke-static {v2}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v2

    .line 16973878
    const-string v3, "adConversionStartConfig"

    .line 16973879
    .line 16973880
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973881
    .line 16973882
    .line 16973883
    iget-boolean v2, p1, Lzj3/f;->mDisableAudioOnlyWhenBackground:Z

    .line 16973884
    .line 16973885
    const-string v3, "disableAudioOnlyWhenBackground"

    .line 16973886
    .line 16973887
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973888
    .line 16973889
    .line 16973890
    iget-boolean v2, p1, Lzj3/f;->mDisableLiveWatchingUserOfflineDisplayForAuthor:Z

    .line 16973891
    .line 16973892
    const-string v3, "disable_live_watching_user_offline_display_for_author"

    .line 16973893
    .line 16973894
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973895
    .line 16973896
    .line 16973897
    iget-boolean v2, p1, Lzj3/f;->mEnableLiveWatchingUserOfflineDisplay:Z

    .line 16973898
    .line 16973899
    const-string v3, "enable_live_watching_user_offline_display"

    .line 16973900
    .line 16973901
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973902
    .line 16973903
    .line 16973904
    iget-boolean v2, p1, Lzj3/f;->mEnableLiveWatchingUserOfflineDisplayForAudience:Z

    .line 16973905
    .line 16973906
    const-string v3, "enable_live_watching_user_offline_display_for_audience"

    .line 16973907
    .line 16973908
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973909
    .line 16973910
    .line 16973911
    iget-boolean v2, p1, Lzj3/f;->mEnableRealtimeQosLog:Z

    .line 16973912
    .line 16973913
    const-string v3, "enable_real_time_qos_log"

    .line 16973914
    .line 16973915
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973916
    .line 16973917
    .line 16973918
    iget-wide v2, p1, Lzj3/f;->mLiveAuthorRTQosInterval:J

    .line 16973919
    .line 16973920
    const-string v4, "live_author_rt_qos_interval"

    .line 16973921
    .line 16973922
    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16973923
    .line 16973924
    .line 16973925
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973928
    .line 16973929
    .line 16973930
    const-string v3, "user"

    .line 16973931
    .line 16973932
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v4

    .line 16973936
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    const-string v4, "live_comment_max_length"

    .line 16973940
    .line 16973941
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v2

    .line 16973948
    iget v4, p1, Lzj3/f;->mLiveCommentMaxLength:I

    .line 16973949
    .line 16973950
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16973951
    .line 16973952
    .line 16973953
    iget-boolean v2, p1, Lzj3/f;->mLivePlayOpenglOn:Z

    .line 16973954
    .line 16973955
    const-string v4, "LivePlayOpenglOn"

    .line 16973956
    .line 16973957
    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973958
    .line 16973959
    .line 16973960
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v3

    .line 16973969
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973970
    .line 16973971
    .line 16973972
    const-string v3, "LiveSettingEntrance"

    .line 16973973
    .line 16973974
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v2

    .line 16973981
    iget-object v3, p1, Lzj3/f;->mLiveSettingEntrance:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 16973982
    .line 16973983
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v3

    .line 16973987
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973988
    .line 16973989
    .line 16973990
    iget-boolean v2, p1, Lzj3/f;->mLiveStreamEnableLongPressCopy:Z

    .line 16973991
    .line 16973992
    const-string v3, "live_comments_long_press_copy"

    .line 16973993
    .line 16973994
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973995
    .line 16973996
    .line 16973997
    iget-object v2, p1, Lzj3/f;->mRedPackDomain:Ljava/lang/String;

    .line 16973998
    .line 16973999
    const-string v3, "redPackDomain"

    .line 16974000
    .line 16974001
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16974005
    .line 16974006
    .line 16974007
    iget-object v1, p1, Lzj3/f;->mLiveConfig:Lcom/kuaishou/live/common/core/basic/liveconfig/LiveConfig;

    .line 16974008
    .line 16974009
    if-eqz v1, :cond_1

    .line 16974010
    .line 16974011
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v2

    .line 16974015
    iget-boolean v3, v1, Lcom/kuaishou/live/common/core/basic/liveconfig/LiveConfig;->mDisableAudienceWishList:Z

    .line 16974016
    .line 16974017
    const-string v4, "disableAudienceWishList"

    .line 16974018
    .line 16974019
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16974020
    .line 16974021
    .line 16974022
    iget-boolean v3, v1, Lcom/kuaishou/live/common/core/basic/liveconfig/LiveConfig;->mDisableAutoPauseDelayed:Z

    .line 16974023
    .line 16974024
    const-string v4, "disableAutoPauseDelayed"

    .line 16974025
    .line 16974026
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16974027
    .line 16974028
    .line 16974029
    iget-boolean v3, v1, Lcom/kuaishou/live/common/core/basic/liveconfig/LiveConfig;->mDisableFansTop:Z

    .line 16974030
    .line 16974031
    const-string v4, "disableFansTop"

    .line 16974032
    .line 16974033
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16974034
    .line 16974035
    .line 16974036
    iget-boolean v3, v1, Lcom/kuaishou/live/common/core/basic/liveconfig/LiveConfig;->mDisableFloatingWindow:Z

    .line 16974037
    .line 16974038
    const-string v4, "disableFloatingWindow"

    .line 16974039
    .line 16974040
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16974041
    .line 16974042
    .line 16974043
    iget-boolean v3, v1, Lcom/kuaishou/live/common/core/basic/liveconfig/LiveConfig;->mDisableForbidVoiceCommentInPkAndChat:Z

    .line 16974044
    .line 16974045
    const-string v4, "disableForbidVoiceCommentInPkAndChat"

    .line 16974046
    .line 16974047
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16974048
    .line 16974049
    .line 16974050
    iget-boolean v3, v1, Lcom/kuaishou/live/common/core/basic/liveconfig/LiveConfig;->mDisableLiveKtv:Z

    .line 16974051
    .line 16974052
    const-string v4, "disableLiveKtv"

    .line 16974053
    .line 16974054
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16974055
    .line 16974056
    .line 16974057
    iget-boolean v3, v1, Lcom/kuaishou/live/common/core/basic/liveconfig/LiveConfig;->mDisableLiveTreasureBox:Z

    .line 16974058
    .line 16974059
    const-string v4, "disableLiveTreasureBox"

    .line 16974060
    .line 16974061
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16974062
    .line 16974063
    .line 16974064
    iget-boolean v3, v1, Lcom/kuaishou/live/common/core/basic/liveconfig/LiveConfig;->mDisablePkHistory:Z

    .line 16974065
    .line 16974066
    const-string v4, "disablePkHistory"

    .line 16974067
    .line 16974068
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16974069
    .line 16974070
    .line 16974071
    iget-boolean v3, v1, Lcom/kuaishou/live/common/core/basic/liveconfig/LiveConfig;->mDisableShowGuessRecord:Z

    .line 16974072
    .line 16974073
    const-string v4, "disableShowGuessRecord"

    .line 16974074
    .line 16974075
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16974076
    .line 16974077
    .line 16974078
    iget-boolean v3, v1, Lcom/kuaishou/live/common/core/basic/liveconfig/LiveConfig;->mDisableStartPk:Z

    .line 16974079
    .line 16974080
    const-string v4, "disableStartPk"

    .line 16974081
    .line 16974082
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16974083
    .line 16974084
    .line 16974085
    iget-boolean v3, v1, Lcom/kuaishou/live/common/core/basic/liveconfig/LiveConfig;->mDisableWishList:Z

    .line 16974086
    .line 16974087
    const-string v4, "disableWishList"

    .line 16974088
    .line 16974089
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16974090
    .line 16974091
    .line 16974092
    iget-boolean v3, v1, Lcom/kuaishou/live/common/core/basic/liveconfig/LiveConfig;->mEnableCameraVerticalFlip:Z

    .line 16974093
    .line 16974094
    const-string v4, "enableCameraVerticalFlip"

    .line 16974095
    .line 16974096
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16974097
    .line 16974098
    .line 16974099
    iget-boolean v3, v1, Lcom/kuaishou/live/common/core/basic/liveconfig/LiveConfig;->mEnableLiveGameAdaptiveQosCollect:Z

    .line 16974100
    .line 16974101
    const-string v4, "enable_live_game_adaptive_qos_collect"

    .line 16974102
    .line 16974103
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16974104
    .line 16974105
    .line 16974106
    iget-boolean v3, v1, Lcom/kuaishou/live/common/core/basic/liveconfig/LiveConfig;->mEnableLiveGameAdaptiveQosPlusCollect:Z

    .line 16974107
    .line 16974108
    const-string v4, "enable_live_game_adaptive_qos_plus_collect"

    .line 16974109
    .line 16974110
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16974111
    .line 16974112
    .line 16974113
    iget-boolean v3, v1, Lcom/kuaishou/live/common/core/basic/liveconfig/LiveConfig;->mEnableTuhaoOfflineConfigurable:Z

    .line 16974114
    .line 16974115
    const-string v4, "enableTuhaoOfflineConfigurable"

    .line 16974116
    .line 16974117
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16974118
    .line 16974119
    .line 16974120
    iget-wide v3, v1, Lcom/kuaishou/live/common/core/basic/liveconfig/LiveConfig;->mLiveGameAdaptiveQosCollectInterval:J

    .line 16974121
    .line 16974122
    const-string v5, "live_game_adaptive_qos_collect_interval"

    .line 16974123
    .line 16974124
    invoke-interface {v2, v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16974125
    .line 16974126
    .line 16974127
    iget-boolean v1, v1, Lcom/kuaishou/live/common/core/basic/liveconfig/LiveConfig;->mSupportAryaHeadphoneMonitor:Z

    .line 16974128
    .line 16974129
    const-string v3, "supportAryaHeadphoneMonitor"

    .line 16974130
    .line 16974131
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16974132
    .line 16974133
    .line 16974134
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16974135
    .line 16974136
    .line 16974137
    :cond_1
    iget-object p1, p1, Lzj3/f;->mLiveCourseConfig:Lcom/kuaishou/live/common/course/model/LiveCourseConfig;

    .line 16974138
    .line 16974139
    if-eqz p1, :cond_2

    .line 16974140
    .line 16974141
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16974142
    .line 16974143
    .line 16974144
    move-result-object v0

    .line 16974145
    iget-boolean p1, p1, Lcom/kuaishou/live/common/course/model/LiveCourseConfig;->mIsTeacher:Z

    .line 16974146
    .line 16974147
    const-string v1, "isTeacher"

    .line 16974148
    .line 16974149
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16974150
    .line 16974151
    .line 16974152
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16974153
    .line 16974154
    .line 16974155
    :cond_2
    const/4 p1, 0x1

    .line 16974156
    invoke-static {p1}, Lzj3/b;->a(Z)V

    .line 16974157
    .line 16974158
    .line 16974159
    :goto_0
    return-void
.end method
