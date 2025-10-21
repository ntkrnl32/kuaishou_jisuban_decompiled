.class public Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsSimpleGuide;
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
    name = "LiveTipsSimpleGuide"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x11adaa71ec5f77d2L


# instance fields
.field public mConsumePhotoNum:I
    .annotation runtime Lxs/c;
        value = "consumePhotoNum"
    .end annotation
.end field

.field public mConsumePhotoTime:J
    .annotation runtime Lxs/c;
        value = "consumePhotoTime"
    .end annotation
.end field

.field public mShowTime:J
    .annotation runtime Lxs/c;
        value = "showTime"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig;)V
    .locals 2

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsSimpleGuide;->this$0:Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const-wide/16 v0, 0xbb8

    .line 17170438
    .line 17170439
    iput-wide v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsSimpleGuide;->mShowTime:J

    .line 17170440
    .line 17170441
    const/4 p1, 0x2

    .line 17170442
    iput p1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsSimpleGuide;->mConsumePhotoNum:I

    .line 17170443
    .line 17170444
    const-wide/16 v0, 0x3e8

    .line 17170445
    .line 17170446
    iput-wide v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsSimpleGuide;->mConsumePhotoTime:J

    .line 17170447
    .line 17170448
    return-void
.end method
