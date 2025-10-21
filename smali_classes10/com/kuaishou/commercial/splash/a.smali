.class public final Lcom/kuaishou/commercial/splash/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/splash/a$a;
    }
.end annotation


# static fields
.field public static final u:Lcom/kuaishou/commercial/splash/a$a;


# instance fields
.field public a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LaunchNeoInfo;

.field public d:Lcom/kwai/library/widget/popup/common/Popup;

.field public e:Landroid/widget/FrameLayout;

.field public f:Ldb7/a;

.field public g:Ljed/o;

.field public h:Lfek/b;

.field public i:Lfek/b;

.field public j:Lfek/b;

.field public k:Z

.field public l:Ljava/lang/Runnable;

.field public m:Ljava/lang/Runnable;

.field public n:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public o:Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse$NeoTaskData;

.field public p:Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$NeoReportData;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/commercial/splash/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/splash/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/commercial/splash/a;->u:Lcom/kuaishou/commercial/splash/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/commercial/splash/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LaunchNeoInfo;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LaunchNeoInfo;)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lcom/kuaishou/commercial/splash/a;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lcom/kuaishou/commercial/splash/a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lcom/kuaishou/commercial/splash/a;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LaunchNeoInfo;

    .line 50659351
    .line 50659352
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LaunchNeoInfo;ILrfk/u;)V
    .locals 0

    .line 84934656
    const/4 p1, 0x0

    .line 84934657
    invoke-direct {p0, p1, p1, p1}, Lcom/kuaishou/commercial/splash/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LaunchNeoInfo;)V

    .line 84934658
    .line 84934659
    .line 84934660
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/a;

    .line 393217
    .line 393218
    const-string v1, "14"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/4 v0, 0x0

    .line 393228
    new-array v1, v0, [Ljava/lang/Object;

    .line 393229
    .line 393230
    const-string v2, "AdNeoRetainPopManger"

    .line 393231
    .line 393232
    const-string v3, "cleanup resources"

    .line 393233
    .line 393234
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393235
    .line 393236
    .line 393237
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/a;->b()V

    .line 393238
    .line 393239
    .line 393240
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/a;->m:Ljava/lang/Runnable;

    .line 393241
    .line 393242
    if-eqz v1, :cond_1

    .line 393243
    .line 393244
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 393245
    .line 393246
    .line 393247
    new-array v0, v0, [Ljava/lang/Object;

    .line 393248
    .line 393249
    const-string v1, "Removed Toast delay task"

    .line 393250
    .line 393251
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393252
    .line 393253
    .line 393254
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/a;->h:Lfek/b;

    .line 393255
    .line 393256
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393257
    .line 393258
    .line 393259
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/a;->i:Lfek/b;

    .line 393260
    .line 393261
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393262
    .line 393263
    .line 393264
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/a;->j:Lfek/b;

    .line 393265
    .line 393266
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393267
    .line 393268
    .line 393269
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/a;->f()V

    .line 393270
    .line 393271
    .line 393272
    return-void
.end method

.method public final b()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/a;

    .line 393217
    .line 393218
    const-string v1, "10"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/a;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 393228
    .line 393229
    const/4 v1, 0x1

    .line 393230
    const/4 v2, 0x0

    .line 393231
    if-eqz v0, :cond_1

    .line 393232
    .line 393233
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    if-ne v0, v1, :cond_1

    .line 393238
    .line 393239
    goto :goto_0

    .line 393240
    :cond_1
    const/4 v1, 0x0

    .line 393241
    :goto_0
    const-string v0, "AdNeoRetainPopManger"

    .line 393242
    .line 393243
    if-eqz v1, :cond_3

    .line 393244
    .line 393245
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/a;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 393246
    .line 393247
    if-eqz v1, :cond_2

    .line 393248
    .line 393249
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 393250
    .line 393251
    .line 393252
    :cond_2
    new-array v1, v2, [Ljava/lang/Object;

    .line 393253
    .line 393254
    const-string v3, "Popup dismissed"

    .line 393255
    .line 393256
    invoke-static {v0, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393257
    .line 393258
    .line 393259
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/a;->l:Ljava/lang/Runnable;

    .line 393260
    .line 393261
    if-eqz v1, :cond_4

    .line 393262
    .line 393263
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 393264
    .line 393265
    .line 393266
    new-array v1, v2, [Ljava/lang/Object;

    .line 393267
    .line 393268
    const-string v2, "Removed popup delay task"

    .line 393269
    .line 393270
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393271
    .line 393272
    .line 393273
    :cond_4
    return-void
.end method

.method public final c(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/splash/a;

    .line 34013185
    .line 34013186
    const-string v1, "13"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-nez p1, :cond_1

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_1
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object v0

    .line 34013202
    if-eqz v0, :cond_2

    .line 34013203
    .line 34013204
    invoke-interface {v0, p2, p1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object p1

    .line 34013208
    goto :goto_0

    .line 34013209
    :cond_2
    const/4 p1, 0x0

    .line 34013210
    :goto_0
    if-eqz p1, :cond_3

    .line 34013211
    .line 34013212
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 34013213
    .line 34013214
    .line 34013215
    :cond_3
    return-void
.end method

.method public final d()V
    .locals 8

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/a;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/a;->o:Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse$NeoTaskData;

    .line 720908
    .line 720909
    const-string v2, "AdNeoRetainPopManger"

    .line 720910
    .line 720911
    const/4 v3, 0x0

    .line 720912
    if-nez v1, :cond_1

    .line 720913
    .line 720914
    new-array v0, v3, [Ljava/lang/Object;

    .line 720915
    .line 720916
    const-string v1, "canShowPop is false, skip showing popup"

    .line 720917
    .line 720918
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720919
    .line 720920
    .line 720921
    return-void

    .line 720922
    :cond_1
    iget-boolean v1, p0, Lcom/kuaishou/commercial/splash/a;->q:Z

    .line 720923
    .line 720924
    if-eqz v1, :cond_2

    .line 720925
    .line 720926
    new-array v0, v3, [Ljava/lang/Object;

    .line 720927
    .line 720928
    const-string v1, "already finish task, skip showing popup"

    .line 720929
    .line 720930
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720931
    .line 720932
    .line 720933
    return-void

    .line 720934
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720935
    .line 720936
    if-nez v1, :cond_3

    .line 720937
    .line 720938
    return-void

    .line 720939
    :cond_3
    invoke-static {v1}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 720940
    .line 720941
    .line 720942
    move-result v4

    .line 720943
    if-eqz v4, :cond_4

    .line 720944
    .line 720945
    new-array v0, v3, [Ljava/lang/Object;

    .line 720946
    .line 720947
    const-string v1, "Activity is finishing or destroyed, skip showing popup"

    .line 720948
    .line 720949
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720950
    .line 720951
    .line 720952
    return-void

    .line 720953
    :cond_4
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v4

    .line 720957
    invoke-interface {v4, v1}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 720958
    .line 720959
    .line 720960
    move-result v4

    .line 720961
    if-nez v4, :cond_5

    .line 720962
    .line 720963
    new-array v0, v3, [Ljava/lang/Object;

    .line 720964
    .line 720965
    const-string v1, "current activity is not HomeActivity"

    .line 720966
    .line 720967
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720968
    .line 720969
    .line 720970
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/a;->a()V

    .line 720971
    .line 720972
    .line 720973
    return-void

    .line 720974
    :cond_5
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v4

    .line 720978
    invoke-virtual {v4}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v4

    .line 720982
    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 720983
    .line 720984
    invoke-virtual {v4, v5}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 720985
    .line 720986
    .line 720987
    move-result v4

    .line 720988
    if-nez v4, :cond_6

    .line 720989
    .line 720990
    new-array v0, v3, [Ljava/lang/Object;

    .line 720991
    .line 720992
    const-string v1, "Activity is not in started state, skip showing popup"

    .line 720993
    .line 720994
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720995
    .line 720996
    .line 720997
    return-void

    .line 720998
    :cond_6
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720999
    .line 721000
    if-nez v4, :cond_7

    .line 721001
    .line 721002
    new-array v0, v3, [Ljava/lang/Object;

    .line 721003
    .line 721004
    const-string v1, "baseFeed is null, skip showing popup"

    .line 721005
    .line 721006
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721007
    .line 721008
    .line 721009
    return-void

    .line 721010
    :cond_7
    const-string v4, "12"

    .line 721011
    .line 721012
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v0

    .line 721016
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 721017
    .line 721018
    const/4 v5, 0x0

    .line 721019
    const/4 v6, 0x1

    .line 721020
    if-eq v0, v4, :cond_8

    .line 721021
    .line 721022
    check-cast v0, Ljava/lang/Boolean;

    .line 721023
    .line 721024
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721025
    .line 721026
    .line 721027
    move-result v0

    .line 721028
    goto/16 :goto_d

    .line 721029
    .line 721030
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 721031
    .line 721032
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v0

    .line 721036
    if-eqz v0, :cond_9

    .line 721037
    .line 721038
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 721039
    .line 721040
    if-eqz v0, :cond_9

    .line 721041
    .line 721042
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mLaunchNeoInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LaunchNeoInfo;

    .line 721043
    .line 721044
    goto :goto_0

    .line 721045
    :cond_9
    move-object v0, v5

    .line 721046
    :goto_0
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/a;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LaunchNeoInfo;

    .line 721047
    .line 721048
    if-eqz v0, :cond_16

    .line 721049
    .line 721050
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LaunchNeoInfo;->bundleId:Ljava/lang/String;

    .line 721051
    .line 721052
    if-eqz v0, :cond_b

    .line 721053
    .line 721054
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 721055
    .line 721056
    .line 721057
    move-result v0

    .line 721058
    if-nez v0, :cond_a

    .line 721059
    .line 721060
    goto :goto_1

    .line 721061
    :cond_a
    const/4 v0, 0x0

    .line 721062
    goto :goto_2

    .line 721063
    :cond_b
    :goto_1
    const/4 v0, 0x1

    .line 721064
    :goto_2
    if-nez v0, :cond_16

    .line 721065
    .line 721066
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/a;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LaunchNeoInfo;

    .line 721067
    .line 721068
    if-eqz v0, :cond_c

    .line 721069
    .line 721070
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LaunchNeoInfo;->viewKey:Ljava/lang/String;

    .line 721071
    .line 721072
    goto :goto_3

    .line 721073
    :cond_c
    move-object v0, v5

    .line 721074
    :goto_3
    if-eqz v0, :cond_e

    .line 721075
    .line 721076
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 721077
    .line 721078
    .line 721079
    move-result v0

    .line 721080
    if-nez v0, :cond_d

    .line 721081
    .line 721082
    goto :goto_4

    .line 721083
    :cond_d
    const/4 v0, 0x0

    .line 721084
    goto :goto_5

    .line 721085
    :cond_e
    :goto_4
    const/4 v0, 0x1

    .line 721086
    :goto_5
    if-nez v0, :cond_16

    .line 721087
    .line 721088
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/a;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LaunchNeoInfo;

    .line 721089
    .line 721090
    if-eqz v0, :cond_f

    .line 721091
    .line 721092
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LaunchNeoInfo;->extraParam:Ljava/lang/String;

    .line 721093
    .line 721094
    goto :goto_6

    .line 721095
    :cond_f
    move-object v0, v5

    .line 721096
    :goto_6
    if-eqz v0, :cond_11

    .line 721097
    .line 721098
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 721099
    .line 721100
    .line 721101
    move-result v0

    .line 721102
    if-nez v0, :cond_10

    .line 721103
    .line 721104
    goto :goto_7

    .line 721105
    :cond_10
    const/4 v0, 0x0

    .line 721106
    goto :goto_8

    .line 721107
    :cond_11
    :goto_7
    const/4 v0, 0x1

    .line 721108
    :goto_8
    if-nez v0, :cond_16

    .line 721109
    .line 721110
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/a;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LaunchNeoInfo;

    .line 721111
    .line 721112
    if-eqz v0, :cond_12

    .line 721113
    .line 721114
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LaunchNeoInfo;->data:Ljava/lang/String;

    .line 721115
    .line 721116
    goto :goto_9

    .line 721117
    :cond_12
    move-object v0, v5

    .line 721118
    :goto_9
    if-eqz v0, :cond_14

    .line 721119
    .line 721120
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 721121
    .line 721122
    .line 721123
    move-result v0

    .line 721124
    if-nez v0, :cond_13

    .line 721125
    .line 721126
    goto :goto_a

    .line 721127
    :cond_13
    const/4 v0, 0x0

    .line 721128
    goto :goto_b

    .line 721129
    :cond_14
    :goto_a
    const/4 v0, 0x1

    .line 721130
    :goto_b
    if-eqz v0, :cond_15

    .line 721131
    .line 721132
    goto :goto_c

    .line 721133
    :cond_15
    const/4 v0, 0x1

    .line 721134
    goto :goto_d

    .line 721135
    :cond_16
    :goto_c
    new-array v0, v3, [Ljava/lang/Object;

    .line 721136
    .line 721137
    const-string v4, "neoInfo data is null"

    .line 721138
    .line 721139
    invoke-static {v2, v4, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721140
    .line 721141
    .line 721142
    const/4 v0, 0x0

    .line 721143
    :goto_d
    if-nez v0, :cond_17

    .line 721144
    .line 721145
    new-array v0, v3, [Ljava/lang/Object;

    .line 721146
    .line 721147
    const-string v1, "checkData is false, skip showing popup"

    .line 721148
    .line 721149
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721150
    .line 721151
    .line 721152
    return-void

    .line 721153
    :cond_17
    new-instance v0, Lacj/d;

    .line 721154
    .line 721155
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->BUSINESS:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 721156
    .line 721157
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 721158
    .line 721159
    const-string v7, "AdNeoRetainPop"

    .line 721160
    .line 721161
    invoke-direct {v0, v1, v2, v4, v7}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 721162
    .line 721163
    .line 721164
    invoke-virtual {v0, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 721165
    .line 721166
    .line 721167
    invoke-virtual {v0, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 721168
    .line 721169
    .line 721170
    sget-object v2, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 721171
    .line 721172
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->E(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 721173
    .line 721174
    .line 721175
    invoke-virtual {v0, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 721176
    .line 721177
    .line 721178
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->Y(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 721179
    .line 721180
    .line 721181
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 721182
    .line 721183
    .line 721184
    invoke-static {}, Lri0/i2;->i()Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;

    .line 721185
    .line 721186
    .line 721187
    move-result-object v2

    .line 721188
    invoke-virtual {v2}, Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;->getAdSplashLaunchNeoPopDismissTime()J

    .line 721189
    .line 721190
    .line 721191
    move-result-wide v2

    .line 721192
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 721193
    .line 721194
    .line 721195
    new-instance v2, Lcom/kuaishou/commercial/splash/a$c;

    .line 721196
    .line 721197
    invoke-direct {v2, v1, p0}, Lcom/kuaishou/commercial/splash/a$c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kuaishou/commercial/splash/a;)V

    .line 721198
    .line 721199
    .line 721200
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 721201
    .line 721202
    .line 721203
    new-instance v1, Lcom/kuaishou/commercial/splash/a$b;

    .line 721204
    .line 721205
    invoke-direct {v1, p0}, Lcom/kuaishou/commercial/splash/a$b;-><init>(Lcom/kuaishou/commercial/splash/a;)V

    .line 721206
    .line 721207
    .line 721208
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->c0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 721209
    .line 721210
    .line 721211
    move-result-object v0

    .line 721212
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/a;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 721213
    .line 721214
    return-void
.end method

.method public final e(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/a;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/a;->t:Z

    .line 16973836
    .line 16973837
    const-string v1, "AdNeoRetainPopManger"

    .line 16973838
    .line 16973839
    const/4 v2, 0x0

    .line 16973840
    if-eqz v0, :cond_1

    .line 16973841
    .line 16973842
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973843
    .line 16973844
    const-string v0, "already show toast, skip showing toast"

    .line 16973845
    .line 16973846
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973847
    .line 16973848
    .line 16973849
    return-void

    .line 16973850
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/a;->r:Z

    .line 16973851
    .line 16973852
    if-nez v0, :cond_2

    .line 16973853
    .line 16973854
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973855
    .line 16973856
    const-string v0, "mIsShowPop is false, skip showing toast"

    .line 16973857
    .line 16973858
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973859
    .line 16973860
    .line 16973861
    return-void

    .line 16973862
    :cond_2
    if-eqz p1, :cond_3

    .line 16973863
    .line 16973864
    const-string v0, "\u91d1\u5e01\u9886\u53d6\u5931\u8d25\uff0c\u4ec5\u5524\u7aef\u6210\u529f\u53ef\u9886\u53d6\u91d1\u5e01"

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_3
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/a;->q:Z

    .line 16973868
    .line 16973869
    if-eqz v0, :cond_4

    .line 16973870
    .line 16973871
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/a;->p:Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$NeoReportData;

    .line 16973872
    .line 16973873
    if-nez v0, :cond_4

    .line 16973874
    .line 16973875
    const-string v0, "\u5f53\u524d\u53c2\u4e0e\u4eba\u6570\u8fc7\u591a\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/a;->p:Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$NeoReportData;

    .line 16973879
    .line 16973880
    if-eqz v0, :cond_5

    .line 16973881
    .line 16973882
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$NeoReportData;->getToast()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    if-nez v0, :cond_6

    .line 16973887
    .line 16973888
    :cond_5
    const-string v0, ""

    .line 16973889
    .line 16973890
    :cond_6
    :goto_0
    const/4 v1, 0x1

    .line 16973891
    if-nez p1, :cond_7

    .line 16973892
    .line 16973893
    iput-boolean v1, p0, Lcom/kuaishou/commercial/splash/a;->t:Z

    .line 16973894
    .line 16973895
    :cond_7
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    invoke-virtual {p1, v0}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 16973900
    .line 16973901
    .line 16973902
    const/16 v0, 0x3e8

    .line 16973903
    .line 16973904
    invoke-virtual {p1, v0}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-static {p1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/a;->p:Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$NeoReportData;

    .line 16973911
    .line 16973912
    if-eqz p1, :cond_8

    .line 16973913
    .line 16973914
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$NeoReportData;->getCode()I

    .line 16973915
    .line 16973916
    .line 16973917
    move-result p1

    .line 16973918
    if-ne p1, v1, :cond_8

    .line 16973919
    .line 16973920
    goto :goto_1

    .line 16973921
    :cond_8
    const/4 v1, 0x0

    .line 16973922
    :goto_1
    if-eqz v1, :cond_9

    .line 16973923
    .line 16973924
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973925
    .line 16973926
    const/16 v0, 0x324

    .line 16973927
    .line 16973928
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/commercial/splash/a;->c(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_9
    iget-boolean p1, p0, Lcom/kuaishou/commercial/splash/a;->q:Z

    .line 16973932
    .line 16973933
    if-nez p1, :cond_a

    .line 16973934
    .line 16973935
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973936
    .line 16973937
    if-eqz p1, :cond_b

    .line 16973938
    .line 16973939
    new-instance p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973940
    .line 16973941
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973942
    .line 16973943
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isEyeMax()Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result p1

    .line 16973950
    if-nez p1, :cond_b

    .line 16973951
    .line 16973952
    :cond_a
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/a;->a()V

    .line 16973953
    .line 16973954
    .line 16973955
    :cond_b
    iput-boolean v2, p0, Lcom/kuaishou/commercial/splash/a;->r:Z

    .line 16973956
    .line 16973957
    return-void
.end method

.method public final f()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/a;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/a;->n:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262160
    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/a;->n:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 262174
    .line 262175
    return-void
.end method
