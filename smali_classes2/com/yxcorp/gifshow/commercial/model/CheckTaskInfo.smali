.class public Lcom/yxcorp/gifshow/commercial/model/CheckTaskInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/model/CheckTaskInfo$a;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x55f8fd6c37fd369cL


# instance fields
.field public interval:I
    .annotation runtime Lxs/c;
        value = "interval"
    .end annotation
.end field

.field public localApkFile:Ljava/lang/String;

.field public localApkFileLastModified:J

.field public localApkFileLength:J

.field public localApkFileMd5:Ljava/lang/String;

.field public targetIp:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "targetIp"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field

.field public type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public uploadEndpoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "uploadEndpoints"
    .end annotation
.end field

.field public uploadToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uploadToken"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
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
