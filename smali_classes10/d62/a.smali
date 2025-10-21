.class public Ld62/a;
.super Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lzqa/a;Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lzqa/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-string v3, ":ks-features:ft-live:live-libraries:live-basic"

    .line 50659329
    .line 50659330
    const/4 v4, 0x0

    .line 50659331
    move-object v0, p0

    .line 50659332
    move-object v1, p1

    .line 50659333
    move-object v2, p2

    .line 50659334
    move-object v5, p3

    .line 50659335
    invoke-direct/range {v0 .. v5}, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;-><init>(Ljava/lang/String;Lzqa/a;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)V

    .line 50659336
    .line 50659337
    .line 50659338
    return-void
.end method
