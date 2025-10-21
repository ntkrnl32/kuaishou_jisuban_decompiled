.class public final Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$HandoverSdkCallback;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HandoverSdkCallback"
.end annotation


# instance fields
.field public processorRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;)V
    .locals 1

    .line 17170432
    const-string v0, "processor"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17170441
    .line 17170442
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17170443
    .line 17170444
    .line 17170445
    iput-object v0, p0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$HandoverSdkCallback;->processorRef:Ljava/lang/ref/WeakReference;

    .line 17170446
    .line 17170447
    return-void
.end method


# virtual methods
.method public onDataEvent(Ljava/lang/String;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$HandoverSdkCallback;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "data"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;->INSTANCE:Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;

    .line 17367057
    .line 17367058
    sget-object v1, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->TAG:Ljava/lang/String;

    .line 17367059
    .line 17367060
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v3, "onDataEvent: "

    .line 17367066
    .line 17367067
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v2

    .line 17367077
    const/4 v3, 0x0

    .line 17367078
    new-array v3, v3, [Ljava/lang/Object;

    .line 17367079
    .line 17367080
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367081
    .line 17367082
    .line 17367083
    new-instance v0, Lorg/json/JSONObject;

    .line 17367084
    .line 17367085
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17367086
    .line 17367087
    .line 17367088
    const-string p1, "msgType"

    .line 17367089
    .line 17367090
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p1

    .line 17367094
    const-string v1, "nodeId"

    .line 17367095
    .line 17367096
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 17367097
    .line 17367098
    .line 17367099
    move-result v2

    .line 17367100
    if-eqz v2, :cond_1

    .line 17367101
    .line 17367102
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object v0

    .line 17367106
    goto :goto_0

    .line 17367107
    :cond_1
    const-string v0, ""

    .line 17367108
    .line 17367109
    :goto_0
    sget-object v2, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->CONTINUITY_REQUEST:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 17367110
    .line 17367111
    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object v2

    .line 17367115
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367116
    .line 17367117
    .line 17367118
    move-result p1

    .line 17367119
    if-eqz p1, :cond_3

    .line 17367120
    .line 17367121
    iget-object p1, p0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$HandoverSdkCallback;->processorRef:Ljava/lang/ref/WeakReference;

    .line 17367122
    .line 17367123
    if-eqz p1, :cond_3

    .line 17367124
    .line 17367125
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17367126
    .line 17367127
    .line 17367128
    move-result-object p1

    .line 17367129
    check-cast p1, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;

    .line 17367130
    .line 17367131
    if-nez p1, :cond_2

    .line 17367132
    .line 17367133
    goto :goto_1

    .line 17367134
    :cond_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367135
    .line 17367136
    .line 17367137
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->onRecContinuityRequest(Ljava/lang/String;)V

    .line 17367138
    .line 17367139
    .line 17367140
    nop

    .line 17367141
    :cond_3
    :goto_1
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$HandoverSdkCallback;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$HandoverSdkCallback;->processorRef:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$HandoverSdkCallback;->processorRef:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    return-void
.end method

.method public onStateChg(I)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$HandoverSdkCallback;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$HandoverSdkCallback;->processorRef:Ljava/lang/ref/WeakReference;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_3

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    check-cast v0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;

    .line 17367060
    .line 17367061
    if-nez v0, :cond_1

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_1
    iput p1, v0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->serviceState:I

    .line 17367065
    .line 17367066
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->isHandoverAvailable()Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    const/4 v1, 0x0

    .line 17367071
    if-eqz p1, :cond_2

    .line 17367072
    .line 17367073
    sget-object p1, Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;->INSTANCE:Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;

    .line 17367074
    .line 17367075
    sget-object v2, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->TAG:Ljava/lang/String;

    .line 17367076
    .line 17367077
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367078
    .line 17367079
    const-string v3, "Handover is available"

    .line 17367080
    .line 17367081
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367082
    .line 17367083
    .line 17367084
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17367085
    .line 17367086
    const/16 v1, 0x18

    .line 17367087
    .line 17367088
    if-lt p1, v1, :cond_3

    .line 17367089
    .line 17367090
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->sendContinuityBroadcast()V

    .line 17367091
    .line 17367092
    .line 17367093
    goto :goto_0

    .line 17367094
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;->INSTANCE:Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;

    .line 17367095
    .line 17367096
    sget-object v2, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->TAG:Ljava/lang/String;

    .line 17367097
    .line 17367098
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367099
    .line 17367100
    const-string v3, "Handover is unavailable"

    .line 17367101
    .line 17367102
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367103
    .line 17367104
    .line 17367105
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->sendStopBroadcast()V

    .line 17367106
    .line 17367107
    .line 17367108
    :cond_3
    :goto_0
    return-void
.end method
