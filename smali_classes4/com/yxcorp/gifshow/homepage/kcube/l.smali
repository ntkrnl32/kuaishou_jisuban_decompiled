.class public Lcom/yxcorp/gifshow/homepage/kcube/l;
.super Lnb8/a0$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/homepage/kcube/l$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 589824
    const-string v0, "ato_chl"

    .line 589825
    .line 589826
    invoke-direct {p0, v0}, Lnb8/a0$a;-><init>(Ljava/lang/String;)V

    .line 589827
    .line 589828
    .line 589829
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)Z
    .locals 0
    .param p1    # Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget-object p1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mBizParams:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$TabBizParams;

    .line 16777217
    .line 16777218
    if-eqz p1, :cond_0

    .line 16777219
    .line 16777220
    iget-object p1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$TabBizParams;->mHotChannel:Lcom/kwai/framework/model/channel/HotChannel;

    .line 16777221
    .line 16777222
    if-eqz p1, :cond_0

    .line 16777223
    .line 16777224
    const/4 p1, 0x1

    .line 16777225
    goto :goto_0

    .line 16777226
    :cond_0
    const/4 p1, 0x0

    .line 16777227
    :goto_0
    return p1
.end method

.method public b(Lcom/kwai/component/kcube/model/model/TabConfig;)Z
    .locals 0
    .param p1    # Lcom/kwai/component/kcube/model/model/TabConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget-object p1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 16777217
    .line 16777218
    if-eqz p1, :cond_0

    .line 16777219
    .line 16777220
    iget-object p1, p1, Lcom/kwai/component/kcube/model/model/TabBizParams;->mHotChannel:Lcom/kwai/framework/model/channel/HotChannel;

    .line 16777221
    .line 16777222
    if-eqz p1, :cond_0

    .line 16777223
    .line 16777224
    const/4 p1, 0x1

    .line 16777225
    goto :goto_0

    .line 16777226
    :cond_0
    const/4 p1, 0x0

    .line 16777227
    :goto_0
    return p1
.end method

