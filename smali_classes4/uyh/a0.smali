.class public final synthetic Luyh/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/download/h;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photoad/download/h;IJLjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyh/a0;->b:Lcom/yxcorp/gifshow/photoad/download/h;

    iput p2, p0, Luyh/a0;->c:I

    iput-wide p3, p0, Luyh/a0;->d:J

    iput-object p5, p0, Luyh/a0;->e:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 655360
    iget-object v0, p0, Luyh/a0;->b:Lcom/yxcorp/gifshow/photoad/download/h;

    .line 655361
    .line 655362
    iget v1, p0, Luyh/a0;->c:I

    .line 655363
    .line 655364
    iget-wide v2, p0, Luyh/a0;->d:J

    .line 655365
    .line 655366
    iget-object v4, p0, Luyh/a0;->e:Ljava/lang/Throwable;

    .line 655367
    .line 655368
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photoad/download/h;->f()Ljava/util/Map;

    .line 655369
    .line 655370
    .line 655371
    move-result-object v0

    .line 655372
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655373
    .line 655374
    .line 655375
    move-result-object v5

    .line 655376
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    check-cast v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 655381
    .line 655382
    if-eqz v0, :cond_0

    .line 655383
    .line 655384
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->setToFailedStatus(JLjava/lang/Throwable;I)V

    .line 655385
    .line 655386
    .line 655387
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->setmDownloadRequestFailedException(Ljava/lang/Throwable;)V

    .line 655388
    .line 655389
    .line 655390
    :cond_0
    return-object v0
.end method
