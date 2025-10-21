.class public Le6/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/w;
.implements Lf6/v;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf6/w;",
        "Lf6/v<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/ReactContext;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/airbnb/lottie/LottieAnimationView;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 2

    .line 40239104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40239105
    .line 40239106
    .line 40239107
    const-class v0, Le6/d;

    .line 40239108
    .line 40239109
    const-string v1, "1"

    .line 40239110
    .line 40239111
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40239112
    .line 40239113
    .line 40239114
    move-result v0

    .line 40239115
    if-eqz v0, :cond_0

    .line 40239116
    .line 40239117
    return-void

    .line 40239118
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 40239119
    .line 40239120
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40239121
    .line 40239122
    .line 40239123
    iput-object v0, p0, Le6/d;->b:Ljava/lang/ref/WeakReference;

    .line 40239124
    .line 40239125
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 40239126
    .line 40239127
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40239128
    .line 40239129
    .line 40239130
    iput-object p1, p0, Le6/d;->c:Ljava/lang/ref/WeakReference;

    .line 40239131
    .line 40239132
    return-void
.end method


# virtual methods
.method public a(Lf6/f;)V
    .locals 2

    .line 19070976
    const-class v0, Le6/d;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result p1

    .line 19070984
    if-eqz p1, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-static {}, Le6/k;->e()Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result p1

    .line 19070991
    if-eqz p1, :cond_1

    .line 19070992
    .line 19070993
    iget-object p1, p0, Le6/d;->d:Ljava/util/Map;

    .line 19070994
    .line 19070995
    if-eqz p1, :cond_1

    .line 19070996
    .line 19070997
    const/4 v0, 0x1

    .line 19070998
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v0

    .line 19071002
    const-string v1, "jsonLoadResult"

    .line 19071003
    .line 19071004
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071005
    .line 19071006
    .line 19071007
    :cond_1
    invoke-virtual {p0}, Le6/d;->c()V

    .line 19071008
    .line 19071009
    .line 19071010
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 4

    .line 21889024
    const-class v0, Le6/d;

    .line 21889025
    .line 21889026
    const-string v1, "4"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    invoke-static {}, Le6/k;->e()Z

    .line 21889036
    .line 21889037
    .line 21889038
    move-result v0

    .line 21889039
    if-eqz v0, :cond_1

    .line 21889040
    .line 21889041
    iget-object v0, p0, Le6/d;->d:Ljava/util/Map;

    .line 21889042
    .line 21889043
    if-eqz v0, :cond_1

    .line 21889044
    .line 21889045
    const/4 v1, 0x0

    .line 21889046
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889047
    .line 21889048
    .line 21889049
    move-result-object v1

    .line 21889050
    const-string v2, "jsonLoadResult"

    .line 21889051
    .line 21889052
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889053
    .line 21889054
    .line 21889055
    iget-object v0, p0, Le6/d;->d:Ljava/util/Map;

    .line 21889056
    .line 21889057
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object v1

    .line 21889061
    const-string v2, "jsonLoadError"

    .line 21889062
    .line 21889063
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889064
    .line 21889065
    .line 21889066
    :cond_1
    iget-object v0, p0, Le6/d;->c:Ljava/lang/ref/WeakReference;

    .line 21889067
    .line 21889068
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object v0

    .line 21889072
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 21889073
    .line 21889074
    iget-object v1, p0, Le6/d;->b:Ljava/lang/ref/WeakReference;

    .line 21889075
    .line 21889076
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object v1

    .line 21889080
    check-cast v1, Lcom/facebook/react/bridge/ReactContext;

    .line 21889081
    .line 21889082
    if-eqz v0, :cond_4

    .line 21889083
    .line 21889084
    if-nez v1, :cond_2

    .line 21889085
    .line 21889086
    goto :goto_1

    .line 21889087
    :cond_2
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-object v2

    .line 21889091
    if-nez p1, :cond_3

    .line 21889092
    .line 21889093
    const-string p1, "Loading lottie: Unknown error occurred"

    .line 21889094
    .line 21889095
    goto :goto_0

    .line 21889096
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 21889097
    .line 21889098
    .line 21889099
    move-result-object p1

    .line 21889100
    :goto_0
    const-string v3, "error"

    .line 21889101
    .line 21889102
    invoke-interface {v2, v3, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889103
    .line 21889104
    .line 21889105
    const-class p1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 21889106
    .line 21889107
    invoke-virtual {v1, p1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 21889108
    .line 21889109
    .line 21889110
    move-result-object p1

    .line 21889111
    check-cast p1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 21889112
    .line 21889113
    invoke-virtual {v0}, Landroid/widget/ImageView;->getId()I

    .line 21889114
    .line 21889115
    .line 21889116
    move-result v0

    .line 21889117
    const-string v1, "onJsonLoadFail"

    .line 21889118
    .line 21889119
    invoke-interface {p1, v0, v1, v2}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 21889120
    .line 21889121
    .line 21889122
    :cond_4
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 4

    .line 65536
    const-class v0, Le6/d;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Le6/d;->c:Ljava/lang/ref/WeakReference;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 65554
    .line 65555
    iget-object v1, p0, Le6/d;->b:Ljava/lang/ref/WeakReference;

    .line 65556
    .line 65557
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    check-cast v1, Lcom/facebook/react/bridge/ReactContext;

    .line 65562
    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    if-nez v1, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const-class v2, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 65569
    .line 65570
    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    check-cast v1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 65575
    .line 65576
    invoke-virtual {v0}, Landroid/widget/ImageView;->getId()I

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v2

    .line 65584
    const-string v3, "onJsonLoadSuccess"

    .line 65585
    .line 65586
    invoke-interface {v1, v0, v3, v2}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 65587
    .line 65588
    .line 65589
    :cond_2
    :goto_0
    return-void
.end method

.method public d(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Le6/d;->d:Ljava/util/Map;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Le6/d;->b(Ljava/lang/Throwable;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
