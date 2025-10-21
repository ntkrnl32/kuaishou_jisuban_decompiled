.class public final Lcom/kwai/feature/post/api/core/model/LivePhotoInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final imagePath:Ljava/lang/String;

.field public final videoDuration:J

.field public final videoPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 51052544
    const-string v0, "imagePath"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "videoPath"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052555
    .line 51052556
    .line 51052557
    iput-object p1, p0, Lcom/kwai/feature/post/api/core/model/LivePhotoInfo;->imagePath:Ljava/lang/String;

    .line 51052558
    .line 51052559
    iput-object p2, p0, Lcom/kwai/feature/post/api/core/model/LivePhotoInfo;->videoPath:Ljava/lang/String;

    .line 51052560
    .line 51052561
    iput-wide p3, p0, Lcom/kwai/feature/post/api/core/model/LivePhotoInfo;->videoDuration:J

    .line 51052562
    .line 51052563
    return-void
.end method


# virtual methods
.method public final getImagePath()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/core/model/LivePhotoInfo;->imagePath:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getVideoDuration()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/core/model/LivePhotoInfo;->videoDuration:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getVideoPath()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/core/model/LivePhotoInfo;->videoPath:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
