.class public Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationResponse$TrendingList;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TrendingList"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5639d3103adf0e20L


# instance fields
.field public mCoverUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationResponse$UrlPar;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "coverUrl"
    .end annotation
.end field

.field public mFeedCount:I
    .annotation runtime Lxs/c;
        value = "feedCount"
    .end annotation
.end field

.field public mID:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mIconUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationResponse$UrlPar;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mTop:I
    .annotation runtime Lxs/c;
        value = "top"
    .end annotation
.end field

.field public mTrendingDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "trendingDesc"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationResponse;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationResponse;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationResponse$TrendingList;->this$0:Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationResponse;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
