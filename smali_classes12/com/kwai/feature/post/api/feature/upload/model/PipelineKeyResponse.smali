.class public Lcom/kwai/feature/post/api/feature/upload/model/PipelineKeyResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x3dc48511afd7c18eL


# instance fields
.field public mDegrade:Z
    .annotation runtime Lxs/c;
        value = "degrade"
    .end annotation
.end field

.field public mFileKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fileKey"
    .end annotation
.end field

.field public mIsResumeServer:Z
    .annotation runtime Lxs/c;
        value = "isResumeServer"
    .end annotation
.end field

.field public mNextSeq:I
    .annotation runtime Lxs/c;
        value = "nextSeq"
    .end annotation
.end field

.field public mServers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/upload/model/ServerInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "servers"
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
