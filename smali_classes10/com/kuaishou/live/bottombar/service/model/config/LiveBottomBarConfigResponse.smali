.class public Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$FeatureUpdateTipsIcon;,
        Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$FeatureUpdateTips;,
        Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$LiveBottomBarLayoutChildrenItem;,
        Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$LiveBottomBarLayoutChildren;,
        Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$a;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x54f7acae6bff815eL


# instance fields
.field public mBottomBarEntry:Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomServerConfig$BottomBarConfig;
    .annotation runtime Lxs/c;
        value = "bottomBarEntry"
    .end annotation
.end field

.field public mButtonData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "buttonData"
    .end annotation
.end field

.field public mButtonLayout:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "buttonLayout"
    .end annotation
.end field

.field public mFeatureUpdateTips:Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$FeatureUpdateTips;
    .annotation runtime Lxs/c;
        value = "featureUpdateTips"
    .end annotation
.end field

.field public mFunctionFoldPriorityEntry:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mMaxIconPerRow:I
    .annotation runtime Lxs/c;
        value = "maxIconPerRow"
    .end annotation
.end field

.field public mOrderedExcludedMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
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
