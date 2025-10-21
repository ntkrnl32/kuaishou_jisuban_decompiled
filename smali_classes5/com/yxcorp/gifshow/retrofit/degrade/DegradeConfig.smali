.class public Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegrade;,
        Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegradeConfig;
    }
.end annotation


# static fields
.field public static final EMPTY:Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;

.field public static final serialVersionUID:J = -0x59527942bfbe4d71L


# instance fields
.field public mConfig:Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegradeConfig;
    .annotation runtime Lxs/c;
        value = "signalDegradation"
    .end annotation
.end field

.field public mDelayUpload:Z
    .annotation runtime Lxs/c;
        value = "enableDelayUpload"
    .end annotation
.end field

.field public mDisableCheckFilter:Z
    .annotation runtime Lxs/c;
        value = "disableCheckFilter"
    .end annotation
.end field

.field public mDisableFeedStat:Z
    .annotation runtime Lxs/c;
        value = "disableFeedStat"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;->EMPTY:Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;

    .line 524294
    .line 524295
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegradeConfig;->EMPTY:Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegradeConfig;

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;->mConfig:Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegradeConfig;

    .line 524305
    .line 524306
    return-void
.end method
