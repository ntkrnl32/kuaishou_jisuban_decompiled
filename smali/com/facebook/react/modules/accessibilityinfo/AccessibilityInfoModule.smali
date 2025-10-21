.class public Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;


# annotations
.annotation runtime Lbi/a;
    name = "AccessibilityInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule$b;
    }
.end annotation


# instance fields
.field public final animationScaleObserver:Landroid/database/ContentObserver;

.field public mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field public final mContentResolver:Landroid/content/ContentResolver;

.field public mReduceMotionEnabled:Z

.field public mTouchExplorationEnabled:Z

.field public mTouchExplorationStateChangeListener:Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule$b;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 3

    .line 21889024
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 21889025
    .line 21889026
    .line 21889027
    new-instance v0, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule$a;

    .line 21889028
    .line 21889029
    new-instance v1, Landroid/os/Handler;

    .line 21889030
    .line 21889031
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21889032
    .line 21889033
    .line 21889034
    move-result-object v2

    .line 21889035
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21889036
    .line 21889037
    .line 21889038
    invoke-direct {v0, p0, v1}, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule$a;-><init>(Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;Landroid/os/Handler;)V

    .line 21889039
    .line 21889040
    .line 21889041
    iput-object v0, p0, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->animationScaleObserver:Landroid/database/ContentObserver;

    .line 21889042
    .line 21889043
    const/4 v0, 0x0

    .line 21889044
    iput-boolean v0, p0, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->mReduceMotionEnabled:Z

    .line 21889045
    .line 21889046
    iput-boolean v0, p0, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->mTouchExplorationEnabled:Z

    .line 21889047
    .line 21889048
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object p1

    .line 21889052
    const-string v0, "accessibility"

    .line 21889053
    .line 21889054
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21889055
    .line 21889056
    .line 21889057
    move-result-object p1

    .line 21889058
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 21889059
    .line 21889060
    iput-object p1, p0, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 21889061
    .line 21889062
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 21889063
    .line 21889064
    .line 21889065
    move-result-object p1

    .line 21889066
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    .line 21889067
    .line 21889068
    .line 21889069
    move-result-object p1

    .line 21889070
    iput-object p1, p0, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->mContentResolver:Landroid/content/ContentResolver;

    .line 21889071
    .line 21889072
    iget-object p1, p0, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 21889073
    .line 21889074
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 21889075
    .line 21889076
    .line 21889077
    move-result p1

    .line 21889078
    iput-boolean p1, p0, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->mTouchExplorationEnabled:Z

    .line 21889079
    .line 21889080
    invoke-virtual {p0}, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->getIsReduceMotionEnabledValue()Z

    .line 21889081
    .line 21889082
    .line 21889083
    move-result p1

    .line 21889084
    iput-boolean p1, p0, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->mReduceMotionEnabled:Z

    .line 21889085
    .line 21889086
    new-instance p1, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule$b;

    .line 21889087
    .line 21889088
    const/4 v0, 0x0

    .line 21889089
    invoke-direct {p1, p0, v0}, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule$b;-><init>(Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule$a;)V

    .line 21889090
    .line 21889091
    .line 21889092
    iput-object p1, p0, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->mTouchExplorationStateChangeListener:Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule$b;

    .line 21889093
    .line 21889094
    return-void
.end method


