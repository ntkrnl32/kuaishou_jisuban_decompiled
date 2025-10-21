.class public final Lcom/yxcorp/gifshow/im/IMTakePatInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;,
        Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;,
        Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;
    }
.end annotation


# instance fields
.field public contentInfoType:I
    .annotation runtime Lxs/c;
        value = "contentInfoType"
    .end annotation
.end field

.field public customMiddleText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "customMiddleText"
    .end annotation
.end field

.field public customPrefixText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "customPrefixText"
    .end annotation
.end field

.field public customString:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "customString"
    .end annotation
.end field

.field public customSuffixText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "customSuffixText"
    .end annotation
.end field

.field public fromUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fromUserId"
    .end annotation
.end field

.field public intimateMilestoneInfo:Lcom/yxcorp/gifshow/im/IntimateMilestoneReplyInfo;
    .annotation runtime Lxs/c;
        value = "intimateMilestoneInfo"
    .end annotation
.end field

.field public moodInfo:Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;
    .annotation runtime Lxs/c;
        value = "moodInfo"
    .end annotation
.end field

.field public profileUpdateInfo:Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;
    .annotation runtime Lxs/c;
        value = "profileUpdateInfo"
    .end annotation
.end field

.field public takePatPhotoInfo:Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;
    .annotation runtime Lxs/c;
        value = "takePatPhotoInfo"
    .end annotation
.end field

.field public takePatSubType:I
    .annotation runtime Lxs/c;
        value = "takePatSubType"
    .end annotation
.end field

.field public targetMessageSeqId:J
    .annotation runtime Lxs/c;
        value = "targetMessageSeqId"
    .end annotation
.end field

.field public targetUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "targetUserId"
    .end annotation
.end field

.field public type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x1

    .line 655375
    iput v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->contentInfoType:I

    .line 655376
    .line 655377
    const-string v0, ""

    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->fromUserId:Ljava/lang/String;

    .line 655380
    .line 655381
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->targetUserId:Ljava/lang/String;

    .line 655382
    .line 655383
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->customString:Ljava/lang/String;

    .line 655384
    .line 655385
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->customPrefixText:Ljava/lang/String;

    .line 655386
    .line 655387
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->customMiddleText:Ljava/lang/String;

    .line 655388
    .line 655389
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->customSuffixText:Ljava/lang/String;

    .line 655390
    .line 655391
    return-void
.end method

.method public static synthetic getTakePatSubType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getContentInfoType()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->contentInfoType:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getCustomMiddleText()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->customMiddleText:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getCustomPrefixText()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->customPrefixText:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getCustomString()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->customString:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getCustomSuffixText()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->customSuffixText:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getFromUserId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->fromUserId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getIntimateMilestoneInfo()Lcom/yxcorp/gifshow/im/IntimateMilestoneReplyInfo;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->intimateMilestoneInfo:Lcom/yxcorp/gifshow/im/IntimateMilestoneReplyInfo;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMoodInfo()Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->moodInfo:Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getProfileUpdateInfo()Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->profileUpdateInfo:Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getTakePatPhotoInfo()Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->takePatPhotoInfo:Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getTakePatSubType()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->takePatSubType:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getTargetMessageSeqId()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->targetMessageSeqId:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getTargetUserId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->targetUserId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->type:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final setContentInfoType(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->contentInfoType:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCustomMiddleText(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->customMiddleText:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCustomPrefixText(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->customPrefixText:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCustomString(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->customString:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCustomSuffixText(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->customSuffixText:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setFromUserId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->fromUserId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setIntimateMilestoneInfo(Lcom/yxcorp/gifshow/im/IntimateMilestoneReplyInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->intimateMilestoneInfo:Lcom/yxcorp/gifshow/im/IntimateMilestoneReplyInfo;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMoodInfo(Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->moodInfo:Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setProfileUpdateInfo(Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->profileUpdateInfo:Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTakePatPhotoInfo(Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->takePatPhotoInfo:Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTakePatSubType(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->takePatSubType:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTargetMessageSeqId(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->targetMessageSeqId:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTargetUserId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->targetUserId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->type:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v1, "IMTakePatInfo(type="

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget v1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->type:I

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const-string v1, ", contentInfoType="

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    iget v1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->contentInfoType:I

    .line 852004
    .line 852005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    const-string v1, ", fromUserId="

    .line 852009
    .line 852010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    iget-object v1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->fromUserId:Ljava/lang/String;

    .line 852014
    .line 852015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    const-string v1, ", targetUserId="

    .line 852019
    .line 852020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    iget-object v1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->targetUserId:Ljava/lang/String;

    .line 852024
    .line 852025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    .line 852028
    const-string v1, ", targetMessageSeqId="

    .line 852029
    .line 852030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    .line 852033
    iget-wide v1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->targetMessageSeqId:J

    .line 852034
    .line 852035
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852036
    .line 852037
    .line 852038
    const-string v1, ", takePatPhotoInfo="

    .line 852039
    .line 852040
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    iget-object v1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->takePatPhotoInfo:Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;

    .line 852044
    .line 852045
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852046
    .line 852047
    .line 852048
    const/16 v1, 0x29

    .line 852049
    .line 852050
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852051
    .line 852052
    .line 852053
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v0

    .line 852057
    return-object v0
.end method
