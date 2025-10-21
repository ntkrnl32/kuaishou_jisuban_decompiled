.class public final Lcom/yxcorp/gifshow/comment/common/model/LimitGear;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/comment/common/model/LimitGear$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/comment/common/model/LimitGear$a;

.field public static final serialVersionUID:J = 0x447e324a2c680aabL


# instance fields
.field public maxRatio:F
    .annotation runtime Lxs/c;
        value = "maxRatio"
    .end annotation
.end field

.field public minRatio:F
    .annotation runtime Lxs/c;
        value = "minRatio"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/LimitGear$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/comment/common/model/LimitGear$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/comment/common/model/LimitGear;->Companion:Lcom/yxcorp/gifshow/comment/common/model/LimitGear$a;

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
.method public final getMaxRatio()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/LimitGear;->maxRatio:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMinRatio()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/LimitGear;->minRatio:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final setMaxRatio(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/model/LimitGear;->maxRatio:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMinRatio(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/model/LimitGear;->minRatio:F

    .line 16777217
    .line 16777218
    return-void
.end method
