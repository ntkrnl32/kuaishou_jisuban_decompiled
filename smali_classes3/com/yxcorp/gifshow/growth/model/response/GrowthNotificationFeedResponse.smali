.class public Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationFeedResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationFeedResponse$HeadUrlsPar;,
        Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationFeedResponse$SoundTrack;,
        Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationFeedResponse$PhotoFeedPar;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6c68dabce6a4f0L


# instance fields
.field public mFeeds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationFeedResponse$PhotoFeedPar;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "feeds"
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
