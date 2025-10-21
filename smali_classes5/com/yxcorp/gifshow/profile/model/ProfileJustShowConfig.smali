.class public final Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig$a;

.field public static final serialVersionUID:J = -0x3614f3fdff4c83b2L


# instance fields
.field public ctrAvg:I
    .annotation runtime Lxs/c;
        value = "ctrAvg"
    .end annotation
.end field

.field public ctrMax:I
    .annotation runtime Lxs/c;
        value = "ctrMax"
    .end annotation
.end field

.field public ctrMin:I
    .annotation runtime Lxs/c;
        value = "ctrMin"
    .end annotation
.end field

.field public duration:I
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public enableCtrOpt:Z
    .annotation runtime Lxs/c;
        value = "enableCtrOpt"
    .end annotation
.end field

.field public enablePageSizeOpt:Z
    .annotation runtime Lxs/c;
        value = "enablePageSizeOpt"
    .end annotation
.end field

.field public fixCount:I
    .annotation runtime Lxs/c;
        value = "fixCount"
    .end annotation
.end field

.field public loadLimitMin:I
    .annotation runtime Lxs/c;
        value = "loadLimitMin"
    .end annotation
.end field

.field public maxPageSize:I
    .annotation runtime Lxs/c;
        value = "maxPageSize"
    .end annotation
.end field

.field public showTimes:I
    .annotation runtime Lxs/c;
        value = "showTimes"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;->Companion:Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;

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
    const/16 v0, 0x14

    .line 524303
    .line 524304
    iput v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;->maxPageSize:I

    .line 524305
    .line 524306
    const/4 v0, 0x3

    .line 524307
    iput v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;->fixCount:I

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public final getCtrAvg()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;->ctrAvg:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getCtrMax()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;->ctrMax:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getCtrMin()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;->ctrMin:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getDuration()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;->duration:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEnableCtrOpt()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;->enableCtrOpt:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEnablePageSizeOpt()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;->enablePageSizeOpt:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getFixCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;->fixCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getLoadLimitMin()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;->loadLimitMin:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMaxPageSize()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;->maxPageSize:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getShowTimes()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;->showTimes:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setCtrAvg(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;->ctrAvg:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setCtrMax(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;->ctrMax:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setCtrMin(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;->ctrMin:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setDuration(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;->duration:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setEnableCtrOpt(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;->enableCtrOpt:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setEnablePageSizeOpt(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;->enablePageSizeOpt:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setFixCount(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;->fixCount:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setLoadLimitMin(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;->loadLimitMin:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMaxPageSize(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;->maxPageSize:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setShowTimes(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;->showTimes:I

    .line 16908289
    .line 16908290
    return-void
.end method
