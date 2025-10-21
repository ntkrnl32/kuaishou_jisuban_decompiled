.class public Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFullyGuide;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LiveTipsFullyGuide"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x11adaa71ec5f77d2L


# instance fields
.field public mPlayText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "playText"
    .end annotation
.end field

.field public mShowTime:J
    .annotation runtime Lxs/c;
        value = "showTime"
    .end annotation
.end field

.field public mStartPlayText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "startPlayText"
    .end annotation
.end field

.field public mStartPlayTime:J
    .annotation runtime Lxs/c;
        value = "startPlayTime"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig;)V
    .locals 2

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFullyGuide;->this$0:Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const-wide/32 v0, 0xea60

    .line 17170438
    .line 17170439
    .line 17170440
    iput-wide v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFullyGuide;->mStartPlayTime:J

    .line 17170441
    .line 17170442
    const-wide/16 v0, 0xbb8

    .line 17170443
    .line 17170444
    iput-wide v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFullyGuide;->mShowTime:J

    .line 17170445
    .line 17170446
    return-void
.end method
