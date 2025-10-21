.class public final Lcom/kuaishou/android/model/mix/CommentLivePhotoPlayInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/CommentLivePhotoPlayInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/mix/CommentLivePhotoPlayInfo$a;

.field public static final serialVersionUID:J = -0x5764177289ce52b9L


# instance fields
.field public final attachmentId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "attachmentId"
    .end annotation
.end field

.field public final cuePoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/LivePhotoInfoCuePoint;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cuePoints"
    .end annotation
.end field

.field public final mediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .annotation runtime Lxs/c;
        value = "streamManifest"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/mix/CommentLivePhotoPlayInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/mix/CommentLivePhotoPlayInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/mix/CommentLivePhotoPlayInfo;->Companion:Lcom/kuaishou/android/model/mix/CommentLivePhotoPlayInfo$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/LivePhotoInfoCuePoint;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v4, Lcom/kuaishou/android/model/mix/CommentLivePhotoPlayInfo;

    .line 50987012
    .line 50987013
    const-string v5, "1"

    .line 50987014
    .line 50987015
    move-object v0, p1

    .line 50987016
    move-object v1, p2

    .line 50987017
    move-object v2, p3

    .line 50987018
    move-object v3, p0

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result v0

    .line 50987023
    if-eqz v0, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CommentLivePhotoPlayInfo;->attachmentId:Ljava/lang/String;

    .line 50987027
    .line 50987028
    iput-object p2, p0, Lcom/kuaishou/android/model/mix/CommentLivePhotoPlayInfo;->mediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 50987029
    .line 50987030
    iput-object p3, p0, Lcom/kuaishou/android/model/mix/CommentLivePhotoPlayInfo;->cuePoints:Ljava/util/List;

    .line 50987031
    .line 50987032
    return-void
.end method


# virtual methods
.method public final getAttachmentId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommentLivePhotoPlayInfo;->attachmentId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getCuePoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/LivePhotoInfoCuePoint;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommentLivePhotoPlayInfo;->cuePoints:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMediaManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommentLivePhotoPlayInfo;->mediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 262145
    .line 262146
    return-object v0
.end method
