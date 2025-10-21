.class public Le6/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/ReactContext;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/airbnb/lottie/LottieAnimationView;",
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
    const-class v0, Le6/b;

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
    iput-object v0, p0, Le6/b;->a:Ljava/lang/ref/WeakReference;

    .line 40239124
    .line 40239125
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 40239126
    .line 40239127
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40239128
    .line 40239129
    .line 40239130
    iput-object p1, p0, Le6/b;->b:Ljava/lang/ref/WeakReference;

    .line 40239131
    .line 40239132
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 21889024
    const-class v0, Le6/b;

    .line 21889025
    .line 21889026
    const-string v1, "5"

    .line 21889027
    .line 21889028
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Le6/b;->b:Ljava/lang/ref/WeakReference;

    .line 21889036
    .line 21889037
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 21889038
    .line 21889039
    .line 21889040
    move-result-object v0

    .line 21889041
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 21889042
    .line 21889043
    iget-object v1, p0, Le6/b;->a:Ljava/lang/ref/WeakReference;

    .line 21889044
    .line 21889045
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-object v1

    .line 21889049
    check-cast v1, Lcom/facebook/react/bridge/ReactContext;

    .line 21889050
    .line 21889051
    if-eqz v0, :cond_2

    .line 21889052
    .line 21889053
    if-nez v1, :cond_1

    .line 21889054
    .line 21889055
    goto :goto_0

    .line 21889056
    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object v2

    .line 21889060
    const-string v3, "isCancelled"

    .line 21889061
    .line 21889062
    invoke-interface {v2, v3, p1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 21889063
    .line 21889064
    .line 21889065
    const-class p1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 21889066
    .line 21889067
    invoke-virtual {v1, p1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-object p1

    .line 21889071
    check-cast p1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 21889072
    .line 21889073
    invoke-virtual {v0}, Landroid/widget/ImageView;->getId()I

    .line 21889074
    .line 21889075
    .line 21889076
    move-result v0

    .line 21889077
    const-string v1, "animationFinish"

    .line 21889078
    .line 21889079
    invoke-interface {p1, v0, v1, v2}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 21889080
    .line 21889081
    .line 21889082
    :cond_2
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 65536
    const-class v0, Le6/b;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Le6/b;->b:Ljava/lang/ref/WeakReference;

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
    iget-object v1, p0, Le6/b;->a:Ljava/lang/ref/WeakReference;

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
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    const-class v3, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 65573
    .line 65574
    invoke-virtual {v1, v3}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    check-cast v1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 65579
    .line 65580
    invoke-virtual {v0}, Landroid/widget/ImageView;->getId()I

    .line 65581
    .line 65582
    .line 65583
    move-result v0

    .line 65584
    const-string v3, "animationStart"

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

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 18546688
    const-class v0, Le6/b;

    .line 18546689
    .line 18546690
    const-string v1, "4"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const/4 p1, 0x1

    .line 18546700
    invoke-virtual {p0, p1}, Le6/b;->a(Z)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 18546688
    const-class v0, Le6/b;

    .line 18546689
    .line 18546690
    const-string v1, "3"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const/4 p1, 0x0

    .line 18546700
    invoke-virtual {p0, p1}, Le6/b;->a(Z)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 18546688
    const-class v0, Le6/b;

    .line 18546689
    .line 18546690
    const-string v1, "2"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    invoke-virtual {p0}, Le6/b;->b()V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method
