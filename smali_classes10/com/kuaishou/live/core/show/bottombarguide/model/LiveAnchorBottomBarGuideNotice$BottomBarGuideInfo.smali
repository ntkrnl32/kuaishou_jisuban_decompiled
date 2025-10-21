.class public Lcom/kuaishou/live/core/show/bottombarguide/model/LiveAnchorBottomBarGuideNotice$BottomBarGuideInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/bottombarguide/model/LiveAnchorBottomBarGuideNotice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BottomBarGuideInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x274abe4403a6336L


# instance fields
.field public mBottomBarGuideNotice:Lcom/kuaishou/live/core/show/bottombarguide/model/LiveAnchorBottomBarGuideNotice$BottomBarGuideNotice;
    .annotation runtime Lxs/c;
        value = "liveGuideNotice"
    .end annotation
.end field

.field public mFrequencyConfigBizId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "frequencyConfigBizId"
    .end annotation
.end field

.field public mGuideFeatureType:I
    .annotation runtime Lxs/c;
        value = "guideFeatureType"
    .end annotation
.end field

.field public mGuidePriority:I
    .annotation runtime Lxs/c;
        value = "guidePriority"
    .end annotation
.end field

.field public mStartShowTimeMs:J
    .annotation runtime Lxs/c;
        value = "startShowTimeMs"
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
