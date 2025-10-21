.class public final synthetic Ltr8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr8/a;->b:Ljava/lang/String;

    iput-object p2, p0, Ltr8/a;->c:Ljava/io/File;

    iput-object p3, p0, Ltr8/a;->d:Ljava/lang/String;

    iput-object p4, p0, Ltr8/a;->e:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6

    .line 17629184
    iget-object v0, p0, Ltr8/a;->b:Ljava/lang/String;

    .line 17629185
    .line 17629186
    iget-object v1, p0, Ltr8/a;->c:Ljava/io/File;

    .line 17629187
    .line 17629188
    iget-object v2, p0, Ltr8/a;->d:Ljava/lang/String;

    .line 17629189
    .line 17629190
    iget-object v3, p0, Ltr8/a;->e:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 17629191
    .line 17629192
    new-instance v4, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17629193
    .line 17629194
    invoke-direct {v4, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 17629195
    .line 17629196
    .line 17629197
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 17629198
    .line 17629199
    .line 17629200
    move-result-object v0

    .line 17629201
    invoke-virtual {v4, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17629202
    .line 17629203
    .line 17629204
    invoke-virtual {v4, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17629205
    .line 17629206
    .line 17629207
    const/4 v0, 0x1

    .line 17629208
    invoke-virtual {v4, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17629209
    .line 17629210
    .line 17629211
    invoke-virtual {v4, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17629212
    .line 17629213
    .line 17629214
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 17629215
    .line 17629216
    .line 17629217
    move-result-object v2

    .line 17629218
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17629219
    .line 17629220
    .line 17629221
    move-result-object v1

    .line 17629222
    invoke-static {v2, v1}, Lsvi/k3;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;

    .line 17629223
    .line 17629224
    .line 17629225
    move-result-object v1

    .line 17629226
    const/4 v2, 0x0

    .line 17629227
    const-string v3, ":ks-components:photo-features:photo-feature"

    .line 17629228
    .line 17629229
    const-string v5, "feed_lottie_resource"

    .line 17629230
    .line 17629231
    invoke-virtual {v4, v3, v5, v2, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;Lcom/yxcorp/download/DownloadTask$b;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17629232
    .line 17629233
    .line 17629234
    const/4 v1, 0x3

    .line 17629235
    invoke-virtual {v4, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17629236
    .line 17629237
    .line 17629238
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17629239
    .line 17629240
    .line 17629241
    move-result-object v1

    .line 17629242
    new-array v0, v0, [Lcom/yxcorp/download/a;

    .line 17629243
    .line 17629244
    new-instance v2, Ltr8/g;

    .line 17629245
    .line 17629246
    invoke-direct {v2, p1}, Ltr8/g;-><init>(Leek/u;)V

    .line 17629247
    .line 17629248
    .line 17629249
    const/4 p1, 0x0

    .line 17629250
    aput-object v2, v0, p1

    .line 17629251
    .line 17629252
    invoke-virtual {v1, v4, v0}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 17629253
    .line 17629254
    .line 17629255
    return-void
.end method
