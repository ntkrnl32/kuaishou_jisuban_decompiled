.class public Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationFeedResponse$SoundTrack;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationFeedResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SoundTrack"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4e7d7f03b39800d5L


# instance fields
.field public mImageUrlsPar:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationFeedResponse$HeadUrlsPar;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "imageUrls"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationFeedResponse;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationFeedResponse;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationFeedResponse$SoundTrack;->this$0:Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationFeedResponse;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
