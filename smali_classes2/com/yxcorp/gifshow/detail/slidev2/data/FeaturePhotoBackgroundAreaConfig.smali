.class public final Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig$a;

.field public static final serialVersionUID:J = 0x7be66269006860fbL


# instance fields
.field public final endB:F
    .annotation runtime Lxs/c;
        value = "end_b"
    .end annotation
.end field

.field public final endS:F
    .annotation runtime Lxs/c;
        value = "end_s"
    .end annotation
.end field

.field public final middle:F
    .annotation runtime Lxs/c;
        value = "middle"
    .end annotation
.end field

.field public final startB:F
    .annotation runtime Lxs/c;
        value = "start_b"
    .end annotation
.end field

.field public final startS:F
    .annotation runtime Lxs/c;
        value = "start_s"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;->Companion:Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getEndB()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;->endB:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEndS()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;->endS:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMiddle()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;->middle:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getStartB()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;->startB:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getStartS()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;->startS:F

    .line 65537
    .line 65538
    return v0
.end method
