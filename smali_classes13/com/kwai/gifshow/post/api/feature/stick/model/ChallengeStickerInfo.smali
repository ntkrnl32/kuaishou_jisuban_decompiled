.class public Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo$User;
    }
.end annotation


# instance fields
.field public challengeId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "challengeId"
    .end annotation
.end field

.field public challengeTopic:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "challengeTopic"
    .end annotation
.end field

.field public dynamicUser:Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo$User;
    .annotation runtime Lxs/c;
        value = "dynamicUser"
    .end annotation
.end field

.field public extra:Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;
    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field

.field public flashTemplateGroupId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "flashTemplateGroupId"
    .end annotation
.end field

.field public flashTemplateId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "flashTemplateId"
    .end annotation
.end field

.field public joinUserCount:J
    .annotation runtime Lxs/c;
        value = "joinUserCount"
    .end annotation
.end field

.field public magicFaceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "magicFaceId"
    .end annotation
.end field

.field public musicId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "musicId"
    .end annotation
.end field

.field public musicType:I
    .annotation runtime Lxs/c;
        value = "musicType"
    .end annotation
.end field

.field public photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public userList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo$User;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "userList"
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
