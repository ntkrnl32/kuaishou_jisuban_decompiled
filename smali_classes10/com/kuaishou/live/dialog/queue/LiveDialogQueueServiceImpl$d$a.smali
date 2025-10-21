.class public final Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$d;->a(Lop4/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

.field public final synthetic c:Lop4/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;Lop4/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$d$a;->b:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    iput-object p2, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$d$a;->c:Lop4/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$d$a;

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
    iget-object v0, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$d$a;->b:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 393228
    .line 393229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393230
    .line 393231
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393232
    .line 393233
    .line 393234
    const-string v2, "[onDialogDiscard] biz="

    .line 393235
    .line 393236
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393237
    .line 393238
    .line 393239
    iget-object v2, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$d$a;->c:Lop4/b;

    .line 393240
    .line 393241
    invoke-interface {v2}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v2

    .line 393245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    .line 393248
    const-string v2, " is discarded"

    .line 393249
    .line 393250
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    .line 393253
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v1

    .line 393257
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->m(Ljava/lang/String;)V

    .line 393258
    .line 393259
    .line 393260
    iget-object v0, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$d$a;->b:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 393261
    .line 393262
    iget-object v0, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->l:Lrp4/b;

    .line 393263
    .line 393264
    iget-object v1, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$d$a;->c:Lop4/b;

    .line 393265
    .line 393266
    const-string v2, "null cannot be cast to non-null type java.lang.Object"

    .line 393267
    .line 393268
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393269
    .line 393270
    .line 393271
    iget-object v2, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$d$a;->c:Lop4/b;

    .line 393272
    .line 393273
    invoke-interface {v2}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v2

    .line 393277
    const/4 v3, 0x0

    .line 393278
    invoke-virtual {v0, v1, v2, v3}, Lrp4/b;->h(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 393279
    .line 393280
    .line 393281
    return-void
.end method
