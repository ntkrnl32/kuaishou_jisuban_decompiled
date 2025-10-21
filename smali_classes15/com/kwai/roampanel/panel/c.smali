.class public Lcom/kwai/roampanel/panel/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Ltfb/a;

.field public final t:Landroidx/fragment/app/Fragment;

.field public final u:Landroidx/fragment/app/c;

.field public final v:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Lcom/kwai/feature/api/social/nearby/model/CityInfo;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lyo8/c;

.field public x:Lzo8/c;

.field public y:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/kwai/feature/api/social/nearby/model/roampanel/RoamPanelAction;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lzo8/b;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/c;Lj2/a;)V
    .locals 6
    .param p3    # Lj2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Landroidx/fragment/app/c;",
            "Lj2/a<",
            "Lcom/kwai/feature/api/social/nearby/model/CityInfo;",
            ">;)V"
        }
    .end annotation

    .line 50593792
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v4, Lcom/kwai/roampanel/panel/c;

    .line 50593796
    .line 50593797
    const-string v5, "1"

    .line 50593798
    .line 50593799
    move-object v0, p1

    .line 50593800
    move-object v1, p2

    .line 50593801
    move-object v2, p3

    .line 50593802
    move-object v3, p0

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result v0

    .line 50593807
    if-eqz v0, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    new-instance v0, Ltfb/a;

    .line 50593811
    .line 50593812
    invoke-direct {v0}, Ltfb/a;-><init>()V

    .line 50593813
    .line 50593814
    .line 50593815
    iput-object v0, p0, Lcom/kwai/roampanel/panel/c;->A:Ltfb/a;

    .line 50593816
    .line 50593817
    iput-object p1, p0, Lcom/kwai/roampanel/panel/c;->t:Landroidx/fragment/app/Fragment;

    .line 50593818
    .line 50593819
    iput-object p2, p0, Lcom/kwai/roampanel/panel/c;->u:Landroidx/fragment/app/c;

    .line 50593820
    .line 50593821
    iput-object p3, p0, Lcom/kwai/roampanel/panel/c;->v:Lj2/a;

    .line 50593822
    .line 50593823
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/roampanel/panel/c;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-string v0, "nearby_roam_panel_action_behavior"

    .line 720908
    .line 720909
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    check-cast v0, Lpek/a;

    .line 720914
    .line 720915
    iput-object v0, p0, Lcom/kwai/roampanel/panel/c;->y:Lpek/a;

    .line 720916
    .line 720917
    const-string v0, "local_current_city"

    .line 720918
    .line 720919
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    check-cast v0, Lyo8/c;

    .line 720924
    .line 720925
    iput-object v0, p0, Lcom/kwai/roampanel/panel/c;->w:Lyo8/c;

    .line 720926
    .line 720927
    const-string v0, "nearby_roam_panel_ROAM_PANEL_CONFIG"

    .line 720928
    .line 720929
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    check-cast v0, Lzo8/b;

    .line 720934
    .line 720935
    iput-object v0, p0, Lcom/kwai/roampanel/panel/c;->z:Lzo8/b;

    .line 720936
    .line 720937
    const-string v0, "nearby_roam_panel_ROAM_PANEL_CREATE_BUILDER"

    .line 720938
    .line 720939
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    check-cast v0, Lzo8/c;

    .line 720944
    .line 720945
    iput-object v0, p0, Lcom/kwai/roampanel/panel/c;->x:Lzo8/c;

    .line 720946
    .line 720947
    return-void
.end method