# virtual methods
.method public announceForAccessibility(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_1

    .line 19070979
    .line 19070980
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-nez v0, :cond_0

    .line 19070985
    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    const/16 v0, 0x4000

    .line 19070988
    .line 19070989
    invoke-static {v0}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v0

    .line 19070993
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v1

    .line 19070997
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19070998
    .line 19070999
    .line 19071000
    const-class p1, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;

    .line 19071001
    .line 19071002
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object p1

    .line 19071006
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object p1

    .line 19071013
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    .line 19071014
    .line 19071015
    .line 19071016
    move-result-object p1

    .line 19071017
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 19071018
    .line 19071019
    .line 19071020
    iget-object p1, p0, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 19071021
    .line 19071022
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 19071023
    .line 19071024
    .line 19071025
    :cond_1
    :goto_0
    return-void
.end method

.method public final getIsReduceMotionEnabledValue()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->mContentResolver:Landroid/content/ContentResolver;

    .line 65537
    .line 65538
    const-string v1, "transition_animation_scale"

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const-string v1, "0.0"

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    if-eqz v0, :cond_0

    .line 65553
    .line 65554
    const/4 v0, 0x1

    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    const/4 v0, 0x0

    .line 65557
    :goto_0
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AccessibilityInfo"

    return-object v0
.end method

.method public initialize()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0, p0}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 65541
    .line 65542
    .line 65543
    iget-object v0, p0, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 65544
    .line 65545
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    invoke-virtual {p0, v0}, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->updateAndSendTouchExplorationChangeEvent(Z)V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {p0}, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->updateAndSendReduceMotionChangeEvent()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public isReduceMotionEnabled(Lcom/facebook/react/bridge/Callback;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 18546688
    const/4 v0, 0x1

    .line 18546689
    new-array v0, v0, [Ljava/lang/Object;

    .line 18546690
    .line 18546691
    iget-boolean v1, p0, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->mReduceMotionEnabled:Z

    .line 18546692
    .line 18546693
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546694
    .line 18546695
    .line 18546696
    move-result-object v1

    .line 18546697
    const/4 v2, 0x0

    .line 18546698
    aput-object v1, v0, v2

    .line 18546699
    .line 18546700
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public isTouchExplorationEnabled(Lcom/facebook/react/bridge/Callback;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 18546688
    const/4 v0, 0x1

    .line 18546689
    new-array v0, v0, [Ljava/lang/Object;

    .line 18546690
    .line 18546691
    iget-boolean v1, p0, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->mTouchExplorationEnabled:Z

    .line 18546692
    .line 18546693
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546694
    .line 18546695
    .line 18546696
    move-result-object v1

    .line 18546697
    const/4 v2, 0x0

    .line 18546698
    aput-object v1, v0, v2

    .line 18546699
    .line 18546700
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public onCatalystInstanceDestroy()V
    .locals 1

    .line 65536
    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->onCatalystInstanceDestroy()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    invoke-virtual {v0, p0}, Lcom/facebook/react/bridge/ReactContext;->removeLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public onHostDestroy()V
    .locals 0

    return-void
.end method

.method public onHostPause()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->mTouchExplorationStateChangeListener:Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule$b;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 65541
    .line 65542
    .line 65543
    iget-object v0, p0, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->mContentResolver:Landroid/content/ContentResolver;

    .line 65544
    .line 65545
    iget-object v1, p0, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->animationScaleObserver:Landroid/database/ContentObserver;

    .line 65546
    .line 65547
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public onHostResume()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->mTouchExplorationStateChangeListener:Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule$b;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 65541
    .line 65542
    .line 65543
    const-string v0, "transition_animation_scale"

    .line 65544
    .line 65545
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    iget-object v1, p0, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->mContentResolver:Landroid/content/ContentResolver;

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    iget-object v3, p0, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->animationScaleObserver:Landroid/database/ContentObserver;

    .line 65553
    .line 65554
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    invoke-virtual {p0, v0}, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->updateAndSendTouchExplorationChangeEvent(Z)V

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {p0}, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->updateAndSendReduceMotionChangeEvent()V

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method

.method public updateAndSendReduceMotionChangeEvent()V
    .locals 3

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->getIsReduceMotionEnabledValue()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-boolean v1, p0, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->mReduceMotionEnabled:Z

    .line 65541
    .line 65542
    if-eq v1, v0, :cond_0

    .line 65543
    .line 65544
    iput-boolean v0, p0, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->mReduceMotionEnabled:Z

    .line 65545
    .line 65546
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContextIfActiveOrWarn()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    if-eqz v0, :cond_0

    .line 65551
    .line 65552
    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 65559
    .line 65560
    iget-boolean v1, p0, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->mReduceMotionEnabled:Z

    .line 65561
    .line 65562
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    const-string v2, "reduceMotionDidChange"

    .line 65567
    .line 65568
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65569
    .line 65570
    .line 65571
    :cond_0
    return-void
.end method

.method public updateAndSendTouchExplorationChangeEvent(Z)V
    .locals 2

    .line 19070976
    iget-boolean v0, p0, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->mTouchExplorationEnabled:Z

    .line 19070977
    .line 19070978
    if-eq v0, p1, :cond_0

    .line 19070979
    .line 19070980
    iput-boolean p1, p0, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->mTouchExplorationEnabled:Z

    .line 19070981
    .line 19070982
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContextIfActiveOrWarn()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1

    .line 19070986
    if-eqz p1, :cond_0

    .line 19070987
    .line 19070988
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    const-class v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 19070993
    .line 19070994
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    check-cast p1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 19070999
    .line 19071000
    iget-boolean v0, p0, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->mTouchExplorationEnabled:Z

    .line 19071001
    .line 19071002
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v0

    .line 19071006
    const-string v1, "touchExplorationDidChange"

    .line 19071007
    .line 19071008
    invoke-interface {p1, v1, v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19071009
    .line 19071010
    .line 19071011
    :cond_0
    return-void
.end method
