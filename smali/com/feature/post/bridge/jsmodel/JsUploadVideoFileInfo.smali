.class public Lcom/feature/post/bridge/jsmodel/JsUploadVideoFileInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mEndpointList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/upload/model/ServerInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "endpointList"
    .end annotation
.end field

.field public mTaskId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field

.field public mUploadToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uploadToken"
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
