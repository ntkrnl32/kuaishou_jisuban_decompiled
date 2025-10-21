.class public Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$BlindDateReplacedPendantConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BlindDateReplacedPendantConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3664ac8476d4076dL


# instance fields
.field public mBizId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizId"
    .end annotation
.end field

.field public mContentKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "contentKey"
    .end annotation
.end field

.field public mGuideDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "guideDescription"
    .end annotation
.end field

.field public mLargeGuideDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "largeGuideDescription"
    .end annotation
.end field

.field public mLargeImgInfo:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$BlindDatePendantInfo;
    .annotation runtime Lxs/c;
        value = "largeImgInfo"
    .end annotation
.end field

.field public mSmallImgInfo:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$BlindDatePendantInfo;
    .annotation runtime Lxs/c;
        value = "smallImgInfo"
    .end annotation
.end field

.field public mVersion:I
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field

.field public mbuttonLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonLinkUrl"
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
