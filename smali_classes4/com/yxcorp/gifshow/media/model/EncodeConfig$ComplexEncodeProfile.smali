.class public Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeProfile;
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
    name = "ComplexEncodeProfile"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6ffbe8f6e102c4a0L


# instance fields
.field public mKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "key"
    .end annotation
.end field

.field public mValue:Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeConfig;
    .annotation runtime Lxs/c;
        value = "value"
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
    const-class v0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeProfile;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeProfile;->mKey:Ljava/lang/String;

    .line 655377
    .line 655378
    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeProfile;->mKey:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getPipelineX264Params()Ljava/lang/String;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeProfile;->mValue:Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeConfig;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-object v0, v0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeConfig;->mPipelineX264Params:Ljava/lang/String;

    .line 589829
    .line 589830
    goto :goto_0

    .line 589831
    :cond_0
    const/4 v0, 0x0

    .line 589832
    :goto_0
    return-object v0
.end method

.method public getSkipEncodeConfig()Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeProfile;->mValue:Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeConfig;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-object v0, v0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeConfig;->mSkipTranscodingConfig:Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig;

    .line 589829
    .line 589830
    goto :goto_0

    .line 589831
    :cond_0
    const/4 v0, 0x0

    .line 589832
    :goto_0
    return-object v0
.end method

.method public getX264Params()Ljava/lang/String;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeProfile;->mValue:Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeConfig;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-object v0, v0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeConfig;->mX264Params:Ljava/lang/String;

    .line 589829
    .line 589830
    goto :goto_0

    .line 589831
    :cond_0
    const/4 v0, 0x0

    .line 589832
    :goto_0
    return-object v0
.end method

.method public isEnableAdaptiveX264Params()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeProfile;->mValue:Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeConfig;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeConfig;->mEnableAdaptiveX264Params:Z

    .line 589829
    .line 589830
    if-eqz v0, :cond_0

    .line 589831
    .line 589832
    const/4 v0, 0x1

    .line 589833
    goto :goto_0

    .line 589834
    :cond_0
    const/4 v0, 0x0

    .line 589835
    :goto_0
    return v0
.end method
