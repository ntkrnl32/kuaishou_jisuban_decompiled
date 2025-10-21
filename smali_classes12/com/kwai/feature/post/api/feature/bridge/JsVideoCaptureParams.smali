.class public final Lcom/kwai/feature/post/api/feature/bridge/JsVideoCaptureParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/feature/bridge/JsVideoCaptureParams$RecordStep;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x531c738cbdd32184L


# instance fields
.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mRecordSteps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/bridge/JsVideoCaptureParams$RecordStep;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "steps"
    .end annotation
.end field

.field public mShowUserPortrait:Z
    .annotation runtime Lxs/c;
        value = "showUserPortrait"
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

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
