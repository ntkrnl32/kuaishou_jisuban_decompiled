.class public Lcom/kuaishou/live/core/show/bottombarguide/model/LiveAnchorBottomBarGuideNotice;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/bottombarguide/model/LiveAnchorBottomBarGuideNotice$BottomBarGuideNotice;,
        Lcom/kuaishou/live/core/show/bottombarguide/model/LiveAnchorBottomBarGuideNotice$BottomBarGuideInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x16e9e210ae94a3e1L


# instance fields
.field public mGuideNoticeIntervalMs:J
    .annotation runtime Lxs/c;
        value = "guideShowIntervalMs"
    .end annotation
.end field

.field public mLiveAnchorGuideNoticeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/bottombarguide/model/LiveAnchorBottomBarGuideNotice$BottomBarGuideInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "guideInfoList"
    .end annotation
.end field

.field public mTotalShowCountPerDay:I
    .annotation runtime Lxs/c;
        value = "totalShowCountPerDay"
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
