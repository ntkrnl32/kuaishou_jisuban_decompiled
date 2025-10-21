.class public Lcom/frog/engine/internal/BaseCommandHandler;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final URL_RM_PARAM:Z


# instance fields
.field public mBaseCommands:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/frog/engine/FrogBaseRequestListener;",
            ">;"
        }
    .end annotation
.end field

.field public mCompassSensorEventListener:Landroid/hardware/SensorEventListener;

.field public mContext:Landroid/content/Context;

.field public mFrogStorageManager:Lcom/frog/engine/storage/FrogStorageManager;

.field public final mFrogUdpSocketManager:Lcom/frog/engine/network/udpsocket/FrogUdpSocketManager;

.field public mGyroscopeSensorEventListener:Landroid/hardware/SensorEventListener;

.field public mInitParam:Lcom/frog/engine/data/FrogInitParam;

.field public mSendListener:Lcom/frog/engine/internal/CommandExpandFuncListener;

.field public mSensorEventListener:Landroid/hardware/SensorEventListener;

.field public final mSocketConn:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mSurfaceViewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/frog/engine/view/FrogGLSurfaceView;",
            ">;"
        }
    .end annotation
.end field

.field public mUniqueId:Ljava/lang/String;

.field public mWindowHeight:I

.field public mWindowWidth:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    invoke-static {}, Lcom/frog/engine/config/FrogSwitchConfig;->config()Lcom/frog/engine/config/IFrogSwitchConfig;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "frogAndroidUrlRmParam"

    .line 65541
    .line 65542
    const/4 v2, 0x1

    .line 65543
    invoke-interface {v0, v1, v2}, Lcom/frog/engine/config/IFrogSwitchConfig;->getBoolean(Ljava/lang/String;Z)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    sput-boolean v0, Lcom/frog/engine/internal/BaseCommandHandler;->URL_RM_PARAM:Z

    .line 65548
    .line 65549
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/frog/engine/view/FrogGLSurfaceView;Lcom/frog/engine/internal/CommandExpandFuncListener;Lcom/frog/engine/storage/FrogStorageManager;)V
    .locals 7

    .line 67698688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    const-class v5, Lcom/frog/engine/internal/BaseCommandHandler;

    .line 67698692
    .line 67698693
    const-string v6, "1"

    .line 67698694
    .line 67698695
    move-object v0, p1

    .line 67698696
    move-object v1, p2

    .line 67698697
    move-object v2, p3

    .line 67698698
    move-object v3, p4

    .line 67698699
    move-object v4, p0

    .line 67698700
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698701
    .line 67698702
    .line 67698703
    move-result v0

    .line 67698704
    if-eqz v0, :cond_0

    .line 67698705
    .line 67698706
    return-void

    .line 67698707
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 67698708
    .line 67698709
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 67698710
    .line 67698711
    .line 67698712
    iput-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 67698713
    .line 67698714
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67698715
    .line 67698716
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 67698717
    .line 67698718
    .line 67698719
    iput-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mSocketConn:Ljava/util/List;

    .line 67698720
    .line 67698721
    new-instance v0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketManager;

    .line 67698722
    .line 67698723
    invoke-direct {v0}, Lcom/frog/engine/network/udpsocket/FrogUdpSocketManager;-><init>()V

    .line 67698724
    .line 67698725
    .line 67698726
    iput-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mFrogUdpSocketManager:Lcom/frog/engine/network/udpsocket/FrogUdpSocketManager;

    .line 67698727
    .line 67698728
    new-instance v0, Lcom/frog/engine/internal/BaseCommandHandler$41;

    .line 67698729
    .line 67698730
    invoke-direct {v0, p0}, Lcom/frog/engine/internal/BaseCommandHandler$41;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 67698731
    .line 67698732
    .line 67698733
    iput-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mSensorEventListener:Landroid/hardware/SensorEventListener;

    .line 67698734
    .line 67698735
    new-instance v0, Lcom/frog/engine/internal/BaseCommandHandler$42;

    .line 67698736
    .line 67698737
    invoke-direct {v0, p0}, Lcom/frog/engine/internal/BaseCommandHandler$42;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 67698738
    .line 67698739
    .line 67698740
    iput-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mCompassSensorEventListener:Landroid/hardware/SensorEventListener;

    .line 67698741
    .line 67698742
    new-instance v0, Lcom/frog/engine/internal/BaseCommandHandler$43;

    .line 67698743
    .line 67698744
    invoke-direct {v0, p0}, Lcom/frog/engine/internal/BaseCommandHandler$43;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 67698745
    .line 67698746
    .line 67698747
    iput-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mGyroscopeSensorEventListener:Landroid/hardware/SensorEventListener;

    .line 67698748
    .line 67698749
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mContext:Landroid/content/Context;

    .line 67698750
    .line 67698751
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 67698752
    .line 67698753
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 67698754
    .line 67698755
    .line 67698756
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mSurfaceViewRef:Ljava/lang/ref/WeakReference;

    .line 67698757
    .line 67698758
    iput-object p3, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mSendListener:Lcom/frog/engine/internal/CommandExpandFuncListener;

    .line 67698759
    .line 67698760
    iput-object p4, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mFrogStorageManager:Lcom/frog/engine/storage/FrogStorageManager;

    .line 67698761
    .line 67698762
    return-void
.end method

