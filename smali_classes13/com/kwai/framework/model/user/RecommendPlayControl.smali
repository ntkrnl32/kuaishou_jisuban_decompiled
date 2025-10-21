.class public final Lcom/kwai/framework/model/user/RecommendPlayControl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/model/user/RecommendPlayControl$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/framework/model/user/RecommendPlayControl$a;

.field public static final serialVersionUID:J = 0x2a1ca62c21fb4ecL


# instance fields
.field public mProgressRatio:I
    .annotation runtime Lxs/c;
        value = "progressRatio"
    .end annotation
.end field

.field public mTriggerTimeMills:J
    .annotation runtime Lxs/c;
        value = "triggerTimeMills"
    .end annotation
.end field

.field public mUsePlayControlLimit:Z
    .annotation runtime Lxs/c;
        value = "usePlayControlLimit"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/model/user/RecommendPlayControl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/model/user/RecommendPlayControl$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/model/user/RecommendPlayControl;->Companion:Lcom/kwai/framework/model/user/RecommendPlayControl$a;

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
.method public final getMProgressRatio()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/model/user/RecommendPlayControl;->mProgressRatio:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMTriggerTimeMills()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/framework/model/user/RecommendPlayControl;->mTriggerTimeMills:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getMUsePlayControlLimit()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/RecommendPlayControl;->mUsePlayControlLimit:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setMProgressRatio(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/framework/model/user/RecommendPlayControl;->mProgressRatio:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMTriggerTimeMills(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/framework/model/user/RecommendPlayControl;->mTriggerTimeMills:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMUsePlayControlLimit(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/framework/model/user/RecommendPlayControl;->mUsePlayControlLimit:Z

    .line 18612225
    .line 18612226
    return-void
.end method
