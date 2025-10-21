.class public Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "SocialEditProfile"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$e;
    }
.end annotation


# instance fields
.field public mAutoDisposables:Lfek/a;

.field public mImageListener:Ls3i/h0$c;

.field public final mUserInfoEditLogger:Ll7i/i;

.field public mVideoProgressListener:Ls3i/h0$d;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 3
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Ll7i/i;

    .line 16908303
    .line 16908304
    invoke-direct {v0}, Ll7i/i;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->mUserInfoEditLogger:Ll7i/i;

    .line 16908308
    .line 16908309
    new-instance v0, Lfek/a;

    .line 16908310
    .line 16908311
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->mAutoDisposables:Lfek/a;

    .line 16908315
    .line 16908316
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908317
    .line 16908318
    const-class v2, Lep8/k;

    .line 16908319
    .line 16908320
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v1

    .line 16908324
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 16908325
    .line 16908326
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v1

    .line 16908330
    new-instance v2, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$e;

    .line 16908331
    .line 16908332
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$e;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 16908340
    .line 16908341
    .line 16908342
    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;Lcom/kwai/framework/model/user/UserProfile;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->lambda$changeAvatarDirectly$3(Lcom/kwai/framework/model/user/UserProfile;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;)V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;Lcom/facebook/react/bridge/Promise;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->lambda$invoke$2(Lcom/facebook/react/bridge/Promise;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;Lcom/kwai/framework/model/user/UserProfile;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->lambda$invoke$1(Lcom/kwai/framework/model/user/UserProfile;Lcom/facebook/react/bridge/Promise;)V

    return-void
.end method

.method public static handleUserInfoChangedEvent(Lcom/facebook/react/bridge/ReactContext;Lep8/k;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "13"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    iget-boolean p1, p1, Lep8/k;->d:Z

    .line 34209805
    .line 34209806
    if-eqz p1, :cond_1

    .line 34209807
    .line 34209808
    const-string p1, "remove_avatar"

    .line 34209809
    .line 34209810
    goto :goto_0

    .line 34209811
    :cond_1
    const-string p1, "update_avatar"

    .line 34209812
    .line 34209813
    :goto_0
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->notifyAvatarEvent(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    return-void
.end method

.method private synthetic lambda$changeAvatarDirectly$3(Lcom/kwai/framework/model/user/UserProfile;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;)V
    .locals 3

    .line 34209792
    invoke-static {p1}, Li5i/a;->j(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 34209793
    .line 34209794
    .line 34209795
    move-result-object p1

    .line 34209796
    const/4 v0, 0x0

    .line 34209797
    if-eqz p1, :cond_0

    .line 34209798
    .line 34209799
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mUserStatus:Lcom/kwai/framework/model/user/UserStatus;

    .line 34209800
    .line 34209801
    goto :goto_0

    .line 34209802
    :cond_0
    move-object p1, v0

    .line 34209803
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v1

    .line 34209807
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209808
    .line 34209809
    if-eqz v2, :cond_3

    .line 34209810
    .line 34209811
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v2

    .line 34209815
    if-eqz v2, :cond_1

    .line 34209816
    .line 34209817
    goto :goto_1

    .line 34209818
    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v2

    .line 34209822
    if-eqz v2, :cond_3

    .line 34209823
    .line 34209824
    invoke-virtual {v2}, Landroid/app/FragmentManager;->isDestroyed()Z

    .line 34209825
    .line 34209826
    .line 34209827
    move-result v2

    .line 34209828
    if-eqz v2, :cond_2

    .line 34209829
    .line 34209830
    goto :goto_1

    .line 34209831
    :cond_2
    const v2, 0x763547f8

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v2

    .line 34209838
    check-cast v2, Lkp8/e;

    .line 34209839
    .line 34209840
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209841
    .line 34209842
    invoke-interface {v2, v1, p1, v0, p2}, Lkp8/e;->jy0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/UserStatus;Lkp8/m;Ljava/lang/Object;)V

    .line 34209843
    .line 34209844
    .line 34209845
    :cond_3
    :goto_1
    return-void
.end method

.method public static lambda$invoke$0(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->startEdit()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v1

    .line 16908300
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setText(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v0

    .line 16908304
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->commitChanges()V

    .line 16908305
    .line 16908306
    .line 16908307
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908308
    .line 16908309
    const-class v1, Lp6f/m0;

    .line 16908310
    .line 16908311
    const/4 v2, 0x0

    .line 16908312
    const-string v3, "1"

    .line 16908313
    .line 16908314
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908319
    .line 16908320
    if-eq v1, v2, :cond_0

    .line 16908321
    .line 16908322
    check-cast v1, Lp6f/m0;

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_0
    new-instance v1, Lp6f/m0;

    .line 16908326
    .line 16908327
    invoke-direct {v1}, Lp6f/m0;-><init>()V

    .line 16908328
    .line 16908329
    .line 16908330
    iput-object p0, v1, Lp6f/m0;->a:Ljava/lang/String;

    .line 16908331
    .line 16908332
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908333
    .line 16908334
    .line 16908335
    return-void
.end method

.method private synthetic lambda$invoke$1(Lcom/kwai/framework/model/user/UserProfile;Lcom/facebook/react/bridge/Promise;)V
    .locals 1

    .line 34209792
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->enableUserHeadBgOptimization(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 34209793
    .line 34209794
    .line 34209795
    move-result v0

    .line 34209796
    if-eqz v0, :cond_0

    .line 34209797
    .line 34209798
    invoke-static {p1}, Lq7i/s;->j(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->launchBackGroundActivity(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 34209805
    .line 34209806
    .line 34209807
    goto :goto_0

    .line 34209808
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->changeBackground(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 34209809
    .line 34209810
    .line 34209811
    :goto_0
    const/4 p1, 0x0

    .line 34209812
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 34209813
    .line 34209814
    .line 34209815
    return-void
.end method

.method private lambda$invoke$2(Lcom/facebook/react/bridge/Promise;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 11

    .line 34603008
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 34603009
    .line 34603010
    .line 34603011
    move-result-object v0

    .line 34603012
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603013
    .line 34603014
    const-string v2, ""

    .line 34603015
    .line 34603016
    const-string v3, "0"

    .line 34603017
    .line 34603018
    if-eqz v1, :cond_9

    .line 34603019
    .line 34603020
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 34603021
    .line 34603022
    .line 34603023
    move-result v1

    .line 34603024
    if-eqz v1, :cond_0

    .line 34603025
    .line 34603026
    goto/16 :goto_6

    .line 34603027
    .line 34603028
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object v0

    .line 34603032
    if-eqz v0, :cond_8

    .line 34603033
    .line 34603034
    invoke-virtual {v0}, Landroid/app/FragmentManager;->isDestroyed()Z

    .line 34603035
    .line 34603036
    .line 34603037
    move-result v0

    .line 34603038
    if-eqz v0, :cond_1

    .line 34603039
    .line 34603040
    goto/16 :goto_5

    .line 34603041
    .line 34603042
    :cond_1
    invoke-static {}, Lue9/j;->e()Z

    .line 34603043
    .line 34603044
    .line 34603045
    move-result v0

    .line 34603046
    if-eqz v0, :cond_2

    .line 34603047
    .line 34603048
    const-string v0, "%23222226"

    .line 34603049
    .line 34603050
    goto :goto_0

    .line 34603051
    :cond_2
    const-string v0, "%23FFFFFF"

    .line 34603052
    .line 34603053
    :goto_0
    const-string v1, "onUpdatedActionUrl"

    .line 34603054
    .line 34603055
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34603056
    .line 34603057
    .line 34603058
    move-result v2

    .line 34603059
    const-string v3, "bgColor"

    .line 34603060
    .line 34603061
    const/4 v4, 0x0

    .line 34603062
    if-eqz v2, :cond_3

    .line 34603063
    .line 34603064
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v1

    .line 34603068
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object v1

    .line 34603072
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v1

    .line 34603076
    invoke-virtual {v1, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v1

    .line 34603080
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object v1

    .line 34603084
    goto :goto_1

    .line 34603085
    :cond_3
    move-object v1, v4

    .line 34603086
    :goto_1
    const-string v2, "onCancelActionUrl"

    .line 34603087
    .line 34603088
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34603089
    .line 34603090
    .line 34603091
    move-result v5

    .line 34603092
    if-eqz v5, :cond_4

    .line 34603093
    .line 34603094
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object p2

    .line 34603098
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object p2

    .line 34603102
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object p2

    .line 34603106
    invoke-virtual {p2, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object p2

    .line 34603110
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object p2

    .line 34603114
    goto :goto_2

    .line 34603115
    :cond_4
    move-object p2, v4

    .line 34603116
    :goto_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 34603117
    .line 34603118
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object v2

    .line 34603122
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34603123
    .line 34603124
    .line 34603125
    const-class v9, Ljai/h3;

    .line 34603126
    .line 34603127
    const/4 v8, 0x0

    .line 34603128
    const-string v10, "1"

    .line 34603129
    .line 34603130
    move-object v5, v0

    .line 34603131
    move-object v6, v1

    .line 34603132
    move-object v7, p2

    .line 34603133
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603134
    .line 34603135
    .line 34603136
    move-result v2

    .line 34603137
    if-eqz v2, :cond_5

    .line 34603138
    .line 34603139
    goto :goto_4

    .line 34603140
    :cond_5
    const-string v2, "activityRef"

    .line 34603141
    .line 34603142
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603143
    .line 34603144
    .line 34603145
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object v0

    .line 34603149
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603150
    .line 34603151
    if-eqz v2, :cond_6

    .line 34603152
    .line 34603153
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603154
    .line 34603155
    goto :goto_3

    .line 34603156
    :cond_6
    move-object v0, v4

    .line 34603157
    :goto_3
    if-nez v0, :cond_7

    .line 34603158
    .line 34603159
    goto :goto_4

    .line 34603160
    :cond_7
    invoke-static {}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->a()Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object v9

    .line 34603164
    new-instance v2, Ljai/g3;

    .line 34603165
    .line 34603166
    invoke-direct {v2, v0, p2}, Ljai/g3;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 34603167
    .line 34603168
    .line 34603169
    invoke-virtual {v9, v2}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->b(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$b;)Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 34603170
    .line 34603171
    .line 34603172
    const v2, 0x763547f8

    .line 34603173
    .line 34603174
    .line 34603175
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603176
    .line 34603177
    .line 34603178
    move-result-object v2

    .line 34603179
    move-object v5, v2

    .line 34603180
    check-cast v5, Lkp8/e;

    .line 34603181
    .line 34603182
    const/4 v7, 0x0

    .line 34603183
    new-instance v8, Ljai/d3;

    .line 34603184
    .line 34603185
    invoke-direct {v8, v1, v0, p2}, Ljai/d3;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 34603186
    .line 34603187
    .line 34603188
    const/4 v10, 0x1

    .line 34603189
    move-object v6, v0

    .line 34603190
    invoke-interface/range {v5 .. v10}, Lkp8/e;->PO(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/UserStatus;Lkp8/m;Ljava/lang/Object;Z)V

    .line 34603191
    .line 34603192
    .line 34603193
    sget-object v1, Ljai/h3;->c:Lfek/b;

    .line 34603194
    .line 34603195
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 34603196
    .line 34603197
    .line 34603198
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 34603199
    .line 34603200
    .line 34603201
    move-result-object v1

    .line 34603202
    sget-object v2, Ljai/e3;->b:Ljai/e3;

    .line 34603203
    .line 34603204
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 34603205
    .line 34603206
    .line 34603207
    move-result-object v1

    .line 34603208
    const-wide/16 v2, 0x3e8

    .line 34603209
    .line 34603210
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34603211
    .line 34603212
    invoke-virtual {v1, v2, v3, v5}, Lio/reactivex/Observable;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 34603213
    .line 34603214
    .line 34603215
    move-result-object v1

    .line 34603216
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 34603217
    .line 34603218
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603219
    .line 34603220
    .line 34603221
    move-result-object v1

    .line 34603222
    new-instance v2, Ljai/f3;

    .line 34603223
    .line 34603224
    invoke-direct {v2, v0, p2}, Ljai/f3;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 34603225
    .line 34603226
    .line 34603227
    sget-object p2, Ljai/z1;->b:Lhek/g;

    .line 34603228
    .line 34603229
    invoke-virtual {v1, v2, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603230
    .line 34603231
    .line 34603232
    move-result-object p2

    .line 34603233
    sput-object p2, Ljai/h3;->c:Lfek/b;

    .line 34603234
    .line 34603235
    :goto_4
    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 34603236
    .line 34603237
    .line 34603238
    return-void

    .line 34603239
    :cond_8
    :goto_5
    invoke-interface {p1, v3, v2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603240
    .line 34603241
    .line 34603242
    return-void

    .line 34603243
    :cond_9
    :goto_6
    invoke-interface {p1, v3, v2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603244
    .line 34603245
    .line 34603246
    return-void
.end method

.method public static synthetic lambda$launchAvatarActivity$4(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lep8/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34013184
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method

.method public static newBackgroundMap(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "8"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    const-string v1, "type"

    .line 34209813
    .line 34209814
    invoke-interface {v0, v1, p0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    const-string p0, "status"

    .line 34209818
    .line 34209819
    invoke-interface {v0, p0, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209820
    .line 34209821
    .line 34209822
    return-object v0
.end method

.method public static notifyAvatarEvent(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "14"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v0

    .line 34209808
    const-string v1, "nameSpace"

    .line 34209809
    .line 34209810
    const-string v2, "EditProfile"

    .line 34209811
    .line 34209812
    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v1

    .line 34209819
    const-string v2, "eventName"

    .line 34209820
    .line 34209821
    const-string v3, "profile_select_avatar_directly"

    .line 34209822
    .line 34209823
    invoke-interface {v1, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v2

    .line 34209830
    const-string v3, "type"

    .line 34209831
    .line 34209832
    invoke-interface {v2, v3, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209833
    .line 34209834
    .line 34209835
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209836
    .line 34209837
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p1

    .line 34209841
    const-string v3, "headurl"

    .line 34209842
    .line 34209843
    invoke-interface {v2, v3, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209844
    .line 34209845
    .line 34209846
    const-string p1, "params"

    .line 34209847
    .line 34209848
    invoke-interface {v1, p1, v2}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 34209849
    .line 34209850
    .line 34209851
    const-string p1, "event"

    .line 34209852
    .line 34209853
    invoke-interface {v0, p1, v1}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 34209854
    .line 34209855
    .line 34209856
    const-string p1, "NativeToRNEvent"

    .line 34209857
    .line 34209858
    invoke-static {p0, p1, v0}, Lcom/kuaishou/krn/NativeToJsKt;->e(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209859
    .line 34209860
    .line 34209861
    return-void
.end method

.method public static notifyBackgroundEvent(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "15"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "UpdateBackgroundEvent"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0, p1}, Lcom/kuaishou/krn/NativeToJsKt;->e(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209807
    .line 34209808
    .line 34209809
    return-void
.end method


# virtual methods
.method public changeAvatar(Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 13

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x1

    .line 16973836
    const/4 v1, 0x0

    .line 16973837
    if-eqz p1, :cond_1

    .line 16973838
    .line 16973839
    iget-object v2, p1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 16973840
    .line 16973841
    if-eqz v2, :cond_1

    .line 16973842
    .line 16973843
    new-instance v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973844
    .line 16973845
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v3

    .line 16973849
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v3

    .line 16973853
    const-string v4, ""

    .line 16973854
    .line 16973855
    invoke-direct {v2, v4, v3}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v3, p1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 16973859
    .line 16973860
    new-array v4, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973861
    .line 16973862
    aput-object v2, v4, v1

    .line 16973863
    .line 16973864
    iput-object v4, v3, Lcom/kwai/framework/model/user/UserInfo;->mBigHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973865
    .line 16973866
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973871
    .line 16973872
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v3

    .line 16973876
    invoke-static {v3}, La79/d;->a(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/User;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v10

    .line 16973880
    const/4 v11, 0x1

    .line 16973881
    sget v3, Lcom/yxcorp/gifshow/profile/activity/AvatarActivity;->d:I

    .line 16973882
    .line 16973883
    const-class v12, Lcom/yxcorp/gifshow/profile/activity/AvatarActivity;

    .line 16973884
    .line 16973885
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v3

    .line 16973889
    if-eqz v3, :cond_2

    .line 16973890
    .line 16973891
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973892
    .line 16973893
    const/4 v7, 0x0

    .line 16973894
    const-class v8, Lcom/yxcorp/gifshow/profile/activity/AvatarActivity;

    .line 16973895
    .line 16973896
    const-string v9, "2"

    .line 16973897
    .line 16973898
    move-object v3, v2

    .line 16973899
    move-object v4, v10

    .line 16973900
    move-object v5, p1

    .line 16973901
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v3

    .line 16973905
    if-eqz v3, :cond_2

    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_2
    const/4 v9, 0x0

    .line 16973909
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v3

    .line 16973913
    if-eqz v3, :cond_3

    .line 16973914
    .line 16973915
    const/4 v3, 0x5

    .line 16973916
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973917
    .line 16973918
    aput-object v2, v3, v1

    .line 16973919
    .line 16973920
    aput-object v10, v3, v0

    .line 16973921
    .line 16973922
    const/4 v0, 0x2

    .line 16973923
    aput-object p1, v3, v0

    .line 16973924
    .line 16973925
    const/4 v0, 0x3

    .line 16973926
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973927
    .line 16973928
    aput-object v1, v3, v0

    .line 16973929
    .line 16973930
    const/4 v0, 0x4

    .line 16973931
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973932
    .line 16973933
    aput-object v1, v3, v0

    .line 16973934
    .line 16973935
    const/4 v0, 0x0

    .line 16973936
    const-string v1, "3"

    .line 16973937
    .line 16973938
    invoke-static {v3, v0, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v0

    .line 16973942
    if-eqz v0, :cond_3

    .line 16973943
    .line 16973944
    goto :goto_0

    .line 16973945
    :cond_3
    const/4 v6, 0x0

    .line 16973946
    const/4 v7, 0x1

    .line 16973947
    const/4 v0, 0x0

    .line 16973948
    move-object v3, v2

    .line 16973949
    move-object v4, v10

    .line 16973950
    move-object v5, p1

    .line 16973951
    move v8, v11

    .line 16973952
    move-object v10, v0

    .line 16973953
    invoke-static/range {v3 .. v10}, Lcom/yxcorp/gifshow/profile/activity/AvatarActivity;->G3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;ZZZZLnhj/a;)V

    .line 16973954
    .line 16973955
    .line 16973956
    :goto_0
    return-void
.end method

.method public final changeAvatarDirectly(Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->a()Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    new-instance v1, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$a;

    .line 16973840
    .line 16973841
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$a;-><init>(Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->b(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$b;)Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 16973845
    .line 16973846
    .line 16973847
    new-instance v1, Ljava/util/ArrayList;

    .line 16973848
    .line 16973849
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {}, Ljai/y;->b()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    if-eqz v2, :cond_1

    .line 16973857
    .line 16973858
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    const v3, 0x7f0916b4

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v2, v3}, Lsca/a;->f(I)Lsca/a;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v2}, Lsca/a;->a()Lsca/b$d;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_1
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    sget v3, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->q:I

    .line 16973880
    .line 16973881
    invoke-virtual {v2, v3}, Lsca/a;->h(I)Lsca/a;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v2}, Lsca/a;->a()Lsca/b$d;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    sget v3, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->r:I

    .line 16973896
    .line 16973897
    invoke-virtual {v2, v3}, Lsca/a;->h(I)Lsca/a;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v2}, Lsca/a;->a()Lsca/b$d;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v2

    .line 16973904
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    if-eqz p1, :cond_2

    .line 16973908
    .line 16973909
    iget-boolean v2, p1, Lcom/kwai/framework/model/user/UserProfile;->mIsDefaultHead:Z

    .line 16973910
    .line 16973911
    if-nez v2, :cond_3

    .line 16973912
    .line 16973913
    :cond_2
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v2

    .line 16973917
    const v3, 0x7f112b9b

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v2, v3}, Lsca/a;->h(I)Lsca/a;

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v2}, Lsca/a;->a()Lsca/b$d;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v2

    .line 16973927
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_3
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->c(Ljava/util/List;)V

    .line 16973931
    .line 16973932
    .line 16973933
    new-instance v1, Lf7i/f;

    .line 16973934
    .line 16973935
    invoke-direct {v1, p0, p1, v0}, Lf7i/f;-><init>(Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;Lcom/kwai/framework/model/user/UserProfile;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;)V

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973939
    .line 16973940
    .line 16973941
    return-void
.end method

.method public changeBackground(Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973840
    .line 16973841
    if-eqz v1, :cond_5

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-eqz v1, :cond_1

    .line 16973848
    .line 16973849
    goto/16 :goto_0

    .line 16973850
    .line 16973851
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->a()Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    new-instance v2, Ljava/util/ArrayList;

    .line 16973856
    .line 16973857
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v3

    .line 16973864
    sget v4, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->q:I

    .line 16973865
    .line 16973866
    invoke-virtual {v3, v4}, Lsca/a;->h(I)Lsca/a;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {p1}, Lq7i/s;->j(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v4

    .line 16973873
    const/4 v5, 0x1

    .line 16973874
    if-eqz v4, :cond_2

    .line 16973875
    .line 16973876
    invoke-virtual {v3, v5}, Lsca/a;->j(I)Lsca/a;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v4

    .line 16973883
    const v6, 0x7f112b27

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v4

    .line 16973890
    invoke-virtual {v3, v4}, Lsca/a;->k(Ljava/lang/CharSequence;)Lsca/a;

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_2
    invoke-virtual {v3}, Lsca/a;->a()Lsca/b$d;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v3

    .line 16973897
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v3

    .line 16973904
    sget v4, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->r:I

    .line 16973905
    .line 16973906
    invoke-virtual {v3, v4}, Lsca/a;->h(I)Lsca/a;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v3}, Lsca/a;->a()Lsca/b$d;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v3

    .line 16973913
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v3

    .line 16973920
    const v4, 0x7f112bc1

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v3, v4}, Lsca/a;->h(I)Lsca/a;

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v3}, Lsca/a;->a()Lsca/b$d;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v3

    .line 16973930
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->c(Ljava/util/List;)V

    .line 16973934
    .line 16973935
    .line 16973936
    new-instance v2, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$b;

    .line 16973937
    .line 16973938
    invoke-direct {v2, p0, p1, v0}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$b;-><init>(Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;Lcom/kwai/framework/model/user/UserProfile;Landroid/app/Activity;)V

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->b(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$b;)Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 16973942
    .line 16973943
    .line 16973944
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->mAutoDisposables:Lfek/a;

    .line 16973945
    .line 16973946
    const v3, -0xe9ac1ff

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v4

    .line 16973953
    check-cast v4, Ls3i/h0;

    .line 16973954
    .line 16973955
    new-instance v6, Ls3i/h0$a;

    .line 16973956
    .line 16973957
    invoke-static {p1}, Lq7i/s;->j(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16973958
    .line 16973959
    .line 16973960
    move-result p1

    .line 16973961
    invoke-direct {v6, p1, v5, v1}, Ls3i/h0$a;-><init>(ZZLcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;)V

    .line 16973962
    .line 16973963
    .line 16973964
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973965
    .line 16973966
    invoke-interface {v4, v6, v0}, Ls3i/h0;->R60(Ls3i/h0$a;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lfek/b;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object p1

    .line 16973970
    invoke-virtual {v2, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 16973971
    .line 16973972
    .line 16973973
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->mImageListener:Ls3i/h0$c;

    .line 16973974
    .line 16973975
    if-nez p1, :cond_3

    .line 16973976
    .line 16973977
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->getProfileBackgroundImageListener()Ls3i/h0$c;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object p1

    .line 16973981
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->mImageListener:Ls3i/h0$c;

    .line 16973982
    .line 16973983
    :cond_3
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object p1

    .line 16973987
    check-cast p1, Ls3i/h0;

    .line 16973988
    .line 16973989
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->mImageListener:Ls3i/h0$c;

    .line 16973990
    .line 16973991
    invoke-interface {p1, v0}, Ls3i/h0;->nI(Ls3i/h0$c;)Z

    .line 16973992
    .line 16973993
    .line 16973994
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->mVideoProgressListener:Ls3i/h0$d;

    .line 16973995
    .line 16973996
    if-nez p1, :cond_4

    .line 16973997
    .line 16973998
    const/4 p1, 0x0

    .line 16973999
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->getProfileBackgroundVideoListener(Z)Ls3i/h0$d;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object p1

    .line 16974003
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->mVideoProgressListener:Ls3i/h0$d;

    .line 16974004
    .line 16974005
    :cond_4
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object p1

    .line 16974009
    check-cast p1, Ls3i/h0;

    .line 16974010
    .line 16974011
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->mVideoProgressListener:Ls3i/h0$d;

    .line 16974012
    .line 16974013
    invoke-interface {p1, v0}, Ls3i/h0;->WB0(Ls3i/h0$d;)Z

    .line 16974014
    .line 16974015
    .line 16974016
    :cond_5
    :goto_0
    return-void
.end method

.method public final enableUserHeadBgOptimization(Lcom/kwai/framework/model/user/UserProfile;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Li5i/a;->i(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;->mEnableUserHeadBgOptimization:Z

    .line 16908314
    .line 16908315
    if-eqz p1, :cond_1

    .line 16908316
    .line 16908317
    const/4 p1, 0x1

    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    const/4 p1, 0x0

    .line 16908320
    :goto_0
    return p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "SocialEditProfile"

    return-object v0
.end method

.method public final getProfileBackgroundImageListener()Ls3i/h0$c;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ls3i/h0$c;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$c;

    .line 524304
    .line 524305
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$c;-><init>(Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;)V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public final getProfileBackgroundVideoListener(Z)Ls3i/h0$d;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ls3i/h0$d;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$d;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$d;-><init>(Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

.method public invoke(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 8
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 53411840
    const-class v4, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 53411841
    .line 53411842
    const-string v5, "2"

    .line 53411843
    .line 53411844
    move-object v0, p1

    .line 53411845
    move-object v1, p2

    .line 53411846
    move-object v2, p3

    .line 53411847
    move-object v3, p0

    .line 53411848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411849
    .line 53411850
    .line 53411851
    move-result v0

    .line 53411852
    if-eqz v0, :cond_0

    .line 53411853
    .line 53411854
    return-void

    .line 53411855
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->getName()Ljava/lang/String;

    .line 53411856
    .line 53411857
    .line 53411858
    move-result-object v0

    .line 53411859
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53411860
    .line 53411861
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411862
    .line 53411863
    .line 53411864
    const-string v2, "invoke-"

    .line 53411865
    .line 53411866
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411867
    .line 53411868
    .line 53411869
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411870
    .line 53411871
    .line 53411872
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411873
    .line 53411874
    .line 53411875
    move-result-object v1

    .line 53411876
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 53411877
    .line 53411878
    .line 53411879
    move-result-object v3

    .line 53411880
    invoke-virtual {p0, v0, v1, v3}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 53411881
    .line 53411882
    .line 53411883
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->getName()Ljava/lang/String;

    .line 53411884
    .line 53411885
    .line 53411886
    move-result-object v0

    .line 53411887
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53411888
    .line 53411889
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411890
    .line 53411891
    .line 53411892
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411893
    .line 53411894
    .line 53411895
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411896
    .line 53411897
    .line 53411898
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411899
    .line 53411900
    .line 53411901
    move-result-object v1

    .line 53411902
    invoke-static {v0, v1}, Lh28/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 53411903
    .line 53411904
    .line 53411905
    move-result v0

    .line 53411906
    const-string v1, "0"

    .line 53411907
    .line 53411908
    if-eqz v0, :cond_1

    .line 53411909
    .line 53411910
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53411911
    .line 53411912
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411913
    .line 53411914
    .line 53411915
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->getName()Ljava/lang/String;

    .line 53411916
    .line 53411917
    .line 53411918
    move-result-object v0

    .line 53411919
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411920
    .line 53411921
    .line 53411922
    const-string v0, ".invoke-"

    .line 53411923
    .line 53411924
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411925
    .line 53411926
    .line 53411927
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411928
    .line 53411929
    .line 53411930
    const-string p1, "has been abandoned"

    .line 53411931
    .line 53411932
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411933
    .line 53411934
    .line 53411935
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411936
    .line 53411937
    .line 53411938
    move-result-object p1

    .line 53411939
    invoke-interface {p3, v1, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 53411940
    .line 53411941
    .line 53411942
    return-void

    .line 53411943
    :cond_1
    const-string v0, "updateCurrentUser"

    .line 53411944
    .line 53411945
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411946
    .line 53411947
    .line 53411948
    move-result v0

    .line 53411949
    const v2, 0x763547f8

    .line 53411950
    .line 53411951
    .line 53411952
    const/4 v3, 0x0

    .line 53411953
    const-string v4, ""

    .line 53411954
    .line 53411955
    if-eqz v0, :cond_d

    .line 53411956
    .line 53411957
    const/4 p1, 0x1

    .line 53411958
    if-eqz p2, :cond_c

    .line 53411959
    .line 53411960
    const-string v0, "setText"

    .line 53411961
    .line 53411962
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53411963
    .line 53411964
    .line 53411965
    move-result v1

    .line 53411966
    const/4 v5, 0x0

    .line 53411967
    if-eqz v1, :cond_2

    .line 53411968
    .line 53411969
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53411970
    .line 53411971
    .line 53411972
    move-result-object v0

    .line 53411973
    new-instance v1, Lf7i/g;

    .line 53411974
    .line 53411975
    invoke-direct {v1, v0}, Lf7i/g;-><init>(Ljava/lang/String;)V

    .line 53411976
    .line 53411977
    .line 53411978
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 53411979
    .line 53411980
    .line 53411981
    const/4 v0, 0x0

    .line 53411982
    goto :goto_0

    .line 53411983
    :cond_2
    const/4 v0, 0x1

    .line 53411984
    :goto_0
    const-string v1, "setName"

    .line 53411985
    .line 53411986
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53411987
    .line 53411988
    .line 53411989
    move-result v6

    .line 53411990
    if-eqz v6, :cond_3

    .line 53411991
    .line 53411992
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53411993
    .line 53411994
    .line 53411995
    move-result-object v1

    .line 53411996
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53411997
    .line 53411998
    .line 53411999
    move-result v6

    .line 53412000
    if-nez v6, :cond_3

    .line 53412001
    .line 53412002
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53412003
    .line 53412004
    .line 53412005
    move-result-object v6

    .line 53412006
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->startEdit()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53412007
    .line 53412008
    .line 53412009
    move-result-object v6

    .line 53412010
    invoke-virtual {v6, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setName(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53412011
    .line 53412012
    .line 53412013
    move-result-object v1

    .line 53412014
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->commitChanges()V

    .line 53412015
    .line 53412016
    .line 53412017
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 53412018
    .line 53412019
    .line 53412020
    move-result-object v1

    .line 53412021
    check-cast v1, Lkp8/e;

    .line 53412022
    .line 53412023
    invoke-interface {v1}, Lkp8/e;->on0()V

    .line 53412024
    .line 53412025
    .line 53412026
    :cond_3
    const-string v1, "setAge"

    .line 53412027
    .line 53412028
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53412029
    .line 53412030
    .line 53412031
    move-result v2

    .line 53412032
    if-eqz v2, :cond_4

    .line 53412033
    .line 53412034
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53412035
    .line 53412036
    .line 53412037
    move-result-object v1

    .line 53412038
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53412039
    .line 53412040
    .line 53412041
    move-result v2

    .line 53412042
    if-nez v2, :cond_4

    .line 53412043
    .line 53412044
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53412045
    .line 53412046
    .line 53412047
    move-result-object v2

    .line 53412048
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->startEdit()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53412049
    .line 53412050
    .line 53412051
    move-result-object v2

    .line 53412052
    invoke-static {v1}, Ly4k/l;->a(Ljava/lang/String;)I

    .line 53412053
    .line 53412054
    .line 53412055
    move-result v1

    .line 53412056
    invoke-virtual {v2, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setAge(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53412057
    .line 53412058
    .line 53412059
    move-result-object v1

    .line 53412060
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->commitChanges()V

    .line 53412061
    .line 53412062
    .line 53412063
    :cond_4
    const-string v1, "setSex"

    .line 53412064
    .line 53412065
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53412066
    .line 53412067
    .line 53412068
    move-result v2

    .line 53412069
    if-eqz v2, :cond_5

    .line 53412070
    .line 53412071
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53412072
    .line 53412073
    .line 53412074
    move-result-object v1

    .line 53412075
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53412076
    .line 53412077
    .line 53412078
    move-result v2

    .line 53412079
    if-nez v2, :cond_5

    .line 53412080
    .line 53412081
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53412082
    .line 53412083
    .line 53412084
    move-result-object v2

    .line 53412085
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->startEdit()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53412086
    .line 53412087
    .line 53412088
    move-result-object v2

    .line 53412089
    invoke-virtual {v2, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setSex(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53412090
    .line 53412091
    .line 53412092
    move-result-object v1

    .line 53412093
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->commitChanges()V

    .line 53412094
    .line 53412095
    .line 53412096
    :cond_5
    const-string v1, "setKwaiId"

    .line 53412097
    .line 53412098
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53412099
    .line 53412100
    .line 53412101
    move-result v2

    .line 53412102
    if-eqz v2, :cond_6

    .line 53412103
    .line 53412104
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53412105
    .line 53412106
    .line 53412107
    move-result-object v1

    .line 53412108
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53412109
    .line 53412110
    .line 53412111
    move-result v2

    .line 53412112
    if-nez v2, :cond_6

    .line 53412113
    .line 53412114
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53412115
    .line 53412116
    .line 53412117
    move-result-object v2

    .line 53412118
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->startEdit()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53412119
    .line 53412120
    .line 53412121
    move-result-object v2

    .line 53412122
    invoke-virtual {v2, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setKwaiId(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53412123
    .line 53412124
    .line 53412125
    move-result-object v1

    .line 53412126
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->commitChanges()V

    .line 53412127
    .line 53412128
    .line 53412129
    :cond_6
    const-string v1, "setSchool"

    .line 53412130
    .line 53412131
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53412132
    .line 53412133
    .line 53412134
    move-result v2

    .line 53412135
    if-eqz v2, :cond_9

    .line 53412136
    .line 53412137
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 53412138
    .line 53412139
    .line 53412140
    move-result-object v1

    .line 53412141
    if-eqz v1, :cond_7

    .line 53412142
    .line 53412143
    const-string v2, "actionType"

    .line 53412144
    .line 53412145
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53412146
    .line 53412147
    .line 53412148
    move-result v6

    .line 53412149
    if-eqz v6, :cond_7

    .line 53412150
    .line 53412151
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53412152
    .line 53412153
    .line 53412154
    move-result-object v2

    .line 53412155
    const-string v6, "delete_school"

    .line 53412156
    .line 53412157
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53412158
    .line 53412159
    .line 53412160
    move-result v2

    .line 53412161
    xor-int/2addr v2, p1

    .line 53412162
    goto :goto_1

    .line 53412163
    :cond_7
    const/4 v2, 0x1

    .line 53412164
    :goto_1
    if-eqz v2, :cond_8

    .line 53412165
    .line 53412166
    if-eqz v1, :cond_8

    .line 53412167
    .line 53412168
    const-string v6, "schoolInfo"

    .line 53412169
    .line 53412170
    invoke-interface {v1, v6}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53412171
    .line 53412172
    .line 53412173
    move-result v7

    .line 53412174
    if-eqz v7, :cond_8

    .line 53412175
    .line 53412176
    invoke-interface {v1, v6}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 53412177
    .line 53412178
    .line 53412179
    move-result-object v1

    .line 53412180
    :try_start_0
    const-class v6, Lcom/kwai/framework/model/user/School;

    .line 53412181
    .line 53412182
    invoke-virtual {p0, v1, v6}, Lcom/kuaishou/krn/base/KrnBridge;->parseParams(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53412183
    .line 53412184
    .line 53412185
    move-result-object v1

    .line 53412186
    check-cast v1, Lcom/kwai/framework/model/user/School;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53412187
    .line 53412188
    :catch_0
    :cond_8
    sget-object v1, Lp5i/a;->a:Landroid/content/SharedPreferences;

    .line 53412189
    .line 53412190
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 53412191
    .line 53412192
    .line 53412193
    move-result-object v1

    .line 53412194
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53412195
    .line 53412196
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412197
    .line 53412198
    .line 53412199
    const-string v7, "user"

    .line 53412200
    .line 53412201
    invoke-static {v7}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 53412202
    .line 53412203
    .line 53412204
    move-result-object v7

    .line 53412205
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412206
    .line 53412207
    .line 53412208
    const-string v7, "has_select_school"

    .line 53412209
    .line 53412210
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412211
    .line 53412212
    .line 53412213
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412214
    .line 53412215
    .line 53412216
    move-result-object v6

    .line 53412217
    invoke-interface {v1, v6, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 53412218
    .line 53412219
    .line 53412220
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 53412221
    .line 53412222
    .line 53412223
    if-nez v2, :cond_9

    .line 53412224
    .line 53412225
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 53412226
    .line 53412227
    new-instance v2, Lp6f/t0;

    .line 53412228
    .line 53412229
    invoke-direct {v2}, Lp6f/t0;-><init>()V

    .line 53412230
    .line 53412231
    .line 53412232
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 53412233
    .line 53412234
    .line 53412235
    :cond_9
    const-string v1, "setAvatar"

    .line 53412236
    .line 53412237
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53412238
    .line 53412239
    .line 53412240
    move-result v2

    .line 53412241
    if-eqz v2, :cond_b

    .line 53412242
    .line 53412243
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53412244
    .line 53412245
    .line 53412246
    move-result-object p2

    .line 53412247
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53412248
    .line 53412249
    .line 53412250
    move-result v0

    .line 53412251
    if-nez v0, :cond_a

    .line 53412252
    .line 53412253
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53412254
    .line 53412255
    .line 53412256
    move-result-object v0

    .line 53412257
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->startEdit()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53412258
    .line 53412259
    .line 53412260
    move-result-object v0

    .line 53412261
    invoke-virtual {v0, p2}, Lcom/kwai/framework/model/user/QCurrentUser;->setAvatar(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53412262
    .line 53412263
    .line 53412264
    move-result-object p2

    .line 53412265
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->commitChanges()V

    .line 53412266
    .line 53412267
    .line 53412268
    new-array p1, p1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 53412269
    .line 53412270
    new-instance p2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 53412271
    .line 53412272
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53412273
    .line 53412274
    .line 53412275
    move-result-object v0

    .line 53412276
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 53412277
    .line 53412278
    .line 53412279
    move-result-object v0

    .line 53412280
    invoke-direct {p2, v4, v0}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53412281
    .line 53412282
    .line 53412283
    aput-object p2, p1, v5

    .line 53412284
    .line 53412285
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53412286
    .line 53412287
    .line 53412288
    move-result-object p2

    .line 53412289
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->startEdit()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53412290
    .line 53412291
    .line 53412292
    move-result-object p2

    .line 53412293
    invoke-virtual {p2, p1}, Lcom/kwai/framework/model/user/QCurrentUser;->setAvatars([Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53412294
    .line 53412295
    .line 53412296
    move-result-object p1

    .line 53412297
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->commitChanges()V

    .line 53412298
    .line 53412299
    .line 53412300
    :cond_a
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 53412301
    .line 53412302
    new-instance p2, Lep8/k;

    .line 53412303
    .line 53412304
    invoke-direct {p2}, Lep8/k;-><init>()V

    .line 53412305
    .line 53412306
    .line 53412307
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 53412308
    .line 53412309
    .line 53412310
    const/4 p1, 0x0

    .line 53412311
    goto :goto_2

    .line 53412312
    :cond_b
    move p1, v0

    .line 53412313
    :goto_2
    invoke-interface {p3, v3}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 53412314
    .line 53412315
    .line 53412316
    :cond_c
    if-eqz p1, :cond_1a

    .line 53412317
    .line 53412318
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 53412319
    .line 53412320
    const-string p2, "EDIT_KRN_BRIDGE"

    .line 53412321
    .line 53412322
    invoke-static {p2}, Lp6f/j0;->d(Ljava/lang/String;)Lp6f/j0;

    .line 53412323
    .line 53412324
    .line 53412325
    move-result-object p2

    .line 53412326
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 53412327
    .line 53412328
    .line 53412329
    goto/16 :goto_4

    .line 53412330
    .line 53412331
    :cond_d
    const-string v0, "jumpFeedback"

    .line 53412332
    .line 53412333
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53412334
    .line 53412335
    .line 53412336
    move-result v0

    .line 53412337
    if-eqz v0, :cond_f

    .line 53412338
    .line 53412339
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 53412340
    .line 53412341
    .line 53412342
    move-result-object p1

    .line 53412343
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53412344
    .line 53412345
    if-eqz p1, :cond_e

    .line 53412346
    .line 53412347
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 53412348
    .line 53412349
    .line 53412350
    move-result-object p1

    .line 53412351
    check-cast p1, Lkp8/e;

    .line 53412352
    .line 53412353
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 53412354
    .line 53412355
    .line 53412356
    move-result-object p2

    .line 53412357
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53412358
    .line 53412359
    invoke-interface {p1, p2}, Lkp8/e;->ZR(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 53412360
    .line 53412361
    .line 53412362
    invoke-interface {p3, v3}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 53412363
    .line 53412364
    .line 53412365
    return-void

    .line 53412366
    :cond_e
    invoke-interface {p3, v1, v4}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 53412367
    .line 53412368
    .line 53412369
    goto/16 :goto_4

    .line 53412370
    .line 53412371
    :cond_f
    const-string v0, "selectAvatarDirectly"

    .line 53412372
    .line 53412373
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53412374
    .line 53412375
    .line 53412376
    move-result v0

    .line 53412377
    const-string v2, "userProfile"

    .line 53412378
    .line 53412379
    if-eqz v0, :cond_12

    .line 53412380
    .line 53412381
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53412382
    .line 53412383
    .line 53412384
    move-result p1

    .line 53412385
    if-eqz p1, :cond_11

    .line 53412386
    .line 53412387
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 53412388
    .line 53412389
    .line 53412390
    move-result-object p1

    .line 53412391
    if-eqz p1, :cond_11

    .line 53412392
    .line 53412393
    :try_start_1
    const-class p2, Lcom/kwai/framework/model/user/UserProfile;

    .line 53412394
    .line 53412395
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/base/KrnBridge;->parseParams(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53412396
    .line 53412397
    .line 53412398
    move-result-object p1

    .line 53412399
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 53412400
    .line 53412401
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->enableUserHeadBgOptimization(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 53412402
    .line 53412403
    .line 53412404
    move-result p2

    .line 53412405
    if-eqz p2, :cond_10

    .line 53412406
    .line 53412407
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->launchAvatarActivity(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 53412408
    .line 53412409
    .line 53412410
    goto :goto_3

    .line 53412411
    :cond_10
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->changeAvatarDirectly(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 53412412
    .line 53412413
    .line 53412414
    :goto_3
    invoke-interface {p3, v3}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 53412415
    .line 53412416
    .line 53412417
    return-void

    .line 53412418
    :catch_1
    :cond_11
    invoke-interface {p3, v1, v4}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 53412419
    .line 53412420
    .line 53412421
    goto/16 :goto_4

    .line 53412422
    .line 53412423
    :cond_12
    const-string v0, "selectBackgroundDirectly"

    .line 53412424
    .line 53412425
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53412426
    .line 53412427
    .line 53412428
    move-result v0

    .line 53412429
    if-eqz v0, :cond_15

    .line 53412430
    .line 53412431
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53412432
    .line 53412433
    .line 53412434
    move-result p1

    .line 53412435
    if-eqz p1, :cond_14

    .line 53412436
    .line 53412437
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 53412438
    .line 53412439
    .line 53412440
    move-result-object p1

    .line 53412441
    if-eqz p1, :cond_14

    .line 53412442
    .line 53412443
    :try_start_2
    const-class p2, Lcom/kwai/framework/model/user/UserProfile;

    .line 53412444
    .line 53412445
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/base/KrnBridge;->parseParams(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53412446
    .line 53412447
    .line 53412448
    move-result-object p1

    .line 53412449
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 53412450
    .line 53412451
    if-eqz p1, :cond_13

    .line 53412452
    .line 53412453
    iget-object p2, p1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 53412454
    .line 53412455
    if-nez p2, :cond_13

    .line 53412456
    .line 53412457
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53412458
    .line 53412459
    invoke-static {p2}, Lyob/f;->o(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/UserInfo;

    .line 53412460
    .line 53412461
    .line 53412462
    move-result-object p2

    .line 53412463
    iput-object p2, p1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 53412464
    .line 53412465
    :cond_13
    new-instance p2, Lf7i/e;

    .line 53412466
    .line 53412467
    invoke-direct {p2, p0, p1, p3}, Lf7i/e;-><init>(Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;Lcom/kwai/framework/model/user/UserProfile;Lcom/facebook/react/bridge/Promise;)V

    .line 53412468
    .line 53412469
    .line 53412470
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 53412471
    .line 53412472
    .line 53412473
    return-void

    .line 53412474
    :catch_2
    move-exception p1

    .line 53412475
    sget p2, Lhjd/b;->a:I

    .line 53412476
    .line 53412477
    if-eqz p2, :cond_14

    .line 53412478
    .line 53412479
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 53412480
    .line 53412481
    .line 53412482
    move-result-object p1

    .line 53412483
    const-string p2, "KrnUserInfoEditBridgeV2"

    .line 53412484
    .line 53412485
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53412486
    .line 53412487
    .line 53412488
    :cond_14
    invoke-interface {p3, v1, v4}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 53412489
    .line 53412490
    .line 53412491
    goto :goto_4

    .line 53412492
    :cond_15
    const-string v0, "selectAvatarForDialog"

    .line 53412493
    .line 53412494
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53412495
    .line 53412496
    .line 53412497
    move-result v0

    .line 53412498
    if-eqz v0, :cond_16

    .line 53412499
    .line 53412500
    new-instance p1, Lf7i/d;

    .line 53412501
    .line 53412502
    invoke-direct {p1, p0, p3, p2}, Lf7i/d;-><init>(Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;Lcom/facebook/react/bridge/Promise;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 53412503
    .line 53412504
    .line 53412505
    const-wide/16 p2, 0xc8

    .line 53412506
    .line 53412507
    invoke-static {p1, p2, p3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 53412508
    .line 53412509
    .line 53412510
    goto :goto_4

    .line 53412511
    :cond_16
    const-string v0, "jumpToProfilePage"

    .line 53412512
    .line 53412513
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53412514
    .line 53412515
    .line 53412516
    move-result v0

    .line 53412517
    if-eqz v0, :cond_18

    .line 53412518
    .line 53412519
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 53412520
    .line 53412521
    .line 53412522
    move-result-object p1

    .line 53412523
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53412524
    .line 53412525
    if-eqz p1, :cond_17

    .line 53412526
    .line 53412527
    const p1, -0x666eca58

    .line 53412528
    .line 53412529
    .line 53412530
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 53412531
    .line 53412532
    .line 53412533
    move-result-object p1

    .line 53412534
    check-cast p1, Lsl8/b;

    .line 53412535
    .line 53412536
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 53412537
    .line 53412538
    .line 53412539
    move-result-object p2

    .line 53412540
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53412541
    .line 53412542
    invoke-static {}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->o()Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 53412543
    .line 53412544
    .line 53412545
    move-result-object v0

    .line 53412546
    invoke-interface {p1, p2, v0}, Lsl8/b;->yK0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 53412547
    .line 53412548
    .line 53412549
    invoke-interface {p3, v3}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 53412550
    .line 53412551
    .line 53412552
    return-void

    .line 53412553
    :cond_17
    invoke-interface {p3, v1, v4}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 53412554
    .line 53412555
    .line 53412556
    goto :goto_4

    .line 53412557
    :cond_18
    const-string v0, "webTriggerEvent"

    .line 53412558
    .line 53412559
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53412560
    .line 53412561
    .line 53412562
    move-result p1

    .line 53412563
    if-eqz p1, :cond_1a

    .line 53412564
    .line 53412565
    if-eqz p2, :cond_19

    .line 53412566
    .line 53412567
    const-string p1, "triggerEvent"

    .line 53412568
    .line 53412569
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53412570
    .line 53412571
    .line 53412572
    move-result v0

    .line 53412573
    if-eqz v0, :cond_19

    .line 53412574
    .line 53412575
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53412576
    .line 53412577
    .line 53412578
    move-result-object p1

    .line 53412579
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53412580
    .line 53412581
    .line 53412582
    move-result p2

    .line 53412583
    if-nez p2, :cond_19

    .line 53412584
    .line 53412585
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 53412586
    .line 53412587
    new-instance v0, Laaj/d;

    .line 53412588
    .line 53412589
    invoke-direct {v0, p1}, Laaj/d;-><init>(Ljava/lang/String;)V

    .line 53412590
    .line 53412591
    .line 53412592
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 53412593
    .line 53412594
    .line 53412595
    invoke-interface {p3, v3}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 53412596
    .line 53412597
    .line 53412598
    return-void

    .line 53412599
    :cond_19
    invoke-interface {p3, v1, v4}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 53412600
    .line 53412601
    .line 53412602
    :cond_1a
    :goto_4
    return-void
.end method

.method public final launchAvatarActivity(Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973840
    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    return-void

    .line 16973844
    :cond_1
    if-eqz p1, :cond_2

    .line 16973845
    .line 16973846
    iget-object v1, p1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 16973847
    .line 16973848
    if-eqz v1, :cond_2

    .line 16973849
    .line 16973850
    new-instance v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973851
    .line 16973852
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    const-string v3, ""

    .line 16973861
    .line 16973862
    invoke-direct {v1, v3, v2}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v2, p1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 16973866
    .line 16973867
    const/4 v3, 0x1

    .line 16973868
    new-array v3, v3, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973869
    .line 16973870
    const/4 v4, 0x0

    .line 16973871
    aput-object v1, v3, v4

    .line 16973872
    .line 16973873
    iput-object v3, v2, Lcom/kwai/framework/model/user/UserInfo;->mBigHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973874
    .line 16973875
    :cond_2
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    invoke-static {v1}, La79/d;->a(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/User;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    const/4 v4, 0x0

    .line 16973884
    const/4 v5, 0x1

    .line 16973885
    const/4 v6, 0x1

    .line 16973886
    const/4 v7, 0x0

    .line 16973887
    move-object v1, v0

    .line 16973888
    move-object v3, p1

    .line 16973889
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/profile/activity/AvatarActivity;->F3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;ZZZLnhj/a;)V

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->mAutoDisposables:Lfek/a;

    .line 16973893
    .line 16973894
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973895
    .line 16973896
    const-class v2, Lep8/g;

    .line 16973897
    .line 16973898
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v1

    .line 16973902
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 16973903
    .line 16973904
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    new-instance v2, Lf7i/c;

    .line 16973909
    .line 16973910
    invoke-direct {v2, v0}, Lf7i/c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    invoke-virtual {p1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    return-void
.end method

.method public final launchBackGroundActivity(Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973840
    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    return-void

    .line 16973844
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->mImageListener:Ls3i/h0$c;

    .line 16973845
    .line 16973846
    if-nez v1, :cond_2

    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->getProfileBackgroundImageListener()Ls3i/h0$c;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->mImageListener:Ls3i/h0$c;

    .line 16973853
    .line 16973854
    :cond_2
    const v1, -0xe9ac1ff

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    check-cast v2, Ls3i/h0;

    .line 16973862
    .line 16973863
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->mImageListener:Ls3i/h0$c;

    .line 16973864
    .line 16973865
    invoke-interface {v2, v3}, Ls3i/h0;->nI(Ls3i/h0$c;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->mVideoProgressListener:Ls3i/h0$d;

    .line 16973869
    .line 16973870
    if-nez v2, :cond_3

    .line 16973871
    .line 16973872
    const/4 v2, 0x1

    .line 16973873
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->getProfileBackgroundVideoListener(Z)Ls3i/h0$d;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->mVideoProgressListener:Ls3i/h0$d;

    .line 16973878
    .line 16973879
    :cond_3
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    check-cast v1, Ls3i/h0;

    .line 16973884
    .line 16973885
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->mVideoProgressListener:Ls3i/h0$d;

    .line 16973886
    .line 16973887
    invoke-interface {v1, v2}, Ls3i/h0;->WB0(Ls3i/h0$d;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    const/4 v1, 0x5

    .line 16973891
    const/4 v2, 0x0

    .line 16973892
    invoke-static {p1, v1, v2}, Lm8i/c;->c(Lcom/kwai/framework/model/user/UserProfile;ILcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lq7i/b;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    iget-object v2, p1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 16973897
    .line 16973898
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 16973899
    .line 16973900
    invoke-static {v1, v0, v2, p1}, Lp8i/a;->a(Lq7i/b;Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16973901
    .line 16973902
    .line 16973903
    return-void
.end method

.method public onCatalystInstanceDestroy()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 786433
    .line 786434
    const-string v1, "16"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->onCatalystInstanceDestroy()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->mAutoDisposables:Lfek/a;

    .line 786447
    .line 786448
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786449
    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->mImageListener:Ls3i/h0$c;

    .line 786452
    .line 786453
    const v1, -0xe9ac1ff

    .line 786454
    .line 786455
    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Ls3i/h0;

    .line 786463
    .line 786464
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->mImageListener:Ls3i/h0$c;

    .line 786465
    .line 786466
    invoke-interface {v0, v2}, Ls3i/h0;->tB(Ls3i/h0$c;)Z

    .line 786467
    .line 786468
    .line 786469
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->mVideoProgressListener:Ls3i/h0$d;

    .line 786470
    .line 786471
    if-eqz v0, :cond_2

    .line 786472
    .line 786473
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    check-cast v0, Ls3i/h0;

    .line 786478
    .line 786479
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->mVideoProgressListener:Ls3i/h0$d;

    .line 786480
    .line 786481
    invoke-interface {v0, v1}, Ls3i/h0;->Bh(Ls3i/h0$d;)Z

    .line 786482
    .line 786483
    .line 786484
    :cond_2
    return-void
.end method

.method public final reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 51249153
    .line 51249154
    const-string v5, "3"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {p3}, Lnc1/e;->a(Lcom/facebook/react/bridge/ReactContext;)Lnc1/d;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object p3

    .line 51249171
    const-string v0, ""

    .line 51249172
    .line 51249173
    if-eqz p3, :cond_1

    .line 51249174
    .line 51249175
    invoke-virtual {p3}, Lnc1/d;->f()Ljava/lang/String;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object v0

    .line 51249179
    invoke-virtual {p3}, Lnc1/d;->k()Ljava/lang/String;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object p3

    .line 51249183
    goto :goto_0

    .line 51249184
    :cond_1
    move-object p3, v0

    .line 51249185
    :goto_0
    invoke-static {p1, p2, v0, p3}, Lh28/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51249186
    .line 51249187
    .line 51249188
    return-void
.end method
