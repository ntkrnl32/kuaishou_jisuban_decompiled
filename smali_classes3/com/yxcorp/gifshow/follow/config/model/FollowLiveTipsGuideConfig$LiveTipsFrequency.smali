.class public Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFrequency;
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
    name = "LiveTipsFrequency"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x11adaa71ec5f77d2L


# instance fields
.field public mDayMaxShowTime:J
    .annotation runtime Lxs/c;
        value = "dayMaxShowTime"
    .end annotation
.end field

.field public mPerAnchorDayShowTime:I
    .annotation runtime Lxs/c;
        value = "perAnchorDayShowTime"
    .end annotation
.end field

.field public mPerSlideSessionShowTime:J
    .annotation runtime Lxs/c;
        value = "perSlideSessionShowTime"
    .end annotation
.end field

.field public mShowInterval:J
    .annotation runtime Lxs/c;
        value = "showInterval"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig;)V
    .locals 2

    .line 20905984
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFrequency;->this$0:Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig;

    .line 20905985
    .line 20905986
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20905987
    .line 20905988
    .line 20905989
    const/4 p1, 0x1

    .line 20905990
    iput p1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFrequency;->mPerAnchorDayShowTime:I

    .line 20905991
    .line 20905992
    const-wide/16 v0, 0x7530

    .line 20905993
    .line 20905994
    iput-wide v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFrequency;->mShowInterval:J

    .line 20905995
    .line 20905996
    const-wide/16 v0, 0x3

    .line 20905997
    .line 20905998
    iput-wide v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFrequency;->mPerSlideSessionShowTime:J

    .line 20905999
    .line 20906000
    const-wide/16 v0, 0xa

    .line 20906001
    .line 20906002
    iput-wide v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFrequency;->mDayMaxShowTime:J

    .line 20906003
    .line 20906004
    return-void
.end method
