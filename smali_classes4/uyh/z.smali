.class public final synthetic Luyh/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/download/h;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photoad/download/h;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyh/z;->b:Lcom/yxcorp/gifshow/photoad/download/h;

    iput p2, p0, Luyh/z;->c:I

    iput-wide p3, p0, Luyh/z;->d:J

    iput-wide p5, p0, Luyh/z;->e:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 655360
    iget-object v0, p0, Luyh/z;->b:Lcom/yxcorp/gifshow/photoad/download/h;

    .line 655361
    .line 655362
    iget v1, p0, Luyh/z;->c:I

    .line 655363
    .line 655364
    iget-wide v2, p0, Luyh/z;->d:J

    .line 655365
    .line 655366
    iget-wide v4, p0, Luyh/z;->e:J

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
    move-result-object v1

    .line 655376
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->setToResumedStatus(JJ)V

    .line 655385
    .line 655386
    .line 655387
    :cond_0
    return-object v0
.end method
