.class public Lcom/kuaishou/live/longconnection/connector/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/longconnection/connector/d;->pause(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/kuaishou/live/longconnection/connector/d;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/longconnection/connector/d;I)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/d$b;->c:Lcom/kuaishou/live/longconnection/connector/d;

    .line 34013185
    .line 34013186
    iput p2, p0, Lcom/kuaishou/live/longconnection/connector/d$b;->b:I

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
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/longconnection/connector/d$b;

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
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d$b;->c:Lcom/kuaishou/live/longconnection/connector/d;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/d;->d()Ljava/lang/String;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393234
    .line 393235
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393236
    .line 393237
    .line 393238
    const-string v2, "mPendingRunnables pause, pauseType: "

    .line 393239
    .line 393240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393241
    .line 393242
    .line 393243
    iget v2, p0, Lcom/kuaishou/live/longconnection/connector/d$b;->b:I

    .line 393244
    .line 393245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    .line 393248
    const-string v2, ", liveStreamId: "

    .line 393249
    .line 393250
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    .line 393253
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/connector/d$b;->c:Lcom/kuaishou/live/longconnection/connector/d;

    .line 393254
    .line 393255
    iget-object v2, v2, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 393256
    .line 393257
    invoke-virtual {v2}, Lcom/kuaishou/live/longconnection/connector/b;->i()Ljava/lang/String;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v2

    .line 393261
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393262
    .line 393263
    .line 393264
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v1

    .line 393268
    const/4 v2, 0x0

    .line 393269
    new-array v2, v2, [Ljava/lang/Object;

    .line 393270
    .line 393271
    invoke-static {v0, v1, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393272
    .line 393273
    .line 393274
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d$b;->c:Lcom/kuaishou/live/longconnection/connector/d;

    .line 393275
    .line 393276
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 393277
    .line 393278
    iget v1, p0, Lcom/kuaishou/live/longconnection/connector/d$b;->b:I

    .line 393279
    .line 393280
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/longconnection/connector/b;->n(I)V

    .line 393281
    .line 393282
    .line 393283
    return-void
.end method
