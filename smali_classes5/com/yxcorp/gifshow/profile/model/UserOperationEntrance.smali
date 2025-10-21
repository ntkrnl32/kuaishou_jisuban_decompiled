.class public Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance$OperationExtParam;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x292457a66e6ed4d0L


# instance fields
.field public mActionType:I
    .annotation runtime Lxs/c;
        value = "actionType"
    .end annotation
.end field

.field public mActionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public mBackName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backName"
    .end annotation
.end field

.field public mEntranceDarkIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "entranceDarkIcon"
    .end annotation
.end field

.field public mEntranceIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "entranceIcon"
    .end annotation
.end field

.field public mEntranceName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "entranceName"
    .end annotation
.end field

.field public mEntranceSubName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "entranceSubName"
    .end annotation
.end field

.field public transient mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

.field public mExtParam:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public mGroupType:I

.field public mMorePage:Z
    .annotation runtime Lxs/c;
        value = "morePage"
    .end annotation
.end field

.field public transient mNewFunction:Z

.field public mParentGroupType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "parentGroupType"
    .end annotation
.end field

.field public mSourceEntranceType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "entranceType"
    .end annotation
.end field

.field public mStatisticsParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "statisticsParams"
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
    const-class v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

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
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mMorePage:Z

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mSourceEntranceType:Ljava/lang/String;

    .line 524300
    .line 524301
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->of(Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 524306
    .line 524307
    return-void
.end method
