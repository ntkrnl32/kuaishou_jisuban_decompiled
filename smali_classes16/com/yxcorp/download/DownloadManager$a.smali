.class public Lcom/yxcorp/download/DownloadManager$a;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/download/DownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/download/DownloadManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/download/DownloadManager;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/download/DownloadManager$a;->a:Lcom/yxcorp/download/DownloadManager;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/download/DownloadManager$a;

    .line 22413313
    .line 22413314
    const-string v1, "2"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadManager$a;->a:Lcom/yxcorp/download/DownloadManager;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->f(Lcom/yxcorp/download/DownloadTask;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/download/DownloadManager$a;

    .line 22413313
    .line 22413314
    const-string v1, "1"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadManager$a;->a:Lcom/yxcorp/download/DownloadManager;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->f(Lcom/yxcorp/download/DownloadTask;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 2

    .line 38076416
    const-class v0, Lcom/yxcorp/download/DownloadManager$a;

    .line 38076417
    .line 38076418
    const-string v1, "3"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result p2

    .line 38076424
    if-eqz p2, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    sget-object p2, Lcom/yxcorp/download/DownloadManager;->i:Lcom/yxcorp/download/DownloadConfig;

    .line 38076428
    .line 38076429
    iget-boolean p2, p2, Lcom/yxcorp/download/DownloadConfig;->h:Z

    .line 38076430
    .line 38076431
    if-nez p2, :cond_1

    .line 38076432
    .line 38076433
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getNotificationVisibility()I

    .line 38076434
    .line 38076435
    .line 38076436
    move-result p2

    .line 38076437
    if-eqz p2, :cond_1

    .line 38076438
    .line 38076439
    return-void

    .line 38076440
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/download/DownloadManager$a;->a:Lcom/yxcorp/download/DownloadManager;

    .line 38076441
    .line 38076442
    invoke-virtual {p2, p1}, Lcom/yxcorp/download/DownloadManager;->f(Lcom/yxcorp/download/DownloadTask;)V

    .line 38076443
    .line 38076444
    .line 38076445
    return-void
.end method
