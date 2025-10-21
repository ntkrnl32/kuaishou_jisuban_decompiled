.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter$d;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter$d;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 14

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter$d;

    .line 1835011
    .line 1835012
    const-string v2, "1"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v3

    .line 1835018
    if-eqz v3, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter$d;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;

    .line 1835022
    .line 1835023
    const/4 v4, 0x1

    .line 1835024
    iput-boolean v4, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->E:Z

    .line 1835025
    .line 1835026
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835027
    .line 1835028
    .line 1835029
    const-string v5, "11"

    .line 1835030
    .line 1835031
    invoke-static {v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835032
    .line 1835033
    .line 1835034
    move-result v6

    .line 1835035
    if-eqz v6, :cond_1

    .line 1835036
    .line 1835037
    goto :goto_2

    .line 1835038
    :cond_1
    const-string v6, "13"

    .line 1835039
    .line 1835040
    invoke-static {v3, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835041
    .line 1835042
    .line 1835043
    move-result v7

    .line 1835044
    if-eqz v7, :cond_2

    .line 1835045
    .line 1835046
    goto :goto_0

    .line 1835047
    :cond_2
    new-instance v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835048
    .line 1835049
    invoke-direct {v11}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835050
    .line 1835051
    .line 1835052
    const-string v7, "LOCAL_PERMISSION_POPUP"

    .line 1835053
    .line 1835054
    iput-object v7, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835055
    .line 1835056
    new-instance v12, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835057
    .line 1835058
    invoke-direct {v12}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835059
    .line 1835060
    .line 1835061
    iget-object v7, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835062
    .line 1835063
    iget-object v7, v7, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835064
    .line 1835065
    iget-object v7, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835066
    .line 1835067
    invoke-static {v7}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v7

    .line 1835071
    iput-object v7, v12, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835072
    .line 1835073
    const/4 v8, 0x0

    .line 1835074
    const/4 v9, 0x0

    .line 1835075
    const/4 v10, 0x3

    .line 1835076
    const/4 v13, 0x0

    .line 1835077
    invoke-static/range {v8 .. v13}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1835078
    .line 1835079
    .line 1835080
    invoke-static {v0, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835081
    .line 1835082
    .line 1835083
    :goto_0
    const-string v6, "12"

    .line 1835084
    .line 1835085
    invoke-static {v3, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v3

    .line 1835089
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 1835090
    .line 1835091
    if-eq v3, v7, :cond_3

    .line 1835092
    .line 1835093
    check-cast v3, Ljava/lang/Boolean;

    .line 1835094
    .line 1835095
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835096
    .line 1835097
    .line 1835098
    move-result v3

    .line 1835099
    goto :goto_1

    .line 1835100
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v3

    .line 1835104
    const/4 v7, 0x0

    .line 1835105
    const-string v8, "enableMultipleShowLocationCard"

    .line 1835106
    .line 1835107
    invoke-interface {v3, v8, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1835108
    .line 1835109
    .line 1835110
    move-result v3

    .line 1835111
    invoke-static {v0, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835112
    .line 1835113
    .line 1835114
    :goto_1
    if-nez v3, :cond_4

    .line 1835115
    .line 1835116
    invoke-static {v4}, Lgc9/d;->k1(Z)V

    .line 1835117
    .line 1835118
    .line 1835119
    :cond_4
    invoke-static {v0, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835120
    .line 1835121
    .line 1835122
    :goto_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter$d;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;

    .line 1835123
    .line 1835124
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835125
    .line 1835126
    .line 1835127
    const-string v5, "8"

    .line 1835128
    .line 1835129
    invoke-static {v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835130
    .line 1835131
    .line 1835132
    move-result v6

    .line 1835133
    if-eqz v6, :cond_5

    .line 1835134
    .line 1835135
    goto :goto_4

    .line 1835136
    :cond_5
    iget-object v6, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->H:Lcom/kuaishou/android/model/feed/LocationPermissionFeed;

    .line 1835137
    .line 1835138
    iget-object v6, v6, Lcom/kuaishou/android/model/feed/LocationPermissionFeed;->mLocationPermissionMeta:Lcom/kuaishou/android/model/mix/LocationPermissionMeta;

    .line 1835139
    .line 1835140
    iget-boolean v7, v6, Lcom/kuaishou/android/model/mix/LocationPermissionMeta;->mHasSetTitle:Z

    .line 1835141
    .line 1835142
    if-nez v7, :cond_6

    .line 1835143
    .line 1835144
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v7

    .line 1835148
    invoke-static {v7}, Lcom/kwai/framework/location/j;->g(Landroid/content/Context;)Z

    .line 1835149
    .line 1835150
    .line 1835151
    move-result v7

    .line 1835152
    iput-boolean v7, v6, Lcom/kuaishou/android/model/mix/LocationPermissionMeta;->mIsTextSystemPermissible:Z

    .line 1835153
    .line 1835154
    iget-object v6, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->H:Lcom/kuaishou/android/model/feed/LocationPermissionFeed;

    .line 1835155
    .line 1835156
    iget-object v6, v6, Lcom/kuaishou/android/model/feed/LocationPermissionFeed;->mLocationPermissionMeta:Lcom/kuaishou/android/model/mix/LocationPermissionMeta;

    .line 1835157
    .line 1835158
    iput-boolean v4, v6, Lcom/kuaishou/android/model/mix/LocationPermissionMeta;->mHasSetTitle:Z

    .line 1835159
    .line 1835160
    :cond_6
    iget-object v4, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->H:Lcom/kuaishou/android/model/feed/LocationPermissionFeed;

    .line 1835161
    .line 1835162
    iget-object v4, v4, Lcom/kuaishou/android/model/feed/LocationPermissionFeed;->mLocationPermissionMeta:Lcom/kuaishou/android/model/mix/LocationPermissionMeta;

    .line 1835163
    .line 1835164
    iget-boolean v4, v4, Lcom/kuaishou/android/model/mix/LocationPermissionMeta;->mIsTextSystemPermissible:Z

    .line 1835165
    .line 1835166
    if-eqz v4, :cond_7

    .line 1835167
    .line 1835168
    iget-object v4, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->w:Landroid/widget/TextView;

    .line 1835169
    .line 1835170
    const v6, 0x7f113888

    .line 1835171
    .line 1835172
    .line 1835173
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    .line 1835174
    .line 1835175
    .line 1835176
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->x:Landroid/widget/TextView;

    .line 1835177
    .line 1835178
    const v4, 0x7f110b21

    .line 1835179
    .line 1835180
    .line 1835181
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 1835182
    .line 1835183
    .line 1835184
    goto :goto_3

    .line 1835185
    :cond_7
    iget-object v4, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->w:Landroid/widget/TextView;

    .line 1835186
    .line 1835187
    const v6, 0x7f113887

    .line 1835188
    .line 1835189
    .line 1835190
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    .line 1835191
    .line 1835192
    .line 1835193
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->x:Landroid/widget/TextView;

    .line 1835194
    .line 1835195
    const v4, 0x7f110b20

    .line 1835196
    .line 1835197
    .line 1835198
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 1835199
    .line 1835200
    .line 1835201
    :goto_3
    invoke-static {v0, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835202
    .line 1835203
    .line 1835204
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter$d;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;

    .line 1835205
    .line 1835206
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->Je()Z

    .line 1835207
    .line 1835208
    .line 1835209
    move-result v3

    .line 1835210
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->Ke(Z)V

    .line 1835211
    .line 1835212
    .line 1835213
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835214
    .line 1835215
    .line 1835216
    return-void
.end method

.method public a0()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter$d;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->E:Z

    .line 65540
    .line 65541
    return-void
.end method
