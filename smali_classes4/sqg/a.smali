.class public final synthetic Lsqg/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic c:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsqg/a;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    iput-object p2, p0, Lsqg/a;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    iget-object v0, p0, Lsqg/a;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 655361
    .line 655362
    iget-object v1, p0, Lsqg/a;->c:Ljava/lang/ref/WeakReference;

    .line 655363
    .line 655364
    instance-of v2, v0, Lcom/kwai/imsdk/msg/ImageMsg;

    .line 655365
    .line 655366
    if-eqz v2, :cond_0

    .line 655367
    .line 655368
    check-cast v0, Lcom/kwai/imsdk/msg/ImageMsg;

    .line 655369
    .line 655370
    const/4 v2, 0x1

    .line 655371
    invoke-virtual {v0, v2}, Lcom/kwai/imsdk/msg/ImageMsg;->setImageDownLoadStatus(I)V

    .line 655372
    .line 655373
    .line 655374
    :cond_0
    if-eqz v1, :cond_1

    .line 655375
    .line 655376
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    if-eqz v0, :cond_1

    .line 655381
    .line 655382
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    check-cast v0, Lsqg/e$d;

    .line 655387
    .line 655388
    invoke-interface {v0}, Lsqg/e$d;->onComplete()V

    .line 655389
    .line 655390
    .line 655391
    :cond_1
    return-void
.end method
