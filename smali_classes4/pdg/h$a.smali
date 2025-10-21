.class public final Lpdg/h$a;
.super Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpdg/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/model/DependenceResource;

.field public final b:Ljava/io/File;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;

.field public final g:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

.field public final h:Z

.field public final synthetic i:Lpdg/h;


# direct methods
.method public constructor <init>(Lpdg/h;Lcom/yxcorp/gifshow/model/DependenceResource;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/DependenceResource;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-string v0, "resource"

    .line 33685505
    .line 33685506
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    iput-object p1, p0, Lpdg/h$a;->i:Lpdg/h;

    .line 33685510
    .line 33685511
    invoke-direct {p0}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;-><init>()V

    .line 33685512
    .line 33685513
    .line 33685514
    iput-object p2, p0, Lpdg/h$a;->a:Lcom/yxcorp/gifshow/model/DependenceResource;

    .line 33685515
    .line 33685516
    new-instance p1, Ljava/io/File;

    .line 33685517
    .line 33685518
    invoke-static {}, Lpdg/b;->e()Ljava/io/File;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p2

    .line 33685522
    iget-object v0, p0, Lpdg/h$a;->a:Lcom/yxcorp/gifshow/model/DependenceResource;

    .line 33685523
    .line 33685524
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/DependenceResource;->getMd5()Ljava/lang/String;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33685529
    .line 33685530
    .line 33685531
    iput-object p1, p0, Lpdg/h$a;->b:Ljava/io/File;

    .line 33685532
    .line 33685533
    const/4 p1, 0x1

    .line 33685534
    iput-boolean p1, p0, Lpdg/h$a;->c:Z

    .line 33685535
    .line 33685536
    const-string p2, "MAGIC_RESOURCE"

    .line 33685537
    .line 33685538
    iput-object p2, p0, Lpdg/h$a;->d:Ljava/lang/String;

    .line 33685539
    .line 33685540
    iget-object p2, p0, Lpdg/h$a;->a:Lcom/yxcorp/gifshow/model/DependenceResource;

    .line 33685541
    .line 33685542
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/DependenceResource;->mUrls:Ljava/util/List;

    .line 33685543
    .line 33685544
    iput-object p2, p0, Lpdg/h$a;->e:Ljava/util/List;

    .line 33685545
    .line 33685546
    const-string p2, ":ks-components:kwai-magicemoji:base-feature"

    .line 33685547
    .line 33685548
    iput-object p2, p0, Lpdg/h$a;->f:Ljava/lang/String;

    .line 33685549
    .line 33685550
    sget-object p2, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 33685551
    .line 33685552
    iput-object p2, p0, Lpdg/h$a;->g:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 33685553
    .line 33685554
    iput-boolean p1, p0, Lpdg/h$a;->h:Z

    .line 33685555
    .line 33685556
    return-void
.end method


# virtual methods
.method public getBizType()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lpdg/h$a;->d:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getDownloadPriority()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;
    .locals 1

    .line 327680
    iget-object v0, p0, Lpdg/h$a;->g:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getNeedUnzip()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lpdg/h$a;->c:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public getProjectName()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lpdg/h$a;->f:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getResourceUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lpdg/h$a;->e:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getUnzipFolder()Ljava/io/File;
    .locals 1

    .line 327680
    iget-object v0, p0, Lpdg/h$a;->b:Ljava/io/File;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public isSyncCallback()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lpdg/h$a;->h:Z

    .line 327681
    .line 327682
    return v0
.end method
