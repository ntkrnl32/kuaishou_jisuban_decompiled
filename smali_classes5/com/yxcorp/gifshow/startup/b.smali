.class public Lcom/yxcorp/gifshow/startup/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/yxcorp/gifshow/startup/HomeStartupPojo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 524288
    sget-object v0, Lcom/yxcorp/gifshow/startup/a;->b:Lcom/yxcorp/gifshow/startup/a;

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
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/startup/b;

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
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 16973839
    .line 16973840
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mAboutSideBarSetting:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 16973845
    .line 16973846
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    const-string v2, "aboutSideBarSetting"

    .line 16973851
    .line 16973852
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973853
    .line 16973854
    .line 16973855
    iget v1, p1, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mEnableSystemPushDialogPeriod:I

    .line 16973856
    .line 16973857
    const-string v2, "EnableSystemPushDialogPeriod"

    .line 16973858
    .line 16973859
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16973860
    .line 16973861
    .line 16973862
    iget v1, p1, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mFansTopPromoteType:I

    .line 16973863
    .line 16973864
    const-string v2, "fansTopPromoteType"

    .line 16973865
    .line 16973866
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16973867
    .line 16973868
    .line 16973869
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v2, "user"

    .line 16973875
    .line 16973876
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v3

    .line 16973880
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    const-string v3, "incentive_activity"

    .line 16973884
    .line 16973885
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    iget-object v3, p1, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mIncentiveActivityInfo:Ljava/util/Map;

    .line 16973893
    .line 16973894
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v3

    .line 16973898
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973899
    .line 16973900
    .line 16973901
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v3

    .line 16973910
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    const-string v3, "IncentivePopupInfo"

    .line 16973914
    .line 16973915
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v1

    .line 16973922
    iget-object v3, p1, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mIncentivePopupInfo:Lcom/yxcorp/gifshow/model/IncentivePopupInfo;

    .line 16973923
    .line 16973924
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v3

    .line 16973928
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973929
    .line 16973930
    .line 16973931
    iget v1, p1, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mMinFollowMomentCount:I

    .line 16973932
    .line 16973933
    const-string v3, "minFollowMomentCount"

    .line 16973934
    .line 16973935
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16973936
    .line 16973937
    .line 16973938
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mPrivacyLocationDialogConfig:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;

    .line 16973939
    .line 16973940
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v1

    .line 16973944
    const-string v3, "positionDialog"

    .line 16973945
    .line 16973946
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973947
    .line 16973948
    .line 16973949
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mPrivacyLocationSystemDialogConfig:Lcom/kuaishou/android/model/feed/PrivacyLocationSystemDialogConfig;

    .line 16973950
    .line 16973951
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v1

    .line 16973955
    const-string v3, "oncePositionDialog"

    .line 16973956
    .line 16973957
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973958
    .line 16973959
    .line 16973960
    iget v1, p1, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mRemindNewFriendsCount:I

    .line 16973961
    .line 16973962
    const-string v3, "RemindNewFriendsCount"

    .line 16973963
    .line 16973964
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16973965
    .line 16973966
    .line 16973967
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mRemindNewFriendsJoinedSlideBar:Z

    .line 16973968
    .line 16973969
    const-string v3, "remindNewFriendsJoinedSlideBar"

    .line 16973970
    .line 16973971
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973972
    .line 16973973
    .line 16973974
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mSearchBarText:Lcom/yxcorp/gifshow/model/SearchBarText;

    .line 16973975
    .line 16973976
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v1

    .line 16973980
    const-string v3, "SearchBarText"

    .line 16973981
    .line 16973982
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973983
    .line 16973984
    .line 16973985
    iget-wide v3, p1, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mShareTokenToastInterval:J

    .line 16973986
    .line 16973987
    const-string v1, "ShareTokenToastInterval"

    .line 16973988
    .line 16973989
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16973990
    .line 16973991
    .line 16973992
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973993
    .line 16973994
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v2

    .line 16974001
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974002
    .line 16974003
    .line 16974004
    const-string v2, "SideBarUserText"

    .line 16974005
    .line 16974006
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974007
    .line 16974008
    .line 16974009
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v1

    .line 16974013
    iget-object v2, p1, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mSideBarUserText:Ljava/lang/String;

    .line 16974014
    .line 16974015
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16974016
    .line 16974017
    .line 16974018
    iget-object p1, p1, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mTeenageChannelList:Ljava/util/List;

    .line 16974019
    .line 16974020
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object p1

    .line 16974024
    const-string v1, "teenageChannelList"

    .line 16974025
    .line 16974026
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16974030
    .line 16974031
    .line 16974032
    :goto_0
    return-void
.end method
