.class public Lcom/kuaishou/live/core/show/delayinfo/LiveNearbyGuideConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/delayinfo/LiveNearbyGuideConfig$LiveCommentLocationConfig;,
        Lcom/kuaishou/live/core/show/delayinfo/LiveNearbyGuideConfig$LiveNearbyGuideCommentConfig;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x7af82b7403fd80d6L


# instance fields
.field public mEnableNearByCommentLocation:Z
    .annotation runtime Lxs/c;
        value = "enableNearByCommentLocation"
    .end annotation
.end field

.field public mEnableNearByGuideComment:Z
    .annotation runtime Lxs/c;
        value = "enableNearByGuideComment"
    .end annotation
.end field

.field public mLiveCommentLocationConfig:Lcom/kuaishou/live/core/show/delayinfo/LiveNearbyGuideConfig$LiveCommentLocationConfig;
    .annotation runtime Lxs/c;
        value = "commentLocationConfig"
    .end annotation
.end field

.field public mLiveNearbyGuideCommentConfig:Lcom/kuaishou/live/core/show/delayinfo/LiveNearbyGuideConfig$LiveNearbyGuideCommentConfig;
    .annotation runtime Lxs/c;
        value = "guideCommentConfig"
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
