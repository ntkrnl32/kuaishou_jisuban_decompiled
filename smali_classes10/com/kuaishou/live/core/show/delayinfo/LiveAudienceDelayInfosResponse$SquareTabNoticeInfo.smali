.class public Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$SquareTabNoticeInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SquareTabNoticeInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x791c50d719c3a061L


# instance fields
.field public mBizId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "biz"
    .end annotation
.end field

.field public mDelayDisplayMs:I
    .annotation runtime Lxs/c;
        value = "delayDisplayMs"
    .end annotation
.end field

.field public mDisplayDurationMs:I
    .annotation runtime Lxs/c;
        value = "displayDurationMs"
    .end annotation
.end field

.field public mMaxDisplayTimes:I
    .annotation runtime Lxs/c;
        value = "maxDisplayTimes"
    .end annotation
.end field

.field public mNoticeText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "note"
    .end annotation
.end field

.field public mSubTabId:I
    .annotation runtime Lxs/c;
        value = "subTabId"
    .end annotation
.end field

.field public mTabId:I
    .annotation runtime Lxs/c;
        value = "tabId"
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
