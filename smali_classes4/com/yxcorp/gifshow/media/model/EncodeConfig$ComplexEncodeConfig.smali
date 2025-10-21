.class public Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/media/model/EncodeConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ComplexEncodeConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5a90c59ae075ce81L


# instance fields
.field public mEnableAdaptiveX264Params:Z
    .annotation runtime Lxs/c;
        value = "enableAdaptiveX264Params"
    .end annotation
.end field

.field public mPipelineX264Params:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "x264ParamsPipeline"
    .end annotation
.end field

.field public mPriority:I
    .annotation runtime Lxs/c;
        value = "priority"
    .end annotation
.end field

.field public mSkipTranscodingConfig:Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig;
    .annotation runtime Lxs/c;
        value = "skipTranscodeConfig"
    .end annotation
.end field

.field public mX264Params:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "x264Params"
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
    const-class v0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeConfig;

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
    const-string v0, ""

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeConfig;->mX264Params:Ljava/lang/String;

    .line 655377
    .line 655378
    const/4 v0, 0x0

    .line 655379
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeConfig;->mEnableAdaptiveX264Params:Z

    .line 655380
    .line 655381
    return-void
.end method
