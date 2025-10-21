.class public Lcom/kwai/component/fansgroup/net/LiveFansGroupSharePanelInfoV2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/fansgroup/net/LiveFansGroupSharePanelInfoV2$LiveFansGroupShareCountConfig;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4baf6c5abbf0a43cL


# instance fields
.field public mBonus:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bonus"
    .end annotation
.end field

.field public mContinuousShareBonus:I
    .annotation runtime Lxs/c;
        value = "continuousShareBonus"
    .end annotation
.end field

.field public mCurrentDay:I
    .annotation runtime Lxs/c;
        value = "currentDay"
    .end annotation
.end field

.field public mCurrentShareCount:I
    .annotation runtime Lxs/c;
        value = "currentShareCount"
    .end annotation
.end field

.field public mFinishText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "finishText"
    .end annotation
.end field

.field public mShareCountConfigs:[Lcom/kwai/component/fansgroup/net/LiveFansGroupSharePanelInfoV2$LiveFansGroupShareCountConfig;
    .annotation runtime Lxs/c;
        value = "shareCountConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
