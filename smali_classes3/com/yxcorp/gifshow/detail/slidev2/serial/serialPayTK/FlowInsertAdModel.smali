.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/FlowInsertAdModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/FlowInsertAdModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/FlowInsertAdModel$a;

.field public static final serialVersionUID:J = -0x31f39990L


# instance fields
.field public insertAdSceneType:I
    .annotation runtime Lxs/c;
        value = "insertAdSceneType"
    .end annotation
.end field

.field public unlockSeriesAdType:I
    .annotation runtime Lxs/c;
        value = "unlockSeriesAdType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/FlowInsertAdModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/FlowInsertAdModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/FlowInsertAdModel;->Companion:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/FlowInsertAdModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getInsertAdSceneType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/FlowInsertAdModel;->insertAdSceneType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getUnlockSeriesAdType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/FlowInsertAdModel;->unlockSeriesAdType:I

    .line 1
    .line 2
    return v0
.end method

.method public final setInsertAdSceneType(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/FlowInsertAdModel;->insertAdSceneType:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setUnlockSeriesAdType(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/FlowInsertAdModel;->unlockSeriesAdType:I

    .line 17170433
    .line 17170434
    return-void
.end method
