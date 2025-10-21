.class public abstract Lkyh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkyh/b;


# instance fields
.field public a:Loyh/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;)V
    .locals 0

    return-void
.end method

.method public b(Loyh/e;)V
    .locals 0
    .param p1    # Loyh/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iput-object p1, p0, Lkyh/a;->a:Loyh/e;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public c()V
    .locals 2

    .line 655360
    const-class v0, Lkyh/a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lkyh/a;->a:Loyh/e;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Loyh/e;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655378
    .line 655379
    const-string v1, "same_file_download"

    .line 655380
    .line 655381
    invoke-static {v0, v1}, Lqyh/e;->i(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 655382
    .line 655383
    .line 655384
    const v0, 0x7f120626

    .line 655385
    .line 655386
    .line 655387
    const v1, 0x7f113be1

    .line 655388
    .line 655389
    .line 655390
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 655391
    .line 655392
    .line 655393
    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 0

    return-void
.end method
