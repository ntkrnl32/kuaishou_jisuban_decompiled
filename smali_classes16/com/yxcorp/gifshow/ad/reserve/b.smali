.class public final Lcom/yxcorp/gifshow/ad/reserve/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/ad/reserve/b;

.field public static final b:Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;

.field public static volatile c:Z

.field public static final d:Ljava/lang/Object;

.field public static final e:Ljava/lang/Object;

.field public static f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/ad/reserve/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/reserve/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/yxcorp/gifshow/ad/reserve/b;->a:Lcom/yxcorp/gifshow/ad/reserve/b;

    .line 262150
    .line 262151
    const v0, 0x5f2ddeb4

    .line 262152
    .line 262153
    .line 262154
    :try_start_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    check-cast v0, Lcom/kwai/framework/cache/CacheManager;

    .line 262159
    .line 262160
    const-string v1, "AD_RESERVE_APP_FEED_INFO"

    .line 262161
    .line 262162
    const-class v2, Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;

    .line 262163
    .line 262164
    invoke-interface {v0, v1, v2}, Lcom/kwai/framework/cache/CacheManager;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    check-cast v0, Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;

    .line 262169
    .line 262170
    if-nez v0, :cond_0

    .line 262171
    .line 262172
    new-instance v0, Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;

    .line 262173
    .line 262174
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262175
    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :catchall_0
    move-exception v0

    .line 262179
    const-string v1, "AdReserveAppManager"

    .line 262180
    .line 262181
    const-string v2, "init localReserveAppData fail"

    .line 262182
    .line 262183
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262184
    .line 262185
    .line 262186
    new-instance v0, Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;

    .line 262187
    .line 262188
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    :cond_0
    :goto_0
    sput-object v0, Lcom/yxcorp/gifshow/ad/reserve/b;->b:Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;

    .line 262192
    .line 262193
    new-instance v0, Ljava/lang/Object;

    .line 262194
    .line 262195
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262196
    .line 262197
    .line 262198
    sput-object v0, Lcom/yxcorp/gifshow/ad/reserve/b;->d:Ljava/lang/Object;

    .line 262199
    .line 262200
    new-instance v0, Ljava/lang/Object;

    .line 262201
    .line 262202
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262203
    .line 262204
    .line 262205
    sput-object v0, Lcom/yxcorp/gifshow/ad/reserve/b;->e:Ljava/lang/Object;

    .line 262206
    .line 262207
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/Observable;Ljava/util/List;)Lio/reactivex/Observable;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse;",
            ">;"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/reserve/b;

    .line 34340865
    .line 34340866
    const-string v1, "8"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Lio/reactivex/Observable;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result p2

    .line 34340883
    if-eqz p2, :cond_1

    .line 34340884
    .line 34340885
    new-instance p1, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse;

    .line 34340886
    .line 34340887
    invoke-direct {p1}, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse;-><init>()V

    .line 34340888
    .line 34340889
    .line 34340890
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object p1

    .line 34340894
    const-string p2, "{\n      Observable.just(\u2026serveAppResponse())\n    }"

    .line 34340895
    .line 34340896
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340897
    .line 34340898
    .line 34340899
    goto :goto_0

    .line 34340900
    :cond_1
    new-instance p2, Ltdd/r;

    .line 34340901
    .line 34340902
    const/4 v1, 0x0

    .line 34340903
    const-wide/16 v2, 0x0

    .line 34340904
    .line 34340905
    const-wide/16 v4, 0x0

    .line 34340906
    .line 34340907
    const/4 v6, 0x0

    .line 34340908
    const/4 v7, 0x0

    .line 34340909
    const/16 v8, 0x1f

    .line 34340910
    .line 34340911
    const/4 v9, 0x0

    .line 34340912
    move-object v0, p2

    .line 34340913
    invoke-direct/range {v0 .. v9}, Ltdd/r;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;JJLtdd/l;Ljava/lang/String;ILrfk/u;)V

    .line 34340914
    .line 34340915
    .line 34340916
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 34340917
    .line 34340918
    .line 34340919
    move-result-object p1

    .line 34340920
    new-instance p2, Lp3k/e;

    .line 34340921
    .line 34340922
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 34340923
    .line 34340924
    .line 34340925
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34340926
    .line 34340927
    .line 34340928
    move-result-object p1

    .line 34340929
    const-string p2, "{\n      request\n        \u2026ResponseFunction())\n    }"

    .line 34340930
    .line 34340931
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340932
    .line 34340933
    .line 34340934
    :goto_0
    return-object p1
