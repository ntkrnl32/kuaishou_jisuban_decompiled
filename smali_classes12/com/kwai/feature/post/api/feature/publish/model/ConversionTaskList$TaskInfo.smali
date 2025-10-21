.class public Lcom/kwai/feature/post/api/feature/publish/model/ConversionTaskList$TaskInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/feature/publish/model/ConversionTaskList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TaskInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x763570145c09dcc0L


# instance fields
.field public mConversionId:J
    .annotation runtime Lxs/c;
        value = "conversionId"
    .end annotation
.end field

.field public mFriendList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/publish/model/ConversionTaskList$Friend;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "friends"
    .end annotation
.end field

.field public mMissionPhotoMeta:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "missionPhotoMeta"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mTaskId:J
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field

.field public mTopics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "topics"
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
