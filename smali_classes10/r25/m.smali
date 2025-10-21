.class public Lr25/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Lcom/kuaishou/live/longconnection/connector/j;

.field public c:[B


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/longconnection/connector/j;[B)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lr25/m;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lr25/m;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lr25/m;->c:[B

    .line 34013201
    .line 34013202
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 393216
    const-class v0, Lr25/m;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lr25/m;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->c()Lwk0/d;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    if-nez v0, :cond_1

    .line 393234
    .line 393235
    return-void

    .line 393236
    :cond_1
    :try_start_0
    iget-object v0, p0, Lr25/m;->c:[B

    .line 393237
    .line 393238
    invoke-static {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSVoipSignal;->parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSVoipSignal;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    const/16 v1, 0xce

    .line 393243
    .line 393244
    invoke-static {v0, v1}, Lvk0/g;->a(Lcom/google/protobuf/nano/MessageNano;I)Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    iget-object v2, p0, Lr25/m;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 393249
    .line 393250
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 393251
    .line 393252
    .line 393253
    move-result-wide v3

    .line 393254
    invoke-virtual {v2, v1, v3, v4}, Lcom/kuaishou/live/longconnection/connector/j;->q(IJ)V

    .line 393255
    .line 393256
    .line 393257
    new-instance v1, Lr25/l;

    .line 393258
    .line 393259
    iget-object v2, p0, Lr25/m;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 393260
    .line 393261
    invoke-direct {v1, v2, v0}, Lr25/l;-><init>(Lcom/kuaishou/live/longconnection/connector/j;Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)V

    .line 393262
    .line 393263
    .line 393264
    invoke-virtual {v1}, Lr25/l;->run()V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393265
    .line 393266
    .line 393267
    return-void

    .line 393268
    :catch_0
    move-exception v0

    .line 393269
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 393270
    .line 393271
    .line 393272
    return-void
.end method
