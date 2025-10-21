.class public Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;
.super Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;
.source "kSourceFile"


# instance fields
.field public coverToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cover_token"
    .end annotation
.end field

.field public imageToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "image_token"
    .end annotation
.end field

.field public uploadToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "upload_token"
    .end annotation
.end field

.field public videoToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "video_token"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
