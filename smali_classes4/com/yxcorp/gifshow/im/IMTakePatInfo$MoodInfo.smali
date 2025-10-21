.class public final Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/im/IMTakePatInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MoodInfo"
.end annotation


# instance fields
.field public createTime:J
    .annotation runtime Lxs/c;
        value = "createTime"
    .end annotation
.end field

.field public moodActionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moodActionUrl"
    .end annotation
.end field

.field public moodIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moodIcon"
    .end annotation
.end field

.field public moodId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moodId"
    .end annotation
.end field

.field public moodOwner:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moodOwner"
    .end annotation
.end field

.field public moodText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moodText"
    .end annotation
.end field

.field public moodType:I
    .annotation runtime Lxs/c;
        value = "moodType"
    .end annotation
.end field

.field public thumbnailUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "thumbnailUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final getCreateTime()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;->createTime:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getMoodActionUrl()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;->moodActionUrl:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMoodIcon()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;->moodIcon:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMoodId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;->moodId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMoodOwner()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;->moodOwner:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMoodText()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;->moodText:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMoodType()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;->moodType:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getThumbnailUrl()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;->thumbnailUrl:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final setCreateTime(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;->createTime:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMoodActionUrl(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;->moodActionUrl:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMoodIcon(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;->moodIcon:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMoodId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;->moodId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMoodOwner(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;->moodOwner:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMoodText(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;->moodText:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMoodType(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;->moodType:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setThumbnailUrl(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;->thumbnailUrl:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
