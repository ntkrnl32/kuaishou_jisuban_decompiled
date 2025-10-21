.class public Lcom/facebook/react/transientpage/TransientEventEmitter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/events/RCTEventEmitter;
.implements Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;
.implements Lcom/facebook/react/bridge/JavaScriptModule;


# instance fields
.field public final mCatalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

.field public final mModuleInterface:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/facebook/react/bridge/JavaScriptModule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/CatalystInstance;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/CatalystInstance;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/facebook/react/bridge/JavaScriptModule;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lcom/facebook/react/transientpage/TransientEventEmitter;->mCatalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lcom/facebook/react/transientpage/TransientEventEmitter;->mModuleInterface:Ljava/lang/Class;

    .line 34340870
    .line 34340871
    return-void
.end method

.method public static pushJavaObject(Lcom/facebook/react/bridge/WritableNativeArray;Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeArray;
    .locals 2

    .line 37879808
    if-nez p1, :cond_0

    .line 37879809
    .line 37879810
    invoke-virtual {p0}, Lcom/facebook/react/bridge/WritableNativeArray;->pushNull()V

    .line 37879811
    .line 37879812
    .line 37879813
    :cond_0
    instance-of v0, p1, Lcom/facebook/react/bridge/ReadableArray;

    .line 37879814
    .line 37879815
    if-eqz v0, :cond_1

    .line 37879816
    .line 37879817
    check-cast p1, Lcom/facebook/react/bridge/ReadableArray;

    .line 37879818
    .line 37879819
    invoke-virtual {p0, p1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushArray(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 37879820
    .line 37879821
    .line 37879822
    goto :goto_0

    .line 37879823
    :cond_1
    instance-of v0, p1, Lcom/facebook/react/bridge/ReadableMap;

    .line 37879824
    .line 37879825
    if-eqz v0, :cond_2

    .line 37879826
    .line 37879827
    check-cast p1, Lcom/facebook/react/bridge/ReadableMap;

    .line 37879828
    .line 37879829
    invoke-virtual {p0, p1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 37879830
    .line 37879831
    .line 37879832
    goto :goto_0

    .line 37879833
    :cond_2
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 37879834
    .line 37879835
    if-eqz v0, :cond_3

    .line 37879836
    .line 37879837
    check-cast p1, Ljava/lang/Boolean;

    .line 37879838
    .line 37879839
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37879840
    .line 37879841
    .line 37879842
    move-result p1

    .line 37879843
    invoke-virtual {p0, p1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushBoolean(Z)V

    .line 37879844
    .line 37879845
    .line 37879846
    goto :goto_0

    .line 37879847
    :cond_3
    instance-of v0, p1, Ljava/lang/Integer;

    .line 37879848
    .line 37879849
    if-eqz v0, :cond_4

    .line 37879850
    .line 37879851
    check-cast p1, Ljava/lang/Integer;

    .line 37879852
    .line 37879853
    invoke-virtual {p1}, Ljava/lang/Integer;->doubleValue()D

    .line 37879854
    .line 37879855
    .line 37879856
    move-result-wide v0

    .line 37879857
    invoke-virtual {p0, v0, v1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushDouble(D)V

    .line 37879858
    .line 37879859
    .line 37879860
    goto :goto_0

    .line 37879861
    :cond_4
    instance-of v0, p1, Ljava/lang/Double;

    .line 37879862
    .line 37879863
    if-eqz v0, :cond_5

    .line 37879864
    .line 37879865
    check-cast p1, Ljava/lang/Double;

    .line 37879866
    .line 37879867
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 37879868
    .line 37879869
    .line 37879870
    move-result-wide v0

    .line 37879871
    invoke-virtual {p0, v0, v1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushDouble(D)V

    .line 37879872
    .line 37879873
    .line 37879874
    goto :goto_0

    .line 37879875
    :cond_5
    instance-of v0, p1, Ljava/lang/Float;

    .line 37879876
    .line 37879877
    if-eqz v0, :cond_6

    .line 37879878
    .line 37879879
    check-cast p1, Ljava/lang/Float;

    .line 37879880
    .line 37879881
    invoke-virtual {p1}, Ljava/lang/Float;->doubleValue()D

    .line 37879882
    .line 37879883
    .line 37879884
    move-result-wide v0

    .line 37879885
    invoke-virtual {p0, v0, v1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushDouble(D)V

    .line 37879886
    .line 37879887
    .line 37879888
    goto :goto_0

    .line 37879889
    :cond_6
    instance-of v0, p1, Ljava/lang/String;

    .line 37879890
    .line 37879891
    if-eqz v0, :cond_7

    .line 37879892
    .line 37879893
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37879894
    .line 37879895
    .line 37879896
    move-result-object p1

    .line 37879897
    invoke-virtual {p0, p1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushString(Ljava/lang/String;)V

    .line 37879898
    .line 37879899
    .line 37879900
    :goto_0
    return-object p0

    .line 37879901
    :cond_7
    new-instance p0, Ljava/lang/RuntimeException;

    .line 37879902
    .line 37879903
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879904
    .line 37879905
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879906
    .line 37879907
    .line 37879908
    const-string v1, "Cannot convert argument of type "

    .line 37879909
    .line 37879910
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879911
    .line 37879912
    .line 37879913
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37879914
    .line 37879915
    .line 37879916
    move-result-object p1

    .line 37879917
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879918
    .line 37879919
    .line 37879920
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879921
    .line 37879922
    .line 37879923
    move-result-object p1

    .line 37879924
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 37879925
    .line 37879926
    .line 37879927
    throw p0
.end method


# virtual methods
.method public emit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientEventEmitter;->getTransientPageModule()Lcom/facebook/react/transientpage/TransientPageModule;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    if-eqz v0, :cond_0

    .line 38207493
    .line 38207494
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientEventEmitter;->getTransientPageModule()Lcom/facebook/react/transientpage/TransientPageModule;

    .line 38207495
    .line 38207496
    .line 38207497
    move-result-object v0

    .line 38207498
    invoke-virtual {v0}, Lcom/facebook/react/transientpage/TransientPageModule;->isActive()Z

    .line 38207499
    .line 38207500
    .line 38207501
    move-result v0

    .line 38207502
    if-eqz v0, :cond_0

    .line 38207503
    .line 38207504
    new-instance p1, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 38207505
    .line 38207506
    invoke-direct {p1}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    .line 38207507
    .line 38207508
    .line 38207509
    invoke-static {p1, p2}, Lcom/facebook/react/transientpage/TransientEventEmitter;->pushJavaObject(Lcom/facebook/react/bridge/WritableNativeArray;Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeArray;

    .line 38207510
    .line 38207511
    .line 38207512
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientEventEmitter;->getTurboBridge()Lcom/facebook/react/turbomodule/core/TurboModuleManager;

    .line 38207513
    .line 38207514
    .line 38207515
    move-result-object p2

    .line 38207516
    const-string v0, "emit"

    .line 38207517
    .line 38207518
    invoke-virtual {p2, v0, p1}, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->callFunction(Ljava/lang/String;Lcom/facebook/react/bridge/NativeArray;)Z

    .line 38207519
    .line 38207520
    .line 38207521
    goto :goto_0

    .line 38207522
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientEventEmitter;->getRCTDeviceEventEmitter()Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 38207523
    .line 38207524
    .line 38207525
    move-result-object v0

    .line 38207526
    invoke-interface {v0, p1, p2}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38207527
    .line 38207528
    .line 38207529
    :goto_0
    return-void
.end method

.method public final getRCTDeviceEventEmitter()Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/transientpage/TransientEventEmitter;->mCatalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

    .line 65537
    .line 65538
    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 65539
    .line 65540
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/CatalystInstance;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 65545
    .line 65546
    return-object v0
.end method

.method public final getRCTEventEmitter()Lcom/facebook/react/uimanager/events/RCTEventEmitter;
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/transientpage/TransientEventEmitter;->mCatalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

    .line 65537
    .line 65538
    const-class v1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 65539
    .line 65540
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/CatalystInstance;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    check-cast v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 65545
    .line 65546
    return-object v0
.end method

.method public final getTransientPageModule()Lcom/facebook/react/transientpage/TransientPageModule;
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/transientpage/TransientEventEmitter;->mCatalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

    .line 65537
    .line 65538
    const-class v1, Lcom/facebook/react/transientpage/TransientPageModule;

    .line 65539
    .line 65540
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/CatalystInstance;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    check-cast v0, Lcom/facebook/react/transientpage/TransientPageModule;

    .line 65545
    .line 65546
    return-object v0
.end method

.method public final getTurboBridge()Lcom/facebook/react/turbomodule/core/TurboModuleManager;
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/transientpage/TransientEventEmitter;->mCatalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

    .line 65537
    .line 65538
    sget-object v1, Lcom/facebook/react/bridge/JSIModuleType;->TurboModuleManager:Lcom/facebook/react/bridge/JSIModuleType;

    .line 65539
    .line 65540
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/CatalystInstance;->getJSIModule(Lcom/facebook/react/bridge/JSIModuleType;)Lcom/facebook/react/bridge/JSIModule;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    check-cast v0, Lcom/facebook/react/turbomodule/core/TurboModuleManager;

    .line 65545
    .line 65546
    return-object v0
.end method

.method public receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 1

    .line 55771136
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientEventEmitter;->getTransientPageModule()Lcom/facebook/react/transientpage/TransientPageModule;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object v0

    .line 55771140
    if-eqz v0, :cond_0

    .line 55771141
    .line 55771142
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientEventEmitter;->getTransientPageModule()Lcom/facebook/react/transientpage/TransientPageModule;

    .line 55771143
    .line 55771144
    .line 55771145
    move-result-object v0

    .line 55771146
    invoke-virtual {v0}, Lcom/facebook/react/transientpage/TransientPageModule;->isActive()Z

    .line 55771147
    .line 55771148
    .line 55771149
    move-result v0

    .line 55771150
    if-eqz v0, :cond_0

    .line 55771151
    .line 55771152
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 55771153
    .line 55771154
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    .line 55771155
    .line 55771156
    .line 55771157
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushInt(I)V

    .line 55771158
    .line 55771159
    .line 55771160
    invoke-virtual {v0, p2}, Lcom/facebook/react/bridge/WritableNativeArray;->pushString(Ljava/lang/String;)V

    .line 55771161
    .line 55771162
    .line 55771163
    invoke-virtual {v0, p3}, Lcom/facebook/react/bridge/WritableNativeArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 55771164
    .line 55771165
    .line 55771166
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientEventEmitter;->getTurboBridge()Lcom/facebook/react/turbomodule/core/TurboModuleManager;

    .line 55771167
    .line 55771168
    .line 55771169
    move-result-object p1

    .line 55771170
    const-string p2, "receiveEvent"

    .line 55771171
    .line 55771172
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->callFunction(Ljava/lang/String;Lcom/facebook/react/bridge/NativeArray;)Z

    .line 55771173
    .line 55771174
    .line 55771175
    goto :goto_0

    .line 55771176
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientEventEmitter;->getRCTEventEmitter()Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 55771177
    .line 55771178
    .line 55771179
    move-result-object v0

    .line 55771180
    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 55771181
    .line 55771182
    .line 55771183
    :goto_0
    return-void
.end method

.method public receiveTouches(Ljava/lang/String;Lcom/facebook/react/bridge/WritableArray;Lcom/facebook/react/bridge/WritableArray;)V
    .locals 1

    .line 55771136
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientEventEmitter;->getTransientPageModule()Lcom/facebook/react/transientpage/TransientPageModule;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object v0

    .line 55771140
    if-eqz v0, :cond_0

    .line 55771141
    .line 55771142
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientEventEmitter;->getTransientPageModule()Lcom/facebook/react/transientpage/TransientPageModule;

    .line 55771143
    .line 55771144
    .line 55771145
    move-result-object v0

    .line 55771146
    invoke-virtual {v0}, Lcom/facebook/react/transientpage/TransientPageModule;->isActive()Z

    .line 55771147
    .line 55771148
    .line 55771149
    move-result v0

    .line 55771150
    if-eqz v0, :cond_0

    .line 55771151
    .line 55771152
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 55771153
    .line 55771154
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    .line 55771155
    .line 55771156
    .line 55771157
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushString(Ljava/lang/String;)V

    .line 55771158
    .line 55771159
    .line 55771160
    invoke-virtual {v0, p2}, Lcom/facebook/react/bridge/WritableNativeArray;->pushArray(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 55771161
    .line 55771162
    .line 55771163
    invoke-virtual {v0, p3}, Lcom/facebook/react/bridge/WritableNativeArray;->pushArray(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 55771164
    .line 55771165
    .line 55771166
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientEventEmitter;->getTurboBridge()Lcom/facebook/react/turbomodule/core/TurboModuleManager;

    .line 55771167
    .line 55771168
    .line 55771169
    move-result-object p1

    .line 55771170
    const-string p2, "receiveTouches"

    .line 55771171
    .line 55771172
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->callFunction(Ljava/lang/String;Lcom/facebook/react/bridge/NativeArray;)Z

    .line 55771173
    .line 55771174
    .line 55771175
    goto :goto_0

    .line 55771176
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientEventEmitter;->getRCTEventEmitter()Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 55771177
    .line 55771178
    .line 55771179
    move-result-object v0

    .line 55771180
    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveTouches(Ljava/lang/String;Lcom/facebook/react/bridge/WritableArray;Lcom/facebook/react/bridge/WritableArray;)V

    .line 55771181
    .line 55771182
    .line 55771183
    :goto_0
    return-void
.end method
