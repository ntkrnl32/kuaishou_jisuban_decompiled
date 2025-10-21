.class public final Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFindUseDoubleListConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFindUseDoubleListConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFindUseDoubleListConfig$a;

.field public static final serialVersionUID:J = -0x697L


# instance fields
.field public mEnable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public mEnableTabEditLongPress:Z
    .annotation runtime Lxs/c;
        value = "enableTabEditLongPress"
    .end annotation
.end field

.field public mPlayerSwitchBtnType:I
    .annotation runtime Lxs/c;
        value = "playerSwitchBtnType"
    .end annotation
.end field

.field public mTopTabSwitchBtnType:I
    .annotation runtime Lxs/c;
        value = "topTabSwitchBtnType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFindUseDoubleListConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFindUseDoubleListConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFindUseDoubleListConfig;->Companion:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFindUseDoubleListConfig$a;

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
.method public final getMEnable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFindUseDoubleListConfig;->mEnable:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMEnableTabEditLongPress()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFindUseDoubleListConfig;->mEnableTabEditLongPress:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMPlayerSwitchBtnType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFindUseDoubleListConfig;->mPlayerSwitchBtnType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMTopTabSwitchBtnType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFindUseDoubleListConfig;->mTopTabSwitchBtnType:I

    .line 1
    .line 2
    return v0
.end method

.method public final setMEnable(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFindUseDoubleListConfig;->mEnable:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMEnableTabEditLongPress(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFindUseDoubleListConfig;->mEnableTabEditLongPress:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMPlayerSwitchBtnType(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFindUseDoubleListConfig;->mPlayerSwitchBtnType:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMTopTabSwitchBtnType(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFindUseDoubleListConfig;->mTopTabSwitchBtnType:I

    .line 17170433
    .line 17170434
    return-void
.end method
