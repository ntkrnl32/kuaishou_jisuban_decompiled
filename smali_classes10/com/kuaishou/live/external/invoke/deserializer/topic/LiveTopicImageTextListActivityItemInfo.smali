.class public Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo;
.super Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo$LiveActivityImageTextListInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4c2f59cd025a082fL


# instance fields
.field public mActivityInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo$LiveActivityImageTextListInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "activityData"
    .end annotation
.end field

.field public mTopicActivityContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityDesc"
    .end annotation
.end field

.field public mTopicActivityIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "activityPic"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
