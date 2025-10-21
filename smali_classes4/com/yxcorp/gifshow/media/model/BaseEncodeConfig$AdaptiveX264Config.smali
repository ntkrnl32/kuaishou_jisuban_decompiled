.class public Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig$AdaptiveX264Config;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdaptiveX264Config"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x301e6f41935762c1L


# instance fields
.field public mExtraX264Params:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extraX264Params"
    .end annotation
.end field

.field public mInterThreshold:D
    .annotation runtime Lxs/c;
        value = "interThreshold"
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
    const-class v0, Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig$AdaptiveX264Config;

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
    const-wide/16 v0, 0x0

    .line 655375
    .line 655376
    iput-wide v0, p0, Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig$AdaptiveX264Config;->mInterThreshold:D

    .line 655377
    .line 655378
    const-string v0, ""

    .line 655379
    .line 655380
    iput-object v0, p0, Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig$AdaptiveX264Config;->mExtraX264Params:Ljava/lang/String;

    .line 655381
    .line 655382
    return-void
.end method


# virtual methods
.method public getExtraX264Params()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig$AdaptiveX264Config;->mExtraX264Params:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getInterThreshold()D
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig$AdaptiveX264Config;->mInterThreshold:D

    .line 327681
    .line 327682
    return-wide v0
.end method
