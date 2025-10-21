.class public final Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig$PadCropAreaModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PadCropAreaModel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig$PadCropAreaModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig$PadCropAreaModel$a;

.field public static final serialVersionUID:J = -0x2de0164d2L


# instance fields
.field public landscapeScale:I
    .annotation runtime Lxs/c;
        value = "landscapeScale"
    .end annotation
.end field

.field public portraitScale:I
    .annotation runtime Lxs/c;
        value = "portraitScale"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig$PadCropAreaModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig$PadCropAreaModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig$PadCropAreaModel;->Companion:Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig$PadCropAreaModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getLandscapeScale()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig$PadCropAreaModel;->landscapeScale:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPortraitScale()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig$PadCropAreaModel;->portraitScale:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setLandscapeScale(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig$PadCropAreaModel;->landscapeScale:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPortraitScale(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig$PadCropAreaModel;->portraitScale:I

    .line 16973825
    .line 16973826
    return-void
.end method
