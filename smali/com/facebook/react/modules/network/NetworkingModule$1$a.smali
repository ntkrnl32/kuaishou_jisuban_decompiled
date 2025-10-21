.class public Lcom/facebook/react/modules/network/NetworkingModule$1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmi/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/network/NetworkingModule$1;->intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:J

.field public final synthetic b:Lcom/facebook/react/modules/network/NetworkingModule$1;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/network/NetworkingModule$1;)V
    .locals 2

    .line 17235968
    iput-object p1, p0, Lcom/facebook/react/modules/network/NetworkingModule$1$a;->b:Lcom/facebook/react/modules/network/NetworkingModule$1;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-wide v0

    .line 17235977
    iput-wide v0, p0, Lcom/facebook/react/modules/network/NetworkingModule$1$a;->a:J

    .line 17235978
    .line 17235979
    return-void
.end method


# virtual methods
.method public a(JJZ)V
    .locals 4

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
    iget-wide v2, p0, Lcom/facebook/react/modules/network/NetworkingModule$1$a;->a:J

    .line 55771143
    .line 55771144
    invoke-static {v0, v1, v2, v3}, Lcom/facebook/react/modules/network/NetworkingModule;->shouldDispatch(JJ)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result p5

    .line 55771148
    if-nez p5, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    iget-object p5, p0, Lcom/facebook/react/modules/network/NetworkingModule$1$a;->b:Lcom/facebook/react/modules/network/NetworkingModule$1;

    .line 55771152
    .line 55771153
    iget-object p5, p5, Lcom/facebook/react/modules/network/NetworkingModule$1;->a:Ljava/lang/String;

    .line 55771154
    .line 55771155
    const-string v2, "text"

    .line 55771156
    .line 55771157
    invoke-virtual {p5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55771158
    .line 55771159
    .line 55771160
    move-result p5

    .line 55771161
    if-eqz p5, :cond_1

    .line 55771162
    .line 55771163
    return-void

    .line 55771164
    :cond_1
    iget-object p5, p0, Lcom/facebook/react/modules/network/NetworkingModule$1$a;->b:Lcom/facebook/react/modules/network/NetworkingModule$1;

    .line 55771165
    .line 55771166
    iget-object v2, p5, Lcom/facebook/react/modules/network/NetworkingModule$1;->b:Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 55771167
    .line 55771168
    iget p5, p5, Lcom/facebook/react/modules/network/NetworkingModule$1;->c:I

    .line 55771169
    .line 55771170
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 55771171
    .line 55771172
    .line 55771173
    move-result-object v3

    .line 55771174
    invoke-interface {v3, p5}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    .line 55771175
    .line 55771176
    .line 55771177
    long-to-int p2, p1

    .line 55771178
    invoke-interface {v3, p2}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    .line 55771179
    .line 55771180
    .line 55771181
    long-to-int p1, p3

    .line 55771182
    invoke-interface {v3, p1}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    .line 55771183
    .line 55771184
    .line 55771185
    if-eqz v2, :cond_2

    .line 55771186
    .line 55771187
    const-string p1, "didReceiveNetworkDataProgress"

    .line 55771188
    .line 55771189
    invoke-interface {v2, p1, v3}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55771190
    .line 55771191
    .line 55771192
    :cond_2
    iput-wide v0, p0, Lcom/facebook/react/modules/network/NetworkingModule$1$a;->a:J

    .line 55771193
    .line 55771194
    return-void
.end method
