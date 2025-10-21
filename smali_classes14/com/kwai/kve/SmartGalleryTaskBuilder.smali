.class public Lcom/kwai/kve/SmartGalleryTaskBuilder;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mDecoder:Lcom/kwai/kve/Decoder;

.field public mFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/kve/MediaAsset;",
            ">;"
        }
    .end annotation
.end field

.field public mThumbnailProvider:Lcom/kwai/kve/ThumbnailProvider;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kve/SmartGalleryTaskBuilder;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-object v0, p0, Lcom/kwai/kve/SmartGalleryTaskBuilder;->mThumbnailProvider:Lcom/kwai/kve/ThumbnailProvider;

    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/kwai/kve/SmartGalleryTaskBuilder;->mFiles:Ljava/util/List;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/kve/SmartGalleryTaskBuilder;->mDecoder:Lcom/kwai/kve/Decoder;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public build()Lcom/kwai/kve/SmartGalleryTask;
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/kve/SmartGalleryTaskBuilder;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/kve/SmartGalleryTask;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kwai/kve/SmartGalleryTask;

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/kwai/kve/SmartGalleryTaskBuilder;->mDecoder:Lcom/kwai/kve/Decoder;

    .line 262162
    .line 262163
    iget-object v2, p0, Lcom/kwai/kve/SmartGalleryTaskBuilder;->mThumbnailProvider:Lcom/kwai/kve/ThumbnailProvider;

    .line 262164
    .line 262165
    iget-object v3, p0, Lcom/kwai/kve/SmartGalleryTaskBuilder;->mFiles:Ljava/util/List;

    .line 262166
    .line 262167
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kve/SmartGalleryTask;-><init>(Lcom/kwai/kve/Decoder;Lcom/kwai/kve/ThumbnailProvider;Ljava/util/List;)V

    .line 262168
    .line 262169
    .line 262170
    return-object v0
.end method

.method public setDecoder(Lcom/kwai/kve/Decoder;)Lcom/kwai/kve/SmartGalleryTaskBuilder;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kve/SmartGalleryTaskBuilder;->mDecoder:Lcom/kwai/kve/Decoder;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setFiles(Ljava/util/List;)Lcom/kwai/kve/SmartGalleryTaskBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/kve/MediaAsset;",
            ">;)",
            "Lcom/kwai/kve/SmartGalleryTaskBuilder;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kve/SmartGalleryTaskBuilder;->mFiles:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setThumbnailProvider(Lcom/kwai/kve/ThumbnailProvider;)Lcom/kwai/kve/SmartGalleryTaskBuilder;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kve/SmartGalleryTaskBuilder;->mThumbnailProvider:Lcom/kwai/kve/ThumbnailProvider;

    .line 16777217
    .line 16777218
    return-object p0
.end method
