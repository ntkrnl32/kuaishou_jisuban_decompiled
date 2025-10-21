.class public Lcom/yxcorp/gifshow/photo/download/task/exception/NoSpaceException;
.super Lcom/yxcorp/gifshow/photo/download/task/exception/DownloadException;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655361
    .line 655362
    .line 655363
    move-result-object v0

    .line 655364
    const v1, 0x7f112e05

    .line 655365
    .line 655366
    .line 655367
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v0

    .line 655371
    const v1, -0x186a3

    .line 655372
    .line 655373
    .line 655374
    invoke-direct {p0, v1, v0}, Lcom/yxcorp/gifshow/photo/download/task/exception/DownloadException;-><init>(ILjava/lang/String;)V

    .line 655375
    .line 655376
    .line 655377
    return-void
.end method
