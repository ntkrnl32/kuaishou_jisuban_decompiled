.class public Lcom/yxcorp/gifshow/profile/krn/KrnProfileBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "ProfileCommonModule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/krn/KrnProfileBridge$a;
    }
.end annotation


# instance fields
.field public mDisposable:Lfek/b;

.field public mProfileBackgroundFeedClickHelper:Ls3i/a;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/KrnProfileBridge;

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908303
    .line 16908304
    const-class v1, Lr5i/h;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16908311
    .line 16908312
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    new-instance v1, Lcom/yxcorp/gifshow/profile/krn/KrnProfileBridge$a;

    .line 16908317
    .line 16908318
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/profile/krn/KrnProfileBridge$a;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/KrnProfileBridge;->mDisposable:Lfek/b;

    .line 16908326
    .line 16908327
    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/profile/krn/KrnProfileBridge;Lcom/kuaishou/android/model/feed/VideoFeed;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/profile/krn/KrnProfileBridge;->lambda$updateVideoBackgroundFromFeed$0(Lcom/kuaishou/android/model/feed/VideoFeed;)V

    return-void
.end method

.method private lambda$updateVideoBackgroundFromFeed$0(Lcom/kuaishou/android/model/feed/VideoFeed;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/KrnProfileBridge;->mProfileBackgroundFeedClickHelper:Ls3i/a;

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v1

    .line 16973830
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973831
    .line 16973832
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    const-class v2, Ls3i/a;

    .line 16973836
    .line 16973837
    const-string v3, "1"

    .line 16973838
    .line 16973839
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v2

    .line 16973843
    if-eqz v2, :cond_0

    .line 16973844
    .line 16973845
    goto :goto_1

    .line 16973846
    :cond_0
    const-string v2, "activity"

    .line 16973847
    .line 16973848
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v2, "feed"

    .line 16973852
    .line 16973853
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    iput-object p1, v0, Ls3i/a;->a:Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 16973857
    .line 16973858
    instance-of v2, p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973859
    .line 16973860
    if-eqz v2, :cond_1

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    const/4 p1, 0x0

    .line 16973864
    :goto_0
    if-eqz p1, :cond_2

    .line 16973865
    .line 16973866
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973867
    .line 16973868
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->canDownload()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result p1

    .line 16973875
    if-nez p1, :cond_2

    .line 16973876
    .line 16973877
    const p1, 0x7f120626

    .line 16973878
    .line 16973879
    .line 16973880
    const v0, 0x7f110b13

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16973884
    .line 16973885
    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_2
    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 16973888
    .line 16973889
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v2

    .line 16973893
    if-eqz v2, :cond_3

    .line 16973894
    .line 16973895
    invoke-virtual {v0, v1}, Ls3i/a;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16973896
    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_3
    filled-new-array {p1}, [Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    invoke-static {v1, p1}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->l(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    new-instance v2, Ls3i/d;

    .line 16973908
    .line 16973909
    invoke-direct {v2, v0, v1}, Ls3i/d;-><init>(Ls3i/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v1

    .line 16973916
    invoke-virtual {p1, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    iput-object p1, v0, Ls3i/a;->e:Lfek/b;

    .line 16973921
    .line 16973922
    :goto_1
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "ProfileCommonModule"

    return-object v0
.end method

.method public onCatalystInstanceDestroy()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/KrnProfileBridge;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/KrnProfileBridge;->mDisposable:Lfek/b;

    .line 786447
    .line 786448
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786449
    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/KrnProfileBridge;->mProfileBackgroundFeedClickHelper:Ls3i/a;

    .line 786452
    .line 786453
    if-eqz v0, :cond_2

    .line 786454
    .line 786455
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    const-class v1, Ls3i/a;

    .line 786459
    .line 786460
    const-string v2, "7"

    .line 786461
    .line 786462
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    if-eqz v1, :cond_1

    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    iget-object v1, v0, Ls3i/a;->b:Lfek/b;

    .line 786470
    .line 786471
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 786472
    .line 786473
    .line 786474
    iget-object v1, v0, Ls3i/a;->e:Lfek/b;

    .line 786475
    .line 786476
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 786477
    .line 786478
    .line 786479
    iget-object v0, v0, Ls3i/a;->f:Lfek/b;

    .line 786480
    .line 786481
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786482
    .line 786483
    .line 786484
    :cond_2
    :goto_0
    return-void
.end method

.method public final reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/krn/KrnProfileBridge;

    .line 51249153
    .line 51249154
    const-string v5, "4"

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

.method public updateVideoBackgroundFromFeed(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 16973824
    const-string v0, "ProfileCommonModule"

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/profile/krn/KrnProfileBridge;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/krn/KrnProfileBridge;->getName()Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v2

    .line 16973845
    const-string v3, "updateVideoBackgroundFromFeed"

    .line 16973846
    .line 16973847
    invoke-virtual {p0, v1, v3, v2}, Lcom/yxcorp/gifshow/profile/krn/KrnProfileBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16973848
    .line 16973849
    .line 16973850
    const/4 v1, 0x0

    .line 16973851
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973852
    .line 16973853
    const-class v3, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973854
    .line 16973855
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :catch_0
    move-exception p1

    .line 16973863
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->BG_VIDEO:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973864
    .line 16973865
    invoke-interface {v2, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    const-string v3, "Feed fromJson Exception"

    .line 16973870
    .line 16973871
    invoke-static {v2, v3, p1}, Lg5i/g;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973872
    .line 16973873
    .line 16973874
    move-object p1, v1

    .line 16973875
    :goto_0
    instance-of v2, p1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 16973876
    .line 16973877
    if-nez v2, :cond_1

    .line 16973878
    .line 16973879
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->BG_VIDEO:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973880
    .line 16973881
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    const-string v0, "Feed is not VideoFeed"

    .line 16973886
    .line 16973887
    invoke-static {p1, v0, v1}, Lg5i/g;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973888
    .line 16973889
    .line 16973890
    return-void

    .line 16973891
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/KrnProfileBridge;->mProfileBackgroundFeedClickHelper:Ls3i/a;

    .line 16973892
    .line 16973893
    if-nez v0, :cond_2

    .line 16973894
    .line 16973895
    new-instance v0, Ls3i/a;

    .line 16973896
    .line 16973897
    invoke-direct {v0}, Ls3i/a;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/KrnProfileBridge;->mProfileBackgroundFeedClickHelper:Ls3i/a;

    .line 16973901
    .line 16973902
    :cond_2
    check-cast p1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 16973903
    .line 16973904
    new-instance v0, Lf7i/b;

    .line 16973905
    .line 16973906
    invoke-direct {v0, p0, p1}, Lf7i/b;-><init>(Lcom/yxcorp/gifshow/profile/krn/KrnProfileBridge;Lcom/kuaishou/android/model/feed/VideoFeed;)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973910
    .line 16973911
    .line 16973912
    return-void
.end method