.method public xe()V
    .locals 7

    .line 2686976
    const-class v0, Lcom/kwai/roampanel/panel/c;

    .line 2686977
    .line 2686978
    const-string v1, "3"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686981
    .line 2686982
    .line 2686983
    move-result v1

    .line 2686984
    if-eqz v1, :cond_0

    .line 2686985
    .line 2686986
    return-void

    .line 2686987
    :cond_0
    const-string v1, "6"

    .line 2686988
    .line 2686989
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686990
    .line 2686991
    .line 2686992
    move-result v1

    .line 2686993
    if-eqz v1, :cond_1

    .line 2686994
    .line 2686995
    goto/16 :goto_2

    .line 2686996
    .line 2686997
    :cond_1
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 2686998
    .line 2686999
    .line 2687000
    move-result-object v1

    .line 2687001
    const/4 v2, 0x0

    .line 2687002
    new-array v3, v2, [Ljava/lang/Object;

    .line 2687003
    .line 2687004
    const-string v4, "NearbyRoamPanel"

    .line 2687005
    .line 2687006
    const-string v5, "RoamPanelKrnPresenter: addKrnFragment starting"

    .line 2687007
    .line 2687008
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2687009
    .line 2687010
    .line 2687011
    new-instance v1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 2687012
    .line 2687013
    invoke-direct {v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;-><init>()V

    .line 2687014
    .line 2687015
    .line 2687016
    new-instance v3, Lcom/kwai/roampanel/panel/b;

    .line 2687017
    .line 2687018
    invoke-direct {v3, p0}, Lcom/kwai/roampanel/panel/b;-><init>(Lcom/kwai/roampanel/panel/c;)V

    .line 2687019
    .line 2687020
    .line 2687021
    invoke-virtual {v1, v3}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->setCloseHandler(Lld1/a;)V

    .line 2687022
    .line 2687023
    .line 2687024
    new-instance v3, Landroid/os/Bundle;

    .line 2687025
    .line 2687026
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 2687027
    .line 2687028
    .line 2687029
    new-instance v4, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 2687030
    .line 2687031
    invoke-direct {v4}, Lcom/kuaishou/krn/model/LaunchModel$b;-><init>()V

    .line 2687032
    .line 2687033
    .line 2687034
    const-string v5, "KwaiNearbyRoamPanel"

    .line 2687035
    .line 2687036
    invoke-virtual {v4, v5}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 2687037
    .line 2687038
    .line 2687039
    const-string v5, "RoamPanelHome"

    .line 2687040
    .line 2687041
    invoke-virtual {v4, v5}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 2687042
    .line 2687043
    .line 2687044
    const-string v5, "enableBackBtnHandler"

    .line 2687045
    .line 2687046
    invoke-virtual {v4, v5, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 2687047
    .line 2687048
    .line 2687049
    iget-object v5, p0, Lcom/kwai/roampanel/panel/c;->w:Lyo8/c;

    .line 2687050
    .line 2687051
    if-eqz v5, :cond_2

    .line 2687052
    .line 2687053
    invoke-interface {v5}, Lyo8/c;->d()Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 2687054
    .line 2687055
    .line 2687056
    move-result-object v5

    .line 2687057
    goto :goto_0

    .line 2687058
    :cond_2
    const/4 v5, 0x0

    .line 2687059
    :goto_0
    if-eqz v5, :cond_3

    .line 2687060
    .line 2687061
    const-string v6, "currentSelectedCity"

    .line 2687062
    .line 2687063
    invoke-virtual {v4, v6, v5}, Lcom/kuaishou/krn/model/LaunchModel$b;->e(Ljava/lang/String;Ljava/io/Serializable;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 2687064
    .line 2687065
    .line 2687066
    :cond_3
    invoke-static {}, Lqoh/a;->i()Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 2687067
    .line 2687068
    .line 2687069
    move-result-object v5

    .line 2687070
    if-eqz v5, :cond_4

    .line 2687071
    .line 2687072
    const-string v6, "currentLocationCity"

    .line 2687073
    .line 2687074
    invoke-virtual {v4, v6, v5}, Lcom/kuaishou/krn/model/LaunchModel$b;->e(Ljava/lang/String;Ljava/io/Serializable;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 2687075
    .line 2687076
    .line 2687077
    :cond_4
    const v5, -0x28941475

    .line 2687078
    .line 2687079
    .line 2687080
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 2687081
    .line 2687082
    .line 2687083
    move-result-object v6

    .line 2687084
    check-cast v6, Lap8/a;

    .line 2687085
    .line 2687086
    invoke-interface {v6}, Lap8/a;->LX()Ljava/io/Serializable;

    .line 2687087
    .line 2687088
    .line 2687089
    move-result-object v6

    .line 2687090
    if-eqz v6, :cond_5

    .line 2687091
    .line 2687092
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 2687093
    .line 2687094
    .line 2687095
    move-result-object v5

    .line 2687096
    check-cast v5, Lap8/a;

    .line 2687097
    .line 2687098
    invoke-interface {v5}, Lap8/a;->LX()Ljava/io/Serializable;

    .line 2687099
    .line 2687100
    .line 2687101
    move-result-object v5

    .line 2687102
    const-string v6, "hotHighlightGuide"

    .line 2687103
    .line 2687104
    invoke-virtual {v4, v6, v5}, Lcom/kuaishou/krn/model/LaunchModel$b;->e(Ljava/lang/String;Ljava/io/Serializable;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 2687105
    .line 2687106
    .line 2687107
    :cond_5
    const-string v5, "enableShowHometown"

    .line 2687108
    .line 2687109
    invoke-virtual {v4, v5, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 2687110
    .line 2687111
    .line 2687112
    const-class v5, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;

    .line 2687113
    .line 2687114
    invoke-static {v5}, Lqfb/b;->a(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;

    .line 2687115
    .line 2687116
    .line 2687117
    move-result-object v5

    .line 2687118
    if-eqz v5, :cond_6

    .line 2687119
    .line 2687120
    const-string v6, "festivalIcon"

    .line 2687121
    .line 2687122
    invoke-virtual {v4, v6, v5}, Lcom/kuaishou/krn/model/LaunchModel$b;->e(Ljava/lang/String;Ljava/io/Serializable;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 2687123
    .line 2687124
    .line 2687125
    :cond_6
    new-instance v5, Lcom/kwai/roampanel/krn/bridge/RecentCitiesParams;

    .line 2687126
    .line 2687127
    invoke-static {}, Lyfb/b;->b()Ljava/util/List;

    .line 2687128
    .line 2687129
    .line 2687130
    move-result-object v6

    .line 2687131
    invoke-direct {v5, v6}, Lcom/kwai/roampanel/krn/bridge/RecentCitiesParams;-><init>(Ljava/util/List;)V

    .line 2687132
    .line 2687133
    .line 2687134
    const-string v6, "recentCities"

    .line 2687135
    .line 2687136
    invoke-virtual {v4, v6, v5}, Lcom/kuaishou/krn/model/LaunchModel$b;->e(Ljava/lang/String;Ljava/io/Serializable;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 2687137
    .line 2687138
    .line 2687139
    iget-object v5, p0, Lcom/kwai/roampanel/panel/c;->z:Lzo8/b;

    .line 2687140
    .line 2687141
    iget-boolean v5, v5, Lzo8/b;->b:Z

    .line 2687142
    .line 2687143
    const-string v6, "showMapIcon"

    .line 2687144
    .line 2687145
    invoke-virtual {v4, v6, v5}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 2687146
    .line 2687147
    .line 2687148
    invoke-static {}, Lyfb/h;->c()Lcom/kwai/roampanel/model/RoamCityResponse;

    .line 2687149
    .line 2687150
    .line 2687151
    move-result-object v5

    .line 2687152
    if-eqz v5, :cond_7

    .line 2687153
    .line 2687154
    const-string v6, "roamCityData"

    .line 2687155
    .line 2687156
    invoke-virtual {v4, v6, v5}, Lcom/kuaishou/krn/model/LaunchModel$b;->e(Ljava/lang/String;Ljava/io/Serializable;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 2687157
    .line 2687158
    .line 2687159
    :cond_7
    const-string v5, "default"

    .line 2687160
    .line 2687161
    invoke-static {v5}, Lcom/kwai/framework/location/j;->d(Ljava/lang/String;)Z

    .line 2687162
    .line 2687163
    .line 2687164
    move-result v5

    .line 2687165
    if-eqz v5, :cond_8

    .line 2687166
    .line 2687167
    invoke-static {}, Lqoh/a;->b()Z

    .line 2687168
    .line 2687169
    .line 2687170
    move-result v5

    .line 2687171
    if-eqz v5, :cond_8

    .line 2687172
    .line 2687173
    const/4 v5, 0x1

    .line 2687174
    goto :goto_1

    .line 2687175
    :cond_8
    const/4 v5, 0x0

    .line 2687176
    :goto_1
    const-string v6, "haveLocationPermission"

    .line 2687177
    .line 2687178
    invoke-virtual {v4, v6, v5}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 2687179
    .line 2687180
    .line 2687181
    const-string v5, "enableKrnDataRequest"

    .line 2687182
    .line 2687183
    invoke-virtual {v4, v5, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 2687184
    .line 2687185
    .line 2687186
    const-string v2, "containerSource"

    .line 2687187
    .line 2687188
    const-string v5, "RoamPanelKrnPresenter"

    .line 2687189
    .line 2687190
    invoke-virtual {v4, v2, v5}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 2687191
    .line 2687192
    .line 2687193
    invoke-virtual {v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->k()Lcom/kuaishou/krn/model/LaunchModel;

    .line 2687194
    .line 2687195
    .line 2687196
    move-result-object v2

    .line 2687197
    const-string v4, "rn_launch_model"

    .line 2687198
    .line 2687199
    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 2687200
    .line 2687201
    .line 2687202
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 2687203
    .line 2687204
    .line 2687205
    iget-object v2, p0, Lcom/kwai/roampanel/panel/c;->u:Landroidx/fragment/app/c;

    .line 2687206
    .line 2687207
    invoke-virtual {v2}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 2687208
    .line 2687209
    .line 2687210
    move-result-object v2

    .line 2687211
    const v3, 0x7f091966

    .line 2687212
    .line 2687213
    .line 2687214
    invoke-virtual {v2, v3, v1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 2687215
    .line 2687216
    .line 2687217
    invoke-virtual {v2}, Landroidx/fragment/app/e;->m()I

    .line 2687218
    .line 2687219
    .line 2687220
    :goto_2
    const-string v1, "7"

    .line 2687221
    .line 2687222
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2687223
    .line 2687224
    .line 2687225
    move-result v0

    .line 2687226
    if-eqz v0, :cond_9

    .line 2687227
    .line 2687228
    goto :goto_3

    .line 2687229
    :cond_9
    iget-object v0, p0, Lcom/kwai/roampanel/panel/c;->t:Landroidx/fragment/app/Fragment;

    .line 2687230
    .line 2687231
    instance-of v1, v0, Landroidx/fragment/app/DialogFragment;

    .line 2687232
    .line 2687233
    if-nez v1, :cond_a

    .line 2687234
    .line 2687235
    goto :goto_3

    .line 2687236
    :cond_a
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 2687237
    .line 2687238
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 2687239
    .line 2687240
    .line 2687241
    move-result-object v0

    .line 2687242
    if-nez v0, :cond_b

    .line 2687243
    .line 2687244
    goto :goto_3

    .line 2687245
    :cond_b
    new-instance v1, Lxfb/i;

    .line 2687246
    .line 2687247
    invoke-direct {v1, p0}, Lxfb/i;-><init>(Lcom/kwai/roampanel/panel/c;)V

    .line 2687248
    .line 2687249
    .line 2687250
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 2687251
    .line 2687252
    .line 2687253
    :goto_3
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2687254
    .line 2687255
    const-class v1, Lsfb/a;

    .line 2687256
    .line 2687257
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2687258
    .line 2687259
    .line 2687260
    move-result-object v0

    .line 2687261
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 2687262
    .line 2687263
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2687264
    .line 2687265
    .line 2687266
    move-result-object v0

    .line 2687267
    new-instance v1, Lxfb/j;

    .line 2687268
    .line 2687269
    invoke-direct {v1, p0}, Lxfb/j;-><init>(Lcom/kwai/roampanel/panel/c;)V

    .line 2687270
    .line 2687271
    .line 2687272
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2687273
    .line 2687274
    .line 2687275
    move-result-object v0

    .line 2687276
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2687277
    .line 2687278
    .line 2687279
    return-void
.end method
