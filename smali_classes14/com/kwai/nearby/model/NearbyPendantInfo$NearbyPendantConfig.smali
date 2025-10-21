.class public Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nearby/model/NearbyPendantInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NearbyPendantConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x65fa8f8e418529cdL


# instance fields
.field public mAdsorptionStateConfig:Lcom/kwai/nearby/model/AdsorptionStateConfig;
    .annotation runtime Lxs/c;
        value = "adsorptionStateConfig"
    .end annotation
.end field

.field public mAnimationCirculateTimes:I
    .annotation runtime Lxs/c;
        value = "animationCirculateTimes"
    .end annotation
.end field

.field public mAnimationFramePMs:I
    .annotation runtime Lxs/c;
        value = "animationFramePMs"
    .end annotation
.end field

.field public mAnimationIntervalSeconds:I
    .annotation runtime Lxs/c;
        value = "animationIntervalSeconds"
    .end annotation
.end field

.field public mAnimationResourceURL:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "animationResourceURL"
    .end annotation
.end field

.field public mClickLinkNeedLogin:Z
    .annotation runtime Lxs/c;
        value = "clickLinkNeedLogin"
    .end annotation
.end field

.field public mDynamicResourceURL:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dynamicResourceURL"
    .end annotation
.end field

.field public mHasXMark:Z
    .annotation runtime Lxs/c;
        value = "hasXMark"
    .end annotation
.end field

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public mWidgetBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "biz"
    .end annotation
.end field

.field public mWidgetId:I
    .annotation runtime Lxs/c;
        value = "widgetId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
