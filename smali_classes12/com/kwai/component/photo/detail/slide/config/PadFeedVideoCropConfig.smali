.class public final Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig$a;,
        Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig$PadCropAreaModel;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig$a;

.field public static final serialVersionUID:J = -0x2dfdc1c52L


# instance fields
.field public padBottomTabType:I
    .annotation runtime Lxs/c;
        value = "padBottomTabType"
    .end annotation
.end field

.field public padCropAreaModel:Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig$PadCropAreaModel;
    .annotation runtime Lxs/c;
        value = "padCropAreaModel"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig;->Companion:Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig$a;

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
.method public final getPadBottomTabType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig;->padBottomTabType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPadCropAreaModel()Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig$PadCropAreaModel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig;->padCropAreaModel:Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig$PadCropAreaModel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setPadBottomTabType(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig;->padBottomTabType:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPadCropAreaModel(Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig$PadCropAreaModel;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig;->padCropAreaModel:Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig$PadCropAreaModel;

    .line 16973825
    .line 16973826
    return-void
.end method