.end method

.method public final b()Z
    .locals 6

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/reserve/b;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const/4 v1, 0x1

    .line 262168
    const/4 v2, 0x0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    const-string v0, "keyReserveAppIntervalTime"

    .line 262172
    .line 262173
    invoke-static {v0, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    if-eqz v0, :cond_1

    .line 262178
    .line 262179
    return v1

    .line 262180
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    const-string v3, "disableAdUseReserveApp"

    .line 262185
    .line 262186
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    if-eqz v0, :cond_2

    .line 262191
    .line 262192
    return v2

    .line 262193
    :cond_2
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262194
    .line 262195
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 262196
    .line 262197
    .line 262198
    move-result v0

    .line 262199
    if-nez v0, :cond_3

    .line 262200
    .line 262201
    new-array v0, v2, [Ljava/lang/Object;

    .line 262202
    .line 262203
    const-string v1, "AdReserveAppManager"

    .line 262204
    .line 262205
    const-string v3, "user is not login"

    .line 262206
    .line 262207
    invoke-static {v1, v3, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262208
    .line 262209
    .line 262210
    return v2

    .line 262211
    :cond_3
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 262212
    .line 262213
    const-wide/16 v3, 0x0

    .line 262214
    .line 262215
    const-string v5, "AD_RESERVE_APP_LAST_REQUEST"

    .line 262216
    .line 262217
    invoke-static {v0, v5, v3, v4}, Lafd/x;->b(Landroid/content/Context;Ljava/lang/String;J)J

    .line 262218
    .line 262219
    .line 262220
    move-result-wide v3

    .line 262221
    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 262222
    .line 262223
    .line 262224
    move-result v0

    .line 262225
    if-eqz v0, :cond_4

    .line 262226
    .line 262227
    return v2

    .line 262228
    :cond_4
    return v1
.end method

.method public final c(Z)Lcom/kwai/library/widget/popup/common/PopupInterface$b;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/reserve/b;

    .line 22675457
    .line 22675458
    const-string v1, "22"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/kwai/library/widget/popup/common/PopupInterface$b;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/ad/reserve/b$a;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/ad/reserve/b$a;-><init>(Z)V

    .line 22675474
    .line 22675475
    .line 22675476
    return-object v0
.end method

.method public final d(Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;)Z
    .locals 4

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/reserve/b;

    .line 22675457
    .line 22675458
    const-string v1, "21"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;->mOrderId:Ljava/lang/String;

    .line 22675476
    .line 22675477
    const/4 v0, 0x0

    .line 22675478
    if-eqz p1, :cond_1

    .line 22675479
    .line 22675480
    const/4 v1, 0x2

    .line 22675481
    const/4 v2, 0x0

    .line 22675482
    const-string v3, "BABG_"

    .line 22675483
    .line 22675484
    invoke-static {p1, v3, v0, v1, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 22675485
    .line 22675486
    .line 22675487
    move-result v0

    .line 22675488
    :cond_1
    return v0
.end method

.method public final e(Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 17

    .line 34603008
    move-object/from16 v7, p1

    .line 34603009
    .line 34603010
    move-object/from16 v8, p2

    .line 34603011
    .line 34603012
    const-class v0, Lcom/yxcorp/gifshow/ad/reserve/b;

    .line 34603013
    .line 34603014
    const-string v1, "19"

    .line 34603015
    .line 34603016
    move-object/from16 v9, p0

    .line 34603017
    .line 34603018
    invoke-static {v7, v8, v9, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result v0

    .line 34603022
    if-eqz v0, :cond_0

    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_0
    sget-boolean v0, Lcom/yxcorp/gifshow/ad/reserve/b;->c:Z

    .line 34603026
    .line 34603027
    const-string v10, "AdReserveAppManager"

    .line 34603028
    .line 34603029
    const/4 v11, 0x0

    .line 34603030
    if-eqz v0, :cond_1

    .line 34603031
    .line 34603032
    new-array v0, v11, [Ljava/lang/Object;

    .line 34603033
    .line 34603034
    const-string v1, "already show game popup"

    .line 34603035
    .line 34603036
    invoke-static {v10, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603037
    .line 34603038
    .line 34603039
    return-void

    .line 34603040
    :cond_1
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v0

    .line 34603044
    invoke-interface {v0}, Lab8/q;->gu0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object v12

    .line 34603048
    const-string v0, "getInstance().obtainAliveInstance()"

    .line 34603049
    .line 34603050
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603051
    .line 34603052
    .line 34603053
    invoke-static {v12}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 34603054
    .line 34603055
    .line 34603056
    move-result v0

    .line 34603057
    if-eqz v0, :cond_2

    .line 34603058
    .line 34603059
    new-array v0, v11, [Ljava/lang/Object;

    .line 34603060
    .line 34603061
    const-string v1, "showStartDownloadPopup not in home"

    .line 34603062
    .line 34603063
    invoke-static {v10, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603064
    .line 34603065
    .line 34603066
    return-void

    .line 34603067
    :cond_2
    const/4 v13, 0x1

    .line 34603068
    sput-boolean v13, Lcom/yxcorp/gifshow/ad/reserve/b;->c:Z

    .line 34603069
    .line 34603070
    new-instance v14, Lvdd/c;

    .line 34603071
    .line 34603072
    invoke-direct {v14}, Lvdd/c;-><init>()V

    .line 34603073
    .line 34603074
    .line 34603075
    new-instance v15, Lvdd/g;

    .line 34603076
    .line 34603077
    invoke-direct {v15, v7}, Lvdd/g;-><init>(Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;)V

    .line 34603078
    .line 34603079
    .line 34603080
    const-class v6, Lvdd/c;

    .line 34603081
    .line 34603082
    const-class v5, Lvdd/c;

    .line 34603083
    .line 34603084
    const-string v16, "2"

    .line 34603085
    .line 34603086
    move-object v0, v12

    .line 34603087
    move-object/from16 v1, p1

    .line 34603088
    .line 34603089
    move-object/from16 v2, p2

    .line 34603090
    .line 34603091
    move-object v3, v15

    .line 34603092
    move-object v4, v14

    .line 34603093
    move-object v13, v6

    .line 34603094
    move-object/from16 v6, v16

    .line 34603095
    .line 34603096
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603097
    .line 34603098
    .line 34603099
    move-result v0

    .line 34603100
    if-eqz v0, :cond_3

    .line 34603101
    .line 34603102
    goto/16 :goto_3

    .line 34603103
    .line 34603104
    :cond_3
    const-string v0, "activity"

    .line 34603105
    .line 34603106
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603107
    .line 34603108
    .line 34603109
    const-string v0, "appInfo"

    .line 34603110
    .line 34603111
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603112
    .line 34603113
    .line 34603114
    const-string v0, "baseFeed"

    .line 34603115
    .line 34603116
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603117
    .line 34603118
    .line 34603119
    const-string v0, "renderCallback"

    .line 34603120
    .line 34603121
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603122
    .line 34603123
    .line 34603124
    new-array v0, v11, [Ljava/lang/Object;

    .line 34603125
    .line 34603126
    const-string v1, "AdGameShowPop"

    .line 34603127
    .line 34603128
    const-string v2, "\u5f00\u59cb\u5c55\u793a\u5e7f\u544a\u6e38\u620f\u5f39\u7a97"

    .line 34603129
    .line 34603130
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603131
    .line 34603132
    .line 34603133
    iput-object v7, v14, Lvdd/c;->b:Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;

    .line 34603134
    .line 34603135
    iput-object v8, v14, Lvdd/c;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603136
    .line 34603137
    const-string v0, "5"

    .line 34603138
    .line 34603139
    invoke-static {v12, v14, v13, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object v0

    .line 34603143
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603144
    .line 34603145
    if-eq v0, v2, :cond_4

    .line 34603146
    .line 34603147
    check-cast v0, Lvdd/a;

    .line 34603148
    .line 34603149
    goto :goto_0

    .line 34603150
    :cond_4
    new-instance v0, Lvdd/d;

    .line 34603151
    .line 34603152
    invoke-direct {v0, v14, v12}, Lvdd/d;-><init>(Lvdd/c;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34603153
    .line 34603154
    .line 34603155
    :goto_0
    iput-object v0, v14, Lvdd/c;->f:Lvdd/a;

    .line 34603156
    .line 34603157
    iget-object v0, v14, Lvdd/c;->b:Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;

    .line 34603158
    .line 34603159
    const/4 v2, 0x0

    .line 34603160
    if-eqz v0, :cond_5

    .line 34603161
    .line 34603162
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;->mStyleInfo:Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo$StyleInfo;

    .line 34603163
    .line 34603164
    goto :goto_1

    .line 34603165
    :cond_5
    move-object v0, v2

    .line 34603166
    :goto_1
    iput-object v0, v14, Lvdd/c;->d:Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo$StyleInfo;

    .line 34603167
    .line 34603168
    iput-object v15, v14, Lvdd/c;->j:Lqfk/a;

    .line 34603169
    .line 34603170
    const-string v0, "3"

    .line 34603171
    .line 34603172
    invoke-static {v12, v14, v13, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603173
    .line 34603174
    .line 34603175
    move-result v0

    .line 34603176
    if-eqz v0, :cond_6

    .line 34603177
    .line 34603178
    goto :goto_2

    .line 34603179
    :cond_6
    new-instance v0, Lacj/d;

    .line 34603180
    .line 34603181
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->BUSINESS:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 34603182
    .line 34603183
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 34603184
    .line 34603185
    invoke-direct {v0, v12, v3, v4, v1}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 34603186
    .line 34603187
    .line 34603188
    const/4 v1, 0x1

    .line 34603189
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34603190
    .line 34603191
    .line 34603192
    invoke-virtual {v0, v11}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34603193
    .line 34603194
    .line 34603195
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34603196
    .line 34603197
    .line 34603198
    sget-object v1, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->SAME_TYPE:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 34603199
    .line 34603200
    invoke-virtual {v0, v1}, Lacj/d;->E(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34603201
    .line 34603202
    .line 34603203
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34603204
    .line 34603205
    .line 34603206
    invoke-virtual {v0, v11}, Lcom/kwai/library/widget/popup/common/Popup$b;->Y(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34603207
    .line 34603208
    .line 34603209
    new-instance v1, Lcom/yxcorp/gifshow/ad/reserve/a;

    .line 34603210
    .line 34603211
    invoke-direct {v1, v12, v14}, Lcom/yxcorp/gifshow/ad/reserve/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lvdd/c;)V

    .line 34603212
    .line 34603213
    .line 34603214
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34603215
    .line 34603216
    .line 34603217
    iput-object v0, v14, Lvdd/c;->h:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34603218
    .line 34603219
    new-instance v1, Lvdd/f;

    .line 34603220
    .line 34603221
    invoke-direct {v1, v14}, Lvdd/f;-><init>(Lvdd/c;)V

    .line 34603222
    .line 34603223
    .line 34603224
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 34603225
    .line 34603226
    .line 34603227
    move-result-object v0

    .line 34603228
    iput-object v0, v14, Lvdd/c;->i:Lcom/kwai/library/widget/popup/common/Popup;

    .line 34603229
    .line 34603230
    :goto_2
    const-string v0, "2"

    .line 34603231
    .line 34603232
    invoke-static {v13, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603233
    .line 34603234
    .line 34603235
    :goto_3
    new-array v0, v11, [Ljava/lang/Object;

    .line 34603236
    .line 34603237
    const-string v1, "start show game popup "

    .line 34603238
    .line 34603239
    invoke-static {v10, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603240
    .line 34603241
    .line 34603242
    return-void
.end method

.method public final f(Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;)V
    .locals 6

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/reserve/b;

    .line 22085633
    .line 22085634
    const-string v1, "18"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    sget-boolean v0, Lcom/yxcorp/gifshow/ad/reserve/b;->c:Z

    .line 22085644
    .line 22085645
    const-string v1, "AdReserveAppManager"

    .line 22085646
    .line 22085647
    const/4 v2, 0x0

    .line 22085648
    if-eqz v0, :cond_1

    .line 22085649
    .line 22085650
    new-array p1, v2, [Ljava/lang/Object;

    .line 22085651
    .line 22085652
    const-string v0, "already show popup"

    .line 22085653
    .line 22085654
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085655
    .line 22085656
    .line 22085657
    return-void

    .line 22085658
    :cond_1
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v0

    .line 22085662
    invoke-interface {v0}, Lab8/q;->gu0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v0

    .line 22085666
    invoke-static {v0}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 22085667
    .line 22085668
    .line 22085669
    move-result v3

    .line 22085670
    if-eqz v3, :cond_2

    .line 22085671
    .line 22085672
    new-array p1, v2, [Ljava/lang/Object;

    .line 22085673
    .line 22085674
    const-string v0, "showPopupInfoDialog not in home"

    .line 22085675
    .line 22085676
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085677
    .line 22085678
    .line 22085679
    return-void

    .line 22085680
    :cond_2
    new-array v3, v2, [Ljava/lang/Object;

    .line 22085681
    .line 22085682
    const-string v4, "showPopupInfoDialog success"

    .line 22085683
    .line 22085684
    invoke-static {v1, v4, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085685
    .line 22085686
    .line 22085687
    const/4 v1, 0x1

    .line 22085688
    sput-boolean v1, Lcom/yxcorp/gifshow/ad/reserve/b;->c:Z

    .line 22085689
    .line 22085690
    new-instance v3, Lacj/d;

    .line 22085691
    .line 22085692
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085693
    .line 22085694
    .line 22085695
    invoke-direct {v3, v0}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 22085696
    .line 22085697
    .line 22085698
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 22085699
    .line 22085700
    .line 22085701
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 22085702
    .line 22085703
    .line 22085704
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 22085705
    .line 22085706
    .line 22085707
    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->SAME_TYPE:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 22085708
    .line 22085709
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->E(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 22085710
    .line 22085711
    .line 22085712
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->Y(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 22085713
    .line 22085714
    .line 22085715
    const-wide/16 v4, 0x7d0

    .line 22085716
    .line 22085717
    invoke-virtual {v3, v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 22085718
    .line 22085719
    .line 22085720
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 22085721
    .line 22085722
    const v4, 0x7f050175

    .line 22085723
    .line 22085724
    .line 22085725
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 22085726
    .line 22085727
    .line 22085728
    move-result v4

    .line 22085729
    invoke-direct {v0, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 22085730
    .line 22085731
    .line 22085732
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 22085733
    .line 22085734
    .line 22085735
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/ad/reserve/b;->c(Z)Lcom/kwai/library/widget/popup/common/PopupInterface$b;

    .line 22085736
    .line 22085737
    .line 22085738
    move-result-object v0

    .line 22085739
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 22085740
    .line 22085741
    .line 22085742
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/ad/reserve/b;->c(Z)Lcom/kwai/library/widget/popup/common/PopupInterface$b;

    .line 22085743
    .line 22085744
    .line 22085745
    move-result-object v0

    .line 22085746
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 22085747
    .line 22085748
    .line 22085749
    new-instance v0, Lcom/yxcorp/gifshow/ad/reserve/b$b;

    .line 22085750
    .line 22085751
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/ad/reserve/b$b;-><init>(Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;)V

    .line 22085752
    .line 22085753
    .line 22085754
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 22085755
    .line 22085756
    .line 22085757
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 22085758
    .line 22085759
    .line 22085760
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/reserve/b;

    .line 22675457
    .line 22675458
    const-string v1, "6"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    if-nez p1, :cond_1

    .line 22675468
    .line 22675469
    sget-boolean p1, Lcom/yxcorp/gifshow/ad/reserve/b;->f:Z

    .line 22675470
    .line 22675471
    if-nez p1, :cond_2

    .line 22675472
    .line 22675473
    :cond_1
    const/4 p1, 0x1

    .line 22675474
    sput-boolean p1, Lcom/yxcorp/gifshow/ad/reserve/b;->f:Z

    .line 22675475
    .line 22675476
    sget-object p1, Ljk7/f;->g:Leek/y;

    .line 22675477
    .line 22675478
    sget-object v0, Lcom/yxcorp/gifshow/ad/reserve/b$c;->b:Lcom/yxcorp/gifshow/ad/reserve/b$c;

    .line 22675479
    .line 22675480
    invoke-virtual {p1, v0}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 22675481
    .line 22675482
    .line 22675483
    :cond_2
    return-void
.end method

.method public final h()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/reserve/b;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 262156
    .line 262157
    sget-object v1, Lcom/yxcorp/gifshow/ad/reserve/b$d;->b:Lcom/yxcorp/gifshow/ad/reserve/b$d;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public final onEventMainThread(Le09/k$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/reserve/b;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "event"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget p1, p1, Le09/k$a;->a:I

    .line 22675473
    .line 22675474
    const/4 v0, 0x2

    .line 22675475
    if-ne p1, v0, :cond_1

    .line 22675476
    .line 22675477
    const/4 p1, 0x1

    .line 22675478
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/reserve/b;->g(Z)V

    .line 22675479
    .line 22675480
    .line 22675481
    :cond_1
    return-void
.end method
