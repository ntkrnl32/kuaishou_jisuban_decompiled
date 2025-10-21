.class public Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationResponse$UrlPar;,
        Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationResponse$TrendingList;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6d866259e9533b65L


# instance fields
.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public mTrendingList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationResponse$TrendingList;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "trendingList"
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
