.class public Lcom/yxcorp/gifshow/profile/model/ProfileNewYearActivityConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x4b4c7d643b6c1cc9L


# instance fields
.field public mActivityKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityKey"
    .end annotation
.end field

.field public mEnableActivityButton:Z
    .annotation runtime Lxs/c;
        value = "enableActivityButton"
    .end annotation
.end field

.field public mEnableFullScreenVideo:Z
    .annotation runtime Lxs/c;
        value = "enableFullScreenVideo"
    .end annotation
.end field

.field public mVideoMaxShowDuration:J
    .annotation runtime Lxs/c;
        value = "videoMaxShowDuration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/model/ProfileNewYearActivityConfig;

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
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileNewYearActivityConfig;->mEnableFullScreenVideo:Z

    .line 524304
    .line 524305
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileNewYearActivityConfig;->mEnableActivityButton:Z

    .line 524306
    .line 524307
    const-string v0, ""

    .line 524308
    .line 524309
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileNewYearActivityConfig;->mActivityKey:Ljava/lang/String;

    .line 524310
    .line 524311
    const-wide/16 v0, 0x1770

    .line 524312
    .line 524313
    iput-wide v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileNewYearActivityConfig;->mVideoMaxShowDuration:J

    .line 524314
    .line 524315
    return-void
.end method