.method public static buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 6

    .line 55771136
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler;

    .line 55771137
    .line 55771138
    const-string v1, "11"

    .line 55771139
    .line 55771140
    const/4 v2, 0x0

    .line 55771141
    move v3, p0

    .line 55771142
    move-object v4, p1

    .line 55771143
    move-object v5, p2

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v0

    .line 55771148
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 55771149
    .line 55771150
    if-eq v0, v1, :cond_0

    .line 55771151
    .line 55771152
    check-cast v0, Lorg/json/JSONObject;

    .line 55771153
    .line 55771154
    return-object v0

    .line 55771155
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 55771156
    .line 55771157
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 55771158
    .line 55771159
    .line 55771160
    :try_start_0
    const-string v1, "code"

    .line 55771161
    .line 55771162
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55771163
    .line 55771164
    .line 55771165
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55771166
    .line 55771167
    .line 55771168
    move-result p0

    .line 55771169
    if-nez p0, :cond_1

    .line 55771170
    .line 55771171
    const-string p0, "msg"

    .line 55771172
    .line 55771173
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55771174
    .line 55771175
    .line 55771176
    :cond_1
    if-eqz p2, :cond_2

    .line 55771177
    .line 55771178
    const-string p0, "result"

    .line 55771179
    .line 55771180
    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771181
    .line 55771182
    .line 55771183
    goto :goto_0

    .line 55771184
    :catch_0
    move-exception p0

    .line 55771185
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 55771186
    .line 55771187
    .line 55771188
    move-result-object p0

    .line 55771189
    const-string p1, "BaseCommandHandler"

    .line 55771190
    .line 55771191
    invoke-static {p1, p0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771192
    .line 55771193
    .line 55771194
    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
.method public callFuncFail(ILjava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V
    .locals 6

    .line 55771136
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler;

    .line 55771137
    .line 55771138
    const-string v1, "5"

    .line 55771139
    .line 55771140
    move-object v2, p0

    .line 55771141
    move v3, p1

    .line 55771142
    move-object v4, p2

    .line 55771143
    move-object v5, p3

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    if-eqz p3, :cond_1

    .line 55771152
    .line 55771153
    new-instance v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 55771154
    .line 55771155
    invoke-direct {v0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 55771156
    .line 55771157
    .line 55771158
    const-string v1, "code"

    .line 55771159
    .line 55771160
    invoke-virtual {v0, v1, p1}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;I)V

    .line 55771161
    .line 55771162
    .line 55771163
    const-string p1, "msg"

    .line 55771164
    .line 55771165
    invoke-virtual {v0, p1, p2}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771166
    .line 55771167
    .line 55771168
    invoke-virtual {p3, v0}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 55771169
    .line 55771170
    .line 55771171
    :cond_1
    return-void
.end method

.method public callFuncSuccess(Lcom/frog/engine/FrogCommandResponseListener;)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler;

    .line 19070977
    .line 19070978
    const-string v1, "6"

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
    if-eqz p1, :cond_1

    .line 19070988
    .line 19070989
    new-instance v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 19070990
    .line 19070991
    invoke-direct {v0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 19070992
    .line 19070993
    .line 19070994
    const/4 v1, 0x1

    .line 19070995
    const-string v2, "code"

    .line 19070996
    .line 19070997
    invoke-virtual {v0, v2, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;I)V

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-virtual {p1, v0}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 19071001
    .line 19071002
    .line 19071003
    :cond_1
    return-void
.end method

.method public checkParamInvalid(Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;)Z
    .locals 2

    .line 38207488
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler;

    .line 38207489
    .line 38207490
    const-string v1, "4"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object v0

    .line 38207496
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38207497
    .line 38207498
    if-eq v0, v1, :cond_0

    .line 38207499
    .line 38207500
    check-cast v0, Ljava/lang/Boolean;

    .line 38207501
    .line 38207502
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38207503
    .line 38207504
    .line 38207505
    move-result p1

    .line 38207506
    return p1

    .line 38207507
    :cond_0
    if-nez p1, :cond_2

    .line 38207508
    .line 38207509
    if-eqz p2, :cond_1

    .line 38207510
    .line 38207511
    new-instance p1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 38207512
    .line 38207513
    invoke-direct {p1}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 38207514
    .line 38207515
    .line 38207516
    const/16 v0, -0x2711

    .line 38207517
    .line 38207518
    const-string v1, "code"

    .line 38207519
    .line 38207520
    invoke-virtual {p1, v1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;I)V

    .line 38207521
    .line 38207522
    .line 38207523
    const-string v0, "msg"

    .line 38207524
    .line 38207525
    const-string v1, "connect scoket param is null"

    .line 38207526
    .line 38207527
    invoke-virtual {p1, v0, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207528
    .line 38207529
    .line 38207530
    invoke-virtual {p2, p1}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 38207531
    .line 38207532
    .line 38207533
    :cond_1
    const/4 p1, 0x1

    .line 38207534
    return p1

    .line 38207535
    :cond_2
    const/4 p1, 0x0

    .line 38207536
    return p1
.end method

.method public clear()V
    .locals 5

    .line 262144
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    invoke-static {}, Lcom/frog/engine/network/FrogOkHttpManager;->getInstance()Lcom/frog/engine/network/FrogOkHttpManager;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-object v1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mUniqueId:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lcom/frog/engine/network/FrogOkHttpManager;->clearClient(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    new-instance v0, Ljava/util/ArrayList;

    .line 262165
    .line 262166
    iget-object v1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mSocketConn:Ljava/util/List;

    .line 262167
    .line 262168
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    if-eqz v1, :cond_1

    .line 262180
    .line 262181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    check-cast v1, Ljava/lang/Integer;

    .line 262186
    .line 262187
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 262188
    .line 262189
    .line 262190
    move-result v1

    .line 262191
    invoke-static {}, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->getInstance()Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v2

    .line 262195
    const/4 v3, 0x0

    .line 262196
    const-string v4, "exit"

    .line 262197
    .line 262198
    invoke-virtual {v2, v1, v3, v4}, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->close(IILjava/lang/String;)V

    .line 262199
    .line 262200
    .line 262201
    goto :goto_0

    .line 262202
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mFrogUdpSocketManager:Lcom/frog/engine/network/udpsocket/FrogUdpSocketManager;

    .line 262203
    .line 262204
    invoke-virtual {v0}, Lcom/frog/engine/network/udpsocket/FrogUdpSocketManager;->clear()V

    .line 262205
    .line 262206
    .line 262207
    const/4 v0, 0x0

    .line 262208
    iput-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mSendListener:Lcom/frog/engine/internal/CommandExpandFuncListener;

    .line 262209
    .line 262210
    iput-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mFrogStorageManager:Lcom/frog/engine/storage/FrogStorageManager;

    .line 262211
    .line 262212
    return-void
.end method

.method public getAppBaseInfo()Lorg/json/JSONObject;
    .locals 4

    .line 262144
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Lorg/json/JSONObject;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :try_start_0
    const-string v1, "SDKVersion"

    .line 262165
    .line 262166
    const-string v2, "1.3.10"

    .line 262167
    .line 262168
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262169
    .line 262170
    .line 262171
    const-string v1, "enableDebug"

    .line 262172
    .line 262173
    iget-object v2, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 262174
    .line 262175
    invoke-virtual {v2}, Lcom/frog/engine/data/FrogInitParam;->getDebugType()I

    .line 262176
    .line 262177
    .line 262178
    move-result v2

    .line 262179
    if-eqz v2, :cond_1

    .line 262180
    .line 262181
    const/4 v2, 0x1

    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    const/4 v2, 0x0

    .line 262184
    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 262185
    .line 262186
    .line 262187
    new-instance v1, Lorg/json/JSONObject;

    .line 262188
    .line 262189
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 262190
    .line 262191
    .line 262192
    const-string v2, "appId"

    .line 262193
    .line 262194
    iget-object v3, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 262195
    .line 262196
    invoke-virtual {v3}, Lcom/frog/engine/data/FrogInitParam;->getAppId()Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v3

    .line 262200
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262201
    .line 262202
    .line 262203
    const-string v2, "host"

    .line 262204
    .line 262205
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262206
    .line 262207
    .line 262208
    const-string v1, "language"

    .line 262209
    .line 262210
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262213
    .line 262214
    .line 262215
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v3

    .line 262219
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v3

    .line 262223
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    const-string v3, "_"

    .line 262227
    .line 262228
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v3

    .line 262235
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v3

    .line 262239
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262240
    .line 262241
    .line 262242
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262243
    .line 262244
    .line 262245
    move-result-object v2

    .line 262246
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262247
    .line 262248
    .line 262249
    const-string v1, "version"

    .line 262250
    .line 262251
    iget-object v2, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mContext:Landroid/content/Context;

    .line 262252
    .line 262253
    invoke-static {v2}, Lcom/frog/engine/utils/ViewUtils;->getAppVersionName(Landroid/content/Context;)Ljava/lang/String;

    .line 262254
    .line 262255
    .line 262256
    move-result-object v2

    .line 262257
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262258
    .line 262259
    .line 262260
    const-string v1, "theme"

    .line 262261
    .line 262262
    const-string v2, "light"

    .line 262263
    .line 262264
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262265
    .line 262266
    .line 262267
    :catch_0
    return-object v0
.end method

.method public getBaseCommands()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/frog/engine/FrogBaseRequestListener;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSystemInfo(II)Lorg/json/JSONObject;
    .locals 11

    .line 33685504
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lorg/json/JSONObject;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 33685520
    .line 33685521
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    :try_start_0
    iget-object v1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mContext:Landroid/content/Context;

    .line 33685525
    .line 33685526
    invoke-static {v1}, Lcom/frog/engine/utils/ViewUtils;->getDisplayMetrics(Landroid/content/Context;)F

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v1

    .line 33685530
    iget-object v2, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 33685531
    .line 33685532
    invoke-virtual {v2}, Lcom/frog/engine/data/FrogInitParam;->getLandScapeGame()Ljava/lang/Boolean;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685536
    const-string v3, "BaseCommandHandler"

    .line 33685537
    .line 33685538
    const/4 v4, 0x1

    .line 33685539
    const/4 v5, 0x0

    .line 33685540
    if-eqz v2, :cond_1

    .line 33685541
    .line 33685542
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685543
    .line 33685544
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685545
    .line 33685546
    .line 33685547
    const-string v6, "gameInfo landScape "

    .line 33685548
    .line 33685549
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685550
    .line 33685551
    .line 33685552
    iget-object v6, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 33685553
    .line 33685554
    invoke-virtual {v6}, Lcom/frog/engine/data/FrogInitParam;->getLandScapeGame()Ljava/lang/Boolean;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object v6

    .line 33685558
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685559
    .line 33685560
    .line 33685561
    const-string v6, "--"

    .line 33685562
    .line 33685563
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685564
    .line 33685565
    .line 33685566
    iget-object v6, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mContext:Landroid/content/Context;

    .line 33685567
    .line 33685568
    invoke-static {v6}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685569
    .line 33685570
    .line 33685571
    move-result-object v6

    .line 33685572
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 33685573
    .line 33685574
    .line 33685575
    move-result-object v6

    .line 33685576
    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    .line 33685577
    .line 33685578
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685579
    .line 33685580
    .line 33685581
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685582
    .line 33685583
    .line 33685584
    move-result-object v2

    .line 33685585
    invoke-static {v3, v2}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685586
    .line 33685587
    .line 33685588
    iget-object v2, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 33685589
    .line 33685590
    invoke-virtual {v2}, Lcom/frog/engine/data/FrogInitParam;->getLandScapeGame()Ljava/lang/Boolean;

    .line 33685591
    .line 33685592
    .line 33685593
    move-result-object v2

    .line 33685594
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685595
    .line 33685596
    .line 33685597
    move-result v2

    .line 33685598
    if-eqz v2, :cond_3

    .line 33685599
    .line 33685600
    iget-object v6, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mContext:Landroid/content/Context;

    .line 33685601
    .line 33685602
    invoke-static {v6}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685603
    .line 33685604
    .line 33685605
    move-result-object v6

    .line 33685606
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 33685607
    .line 33685608
    .line 33685609
    move-result-object v6

    .line 33685610
    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    .line 33685611
    .line 33685612
    if-ne v6, v4, :cond_3

    .line 33685613
    .line 33685614
    move v10, p2

    .line 33685615
    move p2, p1

    .line 33685616
    move p1, v10

    .line 33685617
    goto :goto_0

    .line 33685618
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685619
    .line 33685620
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685621
    .line 33685622
    .line 33685623
    const-string v6, "activity Configuration "

    .line 33685624
    .line 33685625
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685626
    .line 33685627
    .line 33685628
    iget-object v6, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mContext:Landroid/content/Context;

    .line 33685629
    .line 33685630
    invoke-static {v6}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685631
    .line 33685632
    .line 33685633
    move-result-object v6

    .line 33685634
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 33685635
    .line 33685636
    .line 33685637
    move-result-object v6

    .line 33685638
    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    .line 33685639
    .line 33685640
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685641
    .line 33685642
    .line 33685643
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685644
    .line 33685645
    .line 33685646
    move-result-object v2

    .line 33685647
    invoke-static {v3, v2}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685648
    .line 33685649
    .line 33685650
    iget-object v2, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mContext:Landroid/content/Context;

    .line 33685651
    .line 33685652
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685653
    .line 33685654
    .line 33685655
    move-result-object v2

    .line 33685656
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 33685657
    .line 33685658
    .line 33685659
    move-result-object v2

    .line 33685660
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 33685661
    .line 33685662
    const/4 v6, 0x2

    .line 33685663
    if-ne v2, v6, :cond_2

    .line 33685664
    .line 33685665
    const/4 v2, 0x1

    .line 33685666
    goto :goto_0

    .line 33685667
    :cond_2
    const/4 v2, 0x0

    .line 33685668
    :cond_3
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 33685669
    .line 33685670
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685671
    .line 33685672
    .line 33685673
    const-string v7, "gameInfo landScape end--"

    .line 33685674
    .line 33685675
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685676
    .line 33685677
    .line 33685678
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685679
    .line 33685680
    .line 33685681
    const-string v7, "  "

    .line 33685682
    .line 33685683
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685684
    .line 33685685
    .line 33685686
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685687
    .line 33685688
    .line 33685689
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685690
    .line 33685691
    .line 33685692
    move-result-object v6

    .line 33685693
    invoke-static {v3, v6}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685694
    .line 33685695
    .line 33685696
    const-string v3, "pixelRatio"

    .line 33685697
    .line 33685698
    float-to-double v6, v1

    .line 33685699
    invoke-virtual {v0, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 33685700
    .line 33685701
    .line 33685702
    const-string v3, "windowWidth"

    .line 33685703
    .line 33685704
    int-to-float v6, p1

    .line 33685705
    div-float/2addr v6, v1

    .line 33685706
    float-to-int v6, v6

    .line 33685707
    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33685708
    .line 33685709
    .line 33685710
    const-string v3, "windowHeight"

    .line 33685711
    .line 33685712
    int-to-float v7, p2

    .line 33685713
    div-float/2addr v7, v1

    .line 33685714
    float-to-int v7, v7

    .line 33685715
    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33685716
    .line 33685717
    .line 33685718
    const-string v3, "screenWidth"

    .line 33685719
    .line 33685720
    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33685721
    .line 33685722
    .line 33685723
    const-string v3, "screenHeight"

    .line 33685724
    .line 33685725
    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33685726
    .line 33685727
    .line 33685728
    const-string v3, "brand"

    .line 33685729
    .line 33685730
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 33685731
    .line 33685732
    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33685733
    .line 33685734
    .line 33685735
    const-string v3, "model"

    .line 33685736
    .line 33685737
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 33685738
    .line 33685739
    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33685740
    .line 33685741
    .line 33685742
    const-string v3, "statusBarHeight"

    .line 33685743
    .line 33685744
    iget-object v8, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mContext:Landroid/content/Context;

    .line 33685745
    .line 33685746
    invoke-static {v8}, Lcom/frog/engine/utils/ViewUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 33685747
    .line 33685748
    .line 33685749
    move-result v8

    .line 33685750
    int-to-float v8, v8

    .line 33685751
    div-float/2addr v8, v1

    .line 33685752
    float-to-int v8, v8

    .line 33685753
    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33685754
    .line 33685755
    .line 33685756
    const-string v3, "language"

    .line 33685757
    .line 33685758
    new-instance v8, Ljava/lang/StringBuilder;

    .line 33685759
    .line 33685760
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685761
    .line 33685762
    .line 33685763
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 33685764
    .line 33685765
    .line 33685766
    move-result-object v9

    .line 33685767
    invoke-virtual {v9}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 33685768
    .line 33685769
    .line 33685770
    move-result-object v9

    .line 33685771
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685772
    .line 33685773
    .line 33685774
    const-string v9, "_"

    .line 33685775
    .line 33685776
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685777
    .line 33685778
    .line 33685779
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 33685780
    .line 33685781
    .line 33685782
    move-result-object v9

    .line 33685783
    invoke-virtual {v9}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 33685784
    .line 33685785
    .line 33685786
    move-result-object v9

    .line 33685787
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685788
    .line 33685789
    .line 33685790
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685791
    .line 33685792
    .line 33685793
    move-result-object v8

    .line 33685794
    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33685795
    .line 33685796
    .line 33685797
    const-string v3, "version"

    .line 33685798
    .line 33685799
    iget-object v8, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mContext:Landroid/content/Context;

    .line 33685800
    .line 33685801
    invoke-static {v8}, Lcom/frog/engine/utils/ViewUtils;->getAppVersionName(Landroid/content/Context;)Ljava/lang/String;

    .line 33685802
    .line 33685803
    .line 33685804
    move-result-object v8

    .line 33685805
    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33685806
    .line 33685807
    .line 33685808
    const-string v3, "platform"

    .line 33685809
    .line 33685810
    const-string v8, "android"

    .line 33685811
    .line 33685812
    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33685813
    .line 33685814
    .line 33685815
    const-string v3, "system"

    .line 33685816
    .line 33685817
    new-instance v8, Ljava/lang/StringBuilder;

    .line 33685818
    .line 33685819
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685820
    .line 33685821
    .line 33685822
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685823
    .line 33685824
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685825
    .line 33685826
    .line 33685827
    const-string v9, ""

    .line 33685828
    .line 33685829
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685830
    .line 33685831
    .line 33685832
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685833
    .line 33685834
    .line 33685835
    move-result-object v8

    .line 33685836
    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33685837
    .line 33685838
    .line 33685839
    const-string v3, "SDKVersion"

    .line 33685840
    .line 33685841
    const-string v8, "1.3.10"

    .line 33685842
    .line 33685843
    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33685844
    .line 33685845
    .line 33685846
    const-string v3, "deviceOrientation"

    .line 33685847
    .line 33685848
    if-eqz v2, :cond_4

    .line 33685849
    .line 33685850
    const-string v8, "landscape"

    .line 33685851
    .line 33685852
    goto :goto_1

    .line 33685853
    :cond_4
    const-string v8, "portrait"

    .line 33685854
    .line 33685855
    :goto_1
    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33685856
    .line 33685857
    .line 33685858
    iget-object v3, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mContext:Landroid/content/Context;

    .line 33685859
    .line 33685860
    invoke-static {v3}, Ly4k/k1;->a(Landroid/content/Context;)Z

    .line 33685861
    .line 33685862
    .line 33685863
    move-result v3

    .line 33685864
    iget-object v8, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mContext:Landroid/content/Context;

    .line 33685865
    .line 33685866
    invoke-static {v8}, Lcom/frog/engine/utils/ViewUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 33685867
    .line 33685868
    .line 33685869
    move-result v8

    .line 33685870
    int-to-float v8, v8

    .line 33685871
    div-float/2addr v8, v1

    .line 33685872
    float-to-int v1, v8

    .line 33685873
    if-eqz v2, :cond_6

    .line 33685874
    .line 33685875
    invoke-static {}, Lcom/frog/engine/internal/FrogEngineInternal;->getActivityDisplayWidth()I

    .line 33685876
    .line 33685877
    .line 33685878
    move-result p2

    .line 33685879
    if-lt p1, p2, :cond_5

    .line 33685880
    .line 33685881
    goto :goto_2

    .line 33685882
    :cond_5
    const/4 v4, 0x0

    .line 33685883
    goto :goto_2

    .line 33685884
    :cond_6
    invoke-static {}, Lcom/frog/engine/internal/FrogEngineInternal;->getActivityDisplayHeight()I

    .line 33685885
    .line 33685886
    .line 33685887
    move-result p1

    .line 33685888
    if-lt p2, p1, :cond_5

    .line 33685889
    .line 33685890
    :goto_2
    if-eqz v2, :cond_7

    .line 33685891
    .line 33685892
    if-eqz v3, :cond_7

    .line 33685893
    .line 33685894
    if-eqz v4, :cond_7

    .line 33685895
    .line 33685896
    move p1, v1

    .line 33685897
    goto :goto_3

    .line 33685898
    :cond_7
    const/4 p1, 0x0

    .line 33685899
    :goto_3
    if-nez v2, :cond_8

    .line 33685900
    .line 33685901
    if-eqz v3, :cond_8

    .line 33685902
    .line 33685903
    if-eqz v4, :cond_8

    .line 33685904
    .line 33685905
    move v5, v1

    .line 33685906
    :cond_8
    new-instance p2, Lorg/json/JSONObject;

    .line 33685907
    .line 33685908
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 33685909
    .line 33685910
    .line 33685911
    const-string v1, "width"

    .line 33685912
    .line 33685913
    sub-int v2, v6, p1

    .line 33685914
    .line 33685915
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33685916
    .line 33685917
    .line 33685918
    const-string v1, "height"

    .line 33685919
    .line 33685920
    sub-int v2, v7, v5

    .line 33685921
    .line 33685922
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33685923
    .line 33685924
    .line 33685925
    const-string v1, "left"

    .line 33685926
    .line 33685927
    invoke-virtual {p2, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33685928
    .line 33685929
    .line 33685930
    const-string p1, "right"

    .line 33685931
    .line 33685932
    invoke-virtual {p2, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33685933
    .line 33685934
    .line 33685935
    const-string p1, "top"

    .line 33685936
    .line 33685937
    invoke-virtual {p2, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33685938
    .line 33685939
    .line 33685940
    const-string p1, "bottom"

    .line 33685941
    .line 33685942
    invoke-virtual {p2, p1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33685943
    .line 33685944
    .line 33685945
    const-string p1, "safeArea"

    .line 33685946
    .line 33685947
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33685948
    .line 33685949
    .line 33685950
    :catch_0
    return-object v0
.end method

.method public getWindowHeight()I
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/frog/engine/data/FrogInitParam;->getExptCanvasHeight()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-lez v0, :cond_1

    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lcom/frog/engine/data/FrogInitParam;->getExptCanvasHeight()I

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    return v0

    .line 65570
    :cond_1
    iget v0, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mWindowHeight:I

    .line 65571
    .line 65572
    return v0
.end method

.method public getWindowWidth()I
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler;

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/frog/engine/data/FrogInitParam;->getExptCanvasWidth()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-lez v0, :cond_1

    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lcom/frog/engine/data/FrogInitParam;->getExptCanvasWidth()I

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    return v0

    .line 65570
    :cond_1
    iget v0, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mWindowWidth:I

    .line 65571
    .line 65572
    return v0
.end method

.method public init(IILcom/frog/engine/data/FrogInitParam;Ljava/lang/String;)V
    .locals 8

    .line 69009408
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v1

    .line 69009420
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009421
    .line 69009422
    .line 69009423
    move-result-object v2

    .line 69009424
    const-class v6, Lcom/frog/engine/internal/BaseCommandHandler;

    .line 69009425
    .line 69009426
    const-string v7, "3"

    .line 69009427
    .line 69009428
    move-object v3, p3

    .line 69009429
    move-object v4, p4

    .line 69009430
    move-object v5, p0

    .line 69009431
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009432
    .line 69009433
    .line 69009434
    move-result v0

    .line 69009435
    if-eqz v0, :cond_0

    .line 69009436
    .line 69009437
    return-void

    .line 69009438
    :cond_0
    iput-object p3, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 69009439
    .line 69009440
    iput-object p4, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mUniqueId:Ljava/lang/String;

    .line 69009441
    .line 69009442
    iput p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mWindowWidth:I

    .line 69009443
    .line 69009444
    iput p2, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mWindowHeight:I

    .line 69009445
    .line 69009446
    new-instance p1, Lcom/frog/engine/internal/BaseCommandHandler$1;

    .line 69009447
    .line 69009448
    invoke-direct {p1, p0}, Lcom/frog/engine/internal/BaseCommandHandler$1;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009449
    .line 69009450
    .line 69009451
    iget-object p2, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009452
    .line 69009453
    new-instance p3, Lcom/frog/engine/internal/BaseCommandHandler$2;

    .line 69009454
    .line 69009455
    invoke-direct {p3, p0}, Lcom/frog/engine/internal/BaseCommandHandler$2;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009456
    .line 69009457
    .line 69009458
    const-string p4, "ks.getSystemInfo"

    .line 69009459
    .line 69009460
    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009461
    .line 69009462
    .line 69009463
    iget-object p2, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009464
    .line 69009465
    const-string p3, "ks.getSystemInfoSync"

    .line 69009466
    .line 69009467
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009468
    .line 69009469
    .line 69009470
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009471
    .line 69009472
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$3;

    .line 69009473
    .line 69009474
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$3;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009475
    .line 69009476
    .line 69009477
    const-string p3, "ks.getSystemInfoAsync"

    .line 69009478
    .line 69009479
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009480
    .line 69009481
    .line 69009482
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009483
    .line 69009484
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$4;

    .line 69009485
    .line 69009486
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$4;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009487
    .line 69009488
    .line 69009489
    const-string p3, "ks.getAppBaseInfo"

    .line 69009490
    .line 69009491
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009492
    .line 69009493
    .line 69009494
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009495
    .line 69009496
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$5;

    .line 69009497
    .line 69009498
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$5;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009499
    .line 69009500
    .line 69009501
    const-string p3, "ks.request"

    .line 69009502
    .line 69009503
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009504
    .line 69009505
    .line 69009506
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009507
    .line 69009508
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$6;

    .line 69009509
    .line 69009510
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$6;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009511
    .line 69009512
    .line 69009513
    const-string p3, "ks.showKeyboard"

    .line 69009514
    .line 69009515
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009516
    .line 69009517
    .line 69009518
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009519
    .line 69009520
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$7;

    .line 69009521
    .line 69009522
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$7;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009523
    .line 69009524
    .line 69009525
    const-string p3, "ks.hideKeyboard"

    .line 69009526
    .line 69009527
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009528
    .line 69009529
    .line 69009530
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009531
    .line 69009532
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$8;

    .line 69009533
    .line 69009534
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$8;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009535
    .line 69009536
    .line 69009537
    const-string p3, "ks.updateKeyboard"

    .line 69009538
    .line 69009539
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009540
    .line 69009541
    .line 69009542
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 69009543
    .line 69009544
    invoke-virtual {p1}, Lcom/frog/engine/data/FrogInitParam;->isBanStorage()Z

    .line 69009545
    .line 69009546
    .line 69009547
    move-result p1

    .line 69009548
    if-nez p1, :cond_1

    .line 69009549
    .line 69009550
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009551
    .line 69009552
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$9;

    .line 69009553
    .line 69009554
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$9;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009555
    .line 69009556
    .line 69009557
    const-string p3, "ks.setStorageSync"

    .line 69009558
    .line 69009559
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009560
    .line 69009561
    .line 69009562
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009563
    .line 69009564
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$10;

    .line 69009565
    .line 69009566
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$10;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009567
    .line 69009568
    .line 69009569
    const-string p3, "ks.setStorage"

    .line 69009570
    .line 69009571
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009572
    .line 69009573
    .line 69009574
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009575
    .line 69009576
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$11;

    .line 69009577
    .line 69009578
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$11;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009579
    .line 69009580
    .line 69009581
    const-string p3, "ks.removeStorageSync"

    .line 69009582
    .line 69009583
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009584
    .line 69009585
    .line 69009586
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009587
    .line 69009588
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$12;

    .line 69009589
    .line 69009590
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$12;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009591
    .line 69009592
    .line 69009593
    const-string p3, "ks.removeStorage"

    .line 69009594
    .line 69009595
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009596
    .line 69009597
    .line 69009598
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009599
    .line 69009600
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$13;

    .line 69009601
    .line 69009602
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$13;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009603
    .line 69009604
    .line 69009605
    const-string p3, "ks.getStorageSync"

    .line 69009606
    .line 69009607
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009608
    .line 69009609
    .line 69009610
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009611
    .line 69009612
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$14;

    .line 69009613
    .line 69009614
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$14;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009615
    .line 69009616
    .line 69009617
    const-string p3, "ks.getStorage"

    .line 69009618
    .line 69009619
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009620
    .line 69009621
    .line 69009622
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009623
    .line 69009624
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$15;

    .line 69009625
    .line 69009626
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$15;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009627
    .line 69009628
    .line 69009629
    const-string p3, "ks.getStorageInfoSync"

    .line 69009630
    .line 69009631
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009632
    .line 69009633
    .line 69009634
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009635
    .line 69009636
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$16;

    .line 69009637
    .line 69009638
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$16;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009639
    .line 69009640
    .line 69009641
    const-string p3, "ks.getStorageInfo"

    .line 69009642
    .line 69009643
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009644
    .line 69009645
    .line 69009646
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009647
    .line 69009648
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$17;

    .line 69009649
    .line 69009650
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$17;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009651
    .line 69009652
    .line 69009653
    const-string p3, "ks.clearStorageSync"

    .line 69009654
    .line 69009655
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009656
    .line 69009657
    .line 69009658
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009659
    .line 69009660
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$18;

    .line 69009661
    .line 69009662
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$18;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009663
    .line 69009664
    .line 69009665
    const-string p3, "ks.clearStorage"

    .line 69009666
    .line 69009667
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009668
    .line 69009669
    .line 69009670
    :cond_1
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009671
    .line 69009672
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$19;

    .line 69009673
    .line 69009674
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$19;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009675
    .line 69009676
    .line 69009677
    const-string p3, "ks.getLaunchOptionsSync"

    .line 69009678
    .line 69009679
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009680
    .line 69009681
    .line 69009682
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009683
    .line 69009684
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$20;

    .line 69009685
    .line 69009686
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$20;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009687
    .line 69009688
    .line 69009689
    const-string p3, "ks.abortRequest"

    .line 69009690
    .line 69009691
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009692
    .line 69009693
    .line 69009694
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009695
    .line 69009696
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$21;

    .line 69009697
    .line 69009698
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$21;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009699
    .line 69009700
    .line 69009701
    const-string p3, "ks.downloadFile"

    .line 69009702
    .line 69009703
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009704
    .line 69009705
    .line 69009706
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009707
    .line 69009708
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$22;

    .line 69009709
    .line 69009710
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$22;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009711
    .line 69009712
    .line 69009713
    const-string p3, "ks.uploadFile"

    .line 69009714
    .line 69009715
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009716
    .line 69009717
    .line 69009718
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009719
    .line 69009720
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$23;

    .line 69009721
    .line 69009722
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$23;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009723
    .line 69009724
    .line 69009725
    const-string p3, "ks.connectSocket"

    .line 69009726
    .line 69009727
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009728
    .line 69009729
    .line 69009730
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009731
    .line 69009732
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$24;

    .line 69009733
    .line 69009734
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$24;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009735
    .line 69009736
    .line 69009737
    const-string p3, "ks.sendSocketMessage"

    .line 69009738
    .line 69009739
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009740
    .line 69009741
    .line 69009742
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009743
    .line 69009744
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$25;

    .line 69009745
    .line 69009746
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$25;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009747
    .line 69009748
    .line 69009749
    const-string p3, "ks.closeSocket"

    .line 69009750
    .line 69009751
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009752
    .line 69009753
    .line 69009754
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009755
    .line 69009756
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$26;

    .line 69009757
    .line 69009758
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$26;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009759
    .line 69009760
    .line 69009761
    const-string p3, "ks.vibrateShort"

    .line 69009762
    .line 69009763
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009764
    .line 69009765
    .line 69009766
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009767
    .line 69009768
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$27;

    .line 69009769
    .line 69009770
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$27;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009771
    .line 69009772
    .line 69009773
    const-string p3, "ks.vibrateLong"

    .line 69009774
    .line 69009775
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009776
    .line 69009777
    .line 69009778
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009779
    .line 69009780
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$28;

    .line 69009781
    .line 69009782
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$28;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009783
    .line 69009784
    .line 69009785
    const-string p3, "ks.startAccelerometer"

    .line 69009786
    .line 69009787
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009788
    .line 69009789
    .line 69009790
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009791
    .line 69009792
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$29;

    .line 69009793
    .line 69009794
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$29;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009795
    .line 69009796
    .line 69009797
    const-string p3, "ks.stopAccelerometer"

    .line 69009798
    .line 69009799
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009800
    .line 69009801
    .line 69009802
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009803
    .line 69009804
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$30;

    .line 69009805
    .line 69009806
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$30;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009807
    .line 69009808
    .line 69009809
    const-string p3, "ks.startCompass"

    .line 69009810
    .line 69009811
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009812
    .line 69009813
    .line 69009814
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009815
    .line 69009816
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$31;

    .line 69009817
    .line 69009818
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$31;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009819
    .line 69009820
    .line 69009821
    const-string p3, "ks.stopCompass"

    .line 69009822
    .line 69009823
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009824
    .line 69009825
    .line 69009826
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009827
    .line 69009828
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$32;

    .line 69009829
    .line 69009830
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$32;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009831
    .line 69009832
    .line 69009833
    const-string p3, "ks.startGyroscope"

    .line 69009834
    .line 69009835
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009836
    .line 69009837
    .line 69009838
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009839
    .line 69009840
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$33;

    .line 69009841
    .line 69009842
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$33;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009843
    .line 69009844
    .line 69009845
    const-string p3, "ks.stopGyroscope"

    .line 69009846
    .line 69009847
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009848
    .line 69009849
    .line 69009850
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009851
    .line 69009852
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$34;

    .line 69009853
    .line 69009854
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$34;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009855
    .line 69009856
    .line 69009857
    const-string p3, "ks.getNetworkType"

    .line 69009858
    .line 69009859
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009860
    .line 69009861
    .line 69009862
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009863
    .line 69009864
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$35;

    .line 69009865
    .line 69009866
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$35;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009867
    .line 69009868
    .line 69009869
    const-string p3, "ks.createUDPSocket"

    .line 69009870
    .line 69009871
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009872
    .line 69009873
    .line 69009874
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009875
    .line 69009876
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$36;

    .line 69009877
    .line 69009878
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$36;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009879
    .line 69009880
    .line 69009881
    const-string p3, "ks.udpBind"

    .line 69009882
    .line 69009883
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009884
    .line 69009885
    .line 69009886
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009887
    .line 69009888
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$37;

    .line 69009889
    .line 69009890
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$37;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009891
    .line 69009892
    .line 69009893
    const-string p3, "ks.udpClose"

    .line 69009894
    .line 69009895
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009896
    .line 69009897
    .line 69009898
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009899
    .line 69009900
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$38;

    .line 69009901
    .line 69009902
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$38;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009903
    .line 69009904
    .line 69009905
    const-string p3, "ks.udpSend"

    .line 69009906
    .line 69009907
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009908
    .line 69009909
    .line 69009910
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009911
    .line 69009912
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$39;

    .line 69009913
    .line 69009914
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$39;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009915
    .line 69009916
    .line 69009917
    const-string p3, "ks.reportCallFuncs"

    .line 69009918
    .line 69009919
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009920
    .line 69009921
    .line 69009922
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mBaseCommands:Ljava/util/Map;

    .line 69009923
    .line 69009924
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$40;

    .line 69009925
    .line 69009926
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/BaseCommandHandler$40;-><init>(Lcom/frog/engine/internal/BaseCommandHandler;)V

    .line 69009927
    .line 69009928
    .line 69009929
    const-string p3, "ks.reportMissFuncs"

    .line 69009930
    .line 69009931
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009932
    .line 69009933
    .line 69009934
    return-void
.end method

.method public setWindowHeight(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mWindowHeight:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setWindowWidth(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/frog/engine/internal/BaseCommandHandler;->mWindowWidth:I

    .line 17170433
    .line 17170434
    return-void
.end method
