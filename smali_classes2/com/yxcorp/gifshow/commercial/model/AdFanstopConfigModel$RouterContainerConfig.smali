.class public final Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$RouterContainerConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RouterContainerConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$RouterContainerConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$RouterContainerConfig$a;

.field public static final serialVersionUID:J = 0x301ceaf77a61333cL


# instance fields
.field public showTab:Z
    .annotation runtime Lxs/c;
        value = "showTab"
    .end annotation
.end field

.field public tabOpacity:F
    .annotation runtime Lxs/c;
        value = "tabOpacity"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$RouterContainerConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$RouterContainerConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$RouterContainerConfig;->Companion:Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$RouterContainerConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$RouterContainerConfig;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$RouterContainerConfig;->showTab:Z

    .line 65552
    .line 65553
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65554
    .line 65555
    iput v0, p0, Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$RouterContainerConfig;->tabOpacity:F

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public final getShowTab()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$RouterContainerConfig;->showTab:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTabOpacity()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$RouterContainerConfig;->tabOpacity:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final setShowTab(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$RouterContainerConfig;->showTab:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTabOpacity(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$RouterContainerConfig;->tabOpacity:F

    .line 16777217
    .line 16777218
    return-void
.end method
