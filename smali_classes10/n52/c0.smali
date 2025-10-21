.class public final synthetic Ln52/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ln52/e0;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/google/protobuf/nano/MessageNano;


# direct methods
.method public synthetic constructor <init>(Ln52/e0;ILjava/util/List;Lcom/google/protobuf/nano/MessageNano;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln52/c0;->b:Ln52/e0;

    iput p2, p0, Ln52/c0;->c:I

    iput-object p3, p0, Ln52/c0;->d:Ljava/util/List;

    iput-object p4, p0, Ln52/c0;->e:Lcom/google/protobuf/nano/MessageNano;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 393216
    iget-object v0, p0, Ln52/c0;->b:Ln52/e0;

    .line 393217
    .line 393218
    iget v1, p0, Ln52/c0;->c:I

    .line 393219
    .line 393220
    iget-object v2, p0, Ln52/c0;->d:Ljava/util/List;

    .line 393221
    .line 393222
    iget-object v3, p0, Ln52/c0;->e:Lcom/google/protobuf/nano/MessageNano;

    .line 393223
    .line 393224
    iget-boolean v0, v0, Ln52/e0;->b:Z

    .line 393225
    .line 393226
    if-nez v0, :cond_0

    .line 393227
    .line 393228
    goto :goto_1

    .line 393229
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393230
    .line 393231
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v1

    .line 393235
    const-string v4, "dispatch klink message"

    .line 393236
    .line 393237
    const-string v5, "payloadType"

    .line 393238
    .line 393239
    invoke-static {v0, v4, v5, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393240
    .line 393241
    .line 393242
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393247
    .line 393248
    .line 393249
    move-result v1

    .line 393250
    if-eqz v1, :cond_2

    .line 393251
    .line 393252
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v1

    .line 393256
    check-cast v1, Lo25/i;

    .line 393257
    .line 393258
    iget-boolean v2, v1, Lo25/i;->d:Z

    .line 393259
    .line 393260
    if-eqz v2, :cond_1

    .line 393261
    .line 393262
    iget-object v1, v1, Lo25/i;->c:Lo25/g;

    .line 393263
    .line 393264
    invoke-interface {v1, v3}, Lo25/g;->Va(Lcom/google/protobuf/nano/MessageNano;)V

    .line 393265
    .line 393266
    .line 393267
    goto :goto_0

    .line 393268
    :cond_2
    :goto_1
    return-void
.end method
