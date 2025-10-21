.class public Lcom/kuaishou/live/core/show/anchorguide/model/LiveAnchorGuideNotice$LiveAnchorGuideShowTime;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/anchorguide/model/LiveAnchorGuideNotice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveAnchorGuideShowTime"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2acabb917e4b816L


# instance fields
.field public mConditionThreshold:J
    .annotation runtime Lxs/c;
        value = "conditionThreshold"
    .end annotation
.end field

.field public mGuideShowType:I
    .annotation runtime Lxs/c;
        value = "guideShowType"
    .end annotation
.end field

.field public mMaxOnlineCount:I
    .annotation runtime Lxs/c;
        value = "maxOnlineCount"
    .end annotation
.end field

.field public mMinOnlineCount:I
    .annotation runtime Lxs/c;
        value = "minOnlineCount"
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
