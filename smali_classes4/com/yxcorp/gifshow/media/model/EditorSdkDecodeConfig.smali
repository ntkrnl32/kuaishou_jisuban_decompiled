.class public Lcom/yxcorp/gifshow/media/model/EditorSdkDecodeConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mCvdCacheOn:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cvdCacheOn"
    .end annotation
.end field

.field public mCvdType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cvdType"
    .end annotation
.end field

.field public mHevcDecoderName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hevcDecoderName"
    .end annotation
.end field

.field public mTvdType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tvdType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/media/model/EditorSdkDecodeConfig;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, "sw"

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/media/model/EditorSdkDecodeConfig;->mTvdType:Ljava/lang/String;

    .line 655377
    .line 655378
    iput-object v0, p0, Lcom/yxcorp/gifshow/media/model/EditorSdkDecodeConfig;->mCvdType:Ljava/lang/String;

    .line 655379
    .line 655380
    const-string v0, "false"

    .line 655381
    .line 655382
    iput-object v0, p0, Lcom/yxcorp/gifshow/media/model/EditorSdkDecodeConfig;->mCvdCacheOn:Ljava/lang/String;

    .line 655383
    .line 655384
    const-string v0, "default"

    .line 655385
    .line 655386
    iput-object v0, p0, Lcom/yxcorp/gifshow/media/model/EditorSdkDecodeConfig;->mHevcDecoderName:Ljava/lang/String;

    .line 655387
    .line 655388
    return-void
.end method
