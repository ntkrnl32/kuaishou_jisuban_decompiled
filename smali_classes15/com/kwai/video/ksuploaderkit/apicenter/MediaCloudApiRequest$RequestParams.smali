.class public Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$RequestParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RequestParams"
.end annotation


# instance fields
.field public mClientMeta:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "client_meta"
    .end annotation
.end field

.field public mCoverName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cover_name"
    .end annotation
.end field

.field public mImageName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "image_name"
    .end annotation
.end field

.field public mSignature:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "signature"
    .end annotation
.end field

.field public mUploadToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "upload_token"
    .end annotation
.end field

.field public mVideoName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "video_name"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$RequestParams;->this$0:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$1;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$RequestParams;-><init>(Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method


# virtual methods
.method public setClientMeta(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$RequestParams;->mClientMeta:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setCoverName(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$RequestParams;->mCoverName:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setImageName(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$RequestParams;->mImageName:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setSignature(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$RequestParams;->mSignature:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setUploadToken(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$RequestParams;->mUploadToken:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setVideoName(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$RequestParams;->mVideoName:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
