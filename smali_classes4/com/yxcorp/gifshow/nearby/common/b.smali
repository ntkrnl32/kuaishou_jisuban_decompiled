.class public Lcom/yxcorp/gifshow/nearby/common/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/kwai/nearby/startup/local/LocalStartupPojo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 589824
    sget-object v0, Lcom/yxcorp/gifshow/nearby/common/a;->b:Lcom/yxcorp/gifshow/nearby/common/a;

    .line 589825
    .line 589826
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 589827
    .line 589828
    .line 589829
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    check-cast p1, Lcom/kwai/nearby/startup/local/LocalStartupPojo;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/b;

    .line 17235971
    .line 17235972
    const-string v1, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_0

    .line 17235981
    .line 17235982
    :cond_0
    sget-object v0, Lzr6/a;->a:Landroid/content/SharedPreferences;

    .line 17235983
    .line 17235984
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    iget-object v1, p1, Lcom/kwai/nearby/startup/local/LocalStartupPojo;->mFestivalBubbleConfig:Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;

    .line 17235989
    .line 17235990
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    const-string v2, "nearbyFestivalActivity"

    .line 17235995
    .line 17235996
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17235997
    .line 17235998
    .line 17235999
    iget-object v1, p1, Lcom/kwai/nearby/startup/local/LocalStartupPojo;->mNearbyConsumeGuideConfig:Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    .line 17236000
    .line 17236001
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    const-string v2, "nearbyGuiding"

    .line 17236006
    .line 17236007
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object v1, p1, Lcom/kwai/nearby/startup/local/LocalStartupPojo;->mNearbyExitCommonConfig:Lcom/kwai/nearby/startup/local/model/NearbyExitCommonConfig;

    .line 17236011
    .line 17236012
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    const-string v2, "nearbyUserExitConfig"

    .line 17236017
    .line 17236018
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236019
    .line 17236020
    .line 17236021
    iget-object v1, p1, Lcom/kwai/nearby/startup/local/LocalStartupPojo;->mNearbyHotListPageConfig:Lcom/kwai/nearby/startup/local/model/NearbySubscribeHotConfig;

    .line 17236022
    .line 17236023
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v1

    .line 17236027
    const-string v2, "nearbyHotListPageConfig"

    .line 17236028
    .line 17236029
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236030
    .line 17236031
    .line 17236032
    iget-object v1, p1, Lcom/kwai/nearby/startup/local/LocalStartupPojo;->mNearbyInnerLocationGuide:Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;

    .line 17236033
    .line 17236034
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v1

    .line 17236038
    const-string v2, "nearbyInnerLocationGuide"

    .line 17236039
    .line 17236040
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236041
    .line 17236042
    .line 17236043
    iget-object v1, p1, Lcom/kwai/nearby/startup/local/LocalStartupPojo;->mNearbyInnerSlideGuide:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;

    .line 17236044
    .line 17236045
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v1

    .line 17236049
    const-string v2, "nearbyInnerSlideGuide"

    .line 17236050
    .line 17236051
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236052
    .line 17236053
    .line 17236054
    iget-object v1, p1, Lcom/kwai/nearby/startup/local/LocalStartupPojo;->mNearbyLivePlayConfig:Lcom/yxcorp/gifshow/model/LivePlayConfig;

    .line 17236055
    .line 17236056
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v1

    .line 17236060
    const-string v2, "nearbyLiveStreamConfig"

    .line 17236061
    .line 17236062
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236063
    .line 17236064
    .line 17236065
    iget-object v1, p1, Lcom/kwai/nearby/startup/local/LocalStartupPojo;->mNearbyLiveRedDot:Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;

    .line 17236066
    .line 17236067
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v1

    .line 17236071
    const-string v2, "nearbyLivingUserRedDot"

    .line 17236072
    .line 17236073
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236074
    .line 17236075
    .line 17236076
    iget-object v1, p1, Lcom/kwai/nearby/startup/local/LocalStartupPojo;->mNearbyLocationPermissionConfig:Lcom/kwai/nearby/startup/local/model/NearbyLocationPermissionConfig;

    .line 17236077
    .line 17236078
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object v1

    .line 17236082
    const-string v2, "nearbyLocationPermissionConfig"

    .line 17236083
    .line 17236084
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236085
    .line 17236086
    .line 17236087
    iget-object v1, p1, Lcom/kwai/nearby/startup/local/LocalStartupPojo;->mNearbyMapConfig:Lcom/kwai/nearby/startup/local/model/NearbyMapConfig;

    .line 17236088
    .line 17236089
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object v1

    .line 17236093
    const-string v2, "nearbyMapConfig"

    .line 17236094
    .line 17236095
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236096
    .line 17236097
    .line 17236098
    iget-object v1, p1, Lcom/kwai/nearby/startup/local/LocalStartupPojo;->mNearbyPoiInterceptConfig:Lcom/kwai/nearby/startup/local/model/NearbyPoiInterceptConfig;

    .line 17236099
    .line 17236100
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object v1

    .line 17236104
    const-string v2, "nearbyPoiInterceptConfig"

    .line 17236105
    .line 17236106
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236107
    .line 17236108
    .line 17236109
    iget-object v1, p1, Lcom/kwai/nearby/startup/local/LocalStartupPojo;->mNearbyRedDot:Lcom/kwai/nearby/startup/local/model/NearbyRedDot;

    .line 17236110
    .line 17236111
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236112
    .line 17236113
    .line 17236114
    move-result-object v1

    .line 17236115
    const-string v2, "nearbyRedDot"

    .line 17236116
    .line 17236117
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236118
    .line 17236119
    .line 17236120
    iget-object v1, p1, Lcom/kwai/nearby/startup/local/LocalStartupPojo;->mNearbyRedDotConfig:Lcom/kwai/nearby/startup/local/model/NearbyRedDotConfig;

    .line 17236121
    .line 17236122
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236123
    .line 17236124
    .line 17236125
    move-result-object v1

    .line 17236126
    const-string v2, "nearbyRedDotConfig"

    .line 17236127
    .line 17236128
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236129
    .line 17236130
    .line 17236131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236132
    .line 17236133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236134
    .line 17236135
    .line 17236136
    const-string v2, "user"

    .line 17236137
    .line 17236138
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17236139
    .line 17236140
    .line 17236141
    move-result-object v2

    .line 17236142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236143
    .line 17236144
    .line 17236145
    const-string v2, "nearbyTabNameChangeConfig"

    .line 17236146
    .line 17236147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236148
    .line 17236149
    .line 17236150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236151
    .line 17236152
    .line 17236153
    move-result-object v1

    .line 17236154
    iget-object v2, p1, Lcom/kwai/nearby/startup/local/LocalStartupPojo;->mNearbyTabNameChangeConfig:Lcom/kwai/nearby/startup/local/model/NearbyTabNameChangeConfig;

    .line 17236155
    .line 17236156
    invoke-static {v2}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236157
    .line 17236158
    .line 17236159
    move-result-object v2

    .line 17236160
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236161
    .line 17236162
    .line 17236163
    iget-object p1, p1, Lcom/kwai/nearby/startup/local/LocalStartupPojo;->mNearbyTabNameConfig:Lcom/kwai/nearby/startup/local/model/NearbyTabNameExpConfig;

    .line 17236164
    .line 17236165
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236166
    .line 17236167
    .line 17236168
    move-result-object p1

    .line 17236169
    const-string v1, "nearbyTabNameConfig"

    .line 17236170
    .line 17236171
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236172
    .line 17236173
    .line 17236174
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236175
    .line 17236176
    .line 17236177
    :goto_0
    return-void
.end method
