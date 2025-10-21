.class public final synthetic Lcom/kuaishou/live/longconnection/connector/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/longconnection/connector/j;

.field public final synthetic c:I

.field public final synthetic d:[B

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/longconnection/connector/j;I[BZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/i;->b:Lcom/kuaishou/live/longconnection/connector/j;

    iput p2, p0, Lcom/kuaishou/live/longconnection/connector/i;->c:I

    iput-object p3, p0, Lcom/kuaishou/live/longconnection/connector/i;->d:[B

    iput-boolean p4, p0, Lcom/kuaishou/live/longconnection/connector/i;->e:Z

    iput-boolean p5, p0, Lcom/kuaishou/live/longconnection/connector/i;->f:Z

    iput-boolean p6, p0, Lcom/kuaishou/live/longconnection/connector/i;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 393216
    iget-object v7, p0, Lcom/kuaishou/live/longconnection/connector/i;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 393217
    .line 393218
    iget v2, p0, Lcom/kuaishou/live/longconnection/connector/i;->c:I

    .line 393219
    .line 393220
    iget-object v3, p0, Lcom/kuaishou/live/longconnection/connector/i;->d:[B

    .line 393221
    .line 393222
    iget-boolean v4, p0, Lcom/kuaishou/live/longconnection/connector/i;->e:Z

    .line 393223
    .line 393224
    iget-boolean v5, p0, Lcom/kuaishou/live/longconnection/connector/i;->f:Z

    .line 393225
    .line 393226
    iget-boolean v6, p0, Lcom/kuaishou/live/longconnection/connector/i;->g:Z

    .line 393227
    .line 393228
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393229
    .line 393230
    .line 393231
    move-result-object v0

    .line 393232
    invoke-virtual {v7, v0}, Lcom/kuaishou/live/longconnection/connector/j;->k(Ljava/lang/Integer;)Z

    .line 393233
    .line 393234
    .line 393235
    move-result v0

    .line 393236
    if-nez v0, :cond_0

    .line 393237
    .line 393238
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393241
    .line 393242
    .line 393243
    const-string v1, "rawPayload:"

    .line 393244
    .line 393245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    .line 393248
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v8

    .line 393255
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393256
    .line 393257
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    .line 393263
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v9

    .line 393270
    new-instance v10, Ll25/y;

    .line 393271
    .line 393272
    move-object v0, v10

    .line 393273
    move-object v1, v7

    .line 393274
    invoke-direct/range {v0 .. v6}, Ll25/y;-><init>(Lcom/kuaishou/live/longconnection/connector/j;I[BZZZ)V

    .line 393275
    .line 393276
    .line 393277
    invoke-static {v9, v10}, Ls25/a;->a(Ljava/lang/String;Ljava/lang/Runnable;)J

    .line 393278
    .line 393279
    .line 393280
    move-result-wide v0

    .line 393281
    iget-object v2, v7, Lcom/kuaishou/live/longconnection/connector/j;->v:Ls25/c;

    .line 393282
    .line 393283
    if-eqz v2, :cond_0

    .line 393284
    .line 393285
    invoke-virtual {v2, v8, v0, v1}, Ls25/c;->a(Ljava/lang/String;J)V

    .line 393286
    .line 393287
    .line 393288
    :cond_0
    return-void
.end method
