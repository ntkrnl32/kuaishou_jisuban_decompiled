.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime$a;

.field public static final serialVersionUID:J = -0x2d9fb1L


# instance fields
.field public coinTubeCenterN:F
    .annotation runtime Lxs/c;
        value = "coinTubeCenterN"
    .end annotation
.end field

.field public final coinXTabN:F
    .annotation runtime Lxs/c;
        value = "coinXTabN"
    .end annotation
.end field

.field public m:F
    .annotation runtime Lxs/c;
        value = "m"
    .end annotation
.end field

.field public n:F
    .annotation runtime Lxs/c;
        value = "n"
    .end annotation
.end field

.field public otherTubeCenterN:F
    .annotation runtime Lxs/c;
        value = "otherTubeCenterN"
    .end annotation
.end field

.field public recreatedN:F
    .annotation runtime Lxs/c;
        value = "recreatedN"
    .end annotation
.end field

.field public tubeStyleFeatureN:F
    .annotation runtime Lxs/c;
        value = "tubeStyleFeatureN"
    .end annotation
.end field

.field public tubeStyleOtherN:F
    .annotation runtime Lxs/c;
        value = "tubeStyleOtherN"
    .end annotation
.end field

.field public final xTabN:F
    .annotation runtime Lxs/c;
        value = "xTabN"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->Companion:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;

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
    const/high16 v0, 0x41000000    # 8.0f

    .line 65551
    .line 65552
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->tubeStyleFeatureN:F

    .line 65553
    .line 65554
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->tubeStyleOtherN:F

    .line 65555
    .line 65556
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->coinTubeCenterN:F

    .line 65557
    .line 65558
    const/high16 v1, 0x40400000    # 3.0f

    .line 65559
    .line 65560
    iput v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->coinXTabN:F

    .line 65561
    .line 65562
    iput v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->xTabN:F

    .line 65563
    .line 65564
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->otherTubeCenterN:F

    .line 65565
    .line 65566
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->recreatedN:F

    .line 65567
    .line 65568
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->n:F

    .line 65569
    .line 65570
    const/high16 v0, 0x40a00000    # 5.0f

    .line 65571
    .line 65572
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->m:F

    .line 65573
    .line 65574
    return-void
.end method


# virtual methods
.method public final getCoinTubeCenterN()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->coinTubeCenterN:F

    .line 1
    .line 2
    return v0
.end method

.method public final getCoinXTabN()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->coinXTabN:F

    .line 1
    .line 2
    return v0
.end method

.method public final getM()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->m:F

    .line 1
    .line 2
    return v0
.end method

.method public final getN()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->n:F

    .line 1
    .line 2
    return v0
.end method

.method public final getOtherTubeCenterN()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->otherTubeCenterN:F

    .line 1
    .line 2
    return v0
.end method

.method public final getRecreatedN()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->recreatedN:F

    .line 1
    .line 2
    return v0
.end method

.method public final getTubeStyleFeatureN()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->tubeStyleFeatureN:F

    .line 1
    .line 2
    return v0
.end method

.method public final getTubeStyleOtherN()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->tubeStyleOtherN:F

    .line 1
    .line 2
    return v0
.end method

.method public final getXTabN()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->xTabN:F

    .line 1
    .line 2
    return v0
.end method

.method public final setCoinTubeCenterN(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->coinTubeCenterN:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setM(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->m:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setN(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->n:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setOtherTubeCenterN(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->otherTubeCenterN:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setRecreatedN(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->recreatedN:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setTubeStyleFeatureN(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->tubeStyleFeatureN:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setTubeStyleOtherN(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;->tubeStyleOtherN:F

    .line 17170433
    .line 17170434
    return-void
.end method
