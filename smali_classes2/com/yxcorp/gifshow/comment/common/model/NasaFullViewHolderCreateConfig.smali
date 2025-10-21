.class public final Lcom/yxcorp/gifshow/comment/common/model/NasaFullViewHolderCreateConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final canBecomeAttachCreate:Z
    .annotation runtime Lxs/c;
        value = "canBecomeAttachCreate"
    .end annotation
.end field

.field public final canColdStartFirstPhotoCreate:Z
    .annotation runtime Lxs/c;
        value = "canColdStartFirstPhotoCreate"
    .end annotation
.end field

.field public final canCommentCloseCreate:Z
    .annotation runtime Lxs/c;
        value = "canCommentCloseCreate"
    .end annotation
.end field

.field public final nasaFullCreateEnable:Z
    .annotation runtime Lxs/c;
        value = "nasaFullCreateEnable"
    .end annotation
.end field


# direct methods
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
.method public final getCanBecomeAttachCreate()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/NasaFullViewHolderCreateConfig;->canBecomeAttachCreate:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getCanColdStartFirstPhotoCreate()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/NasaFullViewHolderCreateConfig;->canColdStartFirstPhotoCreate:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getCanCommentCloseCreate()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/NasaFullViewHolderCreateConfig;->canCommentCloseCreate:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getNasaFullCreateEnable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/NasaFullViewHolderCreateConfig;->nasaFullCreateEnable:Z

    .line 65537
    .line 65538
    return v0
.end method
