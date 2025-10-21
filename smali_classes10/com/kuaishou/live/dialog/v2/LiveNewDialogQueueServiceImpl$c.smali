.class public final Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->k(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

.field public final synthetic c:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$c;->b:Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    iput-object p2, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$c;->c:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    iput-boolean p3, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$c;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$c;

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
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$c;->b:Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 393228
    .line 393229
    iget-object v1, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$c;->c:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 393230
    .line 393231
    iget-boolean v2, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$c;->d:Z

    .line 393232
    .line 393233
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->l(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;Z)Lxp4/e;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    sget-object v1, Lwp4/c;->a:Lwp4/c;

    .line 393238
    .line 393239
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393240
    .line 393241
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393242
    .line 393243
    .line 393244
    const-string v3, "enter,"

    .line 393245
    .line 393246
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393247
    .line 393248
    .line 393249
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v2

    .line 393256
    invoke-virtual {v0}, Lxp4/e;->b()Ljava/lang/String;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v3

    .line 393260
    invoke-virtual {v1, v2, v3}, Lwp4/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393261
    .line 393262
    .line 393263
    iget-object v1, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$c;->b:Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 393264
    .line 393265
    iget-object v1, v1, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->c:Lwp4/d;

    .line 393266
    .line 393267
    invoke-virtual {v1, v0}, Lwp4/d;->U(Lxp4/e;)V

    .line 393268
    .line 393269
    .line 393270
    iget-object v1, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$c;->b:Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 393271
    .line 393272
    iget-object v1, v1, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->g:Lxp4/d;

    .line 393273
    .line 393274
    invoke-virtual {v1, v0}, Lxp4/d;->a(Lxp4/e;)V

    .line 393275
    .line 393276
    .line 393277
    return-void
.end method
