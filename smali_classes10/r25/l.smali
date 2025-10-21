.class public Lr25/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Lcom/kuaishou/live/longconnection/connector/j;

.field public final c:Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/longconnection/connector/j;Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lr25/l;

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
    iput-object p1, p0, Lr25/l;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lr25/l;->c:Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 34013201
    .line 34013202
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 393216
    const-class v0, Lr25/l;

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
    iget-object v0, p0, Lr25/l;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->c()Lwk0/d;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const/4 v1, 0x1

    .line 393234
    const-string v2, "message"

    .line 393235
    .line 393236
    const/4 v3, 0x0

    .line 393237
    const-string v4, "SendMessageOperation"

    .line 393238
    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    iget-object v0, v0, Lwk0/d;->c:Lio/netty/channel/d;

    .line 393242
    .line 393243
    iget-object v5, p0, Lr25/l;->c:Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 393244
    .line 393245
    invoke-interface {v0, v5}, Lio/netty/channel/d;->K(Ljava/lang/Object;)Lio/netty/channel/e;

    .line 393246
    .line 393247
    .line 393248
    new-array v0, v1, [Ljava/lang/Object;

    .line 393249
    .line 393250
    iget-object v1, p0, Lr25/l;->c:Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 393251
    .line 393252
    aput-object v1, v0, v3

    .line 393253
    .line 393254
    invoke-static {v4, v2, v0}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393255
    .line 393256
    .line 393257
    goto :goto_0

    .line 393258
    :cond_1
    const/4 v0, 0x2

    .line 393259
    new-array v0, v0, [Ljava/lang/Object;

    .line 393260
    .line 393261
    aput-object v2, v0, v3

    .line 393262
    .line 393263
    iget-object v2, p0, Lr25/l;->c:Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 393264
    .line 393265
    aput-object v2, v0, v1

    .line 393266
    .line 393267
    const-string v1, "connectionClient is null"

    .line 393268
    .line 393269
    invoke-static {v4, v1, v0}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393270
    .line 393271
    .line 393272
    :goto_0
    return-void
.end method
