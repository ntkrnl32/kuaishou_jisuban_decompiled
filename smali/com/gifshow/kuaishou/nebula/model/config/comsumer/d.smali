.class public Lcom/gifshow/kuaishou/nebula/model/config/comsumer/d;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lvm/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/c;->b:Lcom/gifshow/kuaishou/nebula/model/config/comsumer/c;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17104896
    check-cast p1, Lvm/a;

    .line 17104897
    .line 17104898
    const-class v0, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/d;

    .line 17104899
    .line 17104900
    const-string v1, "2"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    if-eqz v0, :cond_0

    .line 17104907
    .line 17104908
    goto/16 :goto_4

    .line 17104909
    .line 17104910
    :cond_0
    sget-object v0, Lnm/a;->a:Landroid/content/SharedPreferences;

    .line 17104911
    .line 17104912
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v2

    .line 17104916
    iget-object v3, p1, Lvm/a;->mNebulaBizConfig:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;

    .line 17104917
    .line 17104918
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v3

    .line 17104922
    const-string v4, "nebulaBizConfig"

    .line 17104923
    .line 17104924
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17104925
    .line 17104926
    .line 17104927
    iget-object v3, p1, Lvm/a;->mNebulaConfig:Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaConfig;

    .line 17104928
    .line 17104929
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v3

    .line 17104933
    const-string v4, "nebulaConfig"

    .line 17104934
    .line 17104935
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17104936
    .line 17104937
    .line 17104938
    iget-object v3, p1, Lvm/a;->mNebulaLiveVideoConfig:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaLiveVideoConfig;

    .line 17104939
    .line 17104940
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object v3

    .line 17104944
    const-string v4, "nebulaLiveVideoConfig"

    .line 17104945
    .line 17104946
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17104947
    .line 17104948
    .line 17104949
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104950
    .line 17104951
    .line 17104952
    iget-object v2, p1, Lvm/a;->mNebulaBizConfig:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;

    .line 17104953
    .line 17104954
    if-eqz v2, :cond_1

    .line 17104955
    .line 17104956
    sget-object v3, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 17104957
    .line 17104958
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104959
    .line 17104960
    .line 17104961
    move-result-object v3

    .line 17104962
    iget-boolean v4, v2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;->mChannelApp:Z

    .line 17104963
    .line 17104964
    const-string v5, "channelApp"

    .line 17104965
    .line 17104966
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17104967
    .line 17104968
    .line 17104969
    iget-boolean v4, v2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;->mDisableSig3OBF:Z

    .line 17104970
    .line 17104971
    const-string v5, "disableSig3OBF"

    .line 17104972
    .line 17104973
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17104974
    .line 17104975
    .line 17104976
    iget-boolean v4, v2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;->mHitInviteCodeLogin:Z

    .line 17104977
    .line 17104978
    const-string v5, "hitInviteCodeLogin"

    .line 17104979
    .line 17104980
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17104981
    .line 17104982
    .line 17104983
    iget-object v4, v2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;->mRecoMode:Ljava/lang/String;

    .line 17104984
    .line 17104985
    const-string v5, "recoMode"

    .line 17104986
    .line 17104987
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17104988
    .line 17104989
    .line 17104990
    iget-wide v4, v2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;->mRequestSplashAdInterval:J

    .line 17104991
    .line 17104992
    const-string v6, "requestSplashAdInterval"

    .line 17104993
    .line 17104994
    invoke-interface {v3, v6, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17104995
    .line 17104996
    .line 17104997
    iget-object v2, v2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;->mShowInviteCodePopup:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$ShowInviteCodePopup;

    .line 17104998
    .line 17104999
    invoke-static {v2}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17105000
    .line 17105001
    .line 17105002
    move-result-object v2

    .line 17105003
    const-string v4, "showInviteCodePopup"

    .line 17105004
    .line 17105005
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17105006
    .line 17105007
    .line 17105008
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17105009
    .line 17105010
    .line 17105011
    :cond_1
    iget-object v2, p1, Lvm/a;->mNebulaLiveVideoConfig:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaLiveVideoConfig;

    .line 17105012
    .line 17105013
    if-eqz v2, :cond_2

    .line 17105014
    .line 17105015
    sget-object v3, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 17105016
    .line 17105017
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17105018
    .line 17105019
    .line 17105020
    move-result-object v4

    .line 17105021
    iget-object v5, v2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaLiveVideoConfig;->mLiveEarnLinkUrl:Ljava/lang/String;

    .line 17105022
    .line 17105023
    const-string v6, "liveEarnLinkUrl"

    .line 17105024
    .line 17105025
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17105026
    .line 17105027
    .line 17105028
    iget-object v5, v2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaLiveVideoConfig;->mLiveVideoBubbleConfig:Lcom/gifshow/kuaishou/floatwidget/model/NebulaLivePopup;

    .line 17105029
    .line 17105030
    invoke-static {v5}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17105031
    .line 17105032
    .line 17105033
    move-result-object v5

    .line 17105034
    const-string v6, "liveVideoBubbleConfig"

    .line 17105035
    .line 17105036
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17105037
    .line 17105038
    .line 17105039
    iget-boolean v2, v2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaLiveVideoConfig;->mLiveVideoWidgetEnable:Z

    .line 17105040
    .line 17105041
    const-string v5, "liveVideoWidgetEnable"

    .line 17105042
    .line 17105043
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17105044
    .line 17105045
    .line 17105046
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17105047
    .line 17105048
    .line 17105049
    iget-object v2, p1, Lvm/a;->mNebulaLiveVideoConfig:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaLiveVideoConfig;

    .line 17105050
    .line 17105051
    iget-object v2, v2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaLiveVideoConfig;->mLiveVideoBubbleConfig:Lcom/gifshow/kuaishou/floatwidget/model/NebulaLivePopup;

    .line 17105052
    .line 17105053
    if-eqz v2, :cond_2

    .line 17105054
    .line 17105055
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17105056
    .line 17105057
    .line 17105058
    move-result-object v3

    .line 17105059
    iget-object v4, v2, Lcom/gifshow/kuaishou/floatwidget/model/NebulaLivePopup;->mFirstTimeBubbleTitle:Ljava/lang/String;

    .line 17105060
    .line 17105061
    const-string v5, "firstTimeBubbleTitle"

    .line 17105062
    .line 17105063
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17105064
    .line 17105065
    .line 17105066
    iget-object v4, v2, Lcom/gifshow/kuaishou/floatwidget/model/NebulaLivePopup;->mLastTimeBubbleTitle:Ljava/lang/String;

    .line 17105067
    .line 17105068
    const-string v5, "lastTimeBubbleTitle"

    .line 17105069
    .line 17105070
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17105071
    .line 17105072
    .line 17105073
    iget-object v4, v2, Lcom/gifshow/kuaishou/floatwidget/model/NebulaLivePopup;->mLifeBubbleTitle:Ljava/lang/String;

    .line 17105074
    .line 17105075
    const-string v5, "lifeBubbleTitle"

    .line 17105076
    .line 17105077
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17105078
    .line 17105079
    .line 17105080
    iget-object v2, v2, Lcom/gifshow/kuaishou/floatwidget/model/NebulaLivePopup;->mOpenRedPacketTip:Ljava/lang/String;

    .line 17105081
    .line 17105082
    const-string v4, "openRedPacketTip"

    .line 17105083
    .line 17105084
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17105085
    .line 17105086
    .line 17105087
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17105088
    .line 17105089
    .line 17105090
    :cond_2
    iget-object p1, p1, Lvm/a;->mNebulaConfig:Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaConfig;

    .line 17105091
    .line 17105092
    const-class v2, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaConfig;

    .line 17105093
    .line 17105094
    const/4 v3, 0x0

    .line 17105095
    invoke-static {p1, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17105096
    .line 17105097
    .line 17105098
    move-result v1

    .line 17105099
    if-eqz v1, :cond_3

    .line 17105100
    .line 17105101
    goto/16 :goto_4

    .line 17105102
    .line 17105103
    :cond_3
    const-string v1, "enableLiveSlide"

    .line 17105104
    .line 17105105
    const/4 v2, 0x2

    .line 17105106
    const-string v4, "personalizedNavigationTabs"

    .line 17105107
    .line 17105108
    const-string v5, "user"

    .line 17105109
    .line 17105110
    if-eqz p1, :cond_5

    .line 17105111
    .line 17105112
    iget v6, p1, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaConfig;->mNebulaBrowseTypeNew:I

    .line 17105113
    .line 17105114
    if-nez v6, :cond_4

    .line 17105115
    .line 17105116
    goto :goto_0

    .line 17105117
    :cond_4
    iput v2, p1, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaConfig;->mNebulaBrowseTypeNew:I

    .line 17105118
    .line 17105119
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17105120
    .line 17105121
    .line 17105122
    move-result-object v6

    .line 17105123
    iget-boolean v7, p1, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaConfig;->mEnableLiveSlide:Z

    .line 17105124
    .line 17105125
    invoke-interface {v6, v1, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17105126
    .line 17105127
    .line 17105128
    iget v7, p1, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaConfig;->mNebulaBrowseTypeNew:I

    .line 17105129
    .line 17105130
    const-string v8, "nebulaBrowseType"

    .line 17105131
    .line 17105132
    invoke-interface {v6, v8, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17105133
    .line 17105134
    .line 17105135
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17105136
    .line 17105137
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105138
    .line 17105139
    .line 17105140
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17105141
    .line 17105142
    .line 17105143
    move-result-object v8

    .line 17105144
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105145
    .line 17105146
    .line 17105147
    const-string v8, "coinActivityEntrance"

    .line 17105148
    .line 17105149
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105150
    .line 17105151
    .line 17105152
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105153
    .line 17105154
    .line 17105155
    move-result-object v7

    .line 17105156
    iget-object v8, p1, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaConfig;->mNebulaCoinActivityEntrance:Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaCoinActivityEntrance;

    .line 17105157
    .line 17105158
    invoke-static {v8}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17105159
    .line 17105160
    .line 17105161
    move-result-object v8

    .line 17105162
    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17105163
    .line 17105164
    .line 17105165
    iget v7, p1, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaConfig;->mNebulaFullscreenAdapter:I

    .line 17105166
    .line 17105167
    const-string v8, "nebulaFullscreenAdapter"

    .line 17105168
    .line 17105169
    invoke-interface {v6, v8, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17105170
    .line 17105171
    .line 17105172
    iget-object v7, p1, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaConfig;->mNebulaPhotoShareGuide:Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaPhotoShareGuide;

    .line 17105173
    .line 17105174
    invoke-static {v7}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17105175
    .line 17105176
    .line 17105177
    move-result-object v7

    .line 17105178
    const-string v8, "NebulaPhotoShareGuide"

    .line 17105179
    .line 17105180
    invoke-interface {v6, v8, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17105181
    .line 17105182
    .line 17105183
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17105184
    .line 17105185
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105186
    .line 17105187
    .line 17105188
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17105189
    .line 17105190
    .line 17105191
    move-result-object v5

    .line 17105192
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105193
    .line 17105194
    .line 17105195
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105196
    .line 17105197
    .line 17105198
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105199
    .line 17105200
    .line 17105201
    move-result-object v4

    .line 17105202
    iget-object v5, p1, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaConfig;->mPersonalizedNavigationTabs:Ljava/util/List;

    .line 17105203
    .line 17105204
    invoke-static {v5}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17105205
    .line 17105206
    .line 17105207
    move-result-object v5

    .line 17105208
    invoke-interface {v6, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17105209
    .line 17105210
    .line 17105211
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17105212
    .line 17105213
    .line 17105214
    goto :goto_1

    .line 17105215
    :cond_5
    :goto_0
    const/4 v6, 0x0

    .line 17105216
    invoke-static {v6}, Lnm/a;->c(I)V

    .line 17105217
    .line 17105218
    .line 17105219
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17105220
    .line 17105221
    .line 17105222
    move-result-object v6

    .line 17105223
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17105224
    .line 17105225
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105226
    .line 17105227
    .line 17105228
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17105229
    .line 17105230
    .line 17105231
    move-result-object v5

    .line 17105232
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105233
    .line 17105234
    .line 17105235
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105236
    .line 17105237
    .line 17105238
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105239
    .line 17105240
    .line 17105241
    move-result-object v4

    .line 17105242
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17105243
    .line 17105244
    .line 17105245
    move-result-object v5

    .line 17105246
    invoke-interface {v6, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17105247
    .line 17105248
    .line 17105249
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17105250
    .line 17105251
    .line 17105252
    :goto_1
    if-eqz p1, :cond_7

    .line 17105253
    .line 17105254
    iget v4, p1, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaConfig;->mNebulaBrowseTypeNew:I

    .line 17105255
    .line 17105256
    if-ltz v4, :cond_6

    .line 17105257
    .line 17105258
    move v2, v4

    .line 17105259
    :cond_6
    invoke-static {v2}, Lnm/a;->c(I)V

    .line 17105260
    .line 17105261
    .line 17105262
    iget-boolean v2, p1, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaConfig;->mEnableLiveSlide:Z

    .line 17105263
    .line 17105264
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17105265
    .line 17105266
    .line 17105267
    move-result-object v0

    .line 17105268
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17105269
    .line 17105270
    .line 17105271
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17105272
    .line 17105273
    .line 17105274
    :cond_7
    if-eqz p1, :cond_9

    .line 17105275
    .line 17105276
    iget-object v0, p1, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaConfig;->mNebulaCoinActivityEntrance:Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaCoinActivityEntrance;

    .line 17105277
    .line 17105278
    if-eqz v0, :cond_9

    .line 17105279
    .line 17105280
    iget-object v1, v0, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaCoinActivityEntrance;->mActivityId:Ljava/lang/String;

    .line 17105281
    .line 17105282
    if-nez v1, :cond_8

    .line 17105283
    .line 17105284
    goto :goto_2

    .line 17105285
    :cond_8
    invoke-static {v0}, Lnm/a;->b(Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaCoinActivityEntrance;)V

    .line 17105286
    .line 17105287
    .line 17105288
    goto :goto_3

    .line 17105289
    :cond_9
    :goto_2
    invoke-static {v3}, Lnm/a;->b(Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaCoinActivityEntrance;)V

    .line 17105290
    .line 17105291
    .line 17105292
    :goto_3
    if-nez p1, :cond_a

    .line 17105293
    .line 17105294
    invoke-static {v3}, Lnm/a;->d(Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaPhotoShareGuide;)V

    .line 17105295
    .line 17105296
    .line 17105297
    goto :goto_4

    .line 17105298
    :cond_a
    iget-object p1, p1, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaConfig;->mNebulaPhotoShareGuide:Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaPhotoShareGuide;

    .line 17105299
    .line 17105300
    invoke-static {p1}, Lnm/a;->d(Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaPhotoShareGuide;)V

    .line 17105301
    .line 17105302
    .line 17105303
    :goto_4
    return-void
.end method
