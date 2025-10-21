.class public final Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KRNSocialRelation"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$d;,
        Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$b;,
        Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$e;,
        Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$f;,
        Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$h;,
        Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$g;,
        Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$c;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$c;


# instance fields
.field public aliasListener:Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$f;

.field public blockEventDisposable:Lfek/b;

.field public favoriteDisposable:Lfek/b;

.field public notifyDisposable:Lfek/b;

.field public shakeDisposable:Lfek/b;

.field public slidePlayReportDisposable:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$c;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;->Companion:Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$c;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 4

    .line 16973824
    const-string v0, "context"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16973830
    .line 16973831
    .line 16973832
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973833
    .line 16973834
    const-class v1, Ld6f/p;

    .line 16973835
    .line 16973836
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v1

    .line 16973840
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 16973841
    .line 16973842
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    new-instance v3, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$h;

    .line 16973847
    .line 16973848
    invoke-direct {v3, p1}, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$h;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    const-string v3, "INSTANCE.toObservable(Fo\u2026yFollowConsumer(context))"

    .line 16973856
    .line 16973857
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iput-object v1, p0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;->shakeDisposable:Lfek/b;

    .line 16973861
    .line 16973862
    new-instance v1, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$f;

    .line 16973863
    .line 16973864
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$f;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iput-object v1, p0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;->aliasListener:Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$f;

    .line 16973868
    .line 16973869
    const-class v1, Ld6f/s;

    .line 16973870
    .line 16973871
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    new-instance v3, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$b;

    .line 16973880
    .line 16973881
    invoke-direct {v3, p1}, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$b;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    iput-object v1, p0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;->blockEventDisposable:Lfek/b;

    .line 16973889
    .line 16973890
    const-class v1, Lefi/m;

    .line 16973891
    .line 16973892
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    new-instance v3, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$e;

    .line 16973901
    .line 16973902
    invoke-direct {v3, p1}, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$e;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    iput-object v1, p0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;->favoriteDisposable:Lfek/b;

    .line 16973910
    .line 16973911
    const-class v1, Lm6f/n;

    .line 16973912
    .line 16973913
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    new-instance v1, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$g;

    .line 16973922
    .line 16973923
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$g;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;->slidePlayReportDisposable:Lfek/b;

    .line 16973931
    .line 16973932
    const v0, -0x6ffa71a2

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v0

    .line 16973939
    check-cast v0, Lzob/i;

    .line 16973940
    .line 16973941
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;->aliasListener:Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$f;

    .line 16973942
    .line 16973943
    invoke-virtual {v0, v1}, Lzob/i;->h(Lzob/i$a;)V

    .line 16973944
    .line 16973945
    .line 16973946
    new-instance v0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$a;

    .line 16973947
    .line 16973948
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$a;-><init>(Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973952
    .line 16973953
    .line 16973954
    return-void
.end method


# virtual methods
.method public final getLocalName(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)V
    .locals 8
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34406400
    const-string v0, "userId"

    .line 34406401
    .line 34406402
    const-class v1, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;

    .line 34406403
    .line 34406404
    const-string v2, "3"

    .line 34406405
    .line 34406406
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406407
    .line 34406408
    .line 34406409
    move-result v1

    .line 34406410
    if-eqz v1, :cond_0

    .line 34406411
    .line 34406412
    return-void

    .line 34406413
    :cond_0
    const-string v1, "readableArray"

    .line 34406414
    .line 34406415
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406416
    .line 34406417
    .line 34406418
    const-string v1, "promise"

    .line 34406419
    .line 34406420
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406421
    .line 34406422
    .line 34406423
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;->getName()Ljava/lang/String;

    .line 34406424
    .line 34406425
    .line 34406426
    move-result-object v1

    .line 34406427
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 34406428
    .line 34406429
    .line 34406430
    move-result-object v2

    .line 34406431
    const-string v3, "getLocalName"

    .line 34406432
    .line 34406433
    invoke-virtual {p0, v1, v3, v2}, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 34406434
    .line 34406435
    .line 34406436
    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 34406437
    .line 34406438
    .line 34406439
    move-result-object v1

    .line 34406440
    const/4 v2, 0x0

    .line 34406441
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 34406442
    .line 34406443
    .line 34406444
    move-result v3

    .line 34406445
    :goto_0
    if-ge v2, v3, :cond_2

    .line 34406446
    .line 34406447
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 34406448
    .line 34406449
    .line 34406450
    move-result-object v4

    .line 34406451
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34406452
    .line 34406453
    .line 34406454
    invoke-interface {v4}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 34406455
    .line 34406456
    .line 34406457
    move-result-object v4

    .line 34406458
    const-string v5, "readableArray.getMap(i)!!.toHashMap()"

    .line 34406459
    .line 34406460
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406461
    .line 34406462
    .line 34406463
    const-string v5, "contact"

    .line 34406464
    .line 34406465
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406466
    .line 34406467
    .line 34406468
    move-result-object v5

    .line 34406469
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object v4

    .line 34406473
    check-cast v4, Ljava/lang/String;

    .line 34406474
    .line 34406475
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 34406476
    .line 34406477
    .line 34406478
    move-result-object v6

    .line 34406479
    if-eqz v5, :cond_1

    .line 34406480
    .line 34406481
    const-string v5, "contactName"

    .line 34406482
    .line 34406483
    const-string v7, ""

    .line 34406484
    .line 34406485
    invoke-interface {v6, v5, v7}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406486
    .line 34406487
    .line 34406488
    :cond_1
    const/4 v5, 0x0

    .line 34406489
    invoke-static {v4, v5}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34406490
    .line 34406491
    .line 34406492
    move-result-object v5

    .line 34406493
    invoke-interface {v6, v0, v4}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406494
    .line 34406495
    .line 34406496
    const-string v4, "remarkName"

    .line 34406497
    .line 34406498
    invoke-interface {v6, v4, v5}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406499
    .line 34406500
    .line 34406501
    invoke-interface {v1, v6}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 34406502
    .line 34406503
    .line 34406504
    add-int/lit8 v2, v2, 0x1

    .line 34406505
    .line 34406506
    goto :goto_0

    .line 34406507
    :cond_2
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406508
    .line 34406509
    .line 34406510
    goto :goto_1

    .line 34406511
    :catch_0
    move-exception p1

    .line 34406512
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34406513
    .line 34406514
    .line 34406515
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 34406516
    .line 34406517
    .line 34406518
    :goto_1
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "KRNSocialRelation"

    return-object v0
.end method

.method public final getRecoText(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 9
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34406400
    const-string v0, "userId"

    .line 34406401
    .line 34406402
    const-class v1, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;

    .line 34406403
    .line 34406404
    const-string v2, "2"

    .line 34406405
    .line 34406406
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406407
    .line 34406408
    .line 34406409
    move-result v1

    .line 34406410
    if-eqz v1, :cond_0

    .line 34406411
    .line 34406412
    return-void

    .line 34406413
    :cond_0
    const-string v1, "jsonString"

    .line 34406414
    .line 34406415
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406416
    .line 34406417
    .line 34406418
    const-string v1, "promise"

    .line 34406419
    .line 34406420
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406421
    .line 34406422
    .line 34406423
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;->getName()Ljava/lang/String;

    .line 34406424
    .line 34406425
    .line 34406426
    move-result-object v1

    .line 34406427
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 34406428
    .line 34406429
    .line 34406430
    move-result-object v2

    .line 34406431
    const-string v3, "getRecoText"

    .line 34406432
    .line 34406433
    invoke-virtual {p0, v1, v3, v2}, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 34406434
    .line 34406435
    .line 34406436
    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 34406437
    .line 34406438
    .line 34406439
    move-result-object v1

    .line 34406440
    new-instance v2, Lorg/json/JSONArray;

    .line 34406441
    .line 34406442
    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 34406443
    .line 34406444
    .line 34406445
    const/4 p1, 0x0

    .line 34406446
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 34406447
    .line 34406448
    .line 34406449
    move-result v3

    .line 34406450
    :goto_0
    if-ge p1, v3, :cond_2

    .line 34406451
    .line 34406452
    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 34406453
    .line 34406454
    .line 34406455
    move-result-object v4

    .line 34406456
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 34406457
    .line 34406458
    .line 34406459
    move-result-wide v5

    .line 34406460
    const-string v7, "recoTextInfo"

    .line 34406461
    .line 34406462
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34406463
    .line 34406464
    .line 34406465
    move-result-object v4

    .line 34406466
    if-eqz v4, :cond_1

    .line 34406467
    .line 34406468
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34406469
    .line 34406470
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34406471
    .line 34406472
    .line 34406473
    move-result-object v4

    .line 34406474
    const-class v8, Lcom/kwai/framework/model/user/RichTextMeta;

    .line 34406475
    .line 34406476
    invoke-virtual {v7, v4, v8}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34406477
    .line 34406478
    .line 34406479
    move-result-object v4

    .line 34406480
    check-cast v4, Lcom/kwai/framework/model/user/RichTextMeta;

    .line 34406481
    .line 34406482
    const/16 v7, 0x9

    .line 34406483
    .line 34406484
    invoke-static {v4, v7}, Lcom/kwai/user/base/RichTextMetaExt;->g(Lcom/kwai/framework/model/user/RichTextMeta;I)Ljava/lang/String;

    .line 34406485
    .line 34406486
    .line 34406487
    move-result-object v4

    .line 34406488
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 34406489
    .line 34406490
    .line 34406491
    move-result-object v7

    .line 34406492
    invoke-interface {v7, v0, v5, v6}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 34406493
    .line 34406494
    .line 34406495
    const-string v5, "recoText"

    .line 34406496
    .line 34406497
    invoke-interface {v7, v5, v4}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406498
    .line 34406499
    .line 34406500
    invoke-interface {v1, v7}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 34406501
    .line 34406502
    .line 34406503
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 34406504
    .line 34406505
    goto :goto_0

    .line 34406506
    :cond_2
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406507
    .line 34406508
    .line 34406509
    goto :goto_1

    .line 34406510
    :catch_0
    move-exception p1

    .line 34406511
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34406512
    .line 34406513
    .line 34406514
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 34406515
    .line 34406516
    .line 34406517
    :goto_1
    return-void
.end method

.method public onCatalystInstanceDestroy()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const v0, -0x6ffa71a2

    .line 786447
    .line 786448
    .line 786449
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    check-cast v0, Lzob/i;

    .line 786454
    .line 786455
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;->aliasListener:Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$f;

    .line 786456
    .line 786457
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    const-class v2, Lzob/i;

    .line 786461
    .line 786462
    const-string v3, "9"

    .line 786463
    .line 786464
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786465
    .line 786466
    .line 786467
    move-result v2

    .line 786468
    if-eqz v2, :cond_1

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    if-eqz v1, :cond_2

    .line 786472
    .line 786473
    iget-object v0, v0, Lzob/i;->b:Ljava/util/List;

    .line 786474
    .line 786475
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 786476
    .line 786477
    .line 786478
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;->shakeDisposable:Lfek/b;

    .line 786479
    .line 786480
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786481
    .line 786482
    .line 786483
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;->blockEventDisposable:Lfek/b;

    .line 786484
    .line 786485
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786486
    .line 786487
    .line 786488
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;->favoriteDisposable:Lfek/b;

    .line 786489
    .line 786490
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786491
    .line 786492
    .line 786493
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;->slidePlayReportDisposable:Lfek/b;

    .line 786494
    .line 786495
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786496
    .line 786497
    .line 786498
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;->slidePlayReportDisposable:Lfek/b;

    .line 786499
    .line 786500
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786501
    .line 786502
    .line 786503
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;->notifyDisposable:Lfek/b;

    .line 786504
    .line 786505
    if-eqz v0, :cond_3

    .line 786506
    .line 786507
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786508
    .line 786509
    .line 786510
    :cond_3
    return-void
.end method

.method public final reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;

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
