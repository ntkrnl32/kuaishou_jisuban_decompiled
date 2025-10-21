.class public Lcom/facebook/react/bridge/NativeToJs;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static emit(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 55771136
    const-class v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 55771137
    .line 55771138
    if-eqz p0, :cond_2

    .line 55771139
    .line 55771140
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 55771141
    .line 55771142
    .line 55771143
    move-result v1

    .line 55771144
    if-nez v1, :cond_0

    .line 55771145
    .line 55771146
    goto :goto_0

    .line 55771147
    :cond_0
    const/16 v1, 0x17

    .line 55771148
    .line 55771149
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55771150
    .line 55771151
    if-ne v1, v2, :cond_1

    .line 55771152
    .line 55771153
    const/4 v1, 0x2

    .line 55771154
    new-array v1, v1, [Ljava/lang/Object;

    .line 55771155
    .line 55771156
    const/4 v2, 0x0

    .line 55771157
    aput-object p1, v1, v2

    .line 55771158
    .line 55771159
    const/4 p1, 0x1

    .line 55771160
    aput-object p2, v1, p1

    .line 55771161
    .line 55771162
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 55771163
    .line 55771164
    .line 55771165
    move-result-object p0

    .line 55771166
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 55771167
    .line 55771168
    .line 55771169
    move-result-object p1

    .line 55771170
    invoke-static {v1}, Lcom/facebook/react/bridge/Arguments;->fromJavaArgs([Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeArray;

    .line 55771171
    .line 55771172
    .line 55771173
    move-result-object p2

    .line 55771174
    const-string v0, "emit"

    .line 55771175
    .line 55771176
    invoke-interface {p0, p1, v0, p2}, Lcom/facebook/react/bridge/CatalystInstance;->callFunction(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/NativeArray;)V

    .line 55771177
    .line 55771178
    .line 55771179
    goto :goto_0

    .line 55771180
    :cond_1
    invoke-virtual {p0, v0}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 55771181
    .line 55771182
    .line 55771183
    move-result-object p0

    .line 55771184
    check-cast p0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 55771185
    .line 55771186
    invoke-interface {p0, p1, p2}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55771187
    .line 55771188
    .line 55771189
    :cond_2
    :goto_0
    return-void
.end method

.method public static receiveEvent(Lcom/facebook/react/bridge/ReactContext;ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 2

    .line 67698688
    if-eqz p0, :cond_2

    .line 67698689
    .line 67698690
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-nez v0, :cond_0

    .line 67698695
    .line 67698696
    goto :goto_0

    .line 67698697
    :cond_0
    const/16 v0, 0x17

    .line 67698698
    .line 67698699
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67698700
    .line 67698701
    if-ne v0, v1, :cond_1

    .line 67698702
    .line 67698703
    const/4 v0, 0x3

    .line 67698704
    new-array v0, v0, [Ljava/lang/Object;

    .line 67698705
    .line 67698706
    const/4 v1, 0x0

    .line 67698707
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698708
    .line 67698709
    .line 67698710
    move-result-object p1

    .line 67698711
    aput-object p1, v0, v1

    .line 67698712
    .line 67698713
    const/4 p1, 0x1

    .line 67698714
    aput-object p2, v0, p1

    .line 67698715
    .line 67698716
    const/4 p1, 0x2

    .line 67698717
    aput-object p3, v0, p1

    .line 67698718
    .line 67698719
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 67698720
    .line 67698721
    .line 67698722
    move-result-object p0

    .line 67698723
    const-string p1, "RCTEventEmitter"

    .line 67698724
    .line 67698725
    invoke-static {v0}, Lcom/facebook/react/bridge/Arguments;->fromJavaArgs([Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeArray;

    .line 67698726
    .line 67698727
    .line 67698728
    move-result-object p2

    .line 67698729
    const-string p3, "receiveEvent"

    .line 67698730
    .line 67698731
    invoke-interface {p0, p1, p3, p2}, Lcom/facebook/react/bridge/CatalystInstance;->callFunction(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/NativeArray;)V

    .line 67698732
    .line 67698733
    .line 67698734
    goto :goto_0

    .line 67698735
    :cond_1
    const-class v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 67698736
    .line 67698737
    invoke-virtual {p0, v0}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 67698738
    .line 67698739
    .line 67698740
    move-result-object p0

    .line 67698741
    check-cast p0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 67698742
    .line 67698743
    invoke-interface {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 67698744
    .line 67698745
    .line 67698746
    :cond_2
    :goto_0
    return-void
.end method

.method public static receiveTouches(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Lcom/facebook/react/bridge/WritableArray;Lcom/facebook/react/bridge/WritableArray;)V
    .locals 2

    .line 67633152
    if-eqz p0, :cond_2

    .line 67633153
    .line 67633154
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 67633155
    .line 67633156
    .line 67633157
    move-result v0

    .line 67633158
    if-nez v0, :cond_0

    .line 67633159
    .line 67633160
    goto :goto_0

    .line 67633161
    :cond_0
    const/16 v0, 0x17

    .line 67633162
    .line 67633163
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67633164
    .line 67633165
    if-ne v0, v1, :cond_1

    .line 67633166
    .line 67633167
    const/4 v0, 0x3

    .line 67633168
    new-array v0, v0, [Ljava/lang/Object;

    .line 67633169
    .line 67633170
    const/4 v1, 0x0

    .line 67633171
    aput-object p1, v0, v1

    .line 67633172
    .line 67633173
    const/4 p1, 0x1

    .line 67633174
    aput-object p2, v0, p1

    .line 67633175
    .line 67633176
    const/4 p1, 0x2

    .line 67633177
    aput-object p3, v0, p1

    .line 67633178
    .line 67633179
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 67633180
    .line 67633181
    .line 67633182
    move-result-object p0

    .line 67633183
    const-string p1, "RCTEventEmitter"

    .line 67633184
    .line 67633185
    invoke-static {v0}, Lcom/facebook/react/bridge/Arguments;->fromJavaArgs([Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeArray;

    .line 67633186
    .line 67633187
    .line 67633188
    move-result-object p2

    .line 67633189
    const-string p3, "receiveTouches"

    .line 67633190
    .line 67633191
    invoke-interface {p0, p1, p3, p2}, Lcom/facebook/react/bridge/CatalystInstance;->callFunction(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/NativeArray;)V

    .line 67633192
    .line 67633193
    .line 67633194
    goto :goto_0

    .line 67633195
    :cond_1
    const-class v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 67633196
    .line 67633197
    invoke-virtual {p0, v0}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 67633198
    .line 67633199
    .line 67633200
    move-result-object p0

    .line 67633201
    check-cast p0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 67633202
    .line 67633203
    invoke-interface {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveTouches(Ljava/lang/String;Lcom/facebook/react/bridge/WritableArray;Lcom/facebook/react/bridge/WritableArray;)V

    .line 67633204
    .line 67633205
    .line 67633206
    :cond_2
    :goto_0
    return-void
.end method
