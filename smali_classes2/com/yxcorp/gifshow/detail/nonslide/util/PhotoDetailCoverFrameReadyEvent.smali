.class public final Lcom/yxcorp/gifshow/detail/nonslide/util/PhotoDetailCoverFrameReadyEvent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final fromSlidePlayPhotoClick:Z

.field public final photoId:Ljava/lang/String;

.field public final position:I


# direct methods
.method public constructor <init>(ZLjava/lang/String;I)V
    .locals 1

    .line 51183616
    const-string v0, "photoId"

    .line 51183617
    .line 51183618
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183622
    .line 51183623
    .line 51183624
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/util/PhotoDetailCoverFrameReadyEvent;->fromSlidePlayPhotoClick:Z

    .line 51183625
    .line 51183626
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/nonslide/util/PhotoDetailCoverFrameReadyEvent;->photoId:Ljava/lang/String;

    .line 51183627
    .line 51183628
    iput p3, p0, Lcom/yxcorp/gifshow/detail/nonslide/util/PhotoDetailCoverFrameReadyEvent;->position:I

    .line 51183629
    .line 51183630
    return-void
.end method


# virtual methods
.method public final getFromSlidePlayPhotoClick()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/util/PhotoDetailCoverFrameReadyEvent;->fromSlidePlayPhotoClick:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPhotoId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/util/PhotoDetailCoverFrameReadyEvent;->photoId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/util/PhotoDetailCoverFrameReadyEvent;->position:I

    .line 65537
    .line 65538
    return v0
.end method
