.class public Ll25/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/socket/nano/SocketMessages$SCError;

.field public final synthetic c:Lcom/kuaishou/live/longconnection/connector/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/longconnection/connector/b;Lcom/kuaishou/socket/nano/SocketMessages$SCError;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ll25/c;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Ll25/c;->b:Lcom/kuaishou/socket/nano/SocketMessages$SCError;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 393216
    const-class v0, Ll25/c;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    iget-object v0, p0, Ll25/c;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 393228
    .line 393229
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/b;->e:Lcom/kuaishou/live/longconnection/connector/j;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->g()Lo25/a;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    iget-object v0, p0, Ll25/c;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 393238
    .line 393239
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/b;->e:Lcom/kuaishou/live/longconnection/connector/j;

    .line 393240
    .line 393241
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->g()Lo25/a;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    new-instance v9, Lcom/kuaishou/live/longconnection/exception/LiveLongConnectionServerException;

    .line 393246
    .line 393247
    iget-object v1, p0, Ll25/c;->b:Lcom/kuaishou/socket/nano/SocketMessages$SCError;

    .line 393248
    .line 393249
    iget v2, v1, Lcom/kuaishou/socket/nano/SocketMessages$SCError;->code:I

    .line 393250
    .line 393251
    iget v3, v1, Lcom/kuaishou/socket/nano/SocketMessages$SCError;->subCode:I

    .line 393252
    .line 393253
    iget-object v4, v1, Lcom/kuaishou/socket/nano/SocketMessages$SCError;->msg:Ljava/lang/String;

    .line 393254
    .line 393255
    iget-wide v5, v1, Lcom/kuaishou/socket/nano/SocketMessages$SCError;->minDelayMs:J

    .line 393256
    .line 393257
    iget-wide v7, v1, Lcom/kuaishou/socket/nano/SocketMessages$SCError;->maxDelayMs:J

    .line 393258
    .line 393259
    move-object v1, v9

    .line 393260
    invoke-direct/range {v1 .. v8}, Lcom/kuaishou/live/longconnection/exception/LiveLongConnectionServerException;-><init>(IILjava/lang/String;JJ)V

    .line 393261
    .line 393262
    .line 393263
    invoke-interface {v0, v9}, Lo25/a;->j(Lcom/kuaishou/live/longconnection/exception/LiveLongConnectionServerException;)V

    .line 393264
    .line 393265
    .line 393266
    :cond_1
    return-void
.end method