.method public d(Ljava/lang/Object;)Lcs9/b;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/l;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcs9/b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/homepage/kcube/l$b;

    .line 17170448
    .line 17170449
    const/4 v1, 0x0

    .line 17170450
    invoke-direct {v0, p1, v1}, Lcom/yxcorp/gifshow/homepage/kcube/l$b;-><init>(Ljava/lang/Object;Lcom/yxcorp/gifshow/homepage/kcube/l$a;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-object v0
.end method

.method public e(Lcs9/g;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/l;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p1}, Lcs9/g;->f()Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    instance-of v1, v0, Lcom/kwai/framework/model/channel/HotChannel;

    .line 17235984
    .line 17235985
    const/4 v2, 0x0

    .line 17235986
    if-eqz v1, :cond_1

    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Lcs9/g;->f()Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    check-cast v0, Lcom/kwai/framework/model/channel/HotChannel;

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    instance-of v1, v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17235996
    .line 17235997
    if-eqz v1, :cond_2

    .line 17235998
    .line 17235999
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17236000
    .line 17236001
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 17236002
    .line 17236003
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabBizParams;->mHotChannel:Lcom/kwai/framework/model/channel/HotChannel;

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_2
    instance-of v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 17236007
    .line 17236008
    if-eqz v1, :cond_3

    .line 17236009
    .line 17236010
    check-cast v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 17236011
    .line 17236012
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mBizParams:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$TabBizParams;

    .line 17236013
    .line 17236014
    if-eqz v0, :cond_3

    .line 17236015
    .line 17236016
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$TabBizParams;->mHotChannel:Lcom/kwai/framework/model/channel/HotChannel;

    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_3
    move-object v0, v2

    .line 17236020
    :goto_0
    if-eqz v0, :cond_5

    .line 17236021
    .line 17236022
    const v1, 0x7f1110c5

    .line 17236023
    .line 17236024
    .line 17236025
    const-class v3, Lvb8/b;

    .line 17236026
    .line 17236027
    const-string v4, "9"

    .line 17236028
    .line 17236029
    invoke-static {v3, v4, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v2

    .line 17236033
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17236034
    .line 17236035
    if-eq v2, v3, :cond_4

    .line 17236036
    .line 17236037
    check-cast v2, Lvb8/b;

    .line 17236038
    .line 17236039
    goto :goto_1

    .line 17236040
    :cond_4
    new-instance v2, Lvb8/b;

    .line 17236041
    .line 17236042
    invoke-direct {v2, v0, v1}, Lvb8/b;-><init>(Lcom/kwai/framework/model/channel/HotChannel;I)V

    .line 17236043
    .line 17236044
    .line 17236045
    :goto_1
    const-string v1, "KEY_TAB_NAME_DEST"

    .line 17236046
    .line 17236047
    invoke-virtual {p1, v1, v2}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object p1

    .line 17236051
    const-string v1, "KEY_TAB_HOT_CHANNEL"

    .line 17236052
    .line 17236053
    invoke-virtual {p1, v1, v0}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object p1

    .line 17236057
    iget-object v0, v0, Lcom/kwai/framework/model/channel/HotChannel;->mId:Ljava/lang/String;

    .line 17236058
    .line 17236059
    const-string v1, "hot"

    .line 17236060
    .line 17236061
    invoke-static {v0, v1}, Lsvi/y5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v0

    .line 17236065
    const-string v1, "KEY_TAB_LAUNCH_ID"

    .line 17236066
    .line 17236067
    invoke-virtual {p1, v1, v0}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 17236068
    .line 17236069
    .line 17236070
    :cond_5
    return-void
.end method

.method public f(Lqq9/f;Landroid/content/Intent;)Z
    .locals 7

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/yxcorp/gifshow/homepage/kcube/l;

    .line 34603011
    .line 34603012
    const-string v2, "4"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v1

    .line 34603018
    if-eq v1, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v1, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    invoke-super {p0, p1, p2}, Lnb8/a0$a;->f(Lqq9/f;Landroid/content/Intent;)Z

    .line 34603028
    .line 34603029
    .line 34603030
    move-result v1

    .line 34603031
    const/4 v2, 0x1

    .line 34603032
    if-eqz v1, :cond_1

    .line 34603033
    .line 34603034
    return v2

    .line 34603035
    :cond_1
    const-class v1, Lyzf/c;

    .line 34603036
    .line 34603037
    const/4 v3, 0x0

    .line 34603038
    const-string v4, "1"

    .line 34603039
    .line 34603040
    invoke-static {p2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v4

    .line 34603044
    const/4 v5, 0x0

    .line 34603045
    if-eq v4, v0, :cond_2

    .line 34603046
    .line 34603047
    move-object v3, v4

    .line 34603048
    check-cast v3, Ljava/lang/String;

    .line 34603049
    .line 34603050
    goto/16 :goto_1

    .line 34603051
    .line 34603052
    :cond_2
    if-nez p2, :cond_3

    .line 34603053
    .line 34603054
    goto :goto_1

    .line 34603055
    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object p2

    .line 34603059
    const-string v4, "2"

    .line 34603060
    .line 34603061
    invoke-static {p2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v4

    .line 34603065
    if-eq v4, v0, :cond_4

    .line 34603066
    .line 34603067
    move-object v3, v4

    .line 34603068
    check-cast v3, Ljava/lang/String;

    .line 34603069
    .line 34603070
    goto :goto_1

    .line 34603071
    :cond_4
    if-eqz p2, :cond_8

    .line 34603072
    .line 34603073
    invoke-virtual {p2}, Landroid/net/Uri;->isHierarchical()Z

    .line 34603074
    .line 34603075
    .line 34603076
    move-result v4

    .line 34603077
    if-eqz v4, :cond_8

    .line 34603078
    .line 34603079
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object v4

    .line 34603083
    const-string v6, "kwai"

    .line 34603084
    .line 34603085
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603086
    .line 34603087
    .line 34603088
    move-result v4

    .line 34603089
    if-eqz v4, :cond_8

    .line 34603090
    .line 34603091
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object v4

    .line 34603095
    const-string v6, "home"

    .line 34603096
    .line 34603097
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603098
    .line 34603099
    .line 34603100
    move-result v4

    .line 34603101
    if-eqz v4, :cond_8

    .line 34603102
    .line 34603103
    const-string v4, "channel"

    .line 34603104
    .line 34603105
    const-string v6, "3"

    .line 34603106
    .line 34603107
    invoke-static {p2, v4, v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v1

    .line 34603111
    if-eq v1, v0, :cond_5

    .line 34603112
    .line 34603113
    check-cast v1, Ljava/lang/Boolean;

    .line 34603114
    .line 34603115
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603116
    .line 34603117
    .line 34603118
    move-result v0

    .line 34603119
    goto :goto_0

    .line 34603120
    :cond_5
    invoke-virtual {p2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v0

    .line 34603124
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34603125
    .line 34603126
    .line 34603127
    move-result v1

    .line 34603128
    if-lez v1, :cond_6

    .line 34603129
    .line 34603130
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object v0

    .line 34603134
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603135
    .line 34603136
    .line 34603137
    move-result v0

    .line 34603138
    goto :goto_0

    .line 34603139
    :cond_6
    const/4 v0, 0x0

    .line 34603140
    :goto_0
    if-nez v0, :cond_7

    .line 34603141
    .line 34603142
    goto :goto_1

    .line 34603143
    :cond_7
    invoke-virtual {p2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object p2

    .line 34603147
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603148
    .line 34603149
    .line 34603150
    move-result v0

    .line 34603151
    if-le v0, v2, :cond_8

    .line 34603152
    .line 34603153
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object p2

    .line 34603157
    move-object v3, p2

    .line 34603158
    check-cast v3, Ljava/lang/String;

    .line 34603159
    .line 34603160
    :cond_8
    :goto_1
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object p1

    .line 34603164
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 34603165
    .line 34603166
    .line 34603167
    move-result-object p1

    .line 34603168
    invoke-static {p1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603169
    .line 34603170
    .line 34603171
    move-result p1

    .line 34603172
    if-nez p1, :cond_a

    .line 34603173
    .line 34603174
    const-string p1, "29"

    .line 34603175
    .line 34603176
    invoke-static {p1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603177
    .line 34603178
    .line 34603179
    move-result p1

    .line 34603180
    if-eqz p1, :cond_9

    .line 34603181
    .line 34603182
    goto :goto_2

    .line 34603183
    :cond_9
    const/4 v2, 0x0

    .line 34603184
    :cond_a
    :goto_2
    if-eqz v2, :cond_b

    .line 34603185
    .line 34603186
    invoke-static {v3, v5}, Lnb8/c0;->a(Ljava/lang/String;Z)V

    .line 34603187
    .line 34603188
    .line 34603189
    :cond_b
    return v2
.end method
