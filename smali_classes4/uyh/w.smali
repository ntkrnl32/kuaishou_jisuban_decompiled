.class public final synthetic Luyh/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/download/h;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photoad/download/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyh/w;->b:Lcom/yxcorp/gifshow/photoad/download/h;

    iput p2, p0, Luyh/w;->c:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 655360
    iget-object v0, p0, Luyh/w;->b:Lcom/yxcorp/gifshow/photoad/download/h;

    .line 655361
    .line 655362
    iget v1, p0, Luyh/w;->c:I

    .line 655363
    .line 655364
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photoad/download/h;->f()Ljava/util/Map;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655369
    .line 655370
    .line 655371
    move-result-object v1

    .line 655372
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655373
    .line 655374
    .line 655375
    move-result-object v1

    .line 655376
    check-cast v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 655377
    .line 655378
    if-nez v1, :cond_0

    .line 655379
    .line 655380
    const/4 v1, 0x0

    .line 655381
    goto :goto_0

    .line 655382
    :cond_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->setToDeletedStatus()V

    .line 655383
    .line 655384
    .line 655385
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getDownloadAPKFile()Ljava/io/File;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v2

    .line 655389
    if-eqz v2, :cond_1

    .line 655390
    .line 655391
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 655392
    .line 655393
    .line 655394
    move-result v3

    .line 655395
    if-eqz v3, :cond_1

    .line 655396
    .line 655397
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 655398
    .line 655399
    .line 655400
    :cond_1
    iget v2, v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mId:I

    .line 655401
    .line 655402
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v2

    .line 655406
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655407
    .line 655408
    .line 655409
    :goto_0
    return-object v1
.end method
