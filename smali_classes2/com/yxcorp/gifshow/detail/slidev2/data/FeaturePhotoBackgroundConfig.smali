.class public final Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundConfig$a;

.field public static final serialVersionUID:J = -0x2d9e0e90625f3bcL


# instance fields
.field public final bottomArea:Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;
    .annotation runtime Lxs/c;
        value = "bottom"
    .end annotation
.end field

.field public final topArea:Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;
    .annotation runtime Lxs/c;
        value = "top"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundConfig;->Companion:Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundConfig;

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
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundConfig;->topArea:Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;

    .line 65556
    .line 65557
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;

    .line 65558
    .line 65559
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundConfig;->bottomArea:Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public final getBottomArea()Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundConfig;->bottomArea:Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTopArea()Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundConfig;->topArea:Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;

    .line 65537
    .line 65538
    return-object v0
.end method
