.class public Lcom/kwai/framework/model/user/MyRecommendInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mRecommend:I
    .annotation runtime Lxs/c;
        value = "recommended"
    .end annotation
.end field

.field public mRecommendComment:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "comment"
    .end annotation
.end field

.field public mRecommendTextOnlyFriendFormat:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recommendTextOnlyFriendFormat"
    .end annotation
.end field

.field public mRecommendTextOnlyYouFormat:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recommendTextOnlyYouFormat"
    .end annotation
.end field

.field public mRecommendTextYouAndFriendFormat:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recommendTextYouAndFriendFormat"
    .end annotation
.end field

.field public mRecommendUsers:J
    .annotation runtime Lxs/c;
        value = "recommendUsers"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
