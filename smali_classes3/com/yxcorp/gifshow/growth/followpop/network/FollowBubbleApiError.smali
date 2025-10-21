.class public abstract Lcom/yxcorp/gifshow/growth/followpop/network/FollowBubbleApiError;
.super Ljava/lang/Exception;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/followpop/network/FollowBubbleApiError$InvalidResponseCode;,
        Lcom/yxcorp/gifshow/growth/followpop/network/FollowBubbleApiError$MismatchedTaskType;,
        Lcom/yxcorp/gifshow/growth/followpop/network/FollowBubbleApiError$InvalidCoins;
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V
    .locals 0

    .line 67960832
    and-int/lit8 p3, p3, 0x2

    .line 67960833
    .line 67960834
    const/4 p4, 0x0

    .line 67960835
    if-eqz p3, :cond_0

    .line 67960836
    .line 67960837
    move-object p2, p4

    .line 67960838
    :cond_0
    invoke-direct {p0, p1, p2, p4}, Lcom/yxcorp/gifshow/growth/followpop/network/FollowBubbleApiError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lrfk/u;)V

    .line 67960839
    .line 67960840
    .line 67960841
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/followpop/network/FollowBubbleApiError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
