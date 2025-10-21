.class public Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public mChildren:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$LiveBottomBarLayoutChildren;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "children"
    .end annotation
.end field

.field public mDisableShowSelectedStatus:Z
    .annotation runtime Lxs/c;
        value = "disableShowSelectedStatus"
    .end annotation
.end field

.field public mLandscapeBackgroundDrawable:Lcom/kuaishou/live/bottombar/component/widget/view/LiveBottomBarPanelLandscapeBackgroundDrawable;
    .annotation runtime Lxs/c;
        value = "landscapeBackgroundDrawable"
    .end annotation
.end field

.field public mLayoutType:I
    .annotation runtime Lxs/c;
        value = "layoutType"
    .end annotation
.end field

.field public mMaxHeightPercent:F
    .annotation runtime Lxs/c;
        value = "maxHeightPercent"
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
