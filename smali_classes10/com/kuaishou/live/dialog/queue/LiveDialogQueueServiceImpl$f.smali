.class public final Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->n(Ljava/lang/Object;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$f;->b:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    iput-object p2, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$f;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$f;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$f;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$f;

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
    iget-object v0, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$f;->b:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 393228
    .line 393229
    iget-object v1, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$f;->c:Ljava/lang/String;

    .line 393230
    .line 393231
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    const-class v2, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 393235
    .line 393236
    const-string v3, "13"

    .line 393237
    .line 393238
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v2

    .line 393242
    if-eqz v2, :cond_1

    .line 393243
    .line 393244
    goto :goto_1

    .line 393245
    :cond_1
    iget-object v2, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->c:Ljava/util/List;

    .line 393246
    .line 393247
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 393248
    .line 393249
    .line 393250
    move-result v2

    .line 393251
    if-nez v2, :cond_3

    .line 393252
    .line 393253
    iget-object v2, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->c:Ljava/util/List;

    .line 393254
    .line 393255
    const/4 v3, 0x1

    .line 393256
    const/4 v4, 0x0

    .line 393257
    if-eqz v2, :cond_2

    .line 393258
    .line 393259
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 393260
    .line 393261
    .line 393262
    move-result v1

    .line 393263
    if-ne v1, v3, :cond_2

    .line 393264
    .line 393265
    goto :goto_0

    .line 393266
    :cond_2
    const/4 v3, 0x0

    .line 393267
    :goto_0
    if-eqz v3, :cond_3

    .line 393268
    .line 393269
    iput-boolean v4, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->k:Z

    .line 393270
    .line 393271
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$f;->b:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 393272
    .line 393273
    iget-object v0, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->l:Lrp4/b;

    .line 393274
    .line 393275
    iget-object v1, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$f;->d:Ljava/lang/Object;

    .line 393276
    .line 393277
    iget-object v2, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$f;->c:Ljava/lang/String;

    .line 393278
    .line 393279
    iget-boolean v3, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$f;->e:Z

    .line 393280
    .line 393281
    invoke-virtual {v0, v1, v2, v3}, Lrp4/b;->h(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 393282
    .line 393283
    .line 393284
    return-void
.end method
