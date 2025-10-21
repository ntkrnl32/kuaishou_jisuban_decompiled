.class public Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;
.super Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager<",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        ">;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "LottieAnimationViewManager"

.field public static final VERSION:I = 0x1


# instance fields
.field public final mJsonLoadedListeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/airbnb/lottie/LottieAnimationView;",
            "Le6/d;",
            ">;"
        }
    .end annotation
.end field

.field public final mListenerHashMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/airbnb/lottie/LottieAnimationView;",
            "Le6/b;",
            ">;"
        }
    .end annotation
.end field

.field public propManagersMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/airbnb/lottie/LottieAnimationView;",
            "Lcom/airbnb/android/react/lottie/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/WeakHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->propManagersMap:Ljava/util/Map;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/WeakHashMap;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->mListenerHashMap:Ljava/util/Map;

    .line 65563
    .line 65564
    new-instance v0, Ljava/util/WeakHashMap;

    .line 65565
    .line 65566
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->mJsonLoadedListeners:Ljava/util/Map;

    .line 65570
    .line 65571
    return-void
.end method

.method public static synthetic a(Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->lambda$updateViewFromNativeEnd$0(Lcom/airbnb/lottie/LottieAnimationView;)V

    return-void
.end method

.method public static copyNewBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    .line 19070976
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "28"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v2, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Landroid/graphics/Bitmap;

    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :cond_0
    if-nez p0, :cond_1

    .line 19070993
    .line 19070994
    return-object v1

    .line 19070995
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v0

    .line 19070999
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 19071000
    .line 19071001
    .line 19071002
    move-result v2

    .line 19071003
    invoke-virtual {p0, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071007
    goto :goto_0

    .line 19071008
    :catchall_0
    move-exception p0

    .line 19071009
    const-string v0, "ReactNative-Lottie"

    .line 19071010
    .line 19071011
    const-string v2, "copy bitmap for failed, stack: "

    .line 19071012
    .line 19071013
    invoke-static {v0, v2, p0}, Lxe/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19071014
    .line 19071015
    .line 19071016
    :goto_0
    return-object v1
.end method

.method public static isPlayCompleted(Lcom/airbnb/lottie/LottieAnimationView;)Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 21889024
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    const-string v2, "13"

    .line 21889028
    .line 21889029
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v0

    .line 21889033
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889034
    .line 21889035
    if-eq v0, v1, :cond_0

    .line 21889036
    .line 21889037
    check-cast v0, Ljava/lang/Boolean;

    .line 21889038
    .line 21889039
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889040
    .line 21889041
    .line 21889042
    move-result p0

    .line 21889043
    return p0

    .line 21889044
    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()Lf6/f;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object v0

    .line 21889048
    const/4 v1, 0x0

    .line 21889049
    if-nez v0, :cond_1

    .line 21889050
    .line 21889051
    return v1

    .line 21889052
    :cond_1
    const v2, 0x7fffffff

    .line 21889053
    .line 21889054
    .line 21889055
    :try_start_0
    invoke-virtual {v0}, Lf6/f;->g()F

    .line 21889056
    .line 21889057
    .line 21889058
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889059
    float-to-int v2, v0

    .line 21889060
    goto :goto_0

    .line 21889061
    :catchall_0
    move-exception v0

    .line 21889062
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21889063
    .line 21889064
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889065
    .line 21889066
    .line 21889067
    const-string v4, "report get composition endFrame failed :"

    .line 21889068
    .line 21889069
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889070
    .line 21889071
    .line 21889072
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object v0

    .line 21889076
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889077
    .line 21889078
    .line 21889079
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889080
    .line 21889081
    .line 21889082
    move-result-object v0

    .line 21889083
    const-string v3, "KRN_LOTTIE"

    .line 21889084
    .line 21889085
    invoke-static {v3, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889086
    .line 21889087
    .line 21889088
    :goto_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getFrame()I

    .line 21889089
    .line 21889090
    .line 21889091
    move-result p0

    .line 21889092
    if-lt p0, v2, :cond_2

    .line 21889093
    .line 21889094
    const/4 v1, 0x1

    .line 21889095
    :cond_2
    return v1
.end method

.method private synthetic lambda$updateViewFromNativeEnd$0(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->play(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static resetFrame(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "14"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    const v0, -0x7fffffff

    .line 19070989
    .line 19070990
    .line 19070991
    const v1, 0x7fffffff

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-virtual {p0, v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->F(II)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->createViewInstance(Lwi/q0;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 4

    .line 21889024
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 21889025
    .line 21889026
    const-string v1, "3"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889033
    .line 21889034
    if-eq v0, v1, :cond_0

    .line 21889035
    .line 21889036
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 21889037
    .line 21889038
    return-object v0

    .line 21889039
    :cond_0
    sget-boolean v0, Luh/e;->w:Z

    .line 21889040
    .line 21889041
    if-eqz v0, :cond_1

    .line 21889042
    .line 21889043
    new-instance v0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;

    .line 21889044
    .line 21889045
    invoke-direct {v0, p1}, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 21889046
    .line 21889047
    .line 21889048
    goto :goto_0

    .line 21889049
    :cond_1
    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 21889050
    .line 21889051
    invoke-direct {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 21889052
    .line 21889053
    .line 21889054
    :goto_0
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 21889055
    .line 21889056
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 21889057
    .line 21889058
    .line 21889059
    new-instance v1, Le6/b;

    .line 21889060
    .line 21889061
    invoke-direct {v1, p1, v0}, Le6/b;-><init>(Lcom/facebook/react/bridge/ReactContext;Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 21889062
    .line 21889063
    .line 21889064
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 21889065
    .line 21889066
    .line 21889067
    iget-object v2, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->mListenerHashMap:Ljava/util/Map;

    .line 21889068
    .line 21889069
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889070
    .line 21889071
    .line 21889072
    invoke-static {}, Le6/k;->d()Z

    .line 21889073
    .line 21889074
    .line 21889075
    move-result v1

    .line 21889076
    if-eqz v1, :cond_3

    .line 21889077
    .line 21889078
    new-instance v1, Le6/d;

    .line 21889079
    .line 21889080
    invoke-direct {v1, p1, v0}, Le6/d;-><init>(Lcom/facebook/react/bridge/ReactContext;Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 21889081
    .line 21889082
    .line 21889083
    invoke-static {}, Le6/k;->e()Z

    .line 21889084
    .line 21889085
    .line 21889086
    move-result v2

    .line 21889087
    if-eqz v2, :cond_2

    .line 21889088
    .line 21889089
    invoke-virtual {p0, v0}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/android/react/lottie/a;

    .line 21889090
    .line 21889091
    .line 21889092
    move-result-object v2

    .line 21889093
    invoke-virtual {v2}, Lcom/airbnb/android/react/lottie/a;->f()Ljava/util/HashMap;

    .line 21889094
    .line 21889095
    .line 21889096
    move-result-object v2

    .line 21889097
    const-string v3, "context"

    .line 21889098
    .line 21889099
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889100
    .line 21889101
    .line 21889102
    invoke-virtual {p0, v0}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/android/react/lottie/a;

    .line 21889103
    .line 21889104
    .line 21889105
    move-result-object p1

    .line 21889106
    invoke-virtual {p1}, Lcom/airbnb/android/react/lottie/a;->f()Ljava/util/HashMap;

    .line 21889107
    .line 21889108
    .line 21889109
    move-result-object p1

    .line 21889110
    invoke-virtual {v1, p1}, Le6/d;->d(Ljava/util/Map;)V

    .line 21889111
    .line 21889112
    .line 21889113
    :cond_2
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->e(Lf6/w;)Z

    .line 21889114
    .line 21889115
    .line 21889116
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lf6/v;)V

    .line 21889117
    .line 21889118
    .line 21889119
    iget-object p1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->mJsonLoadedListeners:Ljava/util/Map;

    .line 21889120
    .line 21889121
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889122
    .line 21889123
    .line 21889124
    :cond_3
    return-object v0
.end method

.method public final getCachedBundleImagesMaxCount(Lcom/airbnb/lottie/LottieAnimationView;Lcom/facebook/react/bridge/ReadableArray;)I
    .locals 4

    .line 37945344
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 37945345
    .line 37945346
    const-string v1, "26"

    .line 37945347
    .line 37945348
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object v0

    .line 37945352
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37945353
    .line 37945354
    if-eq v0, v1, :cond_0

    .line 37945355
    .line 37945356
    check-cast v0, Ljava/lang/Number;

    .line 37945357
    .line 37945358
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 37945359
    .line 37945360
    .line 37945361
    move-result p1

    .line 37945362
    return p1

    .line 37945363
    :cond_0
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 37945364
    .line 37945365
    .line 37945366
    move-result-object v0

    .line 37945367
    new-instance v1, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$g;

    .line 37945368
    .line 37945369
    invoke-direct {v1, p0}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$g;-><init>(Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;)V

    .line 37945370
    .line 37945371
    .line 37945372
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 37945373
    .line 37945374
    .line 37945375
    move-result-object v1

    .line 37945376
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 37945377
    .line 37945378
    .line 37945379
    move-result-object v2

    .line 37945380
    const-string v3, "krnLottieCacheNoLimitWhiteList"

    .line 37945381
    .line 37945382
    invoke-virtual {v0, v3, v1, v2}, Luh/i;->f(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945383
    .line 37945384
    .line 37945385
    move-result-object v0

    .line 37945386
    check-cast v0, Ljava/util/List;

    .line 37945387
    .line 37945388
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 37945389
    .line 37945390
    .line 37945391
    move-result-object p1

    .line 37945392
    check-cast p1, Lwi/q0;

    .line 37945393
    .line 37945394
    invoke-virtual {p0, p1}, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;->getCurrentBundleId(Lwi/q0;)Ljava/lang/String;

    .line 37945395
    .line 37945396
    .line 37945397
    move-result-object p1

    .line 37945398
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37945399
    .line 37945400
    .line 37945401
    move-result p1

    .line 37945402
    if-eqz p1, :cond_1

    .line 37945403
    .line 37945404
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 37945405
    .line 37945406
    .line 37945407
    move-result p1

    .line 37945408
    invoke-static {}, Le6/k;->f()I

    .line 37945409
    .line 37945410
    .line 37945411
    move-result p2

    .line 37945412
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 37945413
    .line 37945414
    .line 37945415
    move-result p1

    .line 37945416
    return p1

    .line 37945417
    :cond_1
    invoke-static {}, Le6/k;->f()I

    .line 37945418
    .line 37945419
    .line 37945420
    move-result p1

    .line 37945421
    return p1
.end method

.method public getCommandsMap()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x1

    .line 65552
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v2

    .line 65556
    const/4 v0, 0x2

    .line 65557
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v4

    .line 65561
    const/4 v0, 0x3

    .line 65562
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v6

    .line 65566
    const/4 v0, 0x4

    .line 65567
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v8

    .line 65571
    const-string v1, "play"

    .line 65572
    .line 65573
    const-string v3, "reset"

    .line 65574
    .line 65575
    const-string v5, "pause"

    .line 65576
    .line 65577
    const-string v7, "resume"

    .line 65578
    .line 65579
    invoke-static/range {v1 .. v8}, Lrh/d;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    return-object v0
.end method

.method public getExportedCustomBubblingEventTypeConstants()Ljava/util/Map;
    .locals 5

    .line 262144
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lrh/d;->a()Lrh/d$b;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "bubbled"

    .line 262164
    .line 262165
    const-string v2, "onAnimationFinish"

    .line 262166
    .line 262167
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    const-string v3, "phasedRegistrationNames"

    .line 262172
    .line 262173
    invoke-static {v3, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    const-string v4, "animationFinish"

    .line 262178
    .line 262179
    invoke-virtual {v0, v4, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262180
    .line 262181
    .line 262182
    const-string v2, "onAnimationStart"

    .line 262183
    .line 262184
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    invoke-static {v3, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    const-string v2, "animationStart"

    .line 262193
    .line 262194
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v0}, Lrh/d$b;->a()Ljava/util/Map;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lrh/d;->a()Lrh/d$b;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "registrationName"

    .line 65556
    .line 65557
    const-string v2, "onJsonLoadSuccess"

    .line 65558
    .line 65559
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v3

    .line 65563
    invoke-virtual {v0, v2, v3}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 65564
    .line 65565
    .line 65566
    const-string v2, "onJsonLoadFail"

    .line 65567
    .line 65568
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v3

    .line 65572
    invoke-virtual {v0, v2, v3}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 65573
    .line 65574
    .line 65575
    const-string v2, "onImagesLoaded"

    .line 65576
    .line 65577
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v0}, Lrh/d$b;->a()Ljava/util/Map;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    return-object v0
.end method

.method public getExportedViewConstants()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lrh/d;->a()Lrh/d$b;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const/4 v1, 0x1

    .line 65556
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    const-string v2, "VERSION"

    .line 65561
    .line 65562
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v0}, Lrh/d$b;->a()Ljava/util/Map;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    return-object v0
.end method

.method public getMemoryStats(Lcom/facebook/react/bridge/MemoryStatsCallback;)V
    .locals 12

    .line 17104896
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 17104897
    .line 17104898
    const-string v1, "38"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    sget-boolean v0, Luh/e;->w:Z

    .line 17104908
    .line 17104909
    if-nez v0, :cond_1

    .line 17104910
    .line 17104911
    return-void

    .line 17104912
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 17104913
    .line 17104914
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17104915
    .line 17104916
    .line 17104917
    const/4 v1, 0x0

    .line 17104918
    iget-object v2, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->mListenerHashMap:Ljava/util/Map;

    .line 17104919
    .line 17104920
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object v2

    .line 17104924
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object v2

    .line 17104928
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17104929
    .line 17104930
    .line 17104931
    move-result v3

    .line 17104932
    if-eqz v3, :cond_d

    .line 17104933
    .line 17104934
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object v3

    .line 17104938
    check-cast v3, Ljava/util/Map$Entry;

    .line 17104939
    .line 17104940
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object v4

    .line 17104944
    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17104945
    .line 17104946
    invoke-static {v4}, Le6/j;->b(Lcom/airbnb/lottie/LottieAnimationView;)Le6/l;

    .line 17104947
    .line 17104948
    .line 17104949
    move-result-object v4

    .line 17104950
    const-wide/16 v5, 0x0

    .line 17104951
    .line 17104952
    if-eqz v4, :cond_7

    .line 17104953
    .line 17104954
    const-string v7, "LOTTIE_FRAME_RATE"

    .line 17104955
    .line 17104956
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17104957
    .line 17104958
    .line 17104959
    move-result v8

    .line 17104960
    if-eqz v8, :cond_2

    .line 17104961
    .line 17104962
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104963
    .line 17104964
    .line 17104965
    move-result-object v8

    .line 17104966
    check-cast v8, Ljava/lang/Long;

    .line 17104967
    .line 17104968
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 17104969
    .line 17104970
    .line 17104971
    move-result-wide v8

    .line 17104972
    goto :goto_1

    .line 17104973
    :cond_2
    move-wide v8, v5

    .line 17104974
    :goto_1
    iget v10, v4, Le6/l;->a:F

    .line 17104975
    .line 17104976
    float-to-long v10, v10

    .line 17104977
    add-long/2addr v8, v10

    .line 17104978
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17104979
    .line 17104980
    .line 17104981
    move-result-object v8

    .line 17104982
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104983
    .line 17104984
    .line 17104985
    const-string v7, "LOTTIE_BOUND_SIZE"

    .line 17104986
    .line 17104987
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17104988
    .line 17104989
    .line 17104990
    move-result v8

    .line 17104991
    if-eqz v8, :cond_3

    .line 17104992
    .line 17104993
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104994
    .line 17104995
    .line 17104996
    move-result-object v8

    .line 17104997
    check-cast v8, Ljava/lang/Long;

    .line 17104998
    .line 17104999
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 17105000
    .line 17105001
    .line 17105002
    move-result-wide v8

    .line 17105003
    goto :goto_2

    .line 17105004
    :cond_3
    move-wide v8, v5

    .line 17105005
    :goto_2
    invoke-virtual {v4}, Le6/l;->a()J

    .line 17105006
    .line 17105007
    .line 17105008
    move-result-wide v10

    .line 17105009
    add-long/2addr v8, v10

    .line 17105010
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17105011
    .line 17105012
    .line 17105013
    move-result-object v8

    .line 17105014
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105015
    .line 17105016
    .line 17105017
    const-string v7, "LOTTIE_LAYER_COUNT"

    .line 17105018
    .line 17105019
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17105020
    .line 17105021
    .line 17105022
    move-result v8

    .line 17105023
    if-eqz v8, :cond_4

    .line 17105024
    .line 17105025
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105026
    .line 17105027
    .line 17105028
    move-result-object v8

    .line 17105029
    check-cast v8, Ljava/lang/Long;

    .line 17105030
    .line 17105031
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 17105032
    .line 17105033
    .line 17105034
    move-result-wide v8

    .line 17105035
    goto :goto_3

    .line 17105036
    :cond_4
    move-wide v8, v5

    .line 17105037
    :goto_3
    invoke-virtual {v4}, Le6/l;->d()I

    .line 17105038
    .line 17105039
    .line 17105040
    move-result v10

    .line 17105041
    int-to-long v10, v10

    .line 17105042
    add-long/2addr v8, v10

    .line 17105043
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17105044
    .line 17105045
    .line 17105046
    move-result-object v8

    .line 17105047
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105048
    .line 17105049
    .line 17105050
    const-string v7, "LOTTIE_IMAGE_BYTES"

    .line 17105051
    .line 17105052
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17105053
    .line 17105054
    .line 17105055
    move-result v8

    .line 17105056
    if-eqz v8, :cond_5

    .line 17105057
    .line 17105058
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105059
    .line 17105060
    .line 17105061
    move-result-object v8

    .line 17105062
    check-cast v8, Ljava/lang/Long;

    .line 17105063
    .line 17105064
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 17105065
    .line 17105066
    .line 17105067
    move-result-wide v8

    .line 17105068
    goto :goto_4

    .line 17105069
    :cond_5
    move-wide v8, v5

    .line 17105070
    :goto_4
    invoke-virtual {v4}, Le6/l;->c()J

    .line 17105071
    .line 17105072
    .line 17105073
    move-result-wide v10

    .line 17105074
    add-long/2addr v8, v10

    .line 17105075
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17105076
    .line 17105077
    .line 17105078
    move-result-object v8

    .line 17105079
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105080
    .line 17105081
    .line 17105082
    const-string v7, "LOTTIE_CHAR_COUNT"

    .line 17105083
    .line 17105084
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17105085
    .line 17105086
    .line 17105087
    move-result v8

    .line 17105088
    if-eqz v8, :cond_6

    .line 17105089
    .line 17105090
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105091
    .line 17105092
    .line 17105093
    move-result-object v8

    .line 17105094
    check-cast v8, Ljava/lang/Long;

    .line 17105095
    .line 17105096
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 17105097
    .line 17105098
    .line 17105099
    move-result-wide v8

    .line 17105100
    goto :goto_5

    .line 17105101
    :cond_6
    move-wide v8, v5

    .line 17105102
    :goto_5
    invoke-virtual {v4}, Le6/l;->b()I

    .line 17105103
    .line 17105104
    .line 17105105
    move-result v10

    .line 17105106
    int-to-long v10, v10

    .line 17105107
    add-long/2addr v8, v10

    .line 17105108
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17105109
    .line 17105110
    .line 17105111
    move-result-object v8

    .line 17105112
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105113
    .line 17105114
    .line 17105115
    :cond_7
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17105116
    .line 17105117
    .line 17105118
    move-result-object v3

    .line 17105119
    check-cast v3, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17105120
    .line 17105121
    invoke-static {v3}, Le6/j;->a(Lcom/airbnb/lottie/LottieAnimationView;)Lzi/b;

    .line 17105122
    .line 17105123
    .line 17105124
    move-result-object v3

    .line 17105125
    if-eqz v3, :cond_c

    .line 17105126
    .line 17105127
    const-string v7, "LOTTIE_CLIP_BOUND"

    .line 17105128
    .line 17105129
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17105130
    .line 17105131
    .line 17105132
    move-result v8

    .line 17105133
    if-eqz v8, :cond_8

    .line 17105134
    .line 17105135
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105136
    .line 17105137
    .line 17105138
    move-result-object v8

    .line 17105139
    check-cast v8, Ljava/lang/Long;

    .line 17105140
    .line 17105141
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 17105142
    .line 17105143
    .line 17105144
    move-result-wide v8

    .line 17105145
    goto :goto_6

    .line 17105146
    :cond_8
    move-wide v8, v5

    .line 17105147
    :goto_6
    invoke-virtual {v3}, Lzi/b;->a()J

    .line 17105148
    .line 17105149
    .line 17105150
    move-result-wide v10

    .line 17105151
    add-long/2addr v8, v10

    .line 17105152
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17105153
    .line 17105154
    .line 17105155
    move-result-object v8

    .line 17105156
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105157
    .line 17105158
    .line 17105159
    const-string v7, "LOTTIE_SHAPE_BOUND"

    .line 17105160
    .line 17105161
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17105162
    .line 17105163
    .line 17105164
    move-result v8

    .line 17105165
    if-eqz v8, :cond_9

    .line 17105166
    .line 17105167
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105168
    .line 17105169
    .line 17105170
    move-result-object v8

    .line 17105171
    check-cast v8, Ljava/lang/Long;

    .line 17105172
    .line 17105173
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 17105174
    .line 17105175
    .line 17105176
    move-result-wide v8

    .line 17105177
    goto :goto_7

    .line 17105178
    :cond_9
    move-wide v8, v5

    .line 17105179
    :goto_7
    invoke-virtual {v3}, Lzi/b;->c()J

    .line 17105180
    .line 17105181
    .line 17105182
    move-result-wide v10

    .line 17105183
    add-long/2addr v8, v10

    .line 17105184
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17105185
    .line 17105186
    .line 17105187
    move-result-object v8

    .line 17105188
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105189
    .line 17105190
    .line 17105191
    const-string v7, "LOTTIE_IMAGE_BOUND"

    .line 17105192
    .line 17105193
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17105194
    .line 17105195
    .line 17105196
    move-result v8

    .line 17105197
    if-eqz v8, :cond_a

    .line 17105198
    .line 17105199
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105200
    .line 17105201
    .line 17105202
    move-result-object v8

    .line 17105203
    check-cast v8, Ljava/lang/Long;

    .line 17105204
    .line 17105205
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 17105206
    .line 17105207
    .line 17105208
    move-result-wide v8

    .line 17105209
    goto :goto_8

    .line 17105210
    :cond_a
    move-wide v8, v5

    .line 17105211
    :goto_8
    invoke-virtual {v3}, Lzi/b;->b()J

    .line 17105212
    .line 17105213
    .line 17105214
    move-result-wide v10

    .line 17105215
    add-long/2addr v8, v10

    .line 17105216
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17105217
    .line 17105218
    .line 17105219
    move-result-object v8

    .line 17105220
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105221
    .line 17105222
    .line 17105223
    const-string v7, "LOTTIE_TEXT_BOUND"

    .line 17105224
    .line 17105225
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17105226
    .line 17105227
    .line 17105228
    move-result v8

    .line 17105229
    if-eqz v8, :cond_b

    .line 17105230
    .line 17105231
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105232
    .line 17105233
    .line 17105234
    move-result-object v5

    .line 17105235
    check-cast v5, Ljava/lang/Long;

    .line 17105236
    .line 17105237
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 17105238
    .line 17105239
    .line 17105240
    move-result-wide v5

    .line 17105241
    :cond_b
    invoke-virtual {v3}, Lzi/b;->d()J

    .line 17105242
    .line 17105243
    .line 17105244
    move-result-wide v8

    .line 17105245
    add-long/2addr v5, v8

    .line 17105246
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17105247
    .line 17105248
    .line 17105249
    move-result-object v5

    .line 17105250
    invoke-virtual {v0, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105251
    .line 17105252
    .line 17105253
    :cond_c
    invoke-static {v1, v4, v3}, Le6/j;->c(ILe6/l;Lzi/b;)V

    .line 17105254
    .line 17105255
    .line 17105256
    add-int/lit8 v1, v1, 0x1

    .line 17105257
    .line 17105258
    goto/16 :goto_0

    .line 17105259
    .line 17105260
    :cond_d
    int-to-long v1, v1

    .line 17105261
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17105262
    .line 17105263
    .line 17105264
    move-result-object v1

    .line 17105265
    const-string v2, "LOTTIE_COUNT"

    .line 17105266
    .line 17105267
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105268
    .line 17105269
    .line 17105270
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/MemoryStatsCallback;->onMemoryStatsCollected(Ljava/util/Map;)V

    .line 17105271
    .line 17105272
    .line 17105273
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "LottieAnimationView"

    return-object v0
.end method

.method public getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/android/react/lottie/a;
    .locals 2

    .line 21626880
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 21626881
    .line 21626882
    const-string v1, "36"

    .line 21626883
    .line 21626884
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21626885
    .line 21626886
    .line 21626887
    move-result-object v0

    .line 21626888
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21626889
    .line 21626890
    if-eq v0, v1, :cond_0

    .line 21626891
    .line 21626892
    check-cast v0, Lcom/airbnb/android/react/lottie/a;

    .line 21626893
    .line 21626894
    return-object v0

    .line 21626895
    :cond_0
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->propManagersMap:Ljava/util/Map;

    .line 21626896
    .line 21626897
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21626898
    .line 21626899
    .line 21626900
    move-result-object v0

    .line 21626901
    check-cast v0, Lcom/airbnb/android/react/lottie/a;

    .line 21626902
    .line 21626903
    if-nez v0, :cond_1

    .line 21626904
    .line 21626905
    new-instance v0, Lcom/airbnb/android/react/lottie/a;

    .line 21626906
    .line 21626907
    invoke-direct {v0, p1}, Lcom/airbnb/android/react/lottie/a;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 21626908
    .line 21626909
    .line 21626910
    iget-object v1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->propManagersMap:Ljava/util/Map;

    .line 21626911
    .line 21626912
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21626913
    .line 21626914
    .line 21626915
    :cond_1
    invoke-static {}, Le6/k;->e()Z

    .line 21626916
    .line 21626917
    .line 21626918
    move-result p1

    .line 21626919
    if-eqz p1, :cond_2

    .line 21626920
    .line 21626921
    invoke-virtual {v0}, Lcom/airbnb/android/react/lottie/a;->f()Ljava/util/HashMap;

    .line 21626922
    .line 21626923
    .line 21626924
    move-result-object p1

    .line 21626925
    if-nez p1, :cond_2

    .line 21626926
    .line 21626927
    new-instance p1, Ljava/util/HashMap;

    .line 21626928
    .line 21626929
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 21626930
    .line 21626931
    .line 21626932
    invoke-virtual {v0, p1}, Lcom/airbnb/android/react/lottie/a;->B(Ljava/util/HashMap;)V

    .line 21626933
    .line 21626934
    .line 21626935
    :cond_2
    return-object v0
.end method

.method public final handleReportSource(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V
    .locals 2

    .line 38207488
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 38207489
    .line 38207490
    const-string v1, "34"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    invoke-static {}, Le6/k;->e()Z

    .line 38207500
    .line 38207501
    .line 38207502
    move-result v0

    .line 38207503
    if-eqz v0, :cond_2

    .line 38207504
    .line 38207505
    if-eqz p2, :cond_1

    .line 38207506
    .line 38207507
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 38207508
    .line 38207509
    .line 38207510
    move-result v0

    .line 38207511
    const/16 v1, 0x64

    .line 38207512
    .line 38207513
    if-le v0, v1, :cond_1

    .line 38207514
    .line 38207515
    const/4 v0, 0x0

    .line 38207516
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38207517
    .line 38207518
    .line 38207519
    move-result-object p2

    .line 38207520
    :cond_1
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/android/react/lottie/a;

    .line 38207521
    .line 38207522
    .line 38207523
    move-result-object p1

    .line 38207524
    invoke-virtual {p1}, Lcom/airbnb/android/react/lottie/a;->f()Ljava/util/HashMap;

    .line 38207525
    .line 38207526
    .line 38207527
    move-result-object p1

    .line 38207528
    const-string v0, "source"

    .line 38207529
    .line 38207530
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207531
    .line 38207532
    .line 38207533
    :cond_2
    return-void
.end method

.method public bridge synthetic onAfterUpdateTransaction(Landroid/view/View;)V
    .locals 0

    .line 17170432
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->onAfterUpdateTransaction(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onAfterUpdateTransaction(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 19070977
    .line 19070978
    const-string v1, "33"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->onAfterUpdateTransaction(Landroid/view/View;)V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->updateCurrentBundleId(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/android/react/lottie/a;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    invoke-virtual {p1}, Lcom/airbnb/android/react/lottie/a;->c()V

    .line 19070998
    .line 19070999
    .line 19071000
    return-void
.end method

.method public onAssetsImagesReady(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 3

    .line 21626880
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 21626881
    .line 21626882
    const-string v1, "27"

    .line 21626883
    .line 21626884
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21626885
    .line 21626886
    .line 21626887
    move-result v0

    .line 21626888
    if-eqz v0, :cond_0

    .line 21626889
    .line 21626890
    return-void

    .line 21626891
    :cond_0
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/android/react/lottie/a;

    .line 21626892
    .line 21626893
    .line 21626894
    move-result-object v0

    .line 21626895
    invoke-virtual {v0}, Lcom/airbnb/android/react/lottie/a;->h()Z

    .line 21626896
    .line 21626897
    .line 21626898
    move-result v0

    .line 21626899
    if-nez v0, :cond_1

    .line 21626900
    .line 21626901
    return-void

    .line 21626902
    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 21626903
    .line 21626904
    .line 21626905
    move-result-object v0

    .line 21626906
    instance-of v1, v0, Lcom/facebook/react/bridge/ReactContext;

    .line 21626907
    .line 21626908
    if-nez v1, :cond_2

    .line 21626909
    .line 21626910
    return-void

    .line 21626911
    :cond_2
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 21626912
    .line 21626913
    const-class v1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 21626914
    .line 21626915
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 21626916
    .line 21626917
    .line 21626918
    move-result-object v0

    .line 21626919
    check-cast v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 21626920
    .line 21626921
    invoke-virtual {p1}, Landroid/widget/ImageView;->getId()I

    .line 21626922
    .line 21626923
    .line 21626924
    move-result p1

    .line 21626925
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 21626926
    .line 21626927
    .line 21626928
    move-result-object v1

    .line 21626929
    const-string v2, "onImagesLoaded"

    .line 21626930
    .line 21626931
    invoke-interface {v0, p1, v2, v1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 21626932
    .line 21626933
    .line 21626934
    return-void
.end method

.method public onCatalystInstanceDestroy()V
    .locals 3

    .line 262144
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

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
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->mListenerHashMap:Ljava/util/Map;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-eqz v1, :cond_2

    .line 262170
    .line 262171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    check-cast v1, Ljava/util/Map$Entry;

    .line 262176
    .line 262177
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 262182
    .line 262183
    if-nez v2, :cond_1

    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    .line 262191
    .line 262192
    invoke-virtual {v2, v1}, Lcom/airbnb/lottie/LottieAnimationView;->y(Landroid/animation/Animator$AnimatorListener;)V

    .line 262193
    .line 262194
    .line 262195
    goto :goto_0

    .line 262196
    :cond_2
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->mListenerHashMap:Ljava/util/Map;

    .line 262197
    .line 262198
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262199
    .line 262200
    .line 262201
    invoke-static {}, Le6/k;->d()Z

    .line 262202
    .line 262203
    .line 262204
    move-result v0

    .line 262205
    if-eqz v0, :cond_5

    .line 262206
    .line 262207
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->mJsonLoadedListeners:Ljava/util/Map;

    .line 262208
    .line 262209
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262218
    .line 262219
    .line 262220
    move-result v1

    .line 262221
    if-eqz v1, :cond_4

    .line 262222
    .line 262223
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v1

    .line 262227
    check-cast v1, Ljava/util/Map$Entry;

    .line 262228
    .line 262229
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v2

    .line 262233
    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 262234
    .line 262235
    if-nez v2, :cond_3

    .line 262236
    .line 262237
    goto :goto_1

    .line 262238
    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v1

    .line 262242
    check-cast v1, Lf6/w;

    .line 262243
    .line 262244
    invoke-virtual {v2, v1}, Lcom/airbnb/lottie/LottieAnimationView;->z(Lf6/w;)Z

    .line 262245
    .line 262246
    .line 262247
    const/4 v1, 0x0

    .line 262248
    invoke-virtual {v2, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lf6/v;)V

    .line 262249
    .line 262250
    .line 262251
    goto :goto_1

    .line 262252
    :cond_4
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->mJsonLoadedListeners:Ljava/util/Map;

    .line 262253
    .line 262254
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262255
    .line 262256
    .line 262257
    :cond_5
    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->onCatalystInstanceDestroy()V

    .line 262258
    .line 262259
    .line 262260
    return-void
.end method

.method public bridge synthetic onDropViewInstance(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->onDropViewInstance(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onDropViewInstance(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 2
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 19070977
    .line 19070978
    const-string v1, "37"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-static {}, Le6/k;->e()Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->reportLogEvent(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_1
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ViewManager;->onDropViewInstance(Landroid/view/View;)V

    .line 19070997
    .line 19070998
    .line 19070999
    return-void
.end method

.method public play(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 19070977
    .line 19070978
    const-string v1, "11"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-static {p1}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    const/4 v0, 0x0

    .line 19070994
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 19070998
    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_1
    new-instance v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$a;

    .line 19071002
    .line 19071003
    invoke-direct {v0, p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$a;-><init>(Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 19071004
    .line 19071005
    .line 19071006
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 19071007
    .line 19071008
    .line 19071009
    :goto_0
    return-void
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 52363264
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 52363265
    .line 52363266
    invoke-virtual {p0, p1, p2, p3}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->receiveCommand(Lcom/airbnb/lottie/LottieAnimationView;ILcom/facebook/react/bridge/ReadableArray;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public receiveCommand(Lcom/airbnb/lottie/LottieAnimationView;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 50528257
    .line 50528258
    const-string v1, "12"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const/4 v0, 0x1

    .line 50528272
    if-eq p2, v0, :cond_5

    .line 50528273
    .line 50528274
    const/4 p3, 0x2

    .line 50528275
    if-eq p2, p3, :cond_4

    .line 50528276
    .line 50528277
    const/4 p3, 0x3

    .line 50528278
    if-eq p2, p3, :cond_3

    .line 50528279
    .line 50528280
    const/4 p3, 0x4

    .line 50528281
    if-eq p2, p3, :cond_1

    .line 50528282
    .line 50528283
    goto :goto_0

    .line 50528284
    :cond_1
    invoke-static {p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->isPlayCompleted(Lcom/airbnb/lottie/LottieAnimationView;)Z

    .line 50528285
    .line 50528286
    .line 50528287
    move-result p2

    .line 50528288
    if-nez p2, :cond_2

    .line 50528289
    .line 50528290
    invoke-static {p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->resetFrame(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 50528291
    .line 50528292
    .line 50528293
    :cond_2
    new-instance p2, Landroid/os/Handler;

    .line 50528294
    .line 50528295
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50528296
    .line 50528297
    .line 50528298
    move-result-object p3

    .line 50528299
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50528300
    .line 50528301
    .line 50528302
    new-instance p3, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$e;

    .line 50528303
    .line 50528304
    invoke-direct {p3, p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$e;-><init>(Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 50528305
    .line 50528306
    .line 50528307
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50528308
    .line 50528309
    .line 50528310
    goto :goto_0

    .line 50528311
    :cond_3
    new-instance p2, Landroid/os/Handler;

    .line 50528312
    .line 50528313
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50528314
    .line 50528315
    .line 50528316
    move-result-object p3

    .line 50528317
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50528318
    .line 50528319
    .line 50528320
    new-instance p3, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$d;

    .line 50528321
    .line 50528322
    invoke-direct {p3, p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$d;-><init>(Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 50528323
    .line 50528324
    .line 50528325
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50528326
    .line 50528327
    .line 50528328
    goto :goto_0

    .line 50528329
    :cond_4
    new-instance p2, Landroid/os/Handler;

    .line 50528330
    .line 50528331
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50528332
    .line 50528333
    .line 50528334
    move-result-object p3

    .line 50528335
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50528336
    .line 50528337
    .line 50528338
    new-instance p3, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$c;

    .line 50528339
    .line 50528340
    invoke-direct {p3, p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$c;-><init>(Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 50528341
    .line 50528342
    .line 50528343
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50528344
    .line 50528345
    .line 50528346
    goto :goto_0

    .line 50528347
    :cond_5
    new-instance p2, Landroid/os/Handler;

    .line 50528348
    .line 50528349
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50528350
    .line 50528351
    .line 50528352
    move-result-object v0

    .line 50528353
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50528354
    .line 50528355
    .line 50528356
    new-instance v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$b;

    .line 50528357
    .line 50528358
    invoke-direct {v0, p0, p3, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$b;-><init>(Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;Lcom/facebook/react/bridge/ReadableArray;Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 50528359
    .line 50528360
    .line 50528361
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50528362
    .line 50528363
    .line 50528364
    :goto_0
    return-void
.end method

.method public final reportLogEvent(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 9

    .line 21757952
    const-string v0, "jsonLoadError"

    .line 21757953
    .line 21757954
    const-string v1, "imageLoadError"

    .line 21757955
    .line 21757956
    const-string v2, "jsonLoadResult"

    .line 21757957
    .line 21757958
    const-string v3, "imageLoadResult"

    .line 21757959
    .line 21757960
    const-string v4, "source"

    .line 21757961
    .line 21757962
    const-class v5, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 21757963
    .line 21757964
    const-string v6, "39"

    .line 21757965
    .line 21757966
    invoke-static {p1, p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757967
    .line 21757968
    .line 21757969
    move-result v5

    .line 21757970
    if-eqz v5, :cond_0

    .line 21757971
    .line 21757972
    return-void

    .line 21757973
    :cond_0
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/android/react/lottie/a;

    .line 21757974
    .line 21757975
    .line 21757976
    move-result-object v5

    .line 21757977
    invoke-virtual {v5}, Lcom/airbnb/android/react/lottie/a;->f()Ljava/util/HashMap;

    .line 21757978
    .line 21757979
    .line 21757980
    move-result-object v5

    .line 21757981
    if-eqz v5, :cond_a

    .line 21757982
    .line 21757983
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/android/react/lottie/a;

    .line 21757984
    .line 21757985
    .line 21757986
    move-result-object p1

    .line 21757987
    invoke-virtual {p1}, Lcom/airbnb/android/react/lottie/a;->f()Ljava/util/HashMap;

    .line 21757988
    .line 21757989
    .line 21757990
    move-result-object p1

    .line 21757991
    :try_start_0
    new-instance v5, Ljava/util/HashMap;

    .line 21757992
    .line 21757993
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 21757994
    .line 21757995
    .line 21757996
    const-string v6, "context"

    .line 21757997
    .line 21757998
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757999
    .line 21758000
    .line 21758001
    move-result-object v6

    .line 21758002
    check-cast v6, Lwi/q0;

    .line 21758003
    .line 21758004
    if-eqz v6, :cond_1

    .line 21758005
    .line 21758006
    invoke-virtual {p0, v6}, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;->getCurrentBusinessBundleInfo(Lwi/q0;)Lns9/d;

    .line 21758007
    .line 21758008
    .line 21758009
    move-result-object v6

    .line 21758010
    if-eqz v6, :cond_1

    .line 21758011
    .line 21758012
    const-string v7, "bundleId"

    .line 21758013
    .line 21758014
    iget-object v8, v6, Lns9/d;->a:Ljava/lang/String;

    .line 21758015
    .line 21758016
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758017
    .line 21758018
    .line 21758019
    const-string v7, "componentName"

    .line 21758020
    .line 21758021
    iget-object v8, v6, Lns9/d;->b:Ljava/lang/String;

    .line 21758022
    .line 21758023
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758024
    .line 21758025
    .line 21758026
    const-string v7, "scheme"

    .line 21758027
    .line 21758028
    iget-object v8, v6, Lns9/d;->e:Ljava/lang/String;

    .line 21758029
    .line 21758030
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758031
    .line 21758032
    .line 21758033
    const-string v7, "bundleVersionCode"

    .line 21758034
    .line 21758035
    iget v8, v6, Lns9/d;->d:I

    .line 21758036
    .line 21758037
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758038
    .line 21758039
    .line 21758040
    move-result-object v8

    .line 21758041
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758042
    .line 21758043
    .line 21758044
    const-string v7, "krnSessionId"

    .line 21758045
    .line 21758046
    iget-object v6, v6, Lns9/d;->f:Ljava/lang/String;

    .line 21758047
    .line 21758048
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758049
    .line 21758050
    .line 21758051
    :cond_1
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758052
    .line 21758053
    .line 21758054
    move-result-object v6

    .line 21758055
    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758056
    .line 21758057
    .line 21758058
    const-string v4, ""

    .line 21758059
    .line 21758060
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758061
    .line 21758062
    .line 21758063
    move-result-object v6

    .line 21758064
    const/4 v7, 0x0

    .line 21758065
    const/4 v8, 0x1

    .line 21758066
    if-eqz v6, :cond_2

    .line 21758067
    .line 21758068
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758069
    .line 21758070
    .line 21758071
    move-result-object v3

    .line 21758072
    check-cast v3, Ljava/lang/Integer;

    .line 21758073
    .line 21758074
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21758075
    .line 21758076
    .line 21758077
    move-result v3

    .line 21758078
    if-nez v3, :cond_2

    .line 21758079
    .line 21758080
    const/4 v3, 0x0

    .line 21758081
    goto :goto_0

    .line 21758082
    :cond_2
    const/4 v3, 0x1

    .line 21758083
    :goto_0
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758084
    .line 21758085
    .line 21758086
    move-result-object v6

    .line 21758087
    if-eqz v6, :cond_3

    .line 21758088
    .line 21758089
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758090
    .line 21758091
    .line 21758092
    move-result-object v2

    .line 21758093
    check-cast v2, Ljava/lang/Integer;

    .line 21758094
    .line 21758095
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21758096
    .line 21758097
    .line 21758098
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758099
    if-nez v2, :cond_3

    .line 21758100
    .line 21758101
    goto :goto_1

    .line 21758102
    :cond_3
    const/4 v7, 0x1

    .line 21758103
    :goto_1
    const-string v2, "result"

    .line 21758104
    .line 21758105
    if-ne v3, v8, :cond_4

    .line 21758106
    .line 21758107
    if-ne v7, v8, :cond_4

    .line 21758108
    .line 21758109
    :try_start_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758110
    .line 21758111
    .line 21758112
    move-result-object v3

    .line 21758113
    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758114
    .line 21758115
    .line 21758116
    goto :goto_2

    .line 21758117
    :cond_4
    if-nez v3, :cond_5

    .line 21758118
    .line 21758119
    if-ne v7, v8, :cond_5

    .line 21758120
    .line 21758121
    const/4 v3, -0x1

    .line 21758122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758123
    .line 21758124
    .line 21758125
    move-result-object v3

    .line 21758126
    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758127
    .line 21758128
    .line 21758129
    goto :goto_2

    .line 21758130
    :cond_5
    if-eqz v3, :cond_6

    .line 21758131
    .line 21758132
    const/4 v3, -0x2

    .line 21758133
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758134
    .line 21758135
    .line 21758136
    move-result-object v3

    .line 21758137
    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758138
    .line 21758139
    .line 21758140
    goto :goto_2

    .line 21758141
    :cond_6
    const/4 v3, -0x3

    .line 21758142
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758143
    .line 21758144
    .line 21758145
    move-result-object v3

    .line 21758146
    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758147
    .line 21758148
    .line 21758149
    :goto_2
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758150
    .line 21758151
    .line 21758152
    move-result-object v2

    .line 21758153
    check-cast v2, Ljava/lang/Integer;

    .line 21758154
    .line 21758155
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21758156
    .line 21758157
    .line 21758158
    move-result v2

    .line 21758159
    if-eq v2, v8, :cond_9

    .line 21758160
    .line 21758161
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758162
    .line 21758163
    .line 21758164
    move-result-object v2

    .line 21758165
    if-eqz v2, :cond_7

    .line 21758166
    .line 21758167
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758168
    .line 21758169
    .line 21758170
    move-result-object v1

    .line 21758171
    move-object v4, v1

    .line 21758172
    check-cast v4, Ljava/lang/String;

    .line 21758173
    .line 21758174
    :cond_7
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758175
    .line 21758176
    .line 21758177
    move-result-object v1

    .line 21758178
    if-eqz v1, :cond_8

    .line 21758179
    .line 21758180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758181
    .line 21758182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758183
    .line 21758184
    .line 21758185
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758186
    .line 21758187
    .line 21758188
    move-result-object v0

    .line 21758189
    check-cast v0, Ljava/lang/String;

    .line 21758190
    .line 21758191
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758192
    .line 21758193
    .line 21758194
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758195
    .line 21758196
    .line 21758197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758198
    .line 21758199
    .line 21758200
    move-result-object v4

    .line 21758201
    :cond_8
    const-string v0, "error"

    .line 21758202
    .line 21758203
    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758204
    .line 21758205
    .line 21758206
    :cond_9
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 21758207
    .line 21758208
    .line 21758209
    invoke-static {}, Le6/i;->a()Le6/i;

    .line 21758210
    .line 21758211
    .line 21758212
    move-result-object v0

    .line 21758213
    invoke-virtual {v0}, Le6/i;->b()Le6/h;

    .line 21758214
    .line 21758215
    .line 21758216
    move-result-object v0

    .line 21758217
    const-string v1, "KRN_LOTTIE_LOAD"

    .line 21758218
    .line 21758219
    invoke-interface {v0, v1, v5}, Le6/h;->a(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 21758220
    .line 21758221
    .line 21758222
    goto :goto_3

    .line 21758223
    :catch_0
    move-exception v0

    .line 21758224
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 21758225
    .line 21758226
    .line 21758227
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21758228
    .line 21758229
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758230
    .line 21758231
    .line 21758232
    const-string v1, "report log event failed :"

    .line 21758233
    .line 21758234
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758235
    .line 21758236
    .line 21758237
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 21758238
    .line 21758239
    .line 21758240
    move-result-object v0

    .line 21758241
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758242
    .line 21758243
    .line 21758244
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758245
    .line 21758246
    .line 21758247
    move-result-object p1

    .line 21758248
    const-string v0, "KRN_LOTTIE"

    .line 21758249
    .line 21758250
    invoke-static {v0, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758251
    .line 21758252
    .line 21758253
    :cond_a
    :goto_3
    return-void
.end method

.method public set(Lcom/airbnb/lottie/LottieAnimationView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultBoolean = false
        name = "allowExpImagesLoadedEvent"
    .end annotation

    .line 35520512
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 35520513
    .line 35520514
    const-string v1, "31"

    .line 35520515
    .line 35520516
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/android/react/lottie/a;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object p1

    .line 35520527
    invoke-virtual {p1, p2}, Lcom/airbnb/android/react/lottie/a;->l(Z)V

    .line 35520528
    .line 35520529
    .line 35520530
    return-void
.end method

.method public setAllowSetNativeAutoPlay(Lcom/airbnb/lottie/LottieAnimationView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultBoolean = true
        name = "allowSetNativeAutoPlay"
    .end annotation

    .line 35520512
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 35520513
    .line 35520514
    const-string v1, "30"

    .line 35520515
    .line 35520516
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/android/react/lottie/a;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object p1

    .line 35520527
    invoke-virtual {p1, p2}, Lcom/airbnb/android/react/lottie/a;->m(Z)V

    .line 35520528
    .line 35520529
    .line 35520530
    return-void
.end method

.method public setAssetsImages(Lcom/airbnb/lottie/LottieAnimationView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 10
    .annotation runtime Lxi/a;
        name = "assetsImages"
    .end annotation

    .line 37879808
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 37879809
    .line 37879810
    const-string v1, "25"

    .line 37879811
    .line 37879812
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879813
    .line 37879814
    .line 37879815
    move-result v0

    .line 37879816
    if-eqz v0, :cond_0

    .line 37879817
    .line 37879818
    return-void

    .line 37879819
    :cond_0
    if-eqz p2, :cond_4

    .line 37879820
    .line 37879821
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 37879822
    .line 37879823
    .line 37879824
    move-result v0

    .line 37879825
    if-lez v0, :cond_4

    .line 37879826
    .line 37879827
    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getCachedBundleImagesMaxCount(Lcom/airbnb/lottie/LottieAnimationView;Lcom/facebook/react/bridge/ReadableArray;)I

    .line 37879828
    .line 37879829
    .line 37879830
    move-result v0

    .line 37879831
    new-instance v7, Landroidx/collection/LruCache;

    .line 37879832
    .line 37879833
    invoke-direct {v7, v0}, Landroidx/collection/LruCache;-><init>(I)V

    .line 37879834
    .line 37879835
    .line 37879836
    const/4 v0, 0x0

    .line 37879837
    :goto_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 37879838
    .line 37879839
    .line 37879840
    move-result v1

    .line 37879841
    if-ge v0, v1, :cond_4

    .line 37879842
    .line 37879843
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 37879844
    .line 37879845
    .line 37879846
    move-result-object v1

    .line 37879847
    const-string v2, "uri"

    .line 37879848
    .line 37879849
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37879850
    .line 37879851
    .line 37879852
    move-result-object v4

    .line 37879853
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37879854
    .line 37879855
    .line 37879856
    move-result v1

    .line 37879857
    if-nez v1, :cond_3

    .line 37879858
    .line 37879859
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37879860
    .line 37879861
    .line 37879862
    move-result-object v1

    .line 37879863
    invoke-static {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 37879864
    .line 37879865
    .line 37879866
    move-result-object v1

    .line 37879867
    const/4 v2, 0x1

    .line 37879868
    invoke-virtual {v1, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->G(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 37879869
    .line 37879870
    .line 37879871
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37879872
    .line 37879873
    .line 37879874
    move-result-object v1

    .line 37879875
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 37879876
    .line 37879877
    .line 37879878
    move-result-object v2

    .line 37879879
    invoke-static {}, Le6/k;->a()Z

    .line 37879880
    .line 37879881
    .line 37879882
    move-result v3

    .line 37879883
    if-eqz v3, :cond_2

    .line 37879884
    .line 37879885
    sget-object v3, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->TAG:Ljava/lang/String;

    .line 37879886
    .line 37879887
    invoke-static {}, Lcom/facebook/react/views/image/ReactImageManager;->getGlobalReactImageConfig()Llj/g;

    .line 37879888
    .line 37879889
    .line 37879890
    move-result-object v5

    .line 37879891
    if-eqz v5, :cond_1

    .line 37879892
    .line 37879893
    new-instance v3, Lmj/a;

    .line 37879894
    .line 37879895
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 37879896
    .line 37879897
    .line 37879898
    move-result-object v6

    .line 37879899
    invoke-direct {v3, v6, v4}, Lmj/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 37879900
    .line 37879901
    .line 37879902
    invoke-interface {v5, p1, v3}, Llj/g;->b(Landroid/view/View;Lmj/a;)Ljava/lang/Object;

    .line 37879903
    .line 37879904
    .line 37879905
    move-result-object v3

    .line 37879906
    :cond_1
    invoke-virtual {v2, v1, v3}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 37879907
    .line 37879908
    .line 37879909
    move-result-object v1

    .line 37879910
    goto :goto_1

    .line 37879911
    :cond_2
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 37879912
    .line 37879913
    .line 37879914
    move-result-object v3

    .line 37879915
    invoke-virtual {v2, v1, v3}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 37879916
    .line 37879917
    .line 37879918
    move-result-object v1

    .line 37879919
    :goto_1
    move-object v8, v1

    .line 37879920
    new-instance v9, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;

    .line 37879921
    .line 37879922
    move-object v1, v9

    .line 37879923
    move-object v2, p0

    .line 37879924
    move-object v3, v7

    .line 37879925
    move-object v5, p2

    .line 37879926
    move-object v6, p1

    .line 37879927
    invoke-direct/range {v1 .. v6}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;-><init>(Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;Landroidx/collection/LruCache;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 37879928
    .line 37879929
    .line 37879930
    invoke-static {}, Lte/a;->a()Lte/a;

    .line 37879931
    .line 37879932
    .line 37879933
    move-result-object v1

    .line 37879934
    invoke-interface {v8, v9, v1}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 37879935
    .line 37879936
    .line 37879937
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 37879938
    .line 37879939
    goto :goto_0

    .line 37879940
    :cond_4
    return-void
.end method

.method public setAutoPlay(Lcom/airbnb/lottie/LottieAnimationView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "autoPlay"
    .end annotation

    .line 35520512
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 35520513
    .line 35520514
    const-string v1, "29"

    .line 35520515
    .line 35520516
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/android/react/lottie/a;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object p1

    .line 35520527
    invoke-virtual {p1, p2}, Lcom/airbnb/android/react/lottie/a;->s(Z)V

    .line 35520528
    .line 35520529
    .line 35520530
    return-void
.end method

.method public setCacheComposition(Lcom/airbnb/lottie/LottieAnimationView;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "cacheComposition"
    .end annotation

    return-void
.end method

.method public setColorFilters(Lcom/airbnb/lottie/LottieAnimationView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "colorFilters"
    .end annotation

    .line 35520512
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 35520513
    .line 35520514
    const-string v1, "24"

    .line 35520515
    .line 35520516
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/android/react/lottie/a;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object p1

    .line 35520527
    invoke-virtual {p1, p2}, Lcom/airbnb/android/react/lottie/a;->u(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 35520528
    .line 35520529
    .line 35520530
    return-void
.end method

.method public setEnableMergePaths(Lcom/airbnb/lottie/LottieAnimationView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "enableMergePathsAndroidForKitKatAndAbove"
    .end annotation

    .line 35520512
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 35520513
    .line 35520514
    const-string v1, "23"

    .line 35520515
    .line 35520516
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/android/react/lottie/a;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object p1

    .line 35520527
    invoke-virtual {p1, p2}, Lcom/airbnb/android/react/lottie/a;->v(Z)V

    .line 35520528
    .line 35520529
    .line 35520530
    return-void
.end method

.method public setImageAssetsFolder(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "imageAssetsFolder"
    .end annotation

    .line 35520512
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 35520513
    .line 35520514
    const-string v1, "22"

    .line 35520515
    .line 35520516
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/android/react/lottie/a;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object p1

    .line 35520527
    invoke-virtual {p1, p2}, Lcom/airbnb/android/react/lottie/a;->w(Ljava/lang/String;)V

    .line 35520528
    .line 35520529
    .line 35520530
    return-void
.end method

.method public setLoop(Lcom/airbnb/lottie/LottieAnimationView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "loop"
    .end annotation

    .line 35520512
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 35520513
    .line 35520514
    const-string v1, "21"

    .line 35520515
    .line 35520516
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/android/react/lottie/a;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object p1

    .line 35520527
    invoke-virtual {p1, p2}, Lcom/airbnb/android/react/lottie/a;->x(Z)V

    .line 35520528
    .line 35520529
    .line 35520530
    return-void
.end method

.method public setProgress(Lcom/airbnb/lottie/LottieAnimationView;F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "progress"
    .end annotation

    .line 35520512
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 35520513
    .line 35520514
    const-string v1, "19"

    .line 35520515
    .line 35520516
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/android/react/lottie/a;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object p1

    .line 35520527
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35520528
    .line 35520529
    .line 35520530
    move-result-object p2

    .line 35520531
    invoke-virtual {p1, p2}, Lcom/airbnb/android/react/lottie/a;->y(Ljava/lang/Float;)V

    .line 35520532
    .line 35520533
    .line 35520534
    return-void
.end method

.method public setRenderMode(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "renderMode"
    .end annotation

    .line 38207488
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 38207489
    .line 38207490
    const-string v1, "18"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    const/4 v0, 0x0

    .line 38207500
    const-string v1, "AUTOMATIC"

    .line 38207501
    .line 38207502
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207503
    .line 38207504
    .line 38207505
    move-result v1

    .line 38207506
    if-eqz v1, :cond_1

    .line 38207507
    .line 38207508
    sget-object v0, Lcom/airbnb/lottie/RenderMode;->AUTOMATIC:Lcom/airbnb/lottie/RenderMode;

    .line 38207509
    .line 38207510
    goto :goto_0

    .line 38207511
    :cond_1
    const-string v1, "HARDWARE"

    .line 38207512
    .line 38207513
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207514
    .line 38207515
    .line 38207516
    move-result v1

    .line 38207517
    if-eqz v1, :cond_2

    .line 38207518
    .line 38207519
    sget-object v0, Lcom/airbnb/lottie/RenderMode;->HARDWARE:Lcom/airbnb/lottie/RenderMode;

    .line 38207520
    .line 38207521
    goto :goto_0

    .line 38207522
    :cond_2
    const-string v1, "SOFTWARE"

    .line 38207523
    .line 38207524
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207525
    .line 38207526
    .line 38207527
    move-result p2

    .line 38207528
    if-eqz p2, :cond_3

    .line 38207529
    .line 38207530
    sget-object v0, Lcom/airbnb/lottie/RenderMode;->SOFTWARE:Lcom/airbnb/lottie/RenderMode;

    .line 38207531
    .line 38207532
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/android/react/lottie/a;

    .line 38207533
    .line 38207534
    .line 38207535
    move-result-object p1

    .line 38207536
    invoke-virtual {p1, v0}, Lcom/airbnb/android/react/lottie/a;->z(Lcom/airbnb/lottie/RenderMode;)V

    .line 38207537
    .line 38207538
    .line 38207539
    return-void
.end method

.method public setResizeMode(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "resizeMode"
    .end annotation

    .line 38207488
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 38207489
    .line 38207490
    const-string v1, "17"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    const/4 v0, 0x0

    .line 38207500
    const-string v1, "cover"

    .line 38207501
    .line 38207502
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207503
    .line 38207504
    .line 38207505
    move-result v1

    .line 38207506
    if-eqz v1, :cond_1

    .line 38207507
    .line 38207508
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 38207509
    .line 38207510
    goto :goto_0

    .line 38207511
    :cond_1
    const-string v1, "contain"

    .line 38207512
    .line 38207513
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207514
    .line 38207515
    .line 38207516
    move-result v1

    .line 38207517
    if-eqz v1, :cond_2

    .line 38207518
    .line 38207519
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 38207520
    .line 38207521
    goto :goto_0

    .line 38207522
    :cond_2
    const-string v1, "center"

    .line 38207523
    .line 38207524
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207525
    .line 38207526
    .line 38207527
    move-result p2

    .line 38207528
    if-eqz p2, :cond_3

    .line 38207529
    .line 38207530
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 38207531
    .line 38207532
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/android/react/lottie/a;

    .line 38207533
    .line 38207534
    .line 38207535
    move-result-object p1

    .line 38207536
    invoke-virtual {p1, v0}, Lcom/airbnb/android/react/lottie/a;->C(Landroid/widget/ImageView$ScaleType;)V

    .line 38207537
    .line 38207538
    .line 38207539
    return-void
.end method

.method public setSourceJson(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "sourceJson"
    .end annotation

    .line 35520512
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 35520513
    .line 35520514
    const-string v1, "16"

    .line 35520515
    .line 35520516
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->handleReportSource(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V

    .line 35520524
    .line 35520525
    .line 35520526
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/android/react/lottie/a;

    .line 35520527
    .line 35520528
    .line 35520529
    move-result-object p1

    .line 35520530
    invoke-virtual {p1, p2}, Lcom/airbnb/android/react/lottie/a;->p(Ljava/lang/String;)V

    .line 35520531
    .line 35520532
    .line 35520533
    return-void
.end method

.method public setSourceName(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "sourceName"
    .end annotation

    .line 37945344
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 37945345
    .line 37945346
    const-string v1, "15"

    .line 37945347
    .line 37945348
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-eqz v0, :cond_0

    .line 37945353
    .line 37945354
    return-void

    .line 37945355
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->handleReportSource(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V

    .line 37945356
    .line 37945357
    .line 37945358
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37945359
    .line 37945360
    .line 37945361
    move-result v0

    .line 37945362
    if-eqz v0, :cond_1

    .line 37945363
    .line 37945364
    return-void

    .line 37945365
    :cond_1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37945366
    .line 37945367
    .line 37945368
    move-result-object v0

    .line 37945369
    invoke-static {v0}, Ldf/c;->k(Landroid/net/Uri;)Z

    .line 37945370
    .line 37945371
    .line 37945372
    move-result v0

    .line 37945373
    if-nez v0, :cond_4

    .line 37945374
    .line 37945375
    const-string v0, "file://"

    .line 37945376
    .line 37945377
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37945378
    .line 37945379
    .line 37945380
    move-result v0

    .line 37945381
    if-eqz v0, :cond_2

    .line 37945382
    .line 37945383
    goto :goto_0

    .line 37945384
    :cond_2
    const-string v0, "."

    .line 37945385
    .line 37945386
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37945387
    .line 37945388
    .line 37945389
    move-result v0

    .line 37945390
    if-nez v0, :cond_3

    .line 37945391
    .line 37945392
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945393
    .line 37945394
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945395
    .line 37945396
    .line 37945397
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945398
    .line 37945399
    .line 37945400
    const-string p2, ".json"

    .line 37945401
    .line 37945402
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945403
    .line 37945404
    .line 37945405
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945406
    .line 37945407
    .line 37945408
    move-result-object p2

    .line 37945409
    :cond_3
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/android/react/lottie/a;

    .line 37945410
    .line 37945411
    .line 37945412
    move-result-object p1

    .line 37945413
    invoke-virtual {p1, p2}, Lcom/airbnb/android/react/lottie/a;->q(Ljava/lang/String;)V

    .line 37945414
    .line 37945415
    .line 37945416
    goto :goto_1

    .line 37945417
    :cond_4
    :goto_0
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/android/react/lottie/a;

    .line 37945418
    .line 37945419
    .line 37945420
    move-result-object p1

    .line 37945421
    invoke-virtual {p1, p2}, Lcom/airbnb/android/react/lottie/a;->o(Ljava/lang/String;)V

    .line 37945422
    .line 37945423
    .line 37945424
    :goto_1
    return-void
.end method

.method public setSourceType(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "sourceType"
    .end annotation

    .line 35520512
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 35520513
    .line 35520514
    const-string v1, "32"

    .line 35520515
    .line 35520516
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/android/react/lottie/a;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object p1

    .line 35520527
    invoke-virtual {p1, p2}, Lcom/airbnb/android/react/lottie/a;->D(Ljava/lang/String;)V

    .line 35520528
    .line 35520529
    .line 35520530
    return-void
.end method

.method public setSpeed(Lcom/airbnb/lottie/LottieAnimationView;D)V
    .locals 3
    .annotation runtime Lxi/a;
        name = "speed"
    .end annotation

    .line 38600704
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 38600705
    .line 38600706
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 38600707
    .line 38600708
    .line 38600709
    move-result v1

    .line 38600710
    if-eqz v1, :cond_0

    .line 38600711
    .line 38600712
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38600713
    .line 38600714
    .line 38600715
    move-result-object v1

    .line 38600716
    const-string v2, "20"

    .line 38600717
    .line 38600718
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38600719
    .line 38600720
    .line 38600721
    move-result v0

    .line 38600722
    if-eqz v0, :cond_0

    .line 38600723
    .line 38600724
    return-void

    .line 38600725
    :cond_0
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/android/react/lottie/a;

    .line 38600726
    .line 38600727
    .line 38600728
    move-result-object p1

    .line 38600729
    double-to-float p2, p2

    .line 38600730
    invoke-virtual {p1, p2}, Lcom/airbnb/android/react/lottie/a;->E(F)V

    .line 38600731
    .line 38600732
    .line 38600733
    return-void
.end method

.method public final updateCurrentBundleId(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 19070977
    .line 19070978
    const-string v1, "35"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    instance-of v1, v0, Lwi/q0;

    .line 19070992
    .line 19070993
    if-nez v1, :cond_1

    .line 19070994
    .line 19070995
    const-string p1, "ReactNativeLottiePackage"

    .line 19070996
    .line 19070997
    const-string v0, "updateCurrentBundleId: unexpected context"

    .line 19070998
    .line 19070999
    invoke-static {p1, v0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071000
    .line 19071001
    .line 19071002
    return-void

    .line 19071003
    :cond_1
    check-cast v0, Lwi/q0;

    .line 19071004
    .line 19071005
    invoke-virtual {p0, v0}, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;->getCurrentBundleId(Lwi/q0;)Ljava/lang/String;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object v0

    .line 19071009
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/android/react/lottie/a;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object p1

    .line 19071013
    invoke-virtual {p1, v0}, Lcom/airbnb/android/react/lottie/a;->t(Ljava/lang/String;)V

    .line 19071014
    .line 19071015
    .line 19071016
    return-void
.end method

.method public bridge synthetic updateReuseViewPropsEnd(Landroid/view/View;)V
    .locals 0

    .line 17170432
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->updateReuseViewPropsEnd(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public updateReuseViewPropsEnd(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 19070977
    .line 19070978
    const-string v1, "10"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/android/react/lottie/a;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    invoke-virtual {p1}, Lcom/airbnb/android/react/lottie/a;->G()V

    .line 19070992
    .line 19070993
    .line 19070994
    return-void
.end method

.method public bridge synthetic updateReuseViewPropsStart(Landroid/view/View;)V
    .locals 0

    .line 17170432
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->updateReuseViewPropsStart(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public updateReuseViewPropsStart(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 19070977
    .line 19070978
    const-string v1, "9"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/android/react/lottie/a;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    invoke-virtual {p1}, Lcom/airbnb/android/react/lottie/a;->H()V

    .line 19070992
    .line 19070993
    .line 19070994
    return-void
.end method

.method public bridge synthetic updateViewFromNativeEnd(Landroid/view/View;)V
    .locals 0

    .line 17170432
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->updateViewFromNativeEnd(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public updateViewFromNativeEnd(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 19070977
    .line 19070978
    const-string v1, "8"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/android/react/lottie/a;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    invoke-virtual {v0}, Lcom/airbnb/android/react/lottie/a;->i()Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v1

    .line 19070995
    if-nez v1, :cond_1

    .line 19070996
    .line 19070997
    invoke-virtual {v0}, Lcom/airbnb/android/react/lottie/a;->g()Z

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v0

    .line 19071001
    if-eqz v0, :cond_2

    .line 19071002
    .line 19071003
    :cond_1
    new-instance v0, Landroid/os/Handler;

    .line 19071004
    .line 19071005
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object v1

    .line 19071009
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19071010
    .line 19071011
    .line 19071012
    new-instance v1, Le6/e;

    .line 19071013
    .line 19071014
    invoke-direct {v1, p0, p1}, Le6/e;-><init>(Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 19071015
    .line 19071016
    .line 19071017
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19071018
    .line 19071019
    .line 19071020
    :cond_2
    return-void
.end method
