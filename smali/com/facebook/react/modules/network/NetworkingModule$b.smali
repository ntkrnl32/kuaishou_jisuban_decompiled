.class public Lcom/facebook/react/modules/network/NetworkingModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmi/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/network/NetworkingModule;->wrapRequestBodyWithProgressEmitter(Lokhttp3/RequestBody;Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;I)Lokhttp3/RequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:J

.field public final synthetic b:Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

.field public final synthetic c:I

.field public final synthetic d:Lcom/facebook/react/modules/network/NetworkingModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/network/NetworkingModule;Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;I)V
    .locals 0

    .line 52953088
    iput-object p1, p0, Lcom/facebook/react/modules/network/NetworkingModule$b;->d:Lcom/facebook/react/modules/network/NetworkingModule;

    .line 52953089
    .line 52953090
    iput-object p2, p0, Lcom/facebook/react/modules/network/NetworkingModule$b;->b:Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 52953091
    .line 52953092
    iput p3, p0, Lcom/facebook/react/modules/network/NetworkingModule$b;->c:I

    .line 52953093
    .line 52953094
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52953095
    .line 52953096
    .line 52953097
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 52953098
    .line 52953099
    .line 52953100
    move-result-wide p1

    .line 52953101
    iput-wide p1, p0, Lcom/facebook/react/modules/network/NetworkingModule$b;->a:J

    .line 52953102
    .line 52953103
    return-void
.end method


# virtual methods
.method public a(JJZ)V
    .locals 5

    .line 55771136
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-wide v0

    .line 55771140
    if-nez p5, :cond_0

    .line 55771141
    .line 55771142
    iget-wide v2, p0, Lcom/facebook/react/modules/network/NetworkingModule$b;->a:J

    .line 55771143
    .line 55771144
    invoke-static {v0, v1, v2, v3}, Lcom/facebook/react/modules/network/NetworkingModule;->shouldDispatch(JJ)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result p5

    .line 55771148
    if-eqz p5, :cond_2

    .line 55771149
    .line 55771150
    :cond_0
    iget-object p5, p0, Lcom/facebook/react/modules/network/NetworkingModule$b;->b:Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 55771151
    .line 55771152
    iget v2, p0, Lcom/facebook/react/modules/network/NetworkingModule$b;->c:I

    .line 55771153
    .line 55771154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55771155
    .line 55771156
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771157
    .line 55771158
    .line 55771159
    const-string v4, "sendRequest"

    .line 55771160
    .line 55771161
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771162
    .line 55771163
    .line 55771164
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771165
    .line 55771166
    .line 55771167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771168
    .line 55771169
    .line 55771170
    move-result-object v3

    .line 55771171
    invoke-static {v3}, Lcom/facebook/base/tracing/TracingManager;->a(Ljava/lang/String;)V

    .line 55771172
    .line 55771173
    .line 55771174
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 55771175
    .line 55771176
    .line 55771177
    move-result-object v3

    .line 55771178
    invoke-interface {v3, v2}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    .line 55771179
    .line 55771180
    .line 55771181
    long-to-int p2, p1

    .line 55771182
    invoke-interface {v3, p2}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    .line 55771183
    .line 55771184
    .line 55771185
    long-to-int p1, p3

    .line 55771186
    invoke-interface {v3, p1}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    .line 55771187
    .line 55771188
    .line 55771189
    if-eqz p5, :cond_1

    .line 55771190
    .line 55771191
    const-string p1, "didSendNetworkData"

    .line 55771192
    .line 55771193
    invoke-interface {p5, p1, v3}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55771194
    .line 55771195
    .line 55771196
    :cond_1
    iput-wide v0, p0, Lcom/facebook/react/modules/network/NetworkingModule$b;->a:J

    .line 55771197
    .line 55771198
    :cond_2
    return-void
.end method
